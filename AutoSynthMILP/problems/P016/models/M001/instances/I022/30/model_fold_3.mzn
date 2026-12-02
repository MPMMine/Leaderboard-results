% Solving problem input_P016M001I022_30_3_2093626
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

% Optimize a model with 142270 rows, 101500 columns and 889144 nonzeros
% Model fingerprint: 0x751cd30d
% Variable types: 60774 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19898.897393
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 11.32s
% Presolved: 101766 rows, 101512 columns, 813960 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40738 integer (40726 binary)
% Found heuristic solution: objective 19897.997393
% Root relaxation presolved: 81522 rows, 101512 columns, 773472 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   7.470827e+06   0.000000e+00     15s
%    47455    6.7450967e+02   2.667295e+06   0.000000e+00     21s
%    76916    7.3333114e+02   5.137428e+02   0.000000e+00     25s
%    79349    7.3338670e+02   4.816111e+03   0.000000e+00     30s
%    80529    7.3343799e+02   2.925085e+03   0.000000e+00     35s
%    81439    7.3347709e+02   3.057515e+03   0.000000e+00     40s
%    82879    7.3348973e+02   1.268389e+02   0.000000e+00     46s
%    83559    7.3348973e+02   4.710306e+02   0.000000e+00     51s
%    84299    7.3350235e+02   5.028372e+02   0.000000e+00     56s
%    85129    7.3424937e+02   1.142022e+02   0.000000e+00     60s
%    85909    7.3427742e+02   4.402173e+02   0.000000e+00     66s
%    86919    7.3429302e+02   1.278402e+02   0.000000e+00     72s
%    87429    7.3430149e+02   1.227555e+02   0.000000e+00     76s
%    87929    7.3436983e+02   1.424142e+02   0.000000e+00     80s
%    88449    7.3444580e+02   9.187577e+01   0.000000e+00     85s
%    89109    7.3450811e+02   2.190485e+02   0.000000e+00     91s
%    89579    7.3463993e+02   5.784229e+01   0.000000e+00     96s
%    90349    7.3481806e+02   8.120059e+00   0.000000e+00    100s
%    94508    1.1191152e+00   0.000000e+00   9.939971e+03    106s
%    95748    1.0789339e+00   0.000000e+00   2.335230e+04    110s
%    97218    1.0692498e+00   0.000000e+00   4.190502e+00    116s
%    97998    1.0692496e+00   0.000000e+00   4.039909e-01    120s
%    99058    1.0692571e+00   2.229631e-03   0.000000e+00    126s
%    99448    1.0692571e+00   1.329024e-03   0.000000e+00    131s
%    99828    1.0692574e+00   2.741145e-03   0.000000e+00    136s
%   100328    1.0692579e+00   1.381435e-03   0.000000e+00    141s
%   100698    1.0692583e+00   1.366298e-03   0.000000e+00    146s
%   100958    1.0692586e+00   4.208125e-03   0.000000e+00    150s
%   101318    1.0692589e+00   9.342532e-03   0.000000e+00    156s
%   101558    1.0692591e+00   1.669088e-02   0.000000e+00    160s
%   101918    1.0692595e+00   1.366298e-03   0.000000e+00    165s
%   102398    1.0692600e+00   1.366298e-03   0.000000e+00    171s
%   102878    1.0692605e+00   1.366298e-03   0.000000e+00    176s
%   103238    1.0692609e+00   1.366298e-03   0.000000e+00    181s
%   103598    1.0692611e+00   1.366298e-03   0.000000e+00    185s
%   104028    1.0692616e+00   2.558824e-03   0.000000e+00    192s
%   104438    1.0692620e+00   1.366298e-03   0.000000e+00    197s
%   104638    1.0692622e+00   1.366298e-03   0.000000e+00    200s
%   105338    1.0692630e+00   1.587268e-03   0.000000e+00    205s
%   105838    1.0692634e+00   1.366298e-03   0.000000e+00    211s
%   106124    1.0692673e+00   0.000000e+00   0.000000e+00    215s
%   106124    1.0692673e+00   0.000000e+00   0.000000e+00    216s

