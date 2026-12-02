% Solving problem input_P016M001I012_100_3_2160201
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

% Optimize a model with 73019 rows, 51800 columns and 999316 nonzeros
% Model fingerprint: 0xf4521a2f
% Variable types: 30660 continuous, 21140 integer (21140 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9831.2992390
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20440 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 13.81s
% Presolved: 52591 rows, 51812 columns, 961416 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 21152 integer (21140 binary)
% Found heuristic solution: objective 9830.2992390
% Root relaxation presolved: 42385 rows, 51812 columns, 941004 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   1.599063e+07   0.000000e+00     18s
%    22579    2.2058758e+02   5.311914e+06   0.000000e+00     21s
%    40727    3.9098056e+02   2.575929e+02   0.000000e+00     25s
%    45639    3.9177674e+02   1.399496e+04   0.000000e+00     30s
%    51329    3.9302475e+02   1.335367e+04   0.000000e+00     35s
%    57889    3.9446438e+02   2.965994e+04   0.000000e+00     40s
%    63789    3.9614659e+02   1.167581e+04   0.000000e+00     45s
%    70149    3.9761389e+02   8.030106e+04   0.000000e+00     50s
%    74689    3.9845180e+02   7.378733e+04   0.000000e+00     55s
%    79139    3.9907220e+02   3.865934e+04   0.000000e+00     60s
%    83819    4.0014462e+02   3.399152e+04   0.000000e+00     65s
%    88192    4.0126350e+02   6.779195e+04   0.000000e+00     70s
%    92724    4.0227056e+02   1.544848e+04   0.000000e+00     75s
%    96844    4.0322691e+02   2.464853e+04   0.000000e+00     80s
%   100964    4.0425064e+02   4.266828e+04   0.000000e+00     85s
%   105290    4.0527926e+02   1.473396e+04   0.000000e+00     90s
%   109204    4.0629540e+02   9.641501e+04   0.000000e+00     95s
%   112706    4.0671999e+02   3.350248e+04   0.000000e+00    100s
%   115796    4.0693292e+02   2.452188e+03   0.000000e+00    105s
%   118268    4.0700966e+02   1.073256e+03   0.000000e+00    110s
%   120740    4.0921940e+02   1.520940e+02   0.000000e+00    115s
%   123624    4.0933074e+02   1.199134e+04   0.000000e+00    120s
%   127126    4.1096572e+02   4.499402e+03   0.000000e+00    125s
%   128674    4.1100214e+02   1.058550e+02   0.000000e+00    131s
%   129498    4.1103174e+02   1.790494e+02   0.000000e+00    136s
%   130050    4.1107229e+02   4.621404e-01   0.000000e+00    141s
%   130440    4.1107241e+02   2.431900e-01   0.000000e+00    146s
%   130704    1.0592330e+00   0.000000e+00   0.000000e+00    148s
%   130704    1.0592330e+00   0.000000e+00   0.000000e+00    149s

% Root relaxation: objective 1.059233e+00, 130704 iterations, 134.18 seconds (88.89 work units)
% Total elapsed time = 150.88s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   25 9830.29924    1.05923   100%     -  151s
% H    0     0                    9830.2235518    1.05923   100%     -  172s
%      0     0    1.05923    0   11 9830.22355    1.05923   100%     -  176s
% H    0     0                       9.0092124    1.06264  88.2%     -  186s
%      0     0    1.06264    0   13    9.00921    1.06264  88.2%     -  205s
%      0     0    1.06264    0   15    9.00921    1.06264  88.2%     -  207s
%      0     0    1.06264    0   17    9.00921    1.06264  88.2%     -  211s
%      0     0    1.06264    0   19    9.00921    1.06264  88.2%     -  212s
%      0     0    1.06264    0   21    9.00921    1.06264  88.2%     -  216s
% H    0     0                       9.0072124    1.06264  88.2%     -  218s
%      0     0    1.06264    0   23    9.00721    1.06264  88.2%     -  218s
%      0     0    1.06264    0   25    9.00721    1.06264  88.2%     -  222s
%      0     0    1.06264    0   27    9.00721    1.06264  88.2%     -  224s
%      0     0    1.06264    0   29    9.00721    1.06264  88.2%     -  228s
%      0     0    1.06264    0   29    9.00721    1.06264  88.2%     -  231s
% H    0     0                       9.0062124    1.06264  88.2%     -  266s
%      0     2    1.06264    0   29    9.00621    1.06264  88.2%     -  270s
%      2     3    1.06608    2   60    9.00621    1.06608  88.2%   998  286s
%      4     5    1.07153    4  169    9.00621    1.07153  88.1%  1525  305s
%      5     6    1.07534    5   98    9.00621    1.07534  88.1%  1611  316s
%      6     7    1.07945    6  186    9.00621    1.07945  88.0%  1903  334s
%      7     8    1.07945    7  186    9.00621    1.07945  88.0%  1631  335s
%      9     9    1.07945    9  116    9.00621    1.07945  88.0%  1272  340s
%     10    10    1.08360   10  127    9.00621    1.08360  88.0%  1188  345s
%     13    13    1.08360   13  122    9.00621    1.08360  88.0%   918  350s
%     16    15    1.08360   16  117    9.00621    1.08360  88.0%   746  357s
%     17    16    1.08587   17  113    9.00621    1.08363  88.0%   703  360s
%     19    17    1.09442   19  134    9.00621    1.08363  88.0%   633  365s
%     21    17    1.09508   21  111    9.00621    1.08363  88.0%   574  371s
%     23    18    1.09509   23  101    9.00621    1.08363  88.0%   524  375s
%     26    19    1.10922   26   89    9.00621    1.08363  88.0%   474  380s
%     29    22    1.10923   29   69    9.00621    1.08363  88.0%   425  385s
%     31    24    1.10923   31   65    9.00621    1.08363  88.0%   405  393s
%     33    26    1.10923   33   65    9.00621    1.08363  88.0%   384  397s
%     35    28    1.10923   35   67    9.00621    1.08363  88.0%   365  400s
%     38    31    1.10923   38   39    9.00621    1.08363  88.0%   344  407s
%     40    33    1.10924   40  130    9.00621    1.08363  88.0%   329  411s
%     42    35    1.10922   41  112    9.00621    1.08363  88.0%   321  415s
%     44    37    1.10922   43  133    9.00621    1.08363  88.0%   307  420s
%     49    42    1.10922   48  109    9.00621    1.08363  88.0%   277  425s
% H   54    39                       3.1092180    1.08363  65.1%   251  429s
%     54    41    1.10922   53  110    3.10922    1.08363  65.1%   252  430s
%     62    49    1.10922   61  108    3.10922    1.08363  65.1%   220  435s
%     71    58    1.10922   70  108    3.10922    1.08363  65.1%   193  440s
% H   78    63                       3.1082180    1.08363  65.1%   176  444s
%     79    66    1.10922   78  109    3.10822    1.08363  65.1%   173  445s
%     95    82    1.10922   94  109    3.10822    1.08363  65.1%   145  450s
%    110    97    1.10922  109  107    3.10822    1.08363  65.1%   126  455s
%    125   112    1.10922  124  109    3.10822    1.08363  65.1%   111  460s
%    138   125    1.10923  137   57    3.10822    1.08363  65.1%   111  474s
%    141   128    1.10922  139  103    3.10822    1.08363  65.1%   109  475s
%    147   134    1.10922  145  116    3.10822    1.08363  65.1%   106  482s
%    148   135    1.10922  146  121    3.10822    1.08363  65.1%   106  488s
%    149   136    1.10922  147  119    3.10822    1.08363  65.1%   106  494s
%    150   137    1.10922  148  120    3.10822    1.08363  65.1%   107  499s
%    151   138    1.10922  149  120    3.10822    1.08363  65.1%   106  500s
%    157   144    1.10922  155  116    3.10822    1.08363  65.1%   103  505s
%    163   150    1.10922  161  120    3.10822    1.08363  65.1%   101  510s
%    170   157    1.10922  168  120    3.10822    1.08363  65.1%  99.1  516s
%    176   163    1.10922  174  121    3.10822    1.08363  65.1%  96.7  520s
%    186   173    1.10922  184  121    3.10822    1.08363  65.1%  92.0  525s
%    198   185    1.10922  196  124    3.10822    1.08363  65.1%  87.2  530s
%    208   195    1.10922  206  118    3.10822    1.08363  65.1%  83.5  535s
%    219   206    1.10922  217  120    3.10822    1.08363  65.1%  79.9  540s
%    232   219    1.10922  230  118    3.10822    1.08363  65.1%  75.9  545s
%    243   230    1.10922  241  118    3.10822    1.08363  65.1%  72.8  550s
%    255   242    1.10922  253  120    3.10822    1.08363  65.1%  69.8  555s
%    267   254    1.10922  265  118    3.10822    1.08363  65.1%  66.9  560s
%    279   266    1.10922  277  117    3.10822    1.08363  65.1%  64.3  565s
%    292   279    1.10922  290  119    3.10822    1.08363  65.1%  61.8  570s
%    302   289    1.10922  300  119    3.10822    1.08363  65.1%  60.0  575s
%    311   298    1.10922  309  118    3.10822    1.08363  65.1%  58.5  580s
%    320   307    1.10922  318  116    3.10822    1.08363  65.1%  57.1  585s
%    332   319    1.10922  330  113    3.10822    1.08363  65.1%  55.2  590s
%    342   329    1.10922  340  114    3.10822    1.08363  65.1%  53.8  595s

% Cutting planes:
%   Cover: 7
%   Zero half: 10

% Explored 356 nodes (150386 simplex iterations) in 600.06 seconds (301.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.10822 3.10922 9.00621 ... 9831.3

% Time limit reached
% Best objective 3.108218038367e+00, best bound 1.083632781643e+00, gap 65.1365%
% Solution is suboptimal

% Synthesized model in 738.5s:
% Variables
% 	cost?83	in[0, 1188.52];
% 	production?26	in[0, 0.7237];
% 	total?cost	in[38.1374, 52.9438];
% Constraints
% 	production?26 + cost?83 + -0.0383673*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?83	in[0, 1188.52];
% 	production?26	in[0, 0.7237];
% 	total?cost	in[38.1374, 52.9438];
% Constraints
% 	cost?83 + production?26 + -0.0383673*total?cost <= 0;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..998.73575: buy;
array[1..96] of var 0.0..3.999106: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.523062: cost;
array[1..96] of var 0.0..3.127964: earn;
var 38.137385008..52.943824858: total_cost;
var 11.472128045..16.93191915657004: total_earn;

constraint production[26] + cost[83] + -0.0383673*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
