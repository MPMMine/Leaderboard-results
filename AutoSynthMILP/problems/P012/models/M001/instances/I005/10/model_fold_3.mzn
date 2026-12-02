% Solving problem input_P012M001I005_10_3_472217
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

% Optimize a model with 12228 rows, 8680 columns and 38716 nonzeros
% Model fingerprint: 0x852d441a
% Variable types: 5166 continuous, 3514 integer (3514 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 994.0076504
% Presolve removed 4720 rows and 1276 columns
% Presolve time: 0.16s
% Presolved: 7508 rows, 7404 columns, 32380 nonzeros
% Extracted 1708 lazy constraints
% Variable types: 3878 continuous, 3526 integer (3514 binary)
% Found heuristic solution: objective 937.4793474
% Root relaxation presolved: 5800 rows, 7404 columns, 28964 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050749e+00, 2345 iterations, 0.07 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05075    0   15  937.47935    1.05075   100%     -    0s
% H    0     0                       9.0007160    1.05075  88.3%     -    0s
% H    0     0                       7.9957155    1.05075  86.9%     -    0s
%      0     0    1.10072    0   44    7.99572    1.10072  86.2%     -    0s
%      0     0    1.10072    0   35    7.99572    1.10072  86.2%     -    0s
%      0     0    1.10072    0   35    7.99572    1.10072  86.2%     -    0s
%      0     0    1.10072    0   75    7.99572    1.10072  86.2%     -    0s
%      0     0    1.10072    0   73    7.99572    1.10072  86.2%     -    0s
%      0     0    1.10072    0   73    7.99572    1.10072  86.2%     -    0s
%      0     2    1.10072    0   73    7.99572    1.10072  86.2%     -    1s
% H   13    12                       5.1007170    1.10072  78.4%   7.8    1s
% H   52    27                       5.0997170    1.10074  78.4%  42.8    3s
% H   78    52                       5.0987170    1.10074  78.4%  29.4    3s
%    134   107    1.19024  122   35    5.09872    1.10074  78.4%  17.7    5s
% H  182   145                       5.0977170    1.10074  78.4%  14.1    6s
% H  234   144                       4.0987180    1.10074  73.1%  11.5    6s
% H  260   164                       4.0977180    1.10074  73.1%  10.5    7s
% H  300   143                       2.0997200    1.10074  47.6%   9.2    8s
%    445   179    1.19024   60   38    2.09972    1.10075  47.6%  10.1   10s
%    593   324    1.19024  208   39    2.09972    1.10075  47.6%   8.3   15s
%    664   379    1.10163   20   65    2.09972    1.10075  47.6%  22.4   20s
%    728   394    1.10163   33   64    2.09972    1.10075  47.6%  51.7   25s
%    787   385     cutoff   48         2.09972    1.10117  47.6%  92.0   30s
%    821   372     cutoff   65         2.09972    1.10117  47.6%   145   35s
%    957   363    1.19536   42  122    2.09972    1.10117  47.6%   152   40s
%   1053   349    1.10572   45   12    2.09972    1.10117  47.6%   169   45s
%   1254   329    1.10162   14   42    2.09972    1.10162  47.5%   159   50s
%   1307   305 infeasible   26         2.09972    1.10162  47.5%   176   55s
%   1465   313    1.20062   31  133    2.09972    1.10162  47.5%   172   60s
%   1535   287    1.19536   62  134    2.09972    1.10162  47.5%   181   65s
%   1603   257    1.20062   56  132    2.09972    1.10163  47.5%   190   70s
%   1673   222 infeasible   50         2.09972    1.10163  47.5%   193   75s
%   1731   186     cutoff   44         2.09972    1.10172  47.5%   201   80s
%   1834   167     cutoff   50         2.09972    1.10172  47.5%   206   85s
%   1974   152    1.10722   58   15    2.09972    1.10222  47.5%   201   90s
%   2157   182 infeasible   28         2.09972    1.10253  47.5%   196   95s
%   2213   140 infeasible   71         2.09972    1.10272  47.5%   209  100s
%   2293   103     cutoff   57         2.09972    1.10372  47.4%   216  105s
%   2361    54     cutoff   61         2.09972    1.15269  45.1%   227  110s
%   2386    38    1.20062   19  145    2.09972    1.18756  43.4%   239  115s
%   2414    12     cutoff   65         2.09972    1.21516  42.1%   257  120s
%   2655    32    2.00072   82    8    2.09972    1.99978  4.76%   239  125s
%   3363   211    2.00771   43   54    2.09972    1.99978  4.76%   191  130s

% Cutting planes:
%   Gomory: 1
%   Cover: 2
%   MIR: 6
%   Flow cover: 110
%   Inf proof: 1

% Explored 3674 nodes (651618 simplex iterations) in 132.65 seconds (167.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09972 4.09772 4.09872 ... 937.479

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099720000000e+00, best bound 2.099720000000e+00, gap 0.0000%

% Synthesized model in 133.4s:
% Variables
% 	x?11136	in[0, 1];
% 	x?1812	in[0, 1];
% Constraints
% 	x?1812 + x?11136 <= 0;
% end

% Normalized model:
% Variables
% 	x?11136	in[0, 1];
% 	x?1812	in[0, 1];
% Constraints
% 	x?11136 + x?1812 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..19091] of set of 0..159: shifts;
array[1..19091] of var 0..1: x;
var 16..19: tot_shifts;

constraint x[1812] + x[11136] <= 0;
% MiniZincWarning: model inconsistency detected
