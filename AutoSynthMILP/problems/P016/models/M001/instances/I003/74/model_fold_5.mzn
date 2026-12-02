% Solving problem input_P016M001I003_74_5_1906319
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

% Optimize a model with 72054 rows, 51198 columns and 788460 nonzeros
% Model fingerprint: 0xf5cc5896
% Variable types: 30408 continuous, 20790 integer (20790 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9735.7589470
% Presolve removed 20272 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20272 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 11.62s
% Presolved: 51794 rows, 51210 columns, 750872 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20802 integer (20790 binary)
% Root relaxation presolved: 41672 rows, 51210 columns, 730628 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   1.053321e+07   0.000000e+00     15s
%    31560    2.6701952e+02   2.210594e+03   0.000000e+00     20s
%    42318    2.8251653e+02   1.447806e+05   0.000000e+00     25s
%    47688    2.8375631e+02   3.932280e+05   0.000000e+00     30s
%    53108    2.8447061e+02   2.132752e+03   0.000000e+00     35s
%    58338    2.8484490e+02   4.167918e+02   0.000000e+00     40s
%    62828    2.8508332e+02   5.919679e+03   0.000000e+00     45s
%    67238    2.8535640e+02   8.918396e+01   0.000000e+00     50s
%    69398    2.8541301e+02   6.939157e+01   0.000000e+00     56s
%    70558    2.8544338e+02   3.938907e+02   0.000000e+00     61s
%    72018    2.8568099e+02   1.096666e+01   0.000000e+00     66s
%    72441    2.8568459e+02   0.000000e+00   0.000000e+00     71s
%    73801    1.0591407e+00   0.000000e+00   3.158106e-01     76s
%    73945    1.0591532e+00   0.000000e+00   0.000000e+00     78s
%    73945    1.0591532e+00   0.000000e+00   0.000000e+00     79s

% Root relaxation: objective 1.059153e+00, 73945 iterations, 65.99 seconds (39.92 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0   83 9735.75895    1.05915   100%     -   80s
%      0     0    1.05917    0  119 9735.75895    1.05917   100%     -   88s
%      0     0    1.05919    0   62 9735.75895    1.05919   100%     -   95s
%      0     0    1.05926    0   89 9735.75895    1.05926   100%     -  103s
% H    0     0                      63.0091134    1.06256  98.3%     -  106s
%      0     0    1.06256    0   89   63.00911    1.06256  98.3%     -  107s
%      0     0    1.06256    0   81   63.00911    1.06256  98.3%     -  110s
% H    0     0                      62.9821134    1.06256  98.3%     -  111s
%      0     0    1.06256    0   81   62.98211    1.06256  98.3%     -  114s
%      0     0    1.06256    0   81   62.98211    1.06256  98.3%     -  116s
% H    0     0                      47.0091172    1.06256  97.7%     -  122s
%      0     0    1.06256    0   81   47.00912    1.06256  97.7%     -  123s
%      0     0    1.06256    0   81   47.00912    1.06256  97.7%     -  126s
% H    0     0                      46.9881172    1.06256  97.7%     -  127s
% H    0     0                       5.0091338    1.06256  78.8%     -  129s
%      0     0    1.06256    0   81    5.00913    1.06256  78.8%     -  129s
%      0     0    1.06256    0   81    5.00913    1.06256  78.8%     -  132s
%      0     0    1.06256    0   81    5.00913    1.06256  78.8%     -  135s
%      0     2    1.06256    0   81    5.00913    1.06256  78.8%     -  158s
%      1     3    1.07275    1   77    5.00913    1.07275  78.6%   125  168s
%      2     4    1.07275    2   77    5.00913    1.07275  78.6%  64.0  174s
%      3     5    1.07275    3   77    5.00913    1.07275  78.6%  43.3  175s
%      4     6    1.07643    4  115    5.00913    1.07275  78.6%   718  191s
%      5     7    1.07643    5  115    5.00913    1.07275  78.6%   574  195s
%      7     9    1.07642    7  115    5.00913    1.07275  78.6%   418  200s
%      9    10    1.07642    9   92    5.00913    1.07275  78.6%   327  208s
%     10    11    1.07937   10  131    5.00913    1.07275  78.6%   517  226s
%     12    12    1.07937   12  123    5.00913    1.07275  78.6%   431  232s
%     14    13    1.07937   14  121    5.00913    1.07275  78.6%   370  238s
%     15    14    1.08125   15  129    5.00913    1.07275  78.6%   416  246s
%     17    16    1.09037   17  127    5.00913    1.07275  78.6%   503  253s
%     18    17    1.09037   18  118    5.00913    1.07275  78.6%   475  255s
%     20    19    1.09038   20  122    5.00913    1.07275  78.6%   428  261s
%     22    21    1.09037   22  122    5.00913    1.07275  78.6%   390  268s
%     23    22    1.09037   23  120    5.00913    1.07275  78.6%   373  277s
%     24    23    1.09433   24  127    5.00913    1.07275  78.6%   466  291s
%     25    24    1.09616   25   70    5.00913    1.07275  78.6%   494  298s
% H   26    23                       5.0081338    1.07275  78.6%   475  298s
%     26    25    1.09616   26   69    5.00813    1.07275  78.6%   475  300s
%     28    27    1.09616   28   73    5.00813    1.07275  78.6%   441  305s
%     31    30    1.09616   31   71    5.00813    1.07275  78.6%   400  310s
%     33    32    1.09616   33   73    5.00813    1.07275  78.6%   376  316s
%     35    34    1.09616   35   77    5.00813    1.07275  78.6%   356  322s
%     37    36    1.09616   37   77    5.00813    1.07275  78.6%   337  326s
%     38    37    1.09616   38   73    5.00813    1.07275  78.6%   328  330s
%     40    39    1.09616   40   81    5.00813    1.07275  78.6%   313  335s
%     43    42    1.09616   43   73    5.00813    1.07275  78.6%   291  341s
%     44    43    1.09616   44   71    5.00813    1.07275  78.6%   285  345s
%     46    45    1.09616   46   75    5.00813    1.07275  78.6%   273  350s
%     49    48    1.09616   49   79    5.00813    1.07275  78.6%   257  359s
%     50    49    1.09616   50   75    5.00813    1.07275  78.6%   252  360s
%     53    52    1.09616   53   67    5.00813    1.07275  78.6%   238  367s
% H   54    50                       4.1091346    1.07275  73.9%   234  369s
%     54    52    1.09616   54   73    4.10913    1.07275  73.9%   234  371s
%     57    55    1.09616   57   67    4.10913    1.07275  73.9%   222  377s
%     58    56    1.09616   58   95    4.10913    1.07275  73.9%   219  380s
%     60    58    1.09616   60   91    4.10913    1.07275  73.9%   212  385s
%     63    61    1.09616   63   93    4.10913    1.07275  73.9%   202  393s
%     64    62    1.09616   64   93    4.10913    1.07275  73.9%   199  395s
%     66    64    1.09616   66   97    4.10913    1.07275  73.9%   193  401s
%     68    66    1.09616   68   91    4.10913    1.07275  73.9%   188  405s
%     70    68    1.09616   70  101    4.10913    1.07275  73.9%   182  410s
%     72    70    1.09616   72   99    4.10913    1.07275  73.9%   177  415s
%     74    72    1.09616   74   97    4.10913    1.07275  73.9%   173  420s
%     77    75    1.09616   77   99    4.10913    1.07275  73.9%   167  428s
%     78    76    1.09616   78   97    4.10913    1.07275  73.9%   165  430s
%     80    78    1.09616   80   99    4.10913    1.07275  73.9%   161  437s
%     81    79    1.10169   81  153    4.10913    1.07275  73.9%   198  465s
%     85    83    1.10169   85  141    4.10913    1.07275  73.9%   188  472s
%     86    83    1.10169   86  134    4.10913    1.07275  73.9%   186  476s
%     88    83    1.10169   88  145    4.10913    1.07275  73.9%   183  481s
%     89    83    1.10169   89  126    4.10913    1.07275  73.9%   181  485s
%     90    83    1.10439   90   64    4.10913    1.07275  73.9%   200  500s
%     92    83    1.10440   92   67    4.10913    1.07275  73.9%   196  507s
%     94    84    1.10439   94   77    4.10913    1.07275  73.9%   192  511s
%     96    85    1.10439   96   77    4.10913    1.07275  73.9%   188  517s
%     98    87    1.10440   98   73    4.10913    1.07275  73.9%   184  520s
%    100    88    1.10440  100   71    4.10913    1.07275  73.9%   181  527s
%    102    89    1.10439  102   79    4.10913    1.07275  73.9%   178  536s
%    104    89    1.10439  104   93    4.10913    1.07275  73.9%   176  542s
%    105    89    1.10440  105   83    4.10913    1.07275  73.9%   174  546s
%    107    90    1.10439  107   83    4.10913    1.07275  73.9%   171  554s
%    108    90    1.10440  108   83    4.10913    1.07275  73.9%   170  560s
%    109    91    1.10440  109  110    4.10913    1.07275  73.9%   173  570s
%    110    92    1.10440  110  116    4.10913    1.07275  73.9%   173  579s
%    111    93    1.10440  111  116    4.10913    1.07275  73.9%   172  584s
%    112    94    1.10440  112  112    4.10913    1.07275  73.9%   170  588s
%    113    95    1.10440  113  108    4.10913    1.07275  73.9%   169  592s
%    114    96    1.10440  114  122    4.10913    1.07275  73.9%   167  595s
%    115    97    1.10440  115  132    4.10913    1.07275  73.9%   167  600s

% Cutting planes:
%   Cover: 17
%   MIR: 1
%   GUB cover: 9
%   Zero half: 6

% Explored 116 nodes (93546 simplex iterations) in 600.17 seconds (193.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 4.10913 5.00813 5.00913 ... 9735.76

% Time limit reached
% Best objective 4.109134557944e+00, best bound 1.072752635222e+00, gap 73.8935%
% Solution is suboptimal

% Synthesized model in 714.8s:
% Variables
% 	cost?11	in[0, 1187.43];
% 	cost?35	in[0, 1187.43];
% 	soc?45	in[2.65, 15.67];
% 	soc?47	in[2.65, 15.67];
% Constraints
% 	-0.241742*soc?45 + cost?11 <= 0;
% 	-0.316202*soc?47 + cost?35 <= 0;
% end

% Normalized model:
% Variables
% 	cost?11	in[0, 1187.43];
% 	cost?35	in[0, 1187.43];
% 	soc?45	in[2.65, 15.67];
% 	soc?47	in[2.65, 15.67];
% Constraints
% 	cost?11 + -0.241742*soc?45 <= 0;
% 	cost?35 + -0.316202*soc?47 <= 0;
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
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..998.841255: buy;
array[1..96] of var 0.0..3.998532: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.427674: cost;
array[1..96] of var 0.0..4.904672: earn;
var 37.269513242..51.75102633775635: total_cost;
var 18.87292229..27.80618299500001: total_earn;

constraint -0.241742*soc[45] + cost[11] <= 0;
constraint -0.316202*soc[47] + cost[35] <= 0;
% MiniZincWarning: model inconsistency detected
