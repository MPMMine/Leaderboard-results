% Solving problem input_P016M001I027_50_5_2397304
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

% Optimize a model with 143148 rows, 102060 columns and 1204454 nonzeros
% Model fingerprint: 0xc6789f79
% Variable types: 61026 continuous, 41034 integer (41034 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40684 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 13.11s
% Presolved: 102476 rows, 102072 columns, 1128958 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 41046 integer (41034 binary)
% Root relaxation presolved: 82148 rows, 102072 columns, 1088302 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   1.061511e+07   0.000000e+00     16s
%    48842    7.3087634e+02   6.494492e+07   0.000000e+00     20s
%    80998    1.0051372e+03   1.066893e+03   0.000000e+00     25s
%    83122    1.0051929e+03   1.637433e+04   0.000000e+00     30s
%    85662    1.0088570e+03   1.111763e+02   0.000000e+00     35s
%    87062    1.0088946e+03   1.308028e+02   0.000000e+00     41s
%    88382    1.0090346e+03   1.910516e+02   0.000000e+00     45s
%    89692    1.0091546e+03   8.628358e+01   0.000000e+00     50s
%    90912    1.0093898e+03   6.241564e-01   0.000000e+00     56s
%    91682    1.0093907e+03   1.086846e-03   0.000000e+00     61s
%    95321    1.0740869e+00   0.000000e+00   1.093644e+02     66s
%    97121    1.0693385e+00   0.000000e+00   2.581361e-01     70s
%    98701    1.0693382e+00   0.000000e+00   8.815803e-02     76s
%    99648    1.0693411e+00   7.400265e-02   0.000000e+00     80s
%   100368    1.0693416e+00   1.664666e-03   0.000000e+00     85s
%   101118    1.0693421e+00   1.678961e-03   0.000000e+00     90s
%   101858    1.0693431e+00   4.221830e-03   0.000000e+00     96s
%   102298    1.0693434e+00   1.678961e-03   0.000000e+00    102s
%   102618    1.0693434e+00   1.678961e-03   0.000000e+00    105s
%   103108    1.0693438e+00   3.529071e-01   0.000000e+00    111s
%   103588    1.0693439e+00   4.712258e-03   0.000000e+00    117s
%   103878    1.0693441e+00   1.908896e-03   0.000000e+00    121s
%   104298    1.0693447e+00   1.713975e-03   0.000000e+00    127s
%   104588    1.0693450e+00   3.018586e-01   0.000000e+00    130s
%   105028    1.0693455e+00   1.934931e-03   0.000000e+00    136s
%   105478    1.0693455e+00   1.934931e-03   0.000000e+00    142s
%   105758    1.0693458e+00   2.648784e-01   0.000000e+00    145s
%   106178    1.0693465e+00   6.541833e-03   0.000000e+00    152s
%   106458    1.0693465e+00   1.665516e-03   0.000000e+00    156s
%   106738    1.0693465e+00   3.483544e-03   0.000000e+00    160s
%   107158    1.0693470e+00   8.150378e-03   0.000000e+00    166s
%   107438    1.0693476e+00   1.896959e-03   0.000000e+00    170s
%   107858    1.0693476e+00   1.912125e-03   0.000000e+00    177s
%   108118    1.0693479e+00   1.912125e-03   0.000000e+00    180s
%   108498    1.0693484e+00   1.633711e-03   0.000000e+00    186s
%   108868    1.0693484e+00   2.960220e-03   0.000000e+00    192s
%   109118    1.0693485e+00   1.566627e-03   0.000000e+00    195s
%   109341    1.0693511e+00   0.000000e+00   0.000000e+00    199s
%   109341    1.0693511e+00   0.000000e+00   0.000000e+00    199s

% Root relaxation: objective 1.069351e+00, 109341 iterations, 185.62 seconds (92.65 work units)
% Total elapsed time = 200.83s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0  115          -    1.06935      -     -  201s
%      0     0    1.06935    0   83          -    1.06935      -     -  253s
%      0     0    1.06935    0   83          -    1.06935      -     -  257s
%      0     0    1.06935    0   67          -    1.06935      -     -  264s
%      0     0    1.06936    0   67          -    1.06936      -     -  266s
%      0     0    1.06936    0   55          -    1.06936      -     -  270s
%      0     0    1.06943    0   55          -    1.06943      -     -  273s
%      0     0    1.06943    0   55          -    1.06943      -     -  276s
%      0     0    1.06943    0   55          -    1.06943      -     -  278s
%      0     0    1.06943    0   55          -    1.06943      -     -  283s
%      0     0    1.06943    0   55          -    1.06943      -     -  284s
%      0     0    1.06943    0   55          -    1.06943      -     -  289s
%      0     0    1.06943    0   55          -    1.06943      -     -  289s
%      0     0    1.06943    0   55          -    1.06943      -     -  294s
%      0     0    1.06943    0   55          -    1.06943      -     -  295s
%      0     0    1.06943    0   55          -    1.06943      -     -  299s
%      0     0    1.06943    0   55          -    1.06943      -     -  302s
% H    0     0                      23.0193429    1.06943  95.4%     -  349s
% H    0     0                      17.0183437    1.06943  93.7%     -  349s
% H    0     0                       8.0187076    1.06943  86.7%     -  350s
% H    0     0                       7.0195772    1.06943  84.8%     -  352s
%      0     2    1.06943    0   55    7.01958    1.06943  84.8%     -  356s
%      1     2    1.07276    1  129    7.01958    1.07276  84.7%  3608  394s
%      2     2    1.07276    2  131    7.01958    1.07276  84.7%  1806  397s
%      4     2    1.07276    4  131    7.01958    1.07276  84.7%   905  406s
%      5     3    1.07369    5  108    7.01958    1.07369  84.7%  1930  460s
%      7     3    1.07369    7  107    7.01958    1.07369  84.7%  1379  467s
%      8     3    1.07412    8  107    7.01958    1.07412  84.7%  1559  497s
%      9     4    1.09370    9   64    7.01958    1.09370  84.4%  1657  514s
%     10     5    1.09370   10   58    7.01958    1.09370  84.4%  1492  516s
%     11     6    1.11560   11   93    7.01958    1.11560  84.1%  1431  523s
%     12     6    1.11560   12   94    7.01958    1.11560  84.1%  1312  526s
%     14     6    1.11560   14   95    7.01958    1.11560  84.1%  1125  532s
%     15     6    1.11560   15   94    7.01958    1.11560  84.1%  1052  537s
%     16     7    1.11934   16   68    7.01958    1.11934  84.1%  1200  541s
%     20    11    1.11934   20   58    7.01958    1.11934  84.1%   961  545s
%     21    12    1.11934   21   50    7.01958    1.11934  84.1%   915  563s
%     24    15    1.11934   24   50    7.01958    1.11934  84.1%   801  565s
% H   27    15                       3.0193410    1.11934  62.9%   712  569s
%     27    17    1.11934   27   49    3.01934    1.11934  62.9%   713  570s
%     33    23    1.11934   33   52    3.01934    1.11934  62.9%   584  575s
%     41    31    1.11934   41   48    3.01934    1.11934  62.9%   471  580s
%     47    37    1.11934   47   48    3.01934    1.11934  62.9%   411  585s
%     55    45    1.11934   55   48    3.01934    1.11934  62.9%   351  590s
%     62    52    1.11934   62   48    3.01934    1.11934  62.9%   312  595s
%     69    59    1.11934   69   48    3.01934    1.11934  62.9%   280  600s

% Cutting planes:
%   GUB cover: 6
%   Zero half: 9

% Explored 70 nodes (129071 simplex iterations) in 600.13 seconds (309.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01934 7.01958 8.01871 ... 23.0193

% Time limit reached
% Best objective 3.019341025943e+00, best bound 1.119340999998e+00, gap 62.9276%
% Solution is suboptimal

% Synthesized model in 831.6s:
% Variables
% 	cost?154	in[0, 1187.58];
% 	earn?35	in[-0.236687, 4.39268];
% Constraints
% 	0.112385*cost?154 + earn?35 <= 0.138328;
% end

% Normalized model:
% Variables
% 	cost?154	in[0, 1187.58];
% 	earn?35	in[-0.236687, 4.39268];
% Constraints
% 	0.112385*cost?154 + earn?35 <= 0.138328;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.673373: buy;
array[1..192] of var 0.0..3.999562: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.575299: cost;
array[1..192] of var -0.236687..4.39268: earn;
var 78.421654421..98.83213430661161: total_cost;
var 24.607553739..35.41575688227793: total_earn;

constraint 0.112385*cost[154] + earn[35] <= 0.138328;
% MiniZincWarning: model inconsistency detected
