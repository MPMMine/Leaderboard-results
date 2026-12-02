% GECS could not generate the ZIMPL grammar:
% Set parameter Username
% Set parameter LicenseID to value 2858189
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter LogToConsole to value 0
% Traceback (most recent call last):
%   File "/usr/local/lib/python3.9/runpy.py", line 197, in _run_module_as_main
%     return _run_code(code, main_globals, None,
%   File "/usr/local/lib/python3.9/runpy.py", line 87, in _run_code
%     exec(code, run_globals)
%   File "/app/src/fitness/gecs_support.py", line 65, in <module>
%     main()
%   File "/app/src/fitness/gecs_support.py", line 59, in main
%     generate_grammar(template_path, grammar_path, training_path)
%   File "/app/src/fitness/gecs_support.py", line 31, in generate_grammar
%     with Interpreter(str(template_path)) as interpreter:
%   File "/app/src/utilities/ZIMPLpy/interpreter.py", line 77, in __init__
%     raise ValueError("The ZIMPL program transformed to LP format exceeded the size limit. The file is %dMB large." % (os.stat(self.lp_filename).st_size >> 20))
% ValueError: The ZIMPL program transformed to LP format exceeded the size limit. The file is 2MB large.

