-- Exercise 1: Filter accuracy > 0.85
SELECT experiment_id FROM experiments WHERE accuracy > 0.85;

-- Exercise 2: Max accuracy by model
SELECT model_name, MAX(accuracy) AS max_accuracy FROM experiments GROUP BY model_name;

-- Exercise 3: Sort by training time
SELECT experiment_id, training_time FROM experiments ORDER BY training_time;

-- Exercise 4: Count experiments by model
SELECT model_name, COUNT(experiment_id) AS experiment_count FROM experiments GROUP BY model_name;

-- Exercise 5: LogisticRegression with training time < 115
SELECT experiment_id FROM experiments WHERE model_name='LogisticRegression' AND training_time < 115;

-- Exercise 6: Parameters containing 'C'
SELECT experiment_id FROM experiments WHERE parameters LIKE '%C%';