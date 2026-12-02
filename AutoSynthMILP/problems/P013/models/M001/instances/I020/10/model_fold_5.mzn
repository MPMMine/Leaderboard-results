% Solving problem input_P013M001I020_10_5_900628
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

% Optimize a model with 8112 rows, 5740 columns and 35132 nonzeros
% Model fingerprint: 0xe161538f
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5856 rows, 5752 columns, 30980 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 1132.7317266
% Found heuristic solution: objective 1132.6997486
% Root relaxation presolved: 4736 rows, 5752 columns, 28740 nonzeros


% Root relaxation: objective 1.050252e+00, 8035 iterations, 0.41 seconds (0.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05025    0    9 1132.69975    1.05025   100%     -    0s
%      0     0    1.05025    0   11 1132.69975    1.05025   100%     -    0s
% H    0     0                       3.0001332    1.05027  65.0%     -    0s
%      0     0    1.05027    0   13    3.00013    1.05027  65.0%     -    0s
%      0     0    1.10035    0   10    3.00013    1.10035  63.3%     -    0s
%      0     0    1.10037    0   10    3.00013    1.10037  63.3%     -    0s
% H    0     0                       2.1001334    1.10037  47.6%     -    0s
%      0     0    1.10037    0   10    2.10013    1.10037  47.6%     -    1s
%      0     2    1.10037    0   10    2.10013    1.10037  47.6%     -    1s
% H  108    74                       2.0001440    1.10041  45.0%  24.0    3s
%    207   135     cutoff   81         2.00014    1.10044  45.0%  70.7    5s
%    397   280    1.10062   90   67    2.00014    1.10053  45.0%  61.3   10s
%    554   364    1.10113  246   50    2.00014    1.10053  45.0%  47.3   15s
%    632   438    1.10092   15    2    2.00014    1.10059  45.0%  56.2   20s
%    703   417    1.10113   55  140    2.00014    1.10059  45.0%   130   25s
%    749   402    1.10113   78   44    2.00014    1.10059  45.0%   200   30s
%    837   372    1.10186  122    2    2.00014    1.10059  45.0%   228   35s
%    947   338     cutoff   62         2.00014    1.10059  45.0%   259   40s
%   1080   296     cutoff   36         2.00014    1.10059  45.0%   285   45s
%   1176   264     cutoff   93         2.00014    1.10059  45.0%   350   50s
%   1276   239    1.10110   35  160    2.00014    1.10063  45.0%   374   55s
%   1439   188     cutoff   43         2.00014    1.10064  45.0%   362   60s
%   1548   150    1.10064   20    7    2.00014    1.10064  45.0%   391   65s
%   1719   100    1.10068   33  155    2.00014    1.10068  45.0%   368   70s
%   1913   131    2.00013   44   10    2.00014    1.10073  45.0%   338   75s
%   2072   172    1.10091   33   11    2.00014    1.10077  45.0%   319   80s
%   2266   220    1.10096   56    9    2.00014    1.10078  45.0%   299   85s
%   2418   357    1.10113  155  131    2.00014    1.10079  45.0%   281   90s
%   2548   431    1.60013   92   13    2.00014    1.10081  45.0%   269   95s
%   2660   493    1.10108  105  147    2.00014    1.10081  45.0%   261  100s
%   2686   503    1.60013   78   13    2.00014    1.10081  45.0%   263  105s
%   2804   571     cutoff  100         2.00014    1.10081  45.0%   260  110s
%   2969   654    1.60013   58   13    2.00014    1.10084  45.0%   256  115s
%   3168   755     cutoff   83         2.00014    1.10092  45.0%   247  120s
%   3287   800    1.60013   87   11    2.00014    1.10093  45.0%   241  125s
%   3506   906    1.10101   90    7    2.00014    1.10101  45.0%   233  130s
%   3641   990    1.10113  143   95    2.00014    1.10101  45.0%   229  135s
%   3740  1060    1.10113  235   60    2.00014    1.10101  45.0%   224  140s
%   3989  1128     cutoff   81         2.00014    1.10102  45.0%   218  145s
%   4212  1198    1.10108   61   24    2.00014    1.10105  45.0%   214  150s
%   4491  1242     cutoff  109         2.00014    1.10108  45.0%   215  155s
%   4629  1236     cutoff  118         2.00014    1.10112  44.9%   219  160s
%   4700  1189 infeasible  200         2.00014    1.10115  44.9%   234  165s
%   4771  1118     cutoff  216         2.00014    1.10152  44.9%   249  170s
%   4856  1033     cutoff   89         2.00014    1.11156  44.4%   261  175s
%   4921   968     cutoff   85         2.00014    1.19238  40.4%   272  180s
%   5098   847     cutoff   70         2.00014    1.60014  20.0%   276  185s

% Cutting planes:
%   Gomory: 1
%   Cover: 68
%   Flow cover: 1
%   Zero half: 8

% Explored 5299 nodes (1500266 simplex iterations) in 190.00 seconds (223.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00014 2.10013 3.00013 ... 1132.73

% Iteration limit reached
% Best objective 2.000144000000e+00, best bound 1.600705458254e+00, gap 19.9705%
% Solution is suboptimal

% Synthesized model in 190.5s:
% Variables
% 	solution?7	in[1, 40];
% Constraints
% 	solution?7 <= 11;
% end

% Normalized model:
% Variables
% 	solution?7	in[1, 40];
% Constraints
% 	solution?7 <= 11;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..40: solution;

constraint solution[7] <= 11;
% MiniZincWarning: model inconsistency detected
