% Solving problem input_P016M001I003_50_5_1904267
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

% Optimize a model with 71706 rows, 51030 columns and 601028 nonzeros
% Model fingerprint: 0x2881bf7c
% Variable types: 30408 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9747.4436455
% Presolve removed 20272 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 6.83s
% Presolved: 51446 rows, 51042 columns, 563440 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41324 rows, 51042 columns, 543196 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   8.027248e+06   0.000000e+00      9s
%    20869    1.5572651e+02   2.898091e+06   0.000000e+00     10s
%    44007    2.7552480e+02   1.193773e+03   0.000000e+00     15s
%    49257    2.7747140e+02   2.998094e+02   0.000000e+00     20s
%    51929    1.0591587e+00   0.000000e+00   0.000000e+00     21s
%    51929    1.0591587e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.059159e+00, 51929 iterations, 13.89 seconds (13.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05916    0   11 9747.44365    1.05916   100%     -   21s
% H    0     0                       3.0091341    1.05916  64.8%     -   22s
% H    0     0                       3.0081341    1.05916  64.8%     -   22s
%      0     0    1.05916    0   10    3.00813    1.05916  64.8%     -   24s
%      0     0    1.05916    0   18    3.00813    1.05916  64.8%     -   27s
%      0     0    1.05916    0   15    3.00813    1.05916  64.8%     -   27s
%      0     0    1.05916    0    9    3.00813    1.05916  64.8%     -   29s
%      0     0    1.05916    0   11    3.00813    1.05916  64.8%     -   30s
%      0     0    1.05916    0   11    3.00813    1.05916  64.8%     -   32s
%      0     0    1.05917    0   13    3.00813    1.05917  64.8%     -   34s
%      0     0    1.05917    0   15    3.00813    1.05917  64.8%     -   35s
%      0     0    1.05917    0   17    3.00813    1.05917  64.8%     -   37s
%      0     0    1.05917    0   19    3.00813    1.05917  64.8%     -   38s
%      0     0    1.05917    0   21    3.00813    1.05917  64.8%     -   39s
%      0     0    1.05917    0   23    3.00813    1.05917  64.8%     -   41s
%      0     0    1.05917    0   23    3.00813    1.05917  64.8%     -   42s
%      0     2    1.05917    0   23    3.00813    1.05917  64.8%     -   53s
%      1     2    1.06255    1  102    3.00813    1.06255  64.7%   572   56s
%      3     2    1.06313    3  119    3.00813    1.06313  64.7%   524   61s
%      4     2    1.10168    4  108    3.00813    1.10168  63.4%  1044   65s
%      6     2    1.10169    6  120    3.00813    1.10169  63.4%   709   70s
%      8     2    1.10334    8   90    3.00813    1.10334  63.3%   747   75s
%     11     2    1.10334   11  104    3.00813    1.10334  63.3%   556   80s
%     15     2    1.10334   15   89    3.00813    1.10334  63.3%   722   90s
%     23     9    1.10925   23   52    3.00813    1.10916  63.1%   494   95s
%     40    26    1.10927   40   51    3.00813    1.10916  63.1%   285  100s
%     65    51    1.10931   65   51    3.00813    1.10916  63.1%   177  105s
%     93    79    1.10936   93   52    3.00813    1.10916  63.1%   124  110s
%    118   104    1.11012  118   55    3.00813    1.10916  63.1%  98.7  115s
%    136   122    1.11037  136   56    3.00813    1.10916  63.1%  86.9  120s
%    158   144    1.11047  158   56    3.00813    1.10916  63.1%  76.0  125s
%    183   169    1.11060  183   55    3.00813    1.10916  63.1%  66.3  130s
%    203   189    2.10814  203   51    3.00813    1.10916  63.1%   140  208s
%    205   191    1.11071  204   53    3.00813    1.10916  63.1%   139  210s
%    213   199    1.11075  212   55    3.00813    1.10916  63.1%   134  215s
%    225   211    1.11080  224   54    3.00813    1.10916  63.1%   127  220s
%    234   220    1.11085  233   56    3.00813    1.10916  63.1%   123  225s
%    244   230    1.11091  243   54    3.00813    1.10916  63.1%   118  230s
%    257   243    1.11100  256   56    3.00813    1.10916  63.1%   113  235s
%    268   254    1.11108  267   56    3.00813    1.10916  63.1%   109  240s
%    284   270    1.11112  283   53    3.00813    1.10916  63.1%   103  245s
%    296   282    2.10914  294   52    3.00813    1.10916  63.1%   129  283s
%    297   283    2.10914  295   52    3.00813    1.10916  63.1%   163  311s
%    303   289    2.10878  299   52    3.00813    1.10916  63.1%   191  370s
%    316   302    1.11124  312   55    3.00813    1.10916  63.1%   184  375s
%    328   314    1.11126  324   55    3.00813    1.10916  63.1%   177  380s
%    344   330    1.11129  340   56    3.00813    1.10916  63.1%   169  385s
%    357   343    1.11145  353   55    3.00813    1.10916  63.1%   164  390s
%    372   358    1.11153  368   55    3.00813    1.10916  63.1%   157  395s
%    385   371    1.11159  381   55    3.00813    1.10916  63.1%   152  400s
%    397   383    1.11176  393   55    3.00813    1.10916  63.1%   148  405s
%    408   394    1.11217  404   55    3.00813    1.10916  63.1%   144  411s
%    420   406    1.11234  416   55    3.00813    1.10916  63.1%   140  415s
%    431   417    1.11245  427   55    3.00813    1.10916  63.1%   137  420s
%    443   429    1.11251  439   56    3.00813    1.10916  63.1%   133  425s
%    457   443    1.11274  453   53    3.00813    1.10916  63.1%   129  430s
%    470   456    1.11292  466   56    3.00813    1.10916  63.1%   126  435s
%    486   472    1.11304  482   56    3.00813    1.10916  63.1%   122  440s
%    497   483    1.11309  493   55    3.00813    1.10916  63.1%   119  445s
%    509   495    1.11314  505   53    3.00813    1.10916  63.1%   117  450s
%    518   504    1.11341  514   55    3.00813    1.10916  63.1%   115  455s
%    533   519    1.11375  529   52    3.00813    1.10916  63.1%   112  460s
%    544   530    1.11499  540   53    3.00813    1.10916  63.1%   110  465s
%    554   540    1.12038  550   54    3.00813    1.10916  63.1%   108  470s
%    565   550    2.11119  561   52    3.00813    1.10916  63.1%   106  475s
%    566   550    2.11213  561   53    3.00813    1.10916  63.1%   127  485s
%    592   555    2.11178  587   52    3.00813    1.10916  63.1%   121  490s
%    610   554    1.10916   18   59    3.00813    1.10916  63.1%   118  495s
% H  611   517                       2.0091361    1.10916  44.8%   118  495s
%    612   518    1.96754  398   23    2.00914    1.10916  44.8%   118  518s
%    614   519    1.15722  251   55    2.00914    1.10916  44.8%   117  566s
%    616   521    1.11110  274    7    2.00914    1.10916  44.8%   117  570s
%    620   523    1.11527  261   11    2.00914    1.10916  44.8%   116  575s
%    624   526    1.11287  172   17    2.00914    1.10916  44.8%   115  580s

% Cutting planes:
%   Cover: 8
%   MIR: 1
%   Zero half: 5

% Explored 624 nodes (195558 simplex iterations) in 600.09 seconds (277.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00914 3.00813 3.00913 9747.44 

% Time limit reached
% Best objective 2.009136056625e+00, best bound 1.109160517060e+00, gap 44.7942%
% Solution is suboptimal

% Synthesized model in 678.6s:
% Variables
% 	buy?36	in[0, 998.841];
% Constraints
% 	buy?36 <= 1.05662;
% end

% Normalized model:
% Variables
% 	buy?36	in[0, 998.841];
% Constraints
% 	buy?36 <= 1.05662;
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

constraint buy[36] <= 1.05662;
% MiniZincWarning: model inconsistency detected
