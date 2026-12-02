% Solving problem input_P016M001I021_4_4_2079286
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

% Optimize a model with 141893 rows, 101318 columns and 484754 nonzeros
% Model fingerprint: 0x3a5895e2
% Variable types: 60774 continuous, 40544 integer (40544 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16596.641685
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 4.56s
% Presolved: 101389 rows, 101330 columns, 409570 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40556 integer (40544 binary)
% Found heuristic solution: objective 16589.641685
% Root relaxation presolved: 81145 rows, 101330 columns, 369082 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0142881e+01   3.755448e+06   0.000000e+00      6s
%    70631    5.0616397e+02   8.138288e+02   0.000000e+00     10s
%    72130    5.0619380e+02   5.630788e+01   0.000000e+00     15s
%    73350    5.0628721e+02   3.375252e-01   0.000000e+00     20s
%    76207    1.0692570e+00   6.062313e-04   0.000000e+00     25s
%    77167    1.0692571e+00   4.171469e-04   0.000000e+00     30s
%    78177    1.0692573e+00   3.760606e-04   0.000000e+00     35s
%    78937    1.0692575e+00   3.760606e-04   0.000000e+00     41s
%    79537    1.0692575e+00   3.821377e-04   0.000000e+00     46s
%    80017    1.0692576e+00   5.631944e-04   0.000000e+00     51s
%    80497    1.0692577e+00   3.844395e-04   0.000000e+00     56s
%    80857    1.0692577e+00   3.760606e-04   0.000000e+00     61s
%    81337    1.0692579e+00   3.758138e-04   0.000000e+00     66s
%    81817    1.0692579e+00   3.760606e-04   0.000000e+00     71s
%    82177    1.0692580e+00   3.760606e-04   0.000000e+00     75s
%    82657    1.0692581e+00   3.760606e-04   0.000000e+00     81s
%    83107    1.0692581e+00   3.760606e-04   0.000000e+00     86s
%    83467    1.0692582e+00   3.760606e-04   0.000000e+00     90s
%    83897    1.0692583e+00   3.760606e-04   0.000000e+00     95s
%    84397    1.0692584e+00   3.760606e-04   0.000000e+00    101s
%    84797    1.0692585e+00   3.760606e-04   0.000000e+00    105s
%    85317    1.0692586e+00   3.760606e-04   0.000000e+00    111s
%    85827    1.0692587e+00   3.760606e-04   0.000000e+00    116s
%    86327    1.0692588e+00   3.760606e-04   0.000000e+00    121s
%    87018    1.0692627e+00   0.000000e+00   0.000000e+00    126s
%    87018    1.0692627e+00   0.000000e+00   0.000000e+00    126s

% Root relaxation: objective 1.069263e+00, 87018 iterations, 120.60 seconds (57.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0    9 16589.6417    1.06926   100%     -  125s
% H    0     0                       4.0192550    1.06926  73.4%     -  126s
% H    0     0                       3.0192824    1.06926  64.6%     -  126s
% H    0     0                       3.0192569    1.06926  64.6%     -  126s
%      0     0    1.06926    0   15    3.01926    1.06926  64.6%     -  128s
%      0     0    1.06927    0    9    3.01926    1.06927  64.6%     -  129s
%      0     0    1.06927    0    9    3.01926    1.06927  64.6%     -  130s
%      0     0    1.06927    0    9    3.01926    1.06927  64.6%     -  132s
% H    0     0                       2.1192571    1.06927  49.5%     -  150s
% H    0     0                       2.0192571    1.06927  47.0%     -  151s
%      0     2    1.06927    0    9    2.01926    1.06927  47.0%     -  152s
%      1     2    1.07610    1   80    2.01926    1.07610  46.7%  4634  180s
%      4     2    1.07610    4   80    2.01926    1.07610  46.7%  1161  185s
%      5     2    1.07886    5   57    2.01926    1.07886  46.6%  1705  202s
%      7     2    1.08866    7   27    2.01926    1.08866  46.1%  1228  206s
%      9     2    1.08866    9   27    2.01926    1.08866  46.1%  1230  224s
%     10     2    1.08866   10   27    2.01926    1.08866  46.1%  1107  225s
%     12     4    1.09363   12   30    2.01926    1.09363  45.8%   933  231s
%     13     5    1.10203   13   16    2.01926    1.09363  45.8%  1011  243s
%     14     5    1.11180   14   50    2.01926    1.09363  45.8%  1010  251s
%     15     5    1.11272   15   32    2.01926    1.09363  45.8%  1099  256s
%     25     5    1.11273   25   34    2.01926    1.09363  45.8%   662  260s
%     46     5    1.11273   46   34    2.01926    1.09363  45.8%   361  265s
%     65     6    1.11926   65   21    2.01926    1.09363  45.8%   267  271s
%     68     8    1.11926   68   51    2.01926    1.09363  45.8%   256  276s
%     76    15    1.11926   72   53    2.01926    1.09363  45.8%   230  281s
%     81    19    1.11926   74    4    2.01926    1.09363  45.8%   216  285s
%     92    25    1.11926   80   32    2.01926    1.09363  45.8%   191  290s
%     99    31    1.11926   85   24    2.01926    1.09363  45.8%   178  296s
%    102    34    1.11926   88   21    2.01926    1.09363  45.8%   173  300s
%    110    42    1.11926   96   21    2.01926    1.09363  45.8%   160  305s
%    120    52    1.11926  106   21    2.01926    1.09363  45.8%   147  310s
%    130    62    1.11926  116   21    2.01926    1.09363  45.8%   136  315s
%    139    71    1.11926  125   21    2.01926    1.09363  45.8%   127  320s
%    149    81    1.11926  135   21    2.01926    1.09363  45.8%   119  325s
%    158    90    1.11926  144   21    2.01926    1.09363  45.8%   112  330s
%    165    97    1.11926  151   21    2.01926    1.09363  45.8%   107  335s
%    173   105    1.11926  159   21    2.01926    1.09363  45.8%   102  340s
%    184   116    1.11926  170   21    2.01926    1.09363  45.8%  96.3  345s
%    194   126    1.11926  180   21    2.01926    1.09363  45.8%  91.4  350s
%    204   136    1.11926  190   21    2.01926    1.09363  45.8%  87.0  355s
%    215   147    1.11926  201   21    2.01926    1.09363  45.8%  82.6  360s
%    225   157    1.11926  211   21    2.01926    1.09363  45.8%  79.0  365s
%    236   168    1.11926  222   21    2.01926    1.09363  45.8%  75.3  370s
%    246   178    1.11926  232   21    2.01926    1.09363  45.8%  72.3  375s
%    257   189    1.11926  243   21    2.01926    1.09363  45.8%  69.3  380s
%    267   199    1.11926  253   21    2.01926    1.09363  45.8%  66.7  385s
%    278   210    1.11926  264   21    2.01926    1.09363  45.8%  64.1  390s
%    288   220    1.11926  274   21    2.01926    1.09363  45.8%  61.9  395s
%    299   231    1.11926  285   21    2.01926    1.09363  45.8%  59.7  400s
%    309   241    1.11926  295   21    2.01926    1.09363  45.8%  57.8  405s
%    320   252    1.11926  306   21    2.01926    1.09363  45.8%  55.8  410s
%    331   263    1.11926  317   21    2.01926    1.09363  45.8%  54.0  415s
%    342   274    1.11926  328   21    2.01926    1.09363  45.8%  52.3  420s
%    353   285    1.11926  339   21    2.01926    1.09363  45.8%  50.7  425s
%    364   296    1.11926  350   21    2.01926    1.09363  45.8%  49.2  430s
%    375   307    1.11926  361   21    2.01926    1.09363  45.8%  47.8  435s
%    386   318    1.11926  372   21    2.01926    1.09363  45.8%  46.4  440s
%    396   328    1.11926  382   21    2.01926    1.09363  45.8%  45.3  445s
%    407   339    1.11926  393   21    2.01926    1.09363  45.8%  44.1  450s
%    417   349    1.11926  403   21    2.01926    1.09363  45.8%  43.1  455s
%    428   360    1.11926  414   21    2.01926    1.09363  45.8%  42.0  460s
%    433   365    1.11926  419   21    2.01926    1.09363  45.8%  41.5  465s
%    438   370    1.11926  424   21    2.01926    1.09363  45.8%  41.1  470s
%    442   374    1.11926  428   21    2.01926    1.09363  45.8%  40.7  475s
%    451   383    1.11926  437   21    2.01926    1.09363  45.8%  39.9  480s
%    460   392    1.11926  446   21    2.01926    1.09363  45.8%  39.2  485s
%    468   400    1.11926  454   21    2.01926    1.09363  45.8%  38.5  490s
%    476   408    1.11926  462   21    2.01926    1.09363  45.8%  37.9  495s
%    483   415    1.11926  469   21    2.01926    1.09363  45.8%  37.3  500s
%    491   423    1.11926  477   21    2.01926    1.09363  45.8%  36.7  505s
% H  494     3                       1.1192570    1.09363  2.29%  36.5  507s

% Cutting planes:
%   Zero half: 2

% Explored 497 nodes (105073 simplex iterations) in 600.06 seconds (395.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11926 2.01926 2.11926 ... 16596.6

% Time limit reached
% Best objective 1.119257000000e+00, best bound 1.093632466274e+00, gap 2.2894%
% Solution is suboptimal

% Synthesized model in 870.2s:
% Variables
% 	cost?82	in[0, 1162.76];
% Constraints
% 	cost?82 <= 0;
% end

% Normalized model:
% Variables
% 	cost?82	in[0, 1162.76];
% Constraints
% 	cost?82 <= 0;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..995.779278: buy;
array[1..192] of var 0.0..3.987149: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.656921..15.67: soc;
array[1..192] of var 0.0..1162.758572: cost;
array[1..192] of var 0.0..4.844223: earn;
var 83.098309091..93.981168705: total_cost;
var 39.614849233..49.17806700994288: total_earn;

constraint cost[82] <= 0;
% MiniZincWarning: model inconsistency detected
