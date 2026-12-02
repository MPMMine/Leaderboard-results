% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I048_10_3_2267110.csv output=/app/data/output_P002M001I048_10_3_2267110.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2267110:
% 	exit code: 1
% 	error: Solving problem input_P002M001I048_10_3_2267110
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

% Optimize a model with 111600 rows, 79660 columns and 403824 nonzeros
% Model fingerprint: 0x6eb51b45
% Variable types: 47754 continuous, 31906 integer (31906 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33824 rows and 1988 columns (presolve time = 5s) ...
% Presolve removed 33812 rows and 1976 columns
% Presolve time: 6.32s
% Presolved: 77788 rows, 77684 columns, 344760 nonzeros
% Extracted 15904 lazy constraints
% Variable types: 45766 continuous, 31918 integer (31906 binary)
% Root relaxation presolved: 61884 rows, 77684 columns, 312952 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3818965e+01   6.547751e+06   0.000000e+00      8s
%    29647    2.4439567e+02   5.774546e+03   0.000000e+00     10s
%    34707    2.4450543e+02   9.454940e+01   0.000000e+00     15s
%    38047    2.4459423e+02   2.079655e-02   0.000000e+00     20s
%    42300    1.0649458e+00   0.000000e+00   0.000000e+00     24s
%    42300    1.0649458e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    42328 variables added to crossover basis                       25s

%     8534 DPushes remaining with DInf 0.0000000e+00                25s
%        0 DPushes remaining with DInf 0.0000000e+00                26s

%      312 PPushes remaining with PInf 0.0000000e+00                26s
%        0 PPushes remaining with PInf 0.0000000e+00                26s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.4366173e-02     26s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50952    1.0649458e+00   0.000000e+00   2.402126e-02     26s
%    50956    1.0649458e+00   0.000000e+00   0.000000e+00     26s
%    50956    1.0649458e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.064946e+00, 50956 iterations, 19.07 seconds (11.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06495    0   19          -    1.06495      -     -   26s
%      0     0    1.07586    0   94          -    1.07586      -     -   33s
%      0     0    1.09507    0   94          -    1.09507      -     -   37s
%      0     0    1.09507    0   96          -    1.09507      -     -   39s
%      0     0    1.09813    0   87          -    1.09813      -     -   45s
%      0     0    1.09813    0  101          -    1.09813      -     -   47s
%      0     0    1.11492    0    8          -    1.11492      -     -   51s
%      0     0    1.11492    0    8          -    1.11492      -     -   55s
%      0     2    1.11492    0    8          -    1.11492      -     -   60s
%      7     9    1.11617    5   45          -    1.11492      -   266   66s
%     11    13    1.11679    7   51          -    1.11492      -   196   70s
%     16    18    1.11498   10   20          -    1.11492      -   156   75s
%     20    22    1.11510   12   34          -    1.11492      -   136   80s
%     24    26    1.11522   14   47          -    1.11492      -   126   85s
%     28    30    1.11540   16   63          -    1.11492      -   155   91s
%     31    33    1.11492   17    8          -    1.11492      -   148   95s
%     35    37    1.11492   19    8          -    1.11492      -   140  100s
%     38    40    1.11561   21   71          -    1.11495      -   141  105s
%     40    41    2.16387   23 1158          -    1.11495      -   187  112s
%     42    43    2.21387   25 1148          -    1.11495      -   178  115s
%     47    48    2.21388   30 1146          -    1.11495      -   168  120s
%     54    55    2.21388   37 1148          -    1.11495      -   147  125s
%     59    60    2.21387   42 1148          -    1.11495      -   136  130s
%     65    66    2.21387   48 1150          -    1.11495      -   124  135s
%     70    71    2.21387   53 1150          -    1.11495      -   118  140s
%     76    77    2.21387   59 1149          -    1.11495      -   109  145s
%     83    84    2.21387   66 1149          -    1.11495      -   100  150s
%     87    88    2.21387   70 1142          -    1.11495      -  97.4  155s
%     91    92    2.21388   74 1142          -    1.11495      -  93.2  160s
%     94    95    2.21387   77 1146          -    1.11495      -  90.8  165s
%     98    99    2.21387   81 1143          -    1.11495      -  87.3  170s
%    102   103    2.21387   85 1144          -    1.11495      -  84.1  175s
%    105   106    2.21387   88 1144          -    1.11495      -  81.7  181s
%    107   108    2.21388   90 1144          -    1.11495      -  80.3  185s
%    110   111    2.21388   93 1146          -    1.11495      -  78.5  191s
%    113   114    2.21388   96 1145          -    1.11495      -  76.6  196s
%    115   116    2.21387   98 1145          -    1.11495      -  92.4  211s
%    117   118    2.21387  100 1146          -    1.11495      -  91.0  215s
%    119   120    2.21387  102 1143          -    1.11495      -  91.9  220s
%    121   122    2.21387  104 1142          -    1.11495      -  90.7  225s
%    124   125    2.21387  107 1143          -    1.11495      -  89.0  231s
%    126   127    2.21387  109 1144          -    1.11495      -  87.9  237s
%    127   128    2.21387  110 1144          -    1.11495      -  87.3  240s
%    129   130    2.21387  112 1144          -    1.11495      -  86.1  245s
%    131   132    2.21387  114 1144          -    1.11495      -  84.9  250s
%    134   135    2.21387  117 1144          -    1.11495      -  83.3  256s
%    136   137    2.21387  119 1144          -    1.11495      -  82.1  260s
%    139   140    2.21387  122 1144          -    1.11495      -  80.4  266s
%    141   142    2.21387  124 1144          -    1.11495      -  79.3  270s
%    143   144    2.21387  126 1144          -    1.11495      -  78.4  277s
%    146   147    2.21387  129 1145          -    1.11495      -  79.0  280s
%    150   151    6.70932  132 3997          -    1.11495      -   121  286s
%    154   155    2.21387  136 1150          -    1.11495      -   118  290s
%    158   159    2.21387  140 1148          -    1.11495      -   116  296s
%    161   162    2.21387  143 1148          -    1.11495      -   114  300s
%    166   167    2.21387  148 1148          -    1.11495      -   110  305s
%    170   171    2.21387  152 1148          -    1.11495      -   108  310s
%    175   176    2.21387  157 1149          -    1.11495      -   105  316s
%    178   179    2.21387  160 1149          -    1.11495      -   103  320s
%    181   182    2.21387  163 1148          -    1.11495      -   101  325s
%    185   186    2.21387  167 1149          -    1.11495      -  99.4  330s
%    188   189    2.21387  170 1149          -    1.11495      -  97.8  335s
%    192   193    2.21386  174 1149          -    1.11495      -  95.8  340s
%    195   196    2.21386  177 1148          -    1.11495      -  94.4  345s
%    200   201    2.21386  182 1149          -    1.11495      -  92.0  350s
%    206   207    2.21386  188 1149          -    1.11495      -  89.4  355s
%    212   213    2.21386  194 1149          -    1.11495      -  86.9  360s
%    217   218    2.21386  199 1149          -    1.11495      -  85.0  365s
%    224   225    2.21386  206 1150          -    1.11495      -  82.4  370s
%    230   231    2.21386  212 1149          -    1.11495      -  80.2  375s
%    236   237    2.21386  218 1149          -    1.11495      -  78.3  381s
%    241   242    2.21386  223 1149          -    1.11495      -  76.8  385s
%    247   248    2.21386  229 1150          -    1.11495      -  75.0  390s
%    253   254    2.21386  235 1150          -    1.11495      -  73.3  395s
%    259   260    2.21386  241 1151          -    1.11495      -  71.7  400s
%    264   265    2.21386  246 1150          -    1.11495      -  70.4  406s
%    267   268    2.21386  249 1150          -    1.11495      -  69.6  410s
%    271   272    2.21386  253 1150          -    1.11495      -  68.7  415s
%    276   277    2.21386  258 1150          -    1.11495      -  67.5  420s
%    281   282    2.21386  263 1150          -    1.11495      -  66.3  425s
%    284   285    2.21386  266 1150          -    1.11495      -  65.6  431s
%    288   289    2.21386  270 1150          -    1.11495      -  64.7  435s
%    293   294    2.21386  275 1150          -    1.11495      -  63.7  440s
%    298   299    2.21386  280 1150          -    1.11495      -  62.6  445s
%    303   304    2.21386  285 1150          -    1.11495      -  61.6  450s
%    307   308    2.21386  289 1150          -    1.11495      -  60.8  455s
%    312   313    2.21386  294 1150          -    1.11495      -  59.9  460s
%    317   318    2.21386  299 1150          -    1.11495      -  58.9  465s
%    321   322    2.21386  303 1150          -    1.11495      -  58.2  470s
%    325   326    2.21386  307 1150          -    1.11495      -  57.5  475s
%    328   329    2.21386  310 1149          -    1.11495      -  57.0  480s
%    331   332    2.21386  313 1149          -    1.11495      -  56.5  485s
%    334   335    2.21386  316 1149          -    1.11495      -  56.1  490s
%    337   338    2.21386  319 1150          -    1.11495      -  55.6  495s
%    341   342    2.21386  323 1149          -    1.11495      -  54.9  500s
%    345   346    2.21386  327 1149          -    1.11495      -  54.3  506s
%    348   349    2.21386  330 1149          -    1.11495      -  53.9  511s
%    351   352    2.21386  333 1149          -    1.11495      -  53.4  515s
%    355   356    2.21386  337 1149          -    1.11495      -  52.8  521s
%    358   359    2.21386  340 1149          -    1.11495      -  52.4  526s
%    360   361    2.21386  342 1149          -    1.11495      -  52.1  530s
%    363   364    2.21386  345 1150          -    1.11495      -  51.7  535s
%    366   367    2.21386  348 1150          -    1.11495      -  51.3  540s
%    369   370    2.21386  351 1150          -    1.11495      -  50.9  546s
%    371   372    2.21386  353 1151          -    1.11495      -  50.7  550s
%    374   375    2.21386  356 1150          -    1.11495      -  50.3  555s
%    377   378    2.21386  359 1151          -    1.11495      -  50.0  560s
%    380   381    2.21386  362 1150          -    1.11495      -  49.6  566s
%    382   383    2.21386  364 1150          -    1.11495      -  49.3  570s
%    385   386    2.21386  367 1150          -    1.11495      -  49.0  575s
%    388   389    2.21386  370 1150          -    1.11495      -  48.6  580s
%    393   394    2.21386  375 1150          -    1.11495      -  48.0  585s
%    397   398    2.21386  379 1151          -    1.11495      -  47.5  591s
%    400   401    2.21386  382 1151          -    1.11495      -  47.2  596s
%    403   404    2.21386  385 1151          -    1.11495      -  46.9  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 1
%   Relax-and-lift: 6

% Explored 404 nodes (70169 simplex iterations) in 600.09 seconds (305.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.114952426103e+00, gap -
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

