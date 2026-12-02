% Solving problem input_P016M001I012_4_2_1916270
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

% Optimize a model with 71627 rows, 51128 columns and 244520 nonzeros
% Model fingerprint: 0x6b2a7a65
% Variable types: 30660 continuous, 20468 integer (20468 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 1.56s
% Presolved: 51199 rows, 51140 columns, 206620 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20480 integer (20468 binary)
% Root relaxation presolved: 40993 rows, 51140 columns, 186208 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    36853    1.0592192e+00   6.910373e-04   0.000000e+00      5s
%    40333    1.0592204e+00   6.910373e-04   0.000000e+00     10s
%    41620    1.0592295e+00   0.000000e+00   0.000000e+00     12s
%    41620    1.0592295e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059230e+00, 41620 iterations, 10.48 seconds (13.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0    9          -    1.05923      -     -   12s
% H    0     0                       4.0092174    1.05923  73.6%     -   12s
% H    0     0                       4.0082174    1.05923  73.6%     -   12s
%      0     0    1.05923    0    9    4.00822    1.05923  73.6%     -   13s
% H    0     0                       3.0092184    1.05923  64.8%     -   17s
%      0     2    1.05923    0    9    3.00922    1.05923  64.8%     -   17s
%      3     5    1.10922    2   18    3.00922    1.05923  64.8%  3355   31s
%      5     7    1.10923    3   36    3.00922    1.05923  64.8%  4188  109s
%      7     9    1.10922    4   21    3.00922    1.05923  64.8%  4300  159s
%      9    11    1.10922    5    2    3.00922    1.05923  64.8%  3906  160s
% H   12    12                       2.1092190    1.05923  49.8%  3128  160s
% H   26    26                       2.1082180    1.05923  49.8%  1517  161s
%     99   101    1.10922   95    3    2.10822    1.05923  49.8%   491  165s
%    167   169    1.10922  163    2    2.10822    1.05923  49.8%   449  170s
%    233   235    1.10930  229    3    2.10822    1.05923  49.8%   402  175s
%    300   302    1.10939  296    2    2.10822    1.05923  49.8%   364  180s
%    365   367    1.10963  361    3    2.10822    1.05923  49.8%   310  185s
%    412   414    1.10990  408    1    2.10822    1.05923  49.8%   279  190s
%    462   464    1.11089  458    1    2.10822    1.05923  49.8%   249  195s
%    505   504    1.17441  501    3    2.10822    1.05923  49.8%   229  200s
%    510   505    1.05924    4   33    2.10822    1.05924  49.8%   238  206s
% H  513     5                       1.1092190    1.05924  4.51%   239  207s
%    516     9    1.05926    7    9    1.10922    1.05924  4.51%   237  250s
%    518    10    1.05925    9   14    1.10922    1.05924  4.51%   237  266s
%    523    14    1.05956    7    9    1.10922    1.05956  4.48%   234  270s
%    526    16    1.05970    9    8    1.10922    1.05970  4.46%   233  276s
%    530    18    1.05970    3    8    1.10922    1.05970  4.46%   231  280s
%    534    21    1.05970    8    8    1.10922    1.05970  4.46%   229  285s
%    539    24    1.05971    8    9    1.10922    1.05971  4.46%   227  291s
%    542    26    1.05981    6    4    1.10922    1.05981  4.45%   226  296s
%    544    28    1.05989    9    6    1.10922    1.05989  4.45%   225  300s
%    547    30    1.05993    5   10    1.10922    1.05993  4.44%   224  305s
%    550    32    1.05997    7    5    1.10922    1.05997  4.44%   223  310s
%    553    34    1.06001    5    6    1.10922    1.06001  4.44%   222  316s
%    556    36    1.06017    9    8    1.10922    1.06017  4.42%   220  320s

% Explored 557 nodes (192509 simplex iterations) in 322.65 seconds (149.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10922 2.10822 2.10922 ... 4.00922

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109219000000e+00, best bound 1.109218999999e+00, gap 0.0000%

% Synthesized model in 337.7s:
% Variables
% 	cost?30	in[0, 1177.69];
% Constraints
% 	cost?30 <= 0;
% end

% Normalized model:
% Variables
% 	cost?30	in[0, 1177.69];
% Constraints
% 	cost?30 <= 0;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..997.645554: buy;
array[1..96] of var 0.0..3.97137: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.678285..15.67: soc;
array[1..96] of var 0.0..1177.687972: cost;
array[1..96] of var 0.0..2.947949: earn;
var 42.87231590019586..49.197215049: total_cost;
var 12.208987555..15.54467851583335: total_earn;

constraint cost[30] <= 0;
% MiniZincWarning: model inconsistency detected
