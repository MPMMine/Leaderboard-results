% Solving problem input_P016M001I036_10_1_2437029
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

% Optimize a model with 143254 rows, 102270 columns and 582952 nonzeros
% Model fingerprint: 0x35c26ce9
% Variable types: 61320 continuous, 40950 integer (40950 binary)
% Coefficient statistics:
%   Matrix range     [9e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16973.202142
% Presolve removed 40880 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 6.87s
% Presolved: 102386 rows, 102282 columns, 507092 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 40962 integer (40950 binary)
% Root relaxation presolved: 81960 rows, 102282 columns, 466240 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   5.247174e+06   0.000000e+00     10s
%    16512   -3.1661424e+00   1.866611e+06   0.000000e+00     10s
%    64896    4.9496312e+02   3.853636e+03   0.000000e+00     15s
%    78455    4.9515959e+02   3.019397e+02   0.000000e+00     20s
%    79304    4.9518775e+02   6.621236e+01   0.000000e+00     25s
%    79914    4.9519602e+02   6.052735e+01   0.000000e+00     30s
%    80624    4.9520268e+02   5.763205e+01   0.000000e+00     35s
%    81254    4.9521535e+02   5.763205e+01   0.000000e+00     40s
%    81864    4.9533135e+02   4.644179e+01   0.000000e+00     46s
%    82524    4.9539035e+02   5.327701e+01   0.000000e+00     52s
%    82994    4.9539823e+02   1.897240e+00   0.000000e+00     56s
%    83444    4.9539904e+02   1.367787e+00   0.000000e+00     60s
%    83904    4.9539954e+02   9.139989e-01   0.000000e+00     65s
%    84314    4.9540325e+02   4.935658e-01   0.000000e+00     71s
%    84714    4.9540372e+02   6.362607e-04   0.000000e+00     75s
%    85095    4.9540372e+02   0.000000e+00   0.000000e+00     80s
%    88358    1.0694325e+00   0.000000e+00   2.628101e-01     85s
%    89120    1.0694390e+00   1.266703e-03   0.000000e+00     90s
%    89460    1.0694390e+00   9.166142e-04   0.000000e+00     96s
%    89920    1.0694392e+00   7.186990e-04   0.000000e+00    102s
%    90280    1.0694393e+00   8.703400e-04   0.000000e+00    107s
%    90640    1.0694394e+00   1.447239e-03   0.000000e+00    111s
%    91000    1.0694395e+00   7.283101e-04   0.000000e+00    116s
%    91540    1.0694397e+00   7.988363e-04   0.000000e+00    123s
%    91900    1.0694397e+00   6.435374e-04   0.000000e+00    127s
%    92080    1.0694398e+00   6.435374e-04   0.000000e+00    130s
%    92620    1.0694400e+00   6.435374e-04   0.000000e+00    138s
%    92800    1.0694400e+00   6.435374e-04   0.000000e+00    140s
%    93280    1.0694402e+00   7.013495e-04   0.000000e+00    147s
%    93570    1.0694403e+00   6.435374e-04   0.000000e+00    152s
%    93850    1.0694404e+00   6.435374e-04   0.000000e+00    156s
%    94130    1.0694404e+00   6.435374e-04   0.000000e+00    161s
%    94550    1.0694406e+00   6.435374e-04   0.000000e+00    167s
%    94830    1.0694407e+00   1.105845e-03   0.000000e+00    171s
%    95110    1.0694408e+00   4.604866e-03   0.000000e+00    176s
%    95390    1.0694409e+00   6.435374e-04   0.000000e+00    181s
%    95670    1.0694409e+00   6.435374e-04   0.000000e+00    186s
%    95950    1.0694410e+00   6.435374e-04   0.000000e+00    191s
%    96230    1.0694411e+00   6.435374e-04   0.000000e+00    195s
%    96650    1.0694413e+00   6.435374e-04   0.000000e+00    202s
%    96930    1.0694413e+00   6.435374e-04   0.000000e+00    206s
%    97210    1.0694414e+00   6.435374e-04   0.000000e+00    211s
%    97480    1.0694415e+00   8.718182e-04   0.000000e+00    215s
%    97880    1.0694416e+00   6.435374e-04   0.000000e+00    222s
%    98120    1.0694417e+00   6.435374e-04   0.000000e+00    226s
%    98490    1.0694418e+00   6.435374e-04   0.000000e+00    231s
%    98850    1.0694420e+00   6.435374e-04   0.000000e+00    237s
%    99090    1.0694420e+00   6.435374e-04   0.000000e+00    240s
%    99406    1.0694488e+00   0.000000e+00   0.000000e+00    246s
%    99406    1.0694488e+00   0.000000e+00   0.000000e+00    246s

% Root relaxation: objective 1.069449e+00, 99406 iterations, 238.05 seconds (60.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06945    0   15 16973.2021    1.06945   100%     -  247s
% H    0     0                       8.0194332    1.06945  86.7%     -  247s
%      0     0    1.06945    0   15    8.01943    1.06945  86.7%     -  263s
% H    0     0                       3.0194382    1.06945  64.6%     -  264s
%      0     2    1.06945    0   15    3.01944    1.06945  64.6%     -  267s
%      2     4    1.07285    2   89    3.01944    1.06945  64.6%  2009  329s

% Explored 3 nodes (103488 simplex iterations) in 600.04 seconds (174.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01944 8.01943 16973.2 

% Time limit reached
% Best objective 3.019438176887e+00, best bound 1.069448792167e+00, gap 64.5812%
% Solution is suboptimal

% Synthesized model in 908.5s:
% Variables
% 	buy?55	in[0, 998.429];
% 	soc?67	in[2.65, 15.67];
% Constraints
% 	buy?55 + -0.176887*soc?67 <= -1;
% end

% Normalized model:
% Variables
% 	buy?55	in[0, 998.429];
% 	soc?67	in[2.65, 15.67];
% Constraints
% 	buy?55 + -0.176887*soc?67 <= -1;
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
array[1..192] of var 0.0..998.429493: buy;
array[1..192] of var 0.0..3.999055: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.068751: cost;
array[1..192] of var -0.021426..3.089495: earn;
var 97.118446144..105.463545497: total_cost;
var 17.513128195..22.29694089303405: total_earn;

constraint buy[55] + -0.176887*soc[67] <= -1;
% MiniZincWarning: model inconsistency detected
