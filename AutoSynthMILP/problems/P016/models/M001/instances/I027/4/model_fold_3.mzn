% Solving problem input_P016M001I027_4_3_2171190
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

% Optimize a model with 142481 rows, 101738 columns and 486520 nonzeros
% Model fingerprint: 0xfc219936
% Variable types: 61026 continuous, 40712 integer (40712 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16625.731790
% Presolve removed 40684 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 6.32s
% Presolved: 101809 rows, 101750 columns, 411024 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 40724 integer (40712 binary)
% Found heuristic solution: objective 16624.731790
% Root relaxation presolved: 81481 rows, 101750 columns, 370368 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0227287e+01   3.542200e+06   0.000000e+00      9s
%    30140    1.7140421e+02   3.584718e+05   0.000000e+00     10s
%    69648    4.6140719e+02   9.606869e+01   0.000000e+00     16s
%    70008    4.6141345e+02   4.561144e+01   0.000000e+00     20s
%    70458    4.6147677e+02   4.534339e+01   0.000000e+00     25s
%    71398    4.6150876e+02   6.920561e-01   0.000000e+00     30s
%    72358    4.6150877e+02   2.141558e-06   0.000000e+00     35s
%    75802    1.0693378e+00   0.000000e+00   5.127741e-02     41s
%    76963    1.0693411e+00   4.510732e-03   0.000000e+00     45s
%    78113    1.0693414e+00   4.081958e-04   0.000000e+00     50s
%    79123    1.0693416e+00   4.110343e-04   0.000000e+00     56s
%    79843    1.0693418e+00   4.081958e-04   0.000000e+00     60s
%    80683    1.0693420e+00   4.052159e-04   0.000000e+00     66s
%    81363    1.0693421e+00   4.887976e-04   0.000000e+00     70s
%    82083    1.0693423e+00   2.634494e-03   0.000000e+00     76s
%    82703    1.0693424e+00   4.081958e-04   0.000000e+00     80s
%    83423    1.0693426e+00   5.876467e-04   0.000000e+00     85s
%    84123    1.0693428e+00   4.081958e-04   0.000000e+00     90s
%    84933    1.0693430e+00   4.081958e-04   0.000000e+00     96s
%    85106    1.0693472e+00   0.000000e+00   0.000000e+00     97s
%    85106    1.0693472e+00   0.000000e+00   0.000000e+00     97s

% Root relaxation: objective 1.069347e+00, 85106 iterations, 89.40 seconds (51.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   27 16624.7318    1.06935   100%     -   97s
% H    0     0                      10.0193360    1.06935  89.3%     -  104s
%      0     0    1.06935    0   24   10.01934    1.06935  89.3%     -  106s
% H    0     0                       8.1193380    1.06936  86.8%     -  114s
%      0     0    1.06936    0    9    8.11934    1.06936  86.8%     -  115s
% H    0     0                       4.0195243    1.06936  73.4%     -  117s
% H    0     0                       3.0193401    1.06936  64.6%     -  117s
%      0     0    1.06936    0    9    3.01934    1.06936  64.6%     -  117s
%      0     0    1.06936    0    9    3.01934    1.06936  64.6%     -  118s
%      0     2    1.06936    0    9    3.01934    1.06936  64.6%     -  128s
%      3     5    1.07455    3    9    3.01934    1.07455  64.4%   7.3  130s
%      5     6    1.07455    5   82    3.01934    1.07455  64.4%   252  137s
%      7     6    1.07455    7   82    3.01934    1.07455  64.4%   181  140s
%      9     6    1.07465    9   54    3.01934    1.07465  64.4%   511  166s
%     11     7    1.09370   11   12    3.01934    1.09370  63.8%   772  179s
%     12     7    1.10453   12   57    3.01934    1.10350  63.5%  1010  186s
%     16     7    1.11458   16   39    3.01934    1.10350  63.5%   887  195s
%     18     7    1.11458   18   42    3.01934    1.10350  63.5%   917  201s
%     19     7    1.11458   19   41    3.01934    1.10350  63.5%   958  208s
%     20     7    1.11459   20   44    3.01934    1.10350  63.5%   910  211s
%     23     5     cutoff   12         3.01934    1.11934  62.9%  1861  369s
%     25     7    1.11934    4    3    3.01934    1.11934  62.9%  1712  370s
% H   27     7                       2.1193400    1.11934  47.2%  1586  371s
%     35    17    1.11934   14    3    2.11934    1.11934  47.2%  1225  375s
%     47    29    1.11934   26    3    2.11934    1.11934  47.2%   912  380s
%     55    37    1.11934   34    3    2.11934    1.11934  47.2%   780  385s
%     62    44    1.11934   41    3    2.11934    1.11934  47.2%   692  390s
%     70    52    1.11934   49    3    2.11934    1.11934  47.2%   613  395s
%     76    58    1.11934   55    3    2.11934    1.11934  47.2%   565  400s
%     84    66    1.11934   63    3    2.11934    1.11934  47.2%   511  405s
%     90    72    1.11934   69    1    2.11934    1.11934  47.2%   478  410s
%     97    79    1.11934   76    3    2.11934    1.11934  47.2%   443  415s
%    103    85    1.11934   82    1    2.11934    1.11934  47.2%   418  420s
% H  104    84                       2.1183400    1.11934  47.2%   414  420s
%    108    90    1.11934   87    1    2.11834    1.11934  47.2%   398  425s
%    114    96    1.11934   93    3    2.11834    1.11934  47.2%   378  430s
%    120   102    1.11934   99    3    2.11834    1.11934  47.2%   359  435s
%    126   108    1.11934  105    1    2.11834    1.11934  47.2%   342  440s
%    134   116    1.11934  113    3    2.11834    1.11934  47.2%   322  445s
%    143   125    1.11934  122    3    2.11834    1.11934  47.2%   301  450s
%    152   134    1.11934  131    3    2.11834    1.11934  47.2%   284  455s
%    161   143    1.11934  140    3    2.11834    1.11934  47.2%   268  460s
%    169   151    1.11934  148    1    2.11834    1.11934  47.2%   255  465s
%    175   157    1.11934  154    3    2.11834    1.11934  47.2%   247  470s
%    184   166    1.11934  163    3    2.11834    1.11934  47.2%   235  475s
%    194   176    1.11934  173    3    2.11834    1.11934  47.2%   223  480s
%    204   186    1.11934  183    1    2.11834    1.11934  47.2%   212  485s
%    211   193    1.11934  190    1    2.11834    1.11934  47.2%   205  490s
%    220   202    1.11934  199    3    2.11834    1.11934  47.2%   197  495s
%    228   210    1.11934  207    3    2.11834    1.11934  47.2%   190  500s
%    237   219    1.11934  216    3    2.11834    1.11934  47.2%   183  505s
%    246   228    1.11934  225    1    2.11834    1.11934  47.2%   176  510s
%    255   237    1.11934  234    3    2.11834    1.11934  47.2%   170  515s
%    264   246    1.11934  243    3    2.11834    1.11934  47.2%   164  520s
%    273   255    1.11934  252    1    2.11834    1.11934  47.2%   159  525s
%    281   263    1.11934  260    3    2.11834    1.11934  47.2%   155  530s
%    289   271    1.11934  268    1    2.11834    1.11934  47.2%   150  535s
%    298   280    1.11935  277    1    2.11834    1.11934  47.2%   146  540s
%    306   288    1.11935  285    1    2.11834    1.11934  47.2%   142  545s
%    314   296    1.11935  293    3    2.11834    1.11934  47.2%   139  550s
%    323   305    1.11935  302    1    2.11834    1.11934  47.2%   135  555s
%    331   313    1.11935  310    1    2.11834    1.11934  47.2%   132  560s
%    339   321    1.11935  318    1    2.11834    1.11934  47.2%   129  565s
%    345   327    1.11935  324    1    2.11834    1.11934  47.2%   126  570s
%    350   332    1.11935  329    1    2.11834    1.11934  47.2%   125  575s
%    356   338    1.11935  335    1    2.11834    1.11934  47.2%   123  580s
%    362   344    1.11936  341    2    2.11834    1.11934  47.2%   121  585s
%    369   351    1.11936  348    2    2.11834    1.11934  47.2%   118  590s
%    375   357    1.11936  354    2    2.11834    1.11934  47.2%   116  595s
%    381   363    1.11936  360    2    2.11834    1.11934  47.2%   115  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 382 nodes (128833 simplex iterations) in 600.08 seconds (328.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.11834 2.11934 3.01934 ... 16625.7

% Time limit reached
% Best objective 2.118340000000e+00, best bound 1.119340999998e+00, gap 47.1595%
% Solution is suboptimal

% Synthesized model in 745.0s:
% Variables
% 	earn?35	in[-0.221881, 3.90451];
% 	sell?73	in[0, 3.95832];
% Constraints
% 	sell?73 + earn?35 <= 0;
% end

% Normalized model:
% Variables
% 	earn?35	in[-0.221881, 3.90451];
% 	sell?73	in[0, 3.95832];
% Constraints
% 	earn?35 + sell?73 <= 0;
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
array[1..192] of var 0.0..1.9235: production;
array[1..192] of var 0.0..998.462531: buy;
array[1..192] of var 0.0..3.95832: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.643214: soc;
array[1..192] of var 0.0..1188.40535: cost;
array[1..192] of var -0.221881..3.904507: earn;
var 77.910667595..96.27101651059613: total_cost;
var 29.827581661..33.37243787969138: total_earn;

constraint sell[73] + earn[35] <= 0;
% MiniZincWarning: model inconsistency detected
