% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I022_74_1_2097297.csv output=/app/data/output_P016M001I022_74_1_2097297.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2097297:
% 	exit code: 1
% 	error: Solving problem input_P016M001I022_74_1_2097297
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

% Optimize a model with 142908 rows, 101808 columns and 1573002 nonzeros
% Model fingerprint: 0xeefc39c3
% Variable types: 60774 continuous, 41034 integer (41034 binary)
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
% Presolve time: 24.94s
% Presolved: 102404 rows, 101820 columns, 1497818 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82160 rows, 101820 columns, 1457330 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.368668e+07   0.000000e+00     32s
%    28548    1.2617115e+00   4.283912e+06   0.000000e+00     35s
%    52900    5.9182824e+02   4.678121e+04   0.000000e+00     41s
%    69436    5.9194542e+02   3.311000e+04   0.000000e+00     45s
%    76871    5.9206550e+02   2.089848e+03   0.000000e+00     50s
%    78468    5.9212453e+02   7.722545e+04   0.000000e+00     56s
%    80508    5.9235609e+02   3.728171e+04   0.000000e+00     61s
%    82168    5.9259086e+02   3.177897e+04   0.000000e+00     66s
%    83828    5.9296654e+02   5.318098e+04   0.000000e+00     71s
%    85738    5.9335033e+02   3.152611e+04   0.000000e+00     76s
%    87618    5.9385513e+02   3.894238e+04   0.000000e+00     80s
%    89388    5.9426738e+02   3.286187e+04   0.000000e+00     85s
%    91828    5.9482979e+02   2.872089e+04   0.000000e+00     92s
%    93598    5.9524428e+02   2.051247e+04   0.000000e+00     96s
%    95358    5.9565545e+02   4.659183e+04   0.000000e+00    101s
%    97158    5.9617830e+02   1.636291e+04   0.000000e+00    105s
%    98648    5.9659954e+02   5.424068e+04   0.000000e+00    110s
%   101038    5.9736868e+02   3.453216e+04   0.000000e+00    116s
%   103478    5.9809731e+02   1.986159e+04   0.000000e+00    121s
%   105288    5.9855806e+02   5.363402e+04   0.000000e+00    125s
%   107728    5.9921836e+02   1.162740e+04   0.000000e+00    131s
%   110448    6.0003405e+02   1.264175e+05   0.000000e+00    136s
%   113358    6.0111840e+02   3.251312e+04   0.000000e+00    141s
%   116128    6.0211402e+02   3.790733e+04   0.000000e+00    146s
%   119078    6.0296530e+02   1.231077e+04   0.000000e+00    150s
%   121828    6.0380826e+02   2.990047e+04   0.000000e+00    155s
%   125548    6.0478518e+02   7.737377e+04   0.000000e+00    161s
%   128558    6.0574168e+02   1.585845e+04   0.000000e+00    165s
%   131988    6.0672429e+02   3.162969e+04   0.000000e+00    171s
%   134688    6.0759337e+02   1.679442e+04   0.000000e+00    176s
%   137548    6.0852213e+02   1.955399e+04   0.000000e+00    181s
%   141198    6.0947035e+02   2.379503e+04   0.000000e+00    186s
%   144208    6.1043231e+02   2.189167e+04   0.000000e+00    190s
%   147808    6.1164540e+02   5.410112e+03   0.000000e+00    196s
%   150528    6.1238106e+02   4.351010e+04   0.000000e+00    201s
%   153198    6.1320685e+02   2.708545e+04   0.000000e+00    205s
%   156538    6.1427798e+02   1.208003e+05   0.000000e+00    211s
%   159088    6.1506773e+02   6.935193e+04   0.000000e+00    216s
%   161338    6.1564618e+02   2.809384e+04   0.000000e+00    221s
%   162988    6.1613722e+02   8.470297e+03   0.000000e+00    225s
%   165028    6.1668215e+02   2.071634e+04   0.000000e+00    231s
%   166568    6.1714479e+02   4.100837e+04   0.000000e+00    235s
%   168778    6.1772747e+02   1.495703e+04   0.000000e+00    240s
%   170948    6.1819869e+02   3.671226e+04   0.000000e+00    246s
%   172478    6.1864302e+02   2.849170e+04   0.000000e+00    250s
%   174688    6.1931322e+02   2.950087e+05   0.000000e+00    256s
%   176238    6.1983340e+02   1.425306e+05   0.000000e+00    260s
%   179098    6.2057727e+02   1.084248e+05   0.000000e+00    266s
%   180728    6.2101120e+02   8.825383e+04   0.000000e+00    271s
%   182888    6.2162036e+02   6.871225e+04   0.000000e+00    276s
%   185178    6.2216827e+02   2.787303e+04   0.000000e+00    281s
%   186118    6.2235827e+02   2.002240e+04   0.000000e+00    286s
%   186978    6.2248331e+02   4.796531e+04   0.000000e+00    292s
%   188078    6.2265409e+02   4.082673e+04   0.000000e+00    297s
%   189168    6.2280667e+02   8.990481e+04   0.000000e+00    302s
%   190278    6.2304735e+02   4.452046e+04   0.000000e+00    307s
%   190758    6.2316390e+02   7.398176e+04   0.000000e+00    310s
%   191818    6.2340521e+02   8.549690e+04   0.000000e+00    316s
%   192888    6.2365322e+02   4.423145e+05   0.000000e+00    321s
%   193988    6.2396220e+02   1.753726e+05   0.000000e+00    326s
%   195028    6.2424743e+02   5.181533e+04   0.000000e+00    331s
%   195948    6.2441181e+02   8.183977e+04   0.000000e+00    336s
%   197138    6.2462875e+02   7.074306e+05   0.000000e+00    341s
%   198198    6.2479676e+02   2.314075e+05   0.000000e+00    346s
%   199438    6.2513623e+02   8.893526e+04   0.000000e+00    353s
%   199978    6.2524756e+02   8.511762e+04   0.000000e+00    356s
%   200968    6.2546739e+02   8.802168e+04   0.000000e+00    363s
%   201458    6.2560284e+02   1.097538e+05   0.000000e+00    366s
%   202468    6.2582448e+02   3.893430e+05   0.000000e+00    374s
%   202948    6.2594930e+02   2.316965e+05   0.000000e+00    379s
%   203508    6.2611725e+02   1.632899e+06   0.000000e+00    383s
%   204018    6.2623978e+02   5.984756e+04   0.000000e+00    387s
%   204458    6.2636372e+02   6.535908e+04   0.000000e+00    392s
%   205088    6.2664648e+02   7.851546e+04   0.000000e+00    396s
%   205568    6.2677586e+02   1.204217e+05   0.000000e+00    400s
%   206608    6.2696138e+02   1.857113e+04   0.000000e+00    409s
%   207088    6.2703271e+02   7.260225e+04   0.000000e+00    413s
%   207548    6.2710056e+02   2.511332e+04   0.000000e+00    418s
%   208068    6.2723415e+02   4.679504e+04   0.000000e+00    423s
%   208758    6.2737944e+02   1.113565e+05   0.000000e+00    427s
%   209248    6.2754645e+02   1.597873e+05   0.000000e+00    432s
%   209828    6.2770760e+02   3.460386e+04   0.000000e+00    437s
%   210428    6.2787833e+02   8.603659e+04   0.000000e+00    442s
%   210958    6.2799968e+02   5.114964e+04   0.000000e+00    447s
%   211448    6.2814633e+02   2.531811e+04   0.000000e+00    452s
%   211998    6.2829806e+02   5.217280e+04   0.000000e+00    457s
%   212518    6.2843706e+02   2.540737e+04   0.000000e+00    461s
%   213058    6.2857894e+02   2.355701e+04   0.000000e+00    467s
%   213528    6.2871542e+02   5.622818e+04   0.000000e+00    471s
%   214048    6.2891223e+02   4.516832e+04   0.000000e+00    476s
%   214578    6.2907050e+02   3.265030e+04   0.000000e+00    481s
%   215108    6.2921756e+02   2.601023e+04   0.000000e+00    486s
%   215598    6.2936369e+02   9.476705e+04   0.000000e+00    491s
%   216078    6.2951495e+02   4.187793e+04   0.000000e+00    497s
%   216658    6.2973591e+02   1.202167e+04   0.000000e+00    503s
%   217138    6.2991807e+02   2.407754e+04   0.000000e+00    508s
%   217718    6.3008628e+02   4.056359e+04   0.000000e+00    514s
%   218388    6.3032382e+02   2.022137e+04   0.000000e+00    520s
%   218978    6.3054137e+02   2.995340e+04   0.000000e+00    525s
%   219478    6.3070052e+02   5.214197e+04   0.000000e+00    531s
%   220038    6.3088670e+02   5.142635e+04   0.000000e+00    537s
%   220568    6.3105332e+02   9.556499e+03   0.000000e+00    542s
%   221128    6.3123424e+02   7.432676e+04   0.000000e+00    548s
%   221648    6.3144018e+02   4.636989e+03   0.000000e+00    553s
%   222308    6.3169946e+02   9.269846e+03   0.000000e+00    559s
%   222968    6.3194821e+02   1.003456e+04   0.000000e+00    564s
%   223498    6.3217062e+02   1.945200e+04   0.000000e+00    569s
%   224098    6.3238072e+02   9.238020e+03   0.000000e+00    574s
%   224608    6.3256999e+02   2.660338e+04   0.000000e+00    580s
%   225168    6.3280459e+02   1.219075e+05   0.000000e+00    586s
%   225708    6.3298449e+02   1.233350e+04   0.000000e+00    591s
%   226188    6.3310364e+02   1.344519e+04   0.000000e+00    596s

% Root relaxation: time limit, 226634 iterations, 573.96 seconds (175.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.15800      -     -  600s

% Explored 1 nodes (226634 simplex iterations) in 600.12 seconds (192.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -2.015800000000e+01, gap -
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

