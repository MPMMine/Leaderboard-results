% Solving problem input_P016M001I029_30_2_2209906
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

% Optimize a model with 142956 rows, 101990 columns and 893890 nonzeros
% Model fingerprint: 0xd6acc77c
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17404.328135
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 7.46s
% Presolved: 102256 rows, 102002 columns, 818342 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81914 rows, 102002 columns, 777658 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.698430e+06   0.000000e+00     10s
%    18396   -1.5753033e+00   2.073032e+06   0.000000e+00     10s
%    77828    7.2751629e+02   1.597538e+02   0.000000e+00     15s
%    81145    7.2756589e+02   9.501054e+01   0.000000e+00     20s
%    83155    7.2760694e+02   8.573303e+01   0.000000e+00     25s
%    85345    7.2790473e+02   4.314362e+01   0.000000e+00     30s
%    91581    1.0693486e+00   0.000000e+00   6.306885e-01     35s
%    93557    1.0693550e+00   5.948641e-03   0.000000e+00     41s
%    94197    1.0693552e+00   1.666310e-03   0.000000e+00     46s
%    94817    1.0693554e+00   2.936395e-03   0.000000e+00     51s
%    95437    1.0693557e+00   3.868500e-03   0.000000e+00     56s
%    96207    1.0693560e+00   2.934943e-03   0.000000e+00     60s
%    97177    1.0693564e+00   9.313507e-04   0.000000e+00     66s
%    98017    1.0693568e+00   7.588835e-04   0.000000e+00     70s
%    98967    1.0693572e+00   3.279315e-03   0.000000e+00     75s
%    99777    1.0693576e+00   7.000515e-04   0.000000e+00     81s
%   100187    1.0693577e+00   8.019675e-04   0.000000e+00     85s
%   100797    1.0693580e+00   7.052700e-04   0.000000e+00     90s
%   101397    1.0693583e+00   7.182019e-04   0.000000e+00     96s
%   101907    1.0693590e+00   6.088685e-02   0.000000e+00    101s
%   102198    1.0693639e+00   0.000000e+00   0.000000e+00    103s
%   102198    1.0693639e+00   0.000000e+00   0.000000e+00    104s

