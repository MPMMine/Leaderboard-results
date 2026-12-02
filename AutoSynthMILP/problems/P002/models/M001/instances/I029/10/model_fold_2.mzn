% Solving problem input_P002M001I029_10_2_1811290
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

% Optimize a model with 108954 rows, 77770 columns and 390606 nonzeros
% Model fingerprint: 0x3d1fd2da
% Variable types: 46620 continuous, 31150 integer (31150 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10420.992659
% Presolve removed 33476 rows and 2396 columns
% Presolve time: 3.75s
% Presolved: 75478 rows, 75374 columns, 332946 nonzeros
% Extracted 15526 lazy constraints
% Variable types: 44212 continuous, 31162 integer (31150 binary)
% Found heuristic solution: objective 10164.897235
% Root relaxation presolved: 59952 rows, 75374 columns, 301894 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14810    1.5329216e+02   5.391502e+03   0.000000e+00      5s
%    34575    1.5368888e+02   3.906006e-03   0.000000e+00     10s
%    40094    1.0645693e+00   0.000000e+00   0.000000e+00     13s
%    40094    1.0645693e+00   0.000000e+00   0.000000e+00     13s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7445 DPushes remaining with DInf 0.0000000e+00                14s
%        0 DPushes remaining with DInf 0.0000000e+00                14s

%      309 PPushes remaining with PInf 0.0000000e+00                14s
%        0 PPushes remaining with PInf 0.0000000e+00                14s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1956479e-04     14s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    47851    1.0645693e+00   0.000000e+00   0.000000e+00     14s
%    47851    1.0645693e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.064569e+00, 47851 iterations, 9.64 seconds (10.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06457    0   18 10164.8972    1.06457   100%     -   14s
% H    0     0                      10.0145354    1.06457  89.4%     -   14s
% H    0     0                      10.0105345    1.06457  89.4%     -   14s
%      0     0    1.06457    0   18   10.01053    1.06457  89.4%     -   16s
%      0     2    1.06457    0   18   10.01053    1.06457  89.4%     -   19s
%      2     4    1.06797    2  133   10.01053    1.06797  89.3%  41.0   20s
%     27    29    1.07140   27  133   10.01053    1.06801  89.3%  29.0   25s
%     64    66    1.07489   64  137   10.01053    1.06801  89.3%  19.7   30s
%     79    81    1.07834   79  119   10.01053    1.06801  89.3%  47.7   37s
%     92    94    1.08184   92  115   10.01053    1.06801  89.3%  64.1   44s
%     93    95    1.08184   93  115   10.01053    1.06801  89.3%  63.6   45s
%    134   136    1.08191  134  126   10.01053    1.06801  89.3%  47.6   50s
%    168   170    1.08194  168  134   10.01053    1.06801  89.3%  39.9   55s
%    206   208    1.08551  206  126   10.01053    1.06801  89.3%  34.7   60s
%    230   232    1.08551  230  125   10.01053    1.06801  89.3%  32.6   65s
%    261   263    1.08550  261  127   10.01053    1.06801  89.3%  30.2   70s
%    284   286    1.08551  284  129   10.01053    1.06801  89.3%  28.9   75s
%    316   318    1.08906  316  124   10.01053    1.06801  89.3%  27.3   80s
%    349   351    1.09261  349  115   10.01053    1.06801  89.3%  25.8   85s
%    382   384    1.09261  382  123   10.01053    1.06801  89.3%  24.7   90s
%    419   421    1.09625  419  129   10.01053    1.06801  89.3%  23.4   95s
%    451   453    1.09989  451  122   10.01053    1.06801  89.3%  22.6  100s
%    484   486    1.10355  484  115   10.01053    1.06801  89.3%  22.0  105s
%    518   520    1.10359  518  117   10.01053    1.06801  89.3%  21.2  110s
%    543   545    1.10362  543  118   10.01053    1.06801  89.3%  20.8  115s
%    568   570    1.10723  568  101   10.01053    1.06801  89.3%  20.4  120s
%    592   594    1.10728  592  114   10.01053    1.06801  89.3%  20.1  125s
% H  598   598                       6.1135370    1.06801  82.5%  20.0  129s
%    601   603    1.10728  601  114    6.11354    1.06801  82.5%  20.0  130s
%    634   636    1.10728  634  113    6.11354    1.06801  82.5%  19.5  135s
%    660   662    1.10731  660  110    6.11354    1.06801  82.5%  19.2  140s
%    687   689    1.11103  687  107    6.11354    1.06801  82.5%  18.9  145s
%    720   722    1.11099  720  106    6.11354    1.06801  82.5%  18.6  150s
% H  728   728                       5.1145382    1.06801  79.1%  18.5  151s
%    746   748    1.11099  746  106    5.11454    1.06801  79.1%  18.4  155s
% H  754   754                       5.1145382    1.06801  79.1%  18.3  156s
%    774   776    1.11100  774  107    5.11454    1.06801  79.1%  18.2  160s
% H  780   780                       2.1145382    1.06801  49.5%  18.2  161s
% H  785   785                       2.1135380    1.06801  49.5%  18.1  166s
%    810   811    1.11460  810   11    2.11354    1.06801  49.5%  17.7  170s
%    864   865    1.11460  864   26    2.11354    1.06801  49.5%  16.7  175s
%    926   927    1.11721  925   11    2.11354    1.06801  49.5%  15.7  180s
%    999  1000    1.12255  998   10    2.11354    1.06801  49.5%  14.7  185s
%   1126  1127    1.12255 1125   10    2.11354    1.06801  49.5%  13.2  190s
%   1225  1223     cutoff 1223         2.11354    1.06801  49.5%  12.7  195s
%   1229  1224    1.11458  321   18    2.11354    1.06801  49.5%  13.1  235s
%   1231  1225    1.11315  553   18    2.11354    1.06801  49.5%  13.0  266s
%   1233  1227    1.12350 1076   18    2.11354    1.06801  49.5%  13.0  277s
%   1234  1229    1.06957   10  128    2.11354    1.06957  49.4%  61.9  283s
%   1235  1230    2.01356   10  562    2.11354    1.06957  49.4%  75.8  378s
%   1237  1229     cutoff   11         2.11354    1.06957  49.4%  75.8  380s
%   1240  1228    1.06957   13  128    2.11354    1.06957  49.4%  76.4  386s
%   1242  1228    1.11080   14   56    2.11354    1.11080  47.4%  76.4  393s
%   1244  1226     cutoff   15         2.11354    1.11080  47.4%  76.3  395s
%   1247  1226     cutoff   17         2.11354    1.11454  47.3%  97.8  429s
%   1248  1227    1.11454   18   18    2.11354    1.11454  47.3%  97.7  430s
%   1249  1225     cutoff   18         2.11354    1.11454  47.3%   114  493s
%   1251  1225     cutoff   19         2.11354    1.11454  47.3%   121  495s
%   1254  1227    1.11461   21   14    2.11354    1.11454  47.3%   129  503s
%   1256  1227    1.11505   22   35    2.11354    1.11454  47.3%   136  507s
%   1258  1228    1.11454   23    8    2.11354    1.11454  47.3%   138  510s
%   1260  1228    1.11548   24   54    2.11354    1.11454  47.3%   155  518s
%   1261  1228    1.11454   24    8    2.11354    1.11454  47.3%   156  521s
%   1264  1228    1.11541   26   46    2.11354    1.11454  47.3%   170  525s
%   1266  1230    1.11462   27   12    2.11354    1.11454  47.3%   179  530s
%   1271  1231    1.11545   29   35    2.11354    1.11454  47.3%   192  536s
%   1273  1231    1.11454   30    8    2.11354    1.11454  47.3%   202  541s
%   1275  1233    1.11454   31    8    2.11354    1.11454  47.3%   209  545s
%   1279  1233    1.11454   33    8    2.11354    1.11454  47.3%   220  550s
%   1282  1233    1.11498   35   23    2.11354    1.11454  47.3%   231  556s
%   1286  1234    1.11483   37   24    2.11354    1.11454  47.3%   245  561s
%   1289  1235    1.11454   38    8    2.11354    1.11454  47.3%   252  565s
%   1293  1234    1.21444   41   21    2.11354    1.11454  47.3%   266  570s
%   1304  1230    1.21444   52   19    2.11354    1.11454  47.3%   275  575s
%   1321  1224    1.21444   69   14    2.11354    1.11454  47.3%   285  580s
%   1339  1218    1.21444   87   13    2.11354    1.11454  47.3%   304  585s
%   1345  1217    1.11457   22   69    2.11354    1.11454  47.3%   331  594s
%   1346  1218    1.11454   23   10    2.11354    1.11454  47.3%   330  595s
%   1347  1219    1.11457   23   91    2.11354    1.11454  47.3%   341  600s

% Explored 1348 nodes (506681 simplex iterations) in 600.05 seconds (395.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.11354 2.11454 5.11454 ... 10421

% Time limit reached
% Best objective 2.113538000000e+00, best bound 1.114539000000e+00, gap 47.2667%
% Solution is suboptimal

% Synthesized model in 648.8s:
% Variables
% 	setup?1?120	in[0, 1];
% 	setup?1?133	in[0, 1];
% Constraints
% 	setup?1?120 + setup?1?133 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?120	in[0, 1];
% 	setup?1?133	in[0, 1];
% Constraints
% 	setup?1?120 + setup?1?133 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 120] + setup[1, 133] <= 0;
% MiniZincWarning: model inconsistency detected
