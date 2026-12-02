% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I030_100_1_2459247.csv output=/app/data/output_P016M001I030_100_1_2459247.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2459247:
% 	exit code: 1
% 	error: Solving problem input_P016M001I030_100_1_2459247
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

% Optimize a model with 144069 rows, 102550 columns and 1988310 nonzeros
% Model fingerprint: 0xde314cd3
% Variable types: 61110 continuous, 41440 integer (41440 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40740 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 29.53s
% Presolved: 103341 rows, 102562 columns, 1912710 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 41452 integer (41440 binary)
% Root relaxation presolved: 82985 rows, 102562 columns, 1871998 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   1.650543e+07   0.000000e+00     38s
%    22997    1.0886413e+00   2.353724e+06   0.000000e+00     40s
%    41043    2.2540551e+02   1.850471e+07   0.000000e+00     45s
%    49297    7.7320334e+02   9.143133e+04   0.000000e+00     50s
%    71063    7.7341823e+02   1.816344e+03   0.000000e+00     55s
%    80640    7.7374252e+02   2.542767e+04   0.000000e+00     60s
%    84550    7.7455686e+02   2.539569e+04   0.000000e+00     65s
%    89190    7.7589170e+02   1.301165e+04   0.000000e+00     70s
%    93840    7.7708574e+02   1.014967e+05   0.000000e+00     75s
%    98100    7.7840637e+02   4.145085e+04   0.000000e+00     81s
%   100550    7.7917252e+02   1.211887e+05   0.000000e+00     85s
%   103560    7.8002509e+02   5.326870e+04   0.000000e+00     91s
%   106640    7.8090371e+02   4.577658e+04   0.000000e+00     96s
%   108930    7.8158340e+02   5.017148e+04   0.000000e+00    101s
%   111300    7.8220691e+02   2.865831e+04   0.000000e+00    105s
%   114380    7.8330341e+02   4.026380e+04   0.000000e+00    110s
%   117760    7.8417643e+02   3.317336e+04   0.000000e+00    115s
%   121580    7.8531447e+02   3.971574e+04   0.000000e+00    120s
%   127480    7.8689567e+02   1.849233e+04   0.000000e+00    125s
%   133080    7.8867549e+02   3.097286e+04   0.000000e+00    130s
%   139470    7.9115961e+02   4.699450e+04   0.000000e+00    135s
%   145100    7.9317226e+02   2.285405e+04   0.000000e+00    140s
%   149200    7.9464024e+02   1.196873e+05   0.000000e+00    145s
%   152685    7.9554630e+02   1.687437e+04   0.000000e+00    151s
%   155575    7.9640162e+02   5.744296e+04   0.000000e+00    155s
%   159910    7.9766669e+02   5.789665e+04   0.000000e+00    160s
%   164534    7.9904217e+02   7.836524e+04   0.000000e+00    165s
%   168580    8.0022184e+02   7.906269e+04   0.000000e+00    170s
%   172915    8.0133101e+02   4.913796e+04   0.000000e+00    175s
%   177250    8.0246978e+02   6.700873e+04   0.000000e+00    180s
%   181296    8.0357106e+02   2.835791e+04   0.000000e+00    185s
%   184475    8.0453003e+02   1.333037e+05   0.000000e+00    190s
%   186787    8.0515064e+02   4.049307e+04   0.000000e+00    195s
%   188810    8.0570269e+02   7.962594e+04   0.000000e+00    201s
%   190544    8.0616839e+02   7.455842e+04   0.000000e+00    206s
%   192278    8.0664547e+02   3.519257e+04   0.000000e+00    211s
%   194012    8.0710484e+02   4.638535e+04   0.000000e+00    215s
%   196324    8.0779061e+02   6.972286e+04   0.000000e+00    220s
%   198636    8.0843908e+02   7.442425e+04   0.000000e+00    226s
%   200948    8.0917899e+02   7.264219e+04   0.000000e+00    231s
%   202971    8.0978086e+02   3.962814e+04   0.000000e+00    235s
%   205283    8.1042155e+02   6.560697e+04   0.000000e+00    240s
%   207595    8.1102347e+02   4.806377e+04   0.000000e+00    245s
%   209907    8.1162277e+02   5.047975e+04   0.000000e+00    251s
%   211641    8.1211589e+02   9.211656e+04   0.000000e+00    255s
%   213664    8.1268825e+02   7.811591e+04   0.000000e+00    260s
%   215976    8.1336331e+02   7.611187e+04   0.000000e+00    265s
%   218866    8.1414575e+02   1.442235e+05   0.000000e+00    270s
%   222623    8.1516943e+02   1.157034e+05   0.000000e+00    275s
%   225513    8.1589916e+02   2.178247e+05   0.000000e+00    280s
%   228692    8.1665127e+02   4.378113e+04   0.000000e+00    285s
%   231582    8.1744237e+02   8.857128e+04   0.000000e+00    290s
%   235050    8.1843827e+02   3.376485e+04   0.000000e+00    295s
%   238229    8.1928348e+02   5.286264e+04   0.000000e+00    300s
%   241697    8.2027715e+02   2.133532e+04   0.000000e+00    305s
%   245165    8.2127151e+02   1.520817e+05   0.000000e+00    310s
%   248344    8.2223073e+02   7.150830e+04   0.000000e+00    315s
%   250656    8.2267161e+02   2.861541e+04   0.000000e+00    321s
%   252101    8.2281901e+02   1.920859e+04   0.000000e+00    326s
%   253835    8.2292526e+02   1.652847e+04   0.000000e+00    330s
%   255569    8.2342136e+02   4.431972e+03   0.000000e+00    335s
%   258170    8.2475415e+02   2.861006e+02   0.000000e+00    342s
%   258748    8.2476373e+02   3.339413e+02   0.000000e+00    346s
%   259615    8.2478204e+02   6.514129e+02   0.000000e+00    352s
%   260193    8.2479198e+02   2.205718e+02   0.000000e+00    357s
%   260771    8.2480240e+02   2.786112e+02   0.000000e+00    361s
%   261638    8.2482029e+02   2.374319e+02   0.000000e+00    365s
%   262437    8.2483556e+02   9.216294e+03   0.000000e+00    371s
%   262966    8.2484862e+02   1.757318e+02   0.000000e+00    377s
%   263495    8.2486015e+02   1.331949e+03   0.000000e+00    383s
%   263725    8.2486015e+02   1.204419e+03   0.000000e+00    386s
%   264225    8.2488540e+02   3.561892e+02   0.000000e+00    393s
%   264514    8.2489753e+02   3.348160e+02   0.000000e+00    396s
%   264954    8.2490976e+02   2.123670e+03   0.000000e+00    403s
%   265243    8.2491478e+02   2.014126e+03   0.000000e+00    407s
%   265483    8.2492023e+02   2.339783e+02   0.000000e+00    410s
%   266012    8.2494666e+02   2.034747e+02   0.000000e+00    416s
%   266472    8.2496545e+02   6.872125e+02   0.000000e+00    420s
%   266922    8.2498073e+02   1.552388e+02   0.000000e+00    426s
%   267142    8.2499387e+02   2.019578e+02   0.000000e+00    430s
%   267621    8.2500741e+02   2.586764e+02   0.000000e+00    436s
%   267910    8.2501401e+02   1.264777e+02   0.000000e+00    440s
%   268488    8.2503364e+02   1.597346e+02   0.000000e+00    449s
%   268748    8.2503396e+02   4.733665e+02   0.000000e+00    454s
%   269008    8.2503595e+02   1.908442e+02   0.000000e+00    458s
%   269297    8.2503613e+02   7.231382e+01   0.000000e+00    463s
%   269586    8.2503613e+02   7.701957e+01   0.000000e+00    466s
%   269836    8.2503613e+02   6.909168e+01   0.000000e+00    471s
%   270076    8.2503613e+02   2.568857e+03   0.000000e+00    475s
%   270556    8.2503613e+02   7.446481e+01   0.000000e+00    484s
%   270816    8.2507932e+02   9.363883e+01   0.000000e+00    488s
%   271096    8.2511213e+02   1.920225e+02   0.000000e+00    493s
%   271316    8.2513554e+02   2.639757e+02   0.000000e+00    497s
%   271586    8.2516173e+02   1.735588e+02   0.000000e+00    501s
%   271856    8.2519064e+02   1.611482e+02   0.000000e+00    506s
%   272286    8.2523493e+02   8.668224e+01   0.000000e+00    513s
%   272546    8.2525664e+02   2.540241e+03   0.000000e+00    518s
%   272766    8.2527568e+02   3.357176e+02   0.000000e+00    522s
%   273026    8.2530318e+02   3.298585e+02   0.000000e+00    527s
%   273276    8.2532658e+02   4.841500e+02   0.000000e+00    531s
%   273526    8.2535059e+02   7.943153e+01   0.000000e+00    536s
%   273776    8.2537151e+02   4.106708e+02   0.000000e+00    541s
%   274216    8.2541179e+02   7.492245e+01   0.000000e+00    548s
%   274456    8.2543652e+02   1.139667e+02   0.000000e+00    552s
%   274656    8.2545262e+02   5.746541e+02   0.000000e+00    555s
%   275006    8.2548682e+02   8.393234e+01   0.000000e+00    561s
%   275406    8.2552315e+02   9.722151e+01   0.000000e+00    568s
%   275596    8.2554043e+02   5.505501e+02   0.000000e+00    571s
%   276006    8.2557983e+02   1.418248e+02   0.000000e+00    578s
%   276196    8.2559545e+02   7.078238e+02   0.000000e+00    581s
%   276606    8.2563460e+02   7.895097e+01   0.000000e+00    588s
%   276836    8.2565431e+02   8.229548e+01   0.000000e+00    592s
%   277036    8.2567132e+02   5.996265e+02   0.000000e+00    596s

% Root relaxation: time limit, 277310 iterations, 569.32 seconds (332.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.27000      -     -  600s

% Explored 1 nodes (277310 simplex iterations) in 600.06 seconds (356.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.027000000000e+01, gap -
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

