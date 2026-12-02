% Solving problem input_P016M001I032_30_4_2511949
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

% Optimize a model with 143250 rows, 102200 columns and 894444 nonzeros
% Model fingerprint: 0x4cb25037
% Variable types: 61194 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40796 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 7.21s
% Presolved: 102466 rows, 102212 columns, 818740 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 41018 integer (41006 binary)
% Root relaxation presolved: 82082 rows, 102212 columns, 777972 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   7.491371e+06   0.000000e+00      9s
%    40280    1.3111124e+02   2.836284e+07   0.000000e+00     10s
%    78618    7.2714667e+02   4.707194e+02   0.000000e+00     15s
%    79998    7.2717694e+02   2.139850e+02   0.000000e+00     21s
%    81008    7.2719080e+02   2.181275e+02   0.000000e+00     25s
%    82048    7.2735781e+02   2.349650e+02   0.000000e+00     31s
%    82828    7.2743625e+02   1.670010e+02   0.000000e+00     35s
%    83778    7.2752206e+02   1.408391e+02   0.000000e+00     41s
%    84718    7.2764352e+02   1.758477e+00   0.000000e+00     46s
%    85418    7.2764419e+02   2.608804e+00   0.000000e+00     50s
%    87708    1.1194105e+00   0.000000e+00   4.303913e+01     55s
%    90883    1.0693930e+00   0.000000e+00   8.333975e-01     60s
%    92574    1.0693971e+00   8.718925e-04   0.000000e+00     65s
%    93784    1.0693975e+00   8.580825e-04   0.000000e+00     70s
%    94584    1.0693981e+00   1.798202e-03   0.000000e+00     75s
%    95174    1.0693981e+00   8.470523e-04   0.000000e+00     80s
%    95884    1.0693985e+00   8.470523e-04   0.000000e+00     86s
%    96474    1.0693987e+00   8.377811e-04   0.000000e+00     90s
%    97064    1.0693990e+00   1.344837e-03   0.000000e+00     95s
%    97784    1.0693993e+00   8.470523e-04   0.000000e+00    101s
%    98354    1.0693996e+00   1.702559e-03   0.000000e+00    106s
%    98914    1.0693998e+00   1.441541e-03   0.000000e+00    110s
%    99564    1.0694001e+00   8.470523e-04   0.000000e+00    116s
%   100164    1.0694004e+00   8.470523e-04   0.000000e+00    120s
%   100974    1.0694008e+00   1.413902e-03   0.000000e+00    125s
%   101774    1.0694011e+00   8.470523e-04   0.000000e+00    130s
%   101822    1.0694099e+00   0.000000e+00   0.000000e+00    131s
%   101822    1.0694099e+00   0.000000e+00   0.000000e+00    131s

