% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P003M001I002_100_3_3169518.csv output=/app/data/output_P003M001I002_100_3_3169518.sqlite'
% 	in container AutoSynthMILP_MPMMine-P003M001_3169518:
% 	exit code: 1
% 	error: Solving problem input_P003M001I002_100_3_3169518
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

% Optimize a model with 4125 rows, 2590 columns and 33588 nonzeros
% Model fingerprint: 0x470c0b38
% Variable types: 1134 continuous, 1456 integer (1456 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 756 rows and 0 columns
% Presolve time: 0.32s
% Presolved: 3369 rows, 2590 columns, 32818 nonzeros
% Extracted 364 lazy constraints
% Variable types: 1134 continuous, 1456 integer (1456 binary)
% Root relaxation presolved: 3005 rows, 2590 columns, 32090 nonzeros


% Root relaxation: objective 1.099390e+00, 2341 iterations, 0.18 seconds (0.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09939    0  126          -    1.09939      -     -    0s
%      0     0    1.09939    0  107          -    1.09939      -     -    1s
%      0     0    1.09939    0  107          -    1.09939      -     -    1s
%      0     0    1.09940    0  107          -    1.09940      -     -    1s
%      0     0    1.09940    0  109          -    1.09940      -     -    1s
%      0     0    1.09940    0  107          -    1.09940      -     -    1s
%      0     0    1.09940    0  111          -    1.09940      -     -    1s
%      0     0    1.09940    0  105          -    1.09940      -     -    1s
%      0     0    1.09940    0  103          -    1.09940      -     -    1s
%      0     0    1.09940    0  103          -    1.09940      -     -    1s
%      0     2    1.09940    0  103          -    1.09940      -     -    1s
%    579   515   63.06035  279  103          -    1.09940      -   9.3    5s
%    714   606    5.09938   73   96          -    1.09940      -  40.6   10s
%   1106   796    2.09838   21  101          -    1.09940      -  47.5   15s
%   1232   880    3.09738   84  115          -    1.09940      -  78.1   20s
%   1478  1042    6.09743  207  129          -    1.09940      -  95.7   25s
%   1947  1267    2.09838   28  101          -    1.09940      -  93.7   30s
%   2418  1582    2.09962   94  102          -    1.09940      -  97.2   35s
%   3073  2151   13.08752   31  366          -    1.09940      -  90.8   40s
%   3271  2349   14.09103  130  333          -    1.09940      -   103   45s
%   3414  2473    2.10274  202  104          -    1.09940      -   109   50s
%   3506  2526    3.10011  248  127          -    1.09940      -   111   55s
%   3602  2582 infeasible  296               -    1.09940      -   112   60s
%   3757  2697    3.09738   59  113          -    1.09940      -   116   65s
%   3905  2845   10.09238  133  232          -    1.09940      -   122   70s
%   4050  2968    2.10078  211  128          -    1.09940      -   124   75s
%   4263  3136    2.09838   31  102          -    1.09940      -   121   80s
%   4559  3431    3.09976  179  141          -    1.09940      -   120   85s
%   4954  3793    3.09938  265   92          -    1.09940      -   113   90s
%   5370  4117   40.86261  189  267          -    1.09940      -   107   95s
%   5881  4571   49.98316  500   81          -    1.09940      -  98.5  100s
%   6228  4825   54.78958  203  233          -    1.09940      -  94.5  105s
%   7214  5628   14.78891  129  113          -    1.09940      -  83.6  110s
%   8452  6553   45.97894  473   85          -    1.09940      -  73.4  115s
%   9074  7090    8.04227  228  125          -    1.09940      -  70.1  120s
%   9641  7576   33.94926  120  319          -    1.09940      -  67.8  125s
%  11089  8654   16.19772  105  359          -    1.09940      -  61.3  130s
%  12423  9787    6.10174  129  100          -    1.09940      -  57.1  135s
%  13827 10889   24.99495  399  138          -    1.09940      -  53.2  140s
%  14811 11639    2.13584   69   89          -    1.09940      -  52.0  145s
%  16186 12776    8.09227   40  234          -    1.09940      -  49.2  150s
%  17214 13628    5.02244   49   78          -    1.09940      -  47.6  155s
%  18589 14647    1.11206   44  237          -    1.09940      -  45.7  160s
%  19498 15389   45.49707  126  300          -    1.09940      -  45.4  165s
%  20698 16374   44.87875  241  213          -    1.09940      -  44.2  170s
%  21956 17305    3.10190   60  108          -    1.09940      -  43.3  175s
%  23268 18346   59.25029  218  229          -    1.09940      -  42.3  180s
%  24842 19573    3.10011   47  185          -    1.09940      -  40.9  185s
%  26044 20603   14.09352  210  174          -    1.09940      -  39.8  190s
%  27499 21743   29.87375  149  267          -    1.09940      -  39.0  195s
%  29042 23015   29.25796  248  237          -    1.09941      -  37.9  200s
%  30103 23908    4.13821  214  167          -    1.09941      -  37.3  205s
%  31301 24875   56.05151  275  212          -    1.09941      -  36.7  210s
%  32774 25938    4.09638   57  108          -    1.09941      -  35.9  215s
%  34170 27038   10.10272  270   91          -    1.09942      -  35.2  220s
%  35163 27862   31.14876  268  199          -    1.09943      -  34.9  225s
%  36637 28968   14.08685   76  232          -    1.09944      -  34.3  230s
%  38185 30179   14.19378  251  233          -    1.09944      -  33.6  235s
%  39439 31263   27.67569  179  209          -    1.09944      -  33.4  240s
%  41186 32628    2.10248   34  100          -    1.09945      -  32.7  245s
%  42411 33528   86.02299  108  278          -    1.09946      -  32.8  250s
%  43967 34777  111.59633  209  201          -    1.09946      -  32.5  255s
%  45883 36325    9.89729  115   85          -    1.09947      -  31.9  260s

% Cutting planes:
%   GUB cover: 11

% Explored 46829 nodes (1500160 simplex iterations) in 263.84 seconds (188.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Iteration limit reached
% Best objective -, best bound 1.099479215024e+00, gap -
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