% Root relaxation: objective 1.069267e+00, 106124 iterations, 202.97 seconds (64.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   70 19897.9974    1.06927   100%     -  217s
% H    0     0                    19897.905847    1.06927   100%     -  247s
%      0     0    1.06927    0   45 19897.9058    1.06927   100%     -  253s
% H    0     0                       3.0192565    1.06927  64.6%     -  255s
%      0     0    1.06927    0   46    3.01926    1.06927  64.6%     -  256s
%      0     0    1.06927    0   53    3.01926    1.06927  64.6%     -  259s
%      0     0    1.06927    0   41    3.01926    1.06927  64.6%     -  266s
%      0     0    1.06928    0   40    3.01926    1.06928  64.6%     -  269s
%      0     0    1.06928    0   35    3.01926    1.06928  64.6%     -  273s
%      0     0    1.06928    0   35    3.01926    1.06928  64.6%     -  275s
%      0     0    1.06928    0   41    3.01926    1.06928  64.6%     -  276s
%      0     0    1.06928    0   35    3.01926    1.06928  64.6%     -  281s
%      0     0    1.06928    0   41    3.01926    1.06928  64.6%     -  283s
%      0     0    1.06928    0   37    3.01926    1.06928  64.6%     -  287s
%      0     0    1.06928    0   40    3.01926    1.06928  64.6%     -  289s
%      0     0    1.06928    0   40    3.01926    1.06928  64.6%     -  293s
%      0     0    1.06928    0   40    3.01926    1.06928  64.6%     -  294s
%      0     0    1.06928    0   35    3.01926    1.06928  64.6%     -  298s
%      0     0    1.06928    0   35    3.01926    1.06928  64.6%     -  302s
%      0     2    1.06928    0   35    3.01926    1.06928  64.6%     -  308s
%      1     2    1.07267    1  110    3.01926    1.07267  64.5%  5641  361s
%      3     2    1.07360    3   95    3.01926    1.07360  64.4%  1891  368s
%      4     3    1.07404    4   87    3.01926    1.07404  64.4%  1418  370s
%      6     3    1.07994    6   77    3.01926    1.07994  64.2%   946  375s
%      8     3    1.07994    8   80    3.01926    1.07994  64.2%   711  383s
%      9     4    1.07995    9   84    3.01926    1.07995  64.2%   638  386s
%     11     5    1.08538   11   88    3.01926    1.08538  64.1%   540  394s
%     12     6    1.09087   12   86    3.01926    1.08556  64.0%   495  397s
%     14     7    1.10082   14  101    3.01926    1.08556  64.0%   544  415s
%     16     8    1.10203   16   77    3.01926    1.08556  64.0%   478  421s
%     17     8    1.10203   17   83    3.01926    1.08556  64.0%   454  425s
%     19     9    1.10203   19   77    3.01926    1.08556  64.0%   411  430s
%     24    13    1.11926   24   35    3.01926    1.08556  64.0%   330  435s
%     33    22    1.11926   29   30    3.01926    1.08556  64.0%   241  440s
%     42    31    1.11926   34   66    3.01926    1.08556  64.0%   202  445s
%     48    37    1.11926   37   66    3.01926    1.08556  64.0%   199  452s
%     50    39    1.11926   38   53    3.01926    1.08556  64.0%   195  455s
%     54    43    1.11926   40   56    3.01926    1.08556  64.0%   187  460s
%     60    49    1.11926   43   43    3.01926    1.08556  64.0%   174  465s
%     65    54    1.11926   45   30    3.01926    1.08556  64.0%   161  470s
%     71    60    1.11926   48   30    3.01926    1.08556  64.0%   149  475s
%     76    65    1.11926   51   47    3.01926    1.08556  64.0%   141  480s
%     83    72    1.11926   56   34    3.01926    1.08556  64.0%   129  485s
%     90    79    1.11926   63   38    3.01926    1.08556  64.0%   120  490s
%     95    84    1.11926   68   43    3.01926    1.08556  64.0%   115  495s
%    101    90    1.11926   74   37    3.01926    1.08556  64.0%   112  501s
%    108    97    1.11926   81   39    3.01926    1.08556  64.0%   109  505s
%    118   107    1.11926   91   38    3.01926    1.08556  64.0%   103  510s
%    132   121    1.11926  105   38    3.01926    1.08556  64.0%  92.9  515s
%    151   140    1.11926  124   36    3.01926    1.08556  64.0%  81.6  520s
%    165   154    1.11926  138   37    3.01926    1.08556  64.0%  74.9  525s
%    181   170    1.11926  154   37    3.01926    1.08556  64.0%  68.5  530s
%    195   184    1.11926  168   38    3.01926    1.08556  64.0%  63.7  535s
%    205   194    1.11926  178   37    3.01926    1.08556  64.0%  60.8  540s
%    216   205    1.11926  189   36    3.01926    1.08556  64.0%  57.9  545s
%    225   214    1.11926  198   36    3.01926    1.08556  64.0%  55.7  550s
%    235   224    1.11926  208   36    3.01926    1.08556  64.0%  53.4  555s
%    244   233    1.11926  217   36    3.01926    1.08556  64.0%  51.5  560s
%    254   243    1.11926  227   35    3.01926    1.08556  64.0%  49.6  565s
% H  260   247                       3.0182565    1.08556  64.0%  48.5  567s
%    263   252    1.11926  236   36    3.01826    1.08556  64.0%  48.0  570s
%    272   261    1.11926  245   37    3.01826    1.08556  64.0%  46.6  575s
%    281   270    1.11926  254   37    3.01826    1.08556  64.0%  45.3  580s
%    290   279    1.11926  263   37    3.01826    1.08556  64.0%  44.1  585s
%    302   291    1.11926  275   37    3.01826    1.08556  64.0%  42.4  590s
%    315   304    1.11926  288   37    3.01826    1.08556  64.0%  41.0  595s
%    326   315    1.11926  299   36    3.01826    1.08556  64.0%  39.8  600s

% Cutting planes:
%   GUB cover: 4
%   Zero half: 2

% Explored 327 nodes (119474 simplex iterations) in 600.08 seconds (251.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01826 3.01926 19897.9 ... 19898.9

% Time limit reached
% Best objective 3.018256524806e+00, best bound 1.085555431655e+00, gap 64.0337%
% Solution is suboptimal

% Synthesized model in 1094.8s:
% Variables
% 	cost?107	in[0, 1187.65];
% 	soc?115	in[2.65, 15.67];
% Constraints
% 	-0.524806*soc?115 + cost?107 <= -1;
% end

% Normalized model:
% Variables
% 	cost?107	in[0, 1187.65];
% 	soc?115	in[2.65, 15.67];
% Constraints
% 	cost?107 + -0.524806*soc?115 <= -1;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..997.56612: buy;
array[1..192] of var 0.0..3.999588: sell;
array[1..192] of var 0.0..1.000002883: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.647882: cost;
array[1..192] of var -0.162656..4.879702: earn;
var 81.211366208..99.93076849562227: total_cost;
var 32.852209242..45.58717492715983: total_earn;

constraint -0.524806*soc[115] + cost[107] <= -1;
% MiniZincWarning: model inconsistency detected