% Root relaxation: objective 1.069410e+00, 101822 iterations, 123.18 seconds (71.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06941    0   11          -    1.06941      -     -  131s
% H    0     0                       5.9193941    1.06941  81.9%     -  142s
% H    0     0                       5.1193952    1.06941  79.1%     -  143s
% H    0     0                       3.0193960    1.06941  64.6%     -  144s
% H    0     0                       3.0183960    1.06941  64.6%     -  144s
%      0     0    1.06941    0   10    3.01840    1.06941  64.6%     -  146s
%      0     0    1.06942    0    7    3.01840    1.06942  64.6%     -  150s
%      0     0    1.06942    0    9    3.01840    1.06942  64.6%     -  152s
%      0     0    1.06942    0   11    3.01840    1.06942  64.6%     -  154s
%      0     0    1.06942    0   13    3.01840    1.06942  64.6%     -  157s
%      0     0    1.06942    0   15    3.01840    1.06942  64.6%     -  160s
%      0     0    1.06942    0   17    3.01840    1.06942  64.6%     -  163s
%      0     0    1.06942    0   19    3.01840    1.06942  64.6%     -  166s
%      0     0    1.06942    0   19    3.01840    1.06942  64.6%     -  167s
%      0     2    1.06942    0   19    3.01840    1.06942  64.6%     -  197s
%      2     3    1.07281    2  104    3.01840    1.07281  64.5%  3376  246s
%      4     3    1.07281    4  110    3.01840    1.07281  64.5%  1692  251s
%      6     3    1.07418    6   74    3.01840    1.07418  64.4%  1975  291s
%      7     3    1.11194    7   89    3.01840    1.11194  63.2%  2824  351s
%      8     3    1.11195    8   88    3.01840    1.11195  63.2%  2473  356s
%      9     4    1.11940    9   31    3.01840    1.11940  62.9%  3097  418s
%     11     6    1.11940   11   33    3.01840    1.11940  62.9%  2535  420s
%     14     9    1.11940   14   33    3.01840    1.11940  62.9%  1993  426s
%     15    10    1.11940   15   34    3.01840    1.11940  62.9%  1860  430s
%     25    20    1.11940   25   34    3.01840    1.11940  62.9%  1118  435s
%     30    25    1.11940   30   34    3.01840    1.11940  62.9%   932  440s
%     40    35    1.11940   40   34    3.01840    1.11940  62.9%   700  445s
%     52    47    1.11940   52   33    3.01840    1.11940  62.9%   539  450s
%     58    53    1.11940   58   50    3.01840    1.11940  62.9%   486  455s
%     60    55    1.11940   60   33    3.01840    1.11940  62.9%   470  460s
%     70    65    1.11940   70   33    3.01840    1.11940  62.9%   403  465s
%     80    75    1.11940   80   33    3.01840    1.11940  62.9%   353  470s
%     89    84    1.11940   89   32    3.01840    1.11940  62.9%   317  475s
%     98    93    1.11940   98   32    3.01840    1.11940  62.9%   288  480s
%    106   101    1.11940  106   34    3.01840    1.11940  62.9%   267  485s
%    116   111    1.11940  116   33    3.01840    1.11940  62.9%   244  490s
%    123   118    1.11940  123   33    3.01840    1.11940  62.9%   230  495s
%    133   128    1.11940  133   34    3.01840    1.11940  62.9%   213  500s
%    143   138    1.11940  143   32    3.01840    1.11940  62.9%   198  505s
%    153   148    1.11940  153   32    3.01840    1.11940  62.9%   186  510s
%    164   159    1.11940  164   32    3.01840    1.11940  62.9%   173  515s
%    175   170    1.11940  175   31    3.01840    1.11940  62.9%   163  520s
%    184   179    1.11940  184   32    3.01840    1.11940  62.9%   155  525s
%    194   189    1.11940  194   31    3.01840    1.11940  62.9%   147  530s
%    203   198    1.11941  203   31    3.01840    1.11940  62.9%   141  535s
%    207   202    1.11941  207   34    3.01840    1.11940  62.9%   138  540s
%    211   206    1.11942  211   31    3.01840    1.11940  62.9%   137  545s
%    214   209    1.11942  214   34    3.01840    1.11940  62.9%   137  550s
%    220   215    1.11942  220   35    3.01840    1.11940  62.9%   135  555s
%    226   221    1.11942  226   34    3.01840    1.11940  62.9%   132  560s
%    242   237    1.11942  242   35    3.01840    1.11940  62.9%   123  565s
%    256   251    1.11942  256   35    3.01840    1.11940  62.9%   117  570s
%    269   264    1.11942  269   34    3.01840    1.11940  62.9%   112  575s
%    282   277    1.11942  282   36    3.01840    1.11940  62.9%   107  580s
%    290   285    1.11943  290   33    3.01840    1.11940  62.9%   105  585s
%    301   296    1.11943  301   36    3.01840    1.11940  62.9%   102  590s
%    312   307    1.11943  312   36    3.01840    1.11940  62.9%  98.6  595s
%    324   319    1.11943  324   36    3.01840    1.11940  62.9%  95.6  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 6

% Explored 325 nodes (133122 simplex iterations) in 600.11 seconds (329.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.0184 3.0194 5.1194 5.91939 

% Time limit reached
% Best objective 3.018396028898e+00, best bound 1.119397035832e+00, gap 62.9142%
% Solution is suboptimal

% Synthesized model in 783.3s:
% Variables
% 	buy?190	in[0, 998.838];
% 	total?cost	in[78.4374, 98.7086];
% Constraints
% 	buy?190 + -0.0288979*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?190	in[0, 998.838];
% 	total?cost	in[78.4374, 98.7086];
% Constraints
% 	buy?190 + -0.0288979*total?cost <= -1;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.837531: buy;
array[1..192] of var 0.0..3.998657: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.200169: cost;
array[1..192] of var 0.0..4.153418: earn;
var 78.437394297..98.70860692994002: total_cost;
var 35.138471876..45.14895066789274: total_earn;

constraint buy[190] + -0.0288979*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
