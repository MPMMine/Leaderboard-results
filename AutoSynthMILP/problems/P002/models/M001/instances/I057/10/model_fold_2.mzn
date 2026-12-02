% Solving problem input_P002M001I057_10_2_2517170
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

% Optimize a model with 113266 rows, 80850 columns and 409838 nonzeros
% Model fingerprint: 0x01d813a7
% Variable types: 48468 continuous, 32382 integer (32382 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11249.961721
% Presolve removed 34272 rows and 1960 columns (presolve time = 5s) ...
% Presolve removed 34260 rows and 1948 columns
% Presolve time: 5.19s
% Presolved: 79006 rows, 78902 columns, 349890 nonzeros
% Extracted 16142 lazy constraints
% Variable types: 46508 continuous, 32394 integer (32382 binary)
% Found heuristic solution: objective 11106.910401
% Root relaxation presolved: 62864 rows, 78902 columns, 317606 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4084993e+01   6.889603e+06   0.000000e+00      7s
%    38266    3.3078030e+02   5.342453e+01   0.000000e+00     10s
%    41946    3.3089457e+02   9.845568e+01   0.000000e+00     15s
%    43536    3.3089610e+02   3.981986e-03   0.000000e+00     20s
%    45216    3.3089612e+02   6.782763e-03   0.000000e+00     25s
%    47888    1.0789876e+00   0.000000e+00   1.584968e+01     30s
%    52137    1.0651651e+00   1.177357e-02   0.000000e+00     35s
%    52714    1.0651812e+00   0.000000e+00   0.000000e+00     36s
%    52714    1.0651812e+00   0.000000e+00   0.000000e+00     36s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7733 DPushes remaining with DInf 0.0000000e+00                36s
%        0 DPushes remaining with DInf 0.0000000e+00                36s

%      132 PPushes remaining with PInf 0.0000000e+00                36s
%        0 PPushes remaining with PInf 0.0000000e+00                36s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.4094618e-04     36s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60582    1.0651812e+00   0.000000e+00   0.000000e+00     36s
%    60582    1.0651812e+00   0.000000e+00   0.000000e+00     37s

% Root relaxation: objective 1.065181e+00, 60582 iterations, 30.70 seconds (19.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06518    0   19 11106.9104    1.06518   100%     -   37s
% H    0     0                      11.0151511    1.06518  90.3%     -   37s
% H    0     0                      11.0111505    1.06518  90.3%     -   38s
%      0     0    1.06518    0   19   11.01115    1.06518  90.3%     -   40s
% H    0     0                      10.0151508    1.06518  89.4%     -   43s
% H    0     0                       9.0151506    1.06518  88.2%     -   43s
% H    0     0                       5.1151510    1.06518  79.2%     -   44s
% H    0     0                       5.1111510    1.06518  79.2%     -   45s
%      0     2    1.06518    0   19    5.11115    1.06518  79.2%     -   47s
%      4     6    2.01419    3  927    5.11115    1.06858  79.1%   583   50s
%     27    29    2.01419   26  937    5.11115    1.06858  79.1%   282   55s
%     52    54    2.01418   51  844    5.11115    1.06858  79.1%   280   60s
%     75    77    2.01416   74   16    5.11115    1.06858  79.1%   282   66s
%    104   106    2.01516   91   10    5.11115    1.06858  79.1%   221   70s
%    164   155    2.01657  149   51    5.11115    1.06858  79.1%   144   75s
%    297   270    2.02714  282   43    5.11115    1.06858  79.1%  80.5   80s
%    407   375    2.03037  392   80    5.11115    1.06858  79.1%  59.5   85s
% H  494   429                       4.1121520    1.06858  74.0%  49.3   88s
% H  520   295                       2.1141540    1.06858  49.5%  47.0   89s
%    542   295    2.03621  527   80    2.11415    1.06858  49.5%  45.1   90s
%    572   295    2.03637  557   80    2.11415    1.06858  49.5%  42.8   96s
%    673   317    2.03913  658   78    2.11415    1.06858  49.5%  36.6  100s
%    828   357    2.05947  813   92    2.11415    1.06858  49.5%  30.1  105s
%    997   383    2.07114  982   96    2.11415    1.06858  49.5%  25.2  110s
%   1058   407    2.01419   13   19    2.11415    1.06859  49.5%  23.9  133s
%   1060   408    2.03464  457   90    2.11415    1.06859  49.5%  23.8  201s
%   1061   409    2.02714  279   90    2.11415    1.06859  49.5%  23.8  205s
%   1062   410    2.02714  318   90    2.11415    1.06859  49.5%  23.8  246s
%   1063   410     cutoff   13         2.11415    1.06859  49.5%   111  291s
%   1064   411    1.06859   13   30    2.11415    1.06859  49.5%   111  297s
%   1065   411    1.06859   14   70    2.11415    1.06859  49.5%   111  300s
%   1068   413    1.08953   16  104    2.11415    1.06859  49.5%   113  317s
%   1069   413    2.01419   16  944    2.11415    1.08997  48.4%   129  334s
%   1070   414    1.09920   17  112    2.11415    1.09920  48.0%   129  341s
%   1072   412    1.09920   18  114    2.11415    1.09920  48.0%   150  346s
%   1074   412    1.09920   19   22    2.11415    1.09920  48.0%   151  350s
%   1079   411    1.11516   22   33    2.11415    1.11515  47.3%   185  355s
%   1082   412    1.11594   23   76    2.11415    1.11515  47.3%   198  365s
%   1086   413    1.11582   25   38    2.11415    1.11515  47.3%   213  371s
%   1089   414    1.11515   27    8    2.11415    1.11515  47.3%   221  375s
%   1092   414    1.11564   28   31    2.11415    1.11515  47.3%   241  380s
%   1098   416    1.11521   31   12    2.11415    1.11515  47.3%   270  385s
%   1102   416    1.11584   33   44    2.11415    1.11515  47.3%   290  391s
%   1107   418    1.11515   36    8    2.11415    1.11515  47.3%   304  395s
%   1112   418    1.11573   38   30    2.11415    1.11515  47.3%   325  400s
%   1119   419    1.11522   42   12    2.11415    1.11515  47.3%   352  405s
%   1132   415    1.11524   53   12    2.11415    1.11516  47.3%   352  410s
%   1147   410    1.11535   68   14    2.11415    1.11516  47.3%   348  415s
%   1166   404    1.11615   87    5    2.11415    1.11516  47.3%   343  420s
%   1194   395    1.11615  115    7    2.11415    1.11516  47.3%   336  425s
%   1217   387    1.11635  138   12    2.11415    1.11516  47.3%   330  430s
%   1238   380    1.11649  159   10    2.11415    1.11516  47.3%   327  435s
%   1256   374    1.11660  177   12    2.11415    1.11516  47.3%   325  440s
%   1276   367    1.11682  197    8    2.11415    1.11516  47.3%   323  445s
%   1296   362    1.11715  216   10    2.11415    1.11516  47.3%   322  450s
%   1316   355    1.11516   23   30    2.11415    1.11516  47.3%   320  455s
%   1322   353    1.11517   26   21    2.11415    1.11517  47.3%   353  460s
%   1326   354    1.11520   28   11    2.11415    1.11518  47.3%   366  468s
%   1328   353 infeasible   29         2.11415    1.11518  47.3%   366  470s
%   1334   351 infeasible   32         2.11415    1.11518  47.3%   367  475s
%   1338   350 infeasible   34         2.11415    1.11518  47.3%   367  480s
%   1342   348 infeasible   36         2.11415    1.11518  47.3%   367  485s
%   1346   347 infeasible   38         2.11415    1.11518  47.3%   367  490s
%   1350   346    1.11518   40    8    2.11415    1.11518  47.3%   367  495s
%   1352   345 infeasible   41         2.11415    1.11518  47.3%   367  500s
%   1354   346    1.11536   42    6    2.11415    1.11518  47.3%   368  507s
%   1356   348    1.11522   43   12    2.11415    1.11518  47.3%   367  510s
%   1358   347     cutoff   44         2.11415    1.11518  47.3%   378  554s
%   1359   348    1.11522   45   12    2.11415    1.11518  47.3%   378  557s
%   1360   346     cutoff   45         2.11415    1.11518  47.3%   389  598s

% Explored 1362 nodes (589062 simplex iterations) in 600.02 seconds (336.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11415 4.11215 5.11115 ... 11250

% Time limit reached
% Best objective 2.114154000000e+00, best bound 1.115176760396e+00, gap 47.2519%
% Solution is suboptimal

% Synthesized model in 687.5s:
% Variables
% 	setup?4?32	in[0, 1];
% 	setup?5?176	in[0, 1];
% Constraints
% 	setup?4?32 + setup?5?176 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?32	in[0, 1];
% 	setup?5?176	in[0, 1];
% Constraints
% 	setup?4?32 + setup?5?176 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 32] + setup[5, 176] <= 0;
% MiniZincWarning: model inconsistency detected
