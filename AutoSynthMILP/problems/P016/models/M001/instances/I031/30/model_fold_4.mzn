% Solving problem input_P016M001I031_30_4_2472300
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

% Optimize a model with 143152 rows, 102130 columns and 893942 nonzeros
% Model fingerprint: 0x5a5d3586
% Variable types: 61152 continuous, 40978 integer (40978 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19380.841402
% Presolve removed 40768 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 9.36s
% Presolved: 102396 rows, 102142 columns, 818290 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40990 integer (40978 binary)
% Root relaxation presolved: 82026 rows, 102142 columns, 777550 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   7.903077e+06   0.000000e+00     12s
%    42776    4.4234737e+02   8.793873e+06   0.000000e+00     15s
%    77582    7.4857457e+02   9.061392e+02   0.000000e+00     20s
%    79195    7.4860255e+02   1.123918e+02   0.000000e+00     26s
%    80035    7.4860587e+02   1.771050e+04   0.000000e+00     31s
%    81165    7.4904359e+02   5.097867e+02   0.000000e+00     36s
%    81725    7.4906543e+02   1.186345e+02   0.000000e+00     41s
%    82235    7.4907027e+02   7.030245e+01   0.000000e+00     45s
%    82875    7.4909334e+02   1.026581e+02   0.000000e+00     51s
%    83585    7.4921013e+02   8.033163e+01   0.000000e+00     56s
%    84165    7.4926872e+02   9.748648e+01   0.000000e+00     60s
%    85105    7.4942921e+02   5.881025e+01   0.000000e+00     65s
%    85885    7.4953222e+02   7.396635e+00   0.000000e+00     70s
%    86585    7.4953313e+02   8.595687e-01   0.000000e+00     76s
%    92171    1.0693779e+00   0.000000e+00   1.715289e+01     81s
%    93451    1.0693763e+00   0.000000e+00   1.112352e-01     85s
%    94554    1.0693832e+00   2.743565e-03   0.000000e+00     91s
%    95044    1.0693835e+00   3.124746e-03   0.000000e+00     95s
%    95674    1.0693847e+00   1.118795e-02   0.000000e+00    101s
%    96294    1.0693859e+00   3.124746e-03   0.000000e+00    106s
%    96944    1.0693873e+00   3.124746e-03   0.000000e+00    111s
%    97454    1.0693882e+00   3.271170e-03   0.000000e+00    115s
%    98084    1.0693894e+00   3.049280e-03   0.000000e+00    121s
%    98684    1.0693905e+00   3.049280e-03   0.000000e+00    126s
%    99164    1.0693915e+00   3.917484e-03   0.000000e+00    131s
%    99644    1.0693925e+00   5.685250e-03   0.000000e+00    135s
%   100154    1.0693937e+00   3.049280e-03   0.000000e+00    140s
%   100654    1.0693947e+00   8.772822e-03   0.000000e+00    145s
%   101254    1.0693959e+00   6.197398e-03   0.000000e+00    151s
%   101764    1.0693970e+00   3.049280e-03   0.000000e+00    156s
%   102177    1.0693930e+00   0.000000e+00   0.000000e+00    159s
%   102177    1.0693930e+00   0.000000e+00   0.000000e+00    160s

% Root relaxation: objective 1.069393e+00, 102177 iterations, 149.27 seconds (63.81 work units)
% Total elapsed time = 160.73s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   41 19380.8414    1.06939   100%     -  161s
% H    0     0                      22.0193648    1.06939  95.1%     -  161s
% H    0     0                       4.0193810    1.06939  73.4%     -  162s
% H    0     0                       4.0173810    1.06939  73.4%     -  162s
%      0     0    1.06939    0   40    4.01738    1.06939  73.4%     -  164s
% H    0     0                       2.1193830    1.06940  49.5%     -  166s
%      0     0    1.06940    0   35    2.11938    1.06940  49.5%     -  168s
%      0     0    1.06941    0   37    2.11938    1.06941  49.5%     -  169s
%      0     0    1.06941    0   37    2.11938    1.06941  49.5%     -  171s
% H    0     0                       2.0193841    1.06941  47.0%     -  172s
%      0     0    1.06941    0   35    2.01938    1.06941  47.0%     -  172s
%      0     0    1.06941    0   35    2.01938    1.06941  47.0%     -  174s
%      0     2    1.06941    0   35    2.01938    1.06941  47.0%     -  180s
%      1     2    1.07280    1  110    2.01938    1.07280  46.9%  5657  193s
%      3     2    1.07280    3  110    2.01938    1.07280  46.9%  1888  195s
%      5     2    1.07337    5   96    2.01938    1.07337  46.8%  2092  212s
%      6     3    1.11193    6   56    2.01938    1.11193  44.9%  2643  226s
%      8     4    1.11193    8   57    2.01938    1.11193  44.9%  1984  230s
%     12     4 infeasible   12         2.01938    1.17114  42.0%  2888  396s

% Cutting planes:
%   MIR: 2
%   Zero half: 1

% Explored 13 nodes (137002 simplex iterations) in 600.02 seconds (376.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01938 2.11938 4.01738 ... 19380.8

% Time limit reached
% Best objective 2.019384070723e+00, best bound 1.171137772884e+00, gap 42.0052%
% Solution is suboptimal

% Synthesized model in 749.3s:
% Variables
% 	cost?59	in[0, 1187.62];
% Constraints
% 	cost?59 <= 1.07072;
% end

% Normalized model:
% Variables
% 	cost?59	in[0, 1187.62];
% Constraints
% 	cost?59 <= 1.07072;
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
array[1..192] of var 0.0..997.891505: buy;
array[1..192] of var 0.0..3.998103: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.615674: cost;
array[1..192] of var 0.0..4.293846: earn;
var 82.320013811..99.48561924701897: total_cost;
var 27.682887118..35.92501730623579: total_earn;

constraint cost[59] <= 1.07072;
% MiniZincWarning: model inconsistency detected
