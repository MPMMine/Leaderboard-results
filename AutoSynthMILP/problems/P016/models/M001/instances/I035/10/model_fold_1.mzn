% Solving problem input_P016M001I035_10_1_2628601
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

% Optimize a model with 143156 rows, 102200 columns and 582996 nonzeros
% Model fingerprint: 0x34e71749
% Variable types: 61278 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17036.826663
% Presolve removed 40852 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 7.48s
% Presolved: 102316 rows, 102212 columns, 507188 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 40934 integer (40922 binary)
% Found heuristic solution: objective 17029.826663
% Root relaxation presolved: 81904 rows, 102212 columns, 466364 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   5.014707e+06   0.000000e+00     10s
%    50880    4.8846477e+02   7.358019e+03   0.000000e+00     15s
%    77610    4.8873283e+02   5.260034e+04   0.000000e+00     20s
%    78503    4.8875220e+02   2.126109e+02   0.000000e+00     26s
%    79423    4.8875878e+02   3.202882e+02   0.000000e+00     31s
%    79973    4.8877391e+02   2.192159e+02   0.000000e+00     36s
%    80563    4.8879043e+02   2.006542e+02   0.000000e+00     40s
%    81253    4.8887263e+02   1.554395e+02   0.000000e+00     47s
%    81753    4.8895343e+02   5.734064e+01   0.000000e+00     50s
%    82313    4.8899260e+02   4.660232e+01   0.000000e+00     55s
%    83083    4.8900576e+02   3.774324e+00   0.000000e+00     61s
%    83693    4.8900656e+02   8.308901e-01   0.000000e+00     65s
%    84253    4.8900886e+02   4.281795e-03   0.000000e+00     70s
%    84793    4.8900887e+02   1.286969e-03   0.000000e+00     76s
%    88229    1.0694198e+00   0.000000e+00   4.235950e+00     80s
%    89309    1.0694175e+00   0.000000e+00   7.133334e-03     85s
%    89978    1.0694250e+00   7.453426e-04   0.000000e+00     91s
%    90308    1.0694250e+00   9.418481e-04   0.000000e+00     96s
%    90668    1.0694252e+00   5.552554e-04   0.000000e+00    100s
%    91208    1.0694253e+00   5.552554e-04   0.000000e+00    107s
%    91568    1.0694254e+00   7.610213e-04   0.000000e+00    112s
%    91928    1.0694255e+00   5.552554e-04   0.000000e+00    117s
%    92108    1.0694255e+00   9.579657e-04   0.000000e+00    120s
%    92468    1.0694256e+00   5.552554e-04   0.000000e+00    126s
%    92828    1.0694257e+00   6.057361e-04   0.000000e+00    131s
%    93178    1.0694258e+00   5.552554e-04   0.000000e+00    137s
%    93508    1.0694259e+00   5.665557e-04   0.000000e+00    142s
%    93828    1.0694260e+00   5.552554e-04   0.000000e+00    147s
%    94118    1.0694261e+00   5.552554e-04   0.000000e+00    152s
%    94398    1.0694261e+00   5.552554e-04   0.000000e+00    157s
%    94678    1.0694262e+00   8.139149e-04   0.000000e+00    162s
%    94958    1.0694263e+00   6.027533e-04   0.000000e+00    166s
%    95248    1.0694264e+00   5.552554e-04   0.000000e+00    172s
%    95528    1.0694265e+00   5.552554e-04   0.000000e+00    176s
%    95808    1.0694265e+00   8.735613e-04   0.000000e+00    182s
%    96088    1.0694266e+00   8.803999e-04   0.000000e+00    187s
%    96368    1.0694267e+00   1.145256e-03   0.000000e+00    192s
%    96648    1.0694268e+00   8.454671e-04   0.000000e+00    197s
%    96928    1.0694268e+00   8.408005e-04   0.000000e+00    202s
%    97208    1.0694269e+00   8.090322e-03   0.000000e+00    207s
%    97488    1.0694270e+00   1.238194e-03   0.000000e+00    211s
%    97908    1.0694271e+00   1.313004e-03   0.000000e+00    217s
%    98188    1.0694272e+00   5.552554e-04   0.000000e+00    220s
%    98608    1.0694273e+00   5.552554e-04   0.000000e+00    226s
%    98978    1.0694274e+00   5.552554e-04   0.000000e+00    231s
%    99338    1.0694275e+00   5.552554e-04   0.000000e+00    237s
%    99578    1.0694276e+00   5.552554e-04   0.000000e+00    240s
%    99938    1.0694277e+00   5.552554e-04   0.000000e+00    246s
%   100122    1.0694334e+00   0.000000e+00   0.000000e+00    250s
%   100122    1.0694334e+00   0.000000e+00   0.000000e+00    250s

