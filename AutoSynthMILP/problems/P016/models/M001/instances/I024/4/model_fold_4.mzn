% Solving problem input_P016M001I024_4_4_2350376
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

% Optimize a model with 142579 rows, 101808 columns and 486728 nonzeros
% Model fingerprint: 0x235042b4
% Variable types: 61068 continuous, 40740 integer (40740 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16411.237555
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 7.31s
% Presolved: 101879 rows, 101820 columns, 411180 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40752 integer (40740 binary)
% Root relaxation presolved: 81537 rows, 101820 columns, 370496 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0240979e+01   3.617902e+06   0.000000e+00     10s
%    68048    4.5260930e+02   1.228142e+03   0.000000e+00     15s
%    68788    4.5261498e+02   2.778562e+02   0.000000e+00     20s
%    69206    4.5262332e+02   4.729598e+01   0.000000e+00     26s
%    69506    4.5262542e+02   4.771142e+01   0.000000e+00     30s
%    69866    4.5263440e+02   4.489286e+01   0.000000e+00     35s
%    70396    4.5270367e+02   4.731878e-01   0.000000e+00     42s
%    70626    4.5270398e+02   3.896873e-01   0.000000e+00     45s
%    70986    4.5270422e+02   3.457572e-01   0.000000e+00     50s
%    71356    4.5270514e+02   1.552147e-01   0.000000e+00     56s
%    75615    1.0693550e+00   3.956985e-02   0.000000e+00     60s
%    76035    1.0693550e+00   8.001209e-04   0.000000e+00     67s
%    76315    1.0693551e+00   4.226278e-04   0.000000e+00     71s
%    76735    1.0693552e+00   3.859534e-04   0.000000e+00     77s
%    77015    1.0693553e+00   3.542199e-03   0.000000e+00     81s
%    77415    1.0693553e+00   3.892409e-04   0.000000e+00     87s
%    77665    1.0693553e+00   3.859534e-04   0.000000e+00     91s
%    78035    1.0693554e+00   3.358679e-03   0.000000e+00     97s
%    78285    1.0693555e+00   5.162425e-04   0.000000e+00    101s
%    78525    1.0693555e+00   4.033215e-04   0.000000e+00    105s
%    78885    1.0693556e+00   3.859534e-04   0.000000e+00    111s
%    79125    1.0693556e+00   3.923357e-04   0.000000e+00    116s
%    79485    1.0693557e+00   4.280654e-04   0.000000e+00    122s
%    79725    1.0693558e+00   3.812495e-04   0.000000e+00    126s
%    80085    1.0693558e+00   3.859534e-04   0.000000e+00    132s
%    80325    1.0693559e+00   3.859534e-04   0.000000e+00    135s
%    80685    1.0693560e+00   3.859534e-04   0.000000e+00    142s
%    80925    1.0693560e+00   3.859534e-04   0.000000e+00    146s
%    81165    1.0693561e+00   3.859534e-04   0.000000e+00    151s
%    81525    1.0693561e+00   3.859534e-04   0.000000e+00    157s
%    81765    1.0693562e+00   3.859534e-04   0.000000e+00    161s
%    82125    1.0693563e+00   3.859534e-04   0.000000e+00    166s
%    82365    1.0693563e+00   3.859534e-04   0.000000e+00    171s
%    82605    1.0693564e+00   3.859534e-04   0.000000e+00    175s
%    82935    1.0693565e+00   3.859534e-04   0.000000e+00    181s
%    83235    1.0693565e+00   3.859534e-04   0.000000e+00    187s
%    83435    1.0693566e+00   3.859534e-04   0.000000e+00    191s
%    83735    1.0693567e+00   5.746830e-04   0.000000e+00    196s
%    84035    1.0693567e+00   3.859534e-04   0.000000e+00    202s
%    84235    1.0693568e+00   3.859534e-04   0.000000e+00    205s
%    84635    1.0693568e+00   3.859534e-04   0.000000e+00    211s
%    84768    1.0693609e+00   0.000000e+00   0.000000e+00    213s
%    84768    1.0693609e+00   0.000000e+00   0.000000e+00    213s

% Root relaxation: objective 1.069361e+00, 84768 iterations, 204.20 seconds (47.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0    9 16411.2376    1.06936   100%     -  212s
% H    0     0                       4.0193530    1.06936  73.4%     -  213s
% H    0     0                       3.0203544    1.06936  64.6%     -  214s
% H    0     0                       3.0193726    1.06936  64.6%     -  214s
%      0     0    1.06936    0    9    3.01937    1.06936  64.6%     -  217s
%      0     2    1.06936    0    9    3.01937    1.06936  64.6%     -  237s
% H    6     6                       2.1193550    1.06936  49.5%   8.2  239s
%     16    18    1.11936   15    2    2.11935    1.06936  49.5%   5.6  240s
%     60    62    1.11936   59    2    2.11935    1.06936  49.5%   3.8  245s
% H   82    82                       2.1193550    1.06936  49.5%   3.5  247s
%    108   110    1.11936  107    4    2.11935    1.06936  49.5%   3.4  250s
%    153   155    1.11936  152    4    2.11935    1.06936  49.5%   3.5  255s
% H  158   158                       2.1193550    1.06936  49.5%   3.5  255s
%    200   202    1.11936  199    3    2.11935    1.06936  49.5%   3.4  260s
% H  223   223                       2.1193550    1.06936  49.5%   3.3  261s
% H  246   246                       2.1193550    1.06936  49.5%   3.2  263s
%    264   266    1.11936  263    2    2.11935    1.06936  49.5%   3.2  265s
% H  265   265                       2.1193550    1.06936  49.5%   3.2  265s
% H  281   281                       2.1193550    1.06936  49.5%   3.1  266s
% H  296   296                       2.1193550    1.06936  49.5%   3.1  267s
% H  315   315                       2.1193550    1.06936  49.5%   3.1  268s
% H  320   320                       2.1193550    1.06936  49.5%   3.1  268s
% H  326   326                       2.1193550    1.06936  49.5%   3.1  269s
% H  330   330                       2.1193550    1.06936  49.5%   3.1  269s
%    336   338    1.11936  335    1    2.11935    1.06936  49.5%   3.1  270s
% H  341   341                       2.1193550    1.06936  49.5%   3.0  270s
% H  350   350                       2.1193550    1.06936  49.5%   3.0  271s
% H  359   359                       2.1193550    1.06936  49.5%   3.0  271s
% H  367   367                       2.1193550    1.06936  49.5%   3.0  272s
% H  370   370                       2.1193550    1.06936  49.5%   3.0  272s
% H  390   390                       2.1193540    1.06936  49.5%   3.2  275s
%    427   429    1.11954  426    5    2.11935    1.06936  49.5%   3.3  280s
%    465   467    1.11961  464    5    2.11935    1.06936  49.5%   3.4  285s
%    491   493    1.11963  490    3    2.11935    1.06936  49.5%   3.5  290s
%    521   523    1.11967  520    3    2.11935    1.06936  49.5%   3.5  295s
%    551   553    1.11971  550    1    2.11935    1.06936  49.5%   3.5  300s
%    575   577    1.11974  574    3    2.11935    1.06936  49.5%   3.6  305s
%    588   590    1.11976  587    5    2.11935    1.06936  49.5%   3.9  311s
%    601   603    1.11979  600    5    2.11935    1.06936  49.5%   4.0  315s
%    611   613    1.11981  610    3    2.11935    1.06936  49.5%   4.3  320s
%    630   632    1.11985  629    3    2.11935    1.06936  49.5%   4.3  325s
%    650   652    1.11988  649    3    2.11935    1.06936  49.5%   4.5  330s
%    675   677    1.11993  674    3    2.11935    1.06936  49.5%   4.5  335s
%    693   695    1.11998  692    1    2.11935    1.06936  49.5%   4.6  340s
%    707   709    1.12003  706    5    2.11935    1.06936  49.5%   4.6  345s
%    731   733    1.12012  730    3    2.11935    1.06936  49.5%   4.5  350s
%    746   748    1.12020  745    1    2.11935    1.06936  49.5%   4.6  355s
%    764   766    1.12028  763    3    2.11935    1.06936  49.5%   4.6  360s
% H  780   780                       2.1183540    1.06936  49.5%   4.6  366s
%    783   785    1.12036  782    5    2.11835    1.06936  49.5%   4.6  399s
%    785   787    1.12036  784    3    2.11835    1.06936  49.5%   4.6  400s
%    803   805    1.12043  802    6    2.11835    1.06936  49.5%   4.6  405s
% H  806     4                       1.1193550    1.06936  4.47%   4.6  406s
%    811     2    1.06936    2    9    1.11935    1.06936  4.47%   4.6  485s

% Explored 812 nodes (143563 simplex iterations) in 600.10 seconds (156.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11935 2.11835 2.11935 ... 2.11935

% Time limit reached
% Best objective 1.119355000000e+00, best bound 1.069360872703e+00, gap 4.4663%
% Solution is suboptimal

% Synthesized model in 882.5s:
% Variables
% 	buy?180	in[0, 996.413];
% Constraints
% 	buy?180 <= 0;
% end

% Normalized model:
% Variables
% 	buy?180	in[0, 996.413];
% Constraints
% 	buy?180 <= 0;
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
array[1..192] of var 0.0..1.791397: production;
array[1..192] of var 0.0..996.413363: buy;
array[1..192] of var 0.0..3.985473: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1163.978084: cost;
array[1..192] of var -0.233337..4.860546: earn;
var 80.968331172..99.27836566966322: total_cost;
var 29.109121639..36.2819364833634: total_earn;

constraint buy[180] <= 0;
% MiniZincWarning: model inconsistency detected
