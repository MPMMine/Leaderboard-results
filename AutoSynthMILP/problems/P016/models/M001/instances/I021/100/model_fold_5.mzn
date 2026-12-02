% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I021_100_5_2312144.csv output=/app/data/output_P016M001I021_100_5_2312144.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2312144:
% 	exit code: 1
% 	error: Solving problem input_P016M001I021_100_5_2312144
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

% Optimize a model with 143285 rows, 101990 columns and 1978008 nonzeros
% Model fingerprint: 0xab50cf88
% Variable types: 60774 continuous, 41216 integer (41216 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 24.06s
% Presolved: 102781 rows, 102002 columns, 1902824 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41228 integer (41216 binary)
% Root relaxation presolved: 82537 rows, 102002 columns, 1862336 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.630316e+07   0.000000e+00     30s
%    44700    1.7798722e+02   1.488037e+04   0.000000e+00     35s
%    75493    1.7819025e+02   1.314657e+04   0.000000e+00     40s
%    80092    1.7850636e+02   8.289539e+04   0.000000e+00     45s
%    84432    1.7883490e+02   4.207320e+04   0.000000e+00     50s
%    88332    1.7917688e+02   3.223897e+04   0.000000e+00     55s
%    91052    1.7971359e+02   5.271256e+04   0.000000e+00     61s
%    92412    1.8000574e+02   5.682032e+04   0.000000e+00     66s
%    93872    1.8040293e+02   7.342230e+04   0.000000e+00     70s
%    95692    1.8089133e+02   4.004657e+04   0.000000e+00     75s
%    96982    1.8118907e+02   3.809133e+04   0.000000e+00     80s
%    98302    1.8154922e+02   4.363062e+04   0.000000e+00     85s
%   100062    1.8194747e+02   1.999674e+05   0.000000e+00     91s
%   101452    1.8236388e+02   2.048516e+05   0.000000e+00     96s
%   102932    1.8273856e+02   6.258591e+04   0.000000e+00    101s
%   104422    1.8308870e+02   1.138732e+05   0.000000e+00    106s
%   106412    1.8363022e+02   6.384260e+04   0.000000e+00    110s
%   109452    1.8445494e+02   1.026003e+05   0.000000e+00    116s
%   112012    1.8522238e+02   2.839274e+05   0.000000e+00    120s
%   115062    1.8624271e+02   2.307926e+05   0.000000e+00    126s
%   117862    1.8720809e+02   2.063590e+05   0.000000e+00    130s
%   121002    1.8820134e+02   1.042893e+05   0.000000e+00    136s
%   123642    1.8891912e+02   1.674913e+05   0.000000e+00    140s
%   126272    1.8972713e+02   6.975474e+04   0.000000e+00    145s
%   129592    1.9081334e+02   1.407896e+05   0.000000e+00    150s
%   131912    1.9153518e+02   2.125085e+06   0.000000e+00    155s
%   134322    1.9232540e+02   1.820306e+05   0.000000e+00    161s
%   137012    1.9319029e+02   4.435149e+05   0.000000e+00    167s
%   137942    1.9350932e+02   7.233946e+04   0.000000e+00    171s
%   139292    1.9390428e+02   1.357699e+05   0.000000e+00    176s
%   140702    1.9434388e+02   1.461542e+05   0.000000e+00    181s
%   142572    1.9492833e+02   8.141913e+04   0.000000e+00    187s
%   143602    1.9520400e+02   1.249682e+05   0.000000e+00    191s
%   144822    1.9559806e+02   5.500080e+05   0.000000e+00    195s
%   146462    1.9607112e+02   9.519328e+04   0.000000e+00    201s
%   147242    1.9630164e+02   1.408925e+05   0.000000e+00    206s
%   148642    1.9666822e+02   7.280477e+04   0.000000e+00    212s
%   149462    1.9690783e+02   3.428856e+05   0.000000e+00    215s
%   150772    1.9723127e+02   1.248519e+05   0.000000e+00    221s
%   152292    1.9771991e+02   4.246936e+06   0.000000e+00    227s
%   153332    1.9801340e+02   1.169806e+05   0.000000e+00    231s
%   154432    1.9833372e+02   4.401065e+04   0.000000e+00    235s
%   155942    1.9873563e+02   6.468003e+04   0.000000e+00    241s
%   156852    1.9899704e+02   2.446138e+07   0.000000e+00    245s
%   158312    1.9947935e+02   1.225188e+05   0.000000e+00    251s
%   159242    1.9977967e+02   5.802159e+04   0.000000e+00    256s
%   160892    2.0036291e+02   2.997835e+05   0.000000e+00    262s
%   162002    2.0072674e+02   6.278645e+04   0.000000e+00    266s
%   162922    2.0109120e+02   1.539159e+05   0.000000e+00    270s
%   164272    2.0151638e+02   2.229545e+05   0.000000e+00    277s
%   165192    2.0176639e+02   1.571426e+05   0.000000e+00    281s
%   166642    2.0216888e+02   9.655722e+04   0.000000e+00    287s
%   167562    2.0245245e+02   1.189056e+06   0.000000e+00    291s
%   168462    2.0270746e+02   1.814604e+05   0.000000e+00    296s
%   169822    2.0310779e+02   1.370526e+06   0.000000e+00    301s
%   171852    2.0371345e+02   1.622683e+05   0.000000e+00    306s
%   173762    2.0434871e+02   1.747421e+05   0.000000e+00    311s
%   175832    2.0504098e+02   1.609455e+05   0.000000e+00    315s
%   177862    2.0564862e+02   1.397016e+05   0.000000e+00    320s
%   180232    2.0641292e+02   1.016833e+05   0.000000e+00    325s
%   183172    2.0739590e+02   1.279140e+05   0.000000e+00    330s
%   185922    2.0835293e+02   2.657204e+05   0.000000e+00    336s
%   188402    2.0913011e+02   2.562488e+05   0.000000e+00    341s
%   190332    2.0965659e+02   9.381081e+04   0.000000e+00    346s
%   192132    2.1026804e+02   4.411402e+05   0.000000e+00    351s
%   193602    2.1069032e+02   4.073024e+05   0.000000e+00    355s
%   196112    2.1148979e+02   8.248702e+05   0.000000e+00    361s
%   197562    2.1196331e+02   1.757960e+05   0.000000e+00    365s
%   200442    2.1288109e+02   4.982769e+04   0.000000e+00    370s
%   202742    2.1363678e+02   1.108282e+05   0.000000e+00    375s
%   204772    2.1430683e+02   5.968075e+04   0.000000e+00    380s
%   206902    2.1507435e+02   2.147814e+05   0.000000e+00    385s
%   208852    2.1567862e+02   9.526213e+04   0.000000e+00    391s
%   210292    2.1613496e+02   9.143335e+04   0.000000e+00    395s
%   212332    2.1680990e+02   1.953073e+05   0.000000e+00    401s
%   213612    2.1723352e+02   2.429938e+05   0.000000e+00    405s
%   215532    2.1787092e+02   8.514889e+04   0.000000e+00    411s
%   216782    2.1820168e+02   9.185030e+06   0.000000e+00    415s
%   219132    2.1893722e+02   2.440736e+06   0.000000e+00    421s
%   221092    2.1966528e+02   1.350424e+05   0.000000e+00    427s
%   222472    2.2006920e+02   1.656253e+05   0.000000e+00    431s
%   223672    2.2040466e+02   5.745405e+04   0.000000e+00    436s
%   225302    2.2093072e+02   6.888202e+04   0.000000e+00    441s
%   226582    2.2131367e+02   1.207859e+05   0.000000e+00    446s
%   228032    2.2179915e+02   1.477773e+05   0.000000e+00    451s
%   229352    2.2222407e+02   1.848740e+05   0.000000e+00    456s
%   230702    2.2273762e+02   3.347896e+05   0.000000e+00    461s
%   232042    2.2313719e+02   5.009677e+05   0.000000e+00    466s
%   233322    2.2350721e+02   1.870019e+05   0.000000e+00    471s
%   234202    2.2378344e+02   5.992890e+05   0.000000e+00    475s
%   235452    2.2414571e+02   1.184301e+05   0.000000e+00    480s
%   237422    2.2477640e+02   4.228538e+06   0.000000e+00    486s
%   238742    2.2523507e+02   2.702540e+05   0.000000e+00    491s
%   239922    2.2554017e+02   8.998290e+04   0.000000e+00    497s
%   240822    2.2580509e+02   5.131506e+05   0.000000e+00    500s
%   242276    2.2623203e+02   1.816347e+05   0.000000e+00    505s
%   243716    2.2653724e+02   1.060864e+06   0.000000e+00    511s
%   244868    2.2683006e+02   3.305523e+05   0.000000e+00    515s
%   246596    2.2730532e+02   1.617257e+05   0.000000e+00    521s
%   247748    2.2762425e+02   1.112976e+05   0.000000e+00    526s
%   248612    2.2789782e+02   1.906157e+05   0.000000e+00    530s
%   249476    2.2801896e+02   2.268317e+04   0.000000e+00    535s
%   250340    2.2806001e+02   1.412257e+04   0.000000e+00    541s
%   250878    2.2807820e+02   3.273184e+04   0.000000e+00    545s
%   251734    2.2810397e+02   2.643485e+04   0.000000e+00    550s
%   253174    2.2819101e+02   1.114210e+04   0.000000e+00    556s
%   253750    2.2823027e+02   1.088808e+04   0.000000e+00    560s
%   254614    2.2828342e+02   2.849460e+04   0.000000e+00    565s
%   255766    2.2828343e+02   1.090221e+04   0.000000e+00    572s
%   256918    2.2888924e+02   3.080840e+04   0.000000e+00    576s
%   257782    2.2927887e+02   5.035595e+04   0.000000e+00    582s
%   258646    2.2937295e+02   3.530171e+04   0.000000e+00    586s
%   259510    2.2940010e+02   1.091946e+04   0.000000e+00    591s
%   260950    2.3084116e+02   4.179518e+03   0.000000e+00    596s

% Root relaxation: time limit, 263185 iterations, 575.23 seconds (352.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.15800      -     -  600s

% Explored 1 nodes (263185 simplex iterations) in 600.05 seconds (376.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.015800000000e+01, gap -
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

