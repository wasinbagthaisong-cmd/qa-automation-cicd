# QA Automation & CI/CD Pipeline

โปรเจกต์ตัวอย่างการทำ Automated Testing ร่วมกับระบบ CI/CD (Continuous Integration) โดยใช้ GitHub Actions

## 🛠 Tech Stack & Tools
* **E2E Testing (JavaScript):** Cypress
* **Keyword-Driven Testing (Python):** Robot Framework + SeleniumLibrary
* **CI/CD Pipeline:** GitHub Actions

## 🚀 Features
* รัน Automated Test ทั้ง Cypress และ Robot Framework อัตโนมัติแบบ Parallel ทุกครั้งที่มีการ Push โค้ดขึ้น Branch `main`
* รันทดสอบในโหมด Headless Chrome บน Ubuntu Runner
* สร้างและอัปโหลดไฟล์รายงานผลการทดสอบ (`report.html` และ `log.html`) เป็น Artifacts อัตโนมัติหลังรันเสร็จ
