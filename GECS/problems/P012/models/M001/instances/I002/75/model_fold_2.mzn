% GECS failed with exit code 1:

% Start:	 2026-11-29 13:55:21.915431 

% Set parameter Username
% Set parameter LicenseID to value 2858191
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter LogToConsole to value 0
% Error in ZIMPL program. Exit code: -1.

% The ZIMPL program transformed to LP format exceeded the size limit. The file is 2MB large.

% Progress: 0/75
% Progress: 1/75
% Progress: 2/75
% Progress: 3/75
% Progress: 4/75
% Progress: 5/75
% Progress: 6/75
% Progress: 7/75
% Progress: 8/75
% Progress: 9/75
% Progress: 10/75
% Progress: 11/75
% Progress: 12/75
% Progress: 13/75
% Progress: 14/75
% Progress: 15/75
% Progress: 16/75
% Progress: 17/75
% Progress: 18/75
% Progress: 19/75
% Progress: 20/75
% Progress: 21/75
% Progress: 22/75
% Progress: 23/75
% Progress: 24/75
% Progress: 25/75
% Progress: 26/75
% Progress: 27/75
% Progress: 28/75
% Progress: 29/75
% Progress: 30/75
% Progress: 31/75
% Progress: 32/75
% Progress: 33/75
% Progress: 34/75
% Progress: 35/75
% Progress: 36/75
% Progress: 37/75
% Progress: 38/75
% Progress: 39/75
% Progress: 40/75
% Progress: 41/75
% Progress: 42/75
% Progress: 43/75
% Progress: 44/75
% Progress: 45/75
% Progress: 46/75
% Progress: 47/75
% Progress: 48/75
% Progress: 49/75
% Progress: 50/75
% Progress: 51/75
% Progress: 52/75
% Progress: 53/75
% Progress: 54/75
% Progress: 55/75
% Progress: 56/75
% Progress: 57/75
% Progress: 58/75
% Progress: 59/75
% Progress: 60/75
% Progress: 61/75
% Progress: 62/75budget exceeded

% Progress: 0/1
% Progress: 0/1
% /tmp/tmp4_mt8hbg.py
% maximum recursion depth exceeded during compilation
% Traceback (most recent call last):
%   File "/app/src/ponyge.py", line 30, in <module>
%     mane()
%   File "/app/src/ponyge.py", line 22, in mane
%     individuals = params['SEARCH_LOOP']()
%   File "/app/src/algorithm/search_loop.py", line 27, in search_loop
%     individuals = evaluate_fitness(individuals)
%   File "/app/src/fitness/evaluation.py", line 76, in evaluate_fitness
%     results = eval_or_append(ind, results, pool)
%   File "/app/src/fitness/evaluation.py", line 118, in eval_or_append
%     ind.evaluate()
%   File "/app/src/representation/individual.py", line 122, in evaluate
%     self.fitness = params['FITNESS_FUNCTION'](self)
%   File "/app/src/fitness/base_ff_classes/base_ff.py", line 35, in __call__
%     fitness = self.evaluate(ind, **kwargs)
%   File "/app/src/fitness/ZIMPL.py", line 94, in evaluate
%     with Interpreter(self.tmp_filename, not ZIMPL.debug) as interpreter:
%   File "/app/src/utilities/ZIMPLpy/interpreter.py", line 60, in __init__
%     raise e
%   File "/app/src/utilities/ZIMPLpy/interpreter.py", line 55, in __init__
%     module = runpy.run_path(self.py_filename, run_name=__name__)
%   File "/usr/local/lib/python3.9/runpy.py", line 287, in run_path
%     code, fname = _get_code_from_file(run_name, path_name)
%   File "/usr/local/lib/python3.9/runpy.py", line 257, in _get_code_from_file
%     code = compile(f.read(), fname, 'exec')
% RecursionError: maximum recursion depth exceeded during compilation

