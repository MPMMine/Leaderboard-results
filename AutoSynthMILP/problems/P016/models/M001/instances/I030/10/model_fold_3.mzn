% Solving problem input_P016M001I030_10_3_2230271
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

% Optimize a model with 142764 rows, 101920 columns and 581688 nonzeros
% Model fingerprint: 0x9a0f3a2d
% Variable types: 61110 continuous, 40810 integer (40810 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16896.929616
% Presolve removed 40740 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 5.70s
% Presolved: 102036 rows, 101932 columns, 506088 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 40822 integer (40810 binary)
% Found heuristic solution: objective 16886.929616
% Root relaxation presolved: 81680 rows, 101932 columns, 465376 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   5.120579e+06   0.000000e+00      8s
%    47975    4.7975569e+02   8.218417e+05   0.000000e+00     10s
%    79065    4.9579425e+02   5.766664e+01   0.000000e+00     15s
%    80405    4.9580929e+02   5.329720e+01   0.000000e+00     20s
%    81595    4.9590129e+02   4.384279e+01   0.000000e+00     25s
%    82745    4.9599161e+02   8.335551e+01   0.000000e+00     30s
%    83705    4.9600522e+02   5.133379e-01   0.000000e+00     35s
%    84875    4.9600584e+02   1.402505e-03   0.000000e+00     40s
%    87236    1.0693636e+00   0.000000e+00   5.284312e+00     45s
%    88476    1.0693633e+00   0.000000e+00   5.402308e-02     50s
%    89590    1.0693693e+00   6.749386e-04   0.000000e+00     55s
%    90590    1.0693695e+00   5.981522e-03   0.000000e+00     60s
%    91490    1.0693697e+00   8.329313e-04   0.000000e+00     66s
%    92310    1.0693699e+00   9.791351e-04   0.000000e+00     70s
%    93110    1.0693701e+00   6.749386e-04   0.000000e+00     75s
%    93910    1.0693703e+00   6.749386e-04   0.000000e+00     81s
%    94550    1.0693705e+00   8.889239e-04   0.000000e+00     85s
%    95330    1.0693707e+00   6.749386e-04   0.000000e+00     90s
%    96170    1.0693709e+00   6.749386e-04   0.000000e+00     96s
%    96870    1.0693711e+00   6.749386e-04   0.000000e+00    101s
%    97570    1.0693713e+00   6.749386e-04   0.000000e+00    105s
%    98310    1.0693716e+00   6.749386e-04   0.000000e+00    110s
%    99050    1.0693717e+00   6.749386e-04   0.000000e+00    116s
%    99660    1.0693719e+00   6.749386e-04   0.000000e+00    120s
%   100390    1.0693720e+00   6.670195e-04   0.000000e+00    125s
%   101130    1.0693722e+00   6.749386e-04   0.000000e+00    130s
%   101557    1.0693767e+00   0.000000e+00   0.000000e+00    133s
%   101557    1.0693767e+00   0.000000e+00   0.000000e+00    133s

% Root relaxation: objective 1.069377e+00, 101557 iterations, 126.46 seconds (73.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06938    0   15 16886.9296    1.06938   100%     -  133s
% H    0     0                       5.0193662    1.06938  78.7%     -  133s
% H    0     0                       3.0193721    1.06938  64.6%     -  134s
%      0     0    1.06938    0   15    3.01937    1.06938  64.6%     -  135s
%      0     0    1.06938    0   15    3.01937    1.06938  64.6%     -  137s
%      0     0    1.06938    0   15    3.01937    1.06938  64.6%     -  138s
%      0     0    1.06940    0   15    3.01937    1.06940  64.6%     -  139s
%      0     0    1.06940    0   15    3.01937    1.06940  64.6%     -  140s
%      0     0    1.06940    0   17    3.01937    1.06940  64.6%     -  141s
%      0     0    1.06940    0   17    3.01937    1.06940  64.6%     -  143s
% H    0     0                       3.0193688    1.06940  64.6%     -  154s
% H    0     0                       3.0183688    1.06940  64.6%     -  154s
%      0     2    1.06940    0   17    3.01837    1.06940  64.6%     -  155s
%      1     2    1.07278    1   88    3.01837    1.07278  64.5%  6060  183s
%      2     2    1.07415    2   66    3.01837    1.07415  64.4%  4752  201s
%      3     3    1.09791    3   17    3.01837    1.09791  63.6%  5310  231s
%      4     4    1.10822    4   65    3.01837    1.10822  63.3%  4303  236s
%     28    24    1.11937   26    8    3.01837    1.10899  63.3%   618  240s
%     55    51    1.11937   53    7    3.01837    1.10899  63.3%   316  245s
%     86    82    1.11937   84    8    3.01837    1.10899  63.3%   204  250s
%    115   111    1.11937  113    8    3.01837    1.10899  63.3%   153  255s
%    144   140    1.11937  142    5    3.01837    1.10899  63.3%   123  260s
%    176   172    1.11937  174    6    3.01837    1.10899  63.3%   102  265s
%    208   204    1.11937  206    7    3.01837    1.10899  63.3%  86.5  270s
% H  228   222                       2.1193690    1.10899  47.7%  79.1  273s
%    239   235    1.11937  237    7    2.11937    1.10899  47.7%  75.7  275s
%    265   261    1.11937  263    3    2.11937    1.10899  47.7%  68.6  280s
%    282   278    1.11937  280    5    2.11937    1.10899  47.7%  64.6  285s
%    300   296    1.11937  298    6    2.11937    1.10899  47.7%  61.0  290s
%    319   315    1.11937  317    7    2.11937    1.10899  47.7%  57.6  295s
%    338   334    1.11937  336    3    2.11937    1.10899  47.7%  54.6  300s
%    356   352    1.11937  354    3    2.11937    1.10899  47.7%  52.0  305s
%    374   370    1.11938  372    3    2.11937    1.10899  47.7%  49.7  310s
%    390   386    1.11938  388    3    2.11937    1.10899  47.7%  52.0  316s
%    392   388    1.11938  390    4    2.11937    1.10899  47.7%  56.8  323s
%    394   390    1.11939  392    3    2.11937    1.10899  47.7%  97.3  326s
% H  396   390                       2.1193690    1.10899  47.7%  97.8  326s
%    397   393    1.11941  395    4    2.11937    1.10899  47.7%   110  332s
%    408   404    1.11943  406    9    2.11937    1.10899  47.7%   109  335s
%    436   432    1.11944  434   10    2.11937    1.10899  47.7%   103  340s
%    463   459    1.11946  461   10    2.11937    1.10899  47.7%   100  345s
%    482   478    1.11947  480   10    2.11937    1.10899  47.7%  99.1  350s
% H  494   488                       2.1193680    1.10899  47.7%  97.4  352s
%    507   503    1.11948  505    9    2.11937    1.10899  47.7%  95.3  355s
% H  520   514                       2.1183680    1.10899  47.6%  93.3  357s
%    538   532    1.11950  535    7    2.11837    1.10899  47.6%  93.2  360s
%    573   567    1.11952  570    9    2.11837    1.10899  47.6%  88.0  365s
% H  591     3                       1.1193690    1.10899  0.93%  85.4  367s

% Cutting planes:
%   Zero half: 6

% Explored 594 nodes (152289 simplex iterations) in 367.65 seconds (307.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11937 2.11837 2.11937 ... 16896.9

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119369000000e+00, best bound 1.119369000000e+00, gap 0.0000%

% Synthesized model in 614.6s:
% Variables
% 	buy?151	in[0, 996.495];
% Constraints
% 	buy?151 <= 0;
% end

% Normalized model:
% Variables
% 	buy?151	in[0, 996.495];
% Constraints
% 	buy?151 <= 0;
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
array[1..192] of var 0.0..1.8982: production;
array[1..192] of var 0.0..996.495089: buy;
array[1..192] of var 0.0..3.99787: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.684622: cost;
array[1..192] of var 0.0..3.235118: earn;
var 84.144431218..101.0242420590196: total_cost;
var 24.50136625..30.39889616807855: total_earn;

constraint buy[151] <= 0;
% MiniZincWarning: model inconsistency detected
