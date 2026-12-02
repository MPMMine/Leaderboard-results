% Solving problem input_P016M001I029_30_5_2209906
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

% Optimize a model with 142956 rows, 101990 columns and 894016 nonzeros
% Model fingerprint: 0xaa20698d
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18067.439554
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 10.46s
% Presolved: 102256 rows, 102002 columns, 818468 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81914 rows, 102002 columns, 777784 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.547362e+06   0.000000e+00     14s
%    23912    9.0791729e-01   1.303619e+06   0.000000e+00     15s
%    65177    6.6869330e+02   2.818987e+03   0.000000e+00     20s
%    76295    6.6884318e+02   1.186174e+02   0.000000e+00     25s
%    77335    6.6885699e+02   3.832629e+02   0.000000e+00     31s
%    77765    6.6887236e+02   9.131468e+01   0.000000e+00     35s
%    78395    6.6888730e+02   5.929131e+02   0.000000e+00     41s
%    78975    6.6890150e+02   7.627992e+01   0.000000e+00     46s
%    79415    6.6891109e+02   1.415540e+02   0.000000e+00     50s
%    80075    6.6906792e+02   6.007672e+01   0.000000e+00     56s
%    80525    6.6910962e+02   6.010206e+01   0.000000e+00     60s
%    81125    6.6915107e+02   6.011990e+01   0.000000e+00     65s
%    81705    6.6918718e+02   5.965548e+01   0.000000e+00     71s
%    82075    6.6922888e+02   2.110320e+00   0.000000e+00     76s
%    82415    6.6923025e+02   2.982432e-01   0.000000e+00     81s
%    82805    6.6923051e+02   3.906318e-02   0.000000e+00     85s
%    86629    1.0693480e+00   0.000000e+00   2.827388e+00     91s
%    87349    1.0693478e+00   0.000000e+00   1.728499e+00     95s
%    88219    1.0693550e+00   9.878293e-03   0.000000e+00    100s
%    88599    1.0693551e+00   2.148126e-03   0.000000e+00    105s
%    89069    1.0693552e+00   1.637632e-03   0.000000e+00    111s
%    89399    1.0693554e+00   1.999706e-03   0.000000e+00    115s
%    89849    1.0693556e+00   1.383801e-03   0.000000e+00    121s
%    90179    1.0693561e+00   1.049526e-03   0.000000e+00    126s
%    90519    1.0693563e+00   9.337378e-04   0.000000e+00    130s
%    90879    1.0693563e+00   1.916453e-03   0.000000e+00    135s
%    91239    1.0693563e+00   1.916453e-03   0.000000e+00    140s
%    91599    1.0693564e+00   1.312658e-03   0.000000e+00    146s
%    91949    1.0693567e+00   2.185537e-03   0.000000e+00    150s
%    92319    1.0693568e+00   8.591893e-04   0.000000e+00    156s
%    92659    1.0693570e+00   2.185538e-03   0.000000e+00    160s
%    93009    1.0693572e+00   8.378579e-04   0.000000e+00    166s
%    93369    1.0693574e+00   1.690325e-03   0.000000e+00    170s
%    93829    1.0693576e+00   1.602833e-03   0.000000e+00    175s
%    94499    1.0693579e+00   1.955813e-03   0.000000e+00    180s
%    95269    1.0693583e+00   2.070571e-03   0.000000e+00    186s
%    95879    1.0693586e+00   8.412651e-04   0.000000e+00    190s
%    96479    1.0693589e+00   8.412651e-04   0.000000e+00    195s
%    97179    1.0693592e+00   1.494100e-01   0.000000e+00    201s
%    97534    1.0693647e+00   0.000000e+00   0.000000e+00    203s
%    97534    1.0693647e+00   0.000000e+00   0.000000e+00    204s

