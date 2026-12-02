% Solving problem input_P013M001I020_4_4_900350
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

% Optimize a model with 8025 rows, 5698 columns and 28244 nonzeros
% Model fingerprint: 0x5fbc2072
% Variable types: 3402 continuous, 2296 integer (2296 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 961.8257420
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 5769 rows, 5710 columns, 24092 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2308 integer (2296 binary)
% Root relaxation presolved: 4649 rows, 5710 columns, 21852 nonzeros


% Root relaxation: objective 1.050187e+00, 6032 iterations, 0.31 seconds (0.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05019    0   23  961.82574    1.05019   100%     -    0s
% H    0     0                       4.0001331    1.05019  73.7%     -    0s
% H    0     0                       3.9991331    1.05019  73.7%     -    0s
%      0     0    1.05019    0   23    3.99913    1.05019  73.7%     -    0s
% H    0     0                       3.0001321    1.05022  65.0%     -    0s
%      0     0    1.05022    0   17    3.00013    1.05022  65.0%     -    0s
%      0     0    1.05022    0   17    3.00013    1.05022  65.0%     -    0s
% H    0     0                       2.9991321    1.05022  65.0%     -    0s
%      0     0    1.05022    0   25    2.99913    1.05022  65.0%     -    0s
%      0     0    1.05022    0   11    2.99913    1.05022  65.0%     -    0s
%      0     0    1.05022    0   19    2.99913    1.05022  65.0%     -    0s
%      0     0    1.10017    0   17    2.99913    1.10017  63.3%     -    0s
% H    0     0                       2.0001370    1.10017  45.0%     -    0s
%      0     0    1.10018    0   19    2.00014    1.10018  45.0%     -    0s
%      0     0    1.10019    0   19    2.00014    1.10019  45.0%     -    1s
%      0     0    1.10019    0   18    2.00014    1.10019  45.0%     -    1s
%      0     0    1.10019    0   13    2.00014    1.10019  45.0%     -    1s
%      0     0    1.10020    0   15    2.00014    1.10020  45.0%     -    1s
%      0     0    1.10021    0   13    2.00014    1.10021  45.0%     -    1s
%      0     0    1.10026    0   13    2.00014    1.10026  45.0%     -    1s
%      0     2    1.10026    0   13    2.00014    1.10026  45.0%     -    1s
%    302   116     cutoff  143         2.00014    1.10038  45.0%  19.2    5s
%    720   213     cutoff  190         2.00014    1.10053  45.0%  39.2   10s
%   1007   295    1.15145   86   89    2.00014    1.10059  45.0%  39.7   15s
%   1157   270    1.10059   19   86    2.00014    1.10059  45.0%  46.6   20s
%   1273   235     cutoff   86         2.00014    1.10059  45.0%  57.0   25s
%   1557   141     cutoff   96         2.00014    1.10059  45.0%  65.5   30s
%   1773    68     cutoff   73         2.00014    1.10059  45.0%  74.3   35s
%   2009    11     cutoff   62         2.00014    1.10059  45.0%  79.6   40s
%   2140    10     cutoff   58         2.00014    1.10059  45.0%  90.2   45s
%   2237     9    1.10061   33   82    2.00014    1.10061  45.0%   101   50s
%   2524   173    1.60014   66    7    2.00014    1.10066  45.0%  97.8   55s
%   2860   313    1.10076   47   83    2.00014    1.10067  45.0%  87.6   60s
%   3116   448    1.10113   64   11    2.00014    1.10076  45.0%  84.5   65s
%   3219   447     cutoff  115         2.00014    1.10076  45.0%  94.1   70s
%   3417   529    1.10104  104   82    2.00014    1.10080  45.0%  98.7   75s
%   3590   596    1.10080   92    4    2.00014    1.10080  45.0%  96.0   80s
%   3875   698     cutoff  118         2.00014    1.10110  44.9%  94.3   85s
%   4272   851    1.60013   75    3    2.00014    1.10113  44.9%  90.1   90s
%   4647  1000    1.10113   83   11    2.00014    1.10113  44.9%  87.8   95s
%   5172  1244    1.10113   57   11    2.00014    1.10113  44.9%  82.4  100s
%   5508  1284     cutoff  122         2.00014    1.10121  44.9%  84.5  105s
%   5633  1261     cutoff   69         2.00014    1.10155  44.9%  88.8  110s
%   5746  1148     cutoff  129         2.00014    1.10328  44.8%  94.7  115s
%   5923   981    1.62022  175   70    2.00014    1.17724  41.1%  98.0  120s
%   6161   813     cutoff   96         2.00014    1.60014  20.0%   100  125s
%   6458   516     cutoff   85         2.00014    1.60040  20.0%   102  130s
%   6757   217     cutoff   82         2.00014    1.60806  19.6%   104  135s
%   6926    48     cutoff   97         2.00014    1.64526  17.7%   106  140s

% Cutting planes:
%   Cover: 57
%   Flow cover: 1
%   Zero half: 11

% Explored 6981 nodes (757829 simplex iterations) in 141.76 seconds (147.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00014 2.99913 3.00013 ... 961.826

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000137000000e+00, best bound 2.000134000000e+00, gap 0.0001%

% Synthesized model in 142.2s:
% Variables
% 	solution?21	in[1, 40];
% Constraints
% 	solution?21 <= 4;
% end

% Normalized model:
% Variables
% 	solution?21	in[1, 40];
% Constraints
% 	solution?21 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..40: solution;

constraint solution[21] <= 4;
% MiniZincWarning: model inconsistency detected
