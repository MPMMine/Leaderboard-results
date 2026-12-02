% Solving problem input_P016M001I036_10_2_2437029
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

% Optimize a model with 143254 rows, 102270 columns and 582882 nonzeros
% Model fingerprint: 0x69b58629
% Variable types: 61320 continuous, 40950 integer (40950 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 4.90s
% Presolved: 102386 rows, 102282 columns, 507022 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 40962 integer (40950 binary)
% Root relaxation presolved: 81960 rows, 102282 columns, 466170 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   4.924230e+06   0.000000e+00      6s
%    64586    4.7817007e+02   5.862270e+03   0.000000e+00     10s
%    78496    4.7835619e+02   1.035745e+02   0.000000e+00     15s
%    80006    4.7844824e+02   6.269425e+01   0.000000e+00     20s
%    81136    4.7860167e+02   5.212871e+01   0.000000e+00     25s
%    81976    4.7867612e+02   6.804087e+00   0.000000e+00     31s
%    82736    4.7867953e+02   3.789174e-01   0.000000e+00     36s
%    86886    1.1191524e+00   0.000000e+00   9.432585e+04     40s
%    88466    1.0694320e+00   0.000000e+00   3.951567e-01     45s
%    89606    1.0694390e+00   1.936899e-03   0.000000e+00     50s
%    90316    1.0694392e+00   4.581249e-04   0.000000e+00     55s
%    91036    1.0694393e+00   4.581249e-04   0.000000e+00     61s
%    91756    1.0694394e+00   1.071631e-03   0.000000e+00     66s
%    92286    1.0694395e+00   1.163528e-03   0.000000e+00     70s
%    92966    1.0694397e+00   4.581249e-04   0.000000e+00     75s
%    93606    1.0694398e+00   4.581249e-04   0.000000e+00     81s
%    94236    1.0694399e+00   4.581249e-04   0.000000e+00     86s
%    94796    1.0694400e+00   4.581249e-04   0.000000e+00     91s
%    95356    1.0694401e+00   4.581249e-04   0.000000e+00     96s
%    95916    1.0694402e+00   4.581249e-04   0.000000e+00    101s
%    96476    1.0694403e+00   4.581249e-04   0.000000e+00    106s
%    97036    1.0694405e+00   4.581249e-04   0.000000e+00    110s
%    97736    1.0694406e+00   4.581249e-04   0.000000e+00    115s
%    98266    1.0694407e+00   4.581249e-04   0.000000e+00    120s
%    98876    1.0694409e+00   4.581249e-04   0.000000e+00    126s
%    99356    1.0694410e+00   6.665472e-04   0.000000e+00    130s
%    99956    1.0694411e+00   4.581249e-04   0.000000e+00    136s
%   100456    1.0694412e+00   4.581249e-04   0.000000e+00    140s
%   100586    1.0694447e+00   0.000000e+00   0.000000e+00    142s
%   100586    1.0694447e+00   0.000000e+00   0.000000e+00    142s

% Root relaxation: objective 1.069445e+00, 100586 iterations, 136.42 seconds (63.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0   46          -    1.06944      -     -  143s
% H    0     0                      22.5194252    1.06944  95.3%     -  151s
% H    0     0                       9.7194374    1.06944  89.0%     -  192s
%      0     0    1.06945    0   38    9.71944    1.06945  89.0%     -  196s
%      0     0    1.07235    0   33    9.71944    1.07235  89.0%     -  234s
%      0     0    1.07235    0   28    9.71944    1.07235  89.0%     -  236s
%      0     0    1.07235    0   27    9.71944    1.07235  89.0%     -  239s
%      0     0    1.07235    0   25    9.71944    1.07235  89.0%     -  242s
%      0     0    1.07235    0   21    9.71944    1.07235  89.0%     -  245s
%      0     0    1.07235    0   20    9.71944    1.07235  89.0%     -  247s
%      0     0    1.07235    0   20    9.71944    1.07235  89.0%     -  249s
%      0     0    1.07235    0   15    9.71944    1.07235  89.0%     -  252s
%      0     0    1.07235    0   21    9.71944    1.07235  89.0%     -  254s
%      0     0    1.07235    0   15    9.71944    1.07235  89.0%     -  257s
%      0     0    1.07235    0   21    9.71944    1.07235  89.0%     -  259s
%      0     0    1.07235    0   20    9.71944    1.07235  89.0%     -  262s
%      0     0    1.07235    0   22    9.71944    1.07235  89.0%     -  264s
%      0     0    1.07235    0   21    9.71944    1.07235  89.0%     -  266s
%      0     0    1.07235    0   21    9.71944    1.07235  89.0%     -  268s
%      0     0    1.07235    0   21    9.71944    1.07235  89.0%     -  271s
%      0     0    1.07235    0   21    9.71944    1.07235  89.0%     -  272s
%      0     0    1.07235    0   21    9.71944    1.07235  89.0%     -  274s
%      0     0    1.07235    0   21    9.71944    1.07235  89.0%     -  277s
%      0     2    1.11944    0   21    9.71944    1.11944  88.5%     -  280s
%      2     4    1.11944    2   86    9.71944    1.11944  88.5%  3398  375s
%      3     5    1.11944    3   88    9.71944    1.11944  88.5%  2269  396s
%      4     6    1.11944    4   92    9.71944    1.11944  88.5%  1705  433s
%      5     6    1.11944    5   94    9.71944    1.11944  88.5%  1366  458s

% Cutting planes:
%   GUB cover: 5
%   Zero half: 1

% Explored 6 nodes (107885 simplex iterations) in 600.21 seconds (211.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 9.71944 22.5194 

% Time limit reached
% Best objective 9.719437387225e+00, best bound 1.119440854892e+00, gap 88.4825%
% Solution is suboptimal

% Synthesized model in 771.7s:
% Variables
% 	cost?149	in[0, 1188.36];
% 	earn?152	in[-0.020972, 3.43349];
% 	production?24	in[0, 2.9007];
% 	sell?187	in[0, 3.99542];
% 	total?cost	in[95.9112, 106.665];
% Constraints
% 	3.29113*sell?187 + -0.0182591*total?cost <= 0;
% 	-0.0104263*total?cost <= -1;
% 	earn?152 <= 0;
% 	production?24 <= 0.0003;
% 	cost?149 <= 0.0671048;
% end

% Normalized model:
% Variables
% 	cost?149	in[0, 1188.36];
% 	earn?152	in[-0.020972, 3.43349];
% 	production?24	in[0, 2.9007];
% 	sell?187	in[0, 3.99542];
% 	total?cost	in[95.9112, 106.665];
% Constraints
% 	3.29113*sell?187 + -0.0182591*total?cost <= 0;
% 	-0.0104263*total?cost <= -1;
% 	earn?152 <= 0;
% 	production?24 <= 0.0003;
% 	cost?149 <= 0.0671048;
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
array[1..192] of var 0.0..998.2382: buy;
array[1..192] of var 0.0..3.995419: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.362437: cost;
array[1..192] of var -0.020972..3.433488: earn;
var 95.911200441..106.6651585690456: total_cost;
var 16.712413006..24.35283580035733: total_earn;

constraint 3.29113*sell[187] + -0.0182591*total_cost <= 0;
constraint -0.0104263*total_cost <= -1;
constraint earn[152] <= 0;
constraint production[24] <= 0.0003;
constraint cost[149] <= 0.0671048;
% MiniZincWarning: model inconsistency detected
