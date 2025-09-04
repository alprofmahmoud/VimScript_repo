" welcome
echo "Hello world in vimscript"

" مهمتي اليومية - اليوم الأول

echo "=== معلوماتي الشخصية ==="
let my_name = "محمود محمد"
let current_age = 30
let my_city ="سوهاج"
let current_year = 2025

echo "اسمي: " . my_name
echo "عمري الحالي: " . current_age
echo "مدينتي: " . my_city

" حسابات
let birth_year = current_year - current_age
let age_in_2030 = current_age + (2030 - current_year)

echo "ولدت في سنة: " . birth_year
echo "في 2030 ستكون " . age_in_2030 . " سنة"

echo "=== أهدافي ==="
echo "أريد تعلم VimScript لأتمكن من:"
echo "- كتابة plugins مفيدة"
echo "- أتمتة مهام البرمجة"
echo "- تخصيص Vim حسب احتياجاتي"


