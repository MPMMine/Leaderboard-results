% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I079_100_1_2810388.csv output=/app/data/output_P002M001I079_100_1_2810388.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2810388:
% 	exit code: 1
% 	error: Solving problem input_P002M001I079_100_1_2810388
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

% Optimize a model with 119177 rows, 84770 columns and 1101526 nonzeros
% Model fingerprint: 0xde54b96c
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 68 columns
% Presolve removed 33560 rows and 0 columns
% Presolve time: 19.01s
% Presolved: 85617 rows, 84838 columns, 1035592 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50498 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68817 rows, 84838 columns, 1001992 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   8.170680e+07   0.000000e+00     25s
%     2435   -1.2545357e+01   3.806928e+07   0.000000e+00     25s
%    39946    6.1925326e+02   8.766879e+07   0.000000e+00     31s
%    44959    8.0212854e+02   6.172721e+07   0.000000e+00     35s
%    58821    1.3770766e+03   1.403402e+07   0.000000e+00     40s
%    71677    1.3826636e+03   7.068346e+03   0.000000e+00     45s
%    77067    1.3828341e+03   3.759501e+03   0.000000e+00     50s
%    77817    1.3828626e+03   3.463226e+03   0.000000e+00     55s
%    78307    1.3828766e+03   4.231934e+05   0.000000e+00     60s
%    78747    1.3828949e+03   1.190671e+04   0.000000e+00     67s
%    79337    1.3829111e+03   2.567432e+03   0.000000e+00     73s
%    79977    1.3829247e+03   6.055580e+03   0.000000e+00     77s
%    80657    1.3829363e+03   1.260530e+06   0.000000e+00     82s
%    81327    1.3829469e+03   4.165421e+03   0.000000e+00     85s
%    81727    1.3829629e+03   6.561861e+03   0.000000e+00     91s
%    82147    1.3829761e+03   3.583560e+03   0.000000e+00     96s
%    83587    1.3829927e+03   2.741463e+05   0.000000e+00    102s
%    85547    1.3831481e+03   6.990877e+05   0.000000e+00    106s
%    88937    1.3889020e+03   1.001645e+03   0.000000e+00    112s
%    89497    1.3889449e+03   3.669213e+03   0.000000e+00    117s
%    89967    1.3889726e+03   1.332069e+03   0.000000e+00    122s
%    90547    1.3889885e+03   4.927976e+03   0.000000e+00    126s
%    91147    1.3890080e+03   6.315984e+02   0.000000e+00    132s
%    91557    1.3890264e+03   2.276468e+03   0.000000e+00    138s
%    91697    1.3890272e+03   2.956745e+03   0.000000e+00    141s
%    92137    1.3890371e+03   1.294198e+04   0.000000e+00    147s
%    92347    1.3890453e+03   2.360209e+04   0.000000e+00    150s
%    93387    1.3890982e+03   2.296805e+04   0.000000e+00    157s
%    93557    1.3891059e+03   1.644404e+04   0.000000e+00    160s
%    93997    1.3891131e+03   1.377354e+03   0.000000e+00    166s
%    94427    1.3891321e+03   4.626891e+03   0.000000e+00    173s
%    94567    1.3891349e+03   3.883333e+03   0.000000e+00    176s
%    94917    1.3891481e+03   9.252509e+02   0.000000e+00    182s
%    95307    1.3891655e+03   1.789028e+03   0.000000e+00    187s
%    95727    1.3891842e+03   7.126397e+03   0.000000e+00    192s
%    96037    1.3891922e+03   2.551349e+05   0.000000e+00    196s
%    96667    1.3891970e+03   6.047851e+03   0.000000e+00    201s
%    96987    1.3892055e+03   7.131954e+03   0.000000e+00    207s
%    97737    1.3892220e+03   3.741551e+03   0.000000e+00    212s
%    98437    1.3892320e+03   2.695787e+03   0.000000e+00    217s
%    98927    1.3892440e+03   2.725057e+03   0.000000e+00    222s
%    99087    1.3892441e+03   2.672329e+03   0.000000e+00    226s
%    99467    1.3892520e+03   3.142705e+03   0.000000e+00    230s
%    99907    1.3892556e+03   2.906007e+03   0.000000e+00    235s
%   100257    1.3892625e+03   3.328065e+03   0.000000e+00    240s
%   100737    1.3892789e+03   2.589787e+03   0.000000e+00    247s
%   100927    1.3892816e+03   1.567116e+03   0.000000e+00    250s
%   101467    1.3893007e+03   7.543259e+03   0.000000e+00    256s
%   101947    1.3893205e+03   2.883031e+04   0.000000e+00    262s
%   102227    1.3893213e+03   2.042561e+03   0.000000e+00    265s
%   102527    1.3893295e+03   3.343130e+03   0.000000e+00    270s
%   102787    1.3893296e+03   3.290755e+03   0.000000e+00    276s
%   103057    1.3893296e+03   3.060977e+03   0.000000e+00    282s
%   103307    1.3893296e+03   2.985069e+03   0.000000e+00    287s
%   103967    1.3920304e+03   1.926152e+05   0.000000e+00    291s
%   105067    1.3970809e+03   1.196994e+05   0.000000e+00    296s
%   107407    1.4027452e+03   2.795296e+03   0.000000e+00    302s
%   107837    1.4028027e+03   2.324358e+03   0.000000e+00    307s
%   108137    1.4028175e+03   1.170766e+03   0.000000e+00    311s
%   108457    1.4028368e+03   3.119417e+03   0.000000e+00    315s
%   108887    1.4028652e+03   4.095366e+03   0.000000e+00    321s
%   109307    1.4028912e+03   3.823556e+03   0.000000e+00    326s
%   109717    1.4029092e+03   9.189866e+02   0.000000e+00    332s
%   110077    1.4029347e+03   4.339980e+03   0.000000e+00    335s
%   110517    1.4029537e+03   4.893804e+03   0.000000e+00    342s
%   110807    1.4029748e+03   1.335540e+03   0.000000e+00    347s
%   111117    1.4029943e+03   1.754082e+04   0.000000e+00    352s
%   111267    1.4030018e+03   2.943841e+03   0.000000e+00    355s
%   111747    1.4030290e+03   5.913480e+03   0.000000e+00    360s
%   112287    1.4030468e+03   7.605045e+02   0.000000e+00    366s
%   112737    1.4030627e+03   3.425026e+05   0.000000e+00    371s
%   113517    1.4030709e+03   2.584346e-01   0.000000e+00    376s
%   113987    1.4030710e+03   2.528286e-03   0.000000e+00    381s
%   119663    1.0996528e+00   0.000000e+00   1.121241e+02    385s
%   122173    1.0658083e+00   0.000000e+00   6.902716e-02    390s
%   123353    1.0658083e+00   0.000000e+00   4.341849e-01    396s
%   124463    1.0658083e+00   0.000000e+00   8.279732e-03    401s
%   125823    1.0658082e+00   0.000000e+00   3.532697e-01    407s
%   126523    1.0658082e+00   0.000000e+00   4.450982e-01    410s
%   127253    1.0658082e+00   0.000000e+00   7.924380e-01    416s
%   128133    1.0658082e+00   0.000000e+00   6.685185e-03    421s
%   129053    1.0658082e+00   0.000000e+00   2.702919e-01    426s
%   130163    1.0658082e+00   0.000000e+00   7.112548e-02    430s
%   131353    1.0658081e+00   0.000000e+00   2.262590e-03    435s
%   132452    1.0658154e+00   1.139690e+00   0.000000e+00    440s
%   133032    1.0658174e+00   1.630148e-01   0.000000e+00    445s
%   133622    1.0658313e+00   1.907218e-02   0.000000e+00    450s
%   134062    1.0658434e+00   3.307877e-01   0.000000e+00    456s
%   134492    1.0658786e+00   6.845613e+00   0.000000e+00    462s
%   134782    1.0659439e+00   1.301481e+00   0.000000e+00    466s
%   135072    1.0659707e+00   2.702948e-01   0.000000e+00    471s
%   137762    1.0658472e+00   0.000000e+00   7.406634e+01    475s
%   138902    1.0658410e+00   0.000000e+00   1.466360e-02    481s
%   139580    1.0658420e+00   0.000000e+00   0.000000e+00    485s
%   139588    1.0658420e+00   0.000000e+00   0.000000e+00    485s
%   139588    1.0658420e+00   0.000000e+00   0.000000e+00    486s

% Root relaxation: objective 1.065842e+00, 139588 iterations, 465.65 seconds (135.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  243          -    1.06584      -     -  490s
%      0     0    1.06584    0  141          -    1.06584      -     -  522s
%      0     0    1.06586    0  128          -    1.06586      -     -  532s
%      0     0    1.06586    0  128          -    1.06586      -     -  535s
%      0     0    1.06586    0  131          -    1.06586      -     -  544s
%      0     0    1.06586    0  137          -    1.06586      -     -  547s
%      0     0    1.06587    0  137          -    1.06587      -     -  562s
%      0     0    1.06587    0  140          -    1.06587      -     -  569s
%      0     0    1.06587    0  140          -    1.06587      -     -  572s
%      0     0    1.06587    0  137          -    1.06587      -     -  577s
%      0     0    1.06587    0  137          -    1.06587      -     -  584s
%      0     0    1.06587    0  136          -    1.06587      -     -  591s

% Cutting planes:
%   MIR: 4
%   GUB cover: 18
%   Zero half: 1

% Explored 1 nodes (143371 simplex iterations) in 600.02 seconds (194.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065871662706e+00, gap -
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

