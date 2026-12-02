% Solving problem input_P010M001I002_74_1_3697256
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

% Optimize a model with 6590 rows, 4438 columns and 59766 nonzeros
% Model fingerprint: 0x6fd60022
% Variable types: 2352 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 508.2128430
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.24s
% Presolved: 5034 rows, 4450 columns, 56914 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 505.2128430
% Root relaxation presolved: 4264 rows, 4450 columns, 55374 nonzeros


% Root relaxation: objective 1.050303e+00, 4782 iterations, 0.37 seconds (0.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05030    0  127  505.21284    1.05030   100%     -    0s
% H    0     0                     505.1985294    1.05030   100%     -    0s
%      0     0    1.05030    0   98  505.19853    1.05030   100%     -    0s
%      0     0    1.05037    0  339  505.19853    1.05037   100%     -    1s
%      0     0    1.05037    0  331  505.19853    1.05037   100%     -    1s
%      0     0    1.05037    0  329  505.19853    1.05037   100%     -    1s
%      0     0    1.05040    0  329  505.19853    1.05040   100%     -    1s
%      0     0    1.09980    0  181  505.19853    1.09980   100%     -    2s
% H    0     0                     502.1985294    1.09981   100%     -    2s
%      0     0    1.09981    0  178  502.19853    1.09981   100%     -    2s
% H    0     0                     502.1874259    1.09981   100%     -    2s
%      0     2    1.09981    0  177  502.18743    1.09981   100%     -    2s
% H   52    52                     501.8695198    1.09981   100%  42.9    4s
%     63    65    1.09984   49  161  501.86952    1.09981   100%  43.5    6s
% H   78    75                     501.8035198    1.09981   100%  70.8    6s
% H  105    82                     501.7475198    1.09981   100%  52.9    6s
% H  209   167                     501.6855198    1.09981   100%  89.0    8s
% H  287   225                     501.6255198    1.09981   100%   120   10s
% H  417   354                     501.5815199    1.09981   100%   106   12s
% H  443   380                     499.5765219    1.09981   100%   102   12s
% H  461   398                     474.6975458    1.09981   100%   100   12s
% H  555   483                     474.6945458    1.09981   100%   112   15s
% H  560   462                     474.6595458    1.09991   100%   111   18s
%    566   467    2.00235  100  208  474.65955    1.09991   100%   125   20s
% H  574   450                      19.0997814    1.10023  94.2%   134   24s
% H  574   427                       9.0998473    1.10023  87.9%   134   24s
%    584   435    1.10028   47   75    9.09985    1.10023  87.9%   144   25s
%    734   525    1.20076  122  184    9.09985    1.10023  87.9%   151   30s
%    808   565    4.09879  159   75    9.09985    1.10023  87.9%   168   35s
%    848   578    4.11232  179  118    9.09985    1.10023  87.9%   177   40s
%    892   594    4.11569  201  146    9.09985    1.10023  87.9%   183   45s
%    930   606    4.10138  220   79    9.09985    1.10023  87.9%   190   50s
% H  979   603                       9.0977841    1.10023  87.9%   191   55s
%   1019   618    4.09979  265   74    9.09778    1.10023  87.9%   197   60s
%   1058   628    4.11618  284  164    9.09778    1.10023  87.9%   203   65s
%   1088   633    4.11313  299  153    9.09778    1.10023  87.9%   210   70s
% H 1096   613                       9.0967841    1.10023  87.9%   210   71s
%   1126   619    4.11626  318  129    9.09678    1.10023  87.9%   216   75s
% H 1252   617                       7.0999024    1.10023  84.5%   201   79s
%   1253   618    6.10958  382   72    7.09990    1.10023  84.5%   201   80s
% H 1304   550                       6.0997842    1.10023  82.0%   201   82s
% H 1330   550                       6.0977872    1.10023  82.0%   199   83s
% H 1331   520                       5.0997924    1.10023  78.4%   199   83s
% H 1356   317                       4.0997924    1.10023  73.2%   196   83s
%   1402   326    2.09879   59   76    4.09979    1.10023  73.2%   196   85s
% H 1434   333                       4.0997859    1.10023  73.2%   197   86s
% H 1512   393                       3.9997875    1.10023  72.5%   189   89s
%   1533   414    1.20073  125  119    3.99979    1.10023  72.5%   188   90s
%   1787   628    3.09962   90   81    3.99979    1.10023  72.5%   175   95s
%   2089   864    1.19968   59   79    3.99979    1.10023  72.5%   157  100s
%   2431  1137    1.10333   56   20    3.99979    1.10078  72.5%   144  105s
%   2655  1300    2.09978  113   74    3.99979    1.10081  72.5%   145  110s
%   2914  1495    3.00005   65   76    3.99979    1.10152  72.5%   143  115s
%   3191  1655    1.11099   73   22    3.99979    1.10414  72.4%   133  120s
%   3826  1978    2.46003   87   18    3.99979    1.10759  72.3%   116  125s
%   4507  2186    1.60813   53  291    3.99979    1.11484  72.1%   103  130s
%   4694  2217    2.36515   81   22    3.99979    1.12461  71.9%   108  135s
%   5356  2550    1.19968   55   79    3.99979    1.19968  70.0%   100  140s
%   6007  3033    1.19969  117   80    3.99979    1.19969  70.0%  94.3  145s
%   6531  3381    2.10276   70   85    3.99979    1.19969  70.0%  93.1  150s
%   6890  3554    2.09879   93   76    3.99979    1.19969  70.0%  91.2  155s
%   7382  3871    2.19969  121   77    3.99979    1.19969  70.0%  91.3  160s
%   7969  4211    3.10112  119  118    3.99979    1.19969  70.0%  90.6  165s
%   8662  4660    3.10075  120  100    3.99979    1.19969  70.0%  88.7  170s
%   9367  5069    1.19969  128   84    3.99979    1.19969  70.0%  86.4  175s
%   9761  5267    2.29969  202   84    3.99979    1.19969  70.0%  86.8  180s
%   9993  5307     cutoff  155         3.99979    1.19969  70.0%  90.9  185s
%  10196  5337    1.29973  153  151    3.99979    1.19969  70.0%  93.9  190s
%  10350  5369    1.29959  142   88    3.99979    1.19969  70.0%  97.5  195s
%  10816  5631    2.29959   94  104    3.99979    1.19969  70.0%  96.6  200s
%  11448  6007    2.20175  123   92    3.99979    1.19969  70.0%  94.5  205s
%  11844  6153    2.09986   66   81    3.99979    1.19969  70.0%  93.5  210s
%  12211  6364    1.69548   93  112    3.99979    1.19969  70.0%  93.8  215s
%  12515  6557    2.29859   86   89    3.99979    1.19969  70.0%  94.9  220s
%  12852  6756    2.39944  114  113    3.99979    1.19969  70.0%  96.9  225s
%  13479  7138 infeasible   78         3.99979    1.19969  70.0%  95.3  230s
%  13874  7367    2.29859  142   89    3.99979    1.19969  70.0%  95.4  235s
%  14052  7449    2.06633  108  131    3.99979    1.19969  70.0%  96.6  240s
%  14245  7569    2.19969  127   87    3.99979    1.19969  70.0%  97.6  245s
%  14426  7673    2.49958  115  113    3.99979    1.19969  70.0%  99.0  250s
%  14653  7765    2.70192  109   78    3.99979    1.19969  70.0%   102  255s

% Cutting planes:
%   Cover: 433
%   Flow cover: 20
%   Zero half: 1
%   RLT: 1

% Explored 14662 nodes (1500059 simplex iterations) in 255.10 seconds (231.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99979 4.09979 4.09979 ... 9.09985

% Iteration limit reached
% Best objective 3.999787478437e+00, best bound 1.199685648788e+00, gap 70.0063%
% Solution is suboptimal

% Synthesized model in 255.5s:
% Variables
% 	open?5	in[0, 1];
% 	satisfied?3?5	in[0, 1];
% 	satisfied?3?7	in[0, 1];
% Constraints
% 	-2.13308*open?5 + 3.70148*satisfied?3?5 + 2.64388*satisfied?3?7 <= -1;
% end

% Normalized model:
% Variables
% 	open?5	in[0, 1];
% 	satisfied?3?5	in[0, 1];
% 	satisfied?3?7	in[0, 1];
% Constraints
% 	-2.13308*open?5 + 3.70148*satisfied?3?5 + 2.64388*satisfied?3?7 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint -2.13308*open[5] + 3.70148*satisfied[3, 5] + 2.64388*satisfied[3, 7] <= -1;
% MiniZincWarning: model inconsistency detected
