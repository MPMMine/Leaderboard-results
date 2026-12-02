% GECS failed with exit code 1:

% Start:	 2026-11-29 13:42:23.777271 

% Set parameter Username
% Set parameter LicenseID to value 2858191
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter LogToConsole to value 0
% The ZIMPL program transformed to py script exceeded the size limit. The file is 10MB large.
% The ZIMPL program transformed to py script exceeded the size limit. The file is 10MB large.
% Error in ZIMPL program. Exit code: -1.

% The ZIMPL program transformed to py script exceeded the size limit. The file is 10MB large.
% The ZIMPL program transformed to py script exceeded the size limit. The file is 10MB large.
% The ZIMPL program transformed to LP format exceeded the size limit. The file is 2MB large.
% The ZIMPL program transformed to py script exceeded the size limit. The file is 10MB large.

% Progress: 0/10
% Progress: 1/10
% Progress: 2/10
% Progress: 3/10
% Progress: 4/10
% Progress: 5/10
% Progress: 6/10
% Progress: 7/10
% Progress: 8/10budget exceeded

% Progress: 0/1
% Progress: 0/1
% Progress: 0/10
% Progress: 1/10
% Progress: 2/10
% Progress: 3/10
% Progress: 4/10
% Progress: 5/10
% Progress: 6/10
% Progress: 7/10
% Progress: 8/10budget exceeded

% Progress: 0/10
% Progress: 1/10
% Progress: 2/10
% Progress: 3/10
% Progress: 4/10
% Progress: 5/10
% Progress: 6/10
% Progress: 7/10
% Progress: 8/10budget exceeded

% Progress: 0/10
% Progress: 1/10
% Progress: 2/10
% Progress: 3/10
% Progress: 4/10
% Progress: 5/10
% Progress: 6/10
% Progress: 7/10
% Progress: 8/10budget exceeded

% Progress: 0/10
% Progress: 1/10
% Progress: 2/10
% Progress: 3/10
% Progress: 4/10
% Progress: 5/10
% Progress: 6/10
% Progress: 7/10
% Progress: 8/10budget exceeded

% /tmp/tmpereabbpg.py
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

