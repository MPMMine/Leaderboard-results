% Solving problem input_P015M002I002_100_5_1560601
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

% Optimize a model with 6281 rows, 4130 columns and 73234 nonzeros
% Model fingerprint: 0x02c9a31d
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [1e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 685.4277405
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.42s
% Presolved: 4909 rows, 4130 columns, 71862 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Root relaxation presolved: 4237 rows, 4130 columns, 70518 nonzeros


% Root relaxation: objective 1.049705e+00, 5223 iterations, 0.69 seconds (0.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04970    0  130  685.42774    1.04970   100%     -    1s
%      0     0    1.04971    0   88  685.42774    1.04971   100%     -    1s
%      0     0    1.04971    0   88  685.42774    1.04971   100%     -    1s
%      0     0    1.09225    0  122  685.42774    1.09225   100%     -    2s
%      0     0    1.09817    0  116  685.42774    1.09817   100%     -    2s
%      0     0    1.09972    0   98  685.42774    1.09972   100%     -    2s
%      0     0    1.09972    0   98  685.42774    1.09972   100%     -    2s
%      0     0    1.09981    0  102  685.42774    1.09981   100%     -    2s
%      0     0    1.09982    0  102  685.42774    1.09982   100%     -    2s
%      0     0    1.09982    0  102  685.42774    1.09982   100%     -    3s
%      0     0    1.10000    0   94  685.42774    1.10000   100%     -    3s
% H    0     0                     355.0996849    1.10000   100%     -    3s
%      0     2    1.10000    0   94  355.09968    1.10000   100%     -    4s
%      9    11    1.10059    6  104  355.09968    1.10000   100%   168    5s
%     81    83    1.99976   55  178  355.09968    1.10000   100%   410   11s
%    117   119    1.99975   73  146  355.09968    1.10000   100%   513   15s
%    234   227    1.59994    6  103  355.09968    1.10000   100%   300   20s
%    376   357    7.09973  107   79  355.09968    1.10000   100%   247   25s
%    477   456    7.09982  162  231  355.09968    1.10000   100%   250   30s
%    526   503    7.09976  169   94  355.09968    1.10000   100%   252   36s
% H  530   480                     355.0995839    1.10000   100%   251   39s
%    532   481   13.99599  167  128  355.09958    1.10000   100%   250   40s
% H  532   457                     354.9325839    1.10000   100%   250   40s
%    543   464    1.60329   17  100  354.93258    1.10015   100%   245   45s
% H  550   445                     291.0976767    1.10036   100%   241   48s
%    557   452    2.09869   16  102  291.09768    1.10036   100%   258   50s
%    589   473    2.09869   32  102  291.09768    1.10036   100%   300   55s
%    620   494    1.10067   48  162  291.09768    1.10036   100%   333   60s
% H  629   475                     283.0966767    1.10036   100%   335   61s
%    651   491    4.09669   63   85  283.09668    1.10036   100%   357   65s
% H  652   469                     211.0906767    1.10036  99.5%   356   65s
% H  679   466                      48.9996768    1.10036  97.8%   364   69s
%    686   473    1.10069   81  148   48.99968    1.10036  97.8%   367   70s
%    731   503    5.09594  103  117   48.99968    1.10036  97.8%   373   75s
%    767   527    5.10015  121  126   48.99968    1.10036  97.8%   382   80s
% H  785   460                       8.0996841    1.10036  86.4%   384   84s
%    791   465    4.09669  133   96    8.09968    1.10036  86.4%   387   85s
%    843   498    3.10071  159  105    8.09968    1.10036  86.4%   393   90s
%    903   508    1.10069  192  151    8.09968    1.10036  86.4%   407   95s
% H 1019   565                       8.0986841    1.10036  86.4%   397  100s
%   1098   592    1.10087  293  171    8.09868    1.10036  86.4%   394  105s
%   1143   579    1.10087  319  166    8.09868    1.10036  86.4%   399  110s
%   1222   557    8.09495  358  174    8.09868    1.10036  86.4%   408  115s
%   1280   551    7.09599  387  166    8.09868    1.10036  86.4%   420  120s
%   1331   535    1.10091  413  137    8.09868    1.10036  86.4%   432  125s
%   1428   548     cutoff  461         8.09868    1.10036  86.4%   438  130s
% H 1435   528                       8.0976841    1.10036  86.4%   438  131s
% H 1451   457                       6.0986841    1.10036  82.0%   440  133s
%   1461   455    1.10102  478  115    6.09868    1.10036  82.0%   441  135s
% H 1479   316                       4.0996842    1.10036  73.2%   442  136s
% H 1507   316                       4.0996841    1.10036  73.2%   441  137s
% H 1539   315                       4.0986841    1.10036  73.2%   435  138s
%   1594   330    1.10143  550   95    4.09868    1.10036  73.2%   424  140s
%   1755   394    1.10202  631  101    4.09868    1.10036  73.2%   397  145s
% H 1802   372                       3.9986873    1.10036  72.5%   393  147s
% H 1828   396                       3.8986905    1.10036  71.8%   389  148s
% H 1837   252                       2.9996883    1.10036  63.3%   387  148s
%   1875   278    2.09983  691  210    2.99969    1.10036  63.3%   382  150s
% H 1932   320                       2.9986901    1.10036  63.3%   374  153s
% H 1975   111                       2.0996851    1.10036  47.6%   367  158s
%   1984   114    1.10064   18  170    2.09969    1.10036  47.6%   367  161s
%   2081   134    1.10064   28  174    2.09969    1.10036  47.6%   362  165s
%   2166   136     cutoff   74         2.09969    1.10036  47.6%   370  170s
%   2236   136     cutoff  111         2.09969    1.10036  47.6%   375  175s
%   2373   148     cutoff  183         2.09969    1.10036  47.6%   371  180s
%   2499   170    2.09869  247  102    2.09969    1.10036  47.6%   373  185s
%   2626   216     cutoff  317         2.09969    1.10036  47.6%   369  190s
%   2746   216    1.10106  398  165    2.09969    1.10036  47.6%   358  195s
%   2958   217    1.10143  518  120    2.09969    1.10036  47.6%   342  202s
%   3073   217    1.10202  584  101    2.09969    1.10036  47.6%   334  205s
%   3302   221    1.10064   22  212    2.09969    1.10036  47.6%   316  210s
%   3375   230    1.10069   65  213    2.09969    1.10036  47.6%   321  215s
%   3436   233     cutoff   95         2.09969    1.10036  47.6%   330  220s
%   3509   233     cutoff  132         2.09969    1.10036  47.6%   335  225s
%   3569   234    1.10069  165  175    2.09969    1.10036  47.6%   337  230s
%   3632   242     cutoff  197         2.09969    1.10036  47.6%   338  235s
%   3684   245     cutoff  223         2.09969    1.10036  47.6%   338  240s
%   3788   282    2.09869  275  102    2.09969    1.10036  47.6%   335  245s
%   3896   288    1.10143  356  111    2.09969    1.10036  47.6%   330  250s
%   4062   288    1.10202  445   86    2.09969    1.10036  47.6%   319  255s
%   4169   291    1.10064   25  149    2.09969    1.10036  47.6%   315  260s
%   4237   297     cutoff   64         2.09969    1.10036  47.6%   316  265s
%   4301   297     cutoff   97         2.09969    1.10036  47.6%   318  270s
%   4340   307    1.10069  117  146    2.09969    1.10036  47.6%   320  275s
%   4415   314    1.10069  156  157    2.09969    1.10036  47.6%   323  281s
%   4503   316     cutoff  200         2.09969    1.10036  47.6%   323  285s
%   4634   372    1.10098  267  172    2.09969    1.10036  47.6%   318  290s
%   4742   374    1.10106  351  134    2.09969    1.10036  47.6%   312  295s

% Cutting planes:
%   Gomory: 2
%   Cover: 2
%   MIR: 1
%   GUB cover: 16
%   Zero half: 5
%   Mod-K: 1

% Explored 4855 nodes (1500672 simplex iterations) in 298.87 seconds (316.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09969 2.99869 2.99969 ... 8.09768

% Iteration limit reached
% Best objective 2.099685050453e+00, best bound 1.100356535190e+00, gap 47.5942%
% Solution is suboptimal

% Synthesized model in 299.3s:
% Variables
% 	amount?1?3	in[0, 99.8654];
% 	amount?4?3	in[0, 99.8654];
% Constraints
% 	-0.0504527*amount?1?3 + amount?4?3 <= 0;
% end

% Normalized model:
% Variables
% 	amount?1?3	in[0, 99.8654];
% 	amount?4?3	in[0, 99.8654];
% Constraints
% 	-0.0504527*amount?1?3 + amount?4?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..2: Grains;
array[1..4, 1..4] of float: cost;
array[1..4, 1..3] of float: comp;
array[1..3] of float: min_req;
array[1..3] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..4] of float: initial_stock;
array[1..4, 1..4] of var 0.0..399.657961: buy;
array[1..4, 1..4] of var 0.0..99.86536: amount;
array[1..4, 1..4] of var 0.0..150.0: stock;

constraint -0.0504527*amount[1, 3] + amount[4, 3] <= 0;
% MiniZincWarning: model inconsistency detected
