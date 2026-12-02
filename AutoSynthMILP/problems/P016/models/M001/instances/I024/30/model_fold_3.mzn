% Solving problem input_P016M001I024_30_3_2356121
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

% Optimize a model with 142956 rows, 101990 columns and 894296 nonzeros
% Model fingerprint: 0x331ca4a4
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18572.983763
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 10.20s
% Presolved: 102256 rows, 102002 columns, 818748 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Found heuristic solution: objective 18572.083763
% Root relaxation presolved: 81914 rows, 102002 columns, 778064 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.453378e+06   0.000000e+00     13s
%    33012    2.8394603e+01   4.471656e+06   0.000000e+00     15s
%    76697    7.0943338e+02   2.414975e+04   0.000000e+00     20s
%    79065    7.0946870e+02   2.557332e+02   0.000000e+00     25s
%    80765    7.0949078e+02   7.923669e+01   0.000000e+00     30s
%    81965    7.0951432e+02   7.351738e+01   0.000000e+00     36s
%    83065    7.0964532e+02   6.086120e+01   0.000000e+00     41s
%    84615    7.0984101e+02   1.642831e+01   0.000000e+00     45s
%    85485    7.0984734e+02   1.424715e+00   0.000000e+00     50s
%    87870    1.0693612e+00   0.000000e+00   2.158495e+01     55s
%    92446    1.0693486e+00   0.000000e+00   8.511895e-02     61s
%    93254    1.0693550e+00   1.985549e-03   0.000000e+00     65s
%    93914    1.0693551e+00   9.556978e-04   0.000000e+00     71s
%    94514    1.0693553e+00   2.009273e-03   0.000000e+00     76s
%    94854    1.0693554e+00   1.868564e-03   0.000000e+00     80s
%    95194    1.0693555e+00   9.326206e-04   0.000000e+00     85s
%    95544    1.0693556e+00   1.001981e-03   0.000000e+00     91s
%    95914    1.0693557e+00   1.121704e-03   0.000000e+00     96s
%    96474    1.0693558e+00   1.769221e-03   0.000000e+00    100s
%    97094    1.0693560e+00   5.863454e-04   0.000000e+00    105s
%    97704    1.0693562e+00   1.970611e-03   0.000000e+00    111s
%    98284    1.0693564e+00   6.688274e-04   0.000000e+00    116s
%    98884    1.0693565e+00   4.707764e-04   0.000000e+00    121s
%    99354    1.0693567e+00   4.830559e-04   0.000000e+00    125s
%    99954    1.0693569e+00   4.810437e-04   0.000000e+00    131s
%   100464    1.0693570e+00   7.374580e-04   0.000000e+00    136s
%   100964    1.0693571e+00   4.589793e-04   0.000000e+00    140s
%   101464    1.0693572e+00   4.756340e-04   0.000000e+00    145s
%   101952    1.0693610e+00   0.000000e+00   0.000000e+00    151s
%   101952    1.0693610e+00   0.000000e+00   0.000000e+00    151s

% Root relaxation: objective 1.069361e+00, 101952 iterations, 139.09 seconds (66.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   35 18572.0838    1.06936   100%     -  151s
% H    0     0                       9.0193482    1.06936  88.1%     -  152s
% H    0     0                       5.0196843    1.06936  78.7%     -  153s
% H    0     0                       3.0193970    1.06936  64.6%     -  153s
%      0     0    1.06936    0   35    3.01940    1.06936  64.6%     -  157s
%      0     2    1.06936    0   35    3.01940    1.06936  64.6%     -  177s
%      9    11    1.11936    8   15    3.01940    1.06937  64.6%  63.0  180s
%     63    65    1.11936   62   13    3.01940    1.06937  64.6%  10.6  185s
%    106   108    1.11936  105   14    3.01940    1.06937  64.6%   7.0  190s
%    153   155    1.11936  152   14    3.01940    1.06937  64.6%   5.4  195s
%    202   204    1.11936  201   33    3.01940    1.06937  64.6%   4.8  200s
%    245   247    1.11936  244   24    3.01940    1.06937  64.6%   5.3  205s
%    282   284    1.11936  281   30    3.01940    1.06937  64.6%   5.7  210s
%    326   328    1.11936  325   14    3.01940    1.06937  64.6%   6.0  215s
%    372   374    1.11936  371   32    3.01940    1.06937  64.6%   5.7  220s
%    414   416    1.11937  413   32    3.01940    1.06937  64.6%   6.0  225s
%    468   470    1.11937  467   33    3.01940    1.06937  64.6%   5.7  230s
%    509   511    1.11937  508   25    3.01940    1.06937  64.6%   5.7  235s
%    553   555    1.11937  552   32    3.01940    1.06937  64.6%   5.8  240s
%    611   613    1.11937  610   34    3.01940    1.06937  64.6%   5.7  245s
%    665   667    1.11937  664   18    3.01940    1.06937  64.6%   5.8  250s
%    704   706    1.11938  703   34    3.01940    1.06937  64.6%   6.2  255s
%    723   725    1.11939  722   32    3.01940    1.06937  64.6%   8.0  260s
%    732   734    1.11940  731   30    3.01940    1.06937  64.6%   9.8  265s
%    750   752    1.11942  749   33    3.01940    1.06937  64.6%  11.5  270s
% H  780   780                       3.0183540    1.06937  64.6%  12.1  277s
%    783   785    1.11946  782   34    3.01835    1.06937  64.6%  12.7  291s
%    788   790    1.11949  787   33    3.01835    1.06937  64.6%  13.2  296s
%    791   793    1.11950  790   16    3.01835    1.06937  64.6%  13.7  300s
%    793   795    1.11955  792   33    3.01835    1.06937  64.6%  14.4  305s
%    794   796    1.11957  793   33    3.01835    1.06937  64.6%  15.1  310s
%    800   802    1.11971  799   14    3.01835    1.06937  64.6%  16.4  316s
%    805   807    1.11990  804   32    3.01835    1.06937  64.6%  17.2  320s
% H  806   806                       2.1193550    1.06937  49.5%  17.2  327s
%    809   811    1.12103  808   31    2.11936    1.06937  49.5%  18.1  332s
%    812   814    1.12427  811   21    2.11936    1.06937  49.5%  23.6  348s
%    817   815    1.25115  816   30    2.11936    1.06937  49.5%  28.3  351s
% H  819   743                       2.0193559    1.06937  47.0%  28.3  352s
%    820   744    1.13748  626   35    2.01936    1.06937  47.0%  28.2  422s

% Explored 821 nodes (224979 simplex iterations) in 600.09 seconds (284.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01936 2.11936 3.01835 ... 18573

% Time limit reached
% Best objective 2.019355898303e+00, best bound 1.069367079224e+00, gap 47.0442%
% Solution is suboptimal

% Synthesized model in 1057.4s:
% Variables
% 	cost?186	in[0, 1188.1];
% Constraints
% 	cost?186 <= 0.898303;
% end

% Normalized model:
% Variables
% 	cost?186	in[0, 1188.1];
% Constraints
% 	cost?186 <= 0.898303;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.772846: buy;
array[1..192] of var 0.0..3.999882: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.095414: cost;
array[1..192] of var -0.328829..5.676683: earn;
var 78.834383197..99.27836566966322: total_cost;
var 26.60099631666667..37.752589445: total_earn;

constraint cost[186] <= 0.898303;
% MiniZincWarning: model inconsistency detected
