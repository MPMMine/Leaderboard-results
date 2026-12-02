% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I079_74_5_3047914.csv output=/app/data/output_P002M001I079_74_5_3047914.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_3047914:
% 	exit code: 1
% 	error: Solving problem input_P002M001I079_74_5_3047914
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

% Optimize a model with 118800 rows, 84588 columns and 906352 nonzeros
% Model fingerprint: 0x719d9156
% Variable types: 50442 continuous, 34146 integer (34146 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 9.23s
% Presolved: 85184 rows, 84600 columns, 843960 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 34158 integer (34146 binary)
% Root relaxation presolved: 68384 rows, 84600 columns, 810360 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   6.127940e+07   0.000000e+00     11s
%    53434    1.0260699e+03   5.166965e+07   0.000000e+00     15s
%    74562    1.2909313e+03   6.150290e+03   0.000000e+00     20s
%    76762    1.2910222e+03   1.137181e+04   0.000000e+00     25s
%    78472    1.2910708e+03   9.893548e+03   0.000000e+00     30s
%    80412    1.2911078e+03   8.554990e+02   0.000000e+00     35s
%    82282    1.2911612e+03   2.003791e+03   0.000000e+00     40s
%    86752    1.2912300e+03   1.213955e+04   0.000000e+00     46s
%    88342    1.2912683e+03   5.098925e+03   0.000000e+00     50s
%    90612    1.2913391e+03   4.576912e+05   0.000000e+00     55s
%    95482    1.2983559e+03   1.695734e+03   0.000000e+00     60s
%    96862    1.2984333e+03   2.725019e+03   0.000000e+00     65s
%    98192    1.2984737e+03   5.517670e+03   0.000000e+00     71s
%    99442    1.2984906e+03   8.469218e+02   0.000000e+00     76s
%   100392    1.2985148e+03   2.128097e+03   0.000000e+00     81s
%   101232    1.2985446e+03   4.808005e+03   0.000000e+00     85s
%   102182    1.2985639e+03   1.137393e+03   0.000000e+00     91s
%   103152    1.2985855e+03   5.613858e+02   0.000000e+00     96s
%   104142    1.2986102e+03   6.452044e+03   0.000000e+00    100s
%   105122    1.2986458e+03   3.312291e+02   0.000000e+00    106s
%   105822    1.2986634e+03   5.862018e+02   0.000000e+00    111s
%   106532    1.2986721e+03   1.776398e+03   0.000000e+00    115s
%   107392    1.2986789e+03   3.501817e+02   0.000000e+00    120s
%   108232    1.2987440e+03   3.680986e+02   0.000000e+00    126s
%   109092    1.2987917e+03   3.925406e+02   0.000000e+00    131s
%   109792    1.2988279e+03   4.945010e+02   0.000000e+00    135s
%   110902    1.2988592e+03   2.036371e+00   0.000000e+00    140s
%   116324    1.1158330e+00   0.000000e+00   7.665203e+02    145s
%   120744    1.0658052e+00   0.000000e+00   4.126538e-01    150s
%   122844    1.0658049e+00   0.000000e+00   4.540759e-02    155s
%   125394    1.0658046e+00   0.000000e+00   2.848787e-02    160s
%   128024    1.0658045e+00   0.000000e+00   1.357740e+00    165s
%   130624    1.0658045e+00   0.000000e+00   1.074785e-01    170s
%   132964    1.0658044e+00   0.000000e+00   2.180827e-02    175s
%   135894    1.0658044e+00   0.000000e+00   1.310584e-01    180s
%   137260    1.0658138e+00   3.207862e-01   0.000000e+00    185s
%   138300    1.0658168e+00   1.844206e-02   0.000000e+00    191s
%   139230    1.0658181e+00   2.471992e-03   0.000000e+00    196s
%   139990    1.0658196e+00   1.651661e-02   0.000000e+00    200s
%   140860    1.0658206e+00   1.605435e-02   0.000000e+00    205s
%   141890    1.0658207e+00   2.471992e-03   0.000000e+00    210s
%   142860    1.0658209e+00   5.736315e-03   0.000000e+00    215s
%   143670    1.0658209e+00   1.187566e-02   0.000000e+00    221s
%   144330    1.0658235e+00   4.850128e-01   0.000000e+00    226s
%   144990    1.0658306e+00   5.599958e-01   0.000000e+00    230s
%   145620    1.0658354e+00   3.483630e-01   0.000000e+00    235s
%   146220    1.0658396e+00   1.986274e-01   0.000000e+00    240s
%   146870    1.0658448e+00   1.248378e+00   0.000000e+00    245s
%   148040    1.0658505e+00   0.000000e+00   1.707168e+01    250s
%   152305    1.0658426e+00   0.000000e+00   0.000000e+00    255s
%   152305    1.0658426e+00   0.000000e+00   0.000000e+00    255s

% Root relaxation: objective 1.065843e+00, 152305 iterations, 245.20 seconds (178.15 work units)
% Total elapsed time = 256.45s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  274          -    1.06584      -     -  256s
%      0     0    1.06585    0  118          -    1.06585      -     -  268s
%      0     0    1.06594    0  106          -    1.06594      -     -  272s
%      0     0    1.06594    0  104          -    1.06594      -     -  276s
%      0     0    1.06594    0  102          -    1.06594      -     -  277s
%      0     0    1.06594    0  100          -    1.06594      -     -  280s
%      0     0    1.06594    0   98          -    1.06594      -     -  283s
%      0     0    1.06594    0  100          -    1.06594      -     -  286s
%      0     0    1.06594    0  103          -    1.06594      -     -  289s
%      0     0    1.06594    0   91          -    1.06594      -     -  293s
%      0     0    1.06594    0   89          -    1.06594      -     -  294s
%      0     0    1.06594    0   89          -    1.06594      -     -  297s
%      0     0    1.06594    0   89          -    1.06594      -     -  299s
%      0     0    1.06594    0   89          -    1.06594      -     -  302s
%      0     0    1.06594    0  115          -    1.06594      -     -  306s
%      0     0    1.06594    0  115          -    1.06594      -     -  310s
%      0     2    1.06594    0  113          -    1.06594      -     -  352s
%      1     3    1.06925    1  525          -    1.06640      -  2202  366s
%      2     4    2.01485    1 1058          -    1.07018      - 15736  395s
%      5     7    1.07543    4  260          -    1.07543      -  6307  401s
%      7     9    1.08664    6  398          -    1.08664      -  4552  406s

% Cutting planes:
%   MIR: 6
%   GUB cover: 10
%   Zero half: 3

% Explored 8 nodes (187792 simplex iterations) in 600.01 seconds (507.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.086641413697e+00, gap -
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

