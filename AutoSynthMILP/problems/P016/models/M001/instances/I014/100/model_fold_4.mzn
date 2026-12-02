% Solving problem input_P016M001I014_100_4_2192976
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

% Optimize a model with 73117 rows, 51870 columns and 999132 nonzeros
% Model fingerprint: 0xc5b75e7f
% Variable types: 30702 continuous, 21168 integer (21168 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10048.927571
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 18.06s
% Presolved: 52661 rows, 51882 columns, 961180 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 21180 integer (21168 binary)
% Root relaxation presolved: 42441 rows, 51882 columns, 940740 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.435649e+07   0.000000e+00     24s
%     8172    6.3675167e+01   1.473213e+06   0.000000e+00     25s
%    26661    6.3660676e+02   6.174997e+06   0.000000e+00     30s
%    34963    8.5733324e+02   2.550079e+03   0.000000e+00     35s
%    42788    8.5750556e+02   8.490807e+02   0.000000e+00     42s
%    43118    8.5752484e+02   8.150799e+02   0.000000e+00     47s
%    43488    8.5754448e+02   6.167436e+02   0.000000e+00     52s
%    44098    8.5755096e+02   4.531072e+03   0.000000e+00     55s
%    44978    8.5760059e+02   8.195452e+02   0.000000e+00     61s
%    45768    8.5806411e+02   3.561569e+02   0.000000e+00     67s
%    46278    8.5809099e+02   3.808897e+03   0.000000e+00     71s
%    46758    8.5811333e+02   4.367470e+02   0.000000e+00     75s
%    47468    8.5829405e+02   1.433535e+02   0.000000e+00     82s
%    47948    8.5837944e+02   1.393707e+02   0.000000e+00     87s
%    48418    8.5845927e+02   2.261380e+02   0.000000e+00     92s
%    49038    8.5854397e+02   7.380110e+01   0.000000e+00     96s
%    49568    8.5865187e+02   9.895658e+01   0.000000e+00    101s
%    50038    8.5865904e+02   1.241470e+01   0.000000e+00    106s
%    50518    8.5866523e+02   6.573501e+00   0.000000e+00    111s
%    50958    8.5867033e+02   6.053719e+00   0.000000e+00    116s
%    51388    8.5867513e+02   1.174146e+01   0.000000e+00    120s
%    51768    8.5867972e+02   1.424610e+00   0.000000e+00    125s
%    52148    8.5867982e+02   5.429315e-05   0.000000e+00    132s
%    55459    1.0593311e+00   0.000000e+00   8.333322e-02    135s
%    55562    1.0592477e+00   0.000000e+00   0.000000e+00    135s
%    55562    1.0592477e+00   0.000000e+00   0.000000e+00    136s

% Root relaxation: objective 1.059248e+00, 55562 iterations, 116.38 seconds (27.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   27 10048.9276    1.05925   100%     -  138s
% H    0     0                      14.0092250    1.05925  92.4%     -  143s
% H    0     0                       4.0092321    1.05925  73.6%     -  144s
% H    0     0                       4.0082321    1.05925  73.6%     -  144s
%      0     0    1.05925    0   24    4.00823    1.05925  73.6%     -  149s
% H    0     0                       3.0092321    1.05926  64.8%     -  156s
%      0     0    1.05935    0  126    3.00923    1.05935  64.8%     -  160s
% H    0     0                       3.0082321    1.05935  64.8%     -  161s
%      0     0    1.05935    0  123    3.00823    1.05935  64.8%     -  163s
%      0     0    1.05935    0   85    3.00823    1.05935  64.8%     -  167s
%      0     0    1.05935    0  111    3.00823    1.05935  64.8%     -  171s
%      0     0    1.06317    0  117    3.00823    1.06317  64.7%     -  174s
%      0     0    1.06317    0  188    3.00823    1.06317  64.7%     -  184s
%      0     0    1.06317    0  180    3.00823    1.06317  64.7%     -  194s
%      0     0    1.06317    0  180    3.00823    1.06317  64.7%     -  196s
%      0     0    1.06317    0  116    3.00823    1.06317  64.7%     -  202s
%      0     0    1.06317    0  114    3.00823    1.06317  64.7%     -  212s
% H    0     0                       2.1092330    1.06317  49.6%     -  215s
%      0     0    1.06317    0  116    2.10923    1.06317  49.6%     -  216s
%      0     0    1.06317    0  116    2.10923    1.06317  49.6%     -  221s
%      0     0    1.06317    0   96    2.10923    1.06317  49.6%     -  230s
%      0     0    1.06317    0   92    2.10923    1.06317  49.6%     -  232s
%      0     0    1.06317    0  102    2.10923    1.06317  49.6%     -  238s
%      0     0    1.06318    0   95    2.10923    1.06318  49.6%     -  246s
%      0     0    1.06318    0  100    2.10923    1.06318  49.6%     -  248s
%      0     0    1.06318    0  103    2.10923    1.06318  49.6%     -  254s
%      0     0    1.06380    0  178    2.10923    1.06380  49.6%     -  271s
%      0     0    1.06380    0  181    2.10923    1.06380  49.6%     -  274s
%      0     0    1.06380    0  116    2.10923    1.06380  49.6%     -  278s
%      0     0    1.06380    0  180    2.10923    1.06380  49.6%     -  288s
%      0     0    1.06380    0  181    2.10923    1.06380  49.6%     -  295s
%      0     0    1.06380    0  181    2.10923    1.06380  49.6%     -  299s
%      0     2    1.06380    0  181    2.10923    1.06380  49.6%     -  327s
%      1     2    1.06380    1  181    2.10923    1.06380  49.6%   437  331s
%      3     4    1.06643    3  179    2.10923    1.06643  49.4%   146  344s
%      4     5    1.06643    4   25    2.10923    1.06643  49.4%   141  347s
%      5     6    1.07127    5  179    2.10923    1.07127  49.2%   753  364s
%      6     6    1.07535    6  164    2.10923    1.07535  49.0%   653  367s
%      8     7    1.07535    8  164    2.10923    1.07535  49.0%   496  372s
%      9     7    1.07535    9  196    2.10923    1.07535  49.0%   447  376s
%     11     9    1.07535   11  201    2.10923    1.07535  49.0%   368  380s
%     12    10    1.07946   12  183    2.10923    1.07946  48.8%   508  385s
%     15    11    1.07946   15  185    2.10923    1.07946  48.8%   413  390s
%     17    13    1.07946   17  200    2.10923    1.07946  48.8%   366  399s
%     18    14    1.07946   18  197    2.10923    1.07946  48.8%   345  401s
%     20    16    1.07946   20  203    2.10923    1.07946  48.8%   311  406s
%     21    17    1.08360   21  205    2.10923    1.08360  48.6%   298  410s
%     22    17    1.08718   22  210    2.10923    1.08718  48.5%   284  415s
%     24    19    1.08853   24  202    2.10923    1.08853  48.4%   261  422s
%     26    20    1.09046   26  219    2.10923    1.09046  48.3%   244  428s
%     28    20    1.09046   28  219    2.10923    1.09046  48.3%   227  430s
%     32    21    1.09046   32  228    2.10923    1.09046  48.3%   201  437s
%     34    22    1.09046   34  242    2.10923    1.09046  48.3%   191  440s
%     37    24    1.09046   37  234    2.10923    1.09046  48.3%   176  447s
%     38    24    1.09046   38  222    2.10923    1.09046  48.3%   172  458s
%     39    24    1.09046   39  202    2.10923    1.09046  48.3%   169  461s
%     41    24    1.09046   41  208    2.10923    1.09046  48.3%   163  468s
%     42    24    1.09047   42  158    2.10923    1.09046  48.3%   160  471s
%     43    25    1.09048   43  227    2.10923    1.09046  48.3%   172  477s
%     44    25    1.09049   44  227    2.10923    1.09046  48.3%   168  481s
%     46    26    1.09048   46  227    2.10923    1.09046  48.3%   162  488s
%     47    26    1.09048   47  219    2.10923    1.09046  48.3%   159  490s
%     48    26    1.09048   48  245    2.10923    1.09046  48.3%   157  495s
%     50    26    1.09049   50  223    2.10923    1.09046  48.3%   151  502s
%     51    26    1.09048   51  235    2.10923    1.09046  48.3%   149  505s
%     53    27    1.09048   53  221    2.10923    1.09046  48.3%   144  510s
%     55    28    1.09049   55  223    2.10923    1.09046  48.3%   140  515s
%     58    29    1.09048   58  235    2.10923    1.09046  48.3%   138  522s
%     60    30    1.09048   60  223    2.10923    1.09046  48.3%   134  526s
%     61    31    1.09048   61  231    2.10923    1.09046  48.3%   134  530s
%     62    31    1.09048   62  251    2.10923    1.09046  48.3%   133  536s
%     63    31    1.09048   63  231    2.10923    1.09046  48.3%   131  540s
%     64    31    1.09048   64  247    2.10923    1.09046  48.3%   131  546s
%     65    31    1.09048   65  237    2.10923    1.09046  48.3%   129  550s
%     67    31    1.09048   67  237    2.10923    1.09046  48.3%   126  559s
%     68    32    1.09048   68  233    2.10923    1.09046  48.3%   125  562s
%     69    33    1.09048   69  229    2.10923    1.09046  48.3%   123  568s
%     70    34    1.09048   70  231    2.10923    1.09046  48.3%   121  573s
%     71    34    1.09048   71  243    2.10923    1.09046  48.3%   121  578s
%     72    34    1.09048   72  235    2.10923    1.09046  48.3%   119  583s
%     73    34    1.09048   73  229    2.10923    1.09046  48.3%   118  590s
%     74    34    1.09048   74  229    2.10923    1.09046  48.3%   119  597s
%     75    35    1.09048   75  227    2.10923    1.09046  48.3%   117  600s

% Cutting planes:
%   Cover: 17
%   MIR: 1
%   GUB cover: 6
%   Zero half: 1

% Explored 76 nodes (69317 simplex iterations) in 600.16 seconds (215.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10923 3.00823 3.00923 ... 10048.9

% Time limit reached
% Best objective 2.109233032377e+00, best bound 1.090459693133e+00, gap 48.3007%
% Solution is suboptimal

% Synthesized model in 812.3s:
% Variables
% 	buy?15	in[0, 998.924];
% 	total?cost	in[36.7847, 54.5871];
% Constraints
% 	buy?15 + -0.0323774*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?15	in[0, 998.924];
% 	total?cost	in[36.7847, 54.5871];
% Constraints
% 	buy?15 + -0.0323774*total?cost <= 0;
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
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..998.924124: buy;
array[1..96] of var 0.0..3.99956: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.849659: cost;
array[1..96] of var 0.0..3.996455: earn;
var 36.784725794..54.58711672613634: total_cost;
var 16.751608798..26.14478645399059: total_earn;

constraint buy[15] + -0.0323774*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
