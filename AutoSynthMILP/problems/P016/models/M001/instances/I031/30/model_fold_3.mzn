% Solving problem input_P016M001I031_30_3_2472300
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

% Optimize a model with 143152 rows, 102130 columns and 895160 nonzeros
% Model fingerprint: 0x13766383
% Variable types: 61152 continuous, 40978 integer (40978 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40768 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 10.27s
% Presolved: 102396 rows, 102142 columns, 819508 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40990 integer (40978 binary)
% Root relaxation presolved: 82026 rows, 102142 columns, 778768 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   8.098140e+06   0.000000e+00     13s
%    40562    1.8282442e+02   1.846296e+07   0.000000e+00     16s
%    62586    7.5507400e+02   1.234013e+05   0.000000e+00     20s
%    80091    7.5527271e+02   2.143564e+03   0.000000e+00     26s
%    81069    7.5528843e+02   2.999596e+02   0.000000e+00     30s
%    81869    7.5529507e+02   1.048109e+02   0.000000e+00     35s
%    82729    7.5532368e+02   4.207747e+02   0.000000e+00     41s
%    83289    7.5533932e+02   1.025642e+02   0.000000e+00     45s
%    84159    7.5551489e+02   6.988523e+01   0.000000e+00     50s
%    84809    7.5556259e+02   1.056606e+02   0.000000e+00     55s
%    85619    7.5573324e+02   7.078181e+00   0.000000e+00     61s
%    86099    7.5574000e+02   2.008609e+00   0.000000e+00     66s
%    86529    7.5574221e+02   7.467400e+00   0.000000e+00     70s
%    87475    7.5574250e+02   0.000000e+00   0.000000e+00     75s
%    92917    1.0693771e+00   0.000000e+00   1.505442e+00     81s
%    93517    1.0693770e+00   0.000000e+00   2.351819e-01     85s
%    94287    1.0693768e+00   0.000000e+00   1.445508e+00     91s
%    94977    1.0693766e+00   0.000000e+00   3.114404e-01     95s
%    95438    1.0693830e+00   4.033018e-03   0.000000e+00    101s
%    95958    1.0693831e+00   5.515042e-04   0.000000e+00    106s
%    96318    1.0693832e+00   5.614246e-04   0.000000e+00    112s
%    96568    1.0693833e+00   5.515042e-04   0.000000e+00    116s
%    96948    1.0693834e+00   1.770353e-03   0.000000e+00    121s
%    97208    1.0693835e+00   5.515042e-04   0.000000e+00    126s
%    97588    1.0693836e+00   1.460900e-03   0.000000e+00    132s
%    97848    1.0693837e+00   5.515042e-04   0.000000e+00    136s
%    98108    1.0693837e+00   5.515042e-04   0.000000e+00    140s
%    98488    1.0693839e+00   5.515042e-04   0.000000e+00    146s
%    98738    1.0693839e+00   5.508602e-04   0.000000e+00    151s
%    99088    1.0693840e+00   5.515042e-04   0.000000e+00    157s
%    99328    1.0693841e+00   6.313919e-04   0.000000e+00    161s
%    99698    1.0693842e+00   5.515042e-04   0.000000e+00    167s
%    99948    1.0693843e+00   5.913721e-04   0.000000e+00    171s
%   100188    1.0693844e+00   5.515042e-04   0.000000e+00    175s
%   100548    1.0693845e+00   5.515042e-04   0.000000e+00    182s
%   100788    1.0693845e+00   6.374150e-04   0.000000e+00    186s
%   101028    1.0693846e+00   5.515042e-04   0.000000e+00    191s
%   101378    1.0693847e+00   5.515042e-04   0.000000e+00    197s
%   101618    1.0693848e+00   5.515042e-04   0.000000e+00    202s
%   101858    1.0693849e+00   1.031457e-03   0.000000e+00    206s
%   102078    1.0693849e+00   5.515042e-04   0.000000e+00    211s
%   102378    1.0693850e+00   2.706478e-03   0.000000e+00    216s
%   102878    1.0693852e+00   5.515042e-04   0.000000e+00    220s
%   103478    1.0693854e+00   5.515042e-04   0.000000e+00    226s
%   103778    1.0693855e+00   5.515042e-04   0.000000e+00    231s
%   104078    1.0693856e+00   5.515042e-04   0.000000e+00    235s
%   104378    1.0693856e+00   5.515042e-04   0.000000e+00    241s
%   104464    1.0693900e+00   0.000000e+00   0.000000e+00    242s
%   104464    1.0693900e+00   0.000000e+00   0.000000e+00    243s

% Root relaxation: objective 1.069390e+00, 104464 iterations, 231.65 seconds (68.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   41          -    1.06939      -     -  244s
% H    0     0                       6.9196043    1.06939  84.5%     -  245s
% H    0     0                       5.0194791    1.06939  78.7%     -  247s
%      0     0    1.06939    0   40    5.01948    1.06939  78.7%     -  252s
% H    0     0                       3.1193849    1.06940  65.7%     -  254s
%      0     0    1.06940    0   40    3.11938    1.06940  65.7%     -  255s
%      0     0    1.06940    0   35    3.11938    1.06940  65.7%     -  260s
%      0     0    1.06940    0   35    3.11938    1.06940  65.7%     -  266s
%      0     0    1.06940    0   35    3.11938    1.06940  65.7%     -  269s
% H    0     0                       2.0193841    1.06940  47.0%     -  272s
%      0     0    1.06940    0   35    2.01938    1.06940  47.0%     -  273s
%      0     0    1.06940    0   35    2.01938    1.06940  47.0%     -  277s
%      0     0    1.06940    0   35    2.01938    1.06940  47.0%     -  280s
%      0     0    1.06940    0   35    2.01938    1.06940  47.0%     -  285s
%      0     0    1.06940    0   35    2.01938    1.06940  47.0%     -  288s
%      0     0    1.06940    0   35    2.01938    1.06940  47.0%     -  292s
%      0     0    1.06940    0   35    2.01938    1.06940  47.0%     -  296s
%      0     2    1.06940    0   35    2.01938    1.06940  47.0%     -  351s
%      1     2    1.07280    1  108    2.01938    1.07280  46.9%  2233  377s
%      2     2    1.07280    2   95    2.01938    1.07280  46.9%  1126  380s
%      3     2    1.07280    3   92    2.01938    1.07280  46.9%   752  388s
%      4     2    1.07470    4   81    2.01938    1.07470  46.8%  1908  452s
%      5     2    1.10824    5  100    2.01938    1.10824  45.1%  3498  539s
%      6     3    1.10824    6   97    2.01938    1.10824  45.1%  2916  541s
%      8     5    1.10930    8  103    2.01938    1.10930  45.1%  2189  545s
%     11     5    1.10930   11   89    2.01938    1.10930  45.1%  1597  552s
%     12     5    1.11938   12   87    2.01938    1.11938  44.6%  1932  573s
%     13     6    1.11939   13   55    2.01938    1.11939  44.6%  1783  575s

% Cutting planes:
%   MIR: 1
%   Zero half: 9

% Explored 16 nodes (127982 simplex iterations) in 600.02 seconds (241.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.01938 3.11938 5.01948 6.9196 

% Time limit reached
% Best objective 2.019384092348e+00, best bound 1.119386001402e+00, gap 44.5679%
% Solution is suboptimal

% Synthesized model in 1094.7s:
% Variables
% 	buy?49	in[0, 998.128];
% Constraints
% 	buy?49 <= 1.09235;
% end

% Normalized model:
% Variables
% 	buy?49	in[0, 998.128];
% Constraints
% 	buy?49 <= 1.09235;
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
array[1..192] of var 0.0..998.127686: buy;
array[1..192] of var 0.0..3.99915: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.38342: cost;
array[1..192] of var 0.0..4.187745: earn;
var 84.04558053..99.48561924701897: total_cost;
var 26.793497162..35.92501730623579: total_earn;

constraint buy[49] <= 1.09235;
% MiniZincWarning: model inconsistency detected
