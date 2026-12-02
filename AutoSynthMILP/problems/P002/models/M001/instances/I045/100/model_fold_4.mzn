% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I045_100_4_2135662.csv output=/app/data/output_P002M001I045_100_4_2135662.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2135662:
% 	exit code: 1
% 	error: Solving problem input_P002M001I045_100_4_2135662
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

% Optimize a model with 119177 rows, 84770 columns and 1067758 nonzeros
% Model fingerprint: 0x19a1b6fb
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
% Presolve time: 18.43s
% Presolved: 85575 rows, 84796 columns, 1004498 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50456 continuous, 34340 integer (34328 binary)
% Root relaxation presolved: 68775 rows, 84796 columns, 970898 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697203e+01   6.199743e+07   0.000000e+00     22s
%    45793    9.2919331e+02   6.489277e+07   0.000000e+00     25s
%    73841    1.3646350e+03   8.442777e+03   0.000000e+00     30s
%    77551    1.3647353e+03   9.538214e+03   0.000000e+00     36s
%    78731    1.3647605e+03   2.046183e+03   0.000000e+00     40s
%    79771    1.3647813e+03   1.313122e+05   0.000000e+00     46s
%    80701    1.3647912e+03   3.432155e+03   0.000000e+00     51s
%    81461    1.3648059e+03   6.518883e+03   0.000000e+00     57s
%    82671    1.3648453e+03   2.081792e+05   0.000000e+00     60s
%    84211    1.3713802e+03   3.723976e+05   0.000000e+00     65s
%    85301    1.3720544e+03   2.193628e+04   0.000000e+00     71s
%    86241    1.3721139e+03   5.104475e+03   0.000000e+00     76s
%    87041    1.3721632e+03   9.590527e+03   0.000000e+00     82s
%    87541    1.3721964e+03   6.415825e+03   0.000000e+00     87s
%    88021    1.3722169e+03   4.483476e+03   0.000000e+00     91s
%    88521    1.3722375e+03   2.626071e+03   0.000000e+00     95s
%    89501    1.3722751e+03   4.901955e+03   0.000000e+00    102s
%    89981    1.3722931e+03   3.792317e+04   0.000000e+00    105s
%    90601    1.3723131e+03   3.345651e+03   0.000000e+00    111s
%    91301    1.3723361e+03   3.006450e+03   0.000000e+00    117s
%    91961    1.3723624e+03   2.199538e+05   0.000000e+00    121s
%    92731    1.3723979e+03   1.542475e+04   0.000000e+00    127s
%    92991    1.3724028e+03   2.269529e+03   0.000000e+00    133s
%    93161    1.3724099e+03   3.286486e+03   0.000000e+00    136s
%    93521    1.3724240e+03   2.385039e+03   0.000000e+00    143s
%    93701    1.3724333e+03   2.157343e+03   0.000000e+00    146s
%    93961    1.3724349e+03   2.731452e+03   0.000000e+00    153s
%    94091    1.3724349e+03   2.941035e+03   0.000000e+00    157s
%    94561    1.3724472e+03   3.529423e+05   0.000000e+00    163s
%    94711    1.3724536e+03   4.229319e+03   0.000000e+00    166s
%    95341    1.3724684e+03   5.002177e+03   0.000000e+00    171s
%    95651    1.3724814e+03   4.174438e+03   0.000000e+00    176s
%    95931    1.3724922e+03   2.480436e+03   0.000000e+00    183s
%    96061    1.3724979e+03   2.325644e+03   0.000000e+00    186s
%    96301    1.3724981e+03   1.997357e+03   0.000000e+00    192s
%    96541    1.3724982e+03   2.804678e+03   0.000000e+00    198s
%    96661    1.3724982e+03   1.515748e+03   0.000000e+00    201s
%    96911    1.3725333e+03   2.951974e+03   0.000000e+00    208s
%    97041    1.3725498e+03   2.208071e+03   0.000000e+00    211s
%    97331    1.3725702e+03   6.383874e+03   0.000000e+00    218s
%    97461    1.3725786e+03   1.592821e+03   0.000000e+00    221s
%    97771    1.3725998e+03   1.505010e+03   0.000000e+00    227s
%    97931    1.3726085e+03   2.353900e+03   0.000000e+00    230s
%    98201    1.3726262e+03   4.389931e+03   0.000000e+00    235s
%    98681    1.3726508e+03   1.078442e+03   0.000000e+00    241s
%    99191    1.3726724e+03   2.992328e+03   0.000000e+00    248s
%    99561    1.3727016e+03   8.253069e+02   0.000000e+00    253s
%    99691    1.3727019e+03   7.380658e+02   0.000000e+00    256s
%    99941    1.3727066e+03   7.584233e+02   0.000000e+00    261s
%   100191    1.3727138e+03   2.864140e+02   0.000000e+00    266s
%   100431    1.3727172e+03   3.824496e+03   0.000000e+00    270s
%   100681    1.3727239e+03   3.075882e+02   0.000000e+00    275s
%   100921    1.3727294e+03   4.395770e+02   0.000000e+00    283s
%   101051    1.3727320e+03   1.989877e+02   0.000000e+00    286s
%   101191    1.3727353e+03   6.350533e+02   0.000000e+00    290s
%   101451    1.3727407e+03   3.521778e+02   0.000000e+00    297s
%   101581    1.3727442e+03   3.162934e+02   0.000000e+00    301s
%   101831    1.3727495e+03   5.103737e+02   0.000000e+00    306s
%   102071    1.3727552e+03   2.633456e+02   0.000000e+00    311s
%   102351    1.3727624e+03   4.268285e+02   0.000000e+00    316s
%   102581    1.3727674e+03   4.428201e+02   0.000000e+00    320s
%   102831    1.3727743e+03   2.800915e+02   0.000000e+00    325s
%   103081    1.3727798e+03   1.564463e+03   0.000000e+00    331s
%   103321    1.3727836e+03   1.407017e+03   0.000000e+00    339s
%   103441    1.3727848e+03   6.048989e+02   0.000000e+00    343s
%   103561    1.3727858e+03   5.090888e+02   0.000000e+00    346s
%   103791    1.3727889e+03   2.168677e+02   0.000000e+00    354s
%   103921    1.3727904e+03   5.595438e+02   0.000000e+00    357s
%   104031    1.3727913e+03   7.748359e+02   0.000000e+00    361s
%   104321    1.3727951e+03   1.243467e+03   0.000000e+00    367s
%   104451    1.3727971e+03   3.613002e+00   0.000000e+00    370s
%   104671    1.3727975e+03   2.227494e+00   0.000000e+00    375s
%   105041    1.3727976e+03   1.463010e-01   0.000000e+00    382s
%   105282    1.3727976e+03   0.000000e+00   0.000000e+00    386s
%   106902    1.1041547e+00   0.000000e+00   2.660418e+04    391s
%   108472    1.0988290e+00   0.000000e+00   1.849405e+02    397s
%   109312    1.0820999e+00   0.000000e+00   2.304457e+04    402s
%   110122    1.0660807e+00   0.000000e+00   3.955976e+03    406s
%   110852    1.0658118e+00   0.000000e+00   5.890247e+00    412s
%   111072    1.0658118e+00   0.000000e+00   5.976970e+00    416s
%   111432    1.0658117e+00   0.000000e+00   2.092593e+00    421s
%   111822    1.0658117e+00   0.000000e+00   5.310257e+00    428s
%   112012    1.0658117e+00   0.000000e+00   1.366697e+01    431s
%   112422    1.0658116e+00   0.000000e+00   5.423585e-01    438s
%   112642    1.0658116e+00   0.000000e+00   1.402813e+00    441s
%   113222    1.0658115e+00   0.000000e+00   3.882442e-02    447s
%   113682    1.0658115e+00   0.000000e+00   2.122703e+00    450s
%   114302    1.0658115e+00   0.000000e+00   4.754889e-01    456s
%   115332    1.0658115e+00   0.000000e+00   3.599853e-02    460s
%   116602    1.0658114e+00   0.000000e+00   2.204294e+00    465s
%   117612    1.0658114e+00   0.000000e+00   1.852298e+00    470s
%   118862    1.0658114e+00   0.000000e+00   1.061088e+00    476s
%   119682    1.0658114e+00   0.000000e+00   1.269373e-02    481s
%   120552    1.0658114e+00   0.000000e+00   7.466481e-02    485s
%   121392    1.0658114e+00   0.000000e+00   5.985750e-03    491s
%   122392    1.0658114e+00   0.000000e+00   1.169797e-03    496s
%   123022    1.0658114e+00   0.000000e+00   1.072929e-04    500s
%   123524    1.0658135e+00   2.618305e+00   0.000000e+00    507s
%   123824    1.0658149e+00   2.223471e+00   0.000000e+00    511s
%   124294    1.0658175e+00   1.990620e-01   0.000000e+00    516s
%   124844    1.0658201e+00   7.718122e-01   0.000000e+00    522s
%   125164    1.0658220e+00   1.417579e+00   0.000000e+00    525s
%   125744    1.0658308e+00   5.542496e-01   0.000000e+00    530s
%   126024    1.0658348e+00   4.537882e+00   0.000000e+00    535s
%   126474    1.0658405e+00   4.796029e+00   0.000000e+00    542s
%   126754    1.0658444e+00   1.368178e+01   0.000000e+00    548s
%   126884    1.0658455e+00   7.873482e-01   0.000000e+00    550s
%   127174    1.0658488e+00   6.487953e-01   0.000000e+00    556s
%   127334    1.0658503e+00   2.757448e+01   0.000000e+00    560s
%   127624    1.0658552e+00   4.390242e-01   0.000000e+00    567s
%   127784    1.0658576e+00   2.877954e+00   0.000000e+00    571s
%   127924    1.0658581e+00   3.025346e+00   0.000000e+00    575s
%   128434    1.0658647e+00   3.181919e+00   0.000000e+00    583s
%   128574    1.0658665e+00   3.324412e-01   0.000000e+00    586s
%   128844    1.0658689e+00   2.226803e-01   0.000000e+00    591s
%   129294    1.0658722e+00   2.319989e-01   0.000000e+00    595s

% Root relaxation: time limit, 129726 iterations, 580.99 seconds (143.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -16.71400      -     -  600s

% Explored 1 nodes (129726 simplex iterations) in 600.05 seconds (154.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound -1.671400000000e+01, gap -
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

