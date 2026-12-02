% Solving problem input_P010M001I001_30_1_3651755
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

% Optimize a model with 10754 rows, 7560 columns and 60900 nonzeros
% Model fingerprint: 0x5cca7fd9
% Variable types: 4410 continuous, 3150 integer (3150 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 847.5510918
% Presolve added 0 rows and 12 columns
% Presolve removed 2928 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 7826 rows, 7572 columns, 55500 nonzeros
% Extracted 1456 lazy constraints
% Variable types: 4410 continuous, 3162 integer (3150 binary)
% Root relaxation presolved: 6370 rows, 7572 columns, 52588 nonzeros


% Root relaxation: objective 1.050944e+00, 7872 iterations, 0.53 seconds (0.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05094    0   34  847.55109    1.05094   100%     -    0s
% H    0     0                      51.0004673    1.05094  97.9%     -    0s
% H    0     0                       3.0004698    1.05094  65.0%     -    0s
% H    0     0                       2.1004698    1.05094  50.0%     -    0s
%      0     0    1.05100    0  117    2.10047    1.05100  50.0%     -    0s
%      0     0    1.05100    0  119    2.10047    1.05100  50.0%     -    1s
%      0     0    1.05100    0  119    2.10047    1.05100  50.0%     -    1s
%      0     0    1.05100    0  139    2.10047    1.05100  50.0%     -    1s
%      0     0    1.05100    0  139    2.10047    1.05100  50.0%     -    1s
%      0     0    1.05100    0  139    2.10047    1.05100  50.0%     -    1s
%      0     0    1.05100    0  139    2.10047    1.05100  50.0%     -    1s
%      0     0    1.05100    0  139    2.10047    1.05100  50.0%     -    2s
%      0     0    1.05100    0  139    2.10047    1.05100  50.0%     -    2s
%      0     0    1.05102    0  162    2.10047    1.05102  50.0%     -    2s
%      0     0    1.05102    0  162    2.10047    1.05102  50.0%     -    2s
%      0     0    1.05102    0  158    2.10047    1.05102  50.0%     -    2s
%      0     0    1.05102    0  158    2.10047    1.05102  50.0%     -    2s
%      0     0    1.05103    0  128    2.10047    1.05103  50.0%     -    2s
%      0     0    1.05103    0  128    2.10047    1.05103  50.0%     -    2s
%      0     0    1.05106    0   99    2.10047    1.05106  50.0%     -    2s
%      0     0    1.05118    0   95    2.10047    1.05118  50.0%     -    2s
%      0     0    1.05118    0   90    2.10047    1.05118  50.0%     -    3s
%      0     0    1.05118    0   90    2.10047    1.05118  50.0%     -    3s
%      0     0    1.05118    0   91    2.10047    1.05118  50.0%     -    3s
%      0     0    1.05118    0   93    2.10047    1.05118  50.0%     -    3s
%      0     0    1.05118    0   86    2.10047    1.05118  50.0%     -    3s
%      0     0    1.05118    0   86    2.10047    1.05118  50.0%     -    3s
%      0     2    1.05118    0   86    2.10047    1.05118  50.0%     -    4s
%      4     5    1.07161    3  201    2.10047    1.05189  49.9%   945    5s
%    114    79    1.10084  100   34    2.10047    1.05189  49.9%  53.7   10s
%    184   131    1.10057   60   83    2.10047    1.08236  48.5%  72.4   15s
%    256   191    1.10076  127  209    2.10047    1.08236  48.5%  89.5   20s
%    435   319    2.09948  117    4    2.10047    1.09370  47.9%   146   25s
%    536   350 infeasible   47         2.10047    1.10051  47.6%   235   30s
%    562   324 infeasible  111         2.10047    1.10075  47.6%   343   35s
%    654   313    1.10105   30   56    2.10047    1.10091  47.6%   388   40s
%    759   404    1.10091   17  111    2.10047    1.10091  47.6%   358   45s
%    801   420    1.20037   39   49    2.10047    1.10091  47.6%   381   50s
%    847   435    1.10091   62   30    2.10047    1.10091  47.6%   389   55s
%    901   452    1.10592   89   31    2.10047    1.10091  47.6%   394   60s
%    949   460    1.11335  113   97    2.10047    1.10091  47.6%   405   65s
%    987   456    2.09947   24   25    2.10047    1.10091  47.6%   430   70s
%   1068   447    2.10047   97   27    2.10047    1.10091  47.6%   424   75s
%   1106   455    2.09980  117   26    2.10047    1.10091  47.6%   439   80s
%   1143   456    2.10047   97   29    2.10047    1.10091  47.6%   458   85s
%   1197   461    2.09947   42   20    2.10047    1.10094  47.6%   472   90s
%   1247   473     cutoff   67         2.10047    1.10094  47.6%   483   95s
%   1301   485    2.09947   95   20    2.10047    1.10094  47.6%   493  100s
%   1438   472    2.09947   65   22    2.10047    1.10097  47.6%   471  105s
%   1492   483    1.10112   94   32    2.10047    1.10109  47.6%   489  110s
%   1744   531    1.10296   68   21    2.10047    1.10110  47.6%   443  115s
%   2039   683    2.09947   79   22    2.10047    1.10115  47.6%   384  120s
%   2167   694    2.09947   91   22    2.10047    1.10125  47.6%   378  125s
%   2415   834    2.09947   71   14    2.10047    1.10129  47.6%   358  130s
%   2787   996     cutoff   91         2.10047    1.10132  47.6%   326  135s
%   3216  1241     cutoff   75         2.10047    1.10133  47.6%   300  140s
%   3536  1416    2.09947   98   22    2.10047    1.10134  47.6%   289  145s
%   3844  1503    2.09947   93   22    2.10047    1.10143  47.6%   277  150s
%   4129  1658     cutoff  121         2.10047    1.10146  47.6%   266  155s
%   4371  1793    2.09947   89   14    2.10047    1.10150  47.6%   261  160s
%   4411  1815    2.09947  109   14    2.10047    1.10150  47.6%   271  165s
%   4708  1914    2.09948   57   10    2.10047    1.10157  47.6%   262  170s
%   4776  1929    2.09950   75   10    2.10047    1.10158  47.6%   269  175s
%   4802  1942    2.09950   88   10    2.10047    1.10158  47.6%   275  180s
%   4848  1966    2.09950  111   12    2.10047    1.10158  47.6%   284  185s
%   4892  1987    2.09950  133   12    2.10047    1.10158  47.6%   291  190s
%   4930  2006    2.09950  152   12    2.10047    1.10158  47.6%   297  195s

% Cutting planes:
%   Cover: 14

% Explored 4950 nodes (1500899 simplex iterations) in 197.65 seconds (244.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.10047 3.00047 51.0005 847.551 

% Iteration limit reached
% Best objective 2.100469800888e+00, best bound 1.101579873943e+00, gap 47.5555%
% Solution is suboptimal

% Synthesized model in 198.4s:
% Variables
% 	satisfied?1?1	in[0, 1];
% 	satisfied?1?3	in[0, 1];
% Constraints
% 	satisfied?1?1 + 2.80089*satisfied?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?1?1	in[0, 1];
% 	satisfied?1?3	in[0, 1];
% Constraints
% 	satisfied?1?1 + 2.80089*satisfied?1?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..8] of float: fixed_cost;
array[1..8] of int: capacity;
array[1..12] of int: demand;
array[1..8, 1..12] of float: dist_cost;
array[1..8] of var 0..1: open;
array[1..8, 1..12] of var 0.0..1.0: satisfied;

constraint satisfied[1, 1] + 2.80089*satisfied[1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
