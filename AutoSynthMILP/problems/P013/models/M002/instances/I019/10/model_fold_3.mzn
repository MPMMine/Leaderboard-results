% Solving problem input_P013M002I019_10_3_1567877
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

% Optimize a model with 15560 rows, 11060 columns and 67964 nonzeros
% Model fingerprint: 0x00ea9b7d
% Variable types: 6594 continuous, 4466 integer (4466 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4384 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 11176 rows, 11072 columns, 59860 nonzeros
% Extracted 2184 lazy constraints
% Variable types: 6594 continuous, 4478 integer (4466 binary)
% Found heuristic solution: objective 2196.7039399
% Found heuristic solution: objective 2196.7000081
% Root relaxation presolved: 8992 rows, 11072 columns, 55492 nonzeros


% Root relaxation: objective 1.051248e+00, 10180 iterations, 1.19 seconds (1.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05125    0   10 2196.70001    1.05125   100%     -    1s
% H    0     0                    2196.6990081    1.05125   100%     -    1s
%      0     0    1.05125    0   12 2196.69901    1.05125   100%     -    1s
%      0     0    1.05924    0   41 2196.69901    1.05924   100%     -    1s
%      0     0    1.06330    0   46 2196.69901    1.06330   100%     -    2s
%      0     0    1.06331    0   48 2196.69901    1.06331   100%     -    2s
%      0     0    1.06485    0   50 2196.69901    1.06485   100%     -    2s
% H    0     0                      29.1012017    1.06485  96.3%     -    2s
%      0     0    1.06485    0   50   29.10120    1.06485  96.3%     -    2s
%      0     0    1.06679    0   52   29.10120    1.06679  96.3%     -    2s
%      0     0    1.06679    0   52   29.10120    1.06679  96.3%     -    2s
%      0     0    1.10130    0   47   29.10120    1.10130  96.2%     -    2s
%      0     0    1.10132    0  109   29.10120    1.10132  96.2%     -    2s
%      0     0    1.10132    0  107   29.10120    1.10132  96.2%     -    2s
% H    0     0                       5.0981949    1.10132  78.4%     -    3s
%      0     2    1.10133    0  107    5.09819    1.10133  78.4%     -    3s
%     12    14    1.10135   10  133    5.09819    1.10135  78.4%  29.3    5s
% H   27    27                       4.1011957    1.10135  73.1%  29.3    7s
%     49    51    1.10140   44  129    4.10120    1.10135  73.1%  20.3   10s
%     87    89    1.10143   82  148    4.10120    1.10135  73.1%  15.3   15s
% H  104   104                       4.1001957    1.10135  73.1%  13.7   16s
%    129   131    1.10144  124  154    4.10020    1.10135  73.1%  12.4   20s
% H  208   208                       4.0991957    1.10135  73.1%   9.9   23s
%    267   269    1.10220  261  147    4.09920    1.10135  73.1%   9.6   25s
%    339   340    2.10133  327   35    4.09920    1.10135  73.1%  31.5   30s
%    384   358    2.10167  359   53    4.09920    1.10135  73.1%  69.6   35s
% H  397   317                       2.1011981    1.10135  47.6%  67.4   35s
%    486   378    2.00123   36   10    2.10120    1.10135  47.6%   131   40s
%    545   414    2.06592   22   98    2.10120    1.10138  47.6%   170   45s
%    575   441    1.15756  232  112    2.10120    1.10138  47.6%   167   50s
%    590   452    1.10148   19    7    2.10120    1.10139  47.6%   189   55s
%    613   462    2.10020   30    9    2.10120    1.10139  47.6%   238   60s
%    633   469    2.10020   40    9    2.10120    1.10139  47.6%   279   65s
%    658   482    1.10170   53    9    2.10120    1.10139  47.6%   321   70s
%    683   496    2.10020   65   12    2.10120    1.10139  47.6%   372   75s
%    715   516    2.10020   81    7    2.10120    1.10139  47.6%   429   80s
%    752   534    1.10204  100    9    2.10120    1.10139  47.6%   474   85s
%    781   546    2.10020  114    9    2.10120    1.10139  47.6%   506   90s
% H  785   518                       2.1011977    1.10139  47.6%   504   91s
%    875   577    1.10227   61   11    2.10120    1.10142  47.6%   462   95s
% H  893   558                       2.1011974    1.10144  47.6%   469   97s
%    913   562    2.10025   80    5    2.10120    1.10148  47.6%   487  100s
%    961   570    2.10028  104    7    2.10120    1.10148  47.6%   506  105s
%   1025   581    2.10030  136    7    2.10120    1.10148  47.6%   517  110s
%   1098   582    1.10192   64    3    2.10120    1.10150  47.6%   523  115s
%   1140   588     cutoff   85         2.10120    1.10150  47.6%   539  120s
%   1216   581     cutoff  135         2.10120    1.10150  47.6%   538  125s
%   1285   575    1.10226   82    9    2.10120    1.10158  47.6%   538  130s
%   1328   578    2.10105  103    6    2.10120    1.10158  47.6%   554  135s
%   1375   575    1.10226  127    9    2.10120    1.10158  47.6%   567  140s
%   1426   576    2.10026  152    7    2.10120    1.10158  47.6%   580  145s
%   1506   562    2.10020   68    8    2.10120    1.10158  47.6%   578  150s
%   1695   513    1.10225   71    8    2.10120    1.10170  47.6%   529  155s
%   1940   529    2.10020  128    6    2.10120    1.10170  47.6%   473  160s
%   2234   719    1.10225   76   10    2.10120    1.10170  47.6%   414  165s
%   2462   890    2.10044  169    9    2.10120    1.10170  47.6%   380  170s
%   2571   962    2.10033  154    8    2.10120    1.10170  47.6%   373  175s
%   2781  1075    1.10228   81    9    2.10120    1.10170  47.6%   352  180s
%   2837  1102    2.10029  109    9    2.10120    1.10170  47.6%   361  185s
%   2893  1131    2.10032  137    9    2.10120    1.10170  47.6%   368  190s
%   2950  1159    2.10064  166    8    2.10120    1.10170  47.6%   376  195s
%   3193  1311    2.10020  153   11    2.10120    1.10186  47.6%   351  200s
%   3344  1348    2.10107   41    4    2.10120    1.10223  47.5%   341  205s
%   3681  1576    2.10020   28    9    2.10120    1.10225  47.5%   314  210s
%   3941  1703    2.10020   38    9    2.10120    1.10225  47.5%   297  215s
%   4382  1849    2.10020   35    7    2.10120    1.10226  47.5%   272  220s
%   4747  2109    2.10075   44    3    2.10120    1.10226  47.5%   255  225s
%   5197  2326    2.10020   44    8    2.10120    1.10227  47.5%   237  230s
%   5545  2544    2.10068   62    4    2.10120    1.10227  47.5%   226  235s
%   5852  2608    2.10020  147    7    2.10120    1.10230  47.5%   219  240s
%   6270  2828    2.10025   33    7    2.10120    1.10236  47.5%   207  245s
%   6541  3010    2.10020  113    9    2.10120    1.10239  47.5%   202  250s
%   6868  3190    2.10100   97    4    2.10120    1.10244  47.5%   196  255s
%   7073  3308    1.10254   22    8    2.10120    1.10254  47.5%   192  260s
%   7426  3542    2.10115   90    6    2.10120    1.10266  47.5%   185  265s
%   7673  3668    2.10020   56    9    2.10120    1.10272  47.5%   181  270s
%   7950  3761    1.10316   56    6    2.10120    1.10316  47.5%   178  275s
%   8118  3831     cutoff   58         2.10120    1.10335  47.5%   178  280s
%   8387  3877    1.10362   57    8    2.10120    1.10362  47.5%   176  285s

% Cutting planes:
%   Learned: 2
%   Gomory: 1
%   Cover: 62
%   Flow cover: 9
%   Zero half: 5
%   Mod-K: 11

% Explored 8479 nodes (1500324 simplex iterations) in 288.10 seconds (389.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1012 2.1012 2.1012 ... 2196.7

% Iteration limit reached
% Best objective 2.101197444444e+00, best bound 1.104244235866e+00, gap 47.4469%
% Solution is suboptimal

% Synthesized model in 289.1s:
% Variables
% 	position?27	in[1, 78];
% 	position?39	in[1, 78];
% Constraints
% 	position?27 + -0.444444*position?39 <= 0;
% end

% Normalized model:
% Variables
% 	position?27	in[1, 78];
% 	position?39	in[1, 78];
% Constraints
% 	position?27 + -0.444444*position?39 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..78: position;
array[1..78] of var 1..39: solution;

constraint position[27] + -0.444444*position[39] <= 0;
% MiniZincWarning: model inconsistency detected
