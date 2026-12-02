% Solving problem input_P013M002I013_10_2_1195561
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

% Optimize a model with 10856 rows, 7700 columns and 47228 nonzeros
% Model fingerprint: 0x4160b727
% Variable types: 4578 continuous, 3122 integer (3122 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 7816 rows, 7712 columns, 41620 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3134 integer (3122 binary)
% Found heuristic solution: objective 1524.7207127
% Found heuristic solution: objective 1524.6997449
% Root relaxation presolved: 6304 rows, 7712 columns, 38596 nonzeros


% Root relaxation: objective 1.050607e+00, 9029 iterations, 0.44 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05061    0   11 1524.69974    1.05061   100%     -    0s
%      0     0    1.05061    0   13 1524.69974    1.05061   100%     -    0s
%      0     0    1.05062    0   15 1524.69974    1.05062   100%     -    0s
%      0     0    1.05062    0   17 1524.69974    1.05062   100%     -    0s
%      0     0    1.05063    0   19 1524.69974    1.05063   100%     -    1s
%      0     0    1.05063    0   21 1524.69974    1.05063   100%     -    1s
%      0     0    1.08514    0  112 1524.69974    1.08514   100%     -    1s
%      0     0    1.08514    0  121 1524.69974    1.08514   100%     -    1s
%      0     0    1.10066    0  122 1524.69974    1.10066   100%     -    1s
%      0     0    1.10066    0  123 1524.69974    1.10066   100%     -    1s
%      0     0    1.10066    0  124 1524.69974    1.10066   100%     -    1s
% H    0     0                    1523.2467449    1.10066   100%     -    1s
%      0     0    1.10066    0  123 1523.24674    1.10066   100%     -    1s
% H    0     0                       7.1005302    1.10066  84.5%     -    2s
%      0     2    1.10067    0  123    7.10053    1.10067  84.5%     -    2s
% H   27    27                       4.1005293    1.10072  73.2%  13.9    4s
%    117   118    2.00107  115  114    4.10053    1.10072  73.2%  34.7    5s
% H  216   198                       3.1005274    1.10073  64.5%   174    8s
%    361   313    2.09953   54   12    3.10053    1.10073  64.5%   134   10s
% H  494   349                       3.1005256    1.10074  64.5%   135   12s
%    589   430    1.20043  105   23    3.10053    1.10075  64.5%   137   15s
% H  611   230                       2.1005256    1.10075  47.6%   142   15s
%    628   237    1.20980   89   19    2.10053    1.10076  47.6%   138   20s
%    666   255    2.09953   28    5    2.10053    1.10078  47.6%   204   25s
%    720   273    2.09953   55    5    2.10053    1.10078  47.6%   262   30s
%    780   284    2.09953   85   12    2.10053    1.10078  47.6%   317   35s
%    819   278     cutoff  108         2.10053    1.10078  47.6%   351   40s
%    861   270    2.09961  131    7    2.10053    1.10078  47.6%   384   45s
%    933   263    1.20046   20  119    2.10053    1.10080  47.6%   394   50s
%   1006   251    1.20046   67  119    2.10053    1.10080  47.6%   416   55s
%   1061   261    2.09953   36   12    2.10053    1.10081  47.6%   434   60s
%   1099   271    2.09953   55    3    2.10053    1.10081  47.6%   444   65s
%   1138   278    1.10161   75   11    2.10053    1.10081  47.6%   453   70s
%   1186   278    2.09966  102    8    2.10053    1.10081  47.6%   456   75s
%   1318   286    1.20043   55   12    2.10053    1.10081  47.6%   450   80s
%   1412   320    1.10176  102    9    2.10053    1.10081  47.6%   456   85s
% H 1490   331                       2.1005254    1.10081  47.6%   453   88s
% H 1499   329                       2.1005252    1.10083  47.6%   453   89s
%   1514   339    2.09961   35    9    2.10053    1.10083  47.6%   455   90s
%   1623   368    1.10265   91    7    2.10053    1.10083  47.6%   451   95s
%   1935   546    1.10231  107    9    2.10053    1.10085  47.6%   387  100s
%   2070   600    2.09953   50   10    2.10053    1.10090  47.6%   376  105s
%   2377   813    2.09957   38    6    2.10053    1.10092  47.6%   334  110s
%   2453   852    2.09960   76    8    2.10053    1.10092  47.6%   343  115s
%   2510   881    1.10194  105   10    2.10053    1.10092  47.6%   348  120s
%   2709  1032    2.09957   39    7    2.10053    1.10096  47.6%   333  125s
%   2902  1106    2.09961   53    8    2.10053    1.10097  47.6%   318  130s
%   3195  1209    1.60068   47   14    2.10053    1.10102  47.6%   294  135s
%   3402  1282    2.09963   96    8    2.10053    1.10102  47.6%   289  140s
%   3591  1351    1.60082  112   10    2.10053    1.10102  47.6%   281  145s
%   3911  1519     cutoff  120         2.10053    1.10107  47.6%   263  150s
%   4023  1576    2.09953   45    8    2.10053    1.10113  47.6%   259  155s
%   4266  1692    2.09962   76    8    2.10053    1.10113  47.6%   250  160s
%   4417  1752    2.10000  101    9    2.10053    1.10113  47.6%   252  165s
%   4685  1888    2.09978  104    5    2.10053    1.10117  47.6%   244  170s
%   4932  2008    1.10161   65   10    2.10053    1.10132  47.6%   238  175s
%   5188  2082    2.09953   82   10    2.10053    1.10141  47.6%   231  180s
%   5436  2197    2.09953   97   11    2.10053    1.10143  47.6%   224  185s
%   5711  2293    2.09980  119    6    2.10053    1.10155  47.6%   220  190s
%   5936  2300    1.10162   94    8    2.10053    1.10162  47.6%   220  195s
%   6137  2282    2.09956   71    5    2.10053    1.10170  47.6%   218  200s
%   6302  2263    2.09967   91    8    2.10053    1.10191  47.5%   218  205s
%   6460  2249    2.09989  102    8    2.10053    1.10206  47.5%   217  210s
%   6567  2220    2.09953   28    2    2.10053    1.10272  47.5%   219  215s
%   6688  2198    1.20043   18   19    2.10053    1.10338  47.5%   221  220s

% Cutting planes:
%   Cover: 90
%   Flow cover: 2
%   Zero half: 3

% Explored 6771 nodes (1500043 simplex iterations) in 222.27 seconds (269.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.10053 2.10053 3.10053 ... 1524.72

% Iteration limit reached
% Best objective 2.100525222222e+00, best bound 1.103585741630e+00, gap 47.4614%
% Solution is suboptimal

% Synthesized model in 222.9s:
% Variables
% 	position?29	in[1, 54];
% 	solution?18	in[1, 27];
% Constraints
% 	-0.222222*position?29 + solution?18 <= 0;
% end

% Normalized model:
% Variables
% 	position?29	in[1, 54];
% 	solution?18	in[1, 27];
% Constraints
% 	-0.222222*position?29 + solution?18 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint -0.222222*position[29] + solution[18] <= 0;
% MiniZincWarning: model inconsistency detected
