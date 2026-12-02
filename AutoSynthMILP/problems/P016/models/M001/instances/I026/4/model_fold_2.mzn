% Solving problem input_P016M001I026_4_2_2385598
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

% Optimize a model with 142383 rows, 101668 columns and 486368 nonzeros
% Model fingerprint: 0xf4ceeb25
% Variable types: 60984 continuous, 40684 integer (40684 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16845.769843
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 5.49s
% Presolved: 101739 rows, 101680 columns, 410924 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40696 integer (40684 binary)
% Root relaxation presolved: 81425 rows, 101680 columns, 370296 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0213538e+01   3.641530e+06   0.000000e+00      8s
%    54780    5.0420005e+02   1.275649e+04   0.000000e+00     10s
%    67353    5.0431660e+02   1.710692e+02   0.000000e+00     15s
%    68023    5.0432351e+02   4.623514e+01   0.000000e+00     21s
%    68533    5.0433394e+02   4.895173e+01   0.000000e+00     25s
%    69153    5.0442478e+02   7.599238e-01   0.000000e+00     31s
%    69633    5.0442548e+02   4.840348e-01   0.000000e+00     36s
%    72057    1.0789218e+00   0.000000e+00   2.990774e-01     40s
%    73055    1.0693270e+00   3.129741e-04   0.000000e+00     46s
%    73615    1.0693271e+00   3.504878e-04   0.000000e+00     51s
%    74155    1.0693272e+00   3.504878e-04   0.000000e+00     56s
%    74645    1.0693273e+00   7.035224e-04   0.000000e+00     61s
%    75125    1.0693274e+00   3.747687e-04   0.000000e+00     65s
%    75615    1.0693275e+00   3.504878e-04   0.000000e+00     71s
%    75985    1.0693276e+00   3.504878e-04   0.000000e+00     76s
%    76345    1.0693276e+00   3.748711e-04   0.000000e+00     80s
%    76825    1.0693277e+00   3.504878e-04   0.000000e+00     87s
%    77185    1.0693278e+00   3.504878e-04   0.000000e+00     92s
%    77425    1.0693278e+00   4.347186e-04   0.000000e+00     95s
%    77785    1.0693279e+00   3.504878e-04   0.000000e+00    101s
%    78145    1.0693280e+00   4.071442e-04   0.000000e+00    106s
%    78385    1.0693280e+00   3.740264e-04   0.000000e+00    110s
%    78865    1.0693281e+00   4.496726e-04   0.000000e+00    116s
%    79175    1.0693282e+00   3.504878e-04   0.000000e+00    120s
%    79595    1.0693283e+00   3.504878e-04   0.000000e+00    126s
%    80015    1.0693283e+00   3.504878e-04   0.000000e+00    131s
%    80415    1.0693284e+00   5.180966e-04   0.000000e+00    136s
%    80815    1.0693285e+00   3.504878e-04   0.000000e+00    140s
%    81325    1.0693286e+00   3.504878e-04   0.000000e+00    146s
%    81725    1.0693286e+00   3.504878e-04   0.000000e+00    151s
%    82084    1.0693323e+00   0.000000e+00   0.000000e+00    155s
%    82084    1.0693323e+00   0.000000e+00   0.000000e+00    155s

% Root relaxation: objective 1.069332e+00, 82084 iterations, 148.53 seconds (48.98 work units)
% Total elapsed time = 155.40s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0    5 16845.7698    1.06933   100%     -  156s
% H    0     0                       4.0193252    1.06933  73.4%     -  176s
%      0     0    1.06933    0    7    4.01933    1.06933  73.4%     -  178s
% H    0     0                       3.0193280    1.06933  64.6%     -  181s
%      0     0    1.06933    0    9    3.01933    1.06933  64.6%     -  182s
%      0     0    1.06933    0    9    3.01933    1.06933  64.6%     -  184s
%      0     2    1.06933    0    9    3.01933    1.06933  64.6%     -  185s
%      1     2    1.07274    1   83    3.01933    1.07274  64.5%  3670  228s
%      2     2    1.07274    2   83    3.01933    1.07274  64.5%  1839  233s
%      3     2    1.07274    3   85    3.01933    1.07274  64.5%  1228  238s
%      4     2    1.07367    4   66    3.01933    1.07367  64.4%   947  243s
%      5     2    1.07367    5   66    3.01933    1.07367  64.4%   759  246s
%      6     2    1.07367    6   66    3.01933    1.07367  64.4%   634  250s
%      7     2    1.07617    7   42    3.01933    1.07617  64.4%   815  269s
%      8     3    1.09369    8   21    3.01933    1.09369  63.8%  1034  285s
%     10     4    1.11064   10   26    3.01933    1.11064  63.2%  1122  306s
%     12     4    1.11064   12   26    3.01933    1.11064  63.2%   936  312s
%     13     4    1.11064   13   24    3.01933    1.11064  63.2%  1038  329s
%     14     4    1.11064   14   27    3.01933    1.11064  63.2%   966  331s
%     16     4    1.11064   16   25    3.01933    1.11064  63.2%   899  339s
%     17     4    1.11064   17   26    3.01933    1.11064  63.2%   930  346s
%     18     4    1.11064   18   26    3.01933    1.11064  63.2%   932  352s
%     19     4    1.11064   19   25    3.01933    1.11064  63.2%   926  359s
%     20     4    1.11064   20   25    3.01933    1.11064  63.2%   880  360s
%     32     4    1.11064   32   26    3.01933    1.11064  63.2%   551  365s
%     56     4    1.11064   56   26    3.01933    1.11064  63.2%   315  370s
%     76     4    1.11064   76   26    3.01933    1.11064  63.2%   233  375s
%     94     4    1.11064   94   26    3.01933    1.11064  63.2%   188  380s
%    109     4    1.11064  109   26    3.01933    1.11064  63.2%   163  385s
%    123     4    1.11064  123   26    3.01933    1.11064  63.2%   144  390s
%    137     4    1.11064  137   26    3.01933    1.11064  63.2%   130  395s
%    150     4    1.11064  150   26    3.01933    1.11064  63.2%   118  400s
%    160     4    1.11064  160   26    3.01933    1.11064  63.2%   111  405s
%    172     4    1.11064  172   26    3.01933    1.11064  63.2%   103  410s
%    185     4    1.11064  185   26    3.01933    1.11064  63.2%  96.2  415s
%    198     4    1.11064  198   26    3.01933    1.11064  63.2%  90.0  420s
%    213     4    1.11064  213   26    3.01933    1.11064  63.2%  83.7  425s
%    227     4    1.11064  227   26    3.01933    1.11064  63.2%  78.6  430s
%    242     4    1.11064  242   26    3.01933    1.11064  63.2%  73.8  435s
%    255     4    1.11064  255   26    3.01933    1.11064  63.2%  70.1  440s
%    269     4    1.11064  269   26    3.01933    1.11064  63.2%  66.5  445s
%    283     4    1.11064  283   26    3.01933    1.11064  63.2%  63.2  450s
%    296     4    1.11064  296   26    3.01933    1.11064  63.2%  60.5  455s
%    309     4    1.11064  309   26    3.01933    1.11064  63.2%  58.0  460s
%    322     4    1.11064  322   26    3.01933    1.11064  63.2%  55.7  465s
%    335     4    1.11064  335   26    3.01933    1.11064  63.2%  53.6  470s
%    349     4    1.11064  349   26    3.01933    1.11064  63.2%  51.5  475s
%    359     4    1.11064  359   26    3.01933    1.11064  63.2%  50.1  480s
%    370     4    1.11064  370   26    3.01933    1.11064  63.2%  48.6  485s
%    381     4    1.11064  381   26    3.01933    1.11064  63.2%  47.2  490s
%    392     4    1.11064  392   26    3.01933    1.11064  63.2%  45.9  495s
%    403     4    1.11064  403   26    3.01933    1.11064  63.2%  44.7  500s
%    415     4    1.11064  415   26    3.01933    1.11064  63.2%  43.5  505s
%    426     4    1.11064  426   26    3.01933    1.11064  63.2%  42.4  510s
%    437     4    1.11064  437   26    3.01933    1.11064  63.2%  41.3  515s
%    448     4    1.11064  448   26    3.01933    1.11064  63.2%  40.3  520s
%    462     4    1.11064  462   26    3.01933    1.11064  63.2%  39.1  525s
% H  468     3                       3.0183346    1.11064  63.2%  38.6  528s
%    471     4    1.11064  471   26    3.01833    1.11064  63.2%  38.4  530s
%    479     4    1.11064  479   26    3.01833    1.11064  63.2%  37.8  535s
% H  486     3                       2.1193355    1.11064  47.6%  37.2  540s
%    494     4    1.11064  494   26    2.11934    1.11064  47.6%  36.7  545s
%    502     4    1.11064  502   26    2.11934    1.11064  47.6%  36.1  550s
%    510     4    1.11064  510   26    2.11934    1.11064  47.6%  35.5  555s
%    518     4    1.11064  518   26    2.11934    1.11064  47.6%  35.0  560s
%    526     4    1.11064  526   26    2.11934    1.11064  47.6%  34.5  565s
%    536     4    1.11064  536   26    2.11934    1.11064  47.6%  33.9  570s
%    542     4    1.11064  542   26    2.11934    1.11064  47.6%  33.5  575s
%    547     4    1.11064  547   26    2.11934    1.11064  47.6%  33.2  580s
%    554     4    1.11064  554   26    2.11934    1.11064  47.6%  32.8  585s
%    560     4    1.11064  560   26    2.11934    1.11064  47.6%  32.5  590s
%    567     4    1.11064  567   26    2.11934    1.11064  47.6%  32.1  595s
%    573     5    1.11064  573   26    2.11934    1.11064  47.6%  31.8  600s

% Cutting planes:
%   Zero half: 2

% Explored 574 nodes (100340 simplex iterations) in 600.20 seconds (233.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.11934 3.01833 3.01933 ... 16845.8

% Time limit reached
% Best objective 2.119335540732e+00, best bound 1.110643270305e+00, gap 47.5947%
% Solution is suboptimal

% Synthesized model in 765.3s:
% Variables
% 	soc?59	in[2.65, 15.67];
% 	total?cost	in[89.1614, 98.1104];
% Constraints
% 	-8.54073*soc?59 + total?cost <= 0;
% end

% Normalized model:
% Variables
% 	soc?59	in[2.65, 15.67];
% 	total?cost	in[89.1614, 98.1104];
% Constraints
% 	-8.54073*soc?59 + total?cost <= 0;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..988.650102: buy;
array[1..192] of var 0.0..3.991848: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1182.63898: cost;
array[1..192] of var -0.225211..3.302444: earn;
var 89.161439004..98.1104478296236: total_cost;
var 19.950398444..25.52788659761082: total_earn;

constraint -8.54073*soc[59] + total_cost <= 0;
% MiniZincWarning: model inconsistency detected
