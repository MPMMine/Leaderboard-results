% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P016M001I023_74_3_2339380.csv output=/app/data/output_P016M001I023_74_3_2339380.sqlite'
% 	in container AutoSynthMILP_MPMMine-P016M001_2339380:
% 	exit code: 1
% 	error: Solving problem input_P016M001I023_74_3_2339380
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

% Optimize a model with 143398 rows, 102158 columns and 1579152 nonzeros
% Model fingerprint: 0x5546fb4f
% Variable types: 60984 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 28.26s
% Presolved: 102754 rows, 102170 columns, 1503708 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82440 rows, 102170 columns, 1463080 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.300196e+07   0.000000e+00     37s
%    25863    1.0631289e+00   2.413263e+06   0.000000e+00     41s
%    41395    3.4007096e+02   9.709582e+06   0.000000e+00     46s
%    53050    6.1953452e+02   7.703060e+03   0.000000e+00     50s
%    62077    6.1960865e+02   5.844911e+03   0.000000e+00     55s
%    76849    6.1972878e+02   5.065368e+03   0.000000e+00     61s
%    78120    6.1988601e+02   7.809614e+04   0.000000e+00     66s
%    78970    6.1995096e+02   9.219927e+02   0.000000e+00     72s
%    79860    6.2001226e+02   4.495160e+04   0.000000e+00     78s
%    80330    6.2003281e+02   1.457711e+04   0.000000e+00     80s
%    81180    6.2013236e+02   4.949517e+04   0.000000e+00     87s
%    81720    6.2023429e+02   9.043932e+04   0.000000e+00     90s
%    82770    6.2043311e+02   5.772044e+04   0.000000e+00     98s
%    83270    6.2054497e+02   1.784440e+04   0.000000e+00    101s
%    84220    6.2075704e+02   2.865061e+04   0.000000e+00    108s
%    84710    6.2088653e+02   1.496737e+04   0.000000e+00    110s
%    85590    6.2109033e+02   2.530785e+04   0.000000e+00    117s
%    86570    6.2132399e+02   2.558298e+04   0.000000e+00    122s
%    87450    6.2158352e+02   1.763471e+04   0.000000e+00    128s
%    87920    6.2165680e+02   1.064756e+04   0.000000e+00    131s
%    88850    6.2183724e+02   5.949521e+04   0.000000e+00    137s
%    89970    6.2215620e+02   7.408730e+04   0.000000e+00    142s
%    91020    6.2236133e+02   5.726908e+04   0.000000e+00    148s
%    91540    6.2250057e+02   1.806562e+04   0.000000e+00    150s
%    92610    6.2279066e+02   2.730119e+05   0.000000e+00    156s
%    93740    6.2307224e+02   9.637241e+04   0.000000e+00    161s
%    94770    6.2334041e+02   2.508265e+04   0.000000e+00    168s
%    95320    6.2346313e+02   2.031285e+04   0.000000e+00    170s
%    96440    6.2382274e+02   6.764568e+04   0.000000e+00    176s
%    97570    6.2416271e+02   4.673983e+04   0.000000e+00    182s
%    98140    6.2431193e+02   3.685093e+04   0.000000e+00    185s
%    99270    6.2465580e+02   2.617275e+04   0.000000e+00    190s
%   100300    6.2493233e+02   2.835539e+04   0.000000e+00    196s
%   101290    6.2518930e+02   2.253335e+04   0.000000e+00    201s
%   102500    6.2556758e+02   2.982697e+04   0.000000e+00    206s
%   103690    6.2599203e+02   3.053280e+04   0.000000e+00    211s
%   104740    6.2627394e+02   3.814300e+04   0.000000e+00    216s
%   105870    6.2659159e+02   4.100978e+04   0.000000e+00    221s
%   107100    6.2693067e+02   5.330177e+04   0.000000e+00    226s
%   108110    6.2721630e+02   7.143100e+04   0.000000e+00    231s
%   109240    6.2754667e+02   1.090773e+04   0.000000e+00    235s
%   111200    6.2811890e+02   3.946837e+04   0.000000e+00    241s
%   112310    6.2845586e+02   2.687285e+04   0.000000e+00    246s
%   113450    6.2887778e+02   2.906522e+04   0.000000e+00    251s
%   114550    6.2923254e+02   2.274170e+04   0.000000e+00    256s
%   115550    6.2958892e+02   3.420067e+04   0.000000e+00    261s
%   116560    6.2986644e+02   5.104940e+04   0.000000e+00    267s
%   117640    6.3013903e+02   2.634434e+04   0.000000e+00    272s
%   118740    6.3056471e+02   2.685554e+04   0.000000e+00    277s
%   119920    6.3098696e+02   2.192725e+04   0.000000e+00    282s
%   120480    6.3117044e+02   2.953506e+04   0.000000e+00    285s
%   121530    6.3146625e+02   4.839787e+04   0.000000e+00    292s
%   122060    6.3160395e+02   1.275469e+05   0.000000e+00    296s
%   123130    6.3200835e+02   1.443726e+05   0.000000e+00    303s
%   123770    6.3224660e+02   1.719491e+04   0.000000e+00    306s
%   124890    6.3260798e+02   2.254900e+04   0.000000e+00    313s
%   125520    6.3284532e+02   3.093811e+04   0.000000e+00    316s
%   126840    6.3327905e+02   2.067845e+04   0.000000e+00    322s
%   127350    6.3341302e+02   3.984877e+04   0.000000e+00    326s
%   128490    6.3375380e+02   1.116186e+04   0.000000e+00    332s
%   129100    6.3390949e+02   2.830900e+04   0.000000e+00    335s
%   130210    6.3425745e+02   3.966639e+04   0.000000e+00    340s
%   132270    6.3489159e+02   2.068474e+04   0.000000e+00    347s
%   134610    6.3546914e+02   5.241222e+04   0.000000e+00    351s
%   135770    6.3577916e+02   2.560019e+04   0.000000e+00    355s
%   137000    6.3618524e+02   3.795673e+04   0.000000e+00    360s
%   141909    6.4024683e+02   3.735303e+04   0.000000e+00    365s
%   145308    6.4095765e+02   2.510830e+04   0.000000e+00    370s
%   146460    6.4114636e+02   1.899434e+04   0.000000e+00    376s
%   147324    6.4135611e+02   2.223416e+04   0.000000e+00    380s
%   148188    6.4159524e+02   8.050288e+03   0.000000e+00    387s
%   148764    6.4174730e+02   9.486191e+04   0.000000e+00    391s
%   149916    6.4207170e+02   6.319293e+04   0.000000e+00    395s
%   151932    6.4260203e+02   7.757330e+04   0.000000e+00    401s
%   153372    6.4291632e+02   3.669896e+05   0.000000e+00    406s
%   154812    6.4337678e+02   5.548973e+04   0.000000e+00    411s
%   156540    6.4400123e+02   4.077551e+04   0.000000e+00    416s
%   158268    6.4455095e+02   9.670413e+04   0.000000e+00    420s
%   159996    6.4505548e+02   1.769401e+04   0.000000e+00    425s
%   161436    6.4537896e+02   1.757287e+04   0.000000e+00    431s
%   162588    6.4571454e+02   2.074328e+04   0.000000e+00    435s
%   164316    6.4622031e+02   3.958550e+04   0.000000e+00    442s
%   165180    6.4650322e+02   2.805205e+04   0.000000e+00    445s
%   166332    6.4678628e+02   2.647093e+04   0.000000e+00    452s
%   167196    6.4705898e+02   1.450723e+05   0.000000e+00    455s
%   168348    6.4740056e+02   3.624707e+04   0.000000e+00    460s
%   170940    6.4828689e+02   2.657257e+04   0.000000e+00    466s
%   172380    6.4871414e+02   1.096122e+05   0.000000e+00    470s
%   174396    6.4934511e+02   3.793402e+04   0.000000e+00    475s
%   176412    6.4997151e+02   3.403480e+04   0.000000e+00    480s
%   179004    6.5070820e+02   2.432878e+04   0.000000e+00    485s
%   181884    6.5160607e+02   4.536286e+04   0.000000e+00    490s
%   184188    6.5239967e+02   5.712517e+04   0.000000e+00    495s
%   187068    6.5326864e+02   2.141603e+04   0.000000e+00    500s
%   190812    6.5463387e+02   3.055422e+04   0.000000e+00    505s
%   194844    6.5595204e+02   4.221109e+04   0.000000e+00    510s
%   198876    6.5729529e+02   1.942187e+04   0.000000e+00    515s
%   202620    6.5836161e+02   2.664909e+05   0.000000e+00    521s
%   205212    6.5919877e+02   3.757444e+04   0.000000e+00    525s
%   208380    6.6017108e+02   1.927347e+04   0.000000e+00    530s
%   211260    6.6108913e+02   1.099136e+04   0.000000e+00    535s
%   213276    6.6170461e+02   4.074931e+04   0.000000e+00    540s
%   215292    6.6237846e+02   1.113949e+04   0.000000e+00    545s
%   216732    6.6274463e+02   3.187984e+04   0.000000e+00    550s
%   218460    6.6324855e+02   1.372651e+04   0.000000e+00    556s
%   219900    6.6366173e+02   3.605681e+04   0.000000e+00    560s
%   221916    6.6428988e+02   3.819586e+04   0.000000e+00    566s
%   223356    6.6472823e+02   3.120892e+04   0.000000e+00    570s
%   225084    6.6527859e+02   5.323051e+04   0.000000e+00    575s
%   226812    6.6573030e+02   2.124130e+04   0.000000e+00    580s
%   228828    6.6629671e+02   2.994996e+04   0.000000e+00    585s
%   230844    6.6682211e+02   2.377088e+04   0.000000e+00    591s
%   232572    6.6736183e+02   2.693639e+04   0.000000e+00    596s

% Root relaxation: time limit, 233809 iterations, 570.14 seconds (176.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0          -    0               -  -20.22800      -     -  600s

% Explored 1 nodes (233809 simplex iterations) in 600.05 seconds (193.61 work units)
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

