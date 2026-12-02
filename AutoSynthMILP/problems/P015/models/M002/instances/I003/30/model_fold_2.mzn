% Solving problem input_P015M002I003_30_2_1578582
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

% Optimize a model with 9382 rows, 6580 columns and 57400 nonzeros
% Model fingerprint: 0x1cd844b2
% Variable types: 3822 continuous, 2758 integer (2758 binary)
% Coefficient statistics:
%   Matrix range     [1e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1253.0766722
% Presolve added 0 rows and 12 columns
% Presolve removed 2536 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 6846 rows, 6592 columns, 52728 nonzeros
% Extracted 1260 lazy constraints
% Variable types: 3822 continuous, 2770 integer (2758 binary)
% Root relaxation presolved: 5586 rows, 6592 columns, 50208 nonzeros


% Root relaxation: objective 1.050298e+00, 9952 iterations, 0.84 seconds (1.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05030    0   40 1253.07667    1.05030   100%     -    1s
%      0     0    1.05030    0   42 1253.07667    1.05030   100%     -    1s
%      0     0    1.05032    0   44 1253.07667    1.05032   100%     -    1s
%      0     0    1.05508    0  153 1253.07667    1.05508   100%     -    1s
%      0     0    1.10032    0  124 1253.07667    1.10032   100%     -    1s
%      0     0    1.10032    0  124 1253.07667    1.10032   100%     -    2s
%      0     0    1.10032    0  123 1253.07667    1.10032   100%     -    2s
%      0     0    1.10032    0  123 1253.07667    1.10032   100%     -    2s
%      0     0    1.10032    0  123 1253.07667    1.10032   100%     -    2s
%      0     0    1.10033    0  123 1253.07667    1.10033   100%     -    2s
% H    0     0                    1253.0398118    1.10033   100%     -    3s
% H    0     0                    1253.0288825    1.10033   100%     -    3s
%      0     2    1.10033    0  123 1253.02888    1.10033   100%     -    3s
% H   26    26                    1253.0186791    1.10034   100%  35.0    4s
%     34    36    1.10059   32   27 1253.01868    1.10034   100%  32.9    5s
% H  156   132                    1252.9948342    1.10034   100%   125    8s
%    176   144    3.10032  122  115 1252.99483    1.10034   100%   160   10s
%    206   159    4.19920  138  195 1252.99483    1.10034   100%   240   15s
% H  234   185                    1252.9908881    1.10034   100%   219   16s
%    362   313   11.39201  293  173 1252.99089    1.10034   100%   162   20s
%    594   536   25.48275  511  113 1252.99089    1.10034   100%   118   25s
% H  676   615                    1234.9548196    1.10034   100%   111   26s
% H  702   634                    1232.9079609    1.10034   100%   111   27s
% H  728   656                    1231.7695706    1.10034   100%   109   27s
% H  754   679                    1230.7166301    1.10034   100%   106   28s
% H  780   699                    1227.1385814    1.10034   100%   105   28s
% H  806   721                    1227.0736840    1.10034   100%   103   29s
%    852   763   24.98325  708  118 1227.07368    1.10034   100%   101   30s
% H  864   772                      71.6791995    1.10034  98.5%   100   30s
% H  884   791                      69.5752764    1.10034  98.4%  98.6   31s
% H  891   798                      62.3741688    1.10034  98.2%  98.1   32s
% H  918   825                      42.3847535    1.10034  97.4%  96.3   33s
%    972   881   24.98325  819   93   42.38475    1.10034  97.4%  93.3   35s
% H  983   886                      26.1917378    1.10037  95.8%  92.4   35s
% H  985   843                      26.1907378    1.10037  95.8%  92.2   38s
%    993   850    2.09928   16   32   26.19074    1.10037  95.8%   104   40s
%   1025   871    2.09928   32   32   26.19074    1.10037  95.8%   145   45s
%   1059   894    2.09928   49   32   26.19074    1.10037  95.8%   175   50s
%   1096   919    1.10127   68   41   26.19074    1.10037  95.8%   206   55s
% H 1097   875                       7.9994831    1.10037  86.2%   205   55s
% H 1124   726                       2.0002840    1.10037  45.0%   216   57s
%   1194   700    1.10037   16   35    2.00028    1.10037  45.0%   222   60s
%   1396   637     cutoff   26         2.00028    1.10041  45.0%   207   65s
%   1583   621     cutoff   70         2.00028    1.10057  45.0%   214   70s
%   1773   674     cutoff   61         2.00028    1.10092  45.0%   201   75s
%   1836   649    1.60031   46   12    2.00028    1.10092  45.0%   207   80s
%   1975   651    1.10130   83   12    2.00028    1.10092  45.0%   209   85s
%   2062   639    1.10105   72    8    2.00028    1.10092  45.0%   209   90s
%   2179   659     cutoff   90         2.00028    1.10092  45.0%   206   95s
%   2277   635    1.10127   34   17    2.00028    1.10094  45.0%   205  100s
%   2335   613     cutoff   68         2.00028    1.10120  44.9%   208  105s
%   2412   566     cutoff   89         2.00028    1.10140  44.9%   213  110s
%   2446   522     cutoff   90         2.00028    1.10315  44.9%   221  115s
%   2505   443     cutoff   90         2.00028    1.10946  44.5%   233  120s
%   2579   344     cutoff   71         2.00028    1.17246  41.4%   242  125s
%   2668   227    1.99928   18   28    2.00028    1.64092  18.0%   249  130s
%   2760   183    1.99934   31   39    2.00028    1.99934  0.05%   247  135s
%   2917   189    2.00028   66   30    2.00028    1.99934  0.05%   239  140s
%   3025   140     cutoff   79         2.00028    1.99934  0.05%   238  145s
%   3131    98    1.99934   68   32    2.00028    1.99934  0.05%   239  150s
%   3190    61    1.99934   54   32    2.00028    1.99934  0.05%   244  155s

% Cutting planes:
%   Cover: 344
%   Flow cover: 10
%   GUB cover: 4
%   Zero half: 1

% Explored 3205 nodes (792552 simplex iterations) in 156.05 seconds (159.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00028 7.99948 26.1907 ... 1227.14

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000284008724e+00, best bound 2.000273107571e+00, gap 0.0005%

% Synthesized model in 156.6s:
% Variables
% 	amount?4?5	in[0, 99.9504];
% Constraints
% 	amount?4?5 <= 11.0087;
% end

% Normalized model:
% Variables
% 	amount?4?5	in[0, 99.9504];
% Constraints
% 	amount?4?5 <= 11.0087;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..5: Grains;
array[1..5, 1..6] of float: cost;
array[1..5, 1..4] of float: comp;
array[1..4] of float: min_req;
array[1..4] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..5] of float: initial_stock;
array[1..5, 1..6] of var 0.0..592.484465: buy;
array[1..5, 1..6] of var 0.0..99.950412: amount;
array[1..5, 1..6] of var 0.0..150.0: stock;

constraint amount[4, 5] <= 11.0087;
% MiniZincWarning: model inconsistency detected
