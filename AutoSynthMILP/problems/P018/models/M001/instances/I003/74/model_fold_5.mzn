% Solving problem input_P018M001I003_74_5_2821010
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

% Optimize a model with 81070 rows, 57638 columns and 328894 nonzeros
% Model fingerprint: 0x204d8b06
% Variable types: 34272 continuous, 23366 integer (23366 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6332.6439710
% Presolve removed 27652 rows and 4804 columns
% Presolve time: 1.95s
% Presolved: 53418 rows, 52834 columns, 286522 nonzeros
% Extracted 11410 lazy constraints
% Variable types: 29456 continuous, 23378 integer (23366 binary)
% Found heuristic solution: objective 6020.2419040
% Root relaxation presolved: 42008 rows, 52834 columns, 263702 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    29201    1.0238472e+02   2.305188e-01   0.000000e+00      5s
%    35699    1.0608983e+00   0.000000e+00   0.000000e+00      8s
%    35699    1.0608983e+00   0.000000e+00   0.000000e+00      8s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     3316 DPushes remaining with DInf 0.0000000e+00                 8s
%        0 DPushes remaining with DInf 0.0000000e+00                 8s

%       91 PPushes remaining with PInf 0.0000000e+00                 8s
%        0 PPushes remaining with PInf 0.0000000e+00                 8s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.1119489e-03      8s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39087    1.0608983e+00   0.000000e+00   0.000000e+00      8s
%    39087    1.0608983e+00   0.000000e+00   0.000000e+00      8s

% Root relaxation: objective 1.060898e+00, 39087 iterations, 5.75 seconds (7.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06090    0   78 6020.24190    1.06090   100%     -    8s
% H    0     0                      38.1103865    1.06090  97.2%     -    8s
% H    0     0                      37.0743870    1.06090  97.1%     -    9s
%      0     0    1.06098    0   89   37.07439    1.06098  97.1%     -    9s
%      0     0    1.06106    0   84   37.07439    1.06106  97.1%     -   10s
%      0     0    1.06106    0   84   37.07439    1.06106  97.1%     -   11s
%      0     0    1.06106    0  130   37.07439    1.06106  97.1%     -   12s
%      0     0    1.06106    0  120   37.07439    1.06106  97.1%     -   12s
%      0     0    1.06115    0  136   37.07439    1.06115  97.1%     -   15s
%      0     0    1.06115    0  132   37.07439    1.06115  97.1%     -   18s
%      0     2    1.06115    0  132   37.07439    1.06115  97.1%     -   20s
%      5     7    1.07542    5  134   37.07439    1.06204  97.1%   111   25s
%     16    18    1.11142   16   73   37.07439    1.06204  97.1%  40.1   30s
%     34    36    1.11109   30   97   37.07439    1.06204  97.1%  60.9   35s
%     49    51    1.11140   45   99   37.07439    1.06204  97.1%  51.9   40s
%     63    65    1.11143   59  106   37.07439    1.06204  97.1%  56.3   45s
%     81    83    1.11159   77   94   37.07439    1.06204  97.1%  49.4   50s
%    101   103    1.11167   93   91   37.07439    1.06204  97.1%  78.5   55s
%    156   158    1.11167  122   91   37.07439    1.06204  97.1%  54.3   60s
%    213   215    1.11167  154   91   37.07439    1.06204  97.1%  43.8   65s
%    226   228    1.11155  163  126   37.07439    1.06204  97.1%  48.7   70s
% H  234   234                      36.0753880    1.06204  97.1%  67.1   73s
%    236   238    2.11342  171   93   36.07539    1.06204  97.1%  73.9   75s
%    246   248    1.11242  180   73   36.07539    1.06204  97.1%  78.0   80s
%    292   294    1.11309  220   89   36.07539    1.06204  97.1%  83.4   85s
%    350   352    2.11226  269   92   36.07539    1.06204  97.1%  93.3   90s
%    442   441    3.11359  360   88   36.07539    1.06204  97.1%  74.8   95s
%    564   558    6.11263  479   91   36.07539    1.06204  97.1%  60.1  100s
%    675   669    6.11539  590   91   36.07539    1.06204  97.1%  51.3  105s
% H  676   668                      34.0773900    1.06204  96.9%  51.2  105s
% H  728   720                      33.0783910    1.06204  96.8%  48.0  109s
%    737   731    6.11968  652   98   33.07839    1.06204  96.8%  47.5  110s
%    798   792    6.12362  713   98   33.07839    1.06204  96.8%  44.2  115s
% H  806   798                      32.0793920    1.06204  96.7%  43.8  116s
% H  832   824                      29.0843990    1.06204  96.3%  42.7  120s
%    884   878    6.18050  799   97   29.08440    1.06204  96.3%  40.7  127s
%    909   903    6.25966  824  100   29.08440    1.06204  96.3%  39.9  130s
% H  910   902                      27.0864010    1.06204  96.1%  39.9  131s
% H  936   926                      23.0904050    1.06204  95.4%  38.9  134s
%    943   935    7.37466  857   98   23.09041    1.06204  95.4%  38.7  135s
%    988   978   10.72418  899   95   23.09041    1.06204  95.4%  37.2  140s
%   1002   982   20.75111  912  179   23.09041    1.06204  95.4%  39.2  151s
%   1014   983    1.11429  128  132   23.09041    1.07542  95.3%  40.7  176s
%   1016   984    1.09358   11   78   23.09041    1.07542  95.3%  40.6  193s
%   1017   985    2.11159  247  138   23.09041    1.07542  95.3%  40.6  195s
%   1019   986    7.11619  634  138   23.09041    1.07542  95.3%  40.5  200s
%   1022   989    2.00943   12   75   23.09041    1.07542  95.3%   109  250s
%   1024   991    7.70373   13  746   23.09041    1.07542  95.3%   151  297s
%   1026   992   17.19414   14 2060   23.09041    1.07542  95.3%   200  342s
%   1028   993   15.29594   15 1803   23.09041    1.08011  95.3%   245  391s
%   1032   996   13.39783   17 1572   23.09041    1.08503  95.3%   305  406s
%   1036   998    1.09335   20  117   23.09041    1.09335  95.3%   328  410s
%   1037   998   20.99034   20 2788   23.09041    1.09335  95.3%   393  424s
%   1038   999    1.09335   21   95   23.09041    1.09335  95.3%   392  425s
%   1039  1000   19.09223   21 2217   23.09041    1.09335  95.3%   438  439s
%   1041  1001    9.60183   22 1240   23.09041    1.10181  95.2%   471  454s
%   1043  1002   22.88843   23 2628   23.09041    1.10181  95.2%   518  469s
%   1045  1004   11.49993   24 1472   23.09041    1.11042  95.2%   551  485s
%   1062  1001    1.11042   33   72   23.09041    1.11042  95.2%   543  490s
%   1086   993    1.11042   45   72   23.09041    1.11042  95.2%   532  495s
%   1112   984    1.11042   58   72   23.09041    1.11042  95.2%   521  500s
%   1140   975    1.11042   72   72   23.09041    1.11042  95.2%   509  505s
%   1164   967    1.11042   84   72   23.09041    1.11042  95.2%   500  510s
%   1190   958    1.11042   97   72   23.09041    1.11042  95.2%   490  515s
%   1215   949 infeasible  109        23.09041    1.11042  95.2%   481  520s
%   1244   940    1.11042  124   72   23.09041    1.11042  95.2%   471  525s
%   1272   931    1.11042  138   72   23.09041    1.11042  95.2%   462  530s
%   1300   922    1.11102  152   97   23.09041    1.11042  95.2%   453  535s
%   1307   925    2.10943  155   69   23.09041    1.11042  95.2%   465  546s
%   1309   926    2.10943  156   67   23.09041    1.11042  95.2%   473  550s
%   1318   925    1.11192  161   76   23.09041    1.11042  95.2%   479  555s
%   1321   925    2.11009  162   76   23.09041    1.11042  95.2%   491  564s
%   1324   925    1.11192  164   79   23.09041    1.11042  95.2%   490  565s
%   1329   924    2.11043  166   79   23.09041    1.11042  95.2%   506  572s
%   1337   922    2.11043  170   82   23.09041    1.11042  95.2%   512  577s
%   1340   923    1.11217  172   75   23.09041    1.11042  95.2%   519  580s
%   1345   924    2.11042  174   70   23.09041    1.11042  95.2%   533  586s
%   1351   925    2.11043  177   84   23.09041    1.11042  95.2%   549  593s
%   1357   924    2.11043  180   72   23.09041    1.11042  95.2%   554  596s

% Cutting planes:
%   StrongCG: 1

% Explored 1359 nodes (802195 simplex iterations) in 600.02 seconds (607.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 23.0904 27.0864 29.0844 ... 6020.24

% Time limit reached
% Best objective 2.309040500000e+01, best bound 1.110422999999e+00, gap 95.1910%
% Solution is suboptimal

% Synthesized model in 616.5s:
% Variables
% 	travel?10?1?2	in[0, 1];
% 	travel?10?3?5	in[0, 1];
% 	travel?11?12?1	in[0, 1];
% 	travel?11?5?2	in[0, 1];
% 	travel?11?9?3	in[0, 1];
% 	travel?12?4?1	in[0, 1];
% 	travel?12?8?4	in[0, 1];
% 	travel?13?6?1	in[0, 1];
% 	travel?14?12?1	in[0, 1];
% 	travel?14?7?1	in[0, 1];
% 	travel?14?8?1	in[0, 1];
% 	travel?2?12?1	in[0, 1];
% 	travel?2?1?5	in[0, 1];
% 	travel?2?9?2	in[0, 1];
% 	travel?3?14?2	in[0, 1];
% 	travel?5?14?1	in[0, 1];
% 	travel?5?6?5	in[0, 1];
% 	travel?6?13?6	in[0, 1];
% 	travel?8?1?2	in[0, 1];
% 	travel?8?12?2	in[0, 1];
% 	travel?9?10?6	in[0, 1];
% 	travel?9?8?2	in[0, 1];
% 	visit?10?2	in[0, 1];
% Constraints
% 	travel?2?1?5 + travel?2?9?2 + travel?3?14?2 + travel?5?6?5 + travel?5?14?1 + travel?6?13?6 + travel?8?1?2 + travel?8?12?2 + travel?9?8?2 + travel?9?10?6 + travel?11?5?2 + travel?11?9?3 + travel?12?4?1 + travel?12?8?4 + travel?13?6?1 + travel?14?7?1 + travel?14?12?1 <= 0;
% 	travel?2?12?1 + travel?10?3?5 + travel?14?8?1 <= 0;
% 	-travel?10?1?2 + -travel?11?12?1 + visit?10?2 <= 0;
% end

% Normalized model:
% Variables
% 	travel?10?1?2	in[0, 1];
% 	travel?10?3?5	in[0, 1];
% 	travel?11?12?1	in[0, 1];
% 	travel?11?5?2	in[0, 1];
% 	travel?11?9?3	in[0, 1];
% 	travel?12?4?1	in[0, 1];
% 	travel?12?8?4	in[0, 1];
% 	travel?13?6?1	in[0, 1];
% 	travel?14?12?1	in[0, 1];
% 	travel?14?7?1	in[0, 1];
% 	travel?14?8?1	in[0, 1];
% 	travel?2?12?1	in[0, 1];
% 	travel?2?1?5	in[0, 1];
% 	travel?2?9?2	in[0, 1];
% 	travel?3?14?2	in[0, 1];
% 	travel?5?14?1	in[0, 1];
% 	travel?5?6?5	in[0, 1];
% 	travel?6?13?6	in[0, 1];
% 	travel?8?1?2	in[0, 1];
% 	travel?8?12?2	in[0, 1];
% 	travel?9?10?6	in[0, 1];
% 	travel?9?8?2	in[0, 1];
% 	visit?10?2	in[0, 1];
% Constraints
% 	travel?11?5?2 + travel?11?9?3 + travel?12?4?1 + travel?12?8?4 + travel?13?6?1 + travel?14?12?1 + travel?14?7?1 + travel?2?1?5 + travel?2?9?2 + travel?3?14?2 + travel?5?14?1 + travel?5?6?5 + travel?6?13?6 + travel?8?12?2 + travel?8?1?2 + travel?9?10?6 + travel?9?8?2 <= 0;
% 	travel?10?3?5 + travel?14?8?1 + travel?2?12?1 <= 0;
% 	-travel?10?1?2 + -travel?11?12?1 + visit?10?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15] of int: dist_m;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint travel[2, 1, 5] + travel[2, 9, 2] + travel[3, 14, 2] + travel[5, 6, 5] + travel[5, 14, 1] + travel[6, 13, 6] + travel[8, 1, 2] + travel[8, 12, 2] + travel[9, 8, 2] + travel[9, 10, 6] + travel[11, 5, 2] + travel[11, 9, 3] + travel[12, 4, 1] + travel[12, 8, 4] + travel[13, 6, 1] + travel[14, 7, 1] + travel[14, 12, 1] <= 0;
constraint travel[2, 12, 1] + travel[10, 3, 5] + travel[14, 8, 1] <= 0;
constraint -travel[10, 1, 2] + -travel[11, 12, 1] + visit[10, 2] <= 0;
% MiniZincWarning: model inconsistency detected
