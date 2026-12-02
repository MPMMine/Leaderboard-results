% Solving problem input_P020M001I002_30_3_2928688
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

% Optimize a model with 6442 rows, 4480 columns and 34668 nonzeros
% Model fingerprint: 0xd9825861
% Variable types: 2562 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 832.7100153
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 4746 rows, 4492 columns, 31556 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1930 integer (1918 binary)
% Found heuristic solution: objective 831.7100153
% Root relaxation presolved: 3906 rows, 4492 columns, 29876 nonzeros


% Root relaxation: objective 1.049859e+00, 10681 iterations, 0.41 seconds (0.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   53  831.71002    1.04986   100%     -    0s
% H    0     0                     830.7100153    1.04986   100%     -    0s
%      0     0    1.04986    0   41  830.71002    1.04986   100%     -    0s
% H    0     0                     829.7100153    1.04987   100%     -    0s
%      0     0    1.04987    0   39  829.71002    1.04987   100%     -    0s
% H    0     0                     828.7100153    1.04987   100%     -    0s
%      0     0    1.05104    0  152  828.71002    1.05104   100%     -    0s
%      0     0    1.05117    0  170  828.71002    1.05117   100%     -    1s
%      0     0    1.05305    0  174  828.71002    1.05305   100%     -    1s
%      0     0    1.09986    0  135  828.71002    1.09986   100%     -    1s
%      0     0    1.09986    0  129  828.71002    1.09986   100%     -    1s
%      0     0    1.09986    0  142  828.71002    1.09986   100%     -    1s
%      0     0    1.09986    0  144  828.71002    1.09986   100%     -    1s
%      0     0    1.09987    0  147  828.71002    1.09987   100%     -    1s
% H    0     0                     828.6487702    1.09988   100%     -    1s
%      0     0    1.09988    0  144  828.64877    1.09988   100%     -    1s
%      0     0    1.09988    0  132  828.64877    1.09988   100%     -    1s
%      0     0    1.09988    0  109  828.64877    1.09988   100%     -    1s
%      0     2    1.09988    0  109  828.64877    1.09988   100%     -    1s
%    113   114    1.99992   83   64  828.64877    1.09988   100%   104    5s
%    278   270    6.49541  215  170  828.64877    1.09988   100%   113   10s
% H  312   300                     827.0537298    1.09988   100%   103   10s
%    461   442    1.19972   28  289  827.05373    1.09988   100%  99.0   15s
%    510   491    1.19972   75  275  827.05373    1.09988   100%   157   20s
% H  525   479                     826.5987298    1.09988   100%   164   22s
%    540   489    5.59631  135   74  826.59873    1.09988   100%   160   25s
%    580   517    1.29966   32  332  826.59873    1.09988   100%   249   30s
%    624   546   17.18723   54  248  826.59873    1.09988   100%   309   35s
%    672   578    8.29266   78  221  826.59873    1.09988   100%   352   40s
%    719   609    1.19975  102  235  826.59873    1.09988   100%   382   45s
%    786   654   10.09086  135  180  826.59873    1.09988   100%   423   50s
%    862   704    8.29266  173  170  826.59873    1.09988   100%   456   55s
%    947   761    1.19976  216  211  826.59873    1.09988   100%   478   60s
% H  987   758                     826.5832534    1.09988   100%   487   62s
% H 1039   760                     826.5705385    1.09988   100%   497   64s
%   1041   764    1.19976  263  197  826.57054    1.09988   100%   499   65s
%   1128   795    3.79724  306  172  826.57054    1.09988   100%   537   70s
% H 1221   827                     826.5641085    1.09988   100%   529   72s
% H 1247   823                     826.5596317    1.09988   100%   519   73s
% H 1299   837                     826.5122236    1.09988   100%   500   73s
% H 1355   853                      60.0958386    1.09988  98.2%   483   74s
%   1358   857   12.79838  421  127   60.09584    1.09988  98.2%   483   75s
% H 1403   865                      57.0918177    1.09988  98.1%   474   76s
% H 1409   852                      46.0946209    1.09988  97.6%   473   76s
% H 1429   847                      46.0916209    1.09988  97.6%   469   77s
% H 1436   842                      44.0958514    1.09988  97.5%   467   77s
% H 1455   861                      44.0938925    1.09988  97.5%   462   78s
% H 1481   887                      44.0928906    1.09988  97.5%   455   78s
% H 1490   896                      42.0990840    1.09988  97.4%   452   79s
%   1544   952   14.50011  514   83   42.09908    1.09988  97.4%   438   80s
% H 1571   977                      40.0978328    1.09988  97.3%   432   80s
% H 1625  1031                      38.0967053    1.09988  97.1%   418   80s
% H 1663  1067                      38.0951187    1.09988  97.1%   409   81s
% H 1706  1110                      38.0941189    1.09988  97.1%   400   82s
% H 1741  1145                      36.0956044    1.09988  97.0%   392   84s
% H 1760  1164                      35.0935372    1.09988  96.9%   388   84s
% H 1767  1171                      35.0928468    1.09988  96.9%   386   84s
% H 1793  1197                      34.0918478    1.09988  96.8%   381   84s
%   1802  1208   30.18681  643   54   34.09185    1.09988  96.8%   379   85s
% H 1814  1217                      33.0970345    1.09988  96.7%   377   85s
% H 1896  1263                      33.0956351    1.09988  96.7%   366   87s
% H 1951  1318                      33.0956349    1.09988  96.7%   362   88s
% H 1959  1326                      33.0946349    1.09988  96.7%   361   88s
%   2003  1372    2.39856   85   76   33.09463    1.09988  96.7%   357   91s
% H 2029  1396                      32.0912802    1.09988  96.6%   354   92s
% H 2031  1398                      31.0922812    1.09988  96.5%   354   92s
% H 2058  1425                      31.0908544    1.09988  96.5%   351   93s
% H 2193  1548                      30.1006304    1.09988  96.3%   334   94s
%   2241  1598    3.59836  204   88   30.10063    1.09988  96.3%   328   95s
% H 2247  1602                      29.0004068    1.09988  96.2%   327   95s
% H 2274  1591                      25.0007105    1.09988  95.6%   326   96s
% H 2350  1371                      17.0998556    1.09988  93.6%   320   97s
% H 2354  1309                      15.0998541    1.09988  92.7%   320   97s
% H 2355  1127                      11.0998517    1.09988  90.1%   320   97s
% H 2382   934                      10.0004141    1.09988  89.0%   317   97s
% H 2409   826                       9.0000731    1.09988  87.8%   315   97s
% H 2436   789                       8.0000778    1.09988  86.3%   312   98s
% H 2463   744                       7.0998520    1.09988  84.5%   310   98s
% H 2517   748                       6.1000351    1.09988  82.0%   306   98s
% H 2652   836                       6.0998550    1.09988  82.0%   294  100s
% H 2679   814                       5.0998556    1.09989  78.4%   292  100s
%   3162  1247    1.19975   38   49    5.09986    1.09992  78.4%   260  105s
%   3681  1640    1.99890   32   14    5.09986    1.10000  78.4%   235  110s
% H 3925  1837                       5.0998533    1.10016  78.4%   223  111s
%   4501  2247    4.09686   49   37    5.09985    1.10075  78.4%   199  115s
%   5342  2665    3.09837   63   11    5.09985    1.10162  78.4%   173  120s
%   6266  3134    4.09752   71   15    5.09985    1.10329  78.4%   152  125s
%   7503  3761    2.09921   54   15    5.09985    1.18176  76.8%   131  130s
%   8246  4298    3.29865   89   35    5.09985    1.19975  76.5%   126  135s
%   9050  4860    2.09875   41   37    5.09985    1.19975  76.5%   120  140s
%   9973  5573    2.29866  117   38    5.09985    1.19975  76.5%   116  145s
%  11065  6356    1.29966   64   47    5.09985    1.19976  76.5%   110  150s
%  11924  6840    2.09875   70   37    5.09985    1.19976  76.5%   109  155s
%  12871  7421    3.19777  119   40    5.09985    1.19976  76.5%   106  160s
%  13920  8053    3.09878  120   36    5.09985    1.19976  76.5%   102  165s

% Cutting planes:
%   Gomory: 1
%   Cover: 59
%   MIR: 1
%   Flow cover: 47
%   GUB cover: 38
%   Zero half: 1
%   Mod-K: 1

% Explored 14904 nodes (1500001 simplex iterations) in 169.89 seconds (154.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09985 5.09986 6.09985 ... 15.0999

% Iteration limit reached
% Best objective 5.099853313166e+00, best bound 1.199755264700e+00, gap 76.4747%
% Solution is suboptimal

% Synthesized model in 170.3s:
% Variables
% 	u?recruit?3?1	in[0, 600];
% 	v?SS?SK?3	in[0, 570];
% 	v?US?SS?1	in[0, 250];
% 	w?redundancy?3?2	in[0, 770];
% 	y?overmanning?3?1	in[0, 1604];
% Constraints
% 	-0.300766*u?recruit?3?1 + -0.475761*v?US?SS?1 + 0.10212*v?SS?SK?3 + 0.361241*w?redundancy?3?2 + y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	u?recruit?3?1	in[0, 600];
% 	v?SS?SK?3	in[0, 570];
% 	v?US?SS?1	in[0, 250];
% 	w?redundancy?3?2	in[0, 770];
% 	y?overmanning?3?1	in[0, 1604];
% Constraints
% 	-0.300766*u?recruit?3?1 + 0.10212*v?SS?SK?3 + -0.475761*v?US?SS?1 + 0.361241*w?redundancy?3?2 + y?overmanning?3?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 200..2493: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..570: v_SS_SK;
array[1..3] of var 0..864: v_SK_SS;
array[1..3] of var 0..585: v_SK_US;
array[1..3] of var 0..324: v_SS_US;
array[1..3, 1..3] of var 0..770: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..1604: y_overmanning;

constraint -0.300766*u_recruit[3, 1] + -0.475761*v_US_SS[1] + 0.10212*v_SS_SK[3] + 0.361241*w_redundancy[3, 2] + y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
