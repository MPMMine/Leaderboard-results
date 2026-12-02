% Solving problem input_P016M001I026_10_4_2386022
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

% Optimize a model with 142470 rows, 101710 columns and 579734 nonzeros
% Model fingerprint: 0x8702ab58
% Variable types: 60984 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 7.14s
% Presolved: 101826 rows, 101722 columns, 504290 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81512 rows, 101722 columns, 463662 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   4.956901e+06   0.000000e+00      9s
%    19187   -5.4421579e-01   1.724897e+06   0.000000e+00     10s
%    67204    4.5363891e+02   4.220280e+04   0.000000e+00     15s
%    77048    4.5377982e+02   2.074934e+02   0.000000e+00     21s
%    77798    4.5379254e+02   1.570796e+02   0.000000e+00     25s
%    78748    4.5379591e+02   8.817196e+02   0.000000e+00     30s
%    79628    4.5390775e+02   4.798561e+01   0.000000e+00     35s
%    80558    4.5402295e+02   5.729750e+00   0.000000e+00     40s
%    81748    4.5402605e+02   1.047268e-01   0.000000e+00     45s
%    85460    1.0693225e+00   0.000000e+00   4.590242e-02     50s
%    86879    1.0693270e+00   1.216502e-03   0.000000e+00     56s
%    87439    1.0693272e+00   6.622602e-04   0.000000e+00     61s
%    87919    1.0693273e+00   6.622602e-04   0.000000e+00     65s
%    88459    1.0693274e+00   6.264069e-04   0.000000e+00     70s
%    88999    1.0693276e+00   6.719521e-04   0.000000e+00     76s
%    89499    1.0693277e+00   7.770719e-04   0.000000e+00     81s
%    89829    1.0693278e+00   6.381953e-04   0.000000e+00     85s
%    90309    1.0693279e+00   6.458060e-04   0.000000e+00     91s
%    90789    1.0693280e+00   6.381953e-04   0.000000e+00     97s
%    91109    1.0693281e+00   1.974390e-03   0.000000e+00    100s
%    91589    1.0693282e+00   1.237676e-03   0.000000e+00    106s
%    91909    1.0693284e+00   6.381953e-04   0.000000e+00    110s
%    92389    1.0693285e+00   6.381953e-04   0.000000e+00    117s
%    92709    1.0693285e+00   6.381953e-04   0.000000e+00    122s
%    92989    1.0693286e+00   6.381953e-04   0.000000e+00    126s
%    93269    1.0693286e+00   7.886219e-04   0.000000e+00    131s
%    93689    1.0693288e+00   6.381953e-04   0.000000e+00    137s
%    93969    1.0693289e+00   6.381953e-04   0.000000e+00    142s
%    94249    1.0693289e+00   6.381953e-04   0.000000e+00    146s
%    94669    1.0693290e+00   6.381953e-04   0.000000e+00    151s
%    95079    1.0693292e+00   6.381953e-04   0.000000e+00    156s
%    95449    1.0693292e+00   6.381953e-04   0.000000e+00    162s
%    95809    1.0693293e+00   1.428987e-03   0.000000e+00    166s
%    96199    1.0693294e+00   6.341152e-04   0.000000e+00    171s
%    96689    1.0693295e+00   6.381953e-04   0.000000e+00    176s
%    97069    1.0693297e+00   6.381953e-04   0.000000e+00    180s
%    97559    1.0693298e+00   6.381953e-04   0.000000e+00    186s
%    98039    1.0693300e+00   6.381953e-04   0.000000e+00    191s
%    98399    1.0693300e+00   6.381953e-04   0.000000e+00    195s
%    98879    1.0693301e+00   6.491277e-04   0.000000e+00    201s
%    98959    1.0693327e+00   0.000000e+00   0.000000e+00    203s
%    98959    1.0693327e+00   0.000000e+00   0.000000e+00    203s