% Root relaxation: objective 1.069365e+00, 97534 iterations, 191.71 seconds (68.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   47 18067.4396    1.06936   100%     -  204s
% H    0     0                       7.0193520    1.06936  84.8%     -  204s
%      0     0    1.06937    0   45    7.01935    1.06937  84.8%     -  218s
% H    0     0                       6.1193530    1.06939  82.5%     -  220s
%      0     0    1.06939    0   41    6.11935    1.06939  82.5%     -  221s
%      0     0    1.06939    0   41    6.11935    1.06939  82.5%     -  223s
%      0     0    1.06939    0   40    6.11935    1.06939  82.5%     -  224s
%      0     0    1.06939    0   35    6.11935    1.06939  82.5%     -  227s
% H    0     0                       3.0193540    1.06939  64.6%     -  228s
%      0     0    1.07327    0  110    3.01935    1.07327  64.5%     -  229s
%      0     0    1.07327    0  112    3.01935    1.07327  64.5%     -  235s
%      0     0    1.07328    0  112    3.01935    1.07328  64.5%     -  243s
%      0     0    1.07328    0  113    3.01935    1.07328  64.5%     -  243s
%      0     0    1.07328    0  114    3.01935    1.07328  64.5%     -  248s
%      0     0    1.07391    0   13    3.01935    1.07391  64.4%     -  258s
%      0     0    1.07770    0   17    3.01935    1.07770  64.3%     -  259s
%      0     0    1.07770    0   19    3.01935    1.07770  64.3%     -  262s
% H    0     0                       3.0183540    1.07863  64.3%     -  267s
%      0     0    1.07863    0   21    3.01835    1.07863  64.3%     -  267s
%      0     0    1.07863    0   21    3.01835    1.07863  64.3%     -  269s
% H    0     0                       2.1193550    1.07863  49.1%     -  272s
%      0     0    1.07863    0   21    2.11936    1.07863  49.1%     -  273s
%      0     0    1.07863    0   21    2.11936    1.07863  49.1%     -  276s
%      0     0    1.07863    0   19    2.11936    1.07863  49.1%     -  279s
%      0     0    1.07863    0   21    2.11936    1.07863  49.1%     -  283s
%      0     0    1.07863    0   21    2.11936    1.07863  49.1%     -  285s
%      0     0    1.07863    0   23    2.11936    1.07863  49.1%     -  287s
%      0     0    1.07863    0   23    2.11936    1.07863  49.1%     -  289s
%      0     2    1.07863    0   23    2.11936    1.07863  49.1%     -  292s
%      1     2    1.10654    1   52    2.11936    1.10654  47.8%  2524  308s
%      2     2    1.10654    2   57    2.11936    1.10654  47.8%  1268  310s
%      4     4    1.11937    4   36    2.11936    1.11937  47.2%   688  315s
%      8     7    1.11937    8   39    2.11936    1.11937  47.2%   400  322s
%     13    12    1.11937   12   33    2.11936    1.11937  47.2%   254  325s
%     21    20    1.11937   20   33    2.11936    1.11937  47.2%   158  330s
%     35    34    1.11937   34   33    2.11936    1.11937  47.2%  95.6  335s
%     48    47    1.11937   47   34    2.11936    1.11937  47.2%  70.9  340s
%     54    53    1.11937   53   33    2.11936    1.11937  47.2%  65.2  365s
%     62    61    1.11937   61   37    2.11936    1.11937  47.2%  58.0  370s
%     81    80    1.11937   80   34    2.11936    1.11937  47.2%  45.1  375s
%     96    95    1.11937   95   34    2.11936    1.11937  47.2%  38.2  380s
%    111   110    1.11937  110   33    2.11936    1.11937  47.2%  33.2  385s
%    130   129    1.11937  129   33    2.11936    1.11937  47.2%  28.6  390s
%    147   146    1.11937  146   32    2.11936    1.11937  47.2%  25.5  395s
%    159   158    1.11937  158   35    2.11936    1.11937  47.2%  23.8  400s
%    176   175    1.11937  175   34    2.11936    1.11937  47.2%  21.9  405s
%    191   190    1.11937  190   33    2.11936    1.11937  47.2%  22.4  411s
%    193   192    2.11836  191   31    2.11936    1.11937  47.2%   174  443s
%    198   197    1.11937  196   32    2.11936    1.11937  47.2%   170  445s
%    201   200    1.11937  199   31    2.11936    1.11937  47.2%   210  475s
%    204   203    1.11937  202   39    2.11936    1.11937  47.2%   226  480s
%    221   220    1.11937  219   38    2.11936    1.11937  47.2%   215  485s
%    236   235    1.11937  234   39    2.11936    1.11937  47.2%   206  490s
%    250   249    1.11937  248   37    2.11936    1.11937  47.2%   202  495s
%    261   260    1.11937  259   38    2.11936    1.11937  47.2%   204  500s
%    282   281    1.11937  280   39    2.11936    1.11937  47.2%   196  505s
%    308   307    1.11937  306   39    2.11936    1.11937  47.2%   180  510s
%    335   334    1.11937  333   39    2.11936    1.11937  47.2%   166  515s
%    361   360    1.11937  359   38    2.11936    1.11937  47.2%   155  520s
%    378   375    1.11937  375   39    2.11936    1.11937  47.2%   153  525s
%    394   386    1.11937    6   38    2.11936    1.11937  47.2%   153  530s
%    406   397    1.11937   17   34    2.11936    1.11937  47.2%   148  535s
%    428   419    1.11937   39   33    2.11936    1.11937  47.2%   141  540s
%    478   469    1.11937   89   35    2.11936    1.11937  47.2%   127  545s
% H  517   498                       2.0193562    1.11937  44.6%   118  549s
%    518   499    1.28998  311   23    2.01936    1.11937  44.6%   117  589s

% Explored 519 nodes (238117 simplex iterations) in 600.05 seconds (387.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01936 2.11936 3.01835 ... 18067.4

% Time limit reached
% Best objective 2.019356208106e+00, best bound 1.119366502353e+00, gap 44.5682%
% Solution is suboptimal

% Synthesized model in 972.0s:
% Variables
% 	buy?70	in[0, 998.976];
% Constraints
% 	buy?70 <= 1.20811;
% end

% Normalized model:
% Variables
% 	buy?70	in[0, 998.976];
% Constraints
% 	buy?70 <= 1.20811;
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
array[1..192] of var 0.0..998.975667: buy;
array[1..192] of var 0.0..3.999422: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.291157: cost;
array[1..192] of var 0.0..3.308136: earn;
var 79.033391091..100.769122543: total_cost;
var 25.072437479..36.1902646361072: total_earn;

constraint buy[70] <= 1.20811;
% MiniZincWarning: model inconsistency detected
