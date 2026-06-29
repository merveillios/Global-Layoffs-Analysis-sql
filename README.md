# Global Layoffs Analysis (2020–2023)

## Deskripsi Proyek

Proyek ini berfokus pada pelaksanaan Exploratory Data Analysis (EDA) menggunakan SQL Server untuk menganalisis tren pemutusan hubungan kerja (PHK) global pada berbagai perusahaan teknologi dan startup selama periode 2020–2023. Tujuan utama proyek ini adalah menghasilkan insight yang dapat membantu memahami dampak kondisi ekonomi global terhadap tenaga kerja melalui pendekatan analisis deskriptif.

---

## Tujuan Proyek

* Menganalisis jumlah PHK terbesar yang pernah terjadi.
* Mengidentifikasi perusahaan yang melakukan PHK hingga 100%.
* Menganalisis perusahaan dengan total PHK terbesar.
* Mengidentifikasi negara dengan jumlah PHK terbesar.
* Menganalisis industri yang paling terdampak oleh gelombang PHK.
* Menganalisis tren PHK berdasarkan tahun.
* Mengidentifikasi pola perubahan jumlah PHK selama periode pengamatan.

---

## Analisis yang Dilakukan

### Largest Layoff Event

* Mengidentifikasi jumlah PHK terbesar yang terjadi dalam satu kejadian.

### Percentage Layoff Analysis

* Menganalisis persentase PHK terbesar dan terkecil yang tercatat dalam dataset.

### Complete Layoff Analysis

* Mengidentifikasi perusahaan yang melakukan PHK hingga 100%.

### Company Analysis

* Menganalisis perusahaan dengan total PHK terbesar selama periode pengamatan.

### Country Analysis

* Mengidentifikasi negara dengan jumlah PHK terbesar.

### Industry Analysis

* Menganalisis industri yang paling terdampak oleh gelombang PHK.

### Time Series Analysis

* Menganalisis tren PHK global berdasarkan tahun.

---

## Dataset yang Digunakan

Dataset Global Layoffs yang berisi informasi terkait:

* Company
* Location
* Industry
* Total Laid Off
* Percentage Laid Off
* Date
* Company Stage
* Country
* Funds Raised (Millions)

---

## Pertanyaan Bisnis

### 1. Largest Layoff Event

* Berapa jumlah pemutusan hubungan kerja (PHK) terbesar yang pernah terjadi dalam satu kejadian?

### 2. Percentage Layoff Analysis

* Berapa persentase PHK terbesar dan terkecil yang tercatat dalam dataset?

### 3. Complete Layoff Analysis

* Perusahaan mana saja yang melakukan PHK hingga 100% dari total karyawannya?

### 4. Company Analysis

* Perusahaan mana yang memiliki total jumlah PHK terbesar selama periode pengamatan?

### 5. Country Analysis

* Negara mana yang mengalami jumlah PHK terbesar selama periode 2020–2023?

### 6. Industry Analysis

* Industri apa yang paling terdampak oleh gelombang PHK global?

### 7. Time Series Analysis

* Bagaimana tren jumlah PHK global berdasarkan tahun selama periode 2020–2023?

---

## Teknik SQL yang Digunakan

* SELECT Statement
* WHERE Clause
* Aggregate Functions (SUM, MAX, MIN)
* GROUP BY
* ORDER BY
* TOP
* Date Functions
* Basic Exploratory Data Analysis (EDA)

---

## Tools yang Digunakan

* SQL Server Management Studio (SSMS)
* SQL Server
* GitHub

---

## Insight Utama

* Terdapat perusahaan yang melakukan PHK hingga 100%, yang mengindikasikan penghentian operasional perusahaan.
* Beberapa perusahaan dengan pendanaan besar tetap mengalami kegagalan bisnis.
* Amerika Serikat menjadi negara dengan jumlah PHK terbesar selama periode pengamatan.
* Industri teknologi menjadi sektor yang paling terdampak oleh gelombang PHK global.
* Perusahaan teknologi besar mendominasi jumlah PHK secara keseluruhan.
* Tren PHK mengalami peningkatan signifikan pada periode 2022–2023.
* Kondisi ekonomi global memberikan dampak besar terhadap stabilitas tenaga kerja di berbagai sektor industri.

---

## Kesimpulan

Proyek ini menunjukkan bagaimana SQL dapat digunakan untuk melakukan Exploratory Data Analysis (EDA) pada dataset dunia nyata. Melalui analisis ini, diperoleh pemahaman mengenai tren PHK global, perusahaan dan industri yang paling terdampak, serta pola perubahan tenaga kerja selama periode pengamatan. Project ini juga menunjukkan kemampuan dasar analisis data menggunakan SQL untuk menghasilkan insight yang dapat mendukung pengambilan keputusan berbasis data.
