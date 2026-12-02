% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I053_100_4_2290117.csv output=/app/data/output_P002M001I053_100_4_2290117.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2290117:
% 	exit code: 1
% 	error: Solving problem input_P002M001I053_100_4_2290117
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

% Optimize a model with 119177 rows, 84770 columns and 1056614 nonzeros
% Model fingerprint: 0xf1a38253
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33684 rows and 56 columns (presolve time = 10s) ...
% Presolve removed 33684 rows and 56 columns (presolve time = 15s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 17.91s
% Presolved: 85575 rows, 84796 columns, 981524 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 947924 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.916930e+07   0.000000e+00     23s
%    19831    4.6158876e+02   1.602769e+07   0.000000e+00     25s
%    38310    5.6951686e+02   4.937163e+07   0.000000e+00     30s
%    42376    7.0239570e+02   6.289335e+07   0.000000e+00     35s
%    49870    9.6403295e+02   1.854284e+08   0.000000e+00     40s
%    57406    1.4002679e+03   7.799355e+06   0.000000e+00     45s
%    73950    1.4027527e+03   2.626037e+03   0.000000e+00     51s
%    74920    1.4028359e+03   8.137051e+04   0.000000e+00     57s
%    75500    1.4028749e+03   3.670659e+04   0.000000e+00     60s
%    76700    1.4029111e+03   2.799931e+03   0.000000e+00     66s
%    77520    1.4029334e+03   2.570544e+05   0.000000e+00     72s
%    78570    1.4029525e+03   1.910577e+03   0.000000e+00     75s
%    79750    1.4029800e+03   4.280349e+05   0.000000e+00     81s
%    82230    1.4030001e+03   3.626327e+03   0.000000e+00     86s
%    82950    1.4030161e+03   7.938619e+03   0.000000e+00     91s
%    85180    1.4030479e+03   2.812735e+03   0.000000e+00     96s
%    87090    1.4030694e+03   2.368645e+05   0.000000e+00    102s
%    87800    1.4030742e+03   5.395373e+04   0.000000e+00    106s
%    88360    1.4032502e+03   2.744538e+04   0.000000e+00    111s
%    88950    1.4033925e+03   1.008661e+05   0.000000e+00    117s
%    89580    1.4035260e+03   3.574501e+04   0.000000e+00    122s
%    90260    1.4036839e+03   2.075506e+04   0.000000e+00    127s
%    91230    1.4038796e+03   2.081317e+04   0.000000e+00    131s
%    92520    1.4043473e+03   4.502411e+04   0.000000e+00    136s
%    93530    1.4044150e+03   1.743523e+03   0.000000e+00    140s
%    94060    1.4044237e+03   6.642432e+03   0.000000e+00    146s
%    94540    1.4044431e+03   1.712860e+03   0.000000e+00    151s
%    94960    1.4044621e+03   2.576463e+03   0.000000e+00    157s
%    95530    1.4044829e+03   4.500848e+05   0.000000e+00    163s
%    96280    1.4045280e+03   1.376680e+03   0.000000e+00    168s
%    96430    1.4045351e+03   9.125131e+02   0.000000e+00    171s
%    96740    1.4045434e+03   8.310636e+02   0.000000e+00    178s
%    96870    1.4045449e+03   9.792115e+02   0.000000e+00    181s
%    97160    1.4045565e+03   3.780277e+03   0.000000e+00    186s
%    97480    1.4045752e+03   1.936007e+03   0.000000e+00    190s
%    97880    1.4045834e+03   1.450221e+03   0.000000e+00    196s
%    98600    1.4046410e+03   7.311288e+03   0.000000e+00    202s
%    98930    1.4046509e+03   4.796474e+03   0.000000e+00    206s
%    99430    1.4046722e+03   5.372499e+03   0.000000e+00    211s
%    99970    1.4046988e+03   2.493399e+03   0.000000e+00    216s
%   100340    1.4047131e+03   4.600377e+03   0.000000e+00    221s
%   100880    1.4047180e+03   3.467175e+03   0.000000e+00    226s
%   101400    1.4047566e+03   3.692574e+03   0.000000e+00    231s
%   101770    1.4048174e+03   2.880122e+03   0.000000e+00    236s
%   102050    1.4048468e+03   2.498846e+03   0.000000e+00    240s
%   102550    1.4049015e+03   2.788939e+03   0.000000e+00    246s
%   102930    1.4049386e+03   4.576017e+03   0.000000e+00    252s
%   103200    1.4049814e+03   2.331361e+04   0.000000e+00    256s
%   103490    1.4050017e+03   5.382045e+03   0.000000e+00    261s
%   103770    1.4050194e+03   1.974311e+03   0.000000e+00    266s
%   104070    1.4050613e+03   3.257722e+03   0.000000e+00    272s
%   104350    1.4050792e+03   8.400871e+03   0.000000e+00    277s
%   104610    1.4050900e+03   2.198478e+03   0.000000e+00    282s
%   104930    1.4051308e+03   6.078004e+03   0.000000e+00    286s
%   105250    1.4051488e+03   5.874358e+03   0.000000e+00    291s
%   105630    1.4051734e+03   4.145716e+02   0.000000e+00    295s
%   106080    1.4051784e+03   5.864178e+01   0.000000e+00    302s
%   106320    1.4051802e+03   2.281191e+01   0.000000e+00    306s
%   106570    1.4051821e+03   7.660856e+01   0.000000e+00    311s
%   106830    1.4051841e+03   3.333529e+01   0.000000e+00    316s
%   107080    1.4051856e+03   1.335738e+02   0.000000e+00    320s
%   107440    1.4051878e+03   2.025929e+01   0.000000e+00    326s
%   107670    1.4051898e+03   3.753892e+00   0.000000e+00    331s
%   108070    1.4051901e+03   4.511648e-01   0.000000e+00    339s
%   108250    1.4051901e+03   7.287430e-01   0.000000e+00    343s
%   108450    1.4051901e+03   3.392738e-01   0.000000e+00    347s
%   108650    1.4051901e+03   1.792216e-01   0.000000e+00    352s
%   108840    1.4051901e+03   1.485800e-01   0.000000e+00    356s
%   109120    1.4051901e+03   1.087460e-01   0.000000e+00    362s
%   109320    1.4051901e+03   6.730880e-02   0.000000e+00    366s
%   109610    1.4051901e+03   1.310514e-02   0.000000e+00    371s
%   109890    1.4051901e+03   1.001775e-02   0.000000e+00    376s
%   110444    1.1074281e+00   0.000000e+00   2.986580e+01    381s
%   113554    1.0674649e+00   0.000000e+00   1.317665e+02    385s
%   115334    1.0658090e+00   0.000000e+00   5.372107e-02    391s
%   116324    1.0658089e+00   0.000000e+00   2.443230e-01    396s
%   117364    1.0658089e+00   0.000000e+00   2.015986e+00    400s
%   118384    1.0658089e+00   0.000000e+00   4.970809e-01    406s
%   119264    1.0658089e+00   0.000000e+00   7.959403e-03    411s
%   120184    1.0658088e+00   0.000000e+00   4.968270e-03    416s
%   121104    1.0658088e+00   0.000000e+00   3.326911e-01    421s
%   121924    1.0658088e+00   0.000000e+00   1.032698e+00    426s
%   122724    1.0658088e+00   0.000000e+00   1.106275e+00    430s
%   123554    1.0658088e+00   0.000000e+00   1.517610e-02    436s
%   124064    1.0658088e+00   0.000000e+00   5.072431e-03    440s
%   125014    1.0658088e+00   0.000000e+00   6.777662e-04    445s
%   125984    1.0658088e+00   0.000000e+00   1.165663e-02    451s
%   126522    1.0658131e+00   9.967386e-01   0.000000e+00    456s
%   126792    1.0658134e+00   1.528510e+00   0.000000e+00    460s
%   127202    1.0658148e+00   5.420884e-01   0.000000e+00    466s
%   127492    1.0658156e+00   2.285243e+00   0.000000e+00    470s
%   127922    1.0658169e+00   1.755048e+00   0.000000e+00    476s
%   128552    1.0658181e+00   3.830612e-03   0.000000e+00    481s
%   129282    1.0658184e+00   3.801888e-02   0.000000e+00    486s
%   129982    1.0658236e+00   3.297937e-03   0.000000e+00    491s
%   130392    1.0658260e+00   3.348368e-02   0.000000e+00    496s
%   130652    1.0658322e+00   2.229170e+00   0.000000e+00    500s
%   130902    1.0658386e+00   1.145983e+00   0.000000e+00    505s
%   131272    1.0658525e+00   9.862116e-01   0.000000e+00    512s
%   131512    1.0658616e+00   1.412323e+00   0.000000e+00    516s
%   133425    1.0658618e+00   0.000000e+00   1.126887e+00    520s
%   135285    1.0658426e+00   0.000000e+00   5.509056e+00    526s
%   135775    1.0658418e+00   0.000000e+00   1.876952e+00    531s
%   136285    1.0658412e+00   0.000000e+00   1.707387e-01    536s
%   136765    1.0658410e+00   0.000000e+00   6.993286e-03    541s
%   137169    1.0658437e+00   6.081549e-03   0.000000e+00    547s
%   137409    1.0658438e+00   2.859929e-04   0.000000e+00    551s
%   137489    1.0658438e+00   0.000000e+00   0.000000e+00    553s
%   137489    1.0658438e+00   0.000000e+00   0.000000e+00    553s

% Root relaxation: objective 1.065844e+00, 137489 iterations, 534.09 seconds (148.16 work units)
% Total elapsed time = 557.46s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  517          -    1.06584      -     -  558s

% Explored 1 nodes (137563 simplex iterations) in 600.02 seconds (179.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065843803010e+00, gap -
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

