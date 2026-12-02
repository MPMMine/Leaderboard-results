% Solving problem input_P010M001I002_10_5_3678210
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

% Optimize a model with 5564 rows, 3920 columns and 21856 nonzeros
% Model fingerprint: 0x115a23af
% Variable types: 2310 continuous, 1610 integer (1610 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 445.5329509
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 4036 rows, 3932 columns, 19056 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 1622 integer (1610 binary)
% Root relaxation presolved: 3280 rows, 3932 columns, 17544 nonzeros


% Root relaxation: objective 1.050244e+00, 3054 iterations, 0.10 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05024    0   14  445.53295    1.05024   100%     -    0s
% H    0     0                      11.9997698    1.05024  91.2%     -    0s
% H    0     0                      11.9967698    1.05024  91.2%     -    0s
%      0     0    1.05028    0   98   11.99677    1.05028  91.2%     -    0s
% H    0     0                       3.0997706    1.05028  66.1%     -    0s
%      0     0    1.05028    0   98    3.09977    1.05028  66.1%     -    0s
%      0     0    1.05028    0   99    3.09977    1.05028  66.1%     -    0s
%      0     0    1.05028    0   99    3.09977    1.05028  66.1%     -    0s
%      0     0    1.05048    0   40    3.09977    1.05048  66.1%     -    0s
%      0     0    1.05048    0   40    3.09977    1.05048  66.1%     -    0s
%      0     0    1.05048    0   35    3.09977    1.05048  66.1%     -    0s
%      0     0    1.05048    0   35    3.09977    1.05048  66.1%     -    0s
%      0     0    1.05048    0   36    3.09977    1.05048  66.1%     -    0s
%      0     0    1.05049    0   37    3.09977    1.05049  66.1%     -    0s
%      0     0    1.05049    0   35    3.09977    1.05049  66.1%     -    0s
%      0     0    1.05049    0   35    3.09977    1.05049  66.1%     -    0s
%      0     0    1.05049    0   35    3.09977    1.05049  66.1%     -    0s
%      0     0    1.05049    0   35    3.09977    1.05049  66.1%     -    0s
%      0     0    1.05049    0   35    3.09977    1.05049  66.1%     -    0s
%      0     0    1.05049    0   35    3.09977    1.05049  66.1%     -    0s
%      0     2    1.05049    0   35    3.09977    1.05049  66.1%     -    1s
% H   54    32                       3.0997682    1.05137  66.1%  27.1    2s
% H  300   136                       2.9997682    1.05137  65.0%  20.4    4s
% H  324   138                       2.0997690    1.05137  49.9%  20.0    4s
%    330   132     cutoff   29         2.09977    1.09825  47.7%  29.1    5s
% H  702   342                       2.0997688    1.09979  47.6%  38.7    7s
% H  731   350                       2.0997683    1.09980  47.6%  38.6    7s
%    808   377    1.10085   38   10    2.09977    1.09980  47.6%  58.5   10s
%   1178   383    2.09877   60    3    2.09977    1.09980  47.6%  96.0   15s
%   1950   554    2.09877   57    9    2.09977    1.10020  47.6%  91.5   20s
%   2737   827     cutoff   82         2.09977    1.10070  47.6%  89.2   25s
%   3324   908    2.09877   75   11    2.09977    1.10077  47.6%  96.7   30s
%   3732   808    2.09877   75   11    2.09977    1.10144  47.5%   107   35s
%   4105   659     cutoff   80         2.09977    1.10282  47.5%   118   40s
%   4355   469 infeasible   43         2.09977    1.12433  46.5%   132   45s
%   4702   263    1.99977   51   10    2.09977    1.88449  10.3%   140   50s
%   5629   635     cutoff   70         2.09977    1.99990  4.76%   125   55s
%   6215   719     cutoff   54         2.09977    2.00099  4.70%   124   60s
%   6617   640     cutoff   76         2.09977    2.00192  4.66%   131   65s
%   6907   413     cutoff   88         2.09977    2.00718  4.41%   139   70s
%   7798   278    2.09877   68    7    2.09977    2.09877  0.05%   133   75s

% Cutting planes:
%   Cover: 5
%   Zero half: 1

% Explored 8737 nodes (1049193 simplex iterations) in 77.36 seconds (97.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.09977 2.09977 2.09977 ... 445.533

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099768286507e+00, best bound 2.099569004000e+00, gap 0.0095%

% Synthesized model in 77.7s:
% Variables
% 	satisfied?1?3	in[0, 1];
% 	satisfied?3?7	in[0, 1];
% Constraints
% 	satisfied?1?3 + 1.28651*satisfied?3?7 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?1?3	in[0, 1];
% 	satisfied?3?7	in[0, 1];
% Constraints
% 	satisfied?1?3 + 1.28651*satisfied?3?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint satisfied[1, 3] + 1.28651*satisfied[3, 7] <= 0;
% MiniZincWarning: model inconsistency detected