% Root relaxation: objective 1.069333e+00, 98959 iterations, 194.81 seconds (67.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0    5          -    1.06933      -     -  202s
% H    0     0                       3.0193260    1.06933  64.6%     -  203s
% H    0     0                       3.0183260    1.06933  64.6%     -  204s
%      0     0    1.06933    0    7    3.01833    1.06933  64.6%     -  206s
%      0     0    1.06934    0    9    3.01833    1.06934  64.6%     -  211s
%      0     0    1.06934    0   11    3.01833    1.06934  64.6%     -  216s
% H    0     0                       2.0193271    1.06934  47.0%     -  217s
%      0     0    1.06934    0   13    2.01933    1.06934  47.0%     -  219s
%      0     0    1.06934    0   15    2.01933    1.06934  47.0%     -  223s
%      0     0    1.06934    0   15    2.01933    1.06934  47.0%     -  227s
%      0     2    1.06934    0   15    2.01933    1.06934  47.0%     -  267s
%      1     2    1.07274    1   90    2.01933    1.07274  46.9%  3746  288s
%      2     2    1.07274    2   94    2.01933    1.07274  46.9%  1886  293s
%      3     3    1.09369    3   19    2.01933    1.09369  45.8%  2233  311s
%      4     3    1.09871    4   53    2.01933    1.09871  45.6%  2001  320s
%      6     3    1.09871    6   54    2.01933    1.09871  45.6%  1335  326s
%      7     3    1.10209    7   47    2.01933    1.10209  45.4%  1607  342s
%      9     3    1.10209    9   48    2.01933    1.10209  45.4%  1251  346s
%     10     3    1.10209   10   48    2.01933    1.10209  45.4%  1126  350s
%     13     3    1.10209   13   48    2.01933    1.10209  45.4%   869  356s
%     15     3    1.10210   15   52    2.01933    1.10210  45.4%   768  362s
%     17     3    1.10210   17   53    2.01933    1.10210  45.4%   678  368s
%     19     4    1.10634   19   24    2.01933    1.10228  45.4%   609  370s
%     23     5    1.11187   23   61    2.01933    1.10228  45.4%   668  398s
%     24     6    1.11280   24   40    2.01933    1.10228  45.4%   702  407s
%     25     7    1.11933   25   23    2.01933    1.10228  45.4%   771  417s
%     26     6 infeasible   26         2.01933    1.10228  45.4%   877  424s
%     30    10    1.11933   29   10    2.01933    1.10228  45.4%   760  425s
%     75    12    1.11933   74   10    2.01933    1.10228  45.4%   306  430s
%    117    12    1.11933  116   10    2.01933    1.10228  45.4%   197  435s
%    158    12    1.11933  157   10    2.01933    1.10228  45.4%   146  440s
%    198    12    1.11933  197   10    2.01933    1.10228  45.4%   117  445s
%    225    12    1.11933  224   10    2.01933    1.10228  45.4%   121  455s
%    260    13    1.11933  259   10    2.01933    1.10228  45.4%   105  460s
%    292    15    1.11933  291    9    2.01933    1.10228  45.4%  93.8  465s
%    320    15    1.11933  319    7    2.01933    1.10228  45.4%  85.7  470s
%    351    16    1.11933  350    7    2.01933    1.10228  45.4%  78.3  475s
%    387    16    1.11933  386   10    2.01933    1.10228  45.4%  71.1  480s
%    415    16    1.11933  414    8    2.01933    1.10228  45.4%  66.4  485s
%    447    16    1.11933  446    9    2.01933    1.10228  45.4%  61.8  490s
%    474    17    1.11933  473    8    2.01933    1.10228  45.4%  58.3  495s
%    496    17    1.11933  495    9    2.01933    1.10228  45.4%  55.9  500s
%    525    18    1.11933  524    8    2.01933    1.10228  45.4%  52.8  505s
%    549    20    1.11933  548    9    2.01933    1.10228  45.4%  50.6  510s
%    573    21    1.11933  572    8    2.01933    1.10228  45.4%  48.6  515s
%    599    21    1.11934  598    8    2.01933    1.10228  45.4%  46.6  520s
%    626    21    1.11942  625    9    2.01933    1.10228  45.4%  44.7  525s
%    644    21    1.11979  643    9    2.01933    1.10228  45.4%  43.6  530s
%    662    22    1.11999  661   11    2.01933    1.10228  45.4%  42.7  535s
%    692    22    1.12011  691    9    2.01933    1.10228  45.4%  41.1  540s
%    719    24    1.12016  718   10    2.01933    1.10228  45.4%  39.7  545s
%    750    25    1.12024  749   10    2.01933    1.10228  45.4%  38.2  550s
%    756    25    1.12025  755   11    2.01933    1.10228  45.4%  37.9  555s
%    782    29    1.12064  781   12    2.01933    1.10228  45.4%  37.0  560s
%    811    31    1.12100  810   12    2.01933    1.10228  45.4%  35.9  565s
%    842    35    1.12136  841   14    2.01933    1.10228  45.4%  34.8  570s
%    871    38    1.12189  870   13    2.01933    1.10228  45.4%  33.8  575s
%    886    39    1.12194  885   12    2.01933    1.10228  45.4%  33.3  580s
%    906    40    1.12227  905   13    2.01933    1.10228  45.4%  32.7  585s
%    911    40    1.12237  910   14    2.01933    1.10228  45.4%  32.5  593s
%    918    41    1.12253  917   14    2.01933    1.10228  45.4%  32.3  595s
%    934    42    1.12353  933   13    2.01933    1.10228  45.4%  31.9  600s

% Cutting planes:
%   Zero half: 5

% Explored 935 nodes (128901 simplex iterations) in 600.10 seconds (320.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 2.01933 3.01833 3.01933 

% Time limit reached
% Best objective 2.019327086200e+00, best bound 1.102278001885e+00, gap 45.4136%
% Solution is suboptimal

% Synthesized model in 888.4s:
% Variables
% 	buy?147	in[0, 998.367];
% Constraints
% 	buy?147 <= 0.0862;
% end

% Normalized model:
% Variables
% 	buy?147	in[0, 998.367];
% Constraints
% 	buy?147 <= 0.0862;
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
array[1..192] of var 0.0..1.229494: production;
array[1..192] of var 0.0..998.366969: buy;
array[1..192] of var 0.0..3.994586: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.174789: cost;
array[1..192] of var -0.241876..4.252959: earn;
var 84.021313473..100.4442355978706: total_cost;
var 16.81997498..27.35150189476906: total_earn;

constraint buy[147] <= 0.0862;
% MiniZincWarning: model inconsistency detected
