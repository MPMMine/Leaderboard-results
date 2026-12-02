% Solving problem input_P016M001I024_10_3_2352749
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

% Optimize a model with 142666 rows, 101850 columns and 581396 nonzeros
% Model fingerprint: 0xe8c37788
% Variable types: 61068 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16710.199099
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 7.46s
% Presolved: 101966 rows, 101862 columns, 505848 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40794 integer (40782 binary)
% Found heuristic solution: objective 16691.199099
% Root relaxation presolved: 81624 rows, 101862 columns, 465164 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   5.069785e+06   0.000000e+00     10s
%    56560    4.7080527e+02   1.766210e+04   0.000000e+00     15s
%    77620    4.7104648e+02   1.655042e+02   0.000000e+00     21s
%    79040    4.7106144e+02   7.612508e+01   0.000000e+00     26s
%    80330    4.7116214e+02   7.315754e+01   0.000000e+00     30s
%    81450    4.7134113e+02   1.595742e+00   0.000000e+00     36s
%    81930    4.7134276e+02   1.171898e+00   0.000000e+00     40s
%    82800    4.7134365e+02   2.221578e-01   0.000000e+00     45s
%    88529    1.0693506e+00   0.000000e+00   1.658433e+00     50s
%    89459    1.0693504e+00   0.000000e+00   5.887151e-01     55s
%    89916    1.0693550e+00   6.407417e-04   0.000000e+00     60s
%    90426    1.0693552e+00   7.140255e-04   0.000000e+00     67s
%    90776    1.0693553e+00   7.140255e-04   0.000000e+00     72s
%    91096    1.0693555e+00   7.140255e-04   0.000000e+00     76s
%    91416    1.0693556e+00   7.640521e-04   0.000000e+00     81s
%    91736    1.0693557e+00   7.140255e-04   0.000000e+00     85s
%    92056    1.0693558e+00   7.140255e-04   0.000000e+00     90s
%    92536    1.0693560e+00   9.495380e-04   0.000000e+00     96s
%    92816    1.0693561e+00   7.140255e-04   0.000000e+00    101s
%    93106    1.0693563e+00   7.140255e-04   0.000000e+00    106s
%    93386    1.0693564e+00   7.140255e-04   0.000000e+00    111s
%    93666    1.0693565e+00   7.140255e-04   0.000000e+00    116s
%    93946    1.0693566e+00   7.140255e-04   0.000000e+00    121s
%    94226    1.0693567e+00   7.140255e-04   0.000000e+00    126s
%    94506    1.0693568e+00   8.264299e-04   0.000000e+00    131s
%    94786    1.0693569e+00   7.140255e-04   0.000000e+00    137s
%    95066    1.0693570e+00   7.140255e-04   0.000000e+00    143s
%    95206    1.0693571e+00   7.140255e-04   0.000000e+00    145s
%    95486    1.0693572e+00   7.140255e-04   0.000000e+00    151s
%    95766    1.0693573e+00   9.731532e-04   0.000000e+00    156s
%    96046    1.0693574e+00   7.521745e-04   0.000000e+00    162s
%    96326    1.0693575e+00   7.140255e-04   0.000000e+00    167s
%    96596    1.0693577e+00   7.593270e-04   0.000000e+00    172s
%    96866    1.0693577e+00   1.336150e-03   0.000000e+00    177s
%    97116    1.0693578e+00   7.140255e-04   0.000000e+00    181s
%    97356    1.0693580e+00   7.140255e-04   0.000000e+00    186s
%    97596    1.0693580e+00   7.140255e-04   0.000000e+00    190s
%    97966    1.0693582e+00   7.140255e-04   0.000000e+00    198s
%    98086    1.0693583e+00   7.140255e-04   0.000000e+00    200s
%    98326    1.0693583e+00   7.140255e-04   0.000000e+00    205s
%    98566    1.0693584e+00   7.140255e-04   0.000000e+00    210s
%    98644    1.0693659e+00   0.000000e+00   0.000000e+00    212s
%    98644    1.0693659e+00   0.000000e+00   0.000000e+00    213s