% Root relaxation: objective 1.069433e+00, 100122 iterations, 241.15 seconds (62.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06943    0    9 17029.8267    1.06943   100%     -  249s
% H    0     0                       6.0194211    1.06943  82.2%     -  250s
% H    0     0                       4.0195005    1.06943  73.4%     -  251s
%      0     0    1.06943    0   11    4.01950    1.06943  73.4%     -  261s
%      0     0    1.06944    0   13    4.01950    1.06944  73.4%     -  263s
%      0     0    1.06944    0   15    4.01950    1.06944  73.4%     -  265s
%      0     0    1.06945    0   15    4.01950    1.06945  73.4%     -  265s
%      0     0    1.06945    0   15    4.01950    1.06945  73.4%     -  267s
%      0     0    1.06945    0   17    4.01950    1.06945  73.4%     -  267s
%      0     0    1.06945    0   17    4.01950    1.06945  73.4%     -  269s
%      0     2    1.06945    0   17    4.01950    1.06945  73.4%     -  270s
%      1     2    1.07284    1   90    4.01950    1.07284  73.3%  3470  289s
%      2     2    1.07627    2   47    4.01950    1.07627  73.2%  4000  305s
%      4     3    1.07742    4   39    4.01950    1.07742  73.2%  2956  323s
%      5     3    1.08553    5   82    4.01950    1.08553  73.0%  3570  354s
%      6     4    1.09379    6   24    4.01950    1.09379  72.8%  3524  380s
%      7     5    1.10219    7   24    4.01950    1.10219  72.6%  3256  397s
%      8     5    1.11569    8   61    4.01950    1.10221  72.6%  3862  507s
%      9     5    1.11569    9   61    4.01950    1.10221  72.6%  3433  513s
%     10     5    1.11569   10   63    4.01950    1.10221  72.6%  3091  518s
%     11     5    1.11568   11   62    4.01950    1.10221  72.6%  2859  528s
%     12     6    1.11942   12   18    4.01950    1.10221  72.6%  2805  531s
%     15     9    1.11943   15   18    4.01950    1.10221  72.6%  2245  538s
%     17    11    1.11943   16   18    4.01950    1.10221  72.6%  1981  542s
%     19    13    1.11943   17   14    4.01950    1.10221  72.6%  1773  545s
%     23    17    1.11943   19   70    4.01950    1.10221  72.6%  1466  553s
%     25    19    1.11943   20   72    4.01950    1.10221  72.6%  1350  558s
% H   27    19                       3.1194361    1.10221  64.7%  1250  561s
%     27    21    1.11943   21   71    3.11944    1.10221  64.7%  1251  565s
%     29    22    1.11943   22   73    3.11944    1.10221  64.7%  1166  573s
%     31    24    1.11943   23   22    3.11944    1.10221  64.7%  1091  578s
%     33    26    1.11943   24   14    3.11944    1.10221  64.7%  1025  581s
%     35    28    1.11943   25   22    3.11944    1.10221  64.7%   967  585s
%     37    30    1.11943   26   66    3.11944    1.10221  64.7%   916  592s
%     39    32    1.11943   27   62    3.11944    1.10221  64.7%   870  597s
%     41    34    1.11943   28   26    3.11944    1.10221  64.7%   827  600s

% Cutting planes:
%   Zero half: 6

% Explored 42 nodes (134231 simplex iterations) in 600.17 seconds (235.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.11944 4.0195 6.01942 ... 17036.8

% Time limit reached
% Best objective 3.119436058931e+00, best bound 1.102210047164e+00, gap 64.6664%
% Solution is suboptimal

% Synthesized model in 940.6s:
% Variables
% 	discharge?85	in[0, 1];
% 	earn?173	in[0, 3.48683];
% 	production?138	in[0, 2.9007];
% Constraints
% 	-6.73827*production?138 + discharge?85 + 6.32066*earn?173 <= 0;
% end

% Normalized model:
% Variables
% 	discharge?85	in[0, 1];
% 	earn?173	in[0, 3.48683];
% 	production?138	in[0, 2.9007];
% Constraints
% 	discharge?85 + 6.32066*earn?173 + -6.73827*production?138 <= 0;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.727811: buy;
array[1..192] of var 0.0..3.997702: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.705233: cost;
array[1..192] of var 0.0..3.486829: earn;
var 84.787750352..104.4829070218968: total_cost;
var 27.49170083233257..35.63825815577166: total_earn;

constraint -6.73827*production[138] + discharge[85] + 6.32066*earn[173] <= 0;
% MiniZincWarning: model inconsistency detected
