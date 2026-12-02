% Solving problem input_P016M001I029_4_5_2194476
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

% Optimize a model with 142579 rows, 101808 columns and 487134 nonzeros
% Model fingerprint: 0x4f1a9f68
% Variable types: 61068 continuous, 40740 integer (40740 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16970.914944
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 3.61s
% Presolved: 101879 rows, 101820 columns, 411586 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40752 integer (40740 binary)
% Root relaxation presolved: 81537 rows, 101820 columns, 370902 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13710   -6.2811311e+00   1.656784e+06   0.000000e+00      5s
%    69111    4.7141045e+02   6.175528e+01   0.000000e+00     10s
%    70461    4.7152616e+02   3.295218e-01   0.000000e+00     15s
%    74371    1.0693550e+00   4.077919e-04   0.000000e+00     20s
%    75581    1.0693552e+00   3.457448e-04   0.000000e+00     25s
%    76561    1.0693554e+00   3.457448e-04   0.000000e+00     30s
%    77521    1.0693556e+00   3.457448e-04   0.000000e+00     35s
%    78361    1.0693558e+00   3.457448e-04   0.000000e+00     40s
%    79321    1.0693559e+00   3.457448e-04   0.000000e+00     45s
%    80261    1.0693561e+00   3.756854e-04   0.000000e+00     51s
%    81191    1.0693562e+00   3.457448e-04   0.000000e+00     55s
%    82221    1.0693564e+00   3.457448e-04   0.000000e+00     60s
%    83031    1.0693566e+00   3.457448e-04   0.000000e+00     66s
%    83545    1.0693603e+00   0.000000e+00   0.000000e+00     70s
%    83545    1.0693603e+00   0.000000e+00   0.000000e+00     70s

% Root relaxation: objective 1.069360e+00, 83545 iterations, 65.63 seconds (50.44 work units)
% Total elapsed time = 70.17s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0    9 16970.9149    1.06936   100%     -   70s
%      0     0    1.06936    0    9 16970.9149    1.06936   100%     -   72s
% H    0     0                      16.0123587    1.06936  93.3%     -   80s
% H    0     0                       9.0193555    1.06936  88.1%     -   81s
%      0     2    1.06936    0    9    9.01936    1.06936  88.1%     -   81s
%      2     4    2.01837    2  998    9.01936    1.06936  88.1% 10798  306s
%      3     5    1.07277    2   79    9.01936    1.07277  88.1%  8670  330s
%     55    57    2.01837   54  671    9.01936    1.07277  88.1%   518  335s
%    111   113    2.01836  110  639    9.01936    1.07277  88.1%   273  340s
%    166   168    2.01836  165  566    9.01936    1.07277  88.1%   193  345s
% H  182   182                       9.0173545    1.07277  88.1%   183  347s
%    201   203    2.01836  200  582    9.01735    1.07277  88.1%   165  350s
% H  234   234                       9.0163535    1.07277  88.1%   171  354s
%    242   244    2.01843  241  967    9.01635    1.07277  88.1%   166  355s
%    288   290    2.01836  287  527    9.01635    1.07277  88.1%   153  360s
% H  338   338                       9.0153525    1.07277  88.1%   137  363s
%    405   407    2.01936  404    6    9.01535    1.07277  88.1%   114  365s
% H  442   442                       9.0143515    1.07277  88.1%   105  366s
% H  459   459                       7.0183553    1.07277  84.7%   101  367s
% H  468   468                       6.1173553    1.07277  82.5%  99.0  367s
% H  513   513                       6.0193529    1.07277  82.2%  90.4  369s
% H  520   520                       6.0183529    1.07277  82.2%  89.2  369s
%    541   543    2.01964  540    6    6.01835    1.07277  82.2%  86.1  370s
% H  572   572                       6.0163529    1.07277  82.2%  81.8  371s
%    650   652    2.02125  649    6    6.01635    1.07277  82.2%  72.1  375s
% H  676   676                       6.0153529    1.07277  82.2%  69.3  376s
% H  702   702                       3.0193559    1.07277  64.5%  67.7  377s
% H  702   702                       3.0183559    1.07277  64.5%  67.7  380s
% H  783   310                       2.1193550    1.07277  49.4%  61.1  383s
% H  784   312                       2.1183540    1.07277  49.4%  61.1  384s
%    785   313    2.01844  294    9    2.11835    1.07277  49.4%  61.0  418s
%    787   314    2.01841  102    9    2.11835    1.07277  49.4%  60.8  486s
%    789   316    2.01841  108    9    2.11835    1.07277  49.4%  60.7  496s
%    790   317    1.07277   16   83    2.11835    1.07277  49.4%   172  512s

% Explored 791 nodes (219457 simplex iterations) in 600.02 seconds (419.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11835 2.11935 3.01836 ... 7.01836

% Time limit reached
% Best objective 2.118354000000e+00, best bound 1.072765884795e+00, gap 49.3585%
% Solution is suboptimal

% Synthesized model in 703.6s:
% Variables
% 	discharge?100	in[0, 1];
% 	earn?182	in[0, 3.21292];
% Constraints
% 	discharge?100 <= 0;
% 	earn?182 <= 0;
% end

% Normalized model:
% Variables
% 	discharge?100	in[0, 1];
% 	earn?182	in[0, 3.21292];
% Constraints
% 	discharge?100 <= 0;
% 	earn?182 <= 0;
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
array[1..192] of var 0.0..1.946: production;
array[1..192] of var 0.0..994.727125: buy;
array[1..192] of var 0.0..3.998157: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.709459: cost;
array[1..192] of var 0.0..3.212922: earn;
var 90.384574417..100.769122543: total_cost;
var 29.684716343..33.092180045: total_earn;

constraint discharge[100] <= 0;
constraint earn[182] <= 0;
% MiniZincWarning: model inconsistency detected
