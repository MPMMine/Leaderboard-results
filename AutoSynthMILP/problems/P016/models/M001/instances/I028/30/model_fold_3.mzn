% Solving problem input_P016M001I028_30_3_2406924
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

% Optimize a model with 142956 rows, 101990 columns and 894492 nonzeros
% Model fingerprint: 0x62dcfaff
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18073.876106
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 9.57s
% Presolved: 102256 rows, 102002 columns, 818944 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81914 rows, 102002 columns, 778260 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.685550e+06   0.000000e+00     13s
%    46767    5.5368234e+02   4.299516e+06   0.000000e+00     15s
%    80093    7.6009495e+02   1.152569e+03   0.000000e+00     20s
%    82441    7.6014005e+02   6.417073e+01   0.000000e+00     25s
%    85251    7.6136718e+02   1.107935e+02   0.000000e+00     30s
%    86491    7.6154231e+02   5.153939e+01   0.000000e+00     35s
%    87061    7.6158459e+02   8.342507e+01   0.000000e+00     40s
%    87741    7.6162287e+02   5.519756e+01   0.000000e+00     46s
%    88331    7.6176510e+02   8.561049e+00   0.000000e+00     50s
%    88861    7.6177939e+02   3.695412e-01   0.000000e+00     56s
%    89709    7.6177958e+02   0.000000e+00   0.000000e+00     61s
%    95178    1.0693478e+00   0.000000e+00   2.586105e+00     66s
%    95798    1.0693476e+00   0.000000e+00   3.325433e-01     70s
%    96598    1.0693474e+00   0.000000e+00   2.802675e-02     76s
%    97198    1.0693473e+00   0.000000e+00   6.518784e-03     80s
%    97643    1.0693551e+00   4.280374e-03   0.000000e+00     85s
%    98113    1.0693551e+00   1.088318e-03   0.000000e+00     90s
%    98603    1.0693553e+00   1.130204e-03   0.000000e+00     95s
%    99073    1.0693555e+00   3.856186e-03   0.000000e+00    101s
%    99453    1.0693556e+00   1.470716e-03   0.000000e+00    106s
%    99813    1.0693558e+00   1.071485e-03   0.000000e+00    111s
%   100053    1.0693559e+00   1.071485e-03   0.000000e+00    115s
%   100433    1.0693560e+00   1.071485e-03   0.000000e+00    121s
%   100853    1.0693562e+00   4.036573e-03   0.000000e+00    126s
%   101223    1.0693564e+00   3.228801e-03   0.000000e+00    131s
%   101583    1.0693565e+00   6.821366e-04   0.000000e+00    137s
%   101823    1.0693566e+00   6.821366e-04   0.000000e+00    140s
%   102183    1.0693568e+00   6.821366e-04   0.000000e+00    145s
%   102543    1.0693569e+00   6.821366e-04   0.000000e+00    151s
%   102903    1.0693571e+00   6.821366e-04   0.000000e+00    156s
%   103263    1.0693572e+00   2.406833e-03   0.000000e+00    161s
%   103583    1.0693574e+00   6.821366e-04   0.000000e+00    167s
%   103893    1.0693575e+00   7.220607e-04   0.000000e+00    171s
%   104293    1.0693577e+00   7.220607e-04   0.000000e+00    177s
%   104603    1.0693578e+00   7.220607e-04   0.000000e+00    181s
%   104903    1.0693579e+00   7.220607e-04   0.000000e+00    185s
%   105303    1.0693581e+00   7.220607e-04   0.000000e+00    191s
%   105703    1.0693582e+00   1.144784e-03   0.000000e+00    196s
%   106002    1.0693654e+00   0.000000e+00   0.000000e+00    200s
%   106002    1.0693654e+00   0.000000e+00   0.000000e+00    200s

% Root relaxation: objective 1.069365e+00, 106002 iterations, 189.70 seconds (68.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   25 18073.8761    1.06937   100%     -  201s
%      0     0    1.06937    0   27 18073.8761    1.06937   100%     -  218s
% H    0     0                       7.0198892    1.06938  84.8%     -  224s
%      0     0    1.06938    0   29    7.01989    1.06938  84.8%     -  228s
%      0     0    1.06938    0   31    7.01989    1.06938  84.8%     -  229s
%      0     0    1.06938    0   33    7.01989    1.06938  84.8%     -  233s
%      0     0    1.06938    0   35    7.01989    1.06938  84.8%     -  235s
%      0     0    1.06938    0   35    7.01989    1.06938  84.8%     -  238s
%      0     0    1.06938    0   35    7.01989    1.06938  84.8%     -  240s
%      0     0    1.06938    0   35    7.01989    1.06938  84.8%     -  245s
%      0     2    1.06938    0   35    7.01989    1.06938  84.8%     -  252s
%      1     3    1.07277    1   90    7.01989    1.07277  84.7%  4960  331s
%      3     5    1.07277    3   90    7.01989    1.07277  84.7%  1654  335s
%      4     5    1.07277    4   90    7.01989    1.07277  84.7%  1241  343s
%      5     6    1.08547    5   24    7.01989    1.08547  84.5%  2502  406s
%      7     8    1.11562    7   72    7.01989    1.11562  84.1%  2753  430s
%     10    11    1.11562   10   72    7.01989    1.11562  84.1%  1928  436s
%     13    13    1.11562   13   80    7.01989    1.11562  84.1%  1485  441s
%     15    13    4.11649   13 1087    7.01989    1.13508  83.8%  3290  544s
%     18    16    4.11650   16 1069    7.01989    1.13508  83.8%  2748  545s
%     26    23    4.11650   23 1000    7.01989    1.13508  83.8%  1953  550s
%     34    26    4.51596   28  232    7.01989    1.13508  83.8%  1593  555s

% Cutting planes:
%   Zero half: 7

% Explored 44 nodes (160455 simplex iterations) in 600.03 seconds (297.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 7.01989 18073.9 

% Time limit reached
% Best objective 7.019889207455e+00, best bound 1.135079710467e+00, gap 83.8305%
% Solution is suboptimal

% Synthesized model in 982.8s:
% Variables
% 	buy?143	in[0, 998.942];
% 	buy?169	in[0, 998.942];
% 	cost?92	in[0, 1188.16];
% 	discharge?127	in[0, 1];
% 	earn?103	in[0, 3.61437];
% 	earn?160	in[0, 3.61437];
% Constraints
% 	103.34*buy?143 + -0.869132*buy?169 + -117.63*discharge?127 + -0.965666*cost?92 + -2.20655*earn?103 + -311.196*earn?160 <= -1;
% end

% Normalized model:
% Variables
% 	buy?143	in[0, 998.942];
% 	buy?169	in[0, 998.942];
% 	cost?92	in[0, 1188.16];
% 	discharge?127	in[0, 1];
% 	earn?103	in[0, 3.61437];
% 	earn?160	in[0, 3.61437];
% Constraints
% 	103.34*buy?143 + -0.869132*buy?169 + -0.965666*cost?92 + -117.63*discharge?127 + -2.20655*earn?103 + -311.196*earn?160 <= -1;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.941612: buy;
array[1..192] of var 0.0..3.997985: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.158056: cost;
array[1..192] of var 0.0..3.614367: earn;
var 80.298321082..97.95856150686767: total_cost;
var 36.158883893..43.18931500840391: total_earn;

constraint 103.34*buy[143] + -0.869132*buy[169] + -117.63*discharge[127] + -0.965666*cost[92] + -2.20655*earn[103] + -311.196*earn[160] <= -1;
% MiniZincWarning: model inconsistency detected
