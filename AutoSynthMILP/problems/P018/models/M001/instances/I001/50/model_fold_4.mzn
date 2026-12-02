% Solving problem input_P018M001I001_50_4_2740252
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

% Optimize a model with 67688 rows, 48160 columns and 258950 nonzeros
% Model fingerprint: 0x35a68290
% Variable types: 28686 continuous, 19474 integer (19474 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 5258.0067060
% Presolve removed 23088 rows and 3964 columns
% Presolve time: 1.59s
% Presolved: 44600 rows, 44196 columns, 223494 nonzeros
% Extracted 9548 lazy constraints
% Variable types: 24710 continuous, 19486 integer (19474 binary)
% Found heuristic solution: objective 5011.1018420
% Root relaxation presolved: 35052 rows, 44196 columns, 204398 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    26809    1.1476999e+00   1.886221e-02   0.000000e+00      5s
%    29216    1.0590363e+00   0.000000e+00   0.000000e+00      5s
%    29216    1.0590363e+00   0.000000e+00   0.000000e+00      5s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     2662 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 6s

%       92 PPushes remaining with PInf 0.0000000e+00                 6s
%        0 PPushes remaining with PInf 0.0000000e+00                 6s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.9698334e-03      6s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    31945    1.0590363e+00   0.000000e+00   0.000000e+00      6s
%    31945    1.0590363e+00   0.000000e+00   0.000000e+00      6s

% Root relaxation: objective 1.059036e+00, 31945 iterations, 3.78 seconds (3.88 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05904    0   54 5011.10184    1.05904   100%     -    5s
% H    0     0                      25.1085370    1.05904  95.8%     -    5s
% H    0     0                      25.0845370    1.05904  95.8%     -    5s
%      0     0    1.05912    0   68   25.08454    1.05912  95.8%     -    6s
%      0     0    1.05927    0   68   25.08454    1.05927  95.8%     -    7s
%      0     0    1.05927    0   78   25.08454    1.05927  95.8%     -    8s
%      0     0    1.05927    0   74   25.08454    1.05927  95.8%     -   11s
%      0     2    1.05927    0   74   25.08454    1.05927  95.8%     -   14s
%      2     4    1.06593    2  150   25.08454    1.05951  95.8%   982   16s
%     10    11    1.09409   10  148   25.08454    1.05951  95.8%   210   20s
%     22    23    1.10890   22   85   25.08454    1.05951  95.8%   132   25s
%     36    37    1.10888   36  168   25.08454    1.05951  95.8%   127   30s
%     55    56    1.11028   54   63   25.08454    1.05951  95.8%  88.5   35s
%    114   115    1.11156  113   63   25.08454    1.05951  95.8%  45.7   40s
%    199   198    2.11090  198   55   25.08454    1.05951  95.8%  27.7   45s
%    295   289    5.11057  291   48   25.08454    1.05951  95.8%  24.0   50s
%    367   352    8.10857  353   46   25.08454    1.05951  95.8%  25.7   55s
%    379   358    9.30737  360  491   25.08454    1.05951  95.8%  54.6   60s
% H  397   359                      16.1025590    1.05951  93.4%  75.6   67s
%    446   404    2.00968   47   60   16.10256    1.06976  93.4%  83.2   70s
% H  468   424                      16.1025550    1.06976  93.4%  83.1   70s
% H  494   450                      16.0985590    1.06976  93.4%  80.4   71s
% H  527   484                      13.1075850    1.06976  91.8%  76.6   73s
%    528   485    6.10757  284   74   13.10759    1.06976  91.8%  76.5   80s
%    530   486    2.10957  139   54   13.10759    1.06976  91.8%  76.2   89s
%    532   488    2.04523   10   54   13.10759    1.06976  91.8%  75.9   91s
%    534   490    2.00756   13  180   13.10759    1.06976  91.8%   171  109s
%    536   490    1.06976   15  116   13.10759    1.06976  91.8%   171  110s
%    538   489     cutoff   16        13.10759    1.06976  91.8%   245  125s
%    541   490    5.80376   18  581   13.10759    1.07268  91.8%   281  131s
%    544   492   11.49787   20  799   13.10759    1.08317  91.7%   345  140s
%    550   494     cutoff   23        13.10759    1.09570  91.6%   482  145s
%    554   496    1.10167   25   93   13.10759    1.10167  91.6%   539  150s
%    557   496    1.10479   27   89   13.10759    1.10479  91.6%   564  155s
%    558   497   12.09757   27  941   13.10759    1.10479  91.6%   620  205s
%    560   497   12.09757   28 1360   13.10759    1.10479  91.6%   674  225s
%    563   499    3.10656   30  367   13.10759    1.10856  91.5%   698  265s
%    565   501    2.10756   31  207   13.10759    1.10856  91.5%   721  293s
%    567   502    2.10756   32  146   13.10759    1.10856  91.5%   746  303s
%    568   503    1.10856   33   66   13.10759    1.10856  91.5%   746  305s
%    569   503    1.20846   33  144   13.10759    1.10856  91.5%   763  315s
%    571   505    8.10156   34 1168   13.10759    1.10856  91.5%   812  352s
%    572   505    1.30836   35  241   13.10759    1.10856  91.5%   829  360s
%    575   507    4.10556   36  610   13.10759    1.10856  91.5%   851  372s
%    577   509    2.10756   37  176   13.10759    1.10856  91.5%   872  394s
%    579   510    1.30836   38  216   13.10759    1.10856  91.5%   883  404s
%    582   510    1.10856   40   54   13.10759    1.10856  91.5%   878  405s
%    596   507    1.10856   47   54   13.10759    1.10856  91.5%   859  410s
%    599   509    2.10756   48  182   13.10759    1.10856  91.5%   876  422s
%    603   512    2.10756   50  182   13.10759    1.10856  91.5%   890  433s
%    606   514    1.10856   52   54   13.10759    1.10856  91.5%   886  440s
%    607   515    2.10756   52  195   13.10759    1.10856  91.5%   905  452s
%    609   516    2.10756   53  182   13.10759    1.10856  91.5%   921  463s
%    613   519    2.10756   55  197   13.10759    1.10856  91.5%   934  470s
%    620   523    1.10856   59   54   13.10759    1.10856  91.5%   925  475s
%    621   524    2.10756   59  202   13.10759    1.10856  91.5%   942  487s
%    629   527    1.10943   63   61   13.10759    1.10856  91.5%   932  491s
%    636   528    2.10756   67  186   13.10759    1.10856  91.5%   941  504s
%    637   529    1.10856   67   54   13.10759    1.10856  91.5%   939  505s
%    639   530    1.30836   68  205   13.10759    1.10856  91.5%   950  516s
%    647   533    1.10936   72   58   13.10759    1.10856  91.5%   940  520s
%    649   535    2.10756   73  167   13.10759    1.10856  91.5%   954  527s
%    653   535    2.10756   75  176   13.10759    1.10856  91.5%   965  534s
%    656   535    1.10856   77   54   13.10759    1.10856  91.5%   962  535s
%    657   535    2.10756   77   51   13.10759    1.10856  91.5%   985  548s
%    660   535    1.30836   79  211   13.10759    1.10856  91.5%   993  560s
%    661   536    2.10756   79  188   13.10759    1.10856  91.5%  1009  570s
%    662   536    2.10764   80 1002   13.10759    1.10856  91.5%  1014  576s
%    663   537    2.10756   80  190   13.10759    1.10856  91.5%  1022  581s
%    671   538    2.10756   84   47   13.10759    1.10856  91.5%  1013  585s
%    688   542    2.10756   93   46   13.10759    1.10856  91.5%   992  591s
%    709   551    2.10756  105   46   13.10759    1.10856  91.5%   963  595s
%    738   560    2.10756  120   46   13.10759    1.10856  91.5%   928  600s

% Explored 739 nodes (718096 simplex iterations) in 600.02 seconds (545.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 13.1076 16.0986 16.1026 ... 5258.01

% Time limit reached
% Best objective 1.310758500000e+01, best bound 1.108561000000e+00, gap 91.5426%
% Solution is suboptimal

% Synthesized model in 613.1s:
% Variables
% 	travel?1?1?1	in[0, 1];
% 	travel?1?15?2	in[0, 1];
% 	travel?1?1?6	in[0, 1];
% 	travel?12?12?1	in[0, 1];
% 	travel?5?15?4	in[0, 1];
% 	travel?6?9?3	in[0, 1];
% 	visit?10?4	in[0, 1];
% 	visit?14?4	in[0, 1];
% 	visit?2?2	in[0, 1];
% 	visit?7?3	in[0, 1];
% 	visit?8?4	in[0, 1];
% 	visit?9?1	in[0, 1];
% 	visit?9?5	in[0, 1];
% Constraints
% 	-2*travel?1?1?1 + -travel?1?1?6 + -10*travel?1?15?2 + travel?5?15?4 + travel?6?9?3 + 3*travel?12?12?1 + 2*visit?2?2 + 2*visit?7?3 + -2*visit?8?4 + 2*visit?9?1 + -4*visit?9?5 + 4*visit?10?4 + -3*visit?14?4 <= 0;
% end

% Normalized model:
% Variables
% 	travel?1?1?1	in[0, 1];
% 	travel?1?15?2	in[0, 1];
% 	travel?1?1?6	in[0, 1];
% 	travel?12?12?1	in[0, 1];
% 	travel?5?15?4	in[0, 1];
% 	travel?6?9?3	in[0, 1];
% 	visit?10?4	in[0, 1];
% 	visit?14?4	in[0, 1];
% 	visit?2?2	in[0, 1];
% 	visit?7?3	in[0, 1];
% 	visit?8?4	in[0, 1];
% 	visit?9?1	in[0, 1];
% 	visit?9?5	in[0, 1];
% Constraints
% 	3*travel?12?12?1 + -10*travel?1?15?2 + -2*travel?1?1?1 + -travel?1?1?6 + travel?5?15?4 + travel?6?9?3 + 4*visit?10?4 + -3*visit?14?4 + 2*visit?2?2 + 2*visit?7?3 + -2*visit?8?4 + 2*visit?9?1 + -4*visit?9?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

array[1..15, 1..15] of int: dist_m;
int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint -2*travel[1, 1, 1] + -travel[1, 1, 6] + -10*travel[1, 15, 2] + travel[5, 15, 4] + travel[6, 9, 3] + 3*travel[12, 12, 1] + 2*visit[2, 2] + 2*visit[7, 3] + -2*visit[8, 4] + 2*visit[9, 1] + -4*visit[9, 5] + 4*visit[10, 4] + -3*visit[14, 4] <= 0;
% MiniZincWarning: model inconsistency detected
