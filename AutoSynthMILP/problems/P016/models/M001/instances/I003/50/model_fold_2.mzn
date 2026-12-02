% Solving problem input_P016M001I003_50_2_1904267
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

% Optimize a model with 71706 rows, 51030 columns and 600468 nonzeros
% Model fingerprint: 0xe406defe
% Variable types: 30408 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9796.7120980
% Presolve removed 20272 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 6.78s
% Presolved: 51446 rows, 51042 columns, 562880 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20634 integer (20622 binary)
% Found heuristic solution: objective 9795.8120980
% Root relaxation presolved: 41324 rows, 51042 columns, 542636 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   7.950718e+06   0.000000e+00      9s
%    22070    2.4257653e+02   1.071703e+04   0.000000e+00     10s
%    42256    2.4296889e+02   2.020853e+02   0.000000e+00     15s
%    46536    2.4317679e+02   3.742049e+03   0.000000e+00     20s
%    50966    2.4341312e+02   1.912562e+03   0.000000e+00     25s
%    54816    2.4401867e+02   6.702466e+02   0.000000e+00     30s
%    55890    1.0591496e+00   0.000000e+00   0.000000e+00     31s
%    55890    1.0591496e+00   0.000000e+00   0.000000e+00     31s

% Root relaxation: objective 1.059150e+00, 55890 iterations, 23.51 seconds (19.67 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0   55 9795.81210    1.05915   100%     -   31s
% H    0     0                      19.0091195    1.05915  94.4%     -   32s
% H    0     0                      19.0081195    1.05915  94.4%     -   41s
%      0     0    1.05916    0   13   19.00812    1.05916  94.4%     -   43s
%      0     0    1.06256    0   12   19.00812    1.06256  94.4%     -   47s
%      0     0    1.06256    0   12   19.00812    1.06256  94.4%     -   49s
%      0     0    1.06256    0    7   19.00812    1.06256  94.4%     -   51s
%      0     0    1.06256    0    9   19.00812    1.06256  94.4%     -   53s
% H    0     0                      19.0041195    1.06256  94.4%     -   53s
%      0     0    1.06256    0   11   19.00412    1.06256  94.4%     -   55s
%      0     0    1.06256    0   11   19.00412    1.06256  94.4%     -   57s
%      0     0    1.06256    0   13   19.00412    1.06256  94.4%     -   59s
%      0     0    1.06256    0   15   19.00412    1.06256  94.4%     -   61s
%      0     0    1.06256    0   15   19.00412    1.06256  94.4%     -   62s
%      0     2    1.06256    0   15   19.00412    1.06256  94.4%     -   63s
%      1     2    1.06256    1   98   19.00412    1.06256  94.4%   902   66s
%      3     4    1.06874    3  109   19.00412    1.06874  94.4%   920   71s
%      5     6    1.07642    5  126   19.00412    1.07642  94.3%  1136   76s
%      6     7    1.08084    6  101   19.00412    1.08084  94.3%  1288   81s
%      9     9    1.08709    9  103   19.00412    1.08709  94.3%   862   85s
%     16    16    1.10914   16   29   19.00412    1.10914  94.2%   489   90s
%     23    23    4.10613   23   46   19.00412    1.10914  94.2%  1241  112s
%     27    27    1.10914   26  111   19.00412    1.10914  94.2%  1061  116s
%     32    32    1.10915   31   77   19.00412    1.10914  94.2%   896  120s
%     39    39    1.10915   38   75   19.00412    1.10914  94.2%   741  125s
%     47    47    1.10915   46   71   19.00412    1.10914  94.2%   616  130s
% H   52    50                      18.9981195    1.10914  94.2%   557  133s
%     54    54    1.10916   53   67   18.99812    1.10914  94.2%   537  140s
%     62    62    1.10915   61   69   18.99812    1.10914  94.2%   469  145s
%     71    71    2.10814   68   51   18.99812    1.10914  94.2%   541  170s
% H   78    76                      18.9961195    1.10914  94.2%   493  172s
% H   81    71                       3.1091342    1.10914  64.3%   475  173s
%     91    83    1.10925   88   54    3.10913    1.10914  64.3%   423  175s
%    118   110    2.10814  114   51    3.10913    1.10914  64.3%   404  200s
%    147   139    1.10928  143   52    3.10913    1.10914  64.3%   325  205s
%    172   164    1.11015  168   55    3.10913    1.10914  64.3%   280  210s
%    173   165    2.10814  168   51    3.10913    1.10914  64.3%   342  230s
% H  182   172                       3.1081342    1.10914  64.3%   328  233s
%    186   178    1.11025  181   55    3.10813    1.10914  64.3%   322  235s
%    198   190    2.10814  192   51    3.10813    1.10914  64.3%   348  253s
%    207   199    1.11036  201   55    3.10813    1.10914  64.3%   334  255s
%    222   214    1.11042  216   55    3.10813    1.10914  64.3%   315  260s
%    231   223    2.10886  224   52    3.10813    1.10914  64.3%   340  275s
%    232   224    2.10864  225   52    3.10813    1.10914  64.3%   374  286s
%    252   244    1.11055  244   55    3.10813    1.10914  64.3%   346  290s
%    264   256    2.10865  255   52    3.10813    1.10914  64.3%   374  334s
%    265   257    1.11064  256   54    3.10813    1.10914  64.3%   374  335s
%    267   259    2.10885  257   52    3.10813    1.10914  64.3%   440  347s
%    273   265    1.11072  263   55    3.10813    1.10914  64.3%   439  350s
%    283   275    1.11077  273   54    3.10813    1.10914  64.3%   440  355s
%    322   314    1.11086  310   52    3.10813    1.10914  64.3%   389  360s
%    360   352    1.11106  348   52    3.10813    1.10914  64.3%   351  365s
%    385   377    1.11174  373   53    3.10813    1.10914  64.3%   331  370s
%    409   401    1.11329  397   53    3.10813    1.10914  64.3%   315  375s
%    431   423    1.11672  419   52    3.10813    1.10914  64.3%   306  380s
%    456   448    1.12376  444   54    3.10813    1.10914  64.3%   296  385s
%    483   475    2.11010  470   51    3.10813    1.10914  64.3%   284  390s
%    531   523    2.11021  518   51    3.10813    1.10914  64.3%   258  395s
%    578   570    2.11140  565   51    3.10813    1.10914  64.3%   237  400s
%    601   581    3.10714   17  640    3.10813    1.10915  64.3%   251  445s
% H  602   301                       2.0091358    1.10915  44.8%   251  446s
%    603   300    1.15743  193   15    2.00914    1.10915  44.8%   250  486s
%    605   301    1.67717  160   55    2.00914    1.10915  44.8%   249  527s
%    610   305    1.47815  165   11    2.00914    1.10915  44.8%   247  530s
%    614   307    1.60142  141   15    2.00914    1.10915  44.8%   246  543s
%    615   310    1.10915   14   86    2.00914    1.10915  44.8%   407  545s
%    616   311    2.00813   14    4    2.00914    1.10915  44.8%   428  576s

% Cutting planes:
%   Cover: 8
%   MIR: 2
%   Zero half: 3

% Explored 618 nodes (320137 simplex iterations) in 600.02 seconds (472.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00914 3.10813 3.10913 ... 9796.71

% Time limit reached
% Best objective 2.009135765686e+00, best bound 1.109145623115e+00, gap 44.7949%
% Solution is suboptimal

% Synthesized model in 635.9s:
% Variables
% 	cost?24	in[0, 1188.19];
% Constraints
% 	cost?24 <= 0.765686;
% end

% Normalized model:
% Variables
% 	cost?24	in[0, 1188.19];
% Constraints
% 	cost?24 <= 0.765686;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..997.792758: buy;
array[1..96] of var 0.0..3.99908: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.186841: cost;
array[1..96] of var 0.0..4.744753: earn;
var 37.174482846..51.75102633775635: total_cost;
var 18.189312048..27.678903417: total_earn;

constraint cost[24] <= 0.765686;
% MiniZincWarning: model inconsistency detected
