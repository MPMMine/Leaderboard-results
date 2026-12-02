% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I023_74_4_2339380.csv output=/app/data/output_P016M001I023_74_4_2339380.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2339380:
% 	exit code: 1
% 	error: Solving problem input_P016M001I023_74_4_2339380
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

% Optimize a model with 143398 rows, 102158 columns and 1579922 nonzeros
% Model fingerprint: 0xdc80b7c1
% Variable types: 60984 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 21.65s
% Presolved: 102754 rows, 102170 columns, 1504478 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82440 rows, 102170 columns, 1463850 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.286623e+07   0.000000e+00     28s
%    25856    1.4310508e+00   2.715004e+06   0.000000e+00     31s
%    44298    5.4850944e+02   2.748715e+06   0.000000e+00     35s
%    74691    6.9656361e+02   3.468387e+03   0.000000e+00     41s
%    79037    6.9669939e+02   6.199075e+03   0.000000e+00     46s
%    80407    6.9672048e+02   9.578706e+03   0.000000e+00     50s
%    82777    6.9688487e+02   2.113700e+04   0.000000e+00     56s
%    84947    6.9708845e+02   2.675744e+04   0.000000e+00     61s
%    86607    6.9719176e+02   5.315912e+04   0.000000e+00     65s
%    89837    6.9770596e+02   2.238786e+04   0.000000e+00     71s
%    91837    6.9802142e+02   1.264344e+03   0.000000e+00     75s
%    93137    6.9803859e+02   2.808724e+02   0.000000e+00     80s
%    94667    6.9804027e+02   1.206208e+02   0.000000e+00     86s
%    95657    6.9806687e+02   8.433671e+03   0.000000e+00     91s
%    96757    6.9809756e+02   2.128687e+04   0.000000e+00     97s
%    97657    6.9814464e+02   5.377281e+02   0.000000e+00    101s
%    98507    6.9819140e+02   2.569046e+04   0.000000e+00    106s
%    99417    6.9828904e+02   1.671199e+05   0.000000e+00    110s
%   101027    6.9873333e+02   6.117963e+04   0.000000e+00    116s
%   102857    6.9947266e+02   6.194138e+04   0.000000e+00    122s
%   104027    6.9966806e+02   8.138214e+04   0.000000e+00    126s
%   105637    6.9997023e+02   3.853939e+04   0.000000e+00    131s
%   107057    7.0024744e+02   6.653167e+04   0.000000e+00    136s
%   108547    7.0065770e+02   2.195363e+04   0.000000e+00    142s
%   109607    7.0086985e+02   1.035844e+04   0.000000e+00    146s
%   110977    7.0126769e+02   3.440890e+04   0.000000e+00    152s
%   111927    7.0144436e+02   2.778806e+04   0.000000e+00    156s
%   112707    7.0169810e+02   1.052832e+05   0.000000e+00    160s
%   114037    7.0215236e+02   1.629612e+05   0.000000e+00    165s
%   115367    7.0254418e+02   2.148435e+04   0.000000e+00    172s
%   116197    7.0285801e+02   5.363146e+03   0.000000e+00    178s
%   116577    7.0294679e+02   5.548910e+04   0.000000e+00    182s
%   117547    7.0323921e+02   4.032707e+04   0.000000e+00    187s
%   118627    7.0353189e+02   5.943130e+03   0.000000e+00    193s
%   119087    7.0368386e+02   1.816292e+04   0.000000e+00    196s
%   120027    7.0394433e+02   1.583088e+04   0.000000e+00    203s
%   120457    7.0409910e+02   1.663172e+04   0.000000e+00    205s
%   121987    7.0449681e+02   1.168502e+04   0.000000e+00    211s
%   122887    7.0474870e+02   9.411041e+03   0.000000e+00    217s
%   123317    7.0487363e+02   1.067379e+04   0.000000e+00    221s
%   124157    7.0508262e+02   5.340251e+04   0.000000e+00    228s
%   124627    7.0519505e+02   2.896568e+04   0.000000e+00    232s
%   125577    7.0553413e+02   5.252292e+04   0.000000e+00    238s
%   125967    7.0568472e+02   2.528349e+04   0.000000e+00    242s
%   126377    7.0581981e+02   9.443161e+03   0.000000e+00    246s
%   127277    7.0605247e+02   2.584237e+04   0.000000e+00    253s
%   127757    7.0618606e+02   2.357336e+04   0.000000e+00    256s
%   128707    7.0644727e+02   2.039008e+04   0.000000e+00    262s
%   129587    7.0673001e+02   2.714260e+04   0.000000e+00    268s
%   130077    7.0684928e+02   1.341795e+05   0.000000e+00    271s
%   131017    7.0714365e+02   6.157841e+03   0.000000e+00    277s
%   131497    7.0728334e+02   3.115909e+04   0.000000e+00    281s
%   132417    7.0752808e+02   2.648353e+04   0.000000e+00    287s
%   133307    7.0780415e+02   1.471380e+04   0.000000e+00    291s
%   134747    7.0829206e+02   9.645372e+03   0.000000e+00    296s
%   135597    7.0852806e+02   9.071905e+03   0.000000e+00    300s
%   136477    7.0873295e+02   2.129993e+04   0.000000e+00    307s
%   137477    7.0905175e+02   5.451274e+04   0.000000e+00    313s
%   137937    7.0918808e+02   1.185854e+04   0.000000e+00    316s
%   138967    7.0947659e+02   1.468345e+04   0.000000e+00    322s
%   139807    7.0963100e+02   1.172877e+04   0.000000e+00    328s
%   140247    7.0974032e+02   1.885997e+04   0.000000e+00    331s
%   141127    7.0991688e+02   7.842688e+04   0.000000e+00    337s
%   141997    7.1013073e+02   4.570610e+04   0.000000e+00    342s
%   142957    7.1039145e+02   1.257053e+05   0.000000e+00    346s
%   143997    7.1066454e+02   4.204927e+04   0.000000e+00    351s
%   144877    7.1085893e+02   1.563662e+05   0.000000e+00    357s
%   145767    7.1107735e+02   4.791836e+04   0.000000e+00    363s
%   146197    7.1115319e+02   1.378989e+05   0.000000e+00    365s
%   146977    7.1132821e+02   1.139508e+04   0.000000e+00    371s
%   147807    7.1145435e+02   1.645151e+04   0.000000e+00    377s
%   148727    7.1162596e+02   4.331333e+04   0.000000e+00    383s
%   149097    7.1169293e+02   1.545769e+04   0.000000e+00    386s
%   149867    7.1187705e+02   6.476987e+03   0.000000e+00    392s
%   150727    7.1201435e+02   1.674091e+04   0.000000e+00    398s
%   151207    7.1212081e+02   1.437237e+04   0.000000e+00    401s
%   152017    7.1214727e+02   2.718824e+04   0.000000e+00    407s
%   152797    7.1218266e+02   1.362807e+04   0.000000e+00    413s
%   153807    7.1236656e+02   1.607645e+04   0.000000e+00    415s
%   155397    7.1244908e+02   1.642143e+03   0.000000e+00    420s
%   156667    7.1245421e+02   8.829280e+03   0.000000e+00    425s
%   158517    7.1278991e+02   7.401177e+02   0.000000e+00    430s
%   160137    7.1292912e+02   4.219569e+02   0.000000e+00    435s
%   161237    7.1294797e+02   5.335121e+03   0.000000e+00    440s
%   162417    7.1298025e+02   6.538162e+03   0.000000e+00    446s
%   163627    7.1300906e+02   4.373612e+03   0.000000e+00    451s
%   164177    7.1301905e+02   4.760777e+02   0.000000e+00    455s
%   165197    7.1304066e+02   1.500242e+02   0.000000e+00    461s
%   165897    7.1305173e+02   1.384292e+02   0.000000e+00    466s
%   166857    7.1319475e+02   8.849960e+01   0.000000e+00    471s
%   167767    7.1326568e+02   9.024941e+01   0.000000e+00    476s
%   168407    7.1326775e+02   1.208853e+00   0.000000e+00    480s
%   169317    7.1326841e+02   6.638543e-02   0.000000e+00    486s
%   170007    7.1326842e+02   1.272976e-02   0.000000e+00    491s
%   170237    7.1326842e+02   1.222927e-02   0.000000e+00    495s
%   170717    7.1326843e+02   1.946503e-03   0.000000e+00    504s
%   170882    7.1326843e+02   0.000000e+00   0.000000e+00    507s
%   174566    1.0693382e+00   0.000000e+00   0.000000e+00    511s
%   174566    1.0693382e+00   0.000000e+00   0.000000e+00    512s

% Root relaxation: objective 1.069338e+00, 174566 iterations, 489.51 seconds (157.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   13          -    1.06934      -     -  515s

% Explored 1 nodes (174594 simplex iterations) in 600.16 seconds (192.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.069338167457e+00, gap -
% Solution is suboptimal
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x00276] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
% Statistics saved

% Unhandled Exception:
% Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
% [ERROR] FATAL UNHANDLED EXCEPTION: Gurobi.GRBException: Unable to retrieve attribute 'X'
%   at Gurobi.GRBModel.Write (System.String filename) [0x00059] in <3834f3dfd7604d82b3d7181efc167a22>:0 
%   at Modeling.MP.Solvers.GurobiSolver.Solve (Modeling.Common.LP.LPModel model) [0x00179] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, Modeling.MP.Solvers.Solution& solverSolution) [0x00030] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.LP.LPSynthesizer.Synthesize (Modeling.Common.InputProblem inputProblem, Modeling.MP.InstructionClass instructions, ExperimentDatabase.DataSet statistics) [0x00000] in <9190c40b0b264bdebdbce8ff5d887c36>:0 
%   at Modeling.MP.Program.Main (System.String[] args) [0x0032f] in <9190c40b0b264bdebdbce8ff5d887c36>:0 