% Root relaxation: objective 1.069364e+00, 102198 iterations, 95.36 seconds (68.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   49 17404.3281    1.06936   100%     -  104s
% H    0     0                    17404.228807    1.06936   100%     -  115s
%      0     0    1.06937    0   47 17404.2288    1.06937   100%     -  118s
%      0     0    1.07208    0   41 17404.2288    1.07208   100%     -  146s
%      0     0    1.07208    0   40 17404.2288    1.07208   100%     -  148s
%      0     0    1.07208    0   35 17404.2288    1.07208   100%     -  150s
%      0     0    1.07208    0   35 17404.2288    1.07208   100%     -  153s
% H    0     0                       9.0193482    1.07208  88.1%     -  154s
% H    0     0                       9.0123482    1.07208  88.1%     -  154s
%      0     0    1.07208    0   35    9.01235    1.07208  88.1%     -  173s
%      0     0    1.07208    0   35    9.01235    1.07208  88.1%     -  176s
%      0     0    1.07208    0   35    9.01235    1.07208  88.1%     -  177s
%      0     0    1.07208    0   35    9.01235    1.07208  88.1%     -  180s
%      0     0    1.07208    0   35    9.01235    1.07208  88.1%     -  182s
%      0     0    1.07208    0   35    9.01235    1.07208  88.1%     -  184s
%      0     0    1.07208    0   35    9.01235    1.07208  88.1%     -  185s
%      0     0    1.07208    0   35    9.01235    1.07208  88.1%     -  188s
%      0     0    1.07208    0   35    9.01235    1.07208  88.1%     -  189s
%      0     0    1.07208    0   35    9.01235    1.07208  88.1%     -  192s
%      0     0    1.07208    0   35    9.01235    1.07208  88.1%     -  193s
%      0     2    1.07208    0   35    9.01235    1.07208  88.1%     -  197s
%      5     7    1.07208    5   35    9.01235    1.07208  88.1%  12.2  200s
%     15    17    1.07208   15   29    9.01235    1.07208  88.1%   6.3  205s
%     27    29    1.07208   27   35    9.01235    1.07208  88.1%   4.7  210s
%     32    33    1.07277   32  102    9.01235    1.07277  88.1%   200  249s
%     33    34    1.07277   33  102    9.01235    1.07277  88.1%   194  251s
%     35    35    1.07277   35  104    9.01235    1.07277  88.1%   183  256s
%     36    36    1.07371   36   83    9.01235    1.07371  88.1%   339  303s
%     37    37    1.07371   37   86    9.01235    1.07371  88.1%   330  305s
%     40    38    1.07467   40   65    9.01235    1.07467  88.1%   393  322s
%     41    39    1.07831   41   63    9.01235    1.07831  88.0%   384  325s
%     42    40    1.08004   42   59    9.01235    1.08004  88.0%   455  337s
%     44    42    1.08547   44   60    9.01235    1.08547  88.0%   438  341s
%     45    43    1.09096   45   75    9.01235    1.09096  87.9%   515  352s
%     47    45    1.09096   47   84    9.01235    1.09096  87.9%   494  355s
%     51    49    1.10781   51   80    9.01235    1.10781  87.7%   455  360s
%     54    52    1.11563   54   94    9.01235    1.11563  87.6%   430  366s
%     57    54    1.11937   57   54    9.01235    1.11937  87.6%   408  370s
%     61    58    1.11937   61   52    9.01235    1.11937  87.6%   382  375s
%     66    62    1.11937   66   39    9.01235    1.11937  87.6%   353  380s
%     71    67    1.11938   71   27    9.01235    1.11937  87.6%   329  385s
%     75    71    1.11938   75   53    9.01235    1.11937  87.6%   312  391s
%     84    80    1.11939   82   34    9.01235    1.11937  87.6%   280  395s
%     95    91    1.11939   93   34    9.01235    1.11937  87.6%   249  400s
%    112   108    1.11939  110   34    9.01235    1.11937  87.6%   211  405s
%    128   124    1.11939  126   34    9.01235    1.11937  87.6%   185  410s
%    148   144    1.11939  146   33    9.01235    1.11937  87.6%   160  415s
%    164   160    1.11939  162   32    9.01235    1.11937  87.6%   145  420s
%    181   177    1.11939  179   34    9.01235    1.11937  87.6%   132  425s
%    194   190    1.11941  192   33    9.01235    1.11937  87.6%   123  430s
%    214   210    1.11942  212   32    9.01235    1.11937  87.6%   112  435s
%    234   230    1.11943  232   32    9.01235    1.11937  87.6%   102  440s
%    254   250    1.11945  252   33    9.01235    1.11937  87.6%  94.5  445s
%    270   266    1.11947  268   31    9.01235    1.11937  87.6%  89.1  450s
%    279   275    1.11965  277   35    9.01235    1.11937  87.6%  89.8  457s
%    281   277    1.11967  279   33    9.01235    1.11937  87.6%  91.4  460s
%    286   282    1.11970  284   34    9.01235    1.11937  87.6%  94.1  465s
%    300   296    1.11973  298   35    9.01235    1.11937  87.6%  92.9  470s
%    313   309    1.11975  311   36    9.01235    1.11937  87.6%  90.2  475s
%    328   324    1.11978  326   35    9.01235    1.11937  87.6%  88.3  480s
% H  343   328                       3.1193540    1.11937  64.1%  85.0  484s
%    344   331    1.11980  342   35    3.11935    1.11937  64.1%  84.8  485s
%    361   348    1.11986  359   34    3.11935    1.11937  64.1%  81.8  490s
%    383   370    1.11988  381   33    3.11935    1.11937  64.1%  77.7  495s
%    389   376    1.11990  387   35    3.11935    1.11937  64.1%   100  514s
% H  390   375                       3.1183540    1.11937  64.1%   100  515s
%    414   401    1.11992  412   36    3.11835    1.11937  64.1%  94.4  520s
%    438   425    1.11994  436   36    3.11835    1.11937  64.1%  89.4  525s
%    453   440    1.11995  451   35    3.11835    1.11937  64.1%   103  530s
%    477   464    1.11997  475   36    3.11835    1.11937  64.1%  98.3  535s
%    512   499    1.12000  510   36    3.11835    1.11937  64.1%  91.7  540s
%    539   526    1.12001  537   35    3.11835    1.11937  64.1%  88.9  545s
%    564   551    1.12004  562   36    3.11835    1.11937  64.1%  85.4  550s
%    580   567    1.12008  578   35    3.11835    1.11937  64.1%  83.6  555s
%    597   584    1.12010  595   35    3.11835    1.11937  64.1%  83.1  561s
%    606   593    1.12011  604   36    3.11835    1.11937  64.1%  84.4  565s
%    621   608    1.12011  619   36    3.11835    1.11937  64.1%  82.5  570s
%    638   625    1.12011  636   36    3.11835    1.11937  64.1%  80.3  575s
% H  650   630                       2.1193550    1.11937  47.2%  78.9  578s
%    657   639    1.12012  655   36    2.11936    1.11937  47.2%  78.0  580s
%    677   658    1.12012  675   36    2.11936    1.11937  47.2%  75.8  585s
%    691   672    1.12015  689   32    2.11936    1.11937  47.2%  77.6  591s
%    704   685    1.12021  702   36    2.11936    1.11937  47.2%  76.2  595s
%    718   699    1.12027  716   34    2.11936    1.11937  47.2%  75.1  600s

% Cutting planes:
%   MIR: 2
%   Zero half: 10

% Explored 719 nodes (156462 simplex iterations) in 600.18 seconds (493.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.11936 3.11835 3.11935 ... 17404.3

% Time limit reached
% Best objective 2.119355015884e+00, best bound 1.119366578981e+00, gap 47.1836%
% Solution is suboptimal

% Synthesized model in 849.9s:
% Variables
% 	cost?7	in[0, 1188.48];
% 	total?cost	in[77.58, 101.911];
% Constraints
% 	cost?7 + -0.0158837*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?7	in[0, 1188.48];
% 	total?cost	in[77.58, 101.911];
% Constraints
% 	cost?7 + -0.0158837*total?cost <= 0;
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
array[1..192] of var 0.0..1.946: production;
array[1..192] of var 0.0..997.482774: buy;
array[1..192] of var 0.0..3.999835: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.475913: cost;
array[1..192] of var 0.0..3.505481: earn;
var 77.579978138..101.910754577: total_cost;
var 25.403806642..35.816631625: total_earn;

constraint cost[7] + -0.0158837*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
