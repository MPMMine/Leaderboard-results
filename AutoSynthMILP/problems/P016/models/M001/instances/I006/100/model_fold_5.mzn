% Solving problem input_P016M001I006_100_5_1738671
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

% Optimize a model with 72823 rows, 51660 columns and 996786 nonzeros
% Model fingerprint: 0x39dca4c8
% Variable types: 30576 continuous, 21084 integer (21084 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 17.62s
% Presolved: 52451 rows, 51672 columns, 958990 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 21096 integer (21084 binary)
% Root relaxation presolved: 42273 rows, 51672 columns, 938634 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.527991e+07   0.000000e+00     23s
%    15148    1.0282600e+00   6.277417e+05   0.000000e+00     25s
%    28424    3.9837728e+02   8.731634e+03   0.000000e+00     30s
%    37904    3.9846865e+02   1.132078e+03   0.000000e+00     35s
%    41270    3.9865834e+02   1.225307e+05   0.000000e+00     40s
%    45830    3.9918636e+02   3.140685e+04   0.000000e+00     45s
%    50180    3.9994430e+02   1.135853e+04   0.000000e+00     50s
%    54790    4.0047731e+02   2.508107e+03   0.000000e+00     55s
%    58600    4.0071320e+02   3.178952e+03   0.000000e+00     60s
%    62030    4.0091965e+02   5.048978e+04   0.000000e+00     66s
%    65060    4.0134057e+02   2.435352e+04   0.000000e+00     70s
%    68210    4.0165641e+02   1.237709e+04   0.000000e+00     75s
%    70840    4.0189813e+02   1.760953e+02   0.000000e+00     80s
%    73140    4.0192053e+02   1.192880e+02   0.000000e+00     85s
%    75120    4.0204378e+02   1.920866e+03   0.000000e+00     90s
%    76810    4.0219758e+02   1.168062e+04   0.000000e+00     95s
%    78370    4.0232524e+02   1.052871e+04   0.000000e+00    100s
% Warning: 1 variables dropped from basis
% Warning: switch to quad precision
%    79980    1.0963047e+00   1.265721e-04   0.000000e+00    106s
%    80281    1.0592062e+00   0.000000e+00   0.000000e+00    110s
%    80281    1.0592062e+00   0.000000e+00   0.000000e+00    111s

% Root relaxation: objective 1.059206e+00, 80281 iterations, 92.18 seconds (51.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   15          -    1.05921      -     -  115s
% H    0     0                       8.0091851    1.05921  86.8%     -  115s
% H    0     0                       4.0091891    1.05921  73.6%     -  118s
% H    0     0                       4.0071891    1.05921  73.6%     -  118s
%      0     0    1.05922    0  218    4.00719    1.05922  73.6%     -  123s
%      0     0    1.05933    0  206    4.00719    1.05933  73.6%     -  129s
% H    0     0                       2.1091910    1.05933  49.8%     -  132s
%      0     0    1.05933    0  113    2.10919    1.05933  49.8%     -  133s
%      0     0    1.05933    0  113    2.10919    1.05933  49.8%     -  137s
%      0     0    1.05933    0  113    2.10919    1.05933  49.8%     -  143s
%      0     0    1.05933    0  113    2.10919    1.05933  49.8%     -  147s
% H    0     0                       2.0091925    1.05934  47.3%     -  153s
%      0     0    1.05934    0  113    2.00919    1.05934  47.3%     -  154s
%      0     0    1.05934    0  113    2.00919    1.05934  47.3%     -  159s
%      0     0    1.05934    0  113    2.00919    1.05934  47.3%     -  161s
%      0     0    1.05934    0  113    2.00919    1.05934  47.3%     -  167s
%      0     0    1.05934    0  113    2.00919    1.05934  47.3%     -  170s
%      0     0    1.05934    0  113    2.00919    1.05934  47.3%     -  175s
%      0     0    1.05934    0  113    2.00919    1.05934  47.3%     -  181s
%      0     0    1.05934    0  113    2.00919    1.05934  47.3%     -  186s
%      0     0    1.05934    0  113    2.00919    1.05934  47.3%     -  191s
%      0     2    1.05934    0  113    2.00919    1.05934  47.3%     -  296s
%      1     3    1.05938    1  111    2.00919    1.05938  47.3%   100  302s
%      2     4    1.05938    2  115    2.00919    1.05938  47.3%  53.5  305s
%      3     5    1.05938    3  113    2.00919    1.05938  47.3%  36.7  312s
%      4     6    1.05938    4  113    2.00919    1.05938  47.3%  27.8  315s
%      6     8    1.05938    6  115    2.00919    1.05938  47.3%  24.0  321s
%      9    11    1.05938    9  113    2.00919    1.05938  47.3%  18.9  326s
%     11    13    1.05938   11  113    2.00919    1.05938  47.3%  16.7  330s
%     15    17    1.05938   15  113    2.00919    1.05938  47.3%  13.5  335s
%     19    21    1.05938   19  109    2.00919    1.05938  47.3%  11.4  340s
%     23    25    1.05938   23  113    2.00919    1.05938  47.3%  10.8  346s
%     27    29    1.05938   27  109    2.00919    1.05938  47.3%   9.6  350s
%     30    32    1.05938   30  111    2.00919    1.05938  47.3%   9.2  355s
%     35    37    1.05938   35  109    2.00919    1.05938  47.3%   8.4  360s
%     41    43    1.05939   41  105    2.00919    1.05938  47.3%   7.4  365s
%     47    49    1.05940   47  105    2.00919    1.05938  47.3%   6.7  370s
%     52    54    1.05941   52  105    2.00919    1.05938  47.3%   6.2  376s
%     55    57    1.05939   55  105    2.00919    1.05938  47.3%   5.9  380s
%     58    60    1.05939   58  105    2.00919    1.05938  47.3%   5.8  385s
%     63    65    1.05940   63  105    2.00919    1.05938  47.3%   5.4  390s
%     66    68    1.05938   66  107    2.00919    1.05938  47.3%   5.3  396s
%     67    69    1.05938   67  107    2.00919    1.05938  47.3%   5.2  400s
%     70    72    1.05938   70  107    2.00919    1.05938  47.3%   5.1  406s
%     73    75    1.05938   73  107    2.00919    1.05938  47.3%   5.1  410s
%     81    83    1.05941   81  105    2.00919    1.05938  47.3%   4.9  415s
%     87    89    1.05938   87  105    2.00919    1.05938  47.3%   4.8  420s
%     89    91    1.06604   89  198    2.00919    1.05938  47.3%  17.6  435s
%     90    91    1.06604   90  204    2.00919    1.05938  47.3%  18.2  441s
%     91    91    1.06604   91  163    2.00919    1.05938  47.3%  18.1  448s
%     92    92    1.06719   92  145    2.00919    1.05938  47.3%  30.6  454s
%     94    94    1.06719   94  145    2.00919    1.05938  47.3%  29.9  456s
%     95    94    1.06719   95  111    2.00919    1.05938  47.3%  29.8  463s
%     97    95    1.10925   97  101    2.00919    1.05938  47.3%  30.2  465s
%     99    96    1.10932   99  103    2.00919    1.05938  47.3%  30.3  470s
%    100    97    1.10933  100  103    2.00919    1.05938  47.3%  30.0  475s
%    122   114    1.10996  122  101    2.00919    1.05938  47.3%  25.2  480s
%    124   116    1.11015  124  183    2.00919    1.05938  47.3%  25.2  485s
%    125   116    1.11015  125  187    2.00919    1.05938  47.3%  25.1  495s
%    126   116    1.11019  126  195    2.00919    1.05938  47.3%  26.2  514s
%    127   116    1.11019  127  144    2.00919    1.05938  47.3%  26.3  520s
%    128   117    1.11019  128  140    2.00919    1.05938  47.3%  26.1  529s
%    129   117    1.11019  129  181    2.00919    1.05938  47.3%  26.9  533s
%    130   117    1.11019  130  158    2.00919    1.05938  47.3%  26.7  543s
%    131   117    1.11019  131  156    2.00919    1.05938  47.3%  26.6  545s
%    132   118    1.11019  132  144    2.00919    1.05938  47.3%  26.4  550s
%    133   118    1.11019  133  136    2.00919    1.05938  47.3%  26.2  562s
%    134   119    1.11019  134  134    2.00919    1.05938  47.3%  26.1  566s
%    136   121    1.11019  136  113    2.00919    1.05938  47.3%  26.2  571s
%    138   123    1.11019  138  127    2.00919    1.05938  47.3%  25.9  576s
%    140   125    1.11028  140  101    2.00919    1.05938  47.3%  26.0  580s
%    142   127    1.11049  142  118    2.00919    1.05938  47.3%  26.7  586s
%    144   129    1.11054  144  120    2.00919    1.05938  47.3%  27.1  591s
%    146   131    1.11055  146  120    2.00919    1.05938  47.3%  27.1  596s
%    149   134    1.11057  149  120    2.00919    1.05938  47.3%  27.3  600s

% Cutting planes:
%   Cover: 14
%   Zero half: 12

% Explored 150 nodes (86122 simplex iterations) in 600.15 seconds (182.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00919 2.10919 4.00719 ... 8.00919

% Time limit reached
% Best objective 2.009192482008e+00, best bound 1.059379126505e+00, gap 47.2734%
% Solution is suboptimal

% Synthesized model in 747.5s:
% Variables
% 	buy?52	in[0, 998.858];
% Constraints
% 	buy?52 <= 1.48201;
% end

% Normalized model:
% Variables
% 	buy?52	in[0, 998.858];
% Constraints
% 	buy?52 <= 1.48201;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.857607: buy;
array[1..96] of var 0.0..3.998615: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.177778: cost;
array[1..96] of var 0.0..5.49768: earn;
var 31.304867602..53.83832842173853: total_cost;
var 16.845897157..26.9828666597447: total_earn;

constraint buy[52] <= 1.48201;
% MiniZincWarning: model inconsistency detected
