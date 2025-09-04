" انواع البيانات في Vimscript
" 1. Number الارقام

let age = 30
let negative = -15
let hex = 0xFF  " في السادس عشر 255
let octal = 0o77  " في الثماني 63 

" 2. Float الارقام العشرية

let pi = 3.14159
let temperature = 36.5
let scientific = 1.5e-4 " 0.00015

" 3. String نصوص

let name = "محمود"
let city = "سوهاج"
let empty_string =""
let multiline = "Line one \n Line two"

" 4. List القوائم

let number = [1,2,3,4,5]
let mixed = [3.14,42,"text"]
let nested = [[1,2],["X","Y"]]
let empty_list = []

"5. Dictionary قواميس

let person = {"name":"Mahmoud","age":30,"city":"sohag"}
let nested_dict = {
            \ "info":{"name":"Mahmoud","age":30},
            \ "skills":["vim","python","bash"]
            \}
"6. Boolean منطقي

let is_true = 1
let is_false = 0


" فحص نوع البيانات 

let my_string = "welcome"       "1 = string
let my_number = 30              "0 = number
let my_list = [1,2,3]           "3 = list
let my_dict = {"key":"value"}   "4 = dictionary

echo type(my_string)    "1=string"
echo type(my_number)
echo type(my_list)
echo type(my_dict)

" variable scops نطاق المتغيرات

"1. Glabal variables g:
let g:my_global = "anywhere"
echo g:my_global

"يمكن حذف g:
let my_global = "anywhere"
echo my_global

"2. Local Variables l:
function! TestLocal()
    let l:my_local = "Avariable in this function jast"
    echo l:my_local
endfunction

"3. Script variables s:
"in file.vim
let s:script_var = "avariable in this script jast"

"4. Function arguments a:
function! Greet(name,age)
    echo "my name ".a:name."my age ".a:age
endfunction

"5. Buffer Variables b:
let b:file_type = "python"  "current Buffer

"6. Window Variables w:
let w:line_number = 1   "current window

"7. Tab Variables t:
let t:tab_name = "main" "current tab

echo "=== data types ==="

"Number
let age = 30 
let birth_year = 1995
let hex_color = 0xFF0000    "red color in HTML

echo "Age : ".age."(Type : " . type(age).")"
echo "Birthyear :".birth_year
echo "red color :".hex_color

"Float 
let height = 175.5
let weight =70.2
let bmi = weight / ((height/100.0)*(height/100.0))

echo "Height :".height."cm"
echo "Weight :".weight."kg"
echo "مؤشر الكتلة :".printf("%.2f",bmi)

" String oprations
let first_name ="Mahmoud"
let last_name ="Mohamed"
let full_name =first_name ."  ".last_name
let name_length =strlen(full_name)

echo "Full name :".full_name
echo "Lenght name :".name_length."Letter"

" Lists
let hobbies = ["Sports","Reading","Coding"]
let numbers = [10,20,30,40,50]

echo "Hobbies :".string(hobbies)
echo "Number Hobbies :".len(hobbies)
echo "First Hobbey :".hobbies[0]
echo "Last Hobbey :".hobbies[-1]
echo "Numbers :".string(numbers)
echo "Sum two first Number :".(numbers[0]+numbers[1])

" Dictionary
let personal_info ={
            \"name" : "Mahmoud",
            \"age" : 30,
            \"city" : "Sohag",
            \"job" : "Devloper",
            \"skills" : ["VimScript","Python","Linux"]
            \}

echo "===Personal Informations==="
echo "Name : ".personal_info.name
echo "Age : ".personal_info.age
echo "City : ".personal_info.city
echo "Job : ".personal_info.job
echo "Skills : ".string(personal_info.skills)
echo "Number skills : ".len(personal_info.skills)

" Type checking
echo "=== Checking type"
echo "Type name :".type(personal_info.name)
echo "Type age :".type(personal_info.age)
echo "Type Skills :".type(personal_info.skills)
echo "Type personal Info".type(personal_info)

" Boolean logic (0 = false, anything else = true)
let is_adult = personal_info.age >= 18
let has_skills = len(personal_info.skills) > 0

echo "=== Boolean ==="
echo "Up ". is_adult
echo "Has Skills ".has_skills

if is_adult && has_skills
    echo "Up to Job"
else
    echo "Needed moer devlop"
endif
" String Operatiins:

let text = "Hello world"
" Length text
echo strlen(text)
" Number chars
echo strchars(text)
" delete space
echo trim(text)
" Uppercase
echo toupper(text)
" Lowercase
echo tolower(text)
" Replace
echo substitute(text,"Hello","Hi","g")


" List Operations:
let number = [1,2,3]
" Add item
call add(number,4)
" Insert item
call insert(number,0,0)
" Remove item
call remove(number,1)
" Search item
echo index(number,3)
" Count loop
echo count(number,2)

