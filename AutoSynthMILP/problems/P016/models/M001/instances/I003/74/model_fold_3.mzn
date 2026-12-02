% Solving problem input_P016M001I003_74_3_1906319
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

% Optimize a model with 72054 rows, 51198 columns and 788096 nonzeros
% Model fingerprint: 0xd5f4b436
% Variable types: 30408 continuous, 20790 integer (20790 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9386.1577111
% Presolve removed 20272 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 9.88s
% Presolved: 51794 rows, 51210 columns, 750508 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20802 integer (20790 binary)
% Root relaxation presolved: 41672 rows, 51210 columns, 730264 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   1.195227e+07   0.000000e+00     13s
%    23813    3.1479376e+02   1.665708e+04   0.000000e+00     15s
%    42598    3.1515204e+02   4.165815e+04   0.000000e+00     20s
%    47448    3.1591009e+02   9.138799e+02   0.000000e+00     25s
%    50078    3.1605702e+02   3.889699e+03   0.000000e+00     30s
%    52528    3.1614105e+02   3.671717e+02   0.000000e+00     35s
%    54798    3.1620451e+02   2.467867e+02   0.000000e+00     40s
%    57198    3.1629691e+02   3.730293e+02   0.000000e+00     45s
%    58570    1.0591510e+00   0.000000e+00   0.000000e+00     48s
%    58570    1.0591510e+00   0.000000e+00   0.000000e+00     48s

% Root relaxation: objective 1.059151e+00, 58570 iterations, 37.18 seconds (23.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0   79 9386.15771    1.05915   100%     -   48s
% H    0     0                       7.0106711    1.05915  84.9%     -   49s
% H    0     0                       4.0091331    1.05915  73.6%     -   50s
% H    0     0                       4.0071331    1.05915  73.6%     -   50s
%      0     0    1.05916    0    9    4.00713    1.05916  73.6%     -   53s
% H    0     0                       3.0091340    1.05916  64.8%     -   54s
%      0     0    1.05916    0    7    3.00913    1.05916  64.8%     -   57s
% H    0     0                       3.0081340    1.05916  64.8%     -   59s
%      0     0    1.05916    0    9    3.00813    1.05916  64.8%     -   61s
%      0     0    1.05916    0    7    3.00813    1.05916  64.8%     -   63s
%      0     0    1.05919    0    9    3.00813    1.05919  64.8%     -   66s
%      0     0    1.05919    0   11    3.00813    1.05919  64.8%     -   67s
%      0     0    1.05919    0   13    3.00813    1.05919  64.8%     -   69s
%      0     0    1.05919    0   15    3.00813    1.05919  64.8%     -   72s
%      0     0    1.05919    0   17    3.00813    1.05919  64.8%     -   73s
%      0     0    1.05919    0   19    3.00813    1.05919  64.8%     -   76s
%      0     0    1.05919    0   21    3.00813    1.05919  64.8%     -   80s
%      0     0    1.05919    0   21    3.00813    1.05919  64.8%     -   81s
%      0     2    1.05919    0   21    3.00813    1.05919  64.8%     -  109s
%      1     3    1.05927    1   21    3.00813    1.05927  64.8%  61.0  110s
%      7     9    1.05928    7   83    3.00813    1.05928  64.8%  16.6  115s
%     12    14    1.05929   12   83    3.00813    1.05929  64.8%  11.8  120s
%     15    16    1.05932   15   83    3.00813    1.05932  64.8%  13.1  125s
%     21    22    1.05932   21   81    3.00813    1.05932  64.8%  10.5  130s
%     29    30    1.05932   29   81    3.00813    1.05932  64.8%   8.0  135s
%     40    41    1.05932   40   81    3.00813    1.05932  64.8%   6.2  140s
%     52    53    1.05932   52   81    3.00813    1.05932  64.8%   5.1  145s
%     62    63    1.05932   62   81    3.00813    1.05932  64.8%   4.5  150s
%     70    71    1.05932   70   79    3.00813    1.05932  64.8%   4.2  155s
%     81    82    1.05933   81   79    3.00813    1.05932  64.8%   3.8  160s
%     91    92    1.05932   91   79    3.00813    1.05932  64.8%   3.8  165s
%    103   104    1.06380  103   32    3.00813    1.05932  64.8%   5.1  170s
% H  108   107                       2.1091350    1.05932  49.8%   5.0  173s
%    111   112    1.06483  111   30    2.10914    1.05932  49.8%   4.9  175s
%    119   120    1.06551  119   32    2.10914    1.05932  49.8%   4.7  180s
%    128   129    1.06550  128   32    2.10914    1.05932  49.8%   4.6  185s
%    137   138    1.06591  137   36    2.10914    1.05932  49.8%   4.4  190s
%    145   146    1.06716  145   34    2.10914    1.05932  49.8%   4.3  195s
%    153   154    1.06806  153   32    2.10914    1.05932  49.8%   4.3  200s
%    159   160    1.06832  159   35    2.10914    1.05932  49.8%   4.4  205s
%    166   167    1.06921  166   40    2.10914    1.05932  49.8%   4.4  212s
%    172   173    1.06924  171   78    2.10914    1.05932  49.8%   5.0  215s
%    178   179    1.07010  177   37    2.10914    1.05932  49.8%   5.2  220s
%    183   184    1.07079  182   34    2.10914    1.05932  49.8%   5.2  225s
%    189   190    1.07078  188   38    2.10914    1.05932  49.8%   5.2  230s
%    197   198    1.07173  196   35    2.10914    1.05932  49.8%   5.7  235s
%    203   204    1.07173  202   31    2.10914    1.05932  49.8%   5.9  240s
%    211   212    1.07174  210   40    2.10914    1.05932  49.8%   5.8  245s
%    220   221    1.07175  219   34    2.10914    1.05932  49.8%   5.8  251s
%    229   230    1.07175  228   36    2.10914    1.05932  49.8%   5.7  255s
%    238   239    1.07175  237   34    2.10914    1.05932  49.8%   5.6  260s
%    248   249    1.07219  247   38    2.10914    1.05932  49.8%   5.5  265s
%    257   258    1.07288  256   36    2.10914    1.05932  49.8%   5.4  270s
%    264   265    1.07302  263   38    2.10914    1.05932  49.8%   5.4  275s
%    282   283    1.07332  281   38    2.10914    1.05932  49.8%   5.2  280s
%    292   293    1.07423  291   39    2.10914    1.05932  49.8%   5.2  285s
%    300   301    1.07422  299   36    2.10914    1.05932  49.8%   5.2  290s
%    314   315    1.07425  313   34    2.10914    1.05932  49.8%   5.1  295s
%    330   331    1.07423  329   35    2.10914    1.05932  49.8%   5.0  300s
%    339   340    1.07445  338   38    2.10914    1.05932  49.8%   5.0  305s
%    349   350    1.07587  348   39    2.10914    1.05932  49.8%   5.0  310s
%    355   356    1.07588  354   42    2.10914    1.05932  49.8%   5.1  315s
%    370   371    1.07590  367   24    2.10914    1.05932  49.8%   5.6  320s
%    388   389    1.07590  385   34    2.10914    1.05932  49.8%   5.6  325s
%    403   404    1.07589  400   37    2.10914    1.05932  49.8%   5.7  330s
%    415   416    1.07590  412   28    2.10914    1.05932  49.8%   5.7  335s
%    433   434    1.07657  430   36    2.10914    1.05932  49.8%   6.1  340s
%    447   448    1.07921  444   38    2.10914    1.05932  49.8%   6.3  345s
%    468   469    1.07981  465   34    2.10914    1.05932  49.8%   6.2  350s
%    488   488    1.09070  485  143    2.10914    1.05932  49.8%  11.8  360s
%    493   489    2.10814   58   75    2.10914    1.05942  49.8%  34.0  413s
%    496   492    1.60914   61   67    2.10914    1.05942  49.8%  33.9  415s
% H  514   508                       2.0091360    1.05942  47.3%  32.9  419s
%    515   509    1.07484  283   21    2.00914    1.05942  47.3%  32.8  440s
%    517   510    1.10923  249   21    2.00914    1.05942  47.3%  32.7  560s
%    521   513    1.10949   24    9    2.00914    1.05942  47.3%  32.4  565s
%    527   517    1.10926  379   17    2.00914    1.05942  47.3%  32.1  580s
%    528   519    1.07643   13  146    2.00914    1.07643  46.4%   290  587s

% Cutting planes:
%   Cover: 9
%   Zero half: 6

% Explored 529 nodes (211910 simplex iterations) in 600.03 seconds (375.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00914 2.10914 3.00813 ... 9386.16

% Time limit reached
% Best objective 2.009136000883e+00, best bound 1.076427244447e+00, gap 46.4234%
% Solution is suboptimal

% Synthesized model in 691.8s:
% Variables
% 	cost?55	in[0, 1188.52];
% Constraints
% 	cost?55 <= 1.00088;
% end

% Normalized model:
% Variables
% 	cost?55	in[0, 1188.52];
% Constraints
% 	cost?55 <= 1.00088;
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
array[1..96] of var 0.0..997.856839: buy;
array[1..96] of var 0.0..3.999956: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.521304: cost;
array[1..96] of var 0.0..4.842242: earn;
var 38.08380195..53.408948838: total_cost;
var 17.713629138..27.80618299500001: total_earn;

constraint cost[55] <= 1.00088;
% MiniZincWarning: model inconsistency detected
