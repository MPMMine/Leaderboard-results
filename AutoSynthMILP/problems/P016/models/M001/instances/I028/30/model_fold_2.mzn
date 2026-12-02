% Solving problem input_P016M001I028_30_2_2406924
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

% Optimize a model with 142956 rows, 101990 columns and 893596 nonzeros
% Model fingerprint: 0x7b039e99
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18265.252385
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 9.06s
% Presolved: 102256 rows, 102002 columns, 818048 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81914 rows, 102002 columns, 777364 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.364222e+06   0.000000e+00     12s
%    39883    3.2132570e+02   9.691813e+06   0.000000e+00     15s
%    75133    6.8956833e+02   3.244152e+03   0.000000e+00     20s
%    77940    6.8963710e+02   4.829890e+03   0.000000e+00     25s
%    79210    6.8965595e+02   1.103535e+03   0.000000e+00     32s
%    79650    6.8967679e+02   1.658880e+03   0.000000e+00     35s
%    80800    6.8969305e+02   9.273192e+01   0.000000e+00     40s
%    81780    6.8969491e+02   2.685367e+03   0.000000e+00     45s
%    83430    6.9001557e+02   9.791464e+01   0.000000e+00     51s
%    83810    6.9004664e+02   2.215183e+02   0.000000e+00     55s
%    84340    6.9008880e+02   9.586014e+02   0.000000e+00     60s
%    85270    6.9021666e+02   2.647650e+02   0.000000e+00     66s
%    85840    6.9025293e+02   1.873731e+02   0.000000e+00     71s
%    86410    6.9027084e+02   6.050402e+00   0.000000e+00     76s
%    86910    6.9027193e+02   7.889288e+00   0.000000e+00     82s
%    87220    6.9027247e+02   8.821423e+00   0.000000e+00     85s
%    87700    6.9027312e+02   1.329414e+01   0.000000e+00     91s
%    88040    6.9027755e+02   7.060816e+00   0.000000e+00     95s
%    88645    6.9027850e+02   0.000000e+00   0.000000e+00    100s
%    90868    1.0693509e+00   0.000000e+00   6.031869e+00    106s
%    91648    1.0693493e+00   0.000000e+00   4.450308e+00    111s
%    92278    1.0693491e+00   0.000000e+00   5.302683e-02    115s
%    92613    1.0693550e+00   1.265579e-03   0.000000e+00    120s
%    92973    1.0693550e+00   1.128558e-03   0.000000e+00    126s
%    93333    1.0693551e+00   7.591273e-04   0.000000e+00    132s
%    93573    1.0693552e+00   1.064472e-03   0.000000e+00    136s
%    93903    1.0693554e+00   7.591273e-04   0.000000e+00    141s
%    94143    1.0693555e+00   1.019913e-03   0.000000e+00    145s
%    94493    1.0693557e+00   2.283444e-03   0.000000e+00    152s
%    94723    1.0693557e+00   1.652465e-03   0.000000e+00    156s
%    94953    1.0693560e+00   7.591273e-04   0.000000e+00    160s
%    95203    1.0693560e+00   7.591273e-04   0.000000e+00    165s
%    95563    1.0693562e+00   7.591273e-04   0.000000e+00    172s
%    95803    1.0693562e+00   7.591273e-04   0.000000e+00    177s
%    96053    1.0693563e+00   9.089385e-04   0.000000e+00    182s
%    96293    1.0693564e+00   1.316058e-03   0.000000e+00    187s
%    96533    1.0693565e+00   2.802465e-03   0.000000e+00    192s
%    96773    1.0693566e+00   1.431262e-03   0.000000e+00    196s
%    97013    1.0693567e+00   7.591273e-04   0.000000e+00    201s
%    97253    1.0693568e+00   7.591273e-04   0.000000e+00    207s
%    97493    1.0693570e+00   7.591273e-04   0.000000e+00    212s
%    97733    1.0693571e+00   7.591273e-04   0.000000e+00    217s
%    97973    1.0693572e+00   1.260252e-03   0.000000e+00    222s
%    98203    1.0693573e+00   7.591273e-04   0.000000e+00    227s
%    98443    1.0693574e+00   1.436399e-03   0.000000e+00    231s
%    98683    1.0693575e+00   1.422699e-03   0.000000e+00    236s
%    99023    1.0693576e+00   7.591273e-04   0.000000e+00    242s
%    99223    1.0693577e+00   1.135616e-03   0.000000e+00    246s
%    99523    1.0693578e+00   7.591273e-04   0.000000e+00    252s
%    99723    1.0693579e+00   7.591273e-04   0.000000e+00    256s
%    99923    1.0693580e+00   1.519014e-03   0.000000e+00    260s
%   100223    1.0693582e+00   2.015297e-03   0.000000e+00    266s
%   100423    1.0693583e+00   7.591273e-04   0.000000e+00    270s
%   100723    1.0693584e+00   7.591273e-04   0.000000e+00    277s
%   100933    1.0693585e+00   7.572006e-04   0.000000e+00    281s
%   101133    1.0693586e+00   9.670664e-04   0.000000e+00    286s
%   101333    1.0693587e+00   1.094601e-03   0.000000e+00    290s
%   101377    1.0693666e+00   0.000000e+00   0.000000e+00    292s
%   101377    1.0693666e+00   0.000000e+00   0.000000e+00    292s

