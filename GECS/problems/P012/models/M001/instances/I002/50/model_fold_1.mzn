% GECS failed with exit code 1:
% /app/src/representation/grammar.py:501: SyntaxWarning: "is" with a literal. Did you mean "=="?
%   if j["type"] is "NT":

% Start:	 2026-11-29 13:33:09.401496 

% Set parameter Username
% Set parameter LicenseID to value 2858191
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter LogToConsole to value 0
% The ZIMPL program transformed to py script exceeded the size limit. The file is 10MB large.
% Error in ZIMPL program. Exit code: -1.

% Error in ZIMPL program. Exit code: -1.

% The ZIMPL program transformed to py script exceeded the size limit. The file is 10MB large.
% The ZIMPL program transformed to py script exceeded the size limit. The file is 11MB large.

% Progress: 0/50
% Progress: 1/50
% Progress: 2/50
% Progress: 3/50
% Progress: 4/50
% Progress: 5/50
% Progress: 6/50
% Progress: 7/50
% Progress: 8/50
% Progress: 9/50
% Progress: 10/50
% Progress: 11/50
% Progress: 12/50
% Progress: 13/50
% Progress: 14/50
% Progress: 15/50
% Progress: 16/50
% Progress: 17/50
% Progress: 18/50
% Progress: 19/50
% Progress: 20/50
% Progress: 21/50
% Progress: 22/50
% Progress: 23/50
% Progress: 24/50
% Progress: 25/50
% Progress: 26/50
% Progress: 27/50
% Progress: 28/50
% Progress: 29/50
% Progress: 30/50
% Progress: 31/50
% Progress: 32/50
% Progress: 33/50
% Progress: 34/50
% Progress: 35/50
% Progress: 36/50
% Progress: 37/50
% Progress: 38/50
% Progress: 39/50
% Progress: 40/50
% Progress: 41/50budget exceeded

% Progress: 0/1
% Progress: 0/1
% Progress: 0/50
% Progress: 1/50
% Progress: 2/50
% Progress: 3/50
% Progress: 4/50
% Progress: 5/50
% Progress: 6/50
% Progress: 7/50
% Progress: 8/50
% Progress: 9/50
% Progress: 10/50
% Progress: 11/50
% Progress: 12/50
% Progress: 13/50
% Progress: 14/50
% Progress: 15/50
% Progress: 16/50
% Progress: 17/50
% Progress: 18/50
% Progress: 19/50
% Progress: 20/50
% Progress: 21/50
% Progress: 22/50
% Progress: 23/50
% Progress: 24/50
% Progress: 25/50
% Progress: 26/50
% Progress: 27/50
% Progress: 28/50
% Progress: 29/50
% Progress: 30/50
% Progress: 31/50
% Progress: 32/50
% Progress: 33/50
% Progress: 34/50
% Progress: 35/50
% Progress: 36/50
% Progress: 37/50
% Progress: 38/50
% Progress: 39/50
% Progress: 40/50
% Progress: 41/50budget exceeded

% /tmp/tmpg3jz0axe.py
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

