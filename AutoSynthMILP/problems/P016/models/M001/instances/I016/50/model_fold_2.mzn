% Solving problem input_P016M001I016_50_2_2002776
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

% Optimize a model with 72392 rows, 51520 columns and 607468 nonzeros
% Model fingerprint: 0x8d3367a7
% Variable types: 30702 continuous, 20818 integer (20818 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9999.7946567
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 10.06s
% Presolved: 51936 rows, 51532 columns, 569516 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20830 integer (20818 binary)
% Root relaxation presolved: 41716 rows, 51532 columns, 549076 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   8.026489e+06   0.000000e+00     13s
%    19569    7.9614663e+01   2.136416e+06   0.000000e+00     15s
%    39992    2.7536350e+02   2.939506e+03   0.000000e+00     20s
%    43912    2.7560738e+02   2.283935e+03   0.000000e+00     26s
%    45532    2.7562008e+02   5.303510e+02   0.000000e+00     31s
%    46822    2.7742377e+02   3.386530e+03   0.000000e+00     36s
%    48292    2.7748586e+02   3.392053e+03   0.000000e+00     41s
%    49882    2.7755199e+02   2.761579e+03   0.000000e+00     46s
%    51362    2.7759033e+02   9.478232e+01   0.000000e+00     51s
%    55362    2.7779121e+02   3.852187e-03   0.000000e+00     55s
%    55403    1.0592498e+00   0.000000e+00   0.000000e+00     55s
%    55403    1.0592498e+00   0.000000e+00   0.000000e+00     55s

% Root relaxation: objective 1.059250e+00, 55403 iterations, 44.40 seconds (18.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   61 9999.79466    1.05925   100%     -   55s
% H    0     0                      10.1092263    1.05925  89.5%     -   56s
% H    0     0                       6.1092481    1.05925  82.7%     -   56s
%      0     0    1.05925    0   60    6.10925    1.05925  82.7%     -   59s
%      0     0    1.05926    0   62    6.10925    1.05926  82.7%     -   62s
% H    0     0                       4.0092311    1.05926  73.6%     -   64s
%      0     0    1.05926    0   61    4.00923    1.05926  73.6%     -   64s
%      0     0    1.05926    0   11    4.00923    1.05926  73.6%     -   66s
% H    0     0                       4.0072311    1.05926  73.6%     -   67s
% H    0     0                       3.0092321    1.05926  64.8%     -   69s
%      0     0    1.05926    0    7    3.00923    1.05926  64.8%     -   70s
%      0     0    1.05926    0    9    3.00923    1.05926  64.8%     -   71s
% H    0     0                       3.0082321    1.05930  64.8%     -   72s
%      0     0    1.05930    0   11    3.00823    1.05930  64.8%     -   73s
%      0     0    1.05930    0   13    3.00823    1.05930  64.8%     -   75s
%      0     0    1.05930    0   15    3.00823    1.05930  64.8%     -   76s
%      0     0    1.05930    0   17    3.00823    1.05930  64.8%     -   78s
%      0     0    1.05930    0   19    3.00823    1.05930  64.8%     -   80s
%      0     0    1.05930    0   21    3.00823    1.05930  64.8%     -   81s
%      0     0    1.05930    0   23    3.00823    1.05930  64.8%     -   82s
%      0     0    1.05930    0   25    3.00823    1.05930  64.8%     -   84s
%      0     0    1.05930    0   27    3.00823    1.05930  64.8%     -   86s
%      0     0    1.05930    0   29    3.00823    1.05930  64.8%     -   88s
%      0     0    1.05930    0   29    3.00823    1.05930  64.8%     -   89s
%      0     2    1.05930    0   29    3.00823    1.05930  64.8%     -  118s
%      4     6    1.05930    4   31    3.00823    1.05930  64.8%  20.0  120s
%     12    14    1.05936   12   59    3.00823    1.05930  64.8%  14.7  125s
%     18    20    1.05936   18   59    3.00823    1.05930  64.8%  10.8  130s
%     23    25    1.05936   23   57    3.00823    1.05930  64.8%  10.1  136s
%     25    27    1.05936   25   53    3.00823    1.05930  64.8%  11.4  141s
%     27    29    1.05936   27   57    3.00823    1.05930  64.8%  12.6  145s
%     33    35    1.05936   33   59    3.00823    1.05930  64.8%  13.4  150s
%     38    40    1.05938   38   59    3.00823    1.05930  64.8%  12.8  155s
%     47    49    1.05939   47   57    3.00823    1.05930  64.8%  10.7  160s
%     54    56    1.05939   54   57    3.00823    1.05930  64.8%   9.8  165s
%     61    63    1.05938   61   59    3.00823    1.05930  64.8%   8.9  170s
%     66    68    1.05939   66   55    3.00823    1.05930  64.8%   8.9  175s
%     79    81    1.05941   79   55    3.00823    1.05930  64.8%   7.7  180s
%     91    93    1.05940   91   55    3.00823    1.05930  64.8%   7.2  185s
%    103   105    1.05936  103   55    3.00823    1.05930  64.8%   7.0  190s
%    109   110    1.05930  109  132    3.00823    1.05930  64.8%   7.9  197s
%    110   110    1.05937  110   72    3.00823    1.05930  64.8%   7.8  200s
%    113   113    1.06318  113   45    3.00823    1.05930  64.8%   8.9  205s
%    116   116    1.06389  116   41    3.00823    1.05930  64.8%   8.8  210s
%    121   121    1.06388  121   45    3.00823    1.05930  64.8%   8.9  216s
%    123   123    1.06489  123   38    3.00823    1.05930  64.8%  16.3  220s
%    130   130    1.06490  130   39    3.00823    1.05930  64.8%  15.6  225s
% H  135   133                       2.1092330    1.05930  49.8%  15.1  228s
%    136   136    1.06491  136   40    2.10923    1.05930  49.8%  15.1  230s
%    142   142    1.06490  142   44    2.10923    1.05930  49.8%  14.7  235s
%    148   148    1.06646  148   42    2.10923    1.05930  49.8%  14.3  241s
%    152   152    1.06648  152   41    2.10923    1.05930  49.8%  14.1  245s
%    159   159    1.06652  159   36    2.10923    1.05930  49.8%  13.6  250s
%    163   163    1.06647  163   43    2.10923    1.05930  49.8%  13.8  256s
%    167   167    1.06648  167   42    2.10923    1.05930  49.8%  13.7  260s
%    176   176    1.06649  176   37    2.10923    1.05930  49.8%  13.1  265s
%    181   181    1.06649  181   40    2.10923    1.05930  49.8%  12.9  270s
%    189   189    1.06650  189   39    2.10923    1.05930  49.8%  12.6  275s
%    194   194    1.06653  194   41    2.10923    1.05930  49.8%  12.5  280s
%    201   201    1.06649  201   43    2.10923    1.05930  49.8%  12.2  285s
%    207   207    1.06934  207   44    2.10923    1.05930  49.8%  12.3  290s
%    211   211    1.06934  211   41    2.10923    1.05930  49.8%  12.1  295s
%    216   216    1.06934  216   40    2.10923    1.05930  49.8%  11.9  300s
%    222   222    1.06934  222   44    2.10923    1.05930  49.8%  11.7  306s
%    225   224    1.08005  225  127    2.10923    1.05930  49.8%  25.4  320s
%    228   225    1.08005  227  139    2.10923    1.05930  49.8%  26.6  325s
%    229   225    1.08005  228  149    2.10923    1.05930  49.8%  26.7  333s
%    230   226    1.10923  229   55    2.10923    1.05930  49.8%  33.8  352s
%    234   229    1.10924  233   93    2.10923    1.05930  49.8%  35.4  360s
%    237   231    1.10924  236   92    2.10923    1.05930  49.8%  35.6  371s
%    239   233    1.10924  238   79    2.10923    1.05930  49.8%  35.4  376s
%    240   234    1.10924  239   75    2.10923    1.05930  49.8%  35.3  380s
%    243   237    1.10924  242   58    2.10923    1.05930  49.8%  35.0  386s
%    246   239    1.10924  245  126    2.10923    1.05930  49.8%  35.3  396s
%    248   241    1.10924  247  106    2.10923    1.05930  49.8%  35.0  401s
%    249   242    1.10924  248   98    2.10923    1.05930  49.8%  34.9  407s
%    250   243    1.10924  249   96    2.10923    1.05930  49.8%  34.7  415s
%    251   242     cutoff  249         2.10923    1.05930  49.8%   107  584s
%    252   243    1.10924  250   94    2.10923    1.05930  49.8%   106  586s
%    254   245    1.10924  252   78    2.10923    1.05930  49.8%   105  591s
%    256   247    1.10923  254   26    2.10923    1.05930  49.8%   105  596s
%    257   248    1.10923  255   26    2.10923    1.05930  49.8%   105  600s

% Cutting planes:
%   Cover: 7
%   MIR: 1
%   Zero half: 11

% Explored 258 nodes (82859 simplex iterations) in 600.28 seconds (178.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10923 3.00823 3.00923 ... 9999.79

% Time limit reached
% Best objective 2.109233031432e+00, best bound 1.059297053108e+00, gap 49.7781%
% Solution is suboptimal

% Synthesized model in 661.8s:
% Variables
% 	buy?45	in[0, 998.866];
% 	total?cost	in[38.6436, 60.1202];
% Constraints
% 	buy?45 + -0.0314322*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?45	in[0, 998.866];
% 	total?cost	in[38.6436, 60.1202];
% Constraints
% 	buy?45 + -0.0314322*total?cost <= 0;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..998.866131: buy;
array[1..96] of var 0.0..3.995916: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.332122: cost;
array[1..96] of var 0.0..3.589897: earn;
var 38.64358049516366..60.120225864: total_cost;
var 13.543745536..20.22615546606753: total_earn;

constraint buy[45] + -0.0314322*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
