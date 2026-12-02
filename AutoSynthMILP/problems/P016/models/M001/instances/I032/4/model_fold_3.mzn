% Solving problem input_P016M001I032_4_3_2501215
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

% Optimize a model with 142873 rows, 102018 columns and 487996 nonzeros
% Model fingerprint: 0xa454ee4e
% Variable types: 61194 continuous, 40824 integer (40824 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17165.120057
% Presolve removed 40796 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 7.52s
% Presolved: 102089 rows, 102030 columns, 412292 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 40836 integer (40824 binary)
% Root relaxation presolved: 81705 rows, 102030 columns, 371524 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0283175e+01   3.598960e+06   0.000000e+00     10s
%    69361    4.9152685e+02   9.946350e+01   0.000000e+00     15s
%    70198    4.9154065e+02   5.425244e+01   0.000000e+00     21s
%    70658    4.9155220e+02   6.884530e+01   0.000000e+00     26s
%    71128    4.9156632e+02   5.527953e+01   0.000000e+00     31s
%    71608    4.9157341e+02   5.808888e+01   0.000000e+00     36s
%    71938    4.9164423e+02   1.672714e+02   0.000000e+00     40s
%    72428    4.9165398e+02   8.862362e-01   0.000000e+00     46s
%    72788    4.9165464e+02   5.733103e-01   0.000000e+00     51s
%    73138    4.9165488e+02   2.942204e-01   0.000000e+00     56s
%    73658    4.9165499e+02   1.036132e-03   0.000000e+00     61s
%    74008    4.9165499e+02   4.612513e-05   0.000000e+00     66s
%    74378    4.9165499e+02   4.612513e-05   0.000000e+00     71s
%    76708    1.0693951e+00   0.000000e+00   2.647739e+01     76s
%    77748    1.0693931e+00   0.000000e+00   9.642925e+00     81s
%    78340    1.0693970e+00   3.744175e-04   0.000000e+00     86s
%    78750    1.0693972e+00   2.920170e-03   0.000000e+00     91s
%    79170    1.0693973e+00   4.302993e-04   0.000000e+00     96s
%    79590    1.0693975e+00   3.793410e-04   0.000000e+00    102s
%    79850    1.0693975e+00   4.684902e-04   0.000000e+00    106s
%    80210    1.0693975e+00   3.744175e-04   0.000000e+00    112s
%    80460    1.0693975e+00   5.449260e-04   0.000000e+00    116s
%    80720    1.0693975e+00   3.744175e-04   0.000000e+00    120s
%    81080    1.0693976e+00   4.199469e-04   0.000000e+00    126s
%    81320    1.0693977e+00   3.744175e-04   0.000000e+00    130s
%    81680    1.0693977e+00   5.263019e-04   0.000000e+00    136s
%    81920    1.0693978e+00   3.744175e-04   0.000000e+00    140s
%    82280    1.0693979e+00   3.910745e-04   0.000000e+00    146s
%    82520    1.0693980e+00   3.820295e-04   0.000000e+00    150s
%    82880    1.0693981e+00   1.073445e-03   0.000000e+00    157s
%    83120    1.0693982e+00   6.361692e-04   0.000000e+00    162s
%    83350    1.0693982e+00   3.749562e-04   0.000000e+00    167s
%    83560    1.0693983e+00   3.921138e-04   0.000000e+00    171s
%    83880    1.0693984e+00   3.823862e-04   0.000000e+00    177s
%    84080    1.0693984e+00   3.744175e-04   0.000000e+00    180s
%    84390    1.0693984e+00   3.744175e-04   0.000000e+00    186s
%    84690    1.0693984e+00   3.744175e-04   0.000000e+00    190s
%    84990    1.0693985e+00   3.708561e-04   0.000000e+00    196s
%    85290    1.0693986e+00   3.744175e-04   0.000000e+00    202s
%    85490    1.0693986e+00   3.744175e-04   0.000000e+00    206s
%    85690    1.0693987e+00   2.705342e-03   0.000000e+00    211s
%    85890    1.0693988e+00   3.744175e-04   0.000000e+00    216s
%    86090    1.0693988e+00   3.744175e-04   0.000000e+00    221s
%    86290    1.0693988e+00   3.744175e-04   0.000000e+00    226s
%    86490    1.0693988e+00   4.161532e-04   0.000000e+00    230s
%    86690    1.0693988e+00   5.661193e-04   0.000000e+00    235s
%    86890    1.0693989e+00   5.362261e-04   0.000000e+00    240s
%    86941    1.0694027e+00   0.000000e+00   0.000000e+00    242s
%    86941    1.0694027e+00   0.000000e+00   0.000000e+00    242s

% Root relaxation: objective 1.069403e+00, 86941 iterations, 233.17 seconds (56.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06940    0    7 17165.1201    1.06940   100%     -  242s
% H    0     0                       4.0193960    1.06940  73.4%     -  243s
% H    0     0                       3.0194201    1.06940  64.6%     -  244s
% H    0     0                       3.0193960    1.06940  64.6%     -  245s
%      0     0    1.06940    0    9    3.01940    1.06940  64.6%     -  248s
%      0     0    1.06941    0    9    3.01940    1.06941  64.6%     -  259s
%      0     2    1.06941    0    9    3.01940    1.06941  64.6%     -  310s
%      1     2    1.07281    1   83    3.01940    1.07281  64.5%  4269  338s
%      2     3    1.09376    2   12    3.01940    1.09376  63.8%  3736  388s
%      3     4    1.10641    3   27    3.01940    1.10641  63.4%  2688  401s
%      4     4    1.11070    4   24    3.01940    1.11070  63.2%  2761  408s
%      5     4    1.11565    5   49    3.01940    1.11565  63.1%  3349  509s
%      6     4    1.11565    6   49    3.01940    1.11565  63.1%  2796  518s
%      7     4    1.11566    7   54    3.01940    1.11566  63.1%  2399  527s
%      8     4    1.11566    8   55    3.01940    1.11566  63.1%  2100  534s
%      9     4    1.11566    9   55    3.01940    1.11566  63.1%  1867  541s
%     10     4    1.11940   10   21    3.01940    1.11940  62.9%  1917  552s
%     13     7    1.11940   13    8    3.01940    1.11940  62.9%  1475  555s
%     16    10    1.11940   16   23    3.01940    1.11940  62.9%  1200  563s
%     18    11    1.11940   17   50    3.01940    1.11940  62.9%  1068  568s
%     19    12    1.11940   17    4    3.01940    1.11940  62.9%  1012  570s
%     23    16    1.11940   21    5    3.01940    1.11940  62.9%   837  576s
%     26    19    1.11940   24    5    3.01940    1.11940  62.9%   740  581s
%     28    21    1.11940   26    5    3.01940    1.11940  62.9%   688  585s
%     32    25    1.11940   30    5    3.01940    1.11940  62.9%   602  591s
%     35    28    1.11940   33    5    3.01940    1.11940  62.9%   550  596s
%     38    31    1.11940   36    5    3.01940    1.11940  62.9%   507  600s

% Cutting planes:
%   Zero half: 1

% Explored 39 nodes (106218 simplex iterations) in 600.13 seconds (145.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.0194 3.01942 4.0194 17165.1 

% Time limit reached
% Best objective 3.019396036473e+00, best bound 1.119396999999e+00, gap 62.9265%
% Solution is suboptimal

% Synthesized model in 936.2s:
% Variables
% 	sell?169	in[0, 3.99965];
% 	total?cost	in[83.463, 97.3457];
% Constraints
% 	1.02449*sell?169 + -0.0119814*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	sell?169	in[0, 3.99965];
% 	total?cost	in[83.463, 97.3457];
% Constraints
% 	1.02449*sell?169 + -0.0119814*total?cost <= -1;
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
array[1..192] of var 0.0..2.2612: production;
array[1..192] of var 0.0..998.250189: buy;
array[1..192] of var 0.0..3.99965: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1182.476521: cost;
array[1..192] of var 0.0..3.699059: earn;
var 83.462969543..97.34568736145698: total_cost;
var 37.762506976..42.53543713273363: total_earn;

constraint 1.02449*sell[169] + -0.0119814*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
