% Solving problem input_P016M001I002_100_3_1648768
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

% Optimize a model with 72627 rows, 51520 columns and 993710 nonzeros
% Model fingerprint: 0x5a449a92
% Variable types: 30492 continuous, 21028 integer (21028 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20328 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 11.12s
% Presolved: 52311 rows, 51532 columns, 956018 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 21040 integer (21028 binary)
% Root relaxation presolved: 42161 rows, 51532 columns, 935718 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.473870e+07   0.000000e+00     14s
%    15123    7.5262213e-01   5.620197e+05   0.000000e+00     15s
%    40249    4.0064195e+02   8.924105e+02   0.000000e+00     20s
%    47529    4.0106976e+02   1.498906e+02   0.000000e+00     25s
%    52499    4.0129738e+02   9.796826e+02   0.000000e+00     30s
%    57099    4.0144430e+02   2.476007e+02   0.000000e+00     35s
%    59889    1.0591850e+00   0.000000e+00   0.000000e+00     38s
%    59889    1.0591850e+00   0.000000e+00   0.000000e+00     38s

% Root relaxation: objective 1.059185e+00, 59889 iterations, 26.41 seconds (30.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0  118          -    1.05918      -     -   38s
%      0     0    1.05919    0  119          -    1.05919      -     -   44s
%      0     0    1.05919    0  120          -    1.05919      -     -   54s
%      0     0    1.05919    0  120          -    1.05919      -     -   56s
%      0     0    1.05919    0  119          -    1.05919      -     -   57s
%      0     0    1.05919    0  117          -    1.05919      -     -   59s
%      0     0    1.05919    0  115          -    1.05919      -     -   60s
%      0     0    1.05922    0  125          -    1.05922      -     -   63s
%      0     0    1.05930    0  125          -    1.05930      -     -   64s
%      0     0    1.05930    0  113          -    1.05930      -     -   67s
%      0     0    1.05931    0  113          -    1.05931      -     -   67s
%      0     0    1.05931    0  113          -    1.05931      -     -   69s
%      0     0    1.05931    0  113          -    1.05931      -     -   69s
%      0     0    1.05931    0  113          -    1.05931      -     -   72s
%      0     0    1.05931    0  113          -    1.05931      -     -   72s
%      0     0    1.05931    0  113          -    1.05931      -     -   75s
%      0     0    1.05931    0  113          -    1.05931      -     -   76s
%      0     0    1.05931    0  113          -    1.05931      -     -   78s
%      0     0    1.05931    0  113          -    1.05931      -     -   79s
%      0     0    1.05931    0  113          -    1.05931      -     -   81s
%      0     0    1.05931    0  113          -    1.05931      -     -   83s
% H    0     0                      13.0091631    1.05931  91.9%     -   87s
%      0     2    1.05931    0  113   13.00916    1.05931  91.9%     -   90s
%      1     2    1.06259    1  185   13.00916    1.06259  91.8%  2473   97s
%      3     4    1.06877    3  141   13.00916    1.06877  91.8%  1140  101s
%      7     6    1.08353    7  184   13.00916    1.08353  91.7%   497  106s
%     11     9    1.09802   11  174   13.00916    1.09802  91.6%   318  110s
%     17    13    1.10917   17   97   13.00916    1.10917  91.5%   214  116s
%     25    21    1.10919   25  145   13.00916    1.10917  91.5%   150  121s
%     28    24    1.10919   28  112   13.00916    1.10917  91.5%   134  125s
%     36    32    1.10918   35   73   13.00916    1.10917  91.5%   107  130s
%     41    37    1.10917   40  103   13.00916    1.10917  91.5%  99.4  136s
%     46    42    1.10917   45   75   13.00916    1.10917  91.5%  90.7  140s
% H   54    46                       3.0091631    1.10917  63.1%  81.4  146s
%     63    57    1.10917   61  104    3.00916    1.10917  63.1%  70.6  150s
%     83    77    1.10917   81  105    3.00916    1.10917  63.1%  54.1  155s
%    106   100    1.10917  104  105    3.00916    1.10917  63.1%  42.7  160s
%    136   130    1.10917  134  103    3.00916    1.10917  63.1%  33.9  165s
%    148   142    2.00916  145  100    3.00916    1.10917  63.1%  1418  325s
%    153   147    1.10921  150  117    3.00916    1.10917  63.1%  1376  330s
%    163   157    1.10922  160  113    3.00916    1.10917  63.1%  1294  335s
%    174   167    2.10820  170  109    3.00916    1.10917  63.1%  1278  386s
%    188   181    1.10922  184  116    3.00916    1.10917  63.1%  1184  390s
%    208   201    1.10922  204  114    3.00916    1.10917  63.1%  1072  395s
%    211   203    2.10821  206  106    3.00916    1.10917  63.1%  1127  420s
%    215   207    2.10821  209  113    3.00916    1.10917  63.1%  1172  434s
% H  216   206                       3.0081635    1.10917  63.1%  1167  450s
%    243   234    1.10923  236  110    3.00816    1.10917  63.1%  1098  455s
%    276   267    1.10923  269  114    3.00816    1.10917  63.1%   968  460s
%    306   296    2.10822  298  109    3.00816    1.10917  63.1%   906  491s
%    327   317    1.10924  319  114    3.00816    1.10917  63.1%   848  495s
%    348   338    1.10925  340  114    3.00816    1.10917  63.1%   797  500s
%    370   360    1.10925  362  114    3.00816    1.10917  63.1%   750  505s
%    390   380    1.10925  382  114    3.00816    1.10917  63.1%   712  510s
%    411   400    2.10823  402  110    3.00816    1.10917  63.1%   704  576s
%    421   410    1.10926  412  109    3.00816    1.10917  63.1%   687  580s
%    436   425    1.10927  427  110    3.00816    1.10917  63.1%   664  585s
%    452   441    1.10927  443  108    3.00816    1.10917  63.1%   641  590s
%    462   451    1.10928  453  112    3.00816    1.10917  63.1%   628  595s
%    473   462    1.10929  464  110    3.00816    1.10917  63.1%   614  600s

% Cutting planes:
%   Cover: 11
%   MIR: 4
%   Zero half: 8

% Explored 474 nodes (350971 simplex iterations) in 600.14 seconds (464.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.00816 3.00916 13.0092 

% Time limit reached
% Best objective 3.008163470791e+00, best bound 1.109174033030e+00, gap 63.1279%
% Solution is suboptimal

% Synthesized model in 655.6s:
% Variables
% 	cost?62	in[0, 1187.77];
% 	production?26	in[0, 1.8587];
% Constraints
% 	production?26 + cost?62 <= 1.47079;
% end

% Normalized model:
% Variables
% 	cost?62	in[0, 1187.77];
% 	production?26	in[0, 1.8587];
% Constraints
% 	cost?62 + production?26 <= 1.47079;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.84895: buy;
array[1..96] of var 0.0..3.999064: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.767582: cost;
array[1..96] of var 0.0..4.598733: earn;
var 32.447307768..50.514246006: total_cost;
var 15.671425699..24.290665642: total_earn;

constraint production[26] + cost[62] <= 1.47079;
% MiniZincWarning: model inconsistency detected
