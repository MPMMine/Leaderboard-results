% Solving problem input_P016M001I001_10_3_1842114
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

% Optimize a model with 71322 rows, 50890 columns and 290070 nonzeros
% Model fingerprint: 0xedf54343
% Variable types: 30492 continuous, 20398 integer (20398 binary)
% Coefficient statistics:
%   Matrix range     [6e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 2.50s
% Presolved: 51006 rows, 50902 columns, 252378 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20410 integer (20398 binary)
% Root relaxation presolved: 40856 rows, 50902 columns, 232078 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38472    5.8789223e+01   1.475192e+02   0.000000e+00      5s
%    44321    1.0591631e+00   1.111459e-03   0.000000e+00     10s
%    46521    1.0591656e+00   1.228030e-03   0.000000e+00     15s
%    48351    1.0591684e+00   1.242977e-03   0.000000e+00     20s
%    48624    1.0591784e+00   0.000000e+00   0.000000e+00     21s
%    48624    1.0591784e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.059178e+00, 48624 iterations, 18.08 seconds (15.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   11          -    1.05918      -     -   21s
% H    0     0                       4.0091782    1.05918  73.6%     -   21s
% H    0     0                       4.0091611    1.05918  73.6%     -   21s
% H    0     0                       3.0091647    1.05918  64.8%     -   21s
%      0     0    1.05918    0   35    3.00916    1.05918  64.8%     -   22s
% H    0     0                       3.0091621    1.05918  64.8%     -   22s
%      0     0    1.05919    0   30    3.00916    1.05919  64.8%     -   23s
% H    0     0                       3.0081621    1.05919  64.8%     -   23s
%      0     0    1.05919    0   31    3.00816    1.05919  64.8%     -   24s
%      0     0    1.05919    0   15    3.00816    1.05919  64.8%     -   24s
%      0     0    1.05919    0    5    3.00816    1.05919  64.8%     -   25s
%      0     0    1.05919    0   15    3.00816    1.05919  64.8%     -   25s
%      0     0    1.05919    0   15    3.00816    1.05919  64.8%     -   26s
%      0     0    1.05920    0   15    3.00816    1.05920  64.8%     -   26s
%      0     0    1.05920    0   15    3.00816    1.05920  64.8%     -   27s
%      0     0    1.05920    0   15    3.00816    1.05920  64.8%     -   28s
%      0     0    1.05920    0   15    3.00816    1.05920  64.8%     -   28s
%      0     0    1.05920    0   15    3.00816    1.05920  64.8%     -   29s
%      0     2    1.05920    0   15    3.00816    1.05920  64.8%     -   34s
%      1     3    1.06601    1   88    3.00816    1.06601  64.6%  2127   37s
%      6     5    1.06601    6   93    3.00816    1.06601  64.6%   360   40s
%      8     7    1.06946    8   83    3.00816    1.06946  64.4%   625   45s
%     13     9    1.07120   13   52    3.00816    1.07120  64.4%   500   50s
%     21    12    1.08354   21   38    3.00816    1.08354  64.0%   346   55s
% H   27    13                       2.1091630    1.08355  48.6%   270   56s
%     31    14 infeasible   31         2.10916    1.08355  48.6%   291   61s
%     52    24    1.10916   50   10    2.10916    1.08355  48.6%   183   65s
%    101    73    1.10916   93   11    2.10916    1.08355  48.6%  95.9   70s
%    154   126    1.10916  146    9    2.10916    1.08355  48.6%  65.0   75s
% H  189   159                       2.1091620    1.08355  48.6%  54.5   80s
% H  234   204                       2.1081620    1.08355  48.6%  44.7   84s
%    244   216    1.10917  236    9    2.10816    1.08355  48.6%  43.0   85s
%    267   239    1.10925  259    9    2.10816    1.08355  48.6%  49.1   90s
%    310   281    1.10946  302   13    2.10816    1.08355  48.6%  73.6   95s
%    406   363    1.10984  398   11    2.10816    1.08355  48.6%  57.8  100s
%    497   448    1.11083  489   13    2.10816    1.08355  48.6%  48.7  105s
%    599   513    1.11335  591   12    2.10816    1.08355  48.6%  40.9  110s
%    651   528 infeasible   28         2.10816    1.08371  48.6%  44.9  127s
% H  652     3                       1.1091630    1.08371  2.30%  44.8  127s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   GUB cover: 4
%   Zero half: 3

% Explored 652 nodes (78134 simplex iterations) in 141.91 seconds (124.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.10916 2.10816 2.10916 ... 4.00918

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 162.7s:
% Variables
% 	buy?41	in[0, 998.999];
% Constraints
% 	buy?41 <= 0;
% end

% Normalized model:
% Variables
% 	buy?41	in[0, 998.999];
% Constraints
% 	buy?41 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..998.998566: buy;
array[1..96] of var 0.0..3.968556: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.602689: soc;
array[1..96] of var 0.0..1188.414815: cost;
array[1..96] of var -0.414097..4.050791: earn;
var 42.001209562..51.64936409142135: total_cost;
var 11.802294858..16.53530452: total_earn;

constraint buy[41] <= 0;
% MiniZincWarning: model inconsistency detected