% Root relaxation: objective 1.069366e+00, 98644 iterations, 203.85 seconds (56.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   17 16691.1991    1.06937   100%     -  213s
% H    0     0                       7.1193523    1.06937  85.0%     -  214s
% H    0     0                       4.0193540    1.06937  73.4%     -  215s
% H    0     0                       4.0183540    1.06937  73.4%     -  215s
%      0     0    1.06937    0   10    4.01835    1.06937  73.4%     -  219s
% H    0     0                       3.0193540    1.06938  64.6%     -  223s
% H    0     0                       3.0183540    1.06938  64.6%     -  224s
%      0     0    1.06938    0   12    3.01835    1.06938  64.6%     -  225s
%      0     0    1.06938    0   11    3.01835    1.06938  64.6%     -  227s
%      0     0    1.06938    0    5    3.01835    1.06938  64.6%     -  230s
%      0     0    1.07153    0   83    3.01835    1.07153  64.5%     -  233s
%      0     0    1.07153    0   86    3.01835    1.07153  64.5%     -  237s
% H    0     0                       2.1193550    1.07153  49.4%     -  242s
%      0     0    1.07153    0   88    2.11936    1.07153  49.4%     -  242s
%      0     0    1.07175    0   75    2.11936    1.07175  49.4%     -  245s
%      0     0    1.07244    0   75    2.11936    1.07244  49.4%     -  249s
%      0     0    1.07244    0   78    2.11936    1.07244  49.4%     -  252s
%      0     0    1.07244    0   79    2.11936    1.07244  49.4%     -  256s
%      0     0    1.07244    0   80    2.11936    1.07244  49.4%     -  259s
%      0     0    1.07244    0   81    2.11936    1.07244  49.4%     -  263s
%      0     0    1.07244    0   79    2.11936    1.07244  49.4%     -  267s
%      0     0    1.07311    0   77    2.11936    1.07311  49.4%     -  278s
%      0     0    1.07311    0   77    2.11936    1.07311  49.4%     -  281s
%      0     0    1.07352    0   77    2.11936    1.07352  49.3%     -  288s
%      0     0    1.07352    0   77    2.11936    1.07352  49.3%     -  291s
%      0     0    1.07391    0   77    2.11936    1.07391  49.3%     -  297s
%      0     0    1.07391    0   79    2.11936    1.07391  49.3%     -  300s
%      0     0    1.07391    0   77    2.11936    1.07391  49.3%     -  305s
%      0     2    1.07391    0   75    2.11936    1.07391  49.3%     -  381s
%      1     2    1.07683    1   88    2.11936    1.07683  49.2%  3676  445s
%      2     2    1.07684    2   90    2.11936    1.07684  49.2%  1844  450s
%      3     2    1.07684    3   90    2.11936    1.07684  49.2%  1231  455s
%      4     2    1.07684    4   89    2.11936    1.07684  49.2%   925  460s
%      6     2    1.07684    6   90    2.11936    1.07684  49.2%   619  467s
%      7     2    1.07735    7   79    2.11936    1.07735  49.2%   531  471s
%      9     2    1.07735    9   79    2.11936    1.07735  49.2%   414  477s
%     10     2    1.07735   10   79    2.11936    1.07735  49.2%   373  481s
%     11     2    1.07735   11   74    2.11936    1.07735  49.2%   721  528s
%     12     2    1.07735   12   74    2.11936    1.07735  49.2%   661  537s
%     13     3    1.07736   13   74    2.11936    1.07736  49.2%   612  540s
%     14     4    1.08139   14   74    2.11936    1.08139  49.0%   812  576s

% Cutting planes:
%   Zero half: 1
%   Relax-and-lift: 1

% Explored 15 nodes (110704 simplex iterations) in 600.03 seconds (184.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.11936 3.01835 3.01935 ... 16710.2

% Time limit reached
% Best objective 2.119355019991e+00, best bound 1.081389605054e+00, gap 48.9755%
% Solution is suboptimal

% Synthesized model in 1023.6s:
% Variables
% 	buy?153	in[0, 996.168];
% 	total?cost	in[81.1829, 99.2784];
% Constraints
% 	buy?153 + -0.019991*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?153	in[0, 996.168];
% 	total?cost	in[81.1829, 99.2784];
% Constraints
% 	buy?153 + -0.019991*total?cost <= 0;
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
array[1..192] of var 0.0..996.167727: buy;
array[1..192] of var 0.0..3.998921: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.594445: cost;
array[1..192] of var -0.328829..5.168769: earn;
var 81.18286908..99.27836566966322: total_cost;
var 27.265678483..37.752589445: total_earn;

constraint buy[153] + -0.019991*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
