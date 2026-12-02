% Solving problem input_P016M001I013_4_4_1936007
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

% Optimize a model with 71529 rows, 51058 columns and 244354 nonzeros
% Model fingerprint: 0xb7e15d53
% Variable types: 30618 continuous, 20440 integer (20440 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.60s
% Presolved: 51129 rows, 51070 columns, 206506 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20452 integer (20440 binary)
% Root relaxation presolved: 40937 rows, 51070 columns, 186122 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33665    1.6737473e+02   3.520892e+01   0.000000e+00      5s
%    37671    1.0592053e+00   7.071218e-04   0.000000e+00     10s
%    39351    1.0592060e+00   7.071218e-04   0.000000e+00     15s
%    40791    1.0592065e+00   7.071218e-04   0.000000e+00     20s
%    41904    1.0592158e+00   0.000000e+00   0.000000e+00     23s
%    41904    1.0592158e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.059216e+00, 41904 iterations, 20.13 seconds (14.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0    9          -    1.05922      -     -   23s
% H    0     0                       4.0092231    1.05922  73.6%     -   23s
% H    0     0                       4.0092030    1.05922  73.6%     -   23s
% H    0     0                       3.0093630    1.05922  64.8%     -   23s
% H    0     0                       3.0092241    1.05922  64.8%     -   23s
%      0     0    1.05922    0   55    3.00922    1.05922  64.8%     -   24s
%      0     0    1.05922    0   37    3.00922    1.05922  64.8%     -   25s
% H    0     0                       2.1092051    1.05922  49.8%     -   25s
%      0     0    1.05923    0   27    2.10921    1.05923  49.8%     -   26s
%      0     0    1.05924    0   15    2.10921    1.05924  49.8%     -   28s
%      0     0    1.05924    0    7    2.10921    1.05924  49.8%     -   28s
%      0     0    1.05924    0    9    2.10921    1.05924  49.8%     -   29s
%      0     0    1.05924    0    9    2.10921    1.05924  49.8%     -   29s
%      0     0    1.05924    0    9    2.10921    1.05924  49.8%     -   30s
%      0     2    1.05924    0    9    2.10921    1.05924  49.8%     -   35s
%      6     3    1.06605    6   79    2.10921    1.06605  49.5%   271   40s
%      8     3    1.10546    8   48    2.10921    1.10546  47.6%   615   47s
%     11     3    1.10921   11   27    2.10921    1.10921  47.4%   556   50s
%     49    41    1.10931   49    5    2.10921    1.10921  47.4%   128   55s
%     92    84    1.10946   92    5    2.10921    1.10921  47.4%  68.9   60s
%    129   121    1.10991  129    5    2.10921    1.10921  47.4%  49.7   65s
%    139   130    1.10992  138    5    2.10921    1.10921  47.4%   112   70s
%    189   180    1.11021  188    5    2.10921    1.10921  47.4%  83.2   75s
%    227   218    1.11021  226    5    2.10921    1.10921  47.4%  69.5   80s
%    266   257    1.11037  265    5    2.10921    1.10921  47.4%  59.5   85s
%    288   278    2.10821  286    5    2.10921    1.10921  47.4%  85.2   92s
%    305   295    1.11067  303    5    2.10921    1.10921  47.4%  80.5   95s
%    343   333    1.11188  341    5    2.10921    1.10921  47.4%  71.8  100s
%    387   375     cutoff  384         2.10921    1.10921  47.4%  86.0  108s
%    393   379     cutoff  389         2.10921    1.10921  47.4%   107  112s
%    395   379     cutoff  390         2.10921    1.10921  47.4%   128  115s
%    403   383     cutoff  396         2.10921    1.10921  47.4%   168  137s
%    408   386     cutoff  400         2.10921    1.10921  47.4%   187  142s
%    410   386     cutoff  401         2.10921    1.10921  47.4%   207  147s
%    411   385     cutoff  402         2.10921    1.10921  47.4%   228  151s
%    414   386     cutoff  403         2.10921    1.10921  47.4%   250  160s
%    415   385     cutoff  404         2.10921    1.10921  47.4%   269  166s
%    417   385     cutoff  405         2.10921    1.10921  47.4%   290  207s
%    419   385     cutoff  406         2.10921    1.10921  47.4%   310  250s
%    421   385     cutoff  407         2.10921    1.10921  47.4%   331  303s
%    423   385     cutoff  408         2.10921    1.10921  47.4%   351  351s
%    425   385     cutoff  409         2.10921    1.10921  47.4%   372  438s
%    447   405    1.10942   37    5    2.10921    1.10921  47.4%   354  440s
%    470   428    1.10949   60    5    2.10921    1.10921  47.4%   336  451s
% H  494   448                       2.1082040    1.10921  47.4%   320  452s
% H  537   491                       2.0092064    1.10921  44.8%   295  453s
%    538   492    1.11101  113    9    2.00921    1.10921  44.8%   294  511s
% H  539   468                       2.0092050    1.10921  44.8%   294  529s
% H  539   444                       1.1092050    1.10920  0.00%   294  529s

% Explored 539 nodes (240184 simplex iterations) in 529.76 seconds (280.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.1092 2.0092 2.00921 ... 4.00922

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 552.8s:
% Variables
% 	sell?64	in[0, 3.94881];
% Constraints
% 	sell?64 <= 0;
% end

% Normalized model:
% Variables
% 	sell?64	in[0, 3.94881];
% Constraints
% 	sell?64 <= 0;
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
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..996.801329: buy;
array[1..96] of var 0.0..3.948809: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.731726: cost;
array[1..96] of var 0.0..4.190974: earn;
var 44.193235486..50.99009049567464: total_cost;
var 18.23947368..19.75245495694445: total_earn;

constraint sell[64] <= 0;
% MiniZincWarning: model inconsistency detected
