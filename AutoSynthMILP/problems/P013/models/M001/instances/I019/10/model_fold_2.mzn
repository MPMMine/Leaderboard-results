% Solving problem input_P013M001I019_10_2_1108589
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

% Optimize a model with 7916 rows, 5600 columns and 34268 nonzeros
% Model fingerprint: 0xfd525b9e
% Variable types: 3318 continuous, 2282 integer (2282 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2200 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5716 rows, 5612 columns, 30220 nonzeros
% Extracted 1092 lazy constraints
% Variable types: 3318 continuous, 2294 integer (2282 binary)
% Found heuristic solution: objective 1104.7307678
% Found heuristic solution: objective 1104.6997935
% Root relaxation presolved: 4624 rows, 5612 columns, 28036 nonzeros


% Root relaxation: objective 1.050290e+00, 7230 iterations, 0.41 seconds (0.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05029    0   14 1104.69979    1.05029   100%     -    0s
%      0     0    1.05029    0   16 1104.69979    1.05029   100%     -    0s
%      0     0    1.05029    0   16 1104.69979    1.05029   100%     -    0s
%      0     0    1.10047    0   31 1104.69979    1.10047   100%     -    0s
%      0     0    1.10047    0   33 1104.69979    1.10047   100%     -    0s
% H    0     0                       3.1001052    1.10047  64.5%     -    0s
%      0     0    1.10047    0   25    3.10011    1.10047  64.5%     -    1s
% H    0     0                       3.0991052    1.10048  64.5%     -    1s
%      0     0    1.10051    0   28    3.09911    1.10051  64.5%     -    1s
%      0     0    1.10051    0   30    3.09911    1.10051  64.5%     -    1s
%      0     0    1.10051    0   30    3.09911    1.10051  64.5%     -    1s
%      0     0    1.10058    0   16    3.09911    1.10058  64.5%     -    1s
%      0     0    1.10059    0   16    3.09911    1.10059  64.5%     -    1s
%      0     2    1.10059    0   16    3.09911    1.10059  64.5%     -    1s
% H   29    27                       2.1001061    1.10099  47.6%  28.5    2s
%    124   107    2.00035  113   37    2.10011    1.10099  47.6%  78.9    5s
% H  203   172                       2.1001056    1.10099  47.6%  87.0    6s
%    665   335    2.09932   65    8    2.10011    1.10099  47.6%  70.9   10s
% H  731   347                       2.1001056    1.10099  47.6%  70.5   11s
%    877   388    2.05083   64  126    2.10011    1.10099  47.6%  67.5   15s
%    935   411     cutoff   38         2.10011    1.10099  47.6%   105   20s
%   1059   411    1.10106   21   24    2.10011    1.10099  47.6%   120   25s
%   1233   391    2.09920   56    7    2.10011    1.10099  47.6%   133   30s
%   1324   367 infeasible   40         2.10011    1.10099  47.6%   153   35s
%   1559   425    1.10115   30    6    2.10011    1.10099  47.6%   145   40s
%   1888   473    1.10119   61    5    2.10011    1.10099  47.6%   128   45s
%   2096   528    1.10119   42   10    2.10011    1.10099  47.6%   119   50s
%   2420   655    2.09920   51    8    2.10011    1.10099  47.6%   112   55s
%   2712   767     cutoff   71         2.10011    1.10099  47.6%   107   60s
%   2875   827    2.09918   50    9    2.10011    1.10104  47.6%   110   65s
%   3008   881    1.60024   73   11    2.10011    1.10104  47.6%   116   70s
%   3290   951    1.10123   83    9    2.10011    1.10113  47.6%   112   75s
%   3557  1064    1.10120   54   10    2.10011    1.10117  47.6%   108   81s
%   3876  1138    2.09927   73    8    2.10011    1.10132  47.6%   105   85s
%   4111  1112     cutoff   58         2.10011    1.10168  47.5%   108   90s
%   4342  1091    2.09911   41    2    2.10011    1.10240  47.5%   111   95s
%   4632  1089    2.09911   62   12    2.10011    1.10306  47.5%   111  100s
%   4898  1081    2.09925   68    9    2.10011    1.10326  47.5%   110  105s
%   5076  1040    2.09918   37    8    2.10011    1.10353  47.5%   112  110s
%   5254   995    2.09923   87    7    2.10011    1.10391  47.4%   115  115s
%   5434   956    2.09931   76    8    2.10011    1.10447  47.4%   116  120s
%   5560   909    2.09931   87    8    2.10011    1.10534  47.4%   120  125s
%   5778   863    2.09911   46    1    2.10011    1.10856  47.2%   120  130s
%   6055   830    2.09920   53    9    2.10011    1.11083  47.1%   119  135s
%   6312   758    2.09920   73    6    2.10011    1.11882  46.7%   120  140s
%   6546   679    2.09923   59    8    2.10011    1.14535  45.5%   122  145s
%   6752   624    1.20001   62   13    2.10011    1.20001  42.9%   122  150s
%   6946   623     cutoff   49         2.10011    1.20725  42.5%   123  155s
%   8023   614    2.09924   75    6    2.10011    1.60024  23.8%   111  160s
%   9468   598    2.09918   46    6    2.10011    1.60030  23.8%  98.2  165s
%  10613   626    1.60034   50   11    2.10011    1.60034  23.8%  92.1  170s
%  11710   679    2.09925   79    6    2.10011    1.60037  23.8%  87.6  175s
%  12662   663    2.09923   79    7    2.10011    1.60039  23.8%  84.8  180s
%  13137   571    2.09936   86    6    2.10011    1.60047  23.8%  83.9  185s
%  13710   429    1.99955   34    7    2.10011    1.99955  4.79%  83.4  190s
%  14902   557    2.00024   44    9    2.10011    1.99955  4.79%  79.3  195s
%  15493   583 infeasible  105         2.10011    2.00017  4.76%  77.6  200s
%  16275   538    2.06110   21  110    2.10011    2.05039  2.37%  75.7  205s
%  17222   592    2.09911   71    5    2.10011    2.09911  0.05%  72.9  210s
%  18106   272    2.09912   21   11    2.10011    2.09912  0.05%  70.6  215s
%  19722    82    2.09931   75    8    2.10011    2.09926  0.04%  65.3  220s

% Cutting planes:
%   Gomory: 1
%   Cover: 135
%   MIR: 1
%   Flow cover: 2
%   GUB cover: 6
%   Zero half: 2

% Explored 19879 nodes (1298124 simplex iterations) in 220.80 seconds (212.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10011 2.10011 2.10011 ... 1104.73

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100105558824e+00, best bound 2.099942915952e+00, gap 0.0077%

% Synthesized model in 221.2s:
% Variables
% 	solution?13	in[1, 39];
% 	solution?16	in[1, 39];
% Constraints
% 	solution?13 + -0.558824*solution?16 <= 0;
% end

% Normalized model:
% Variables
% 	solution?13	in[1, 39];
% 	solution?16	in[1, 39];
% Constraints
% 	solution?13 + -0.558824*solution?16 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..39: solution;

constraint solution[13] + -0.558824*solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
