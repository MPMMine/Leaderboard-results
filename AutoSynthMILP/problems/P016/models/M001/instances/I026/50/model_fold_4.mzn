% Solving problem input_P016M001I026_50_4_2390605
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

% Optimize a model with 143050 rows, 101990 columns and 1203378 nonzeros
% Model fingerprint: 0x28708924
% Variable types: 60984 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19611.725605
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 14.20s
% Presolved: 102406 rows, 102002 columns, 1127934 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41018 integer (41006 binary)
% Found heuristic solution: objective 19608.725605
% Root relaxation presolved: 82092 rows, 102002 columns, 1087306 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   9.464472e+06   0.000000e+00     19s
%    23415    1.0380141e+00   2.375085e+06   0.000000e+00     20s
%    51020    8.8531496e+02   9.229225e+03   0.000000e+00     26s
%    76695    8.8556208e+02   1.555831e+04   0.000000e+00     31s
%    78416    8.8558730e+02   1.955548e+02   0.000000e+00     36s
%    79626    8.8558730e+02   8.431258e+01   0.000000e+00     40s
%    80496    8.8560041e+02   1.528341e+02   0.000000e+00     45s
%    81246    8.8562695e+02   6.780536e+01   0.000000e+00     50s
%    82076    8.8574504e+02   5.406872e+01   0.000000e+00     56s
%    83616    8.8590106e+02   1.487957e+02   0.000000e+00     60s
%    85466    8.8609990e+02   2.679449e-01   0.000000e+00     65s
%    91855    1.0693203e+00   0.000000e+00   2.049975e-01     70s
%    94039    1.0693271e+00   1.368451e-03   0.000000e+00     76s
%    95079    1.0693275e+00   1.468234e-03   0.000000e+00     80s
%    95969    1.0693280e+00   1.205681e-03   0.000000e+00     86s
%    96479    1.0693281e+00   3.605937e-03   0.000000e+00     91s
%    96989    1.0693284e+00   3.173428e-03   0.000000e+00     96s
%    97479    1.0693286e+00   1.500181e-03   0.000000e+00    101s
%    97979    1.0693289e+00   1.500181e-03   0.000000e+00    106s
%    98459    1.0693292e+00   1.146473e-03   0.000000e+00    111s
%    98939    1.0693294e+00   5.051375e-03   0.000000e+00    115s
%    99719    1.0693298e+00   1.018275e-03   0.000000e+00    121s
%   100479    1.0693301e+00   1.098132e-03   0.000000e+00    126s
%   101219    1.0693305e+00   1.837268e-03   0.000000e+00    131s
%   101959    1.0693308e+00   8.060199e-04   0.000000e+00    136s
%   102609    1.0693311e+00   8.060199e-04   0.000000e+00    141s
%   103333    1.0693366e+00   0.000000e+00   0.000000e+00    145s
%   103333    1.0693366e+00   0.000000e+00   0.000000e+00    145s

% Root relaxation: objective 1.069337e+00, 103333 iterations, 129.69 seconds (76.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   39 19608.7256    1.06934   100%     -  146s
% H    0     0                      11.0193182    1.06934  90.3%     -  146s
% H    0     0                       4.0193250    1.06934  73.4%     -  147s
% H    0     0                       4.0173250    1.06934  73.4%     -  147s
%      0     0    1.06934    0   39    4.01733    1.06934  73.4%     -  150s
% H    0     0                       3.0193260    1.06934  64.6%     -  171s
%      0     2    1.06934    0   39    3.01933    1.06934  64.6%     -  173s
%      5     7    1.11939    4   20    3.01933    1.06934  64.6%  50.8  175s
%     52    54    1.11941   51   29    3.01933    1.06934  64.6%   8.4  180s
%    116   118    1.11945  115   23    3.01933    1.06934  64.6%   6.0  185s
%    171   173    1.11951  170   29    3.01933    1.06934  64.6%   5.8  190s
%    211   213    1.11995  210   51    3.01933    1.06934  64.6%   7.4  195s
%    251   253    1.12010  250   54    3.01933    1.06934  64.6%   8.0  200s
%    289   291    1.12020  288   54    3.01933    1.06934  64.6%   8.2  205s
%    351   353    1.12032  350   54    3.01933    1.06934  64.6%   7.6  210s
%    416   418    1.12046  415   52    3.01933    1.06934  64.6%   7.6  215s
% H  494   494                       3.0183260    1.06934  64.6%   6.8  220s
%    581   583    1.12074  580   53    3.01833    1.06934  64.6%   6.3  225s
%    642   644    1.12113  641   54    3.01833    1.06934  64.6%   6.2  230s
%    684   686    1.12223  683   54    3.01833    1.06934  64.6%   6.9  235s
%    690   692    1.12250  689   52    3.01833    1.06934  64.6%  17.5  241s
%    693   695    1.12258  692   51    3.01833    1.06934  64.6%  33.7  253s
%    694   696    1.12260  693   53    3.01833    1.06934  64.6%  42.4  255s
%    715   717    1.12463  714   52    3.01833    1.06934  64.6%  48.5  260s
%    729   731    1.12566  728   52    3.01833    1.06934  64.6%  53.8  265s
%    742   744    1.12655  741   53    3.01833    1.06934  64.6%  59.6  270s
%    758   760    1.12840  757   52    3.01833    1.06934  64.6%  64.4  275s
%    774   776    1.13152  773   52    3.01833    1.06934  64.6%  69.3  280s
%    792   794    1.18926  791   45    3.01833    1.06934  64.6%  74.3  285s
%    816   818    2.12023  814   47    3.01833    1.06934  64.6%  74.2  290s
%    864   866    2.12495  862   51    3.01833    1.06934  64.6%  70.7  295s
% H  879   789                       2.0193286    1.06934  47.0%  69.5  296s
%    880   790    1.12868   51   39    2.01933    1.06934  47.0%  69.4  327s
%    882   791    1.12709  745   59    2.01933    1.06934  47.0%  69.3  426s
%    884   793    1.12052  216   55    2.01933    1.06934  47.0%  69.1  430s
%    885   793    1.13613  709   55    2.01933    1.06934  47.0%  69.0  443s
%    886   795    1.07274   11  130    2.01933    1.07274  46.9%   190  458s

% Explored 887 nodes (271362 simplex iterations) in 600.05 seconds (418.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01933 3.01833 3.01933 ... 19611.7

% Time limit reached
% Best objective 2.019328569133e+00, best bound 1.072738935876e+00, gap 46.8765%
% Solution is suboptimal

% Synthesized model in 811.3s:
% Variables
% 	cost?164	in[0, 1188.17];
% Constraints
% 	cost?164 <= 1.56913;
% end

% Normalized model:
% Variables
% 	cost?164	in[0, 1188.17];
% Constraints
% 	cost?164 <= 1.56913;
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
array[1..192] of var 0.0..998.753706: buy;
array[1..192] of var 0.0..3.999706: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.174789: cost;
array[1..192] of var -0.25303..4.349119: earn;
var 77.737915139..100.4442355978706: total_cost;
var 16.81997498..27.35150189476906: total_earn;

constraint cost[164] <= 1.56913;
% MiniZincWarning: model inconsistency detected
