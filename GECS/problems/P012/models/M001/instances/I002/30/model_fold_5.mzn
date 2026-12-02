% GECS failed with exit code 1:

% Start:	 2026-11-29 14:46:21.211239 

% Set parameter Username
% Set parameter LicenseID to value 2858191
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter LogToConsole to value 0
% The ZIMPL program transformed to py script exceeded the size limit. The file is 10MB large.
% The ZIMPL program transformed to py script exceeded the size limit. The file is 10MB large.

% Progress: 0/30
% Progress: 1/30
% Progress: 2/30
% Progress: 3/30
% Progress: 4/30
% Progress: 5/30
% Progress: 6/30
% Progress: 7/30
% Progress: 8/30
% Progress: 9/30
% Progress: 10/30
% Progress: 11/30
% Progress: 12/30
% Progress: 13/30
% Progress: 14/30
% Progress: 15/30
% Progress: 16/30
% Progress: 17/30
% Progress: 18/30
% Progress: 19/30
% Progress: 20/30
% Progress: 21/30
% Progress: 22/30
% Progress: 23/30
% Progress: 24/30budget exceeded

% Progress: 0/1
% Progress: 0/1
% Progress: 0/30
% Progress: 1/30
% Progress: 2/30
% Progress: 3/30
% Progress: 4/30
% Progress: 5/30
% Progress: 6/30
% Progress: 7/30
% Progress: 8/30
% Progress: 9/30
% Progress: 10/30
% Progress: 11/30
% Progress: 12/30
% Progress: 13/30
% Progress: 14/30
% Progress: 15/30
% Progress: 16/30
% Progress: 17/30
% Progress: 18/30
% Progress: 19/30
% Progress: 20/30
% Progress: 21/30
% Progress: 22/30
% Progress: 23/30
% Progress: 24/30budget exceeded

% /tmp/tmpmtd6xemx.py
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

