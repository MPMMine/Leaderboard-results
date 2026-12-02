% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I052_100_5_2269013.csv output=/app/data/output_P002M001I052_100_5_2269013.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2269013:
% 	exit code: 1
% 	error: Solving problem input_P002M001I052_100_5_2269013
% Set parameter Username
% Academic license - for non-commercial use only - expires 2027-08-28
% Set parameter Presolve to value 2
% Set parameter IterationLimit to value 1500000
% Set parameter NodeLimit to value 60000
% Set parameter TimeLimit to value 600
% Set parameter Threads to value 1
% Set parameter FeasibilityTol to value 1e-08
% Set parameter IntFeasTol to value 1e-09
% Gurobi Optimizer version 11.0.3 build v11.0.3rc0 (linux64 - "Debian GNU/Linux 10 (buster)")

% CPU model: AMD EPYC 7702 64-Core Processor, instruction set [SSE2|AVX|AVX2]
% Thread count: 128 physical cores, 256 logical processors, using up to 1 threads


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 119177 rows, 84770 columns and 1090172 nonzeros
% Model fingerprint: 0xad4e9ea0
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 11.95s
% Presolved: 85561 rows, 84782 columns, 1027780 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68761 rows, 84782 columns, 994180 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.960993e+07   0.000000e+00     15s
%     7299   -6.4906745e+00   4.866170e+07   0.000000e+00     15s
%    57000    1.3891856e+03   3.215277e+05   0.000000e+00     20s
%    75993    1.3896990e+03   4.277080e+03   0.000000e+00     26s
%    77793    1.3897473e+03   4.483721e+03   0.000000e+00     30s
%    81073    1.3897849e+03   7.292707e+04   0.000000e+00     35s
%    83453    1.3898298e+03   2.344514e+05   0.000000e+00     41s
%    85783    1.3898557e+03   4.244507e+03   0.000000e+00     46s
%    86623    1.3898668e+03   4.124473e+03   0.000000e+00     51s
%    87843    1.3898789e+03   2.928611e+03   0.000000e+00     57s
%    88563    1.3898896e+03   3.194311e+05   0.000000e+00     60s
%    89283    1.3899062e+03   3.262575e+03   0.000000e+00     65s
%    90103    1.3899169e+03   2.625806e+04   0.000000e+00     72s
%    90693    1.3899193e+03   3.550538e+05   0.000000e+00     75s
%    91803    1.3899310e+03   9.119301e+04   0.000000e+00     82s
%    92433    1.3899502e+03   2.871681e+04   0.000000e+00     86s
%    93413    1.3904631e+03   1.581571e+04   0.000000e+00     91s
%    94243    1.3906224e+03   1.166133e+04   0.000000e+00     97s
%    94653    1.3907066e+03   1.746952e+04   0.000000e+00    101s
%    95123    1.3908074e+03   6.818385e+02   0.000000e+00    105s
%    95673    1.3908497e+03   1.408505e+03   0.000000e+00    111s
%    96043    1.3908673e+03   1.753237e+03   0.000000e+00    116s
%    96683    1.3908924e+03   9.792942e+02   0.000000e+00    122s
%    96823    1.3908925e+03   5.090450e+02   0.000000e+00    125s
%    97343    1.3909098e+03   2.556375e+03   0.000000e+00    131s
%    97743    1.3909303e+03   2.967277e+03   0.000000e+00    135s
%    98243    1.3909469e+03   1.516044e+04   0.000000e+00    142s
%    98613    1.3909630e+03   5.438841e+03   0.000000e+00    146s
%    98973    1.3909741e+03   3.590567e+03   0.000000e+00    151s
%    99583    1.3909968e+03   1.578796e+05   0.000000e+00    157s
%   100013    1.3910102e+03   1.639645e+03   0.000000e+00    161s
%   100283    1.3910174e+03   6.293407e+03   0.000000e+00    166s
%   100833    1.3910419e+03   3.010401e+04   0.000000e+00    170s
%   101363    1.3910534e+03   1.403274e+03   0.000000e+00    176s
%   101653    1.3910534e+03   7.432564e+02   0.000000e+00    181s
%   102083    1.3910626e+03   7.536742e+02   0.000000e+00    187s
%   102333    1.3910660e+03   4.523651e+02   0.000000e+00    190s
%   102883    1.3910687e+03   2.559450e+02   0.000000e+00    196s
%   103323    1.3910756e+03   7.506176e+02   0.000000e+00    201s
%   103713    1.3910782e+03   5.556378e+02   0.000000e+00    206s
%   103943    1.3910782e+03   5.967020e+02   0.000000e+00    210s
%   104333    1.3911119e+03   4.202844e+02   0.000000e+00    216s
%   104743    1.3911432e+03   3.209417e+02   0.000000e+00    222s
%   105023    1.3911612e+03   1.056322e+03   0.000000e+00    225s
%   105443    1.3911865e+03   9.789685e+02   0.000000e+00    231s
%   105823    1.3912126e+03   2.470062e+03   0.000000e+00    236s
%   106273    1.3912352e+03   9.551144e+02   0.000000e+00    241s
%   106553    1.3912505e+03   1.492074e+03   0.000000e+00    245s
%   106953    1.3912679e+03   2.061635e+03   0.000000e+00    250s
%   107353    1.3912861e+03   1.425587e+03   0.000000e+00    256s
%   107743    1.3913037e+03   2.236630e+02   0.000000e+00    261s
%   108033    1.3913175e+03   5.009673e+02   0.000000e+00    265s
%   108473    1.3913361e+03   7.133893e+01   0.000000e+00    271s
%   108793    1.3913381e+03   5.341270e-02   0.000000e+00    276s
%   110054    1.1137393e+00   0.000000e+00   1.792306e+04    280s
%   111364    1.0755314e+00   0.000000e+00   1.400649e+02    285s
%   112574    1.0658071e+00   0.000000e+00   8.548319e+00    290s
%   113554    1.0658065e+00   0.000000e+00   7.596109e+00    296s
%   114134    1.0658064e+00   0.000000e+00   1.142038e+00    302s
%   114764    1.0658064e+00   0.000000e+00   6.668441e-02    306s
%   115454    1.0658064e+00   0.000000e+00   1.978101e-02    310s
%   116344    1.0658063e+00   0.000000e+00   2.220277e-02    316s
%   117004    1.0658063e+00   0.000000e+00   2.723837e+00    320s
%   117604    1.0658063e+00   0.000000e+00   1.727190e-02    325s
%   118414    1.0658063e+00   0.000000e+00   5.236723e-01    331s
%   119054    1.0658063e+00   0.000000e+00   9.022721e-03    336s
%   119714    1.0658063e+00   0.000000e+00   3.328199e-03    341s
%   120344    1.0658063e+00   0.000000e+00   1.062014e-02    346s
%   120894    1.0658063e+00   0.000000e+00   1.948554e-03    350s
%   121734    1.0658063e+00   0.000000e+00   8.318273e-02    356s
%   122354    1.0658063e+00   0.000000e+00   6.401124e-04    360s
%   123100    1.0658132e+00   1.432010e+00   0.000000e+00    366s
%   123360    1.0658134e+00   1.144222e+02   0.000000e+00    371s
%   123680    1.0658140e+00   7.515217e-01   0.000000e+00    375s
%   124150    1.0658151e+00   2.709344e+02   0.000000e+00    381s
%   124510    1.0658160e+00   1.336643e+00   0.000000e+00    385s
%   124970    1.0658176e+00   5.728909e-01   0.000000e+00    392s
%   125260    1.0658185e+00   8.093517e-02   0.000000e+00    396s
%   125800    1.0658195e+00   9.404135e-02   0.000000e+00    401s
%   126240    1.0658202e+00   6.982540e-02   0.000000e+00    406s
%   126740    1.0658204e+00   5.198982e-02   0.000000e+00    412s
%   127020    1.0658216e+00   2.088217e-02   0.000000e+00    415s
%   127470    1.0658237e+00   2.803808e-02   0.000000e+00    420s
%   128050    1.0658258e+00   1.080830e-02   0.000000e+00    426s
%   128490    1.0658276e+00   5.820271e-03   0.000000e+00    431s
%   129060    1.0658301e+00   3.409412e-02   0.000000e+00    436s
%   129470    1.0658407e+00   1.062244e+00   0.000000e+00    441s
%   129880    1.0658528e+00   1.936604e+01   0.000000e+00    445s
%   130280    1.0658710e+00   3.237538e-01   0.000000e+00    450s
%   130830    1.0658953e+00   9.371143e-02   0.000000e+00    456s
%   131555    1.0658720e+00   0.000000e+00   1.011149e+00    460s
%   134185    1.0658500e+00   0.000000e+00   7.645988e+01    466s
%   135305    1.0658471e+00   0.000000e+00   4.811205e+00    471s
%   136650    1.0658482e+00   2.469857e-01   0.000000e+00    475s
%   137115    1.0658483e+00   0.000000e+00   0.000000e+00    480s
%   137115    1.0658483e+00   0.000000e+00   0.000000e+00    480s

% Root relaxation: objective 1.065848e+00, 137115 iterations, 467.95 seconds (157.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  335          -    1.06585      -     -  485s

% Explored 1 nodes (137173 simplex iterations) in 600.06 seconds (197.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065848335322e+00, gap -
% Solution is suboptimal
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x00276] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% Statistics saved

% Unhandled Exception:
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 
% [ERROR] FATAL UNHANDLED EXCEPTION: Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <86b2ef776bc8468192bb9d037f007fb2>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <86b2ef776bc8468192bb9d037f007fb2>:0 

