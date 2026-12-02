% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I025_100_1_2383376.csv output=/app/data/output_P016M001I025_100_1_2383376.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2383376:
% 	exit code: 1
% 	error: Solving problem input_P016M001I025_100_1_2383376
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

% Optimize a model with 143775 rows, 102340 columns and 1983640 nonzeros
% Model fingerprint: 0xe715c49b
% Variable types: 60984 continuous, 41356 integer (41356 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 35s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 35.39s
% Presolved: 103131 rows, 102352 columns, 1908196 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41368 integer (41356 binary)
% Root relaxation presolved: 82817 rows, 102352 columns, 1867568 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.758046e+07   0.000000e+00     46s
%    25757    1.0756214e+00   2.186163e+06   0.000000e+00     50s
%    40877    1.6436274e+02   1.336178e+07   0.000000e+00     56s
%    47017    6.9571917e+02   3.842404e+06   0.000000e+00     62s
%    49954    7.6382619e+02   2.585369e+04   0.000000e+00     67s
%    53299    7.6384791e+02   5.645737e+03   0.000000e+00     71s
%    61720    7.6390156e+02   1.290683e+04   0.000000e+00     76s
%    66751    7.6395110e+02   5.628627e+03   0.000000e+00     80s
%    79253    7.6407410e+02   1.259522e+04   0.000000e+00     85s
%    80813    7.6413806e+02   2.993462e+04   0.000000e+00     92s
%    81903    7.6418108e+02   7.581795e+03   0.000000e+00     99s
%    82473    7.6421646e+02   2.274322e+04   0.000000e+00    102s
%    82973    7.6423339e+02   2.367399e+04   0.000000e+00    105s
%    83903    7.6424764e+02   3.144633e+03   0.000000e+00    114s
%    84293    7.6425589e+02   2.303268e+03   0.000000e+00    118s
%    84703    7.6426874e+02   7.803602e+04   0.000000e+00    122s
%    85233    7.6430040e+02   2.768180e+04   0.000000e+00    126s
%    86343    7.6436412e+02   1.779234e+04   0.000000e+00    133s
%    86883    7.6439717e+02   1.170760e+04   0.000000e+00    137s
%    87283    7.6441075e+02   1.868109e+02   0.000000e+00    141s
%    87633    7.6441175e+02   1.895464e+02   0.000000e+00    146s
%    88603    7.6443843e+02   1.178812e+04   0.000000e+00    154s
%    89183    7.6445990e+02   4.322176e+03   0.000000e+00    158s
%    89593    7.6447362e+02   1.326755e+04   0.000000e+00    162s
%    90033    7.6448696e+02   9.877940e+02   0.000000e+00    167s
%    90493    7.6450243e+02   7.921209e+03   0.000000e+00    171s
%    90943    7.6451969e+02   7.944522e+03   0.000000e+00    176s
%    91653    7.6453288e+02   3.356690e+02   0.000000e+00    184s
%    92053    7.6453339e+02   6.526017e+02   0.000000e+00    188s
%    92413    7.6453339e+02   1.340435e+02   0.000000e+00    191s
%    92773    7.6453345e+02   1.412216e+02   0.000000e+00    196s
%    93663    7.6455872e+02   4.225397e+04   0.000000e+00    203s
%    94403    7.8780499e+02   1.404069e+05   0.000000e+00    206s
%    95843    7.9310825e+02   2.460950e+05   0.000000e+00    211s
%    96893    7.9389046e+02   3.715037e+04   0.000000e+00    217s
%    97813    7.9411246e+02   1.325468e+04   0.000000e+00    223s
%    98263    7.9417534e+02   1.726533e+04   0.000000e+00    226s
%    99123    7.9438118e+02   1.834878e+04   0.000000e+00    232s
%    99933    7.9454082e+02   1.168870e+04   0.000000e+00    237s
%   100373    7.9458417e+02   1.206690e+04   0.000000e+00    241s
%   101293    7.9468093e+02   1.889087e+05   0.000000e+00    248s
%   101713    7.9474700e+02   7.563293e+03   0.000000e+00    250s
%   102553    7.9491193e+02   4.533763e+04   0.000000e+00    257s
%   103033    7.9496424e+02   2.009432e+04   0.000000e+00    260s
%   103913    7.9503943e+02   1.161942e+03   0.000000e+00    267s
%   104633    7.9506857e+02   9.068920e+02   0.000000e+00    272s
%   105053    7.9509793e+02   1.225228e+04   0.000000e+00    276s
%   105923    7.9514747e+02   2.873325e+04   0.000000e+00    280s
%   106743    7.9517458e+02   2.917588e+03   0.000000e+00    287s
%   107643    7.9521698e+02   4.351827e+03   0.000000e+00    291s
%   108783    7.9526814e+02   1.669592e+04   0.000000e+00    296s
%   109663    7.9532952e+02   6.376381e+04   0.000000e+00    302s
%   110653    7.9538507e+02   1.539291e+03   0.000000e+00    307s
%   111173    7.9542991e+02   1.331248e+04   0.000000e+00    310s
%   112103    7.9546913e+02   2.859185e+02   0.000000e+00    318s
%   112523    7.9548121e+02   2.151186e+03   0.000000e+00    322s
%   112873    7.9549179e+02   3.216439e+04   0.000000e+00    326s
%   113363    7.9550201e+02   2.297729e+03   0.000000e+00    330s
%   114203    7.9553342e+02   2.108458e+03   0.000000e+00    339s
%   114543    7.9554213e+02   3.212943e+03   0.000000e+00    343s
%   114923    7.9555786e+02   4.399402e+03   0.000000e+00    347s
%   115393    7.9556879e+02   3.052271e+03   0.000000e+00    351s
%   116263    7.9559954e+02   1.792160e+03   0.000000e+00    359s
%   116723    7.9563645e+02   2.631263e+04   0.000000e+00    364s
%   117143    7.9564316e+02   4.986620e+03   0.000000e+00    368s
%   117553    7.9566854e+02   3.104013e+02   0.000000e+00    372s
%   118173    7.9570524e+02   4.172855e+02   0.000000e+00    376s
%   118993    7.9573588e+02   7.805513e+02   0.000000e+00    385s
%   119363    7.9574153e+02   5.300597e+02   0.000000e+00    389s
%   119673    7.9574651e+02   3.662784e+02   0.000000e+00    393s
%   120093    7.9576755e+02   7.969436e+02   0.000000e+00    398s
%   120513    7.9577844e+02   4.028960e+03   0.000000e+00    403s
%   120843    7.9578109e+02   1.908772e+03   0.000000e+00    407s
%   121243    7.9630711e+02   1.966831e+02   0.000000e+00    411s
%   121693    7.9636457e+02   1.074517e+04   0.000000e+00    415s
%   122473    7.9653475e+02   1.761190e+02   0.000000e+00    424s
%   122833    7.9654510e+02   2.412363e+03   0.000000e+00    428s
%   123193    7.9655723e+02   5.547470e+01   0.000000e+00    432s
%   123583    7.9670814e+02   8.600491e+01   0.000000e+00    436s
%   124223    7.9671589e+02   9.863032e+02   0.000000e+00    444s
%   124563    7.9672275e+02   2.406046e+01   0.000000e+00    448s
%   124903    7.9672749e+02   9.071743e+02   0.000000e+00    452s
%   125203    7.9673172e+02   5.018369e+02   0.000000e+00    456s
%   125513    7.9673488e+02   3.855379e+01   0.000000e+00    461s
%   126203    7.9673947e+02   1.162698e-02   0.000000e+00    468s
%   126513    7.9673947e+02   1.825341e-03   0.000000e+00    472s
%   129822    1.0697298e+00   0.000000e+00   4.900853e+03    475s
%   130672    1.0693219e+00   0.000000e+00   3.253681e-02    481s
%   131348    1.0693270e+00   5.557819e-02   0.000000e+00    488s
%   131628    1.0693271e+00   1.428606e-03   0.000000e+00    493s
%   131888    1.0693271e+00   1.393501e-03   0.000000e+00    497s
%   132128    1.0693275e+00   1.100743e+00   0.000000e+00    501s
%   132358    1.0693278e+00   1.175740e-02   0.000000e+00    506s
%   132538    1.0693366e+00   0.000000e+00   0.000000e+00    509s
%   132538    1.0693366e+00   0.000000e+00   0.000000e+00    510s

% Root relaxation: objective 1.069337e+00, 132538 iterations, 473.25 seconds (122.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0  111          -    1.06934      -     -  514s

% Explored 1 nodes (132641 simplex iterations) in 600.06 seconds (185.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.069336637876e+00, gap -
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

