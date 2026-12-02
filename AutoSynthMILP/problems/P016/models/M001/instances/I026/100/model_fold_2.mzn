% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I026_100_2_2391897.csv output=/app/data/output_P016M001I026_100_2_2391897.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2391897:
% 	exit code: 1
% 	error: Solving problem input_P016M001I026_100_2_2391897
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

% Optimize a model with 143775 rows, 102340 columns and 1983094 nonzeros
% Model fingerprint: 0xb71a62f0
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
% Presolve time: 34.79s
% Presolved: 103131 rows, 102352 columns, 1907650 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41368 integer (41356 binary)
% Root relaxation presolved: 82817 rows, 102352 columns, 1867022 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.556920e+07   0.000000e+00     45s
%    30072    1.4030509e+00   2.242015e+07   0.000000e+00     51s
%    43932    6.6785508e+02   9.212451e+03   0.000000e+00     55s
%    56613    6.6798066e+02   1.101398e+04   0.000000e+00     61s
%    68765    6.6805819e+02   1.240169e+03   0.000000e+00     66s
%    74562    6.6811414e+02   2.654348e+04   0.000000e+00     70s
%    75512    6.6824513e+02   4.456047e+04   0.000000e+00     77s
%    76642    6.6839996e+02   4.127915e+04   0.000000e+00     82s
%    77192    6.6850025e+02   4.021588e+04   0.000000e+00     86s
%    78342    6.6873238e+02   3.817166e+04   0.000000e+00     93s
%    78872    6.6885142e+02   1.045509e+05   0.000000e+00     96s
%    79952    6.6910496e+02   4.981867e+05   0.000000e+00    103s
%    80532    6.6916370e+02   1.252036e+06   0.000000e+00    106s
%    81572    6.6936715e+02   2.963569e+06   0.000000e+00    113s
%    82062    6.6954534e+02   5.036096e+04   0.000000e+00    116s
%    83132    6.6984790e+02   5.172056e+04   0.000000e+00    122s
%    84162    6.7020215e+02   9.286517e+04   0.000000e+00    128s
%    84702    6.7039162e+02   5.263639e+04   0.000000e+00    130s
%    85722    6.7066294e+02   3.062174e+04   0.000000e+00    136s
%    86762    6.7091209e+02   2.053216e+05   0.000000e+00    142s
%    87262    6.7104894e+02   7.829385e+04   0.000000e+00    146s
%    88272    6.7140348e+02   4.813051e+04   0.000000e+00    151s
%    89322    6.7176529e+02   2.471012e+05   0.000000e+00    158s
%    89882    6.7190112e+02   6.211097e+04   0.000000e+00    161s
%    91012    6.7226063e+02   7.596652e+04   0.000000e+00    166s
%    91992    6.7254472e+02   8.220621e+04   0.000000e+00    171s
%    93072    6.7290261e+02   7.473497e+04   0.000000e+00    176s
%    94232    6.7329373e+02   1.715847e+05   0.000000e+00    181s
%    95222    6.7360887e+02   6.259784e+04   0.000000e+00    186s
%    96302    6.7394464e+02   3.692976e+04   0.000000e+00    191s
%    97322    6.7424966e+02   2.645441e+04   0.000000e+00    196s
%    98382    6.7460597e+02   8.900460e+04   0.000000e+00    201s
%    99412    6.7497971e+02   3.931516e+04   0.000000e+00    207s
%   100492    6.7537374e+02   6.674732e+04   0.000000e+00    212s
%   101542    6.7575316e+02   4.729003e+04   0.000000e+00    218s
%   102062    6.7593217e+02   4.936661e+04   0.000000e+00    221s
%   103092    6.7629801e+02   9.145368e+04   0.000000e+00    226s
%   104132    6.7668748e+02   6.223809e+04   0.000000e+00    232s
%   105092    6.7699993e+02   6.959118e+04   0.000000e+00    238s
%   106122    6.7737737e+02   4.326627e+04   0.000000e+00    243s
%   107182    6.7775211e+02   6.201296e+04   0.000000e+00    247s
%   108192    6.7811986e+02   4.654305e+04   0.000000e+00    253s
%   108712    6.7826338e+02   5.537762e+04   0.000000e+00    255s
%   110262    6.7873813e+02   1.929946e+05   0.000000e+00    262s
%   111342    6.7913458e+02   4.295346e+04   0.000000e+00    266s
%   112402    6.7949942e+02   2.897553e+04   0.000000e+00    271s
%   113412    6.7985685e+02   3.797044e+04   0.000000e+00    275s
%   114482    6.8025768e+02   4.193513e+04   0.000000e+00    280s
%   115632    6.8074533e+02   1.176105e+05   0.000000e+00    285s
%   116682    6.8111882e+02   5.680964e+04   0.000000e+00    291s
%   117692    6.8146488e+02   3.902949e+04   0.000000e+00    296s
%   118672    6.8179304e+02   4.154979e+04   0.000000e+00    302s
%   119202    6.8196076e+02   5.557235e+04   0.000000e+00    305s
%   120242    6.8230720e+02   1.434041e+05   0.000000e+00    310s
%   121262    6.8268633e+02   3.155575e+04   0.000000e+00    315s
%   122372    6.8305276e+02   3.435919e+04   0.000000e+00    320s
%   124162    6.8371733e+02   6.448516e+04   0.000000e+00    326s
%   125252    6.8414168e+02   2.109489e+04   0.000000e+00    331s
%   126272    6.8447287e+02   3.946971e+04   0.000000e+00    336s
%   127412    6.8492137e+02   1.460905e+05   0.000000e+00    340s
%   128422    6.8526501e+02   4.776515e+04   0.000000e+00    346s
%   129532    6.8569917e+02   4.763685e+04   0.000000e+00    351s
%   130642    6.8608025e+02   4.436719e+04   0.000000e+00    355s
%   131712    6.8642526e+02   3.138023e+04   0.000000e+00    361s
%   132852    6.8684783e+02   2.794991e+04   0.000000e+00    366s
%   133912    6.8722774e+02   5.896409e+04   0.000000e+00    371s
%   135032    6.8760941e+02   6.057297e+04   0.000000e+00    376s
%   136062    6.8794608e+02   3.069410e+04   0.000000e+00    383s
%   136542    6.8808264e+02   1.150534e+05   0.000000e+00    387s
%   137072    6.8826714e+02   6.671293e+04   0.000000e+00    391s
%   137592    6.8844080e+02   9.082169e+04   0.000000e+00    395s
%   138642    6.8879541e+02   2.764818e+04   0.000000e+00    403s
%   139142    6.8896029e+02   2.544063e+04   0.000000e+00    407s
%   139642    6.8911183e+02   5.135209e+04   0.000000e+00    411s
%   140142    6.8929380e+02   5.534835e+04   0.000000e+00    415s
%   141192    6.8967941e+02   4.215710e+04   0.000000e+00    423s
%   141742    6.8987936e+02   4.885197e+04   0.000000e+00    428s
%   142332    6.9008352e+02   2.106234e+05   0.000000e+00    433s
%   142882    6.9031888e+02   2.454059e+04   0.000000e+00    437s
%   143432    6.9051399e+02   9.507947e+04   0.000000e+00    440s
%   144572    6.9096782e+02   6.810024e+04   0.000000e+00    447s
%   145702    6.9146955e+02   5.880334e+04   0.000000e+00    454s
%   146252    6.9164234e+02   1.754014e+05   0.000000e+00    457s
%   147312    6.9201885e+02   1.579743e+05   0.000000e+00    463s
%   147832    6.9221773e+02   4.755829e+04   0.000000e+00    467s
%   148952    6.9266416e+02   2.713873e+04   0.000000e+00    473s
%   149522    6.9288342e+02   3.322644e+04   0.000000e+00    476s
%   150672    6.9325351e+02   3.513890e+04   0.000000e+00    481s
%   151782    6.9366841e+02   3.781879e+04   0.000000e+00    487s
%   153412    6.9430636e+02   3.693041e+04   0.000000e+00    490s
%   155022    6.9487726e+02   3.359374e+04   0.000000e+00    497s
%   155552    6.9501355e+02   3.385547e+04   0.000000e+00    501s
%   156652    6.9544515e+02   3.869912e+04   0.000000e+00    508s
%   157172    6.9563419e+02   2.236810e+04   0.000000e+00    512s
%   158232    6.9602210e+02   9.086991e+04   0.000000e+00    519s
%   158782    6.9621419e+02   2.854389e+04   0.000000e+00    522s
%   159312    6.9639183e+02   2.437576e+04   0.000000e+00    525s
%   161432    6.9709834e+02   3.082846e+04   0.000000e+00    531s
%   162972    6.9760778e+02   2.546740e+05   0.000000e+00    537s
%   163942    6.9801375e+02   1.571195e+05   0.000000e+00    541s
%   165662    6.9869148e+02   6.906416e+04   0.000000e+00    546s
%   167222    6.9928015e+02   3.671373e+04   0.000000e+00    551s
%   168872    6.9979415e+02   2.001500e+04   0.000000e+00    555s
%   170982    7.0048914e+02   5.172682e+04   0.000000e+00    560s
%   173212    7.0118837e+02   1.895206e+04   0.000000e+00    566s
%   174722    7.0172768e+02   7.933246e+04   0.000000e+00    570s
%   176892    7.0262895e+02   2.287888e+05   0.000000e+00    575s
%   178442    7.0326099e+02   2.046210e+05   0.000000e+00    581s
%   179962    7.0382674e+02   5.254299e+04   0.000000e+00    586s
%   180972    7.0417831e+02   2.297443e+04   0.000000e+00    590s
%   182592    7.0475383e+02   5.244086e+04   0.000000e+00    595s

% Root relaxation: time limit, 184062 iterations, 563.67 seconds (191.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.22800      -     -  600s

% Explored 1 nodes (184062 simplex iterations) in 600.05 seconds (216.08 work units)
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

