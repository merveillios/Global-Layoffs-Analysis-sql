SELECT *
FROM layoffs_staging;


-- 1. Mengetahui jumlah PHK terbesar dalam satu kejadian

SELECT MAX(TRY_CAST(total_laid_off AS INT))
FROM layoffs_staging;



-- 2. Melihat persentase PHK terbesar dan terkecil

SELECT
    MAX(TRY_CAST(percentage_laid_off AS FLOAT)),
    MIN(TRY_CAST(percentage_laid_off AS FLOAT))
FROM layoffs_staging
WHERE percentage_laid_off IS NOT NULL
AND percentage_laid_off <> '';



-- 3. Mencari perusahaan yang melakukan PHK 100%

SELECT *
FROM layoffs_staging
WHERE TRY_CAST(percentage_laid_off AS FLOAT) = 1;


-- 4. Perusahaan dengan total PHK terbesar

SELECT TOP 10
       company,
       SUM(TRY_CAST(total_laid_off AS INT)) AS total_laid_off
FROM layoffs_staging
GROUP BY company
ORDER BY total_laid_off DESC;



-- 5. Negara dengan total PHK terbesar

SELECT
       country,
       SUM(TRY_CAST(total_laid_off AS INT)) AS total_laid_off
FROM layoffs_staging
GROUP BY country
ORDER BY total_laid_off DESC;



-- 6. Industri dengan total PHK terbesar

SELECT
       industry,
       SUM(TRY_CAST(total_laid_off AS INT)) AS total_laid_off
FROM layoffs_staging
GROUP BY industry
ORDER BY total_laid_off DESC;



-- 7. Tren PHK berdasarkan tahun

SELECT
       YEAR(TRY_CONVERT(date,[date],101)) AS years,
       SUM(TRY_CAST(total_laid_off AS INT)) AS total_laid_off
FROM layoffs_staging
GROUP BY YEAR(TRY_CONVERT(date,[date],101))
ORDER BY years ASC;