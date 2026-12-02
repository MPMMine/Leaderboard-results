% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I069_100_3_2640495.csv output=/app/data/output_P002M001I069_100_3_2640495.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2640495:
% 	exit code: 1
% 	error: Solving problem input_P002M001I069_100_3_2640495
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

% Optimize a model with 119177 rows, 84770 columns and 1125130 nonzeros
% Model fingerprint: 0x55811ada
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 27.19s
% Presolved: 85575 rows, 84796 columns, 1062010 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 1028410 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.578180e+07   0.000000e+00     33s
%    28220    6.2732983e+02   7.946507e+06   0.000000e+00     35s
%    43275    7.9614147e+02   8.267560e+07   0.000000e+00     41s
%    51495    1.0947711e+03   6.949735e+07   0.000000e+00     45s
%    69247    1.4071993e+03   3.556379e+05   0.000000e+00     50s
%    71822    1.4073437e+03   7.010930e+03   0.000000e+00     57s
%    72552    1.4073784e+03   4.785413e+03   0.000000e+00     61s
%    73222    1.4074189e+03   1.742286e+03   0.000000e+00     66s
%    75597    1.4074876e+03   4.044855e+03   0.000000e+00     72s
%    76297    1.4075212e+03   3.889768e+04   0.000000e+00     76s
%    76867    1.4075495e+03   4.779970e+03   0.000000e+00     81s
%    77337    1.4075700e+03   1.981989e+04   0.000000e+00     85s
%    78357    1.4075928e+03   3.619018e+03   0.000000e+00     92s
%    78917    1.4076109e+03   2.704799e+03   0.000000e+00     98s
%    79447    1.4076213e+03   8.341252e+04   0.000000e+00    100s
%    80957    1.4076404e+03   3.165352e+03   0.000000e+00    106s
%    82827    1.4076601e+03   1.288864e+06   0.000000e+00    112s
%    84787    1.4076803e+03   1.530245e+04   0.000000e+00    118s
%    85977    1.4076896e+03   1.590479e+05   0.000000e+00    121s
%    87567    1.4077180e+03   3.933638e+04   0.000000e+00    127s
%    87907    1.4078423e+03   6.334684e+03   0.000000e+00    130s
%    88397    1.4079446e+03   1.486348e+04   0.000000e+00    136s
%    89167    1.4081795e+03   7.178988e+05   0.000000e+00    142s
%    89897    1.4084230e+03   3.935127e+03   0.000000e+00    146s
%    90567    1.4084945e+03   6.409170e+03   0.000000e+00    150s
%    91347    1.4085353e+03   2.204145e+03   0.000000e+00    156s
%    92247    1.4085746e+03   1.136215e+03   0.000000e+00    161s
%    93217    1.4086288e+03   3.166631e+03   0.000000e+00    165s
%    93827    1.4086579e+03   2.953848e+03   0.000000e+00    170s
%    94757    1.4086930e+03   2.861734e+03   0.000000e+00    176s
%    95327    1.4087236e+03   1.262305e+04   0.000000e+00    180s
%    95947    1.4087588e+03   7.912203e+03   0.000000e+00    185s
%    96497    1.4087650e+03   1.794733e+03   0.000000e+00    192s
%    96777    1.4087650e+03   2.701563e+03   0.000000e+00    196s
%    97357    1.4088712e+03   2.485850e+03   0.000000e+00    201s
%    97867    1.4089268e+03   2.221518e+03   0.000000e+00    206s
%    98297    1.4089676e+03   2.562823e+03   0.000000e+00    211s
%    98777    1.4090028e+03   8.140175e+02   0.000000e+00    215s
%    99467    1.4090497e+03   2.217122e+04   0.000000e+00    221s
%    99947    1.4090832e+03   3.501102e+03   0.000000e+00    225s
%   100517    1.4091187e+03   6.582634e+03   0.000000e+00    231s
%   100997    1.4091505e+03   2.974248e+03   0.000000e+00    236s
%   101497    1.4091721e+03   3.617934e+03   0.000000e+00    241s
%   101947    1.4091835e+03   7.267977e+02   0.000000e+00    245s
%   102497    1.4091909e+03   5.252970e+02   0.000000e+00    250s
%   103027    1.4091968e+03   6.623429e+02   0.000000e+00    255s
%   103547    1.4092036e+03   2.566949e+02   0.000000e+00    261s
%   103917    1.4092094e+03   2.670561e+03   0.000000e+00    267s
%   104187    1.4092122e+03   1.865268e+03   0.000000e+00    270s
%   104577    1.4092172e+03   3.172093e+02   0.000000e+00    276s
%   104947    1.4092217e+03   6.898399e+02   0.000000e+00    281s
%   105367    1.4092275e+03   1.699099e+02   0.000000e+00    286s
%   105757    1.4092331e+03   3.035224e+02   0.000000e+00    291s
%   106147    1.4092380e+03   1.253799e+02   0.000000e+00    296s
%   106417    1.4092411e+03   1.021969e+03   0.000000e+00    300s
%   106827    1.4092460e+03   6.889376e+02   0.000000e+00    305s
%   107567    1.4092497e+03   1.919072e+00   0.000000e+00    310s
%   107907    1.4092497e+03   3.664963e-01   0.000000e+00    316s
%   108227    1.4092497e+03   7.659173e-02   0.000000e+00    322s
%   108567    1.4092497e+03   2.098614e-02   0.000000e+00    327s
%   109716    1.0786024e+00   0.000000e+00   8.108857e+01    331s
%   111736    1.0658078e+00   0.000000e+00   9.258460e-01    336s
%   112376    1.0658077e+00   0.000000e+00   7.861005e-02    340s
%   113216    1.0658076e+00   0.000000e+00   7.415512e-01    346s
%   114076    1.0658076e+00   0.000000e+00   1.216475e-01    351s
%   114716    1.0658076e+00   0.000000e+00   3.275732e-02    355s
%   115656    1.0658076e+00   0.000000e+00   4.278399e-01    361s
%   116336    1.0658076e+00   0.000000e+00   1.162687e+00    366s
%   117126    1.0658075e+00   0.000000e+00   1.358946e-01    370s
%   118206    1.0658075e+00   0.000000e+00   4.754365e-01    376s
%   119066    1.0658075e+00   0.000000e+00   2.777137e+00    380s
%   120116    1.0658075e+00   0.000000e+00   8.293727e-01    386s
%   120746    1.0658075e+00   0.000000e+00   3.737551e-01    391s
%   121536    1.0658075e+00   0.000000e+00   7.098444e-02    396s
%   122640    1.0658131e+00   9.192468e-01   0.000000e+00    401s
%   123090    1.0658136e+00   1.412711e-01   0.000000e+00    407s
%   123370    1.0658143e+00   2.736268e-01   0.000000e+00    411s
%   123790    1.0658151e+00   6.951563e-01   0.000000e+00    416s
%   124270    1.0658167e+00   5.941566e-01   0.000000e+00    420s
%   124940    1.0658173e+00   3.781138e-01   0.000000e+00    426s
%   125400    1.0658176e+00   2.394422e-02   0.000000e+00    431s
%   125840    1.0658192e+00   4.030421e-03   0.000000e+00    437s
%   126150    1.0658205e+00   4.030421e-03   0.000000e+00    441s
%   126590    1.0658224e+00   7.528428e-02   0.000000e+00    447s
%   126880    1.0658237e+00   1.993847e+00   0.000000e+00    451s
%   127320    1.0658246e+00   4.030421e-03   0.000000e+00    456s
%   127770    1.0658264e+00   4.030421e-03   0.000000e+00    461s
%   128200    1.0658278e+00   4.030421e-03   0.000000e+00    466s
%   128630    1.0658320e+00   1.584537e+00   0.000000e+00    471s
%   128910    1.0658399e+00   1.523313e+00   0.000000e+00    475s
%   129320    1.0658504e+00   2.241901e-01   0.000000e+00    482s
%   129580    1.0658573e+00   3.128562e+00   0.000000e+00    487s
%   129840    1.0658632e+00   7.696603e-01   0.000000e+00    492s
%   130110    1.0658689e+00   6.546299e-01   0.000000e+00    496s
%   131183    1.0658737e+00   0.000000e+00   2.160835e+00    500s
%   133353    1.0658529e+00   0.000000e+00   7.706447e+00    506s
%   134413    1.0658495e+00   0.000000e+00   5.350574e-01    511s
%   135978    1.0658520e+00   0.000000e+00   0.000000e+00    514s
%   135978    1.0658520e+00   0.000000e+00   0.000000e+00    515s

% Root relaxation: objective 1.065852e+00, 135978 iterations, 485.95 seconds (158.32 work units)
% Total elapsed time = 517.49s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  197          -    1.06585      -     -  517s
%      0     0    1.06586    0  133          -    1.06586      -     -  567s
%      0     0    1.06596    0  127          -    1.06596      -     -  577s
%      0     0    1.06596    0  152          -    1.06596      -     -  584s
%      0     0    1.06596    0  148          -    1.06596      -     -  592s
%      0     0          -    0               -    1.06596      -     -  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 47
%   Network: 1

% Explored 1 nodes (137092 simplex iterations) in 600.01 seconds (217.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065958480535e+00, gap -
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

