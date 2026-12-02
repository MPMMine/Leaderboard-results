% Solving problem input_P013M002I012_10_2_1387002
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

% Optimize a model with 9680 rows, 6860 columns and 42044 nonzeros
% Model fingerprint: 0xa4315d29
% Variable types: 4074 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1251.0965719
% Presolve added 0 rows and 12 columns
% Presolve removed 2704 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 6976 rows, 6872 columns, 37060 nonzeros
% Extracted 1344 lazy constraints
% Variable types: 4074 continuous, 2798 integer (2786 binary)
% Root relaxation presolved: 5632 rows, 6872 columns, 34372 nonzeros


% Root relaxation: objective 1.050446e+00, 7657 iterations, 0.42 seconds (0.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05045    0   85 1251.09657    1.05045   100%     -    0s
% H    0     0                    1251.0905739    1.05045   100%     -    0s
%      0     0    1.05045    0   72 1251.09057    1.05045   100%     -    0s
%      0     0    1.05045    0   29 1251.09057    1.05045   100%     -    0s
%      0     0    1.05045    0   28 1251.09057    1.05045   100%     -    0s
%      0     0    1.05045    0   29 1251.09057    1.05045   100%     -    1s
%      0     0    1.05045    0   18 1251.09057    1.05045   100%     -    1s
%      0     0    1.05045    0   20 1251.09057    1.05045   100%     -    1s
%      0     0    1.05045    0   20 1251.09057    1.05045   100%     -    1s
%      0     0    1.05045    0   20 1251.09057    1.05045   100%     -    1s
%      0     0    1.05046    0   21 1251.09057    1.05046   100%     -    1s
%      0     0    1.05050    0   33 1251.09057    1.05050   100%     -    1s
%      0     0    1.05050    0   34 1251.09057    1.05050   100%     -    1s
% H    0     0                    1251.0885759    1.05050   100%     -    1s
%      0     0    1.05050    0   34 1251.08858    1.05050   100%     -    1s
%      0     0    1.05050    0   35 1251.08858    1.05050   100%     -    1s
% H    0     0                      22.0003459    1.05050  95.2%     -    1s
%      0     0    1.05050    0   33   22.00035    1.05050  95.2%     -    1s
%      0     0    1.05050    0   36   22.00035    1.05050  95.2%     -    1s
%      0     0    1.05050    0   35   22.00035    1.05050  95.2%     -    1s
%      0     2    1.05050    0   33   22.00035    1.05050  95.2%     -    2s
%     17    18    1.08943   16  138   22.00035    1.07503  95.1%   492    5s
% H   26    24                      21.9973459    1.07503  95.1%   514    6s
% H   27    25                      14.1004529    1.07503  92.4%   497    7s
%     66    66    1.10074   64  131   14.10045    1.07503  92.4%   223   10s
% H  135   127                      13.1003574    1.07503  91.8%   119   14s
% H  234   225                      13.0993574    1.07503  91.8%  71.9   14s
%    238   231    2.10054  229   25   13.09936    1.07503  91.8%  73.6   15s
% H  270   261                      12.1003569    1.07503  91.1%  65.4   15s
% H  300   229                       3.1003572    1.07503  65.3%  59.1   15s
%    553   340     cutoff   50         3.10036    1.10072  64.5%   110   20s
%    625   338     cutoff   86         3.10036    1.10077  64.5%   192   25s
% H  675   340                       3.0003750    1.10078  63.3%   204   27s
%    686   347    1.10078   16  136    3.00038    1.10078  63.3%   224   30s
% H  735   351                       3.0003670    1.10078  63.3%   240   34s
%    738   353    1.10078   43   20    3.00037    1.10078  63.3%   241   35s
% H  785   363                       3.0003581    1.10078  63.3%   248   38s
%    808   379    1.10078   78   21    3.00036    1.10078  63.3%   246   40s
%    870   404    2.10130  109   20    3.00036    1.10078  63.3%   261   45s
% H 1058   226                       2.1003576    1.10078  47.6%   231   48s
%   1114   236    2.09954   63    9    2.10036    1.10078  47.6%   234   50s
%   1369   231    1.10144   88    9    2.10036    1.10078  47.6%   235   55s
%   1615   225    2.09945   82    7    2.10036    1.10078  47.6%   229   60s
%   1902   283    2.09946   49    7    2.10036    1.10078  47.6%   213   65s
%   2108   375    2.09952   63   10    2.10036    1.10078  47.6%   218   70s
% H 2396   453                       2.1003573    1.10078  47.6%   213   74s
%   2475   532    2.09936  125    2    2.10036    1.10078  47.6%   207   75s
% H 2585   526                       2.1003572    1.10078  47.6%   201   76s
%   2866   755     cutoff  120         2.10036    1.10078  47.6%   186   80s
%   3123   873    1.20034   68   15    2.10036    1.10122  47.6%   180   85s
%   3480   950    2.09942   51    4    2.10036    1.10152  47.6%   170   90s
%   3941  1046    2.09945   65    5    2.10036    1.10194  47.5%   157   95s
%   4406  1002    2.09945   55    8    2.10036    1.10297  47.5%   151  100s
%   4924  1054    1.10465   73   12    2.10036    1.10465  47.4%   145  105s
%   5907  1466    2.09941   94    5    2.10036    1.10465  47.4%   126  110s
%   6664  1689    1.10465   96   12    2.10036    1.10465  47.4%   119  115s
%   7440  1924    2.09951   71   10    2.10036    1.10465  47.4%   111  120s
%   8023  2047    2.00179  120    8    2.10036    1.10465  47.4%   109  125s
%   9066  2388    1.10465   60   11    2.10036    1.10465  47.4%   101  130s
%   9699  2544    2.09960  115    9    2.10036    1.10465  47.4%   100  135s
%  10420  2759    2.09999  118    9    2.10036    1.10465  47.4%  97.6  140s
%  11100  2888    1.10465  106   10    2.10036    1.10465  47.4%  95.8  145s
%  11641  2996    2.09948  111    6    2.10036    1.10465  47.4%  96.0  150s
%  12153  3068    2.10027   79    6    2.10036    1.10465  47.4%  95.7  155s
%  12740  3279    2.09936   49   11    2.10036    1.10522  47.4%  95.3  160s
%  13050  3211    2.09989  112    9    2.10036    1.10645  47.3%  97.3  165s
%  13545  3137    2.09936   48   11    2.10036    1.10859  47.2%  97.7  170s
%  14030  3082    2.09961  105    8    2.10036    1.10926  47.2%  97.1  175s
%  14500  3025    2.09952   77    9    2.10036    1.11001  47.2%  96.8  180s
%  14949  2995    2.09953   84    8    2.10036    1.11006  47.1%  95.4  185s
%  15451  2934    2.09961  113    9    2.10036    1.11014  47.1%  95.0  190s

% Cutting planes:
%   Zero half: 1

% Explored 15742 nodes (1500354 simplex iterations) in 192.48 seconds (208.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10036 2.10036 2.10036 ... 13.1004

% Iteration limit reached
% Best objective 2.100357227273e+00, best bound 1.110226123583e+00, gap 47.1411%
% Solution is suboptimal

% Synthesized model in 193.0s:
% Variables
% 	position?33	in[1, 48];
% 	solution?1	in[1, 24];
% Constraints
% 	-0.227273*position?33 + solution?1 <= 0;
% end

% Normalized model:
% Variables
% 	position?33	in[1, 48];
% 	solution?1	in[1, 24];
% Constraints
% 	-0.227273*position?33 + solution?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..48: position;
array[1..48] of var 1..24: solution;

constraint -0.227273*position[33] + solution[1] <= 0;
% MiniZincWarning: model inconsistency detected
