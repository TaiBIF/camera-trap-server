UPDATE taicat_deploymentjournal SET folder_name = '{to}' WHERE folder_name = '{from}' AND project_id = 329;
UPDATE taicat_image SET folder_name = '{to}' WHERE deployment_journal_id = {dj_id};
UPDATE taicat_imagefolder SET folder_name = '{to}' WHERE folder_name = '{from}' AND project_id = 329;


