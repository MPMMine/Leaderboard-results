% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I025_100_2_2383376.csv output=/app/data/output_P016M001I025_100_2_2383376.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2383376:
% 	exit code: 1
% 	error: Solving problem input_P016M001I025_100_2_2383376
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

% Optimize a model with 143775 rows, 102340 columns and 1982926 nonzeros
% Model fingerprint: 0xf1cc2477
% Variable types: 60984 continuous, 41356 integer (41356 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 30s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 31.87s
% Presolved: 103131 rows, 102352 columns, 1907482 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41368 integer (41356 binary)
% Root relaxation presolved: 82817 rows, 102352 columns, 1866854 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.720515e+07   0.000000e+00     41s
%    36782    2.9690417e+01   6.280223e+06   0.000000e+00     45s
%    58354    7.8318237e+02   4.764190e+03   0.000000e+00     50s
%    68749    7.8326024e+02   1.363087e+03   0.000000e+00     55s
%    79051    7.8336106e+02   2.088214e+03   0.000000e+00     60s
%    80137    7.8339518e+02   1.226307e+03   0.000000e+00     66s
%    81197    7.8352095e+02   6.677487e+04   0.000000e+00     71s
%    82227    7.8366904e+02   1.142594e+04   0.000000e+00     77s
%    83177    7.8384603e+02   1.336587e+04   0.000000e+00     82s
%    83667    7.8393211e+02   2.429785e+04   0.000000e+00     86s
%    84647    7.8407991e+02   7.353430e+04   0.000000e+00     92s
%    85657    7.8430151e+02   1.632682e+04   0.000000e+00     96s
%    87187    7.8475465e+02   2.769232e+04   0.000000e+00    101s
%    88187    7.8500455e+02   6.813435e+04   0.000000e+00    106s
%    89747    7.8535977e+02   4.854611e+04   0.000000e+00    112s
%    90757    7.8565631e+02   9.054348e+04   0.000000e+00    116s
%    92337    7.8600858e+02   2.758317e+04   0.000000e+00    122s
%    93357    7.8622123e+02   2.639893e+04   0.000000e+00    126s
%    94429    7.8640664e+02   1.921889e+04   0.000000e+00    131s
%    95581    7.8662469e+02   1.597221e+06   0.000000e+00    135s
%    97309    7.8700822e+02   3.780008e+04   0.000000e+00    141s
%    98749    7.8731155e+02   5.269024e+04   0.000000e+00    146s
%   100189    7.8766275e+02   7.007854e+04   0.000000e+00    150s
%   101629    7.8795621e+02   2.505057e+04   0.000000e+00    155s
%   103357    7.8838505e+02   3.376145e+04   0.000000e+00    161s
%   104509    7.8864513e+02   1.863255e+04   0.000000e+00    165s
%   105949    7.8899329e+02   4.428913e+04   0.000000e+00    170s
%   107389    7.8931616e+02   1.116869e+05   0.000000e+00    175s
%   108829    7.8962166e+02   3.975684e+04   0.000000e+00    180s
%   111133    7.9012774e+02   2.042198e+04   0.000000e+00    185s
%   113725    7.9070272e+02   1.114451e+05   0.000000e+00    190s
%   116893    7.9157396e+02   1.009258e+05   0.000000e+00    195s
%   119773    7.9238868e+02   3.398047e+04   0.000000e+00    200s
%   122365    7.9302833e+02   8.121559e+04   0.000000e+00    205s
%   124957    7.9370128e+02   3.910049e+04   0.000000e+00    210s
%   128125    7.9467371e+02   2.948936e+05   0.000000e+00    215s
%   131581    7.9556363e+02   5.106695e+04   0.000000e+00    220s
%   134461    7.9622628e+02   2.265550e+05   0.000000e+00    226s
%   136477    7.9671368e+02   2.856787e+04   0.000000e+00    230s
%   139357    7.9740680e+02   5.602335e+04   0.000000e+00    235s
%   142237    7.9816633e+02   3.384390e+04   0.000000e+00    240s
%   144829    7.9882805e+02   4.969028e+04   0.000000e+00    245s
%   147421    7.9946419e+02   5.588289e+04   0.000000e+00    250s
%   150013    8.0001458e+02   4.381135e+04   0.000000e+00    255s
%   151741    8.0034919e+02   9.848132e+04   0.000000e+00    260s
%   154045    8.0101844e+02   2.356383e+04   0.000000e+00    265s
%   156637    8.0169013e+02   6.075022e+04   0.000000e+00    271s
%   157789    8.0207057e+02   3.158283e+04   0.000000e+00    275s
%   160093    8.0282013e+02   7.484600e+03   0.000000e+00    280s
%   162397    8.0352682e+02   4.279457e+04   0.000000e+00    286s
%   163837    8.0385951e+02   5.745218e+04   0.000000e+00    290s
%   166141    8.0452790e+02   2.547556e+04   0.000000e+00    295s
%   167581    8.0501526e+02   2.652799e+04   0.000000e+00    301s
%   168157    8.0517844e+02   8.576821e+04   0.000000e+00    305s
%   169885    8.0570210e+02   5.124097e+04   0.000000e+00    311s
%   171901    8.0634109e+02   8.840945e+04   0.000000e+00    317s
%   172765    8.0656642e+02   2.653596e+04   0.000000e+00    320s
%   174205    8.0688385e+02   1.240783e+04   0.000000e+00    325s
%   175645    8.0712220e+02   2.975400e+04   0.000000e+00    330s
%   177373    8.0757958e+02   2.302143e+04   0.000000e+00    335s
%   179677    8.0818478e+02   1.877257e+04   0.000000e+00    341s
%   181693    8.0864229e+02   4.970815e+04   0.000000e+00    345s
%   183421    8.0910315e+02   1.154099e+05   0.000000e+00    351s
%   185437    8.0968377e+02   5.099193e+04   0.000000e+00    356s
%   187165    8.1006539e+02   8.586569e+04   0.000000e+00    360s
%   189469    8.1072372e+02   6.946174e+04   0.000000e+00    365s
%   191773    8.1129793e+02   1.098885e+04   0.000000e+00    370s
%   193501    8.1153605e+02   4.135301e+04   0.000000e+00    375s
%   195229    8.1213406e+02   1.695582e+05   0.000000e+00    381s
%   196381    8.1251915e+02   3.070515e+04   0.000000e+00    385s
%   198973    8.1310721e+02   3.654609e+04   0.000000e+00    391s
%   199837    8.1332912e+02   3.537662e+04   0.000000e+00    396s
%   201277    8.1366731e+02   2.334671e+05   0.000000e+00    401s
%   202429    8.1384637e+02   2.838337e+03   0.000000e+00    406s
%   203005    8.1390103e+02   8.526165e+04   0.000000e+00    411s
%   203869    8.1416260e+02   1.390130e+05   0.000000e+00    416s
%   204733    8.1440026e+02   1.370161e+05   0.000000e+00    421s
%   205885    8.1465692e+02   3.073013e+04   0.000000e+00    425s
%   207325    8.1517781e+02   8.750117e+04   0.000000e+00    431s
%   208765    8.1564250e+02   4.009709e+04   0.000000e+00    435s
%   210205    8.1596253e+02   1.181013e+04   0.000000e+00    440s
%   211933    8.1641988e+02   2.869429e+04   0.000000e+00    446s
%   213373    8.1671023e+02   3.808196e+04   0.000000e+00    450s
%   215389    8.1717732e+02   1.505761e+04   0.000000e+00    455s
%   216541    8.1725143e+02   4.263431e+03   0.000000e+00    460s
%   217693    8.1726637e+02   5.327885e+03   0.000000e+00    467s
%   218557    8.1730542e+02   2.690571e+03   0.000000e+00    472s
%   219421    8.1735270e+02   2.710687e+04   0.000000e+00    476s
%   220573    8.1741748e+02   1.528803e+03   0.000000e+00    481s
%   221437    8.1749037e+02   2.668472e+04   0.000000e+00    486s
%   222589    8.1757230e+02   9.213476e+03   0.000000e+00    490s
%   223741    8.1761445e+02   1.997595e+04   0.000000e+00    496s
%   224893    8.1772216e+02   8.807271e+03   0.000000e+00    501s
%   225469    8.1773550e+02   6.946003e+02   0.000000e+00    506s
%   226333    8.1773957e+02   2.332306e+04   0.000000e+00    512s
%   227485    8.2329475e+02   1.917518e+04   0.000000e+00    516s
%   228349    8.2335223e+02   2.119918e+04   0.000000e+00    520s
%   229213    8.2340327e+02   7.715529e+02   0.000000e+00    525s
%   230077    8.2343345e+02   1.569651e+04   0.000000e+00    531s
%   230941    8.2346786e+02   2.366729e+04   0.000000e+00    536s
%   231805    8.2349458e+02   1.142131e+03   0.000000e+00    542s
%   232381    8.2351460e+02   2.287076e+04   0.000000e+00    546s
%   233245    8.2357410e+02   4.059651e+03   0.000000e+00    550s
%   234109    8.2362974e+02   7.525646e+03   0.000000e+00    556s
%   234973    8.2365024e+02   6.144244e+02   0.000000e+00    562s
%   235549    8.2368010e+02   1.151867e+04   0.000000e+00    566s
%   236125    8.2371683e+02   1.181720e+04   0.000000e+00    570s
%   236989    8.2375445e+02   9.321333e+03   0.000000e+00    576s
%   237853    8.2380025e+02   1.140883e+03   0.000000e+00    580s
%   238717    8.2384688e+02   8.182029e+04   0.000000e+00    586s
%   239869    8.2390855e+02   5.097803e+03   0.000000e+00    591s
%   240733    8.2394685e+02   1.594145e+04   0.000000e+00    595s

% Root relaxation: time limit, 241636 iterations, 566.91 seconds (252.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.22800      -     -  600s

% Explored 1 nodes (241636 simplex iterations) in 600.04 seconds (277.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.022800000000e+01, gap -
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

