% Solving problem input_P010M001I003_74_1_3975035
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

% Optimize a model with 31580 rows, 22288 columns and 292734 nonzeros
% Model fingerprint: 0x2b772018
% Variable types: 13062 continuous, 9226 integer (9226 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2800.0150927
% Presolve added 0 rows and 12 columns
% Presolve removed 8696 rows and 0 columns
% Presolve time: 2.74s
% Presolved: 22884 rows, 22300 columns, 276622 nonzeros
% Extracted 4340 lazy constraints
% Variable types: 13062 continuous, 9238 integer (9226 binary)
% Found heuristic solution: objective 2794.0150927
% Root relaxation presolved: 18544 rows, 22300 columns, 267942 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16077    1.3746575e+00   2.179665e+03   0.000000e+00      5s
%    24142    1.4270797e+00   9.909059e+00   0.000000e+00     10s
% Warning: 1 variables dropped from basis
% Warning: switch to quad precision
%    28654    1.0538305e+00   0.000000e+00   0.000000e+00     15s
%    28654    1.0538305e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.053830e+00, 28654 iterations, 11.58 seconds (9.62 work units)
% Total elapsed time = 34.53s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05383    0  200 2794.01509    1.05383   100%     -   34s
% H    0     0                    2793.0150927    1.05383   100%     -   35s
% H    0     0                    2792.9451761    1.05383   100%     -   35s
%      0     0    1.05384    0  194 2792.94518    1.05384   100%     -   36s
% H    0     0                      44.0033409    1.05384  97.6%     -   37s
% H    0     0                      43.9673409    1.05384  97.6%     -   37s
% H    0     0                      21.0041681    1.05384  95.0%     -   38s
%      0     0    1.05384    0  180   21.00417    1.05384  95.0%     -   38s
%      0     0    1.05384    0  167   21.00417    1.05384  95.0%     -   39s
%      0     0    1.05384    0  163   21.00417    1.05384  95.0%     -   40s
%      0     0    1.05384    0  128   21.00417    1.05384  95.0%     -   41s
%      0     0    1.05384    0  128   21.00417    1.05384  95.0%     -   41s
%      0     0    1.05387    0  324   21.00417    1.05387  95.0%     -   46s
%      0     0    1.05387    0  306   21.00417    1.05387  95.0%     -   48s
%      0     0    1.05407    0  184   21.00417    1.05407  95.0%     -   49s
%      0     0    1.05407    0  185   21.00417    1.05407  95.0%     -   49s
%      0     0    1.05407    0  190   21.00417    1.05407  95.0%     -   50s
%      0     0    1.05407    0  191   21.00417    1.05407  95.0%     -   51s
%      0     0    1.05407    0  189   21.00417    1.05407  95.0%     -   52s
%      0     0    1.05407    0  185   21.00417    1.05407  95.0%     -   52s
%      0     0    1.05407    0  398   21.00417    1.05407  95.0%     -   55s
%      0     0    1.05407    0  283   21.00417    1.05407  95.0%     -   56s
%      0     0    1.05407    0  250   21.00417    1.05407  95.0%     -   58s
%      0     0    1.05407    0  242   21.00417    1.05407  95.0%     -   59s
%      0     2    1.05407    0  242   21.00417    1.05407  95.0%     -   62s
%      2     4    1.06060    2  437   21.00417    1.05430  95.0%   816   65s
%      4     6    1.06403    3  436   21.00417    1.05527  95.0%  1878   70s
%     10    12    1.08072    9  238   21.00417    1.05527  95.0%   762   75s
%     20    21    1.10335   18   74   21.00417    1.05527  95.0%   398   80s
% H   27    26                       6.0033950    1.05527  82.4%   515   87s
%     31    30    1.10553   24  106    6.00339    1.05527  82.4%   729   90s
%     35    32    1.10666   26  145    6.00339    1.05527  82.4%  1046   95s
%     41    35    1.10671   29  152    6.00339    1.05527  82.4%  1242  101s
%     45    37    1.11795   31  482    6.00339    1.05527  82.4%  1349  106s
%     49    39    1.11720   33  457    6.00339    1.05527  82.4%  1499  111s
%     53    41    1.11097   35  282    6.00339    1.05527  82.4%  1604  116s
%     56    44    1.10335   36   74    6.00339    1.05527  82.4%  1524  120s
%     60    46    1.10335   38   74    6.00339    1.05527  82.4%  1604  125s
%     69    52    1.10894   44  198    6.00339    1.05527  82.4%  1580  131s
%     73    54    1.11570   46  424    6.00339    1.05527  82.4%  1641  136s
%     77    56    1.11315   48  326    6.00339    1.05527  82.4%  1684  141s
%     82    59    1.11206   51  323    6.00339    1.05527  82.4%  1707  146s
%     86    61    1.11458   53  397    6.00339    1.05527  82.4%  1729  150s
%     92    65    1.11345   56  352    6.00339    1.05527  82.4%  1712  155s
%     96    67    1.11789   58  491    6.00339    1.05527  82.4%  1750  161s
%    100    69    1.11118   60  275    6.00339    1.05527  82.4%  1780  165s
%    104    71    1.11453   62  370    6.00339    1.05527  82.4%  1807  170s
%    106    72    1.11230   63  297    6.00339    1.05527  82.4%  1852  175s
%    133    99    1.10447   89   54    6.00339    1.05527  82.4%  1506  180s
%    219   185    1.10500  175   50    6.00339    1.05527  82.4%   921  185s
%    361   327    1.10864  317   46    6.00339    1.05527  82.4%   563  190s
%    424   377    3.90036    1   86    6.00339    1.06403  82.3%   517  196s
% H  432   382                       4.9024283    1.06403  78.3%   508  198s
%    442   394    3.90036   18   68    4.90243    1.06403  78.3%   500  200s
%    473   423    3.90036   44   44    4.90243    1.06403  78.3%   483  205s
%    483   430    3.90036   51   46    4.90243    1.06403  78.3%   488  210s
% H  486   430                       4.9023902    1.06403  78.3%   489  212s
%    492   437    3.90036   58   71    4.90239    1.06403  78.3%   490  215s
% H  494   374                       3.0033635    1.06403  64.6%   490  217s
%    550   423    1.18914  304  242    3.00336    1.08294  63.9%   447  227s
%    552   424    2.04667  175  104    3.00336    1.08294  63.9%   445  237s
%    554   426    1.11118   61  329    3.00336    1.08294  63.9%   444  240s
%    558   430    1.08294   15  302    3.00336    1.08294  63.9%   523  246s
%    559   429     cutoff   15         3.00336    1.08294  63.9%   577  253s
%    561   428     cutoff   16         3.00336    1.08294  63.9%   594  258s
%    562   429    2.00236   17   45    3.00336    1.08294  63.9%   607  261s
%    565   429     cutoff   18         3.00336    1.08294  63.9%   644  271s
%    567   428     cutoff   19         3.00336    1.08294  63.9%   689  286s
%    569   428     cutoff   20         3.00336    1.08294  63.9%   718  292s
%    571   427     cutoff   21         3.00336    1.08294  63.9%   757  300s
%    573   426     cutoff   22         3.00336    1.08294  63.9%   792  307s
%    575   426     cutoff   23         3.00336    1.08294  63.9%   831  316s
%    577   425     cutoff   24         3.00336    1.08628  63.8%   857  330s
%    579   424     cutoff   25         3.00336    1.09597  63.5%   875  336s
%    581   424     cutoff   26         3.00336    1.09965  63.4%   922  348s
%    583   423     cutoff   27         3.00336    1.10335  63.3%   957  356s
%    585   422 infeasible   28         3.00336    1.10335  63.3%   964  360s
%    587   422     cutoff   29         3.00336    1.10335  63.3%   984  368s
%    589   423    2.10260   30  102    3.00336    1.10335  63.3%  1000  373s
%    591   424    2.10269   31   59    3.00336    1.10335  63.3%  1011  380s
%    593   426    2.10324   32   51    3.00336    1.10335  63.3%  1031  386s
%    595   425 infeasible   33         3.00336    1.10335  63.3%  1037  390s
%    597   426    2.10235   34   51    3.00336    1.10335  63.3%  1048  395s
%    601   427 infeasible   36         3.00336    1.10335  63.3%  1066  404s
%    603   426 infeasible   37         3.00336    1.10335  63.3%  1073  409s
%    605   426 infeasible   38         3.00336    1.10335  63.3%  1078  413s
%    607   425 infeasible   39         3.00336    1.10335  63.3%  1106  424s
%    608   426    1.10335   40   74    3.00336    1.10335  63.3%  1104  425s
%    609   424 infeasible   40         3.00336    1.10335  63.3%  1112  430s
%    611   424 infeasible   41         3.00336    1.10335  63.3%  1124  436s
%    613   423 infeasible   42         3.00336    1.10335  63.3%  1132  441s
%    617   424 infeasible   44         3.00336    1.10335  63.3%  1135  445s
%    619   423 infeasible   45         3.00336    1.10335  63.3%  1146  451s
%    621   422 infeasible   46         3.00336    1.10335  63.3%  1166  459s
%    623   422 infeasible   47         3.00336    1.10335  63.3%  1182  466s
%    627   422 infeasible   49         3.00336    1.10335  63.3%  1187  472s
%    628   423    1.30317   50  240    3.00336    1.10335  63.3%  1203  479s
%    631   425    1.10346   51   71    3.00336    1.10335  63.3%  1199  480s
%    633   424 infeasible   52         3.00336    1.10335  63.3%  1239  505s
%    637   425 infeasible   54         3.00336    1.10335  63.3%  1251  524s
%    639   424 infeasible   55         3.00336    1.10335  63.3%  1261  535s
%    640   423 infeasible   56         3.00336    1.10335  63.3%  1274  545s
%    642   422 infeasible   57         3.00336    1.10335  63.3%  1306  563s
%    645   422 infeasible   58         3.00336    1.10335  63.3%  1326  584s
%    646   421 infeasible   59         3.00336    1.10335  63.3%  1332  589s
%    647   422    1.10335   59   74    3.00336    1.10335  63.3%  1330  590s

% Cutting planes:
%   Cover: 37

% Explored 650 nodes (918389 simplex iterations) in 600.02 seconds (590.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.00336 4.90239 4.90243 ... 2794.02

% Time limit reached
% Best objective 3.003363523127e+00, best bound 1.103353055950e+00, gap 63.2628%
% Solution is suboptimal

% Synthesized model in 604.9s:
% Variables
% 	open?4	in[0, 1];
% 	satisfied?7?13	in[0, 1];
% Constraints
% 	-open?4 + 11.5231*satisfied?7?13 <= -1;
% end

% Normalized model:
% Variables
% 	open?4	in[0, 1];
% 	satisfied?7?13	in[0, 1];
% Constraints
% 	-open?4 + 11.5231*satisfied?7?13 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..10] of float: fixed_cost;
array[1..10] of int: capacity;
array[1..30] of int: demand;
array[1..10, 1..30] of float: dist_cost;
array[1..10] of var 0..1: open;
array[1..10, 1..30] of var 0.0..1.0: satisfied;

constraint -open[4] + 11.5231*satisfied[7, 13] <= -1;
% MiniZincWarning: model inconsistency detected
