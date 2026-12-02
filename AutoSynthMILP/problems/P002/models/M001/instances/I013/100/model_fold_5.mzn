% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I013_100_5_1295353.csv output=/app/data/output_P002M001I013_100_5_1295353.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_1295353:
% 	exit code: 1
% 	error: Solving problem input_P002M001I013_100_5_1295353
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

% Optimize a model with 119177 rows, 84770 columns and 996582 nonzeros
% Model fingerprint: 0xbbc0be45
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 10s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 15s) ...
% Presolve removed 33630 rows and 2 columns
% Presolve time: 16.86s
% Presolved: 85547 rows, 84768 columns, 932902 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50428 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68747 rows, 84768 columns, 899302 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669273e+01   5.468027e+07   0.000000e+00     21s
%    41729    6.8895406e+02   5.118709e+07   0.000000e+00     25s
%    50522    9.7237298e+02   1.914929e+08   0.000000e+00     30s
%    73640    1.3564875e+03   1.902585e+05   0.000000e+00     36s
%    76220    1.3567178e+03   6.463966e+03   0.000000e+00     40s
%    78330    1.3568023e+03   1.841484e+03   0.000000e+00     46s
%    79460    1.3568420e+03   8.179846e+03   0.000000e+00     51s
%    80300    1.3568629e+03   5.058268e+03   0.000000e+00     55s
%    82090    1.3569162e+03   1.540369e+04   0.000000e+00     61s
%    83010    1.3569384e+03   6.179717e+03   0.000000e+00     66s
%    85320    1.3570059e+03   4.978501e+03   0.000000e+00     71s
%    86500    1.3570199e+03   1.421971e+05   0.000000e+00     75s
%    87340    1.3577189e+03   7.836767e+03   0.000000e+00     80s
%    88170    1.3579287e+03   2.628149e+03   0.000000e+00     85s
%    89050    1.3581281e+03   5.336413e+04   0.000000e+00     90s
%    90120    1.3583859e+03   1.130968e+04   0.000000e+00     95s
%    91060    1.3584405e+03   3.858539e+03   0.000000e+00    100s
%    91650    1.3584746e+03   7.381774e+02   0.000000e+00    106s
%    92240    1.3585065e+03   5.369907e+02   0.000000e+00    111s
%    92770    1.3585148e+03   6.603967e+02   0.000000e+00    116s
%    93270    1.3585305e+03   1.072612e+03   0.000000e+00    120s
%    93880    1.3585593e+03   5.915350e+02   0.000000e+00    126s
%    94420    1.3585836e+03   8.459155e+03   0.000000e+00    132s
%    94730    1.3585850e+03   5.642477e+02   0.000000e+00    135s
%    95290    1.3586056e+03   6.750715e+02   0.000000e+00    141s
%    95630    1.3586214e+03   6.062805e+03   0.000000e+00    146s
%    96170    1.3586419e+03   5.529931e+03   0.000000e+00    152s
%    96490    1.3586511e+03   6.468139e+02   0.000000e+00    156s
%    96940    1.3586610e+03   5.582912e+02   0.000000e+00    162s
%    97530    1.3586757e+03   3.131254e+02   0.000000e+00    166s
%    97900    1.3586893e+03   4.573183e+02   0.000000e+00    171s
%    98260    1.3587033e+03   5.947638e+03   0.000000e+00    175s
%    98720    1.3587191e+03   6.353532e+02   0.000000e+00    182s
%    98980    1.3587192e+03   9.464496e+02   0.000000e+00    186s
%    99560    1.3587226e+03   5.392691e+02   0.000000e+00    192s
%    99870    1.3587468e+03   7.195052e+02   0.000000e+00    196s
%   100280    1.3587852e+03   2.818885e+02   0.000000e+00    201s
%   100580    1.3588017e+03   5.534447e+02   0.000000e+00    206s
%   101020    1.3588193e+03   4.438385e+03   0.000000e+00    212s
%   101290    1.3588303e+03   4.511487e+03   0.000000e+00    216s
%   101570    1.3588405e+03   1.327472e+03   0.000000e+00    220s
%   101890    1.3588526e+03   5.472179e+02   0.000000e+00    225s
%   102350    1.3588664e+03   5.219593e+02   0.000000e+00    232s
%   102650    1.3588779e+03   5.443692e+02   0.000000e+00    236s
%   102920    1.3588893e+03   3.865366e+02   0.000000e+00    240s
%   103350    1.3589027e+03   2.838491e+02   0.000000e+00    247s
%   103660    1.3589166e+03   4.168067e+02   0.000000e+00    252s
%   104187    1.3589329e+03   0.000000e+00   0.000000e+00    256s
%   105757    1.0658112e+00   0.000000e+00   3.371302e+01    261s
%   106427    1.0658078e+00   0.000000e+00   1.309803e+01    266s
%   107187    1.0658068e+00   0.000000e+00   1.904927e+01    270s
%   107797    1.0658066e+00   0.000000e+00   3.744348e+00    276s
%   108637    1.0658065e+00   0.000000e+00   4.254384e+00    282s
%   109227    1.0658064e+00   0.000000e+00   4.553957e+00    286s
%   109817    1.0658063e+00   0.000000e+00   4.478085e+00    291s
%   110437    1.0658062e+00   0.000000e+00   6.843265e+00    295s
%   111317    1.0658061e+00   0.000000e+00   5.577898e-02    301s
%   111937    1.0658061e+00   0.000000e+00   2.386605e+00    306s
%   112567    1.0658061e+00   0.000000e+00   3.443470e-01    311s
%   113167    1.0658061e+00   0.000000e+00   3.945820e-01    317s
%   113847    1.0658061e+00   0.000000e+00   1.309647e-01    321s
%   114467    1.0658061e+00   0.000000e+00   3.951041e-02    326s
%   115187    1.0658060e+00   0.000000e+00   5.683224e-01    330s
%   116077    1.0658060e+00   0.000000e+00   5.683083e-01    337s
%   116487    1.0658060e+00   0.000000e+00   2.551894e-02    340s
%   117127    1.0658060e+00   0.000000e+00   2.846113e-01    345s
%   118037    1.0658060e+00   0.000000e+00   6.316752e-01    351s
%   118457    1.0658060e+00   0.000000e+00   8.586164e-01    355s
%   119377    1.0658059e+00   0.000000e+00   6.112824e-01    361s
%   119987    1.0658059e+00   0.000000e+00   8.315742e-02    366s
%   120627    1.0658059e+00   0.000000e+00   2.522761e-01    371s
%   121207    1.0658059e+00   0.000000e+00   7.078344e-01    375s
%   122057    1.0658059e+00   0.000000e+00   1.007284e-01    382s
%   122737    1.0658059e+00   0.000000e+00   1.392638e-04    386s
%   123040    1.0658131e+00   1.463713e-01   0.000000e+00    390s
%   123350    1.0658132e+00   1.069610e-01   0.000000e+00    395s
%   123750    1.0658139e+00   2.512202e-01   0.000000e+00    402s
%   124020    1.0658142e+00   3.293652e-01   0.000000e+00    406s
%   124280    1.0658144e+00   2.182372e-01   0.000000e+00    410s
%   124670    1.0658152e+00   4.011414e-01   0.000000e+00    416s
%   124950    1.0658163e+00   3.174902e-02   0.000000e+00    421s
%   125220    1.0658172e+00   4.594595e-02   0.000000e+00    425s
%   125490    1.0658175e+00   8.273485e-02   0.000000e+00    430s
%   125790    1.0658181e+00   3.667480e-02   0.000000e+00    435s
%   126080    1.0658187e+00   2.939293e-02   0.000000e+00    441s
%   126350    1.0658194e+00   2.254763e-02   0.000000e+00    446s
%   126640    1.0658198e+00   3.888818e-02   0.000000e+00    451s
%   126930    1.0658199e+00   8.758405e-02   0.000000e+00    456s
%   127230    1.0658200e+00   1.030542e-01   0.000000e+00    460s
%   127660    1.0658209e+00   1.631398e-02   0.000000e+00    466s
%   128090    1.0658215e+00   3.371496e-02   0.000000e+00    471s
%   128530    1.0658215e+00   2.589720e-02   0.000000e+00    476s
%   128940    1.0658215e+00   4.769069e-03   0.000000e+00    482s
%   129220    1.0658215e+00   3.922598e-02   0.000000e+00    486s
%   129630    1.0658216e+00   1.621476e-02   0.000000e+00    491s
%   130020    1.0658217e+00   3.673425e-02   0.000000e+00    496s
%   130410    1.0658220e+00   1.501101e-02   0.000000e+00    502s
%   130650    1.0658222e+00   1.460601e-02   0.000000e+00    506s
%   131010    1.0658225e+00   9.136006e-03   0.000000e+00    511s
%   131370    1.0658232e+00   2.433116e-02   0.000000e+00    517s
%   131610    1.0658237e+00   4.055689e-01   0.000000e+00    521s
%   131970    1.0658238e+00   2.978919e-02   0.000000e+00    526s
%   132220    1.0658241e+00   1.197996e-02   0.000000e+00    530s
%   132570    1.0658254e+00   8.846503e-01   0.000000e+00    536s
%   132920    1.0658277e+00   6.510991e-01   0.000000e+00    542s
%   133170    1.0658294e+00   9.283215e-01   0.000000e+00    546s
%   133540    1.0658322e+00   2.205647e-01   0.000000e+00    552s
%   133790    1.0658345e+00   3.667512e-01   0.000000e+00    555s
%   134140    1.0658380e+00   6.074767e-01   0.000000e+00    561s
%   134500    1.0658420e+00   9.915853e-02   0.000000e+00    567s
%   134740    1.0658446e+00   8.756210e-01   0.000000e+00    571s
%   135110    1.0658495e+00   6.861189e-02   0.000000e+00    577s
%   135350    1.0658528e+00   4.455306e-01   0.000000e+00    581s
%   138463    1.0658489e+00   0.000000e+00   9.505252e-02    585s
%   139146    1.0658532e+00   0.000000e+00   0.000000e+00    586s
%   139146    1.0658532e+00   0.000000e+00   0.000000e+00    586s

% Root relaxation: objective 1.065853e+00, 139146 iterations, 568.86 seconds (160.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  136          -    1.06585      -     -  590s
%      0     0    1.06587    0  130          -    1.06587      -     -  599s

% Cutting planes:
%   GUB cover: 42

% Explored 1 nodes (139655 simplex iterations) in 600.23 seconds (178.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065873573378e+00, gap -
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