% Root relaxation: objective 1.069367e+00, 101377 iterations, 281.78 seconds (67.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   35 18265.2524    1.06937   100%     -  293s
% H    0     0                      15.0193425    1.06937  92.9%     -  295s
%      0     0    1.06937    0   35   15.01934    1.06937  92.9%     -  314s
% H    0     0                       3.0193545    1.06937  64.6%     -  319s
%      0     0    1.06937    0   35    3.01935    1.06937  64.6%     -  320s
%      0     0    1.06937    0   35    3.01935    1.06937  64.6%     -  324s
%      0     0    1.06937    0   35    3.01935    1.06937  64.6%     -  326s
%      0     0    1.06937    0   35    3.01935    1.06937  64.6%     -  330s
%      0     0    1.06937    0   35    3.01935    1.06937  64.6%     -  331s
%      0     0    1.06937    0   35    3.01935    1.06937  64.6%     -  335s
%      0     0    1.06937    0   35    3.01935    1.06937  64.6%     -  338s
%      0     0    1.06937    0   35    3.01935    1.06937  64.6%     -  342s
%      0     0    1.06937    0   35    3.01935    1.06937  64.6%     -  344s
%      0     0    1.06937    0   35    3.01935    1.06937  64.6%     -  347s
%      0     0    1.06937    0   35    3.01935    1.06937  64.6%     -  350s
%      0     2    1.06937    0   35    3.01935    1.06937  64.6%     -  359s
%      1     2    1.07277    1  106    3.01935    1.07277  64.5%  4882  433s
%      2     3    1.07620    2   62    3.01935    1.07620  64.4%  3102  450s
%      3     4    1.07620    3   61    3.01935    1.07620  64.4%  2070  459s
%      4     5    1.07621    4   61    3.01935    1.07621  64.4%  1553  466s
%      5     5    1.07621    5   63    3.01935    1.07621  64.4%  1243  471s
%      6     5    1.07735    6   63    3.01935    1.07735  64.3%  2183  592s

% Cutting planes:
%   Zero half: 11

% Explored 7 nodes (114877 simplex iterations) in 600.03 seconds (173.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01935 15.0193 18265.3 

% Time limit reached
% Best objective 3.019354546906e+00, best bound 1.077348307821e+00, gap 64.3186%
% Solution is suboptimal

% Synthesized model in 984.4s:
% Variables
% 	cost?51	in[0, 1188.11];
% 	soc?97	in[2.65, 15.67];
% Constraints
% 	-0.546906*soc?97 + cost?51 <= -1;
% end

% Normalized model:
% Variables
% 	cost?51	in[0, 1188.11];
% 	soc?97	in[2.65, 15.67];
% Constraints
% 	cost?51 + -0.546906*soc?97 <= -1;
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
array[1..192] of var 0.0..998.835723: buy;
array[1..192] of var 0.0..3.996955: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.110923: cost;
array[1..192] of var 0.0..3.670729: earn;
var 82.330382947..103.5776983294865: total_cost;
var 32.84997951..45.23860778898931: total_earn;

constraint -0.546906*soc[97] + cost[51] <= -1;
% MiniZincWarning: model inconsistency detected
