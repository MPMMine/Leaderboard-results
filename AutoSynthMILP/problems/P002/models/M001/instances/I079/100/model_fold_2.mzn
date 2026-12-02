% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I079_100_2_2810388.csv output=/app/data/output_P002M001I079_100_2_2810388.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2810388:
% 	exit code: 1
% 	error: Solving problem input_P002M001I079_100_2_2810388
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

% Optimize a model with 119177 rows, 84770 columns and 1101246 nonzeros
% Model fingerprint: 0x7e44aa62
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33684 rows and 56 columns (presolve time = 10s) ...
% Presolve removed 33684 rows and 56 columns (presolve time = 15s) ...
% Presolve added 0 rows and 40 columns
% Presolve removed 33588 rows and 0 columns
% Presolve time: 16.50s
% Presolved: 85589 rows, 84810 columns, 1022670 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50470 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68789 rows, 84810 columns, 989070 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   8.073030e+07   0.000000e+00     21s
%    41141    6.4902837e+02   8.703503e+07   0.000000e+00     25s
%    50615    9.8185956e+02   9.236853e+07   0.000000e+00     30s
%    59037    1.4190330e+03   1.522702e+05   0.000000e+00     35s
%    71018    1.4192719e+03   3.691629e+04   0.000000e+00     41s
%    73363    1.4193360e+03   5.538978e+03   0.000000e+00     45s
%    76678    1.4194146e+03   1.675383e+04   0.000000e+00     50s
%    77978    1.4194497e+03   1.650478e+04   0.000000e+00     55s
%    79458    1.4194798e+03   3.157068e+05   0.000000e+00     60s
%    80478    1.4194995e+03   3.470293e+03   0.000000e+00     65s
%    81408    1.4195570e+03   1.042473e+04   0.000000e+00     71s
%    81878    1.4195728e+03   2.484583e+03   0.000000e+00     76s
%    82638    1.4196109e+03   2.805756e+04   0.000000e+00     82s
%    83068    1.4196377e+03   3.807177e+03   0.000000e+00     87s
%    83508    1.4196566e+03   1.478815e+03   0.000000e+00     92s
%    83908    1.4196672e+03   7.742983e+03   0.000000e+00     97s
%    84508    1.4196802e+03   1.751563e+05   0.000000e+00    102s
%    85128    1.4196970e+03   2.969848e+04   0.000000e+00    107s
%    85778    1.4197182e+03   2.003358e+04   0.000000e+00    110s
%    86948    1.4199101e+03   9.395520e+05   0.000000e+00    116s
%    88198    1.4200665e+03   7.811469e+03   0.000000e+00    122s
%    88638    1.4200824e+03   1.968282e+04   0.000000e+00    127s
%    89458    1.4201029e+03   1.390186e+03   0.000000e+00    131s
%    89968    1.4201083e+03   2.404208e+05   0.000000e+00    136s
%    90588    1.4201212e+03   4.106134e+03   0.000000e+00    140s
%    91548    1.4201418e+03   3.655498e+05   0.000000e+00    146s
%    92468    1.4201589e+03   4.789026e+03   0.000000e+00    151s
%    92858    1.4201779e+03   1.534763e+04   0.000000e+00    155s
%    93258    1.4201789e+03   1.845909e+03   0.000000e+00    161s
%    93588    1.4201822e+03   4.890795e+05   0.000000e+00    166s
%    94148    1.4201934e+03   1.508313e+03   0.000000e+00    172s
%    94438    1.4202415e+03   1.113030e+03   0.000000e+00    176s
%    94908    1.4202909e+03   5.585983e+03   0.000000e+00    182s
%    95258    1.4203213e+03   2.673212e+04   0.000000e+00    186s
%    95558    1.4203447e+03   6.011827e+03   0.000000e+00    191s
%    95868    1.4203681e+03   1.463421e+03   0.000000e+00    195s
%    96318    1.4204074e+03   9.057445e+03   0.000000e+00    202s
%    96638    1.4204339e+03   2.414852e+03   0.000000e+00    206s
%    96928    1.4204573e+03   1.077193e+03   0.000000e+00    210s
%    97388    1.4204920e+03   8.958271e+03   0.000000e+00    217s
%    97718    1.4205117e+03   1.179798e+03   0.000000e+00    221s
%    98128    1.4205278e+03   1.436461e+03   0.000000e+00    227s
%    98398    1.4205363e+03   5.678280e+02   0.000000e+00    231s
%    98728    1.4205421e+03   3.288110e+02   0.000000e+00    235s
%    99428    1.4205492e+03   7.767229e+02   0.000000e+00    241s
%   100008    1.4205515e+03   7.340524e-01   0.000000e+00    246s
%   100298    1.4205515e+03   4.335288e+00   0.000000e+00    252s
%   100548    1.4205515e+03   2.775760e+00   0.000000e+00    257s
%   100808    1.4205515e+03   5.336721e-01   0.000000e+00    262s
%   101048    1.4205515e+03   2.227029e-01   0.000000e+00    268s
%   101178    1.4205515e+03   2.470702e-01   0.000000e+00    270s
%   101528    1.4205515e+03   3.197686e-01   0.000000e+00    277s
%   101738    1.4205515e+03   9.396735e-01   0.000000e+00    281s
%   101938    1.4205515e+03   3.388662e-01   0.000000e+00    285s
%   102248    1.4205515e+03   1.747481e-01   0.000000e+00    292s
%   102358    1.4205515e+03   4.686465e-01   0.000000e+00    295s
%   102658    1.4205515e+03   2.716309e-01   0.000000e+00    302s
%   102868    1.4205515e+03   3.400085e+00   0.000000e+00    307s
%   103068    1.4205515e+03   4.549687e-01   0.000000e+00    311s
%   103338    1.4205515e+03   7.055403e-01   0.000000e+00    317s
%   103478    1.4205515e+03   1.974139e-01   0.000000e+00    320s
%   103818    1.4205516e+03   3.657097e-01   0.000000e+00    327s
%   104038    1.4205516e+03   1.430281e+00   0.000000e+00    332s
%   104278    1.4205516e+03   3.122796e-01   0.000000e+00    336s
%   104488    1.4205516e+03   4.368116e-01   0.000000e+00    340s
%   104828    1.4205516e+03   3.003130e-01   0.000000e+00    346s
%   105028    1.4205516e+03   2.765908e-01   0.000000e+00    351s
%   105268    1.4205516e+03   5.997758e-01   0.000000e+00    355s
%   105478    1.4205516e+03   3.396218e-01   0.000000e+00    360s
%   105698    1.4205516e+03   5.216623e-02   0.000000e+00    366s
%   105898    1.4205516e+03   1.557240e-02   0.000000e+00    371s
%   106118    1.4205516e+03   2.329920e-04   0.000000e+00    377s
%   107027    1.1141632e+00   0.000000e+00   9.864778e+04    381s
%   108987    1.0658108e+00   0.000000e+00   4.329074e+00    385s
%   109827    1.0658095e+00   0.000000e+00   1.103305e+02    391s
%   110377    1.0658095e+00   0.000000e+00   1.401390e+01    396s
%   111017    1.0658094e+00   0.000000e+00   2.416896e-01    401s
%   111407    1.0658094e+00   0.000000e+00   2.190880e-02    405s
%   111997    1.0658094e+00   0.000000e+00   1.291370e-01    411s
%   112587    1.0658094e+00   0.000000e+00   5.258431e-01    415s
%   113167    1.0658093e+00   0.000000e+00   1.036207e+00    420s
%   113987    1.0658093e+00   0.000000e+00   2.123187e-01    426s
%   114617    1.0658093e+00   0.000000e+00   4.157919e-01    430s
%   115227    1.0658093e+00   0.000000e+00   3.786882e-01    436s
%   115827    1.0658093e+00   0.000000e+00   4.076883e-02    442s
%   116217    1.0658093e+00   0.000000e+00   2.032992e-03    446s
%   116637    1.0658093e+00   0.000000e+00   6.030234e-02    450s
%   117167    1.0658093e+00   0.000000e+00   4.607383e-04    456s
%   117797    1.0658093e+00   0.000000e+00   1.336377e-02    461s
%   118249    1.0658133e+00   7.622067e-01   0.000000e+00    466s
%   118559    1.0658134e+00   1.030929e+00   0.000000e+00    471s
%   118859    1.0658139e+00   5.328594e-01   0.000000e+00    475s
%   119289    1.0658176e+00   1.312514e+00   0.000000e+00    482s
%   119549    1.0658207e+00   7.379466e+00   0.000000e+00    486s
%   119819    1.0658232e+00   1.709819e-01   0.000000e+00    491s
%   120069    1.0658248e+00   1.830253e-01   0.000000e+00    496s
%   120309    1.0658258e+00   3.020677e-01   0.000000e+00    501s
%   120569    1.0658277e+00   2.384012e+00   0.000000e+00    507s
%   120699    1.0658286e+00   2.083883e-01   0.000000e+00    510s
%   120959    1.0658302e+00   2.503201e-01   0.000000e+00    516s
%   121209    1.0658318e+00   7.900750e-01   0.000000e+00    521s
%   121469    1.0658333e+00   3.498009e-01   0.000000e+00    527s
%   121749    1.0658351e+00   2.095880e-01   0.000000e+00    533s
%   121889    1.0658363e+00   6.627293e-01   0.000000e+00    535s
%   122149    1.0658376e+00   5.852085e-02   0.000000e+00    541s
%   122419    1.0658377e+00   6.271666e-02   0.000000e+00    546s
%   122669    1.0658381e+00   9.744507e-02   0.000000e+00    551s
%   122889    1.0658381e+00   1.303857e-01   0.000000e+00    556s
%   123119    1.0658413e+00   4.381502e-01   0.000000e+00    561s
%   123369    1.0658485e+00   8.164649e+00   0.000000e+00    566s
%   123599    1.0658535e+00   1.024961e+00   0.000000e+00    572s
%   123829    1.0658585e+00   1.442805e+00   0.000000e+00    577s
%   124069    1.0658636e+00   1.861066e+00   0.000000e+00    582s
%   124299    1.0658680e+00   1.988611e-01   0.000000e+00    587s
%   124419    1.0658702e+00   3.604280e+00   0.000000e+00    590s
%   124649    1.0658751e+00   2.524530e+00   0.000000e+00    596s

% Root relaxation: time limit, 124851 iterations, 582.64 seconds (143.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (124851 simplex iterations) in 600.05 seconds (155.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

