% Solving problem input_P016M001I026_30_5_2164689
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

% Optimize a model with 142760 rows, 101850 columns and 892186 nonzeros
% Model fingerprint: 0x1394e3b9
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18703.928661
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 7.76s
% Presolved: 102116 rows, 101862 columns, 816742 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81802 rows, 101862 columns, 776114 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   7.301379e+06   0.000000e+00     10s
%     4576   -1.4745822e+01   3.973439e+06   0.000000e+00     10s
%    78646    7.8894618e+02   3.556527e+03   0.000000e+00     15s
%    81778    7.8898941e+02   1.509889e+02   0.000000e+00     20s
%    84158    7.8913339e+02   6.907696e+01   0.000000e+00     25s
%    86138    7.8937851e+02   1.236669e+00   0.000000e+00     30s
%    88776    1.0693237e+00   0.000000e+00   4.547309e+02     35s
%    90776    1.0693208e+00   0.000000e+00   1.283029e-01     40s
%    92253    1.0693271e+00   3.085990e-03   0.000000e+00     45s
%    93193    1.0693273e+00   9.470768e-04   0.000000e+00     50s
%    94313    1.0693279e+00   9.479707e-04   0.000000e+00     56s
%    95183    1.0693284e+00   1.226750e-03   0.000000e+00     60s
%    95813    1.0693286e+00   8.730374e-04   0.000000e+00     66s
%    96303    1.0693287e+00   9.215207e-04   0.000000e+00     71s
%    96823    1.0693289e+00   9.228875e-04   0.000000e+00     76s
%    97293    1.0693290e+00   1.652656e-03   0.000000e+00     81s
%    97773    1.0693292e+00   8.338109e-03   0.000000e+00     85s
%    98253    1.0693294e+00   9.003279e-04   0.000000e+00     90s
%    98743    1.0693296e+00   1.569368e-03   0.000000e+00     95s
%    99203    1.0693298e+00   9.006303e-04   0.000000e+00    101s
%    99673    1.0693300e+00   9.307475e-04   0.000000e+00    106s
%   100023    1.0693301e+00   1.367559e-03   0.000000e+00    110s
%   100483    1.0693303e+00   1.654103e-03   0.000000e+00    116s
%   100913    1.0693304e+00   2.650137e-03   0.000000e+00    120s
%   101423    1.0693306e+00   1.309956e-03   0.000000e+00    126s
%   101923    1.0693309e+00   1.309956e-03   0.000000e+00    130s
%   102423    1.0693311e+00   1.308932e-03   0.000000e+00    136s
%   102923    1.0693312e+00   8.823377e-03   0.000000e+00    141s
%   103235    1.0693343e+00   0.000000e+00   0.000000e+00    144s
%   103235    1.0693343e+00   0.000000e+00   0.000000e+00    144s

% Root relaxation: objective 1.069334e+00, 103235 iterations, 135.62 seconds (78.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   53 18703.9287    1.06933   100%     -  145s
% H    0     0                      11.0193212    1.06933  90.3%     -  158s
% H    0     0                       4.1193290    1.06933  74.0%     -  159s
%      0     0    1.06934    0   50    4.11933    1.06934  74.0%     -  163s
% H    0     0                       4.0193250    1.06935  73.4%     -  167s
% H    0     0                       4.0173250    1.06935  73.4%     -  167s
% H    0     0                       2.1193270    1.06935  49.5%     -  168s
%      0     0    1.06935    0   35    2.11933    1.06935  49.5%     -  171s
%      0     0    1.06935    0   35    2.11933    1.06935  49.5%     -  176s
% H    0     0                       2.0193278    1.06935  47.0%     -  178s
%      0     0    1.06935    0   35    2.01933    1.06935  47.0%     -  178s
%      0     0    1.06935    0   35    2.01933    1.06935  47.0%     -  181s
%      0     0    1.06935    0   35    2.01933    1.06935  47.0%     -  182s
%      0     0    1.06935    0   35    2.01933    1.06935  47.0%     -  185s
%      0     0    1.06935    0   35    2.01933    1.06935  47.0%     -  187s
%      0     0    1.06935    0   35    2.01933    1.06935  47.0%     -  190s
%      0     0    1.06935    0   35    2.01933    1.06935  47.0%     -  191s
%      0     0    1.06935    0   35    2.01933    1.06935  47.0%     -  194s
%      0     0    1.06935    0   35    2.01933    1.06935  47.0%     -  196s
%      0     2    1.06935    0   35    2.01933    1.06935  47.0%     -  225s
%      1     2    1.07274    1  106    2.01933    1.07274  46.9%  3422  246s
%      3     2    1.07274    3  104    2.01933    1.07274  46.9%  1149  250s
%      4     2    1.07274    4  110    2.01933    1.07274  46.9%   864  257s
%      5     2    1.07411    5   73    2.01933    1.07411  46.8%  1372  278s
%      6     2    1.07411    6   73    2.01933    1.07411  46.8%  1144  281s
%      8     3    1.07464    8   71    2.01933    1.07464  46.8%  1267  299s
%      9     4    1.07893    9   47    2.01933    1.07893  46.6%  1416  308s
%     10     4    1.08544   10   65    2.01933    1.08544  46.2%  1542  315s
%     14     1     cutoff   10         2.01933    2.01839  0.05%  3190  405s

% Cutting planes:
%   MIR: 1
%   Zero half: 9

% Explored 15 nodes (148207 simplex iterations) in 600.02 seconds (390.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01933 2.11933 4.01733 ... 18703.9

% Time limit reached
% Best objective 2.019327786197e+00, best bound 2.018386886942e+00, gap 0.0466%
% Solution is suboptimal

% Synthesized model in 689.3s:
% Variables
% 	cost?104	in[0, 1188.48];
% Constraints
% 	cost?104 <= 0.786197;
% end

% Normalized model:
% Variables
% 	cost?104	in[0, 1188.48];
% Constraints
% 	cost?104 <= 0.786197;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..998.854479: buy;
array[1..192] of var 0.0..3.99977: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.475129: cost;
array[1..192] of var -0.240674..4.398844: earn;
var 81.007776515..100.4442355978706: total_cost;
var 18.870359954..27.35150189476906: total_earn;

constraint cost[104] <= 0.786197;
% MiniZincWarning: model inconsistency detected
