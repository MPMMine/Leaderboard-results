% Solving problem input_P016M001I032_50_5_2524275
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

% Optimize a model with 143540 rows, 102340 columns and 1207946 nonzeros
% Model fingerprint: 0xc7bd8bee
% Variable types: 61194 continuous, 41146 integer (41146 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 16.02s
% Presolved: 102756 rows, 102352 columns, 1132242 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 41158 integer (41146 binary)
% Root relaxation presolved: 82372 rows, 102352 columns, 1091474 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   9.997259e+06   0.000000e+00     19s
%    28763    1.2847017e+00   2.938331e+06   0.000000e+00     20s
%    76784    5.9393961e+02   2.535551e+04   0.000000e+00     25s
%    80804    5.9406321e+02   3.071744e+03   0.000000e+00     30s
%    84904    5.9414609e+02   4.533597e+03   0.000000e+00     35s
%    88714    5.9432386e+02   4.406926e+03   0.000000e+00     40s
%    91834    5.9450146e+02   8.923375e+01   0.000000e+00     45s
%    94354    5.9459169e+02   1.062650e+02   0.000000e+00     50s
%    96584    5.9467370e+02   6.951305e+02   0.000000e+00     56s
%    98584    5.9474495e+02   6.275263e+02   0.000000e+00     60s
%   100174    5.9485866e+02   6.120828e+03   0.000000e+00     66s
%   100904    5.9488929e+02   4.388302e+02   0.000000e+00     71s
%   101654    5.9491688e+02   3.050391e+03   0.000000e+00     75s
%   102744    5.9497844e+02   4.215207e+02   0.000000e+00     81s
%   103674    5.9499544e+02   8.523959e+01   0.000000e+00     86s
%   104294    5.9499794e+02   1.553847e+03   0.000000e+00     90s
%   105204    5.9617326e+02   9.388876e+02   0.000000e+00     96s
%   106074    5.9628248e+02   1.075516e+03   0.000000e+00    100s
%   107334    5.9641581e+02   2.890891e+03   0.000000e+00    106s
%   108204    5.9652055e+02   2.107108e+02   0.000000e+00    111s
%   108994    5.9660892e+02   2.022449e+03   0.000000e+00    116s
%   109734    5.9668339e+02   1.161142e+02   0.000000e+00    121s
%   110514    5.9673907e+02   3.585482e-02   0.000000e+00    125s
%   114284    1.0694031e+00   0.000000e+00   0.000000e+00    130s
%   114284    1.0694031e+00   0.000000e+00   0.000000e+00    130s

% Root relaxation: objective 1.069403e+00, 114284 iterations, 113.52 seconds (67.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06940    0   55          -    1.06940      -     -  131s
% H    0     0                       4.0193950    1.06940  73.4%     -  153s
%      0     0    1.06940    0   55    4.01940    1.06940  73.4%     -  158s
% H    0     0                       3.0193960    1.06940  64.6%     -  207s
%      0     2    1.06940    0   55    3.01940    1.06940  64.6%     -  210s
%     12    14    1.11940   11   55    3.01940    1.06941  64.6%  29.2  215s
%     39    41    1.11940   38   53    3.01940    1.06941  64.6%  11.9  220s
%     65    67    1.11940   64   52    3.01940    1.06941  64.6%   8.3  225s
%    104   106    1.11940  103   52    3.01940    1.06941  64.6%   6.4  230s
%    145   147    1.11940  144   52    3.01940    1.06941  64.6%   5.4  235s
%    197   199    1.11940  196   51    3.01940    1.06941  64.6%   5.2  240s
%    198   200    1.11940  197   60    3.01940    1.06941  64.6%  10.3  251s
%    200   202    1.11940  199   62    3.01940    1.06941  64.6%  11.9  255s
%    223   225    1.11940  222   61    3.01940    1.06941  64.6%  12.0  260s
% H  234   234                       3.0183960    1.06941  64.6%  12.0  262s
%    247   249    1.11940  246   64    3.01840    1.06941  64.6%  11.9  265s
%    268   270    1.11940  267   63    3.01840    1.06941  64.6%  12.4  270s
%    294   296    1.11940  293   61    3.01840    1.06941  64.6%  20.4  279s
%    296   298    1.11940  295   63    3.01840    1.06941  64.6%  41.7  280s
%    318   320    1.11940  317   63    3.01840    1.06941  64.6%  70.6  285s
%    351   353    1.11940  350   62    3.01840    1.06941  64.6%  66.1  290s
%    389   391    1.11940  388   62    3.01840    1.06941  64.6%  61.0  295s
%    442   444    1.11940  441   64    3.01840    1.06941  64.6%  55.5  300s
%    538   540    1.11940  537   63    3.01840    1.06941  64.6%  46.7  305s
%    600   602    1.11940  599   58    3.01840    1.06941  64.6%  42.7  310s
%    644   646    1.11940  643   61    3.01840    1.06941  64.6%  40.4  315s
%    670   672    1.11940  669   59    3.01840    1.06941  64.6%  39.4  320s
%    700   702    1.11940  699   59    3.01840    1.06941  64.6%  38.3  325s
% H  702   702                       2.1193970    1.06941  49.5%  38.2  327s
%    707   709    1.11940  706   60    2.11940    1.06941  49.5%  38.1  330s
%    737   739    1.11940  736   58    2.11940    1.06941  49.5%  37.0  335s
%    756   758    1.11940  755   59    2.11940    1.06941  49.5%  36.5  340s
%    780   782    1.11940  779   58    2.11940    1.06941  49.5%  35.9  345s
%    803   805    1.11940  802   59    2.11940    1.06941  49.5%  35.6  350s
% H  806   806                       2.1193970    1.06941  49.5%  35.5  355s
%    819   821    1.11940  818   58    2.11940    1.06941  49.5%  35.8  360s
%    832   834    1.11940  831   58    2.11940    1.06941  49.5%  36.1  370s
%    840   842    1.11940  839   55    2.11940    1.06941  49.5%  37.3  375s
%    843   845    1.11940  842   56    2.11940    1.06941  49.5%  39.4  380s
%    845   847    1.11940  844   54    2.11940    1.06941  49.5%  43.3  385s
%    847   849    1.11940  846   58    2.11940    1.06941  49.5%  62.8  391s
%    849   851    1.11940  848   58    2.11940    1.06941  49.5%  66.4  415s

% Explored 850 nodes (170754 simplex iterations) in 600.04 seconds (289.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.1194 2.1194 3.0184 ... 4.0194

% Time limit reached
% Best objective 2.119397011198e+00, best bound 1.069407517232e+00, gap 49.5419%
% Solution is suboptimal

% Synthesized model in 861.2s:
% Variables
% 	cost?94	in[0, 1188.25];
% 	total?cost	in[77.7193, 98.7086];
% Constraints
% 	cost?94 + -0.0111983*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?94	in[0, 1188.25];
% 	total?cost	in[77.7193, 98.7086];
% Constraints
% 	cost?94 + -0.0111983*total?cost <= 0;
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
array[1..192] of var 0.0..998.787432: buy;
array[1..192] of var 0.0..3.999664: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.248427: cost;
array[1..192] of var 0.0..4.423877: earn;
var 77.719349617..98.70860692994002: total_cost;
var 33.540801535..45.14895066789274: total_earn;

constraint cost[94] + -0.0111983*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
