% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I043_100_2_2163840.csv output=/app/data/output_P002M001I043_100_2_2163840.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2163840:
% 	exit code: 1
% 	error: Solving problem input_P002M001I043_100_2_2163840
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

% Optimize a model with 119177 rows, 84770 columns and 1072000 nonzeros
% Model fingerprint: 0x05870361
% Variable types: 50442 continuous, 34328 integer (34328 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 26 columns
% Presolve removed 33602 rows and 0 columns
% Presolve time: 15.52s
% Presolved: 85575 rows, 84796 columns, 1008432 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 974832 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   7.300055e+07   0.000000e+00     20s
%    40926    6.0994563e+02   4.182601e+07   0.000000e+00     25s
%    46142    7.8811137e+02   1.075325e+08   0.000000e+00     30s
%    53040    1.0193205e+03   1.049571e+08   0.000000e+00     35s
%    63245    1.3857858e+03   1.541407e+05   0.000000e+00     40s
%    71737    1.3859981e+03   2.301126e+04   0.000000e+00     46s
%    72597    1.3860448e+03   1.369939e+04   0.000000e+00     50s
%    76867    1.3861201e+03   9.753786e+03   0.000000e+00     56s
%    77737    1.3861499e+03   5.289613e+03   0.000000e+00     61s
%    79067    1.3861923e+03   5.421013e+03   0.000000e+00     66s
%    80657    1.3862486e+03   1.954982e+05   0.000000e+00     70s
%    82517    1.3862908e+03   4.706966e+05   0.000000e+00     76s
%    84347    1.3863504e+03   7.344356e+03   0.000000e+00     81s
%    85247    1.3863723e+03   1.312567e+03   0.000000e+00     85s
%    89377    1.3864650e+03   1.451153e+05   0.000000e+00     90s
%    92267    1.3866947e+03   6.010152e+05   0.000000e+00     96s
%    94387    1.3929456e+03   4.789390e+03   0.000000e+00    100s
%    96287    1.3933965e+03   1.197208e+03   0.000000e+00    106s
%    97067    1.3934234e+03   3.447857e+03   0.000000e+00    110s
%    97897    1.3934461e+03   3.972773e+02   0.000000e+00    116s
%    98577    1.3934580e+03   4.223031e+03   0.000000e+00    120s
%    99507    1.3934758e+03   5.533702e+04   0.000000e+00    126s
%   100477    1.3934968e+03   1.004952e+03   0.000000e+00    131s
%   100977    1.3935135e+03   2.682966e+03   0.000000e+00    136s
%   101387    1.3935158e+03   5.252197e+02   0.000000e+00    140s
%   101907    1.3935454e+03   6.384458e+02   0.000000e+00    146s
%   102317    1.3935664e+03   3.884370e+02   0.000000e+00    152s
%   102587    1.3935788e+03   3.682651e+02   0.000000e+00    156s
%   103097    1.3935861e+03   5.218920e+02   0.000000e+00    162s
%   103477    1.3936028e+03   8.764611e+03   0.000000e+00    166s
%   103757    1.3936143e+03   1.865244e+03   0.000000e+00    170s
%   104187    1.3936270e+03   4.342790e+02   0.000000e+00    176s
%   104487    1.3936406e+03   3.607496e+02   0.000000e+00    181s
%   104737    1.3936449e+03   3.266389e+03   0.000000e+00    185s
%   105137    1.3936456e+03   3.356262e+02   0.000000e+00    191s
%   105407    1.3936582e+03   1.427466e+03   0.000000e+00    195s
%   105787    1.3936722e+03   2.977550e+02   0.000000e+00    201s
%   106057    1.3936805e+03   6.755363e+02   0.000000e+00    205s
%   106747    1.3937113e+03   1.240803e+03   0.000000e+00    210s
%   107197    1.3937218e+03   2.338914e+04   0.000000e+00    215s
%   107897    1.3937257e+03   3.779302e+02   0.000000e+00    220s
%   108437    1.3937787e+03   1.130645e+04   0.000000e+00    226s
%   108837    1.3938310e+03   1.387569e+03   0.000000e+00    231s
%   109227    1.3938753e+03   1.009137e+03   0.000000e+00    235s
%   109797    1.3939325e+03   9.168306e+02   0.000000e+00    240s
%   110377    1.3939718e+03   4.482439e+02   0.000000e+00    246s
%   110867    1.3939959e+03   4.638345e+01   0.000000e+00    251s
%   113656    1.1159331e+00   0.000000e+00   1.094588e+03    255s
%   115496    1.1158770e+00   0.000000e+00   1.048733e+01    260s
%   117936    1.0658051e+00   0.000000e+00   1.483708e+00    266s
%   119036    1.0658050e+00   0.000000e+00   2.163458e+01    270s
%   120086    1.0658048e+00   0.000000e+00   2.870180e+01    276s
%   121406    1.0658047e+00   0.000000e+00   4.537746e-01    281s
%   122486    1.0658047e+00   0.000000e+00   1.627470e-01    285s
%   123676    1.0658046e+00   0.000000e+00   8.222695e-01    290s
%   124806    1.0658046e+00   0.000000e+00   1.439989e+00    296s
%   125476    1.0658046e+00   0.000000e+00   1.410649e+00    301s
%   126106    1.0658046e+00   0.000000e+00   1.092971e+00    305s
%   127086    1.0658045e+00   0.000000e+00   1.428984e+00    311s
%   127946    1.0658045e+00   0.000000e+00   2.089928e+01    316s
%   129016    1.0658045e+00   0.000000e+00   2.584849e+00    320s
%   130516    1.0658045e+00   0.000000e+00   2.230419e-01    325s
%   131566    1.0658044e+00   0.000000e+00   1.356072e-02    331s
%   132426    1.0658044e+00   0.000000e+00   1.635757e+00    336s
%   133266    1.0658044e+00   0.000000e+00   3.051534e-02    340s
%   134406    1.0658044e+00   0.000000e+00   1.520754e+00    346s
%   135346    1.0658044e+00   0.000000e+00   5.777429e-02    351s
%   136036    1.0658044e+00   0.000000e+00   2.599226e-01    355s
%   136986    1.0658043e+00   0.000000e+00   1.117153e-01    361s
%   138007    1.0658131e+00   7.467140e-02   0.000000e+00    367s
%   138337    1.0658135e+00   6.102561e+00   0.000000e+00    372s
%   138817    1.0658146e+00   3.282570e-01   0.000000e+00    377s
%   139107    1.0658149e+00   2.406566e-01   0.000000e+00    381s
%   139567    1.0658159e+00   4.237019e-01   0.000000e+00    386s
%   140037    1.0658178e+00   7.370160e-02   0.000000e+00    392s
%   140337    1.0658194e+00   3.122499e-02   0.000000e+00    395s
%   140807    1.0658194e+00   1.033013e-02   0.000000e+00    401s
%   141267    1.0658200e+00   8.487460e-03   0.000000e+00    406s
%   141587    1.0658206e+00   8.276617e-03   0.000000e+00    411s
%   142027    1.0658219e+00   7.470283e-03   0.000000e+00    417s
%   142347    1.0658221e+00   6.814403e-01   0.000000e+00    421s
%   142627    1.0658229e+00   4.337459e-02   0.000000e+00    425s
%   143057    1.0658239e+00   1.617292e-02   0.000000e+00    431s
%   143347    1.0658239e+00   3.887456e-03   0.000000e+00    435s
%   143787    1.0658251e+00   1.126484e-01   0.000000e+00    441s
%   144067    1.0658254e+00   3.751898e-03   0.000000e+00    445s
%   144507    1.0658260e+00   3.751898e-03   0.000000e+00    452s
%   144807    1.0658260e+00   1.781098e-01   0.000000e+00    456s
%   145227    1.0658261e+00   1.762123e-02   0.000000e+00    461s
%   145497    1.0658262e+00   4.671455e-02   0.000000e+00    465s
%   145907    1.0658263e+00   2.189764e-02   0.000000e+00    471s
%   146187    1.0658327e+00   4.655521e+00   0.000000e+00    476s
%   146467    1.0658412e+00   9.357469e-01   0.000000e+00    480s
%   146857    1.0658500e+00   1.408166e+00   0.000000e+00    487s
%   147137    1.0658581e+00   8.878990e-01   0.000000e+00    491s
%   147387    1.0658658e+00   5.028042e-01   0.000000e+00    495s
%   149404    1.0658674e+00   0.000000e+00   4.789685e-01    500s
%   151704    1.0658430e+00   0.000000e+00   6.550723e-02    506s
%   151872    1.0658462e+00   0.000000e+00   0.000000e+00    506s
%   151872    1.0658462e+00   0.000000e+00   0.000000e+00    507s

% Root relaxation: objective 1.065846e+00, 151872 iterations, 490.41 seconds (176.49 work units)
% Total elapsed time = 510.29s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0  168          -    1.06585      -     -  510s
%      0     0    1.06586    0  127          -    1.06586      -     -  554s
%      0     0    1.06594    0  123          -    1.06594      -     -  559s
%      0     0    1.06594    0  121          -    1.06594      -     -  563s
%      0     0    1.06594    0  140          -    1.06594      -     -  582s
%      0     0    1.06594    0  137          -    1.06594      -     -  589s
%      0     0    1.06594    0  137          -    1.06594      -     -  592s
%      0     0    1.06594    0  135          -    1.06594      -     -  597s

% Cutting planes:
%   MIR: 4
%   GUB cover: 31
%   Network: 2

% Explored 1 nodes (153382 simplex iterations) in 600.22 seconds (233.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.065936530965e+00, gap -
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

