Create Table January_jobs AS
Select *
From job_postings_fact
Where extract(
        month
        from job_posted_date
    ) = 1;
Create Table February_jobs AS
Select *
From job_postings_fact
Where extract(
        month
        from job_posted_date
    ) = 2;
Create Table March_jobs AS
Select *
From job_postings_fact
Where extract(
        month
        from job_posted_date
    ) = 3;
Select job_posted_date
From March_jobs
Where job_posted_date > '2023-03-15';