% Failed to run:
% 	timeout 1200 bash -c 'umask 000 && mono /app/Modeling.MP.exe seed=42 problem=/app/data/input_P002M001I074_10_4_2709820.csv output=/app/data/output_P002M001I074_10_4_2709820.sqlite'
% 	in container AutoSynthMILP_MPMMine-P002M001_2709820:
% 	exit code: 1
% 	error: Solving problem input_P002M001I074_10_4_2709820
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

% Optimize a model with 109444 rows, 78120 columns and 402188 nonzeros
% Model fingerprint: 0x94fd1c85
% Variable types: 46830 continuous, 31290 integer (31290 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33224 rows and 2004 columns
% Presolve time: 3.95s
% Presolved: 76220 rows, 76116 columns, 344268 nonzeros
% Extracted 15596 lazy constraints
% Variable types: 44814 continuous, 31302 integer (31290 binary)
% Root relaxation presolved: 60624 rows, 76116 columns, 313076 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     7626   -8.4877908e-03   1.511463e+07   0.000000e+00      5s
%    32130    3.3914829e+02   1.737885e+02   0.000000e+00     10s
%    36878    1.0932790e+00   0.000000e+00   4.943021e+03     15s
%    39216    1.0646284e+00   0.000000e+00   0.000000e+00     16s
%    39216    1.0646284e+00   0.000000e+00   0.000000e+00     16s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8605 DPushes remaining with DInf 0.0000000e+00                17s
%        0 DPushes remaining with DInf 0.0000000e+00                17s

%      166 PPushes remaining with PInf 0.0000000e+00                17s
%        0 PPushes remaining with PInf 0.0000000e+00                17s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.1689739e-04     17s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    47990    1.0646284e+00   0.000000e+00   0.000000e+00     17s
%    47990    1.0646284e+00   0.000000e+00   0.000000e+00     17s

% Root relaxation: objective 1.064628e+00, 47990 iterations, 12.67 seconds (10.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06463    0   17          -    1.06463      -     -   17s
%      0     0    1.06806    0  120          -    1.06806      -     -   24s
%      0     0    1.07228    0  110          -    1.07228      -     -   34s
%      0     0    1.07228    0  110          -    1.07228      -     -   36s
%      0     0    1.07549    0  119          -    1.07549      -     -   37s
%      0     0    1.07549    0  120          -    1.07549      -     -   38s
%      0     0    1.07549    0  102          -    1.07549      -     -   38s
%      0     0    1.07549    0   85          -    1.07549      -     -   40s
%      0     0    1.11461    0   16          -    1.11461      -     -   40s
%      0     0    1.11461    0   13          -    1.11461      -     -   43s
%      0     2    1.11796    0   13          -    1.11796      -     -   49s
%      1     3    1.11798    1   13          -    1.11798      -  65.0   51s
%      5     7    1.11798    4   44          -    1.11798      -  46.6   56s
%      8    10    1.11798    5   13          -    1.11798      -  41.9   61s
%     10    12    1.11798    6   13          -    1.11798      -  43.7   65s
%     11    13    1.11798    7   54          -    1.11798      -  47.8   72s
%     13    15    1.11798    8   65          -    1.11798      -  50.8   82s
%     15    17    1.11798    9   71          -    1.11798      -  54.1   88s
%     17    19    1.11798   10   72          -    1.11798      -  56.1   92s
%     19    21    1.11798   11   79          -    1.11798      -  58.5   96s
%     20    22    1.11798   12   75          -    1.11798      -  56.6  101s
%     21    23   12.10349   13 6820          -    1.11798      -   862  115s
%     23    25    1.11798   14   72          -    1.11798      -   789  122s
%     24    26    1.11798   15   78          -    1.11798      -   756  125s
%     26    27    1.11798   17   74          -    1.11798      -   698  134s
%     27    28    1.41431   18  389          -    1.11798      -   715  144s
%     28    29    1.41431   19  382          -    1.11798      -   691  147s
%     29    30    1.41431   20  385          -    1.11798      -   668  151s
%     31    32    1.41431   22  387          -    1.11798      -   628  158s
%     32    33    1.41431   23  387          -    1.11798      -   609  160s
%     34    35    1.41431   25  387          -    1.11798      -   573  165s
%     37    38    1.41431   28  387          -    1.11798      -   528  170s
%     39    40    1.41431   30  389          -    1.11798      -   501  176s
%     41    42    1.41431   32  388          -    1.11798      -   478  180s
%     44    45    1.41431   35  388          -    1.11798      -   453  185s
%     47    48    1.41431   38  389          -    1.11798      -   424  191s
%     49    50    1.41431   40  389          -    1.11798      -   407  196s
%     51    52    1.41431   42  389          -    1.11798      -   391  200s
%     53    54    1.41431   44  389          -    1.11798      -   377  205s
%     55    56    1.41431   46  388          -    1.11798      -   364  210s
%     58    59    1.41431   49  387          -    1.11798      -   346  215s
%     60    61    1.41431   51  389          -    1.11798      -   335  222s
%     62    63    1.41431   53  389          -    1.11798      -   324  225s
%     65    66    1.41431   56  389          -    1.11798      -   309  230s
%     69    70    1.41431   60  389          -    1.11798      -   291  236s
%     72    73    1.41431   63  384          -    1.11798      -   280  242s
%     74    75    1.41431   65  386          -    1.11798      -   272  245s
%     77    78    1.41431   68  386          -    1.11798      -   262  251s
%     80    81    1.41431   71  387          -    1.11798      -   252  256s
%     82    83    1.41431   73  387          -    1.11798      -   246  260s
%     84    85    1.41431   75  387          -    1.11798      -   241  266s
%     86    87    1.41431   77  387          -    1.11798      -   235  272s
%     88    89    1.41431   79  387          -    1.11798      -   230  276s
%     91    92    1.41431   82  390          -    1.11798      -   223  280s
%     93    94    1.41431   84  391          -    1.11798      -   218  287s
%     95    96    1.41431   86  388          -    1.11798      -   214  292s
%     97    98    1.41431   88  391          -    1.11798      -   209  295s
%     99   100    1.41431   90  390          -    1.11798      -   205  300s
%    102   103    1.41431   93  390          -    1.11798      -   199  306s
%    104   105    1.41431   95  390          -    1.11798      -   195  311s
%    106   107    1.41431   97  390          -    1.11798      -   192  315s
%    108   109    1.41431   99  387          -    1.11798      -   188  320s
%    110   111    1.41431  101  388          -    1.11798      -   185  325s
%    113   114    1.41431  104  389          -    1.11798      -   180  331s
%    115   116    1.41431  106  386          -    1.11798      -   177  336s
%    117   118    1.41431  108  386          -    1.11798      -   174  340s
%    120   121    1.41431  111  387          -    1.11798      -   170  346s
%    122   123    1.41431  113  389          -    1.11798      -   168  350s
%    125   126    1.41431  116  394          -    1.11798      -   165  357s
%    126   127    1.41431  117  393          -    1.11798      -   164  360s
%    128   129    1.41431  119  392          -    1.11798      -   162  365s
%    131   132    1.41431  122  393          -    1.11798      -   158  370s
%    134   135    1.41431  125  393          -    1.11798      -   155  375s
%    138   139    1.41431  129  393          -    1.11798      -   151  380s
%    141   142    1.41431  132  393          -    1.11798      -   148  386s
%    142   143    1.41431  133  394          -    1.11798      -   147  390s
%    144   145    1.41431  135  394          -    1.11798      -   145  395s
%    147   148    1.41431  138  396          -    1.11798      -   142  401s
%    150   151    1.41431  141  392          -    1.11798      -   140  405s
%    154   155    1.41431  145  389          -    1.11798      -   136  411s
%    159   160    1.41431  150  390          -    1.11798      -   132  415s
%    163   164    1.41431  154  392          -    1.11798      -   129  420s
%    167   168    1.41431  158  391          -    1.11798      -   126  425s
%    171   172    1.41431  162  392          -    1.11798      -   123  430s
%    175   176    1.41431  166  392          -    1.11798      -   120  435s
%    183   184    1.41431  174  393          -    1.11798      -   115  440s
%    188   189    1.41431  179  395          -    1.11798      -   112  445s
%    195   196    1.41431  186  394          -    1.11798      -   108  450s
%    199   200    1.41431  190  395          -    1.11798      -   106  455s
%    206   207    1.41431  197  395          -    1.11798      -   103  460s
%    216   217    1.41431  207  395          -    1.11798      -  98.2  465s
%    224   225    1.41431  215  395          -    1.11798      -  94.8  470s
%    231   232    1.41431  222  394          -    1.11798      -  92.0  475s
%    236   237    1.41431  227  395          -    1.11798      -  90.1  480s
%    242   243    1.41431  233  395          -    1.11798      -  88.0  485s
%    249   250    1.41431  240  395          -    1.11798      -  85.6  490s
%    254   255    1.41431  245  395          -    1.11798      -  83.9  495s
%    260   261    1.41431  251  396          -    1.11798      -  82.1  500s
%    265   266    1.41431  256  396          -    1.11798      -  80.6  505s
%    271   272    1.41431  262  395          -    1.11798      -  78.9  510s
%    278   279    1.41431  269  396          -    1.11798      -  77.0  515s
%    286   287    1.41431  277  397          -    1.11798      -  74.9  521s
%    289   290    1.41431  280  396          -    1.11798      -  74.2  526s
%    294   295    1.41431  285  396          -    1.11798      -  73.0  531s
%    297   298    1.41431  288  396          -    1.11798      -  72.3  535s
%    303   304    1.41431  294  396          -    1.11798      -  70.9  540s
%    307   308    1.41431  298  395          -    1.11798      -  70.1  545s
%    311   312    1.41431  302  395          -    1.11798      -  69.2  550s
%    318   319    1.41431  309  396          -    1.11798      -  67.8  555s
%    325   326    1.41431  316  395          -    1.11798      -  66.5  560s
%    330   331    1.41431  321  396          -    1.11798      -  65.6  565s
%    336   337    1.41431  327  397          -    1.11798      -  64.6  570s
%    346   347    1.41431  337  396          -    1.11798      -  62.8  575s
%    352   353    1.41431  343  396          -    1.11798      -  61.9  580s
%    361   362    1.41431  352  396          -    1.11798      -  60.4  585s
%    372   373    1.41431  363  396          -    1.11798      -  58.6  590s
%    379   380    1.41431  370  396          -    1.11798      -  57.6  596s
%    386   387    1.41431  377  396          -    1.11798      -  56.6  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 3
%   Mod-K: 3

% Explored 387 nodes (70130 simplex iterations) in 600.03 seconds (296.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 0

% Time limit reached
% Best objective -, best bound 1.117982969656e+00, gap -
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

