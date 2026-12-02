% Solving problem input_P016M001I017_100_4_2017738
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

% Optimize a model with 73117 rows, 51870 columns and 1000196 nonzeros
% Model fingerprint: 0xd7f13c6c
% Variable types: 30702 continuous, 21168 integer (21168 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9793.9320914
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 14.35s
% Presolved: 52661 rows, 51882 columns, 962244 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 21180 integer (21168 binary)
% Found heuristic solution: objective 9793.0320914
% Root relaxation presolved: 42441 rows, 51882 columns, 941804 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.461147e+07   0.000000e+00     19s
%     6463   -3.8649820e+00   1.748638e+06   0.000000e+00     20s
%    25382    4.5906095e+02   1.470163e+04   0.000000e+00     25s
%    40255    4.5923052e+02   2.693111e+03   0.000000e+00     30s
%    44594    4.6075781e+02   1.816778e+04   0.000000e+00     35s
%    48334    4.6109819e+02   2.858718e+03   0.000000e+00     40s
%    52224    4.6122949e+02   1.817059e+04   0.000000e+00     45s
%    56804    4.6181944e+02   2.399527e+02   0.000000e+00     50s
%    59714    1.0592452e+00   0.000000e+00   0.000000e+00     54s
%    59714    1.0592452e+00   0.000000e+00   0.000000e+00     54s

% Root relaxation: objective 1.059245e+00, 59714 iterations, 38.57 seconds (31.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   41 9793.03209    1.05925   100%     -   54s
% H    0     0                      21.0092172    1.05925  95.0%     -   56s
% H    0     0                      20.9932172    1.05925  95.0%     -   58s
%      0     0    1.05925    0   36   20.99322    1.05925  95.0%     -   62s
% H    0     0                       3.0092321    1.05925  64.8%     -   66s
%      0     0    1.05934    0  122    3.00923    1.05934  64.8%     -   69s
% H    0     0                       3.0082321    1.05936  64.8%     -   69s
%      0     0    1.05936    0  191    3.00823    1.05936  64.8%     -   71s
%      0     0    1.05936    0  190    3.00823    1.05936  64.8%     -   77s
%      0     0    1.05936    0  109    3.00823    1.05936  64.8%     -   80s
%      0     0    1.06388    0  114    3.00823    1.06388  64.6%     -   81s
%      0     0    1.06388    0  113    3.00823    1.06388  64.6%     -   85s
%      0     0    1.06434    0  113    3.00823    1.06434  64.6%     -   87s
%      0     0    1.06434    0  113    3.00823    1.06434  64.6%     -   89s
% H    0     0                       2.1092330    1.06434  49.5%     -   90s
%      0     0    1.06434    0  113    2.10923    1.06434  49.5%     -   91s
%      0     0    1.06434    0  113    2.10923    1.06434  49.5%     -   95s
%      0     0    1.06434    0  113    2.10923    1.06434  49.5%     -   97s
%      0     0    1.06434    0  113    2.10923    1.06434  49.5%     -  100s
%      0     0    1.06434    0  113    2.10923    1.06434  49.5%     -  102s
%      0     0    1.06434    0  113    2.10923    1.06434  49.5%     -  105s
%      0     0    1.06434    0  113    2.10923    1.06434  49.5%     -  106s
%      0     0    1.06434    0  113    2.10923    1.06434  49.5%     -  109s
%      0     0    1.06434    0  113    2.10923    1.06434  49.5%     -  112s
%      0     2    1.06434    0  113    2.10923    1.06434  49.5%     -  125s
%      1     2    1.10550    1   97    2.10923    1.10550  47.6%  4297  145s
%      4     5    1.10924    4  116    2.10923    1.10924  47.4%  1991  150s
%     12    13    1.10924   12  103    2.10923    1.10924  47.4%   666  155s
%     21    22    1.10924   21  107    2.10923    1.10924  47.4%   387  160s
%     27    28    1.10924   27  106    2.10923    1.10924  47.4%   301  165s
%     37    38    1.10924   37  105    2.10923    1.10924  47.4%   221  170s
%     53    54    1.10924   53  103    2.10923    1.10924  47.4%   157  175s
%     74    75    1.10925   74  102    2.10923    1.10924  47.4%   114  180s
%     89    90    1.10925   89  103    2.10923    1.10924  47.4%  94.9  185s
%     95    96    1.10925   95  103    2.10923    1.10924  47.4%  89.0  190s
%    103   104    1.10930  103  101    2.10923    1.10924  47.4%  82.4  195s
%    104   105    1.10932  104  114    2.10923    1.10924  47.4%  82.6  200s
%    106   107    1.10932  106  115    2.10923    1.10924  47.4%  82.0  205s
%    108   109    1.10932  108  118    2.10923    1.10924  47.4%  83.7  211s
%    111   112    1.10933  111  119    2.10923    1.10924  47.4%  83.5  216s
%    115   116    1.10933  115  117    2.10923    1.10924  47.4%  83.8  220s
%    122   123    1.10933  122  118    2.10923    1.10924  47.4%  80.0  225s
%    127   128    1.10933  127  119    2.10923    1.10924  47.4%  78.0  231s
%    132   133    1.10934  132  118    2.10923    1.10924  47.4%  76.2  235s
%    138   139    1.10934  138  118    2.10923    1.10924  47.4%  73.7  240s
%    145   146    1.10935  145  120    2.10923    1.10924  47.4%  71.0  245s
%    158   159    1.10935  158  119    2.10923    1.10924  47.4%  65.6  250s
%    166   167    1.10935  166  121    2.10923    1.10924  47.4%  62.8  255s
%    177   178    1.10935  177  118    2.10923    1.10924  47.4%  59.3  260s
%    184   185    1.10936  184  119    2.10923    1.10924  47.4%  57.5  265s
%    193   194    1.10936  193  120    2.10923    1.10924  47.4%  55.4  270s
%    207   208    1.10937  207  119    2.10923    1.10924  47.4%  52.2  275s
%    217   218    1.10937  217  119    2.10923    1.10924  47.4%  50.2  280s
%    233   234    1.10937  233  118    2.10923    1.10924  47.4%  47.2  285s
%    250   251    1.10938  250  119    2.10923    1.10924  47.4%  44.4  290s
%    263   264    1.10939  263  118    2.10923    1.10924  47.4%  42.8  295s
%    279   280    1.10939  279  117    2.10923    1.10924  47.4%  40.9  300s
%    296   297    1.10940  296  117    2.10923    1.10924  47.4%  38.8  305s
%    307   308    1.10940  307  117    2.10923    1.10924  47.4%  37.6  310s
%    320   321    1.10941  320  115    2.10923    1.10924  47.4%  36.3  315s
%    329   330    1.10941  329  114    2.10923    1.10924  47.4%  35.5  320s
%    341   342    1.10942  341  114    2.10923    1.10924  47.4%  34.8  325s
%    346   347    1.10942  346  112    2.10923    1.10924  47.4%  34.7  330s
%    354   355    1.10942  354  113    2.10923    1.10924  47.4%  34.1  335s
%    366   367    1.10943  366  112    2.10923    1.10924  47.4%  33.2  340s
%    374   375    1.10944  374  116    2.10923    1.10924  47.4%  32.6  345s
%    383   384    1.10944  383  114    2.10923    1.10924  47.4%  32.1  350s
%    396   397    1.10945  396  113    2.10923    1.10924  47.4%  31.3  355s
%    408   409    1.10945  408  113    2.10923    1.10924  47.4%  30.6  360s
%    420   421    1.10948  420  110    2.10923    1.10924  47.4%  30.0  365s
%    426   427    1.10948  426  110    2.10923    1.10924  47.4%  29.8  370s
%    440   441    1.10949  440  110    2.10923    1.10924  47.4%  29.1  375s
%    448   449    1.10950  448  109    2.10923    1.10924  47.4%  28.8  380s
%    458   459    1.10950  458  106    2.10923    1.10924  47.4%  28.3  385s
%    464   465    1.10953  464  105    2.10923    1.10924  47.4%  28.2  390s
%    470   471    1.10955  470  108    2.10923    1.10924  47.4%  28.1  395s
%    477   477    1.10960  477  106    2.10923    1.10924  47.4%  29.2  400s
%    483   483    1.10965  483  106    2.10923    1.10924  47.4%  29.4  405s
%    491   490    1.10970  491  110    2.10923    1.10924  47.4%  31.4  410s
%    497   496    1.10983  497  106    2.10923    1.10924  47.4%  33.1  415s
%    505   502    1.11014  505  108    2.10923    1.10924  47.4%  46.3  420s
%    514   504    1.12767  514  109    2.10923    1.10924  47.4%  47.4  425s
%    521   504    2.10823   25  101    2.10923    1.10924  47.4%  71.0  448s
% H  522   481                       2.0092342    1.10924  44.8%  70.8  448s
%    523   480    1.33802   18  113    2.00923    1.10924  44.8%  70.7  490s

% Explored 524 nodes (232881 simplex iterations) in 600.07 seconds (334.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00923 2.10923 3.00823 ... 9793.93

% Time limit reached
% Best objective 2.009234242708e+00, best bound 1.109241963715e+00, gap 44.7928%
% Solution is suboptimal

% Synthesized model in 693.1s:
% Variables
% 	buy?94	in[0, 998.9];
% Constraints
% 	buy?94 <= 1.24271;
% end

% Normalized model:
% Variables
% 	buy?94	in[0, 998.9];
% Constraints
% 	buy?94 <= 1.24271;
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
array[1..96] of var 0.0..2.9007: production;
array[1..96] of var 0.0..998.899593: buy;
array[1..96] of var 0.0..3.998765: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.81363: cost;
array[1..96] of var 0.0..3.598163: earn;
var 40.197877964..58.86991551346534: total_cost;
var 9.946558832..16.26887334750001: total_earn;

constraint buy[94] <= 1.24271;
% MiniZincWarning: model inconsistency detected
