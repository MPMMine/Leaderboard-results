% Solving problem input_P016M001I018_50_5_2024924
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

% Optimize a model with 72490 rows, 51590 columns and 607466 nonzeros
% Model fingerprint: 0x20623e49
% Variable types: 30744 continuous, 20846 integer (20846 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20496 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 6.24s
% Presolved: 52006 rows, 51602 columns, 569462 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20858 integer (20846 binary)
% Root relaxation presolved: 41772 rows, 51602 columns, 548994 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   8.889091e+06   0.000000e+00      8s
%    36229    3.3156938e+02   1.878613e+03   0.000000e+00     10s
%    45744    3.3283312e+02   1.765776e+02   0.000000e+00     15s
%    48914    3.3296158e+02   3.506124e+01   0.000000e+00     20s
%    53818    1.0592452e+00   0.000000e+00   6.910226e-02     25s
%    55551    1.0592599e+00   0.000000e+00   0.000000e+00     29s
%    55551    1.0592599e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.059260e+00, 55551 iterations, 22.93 seconds (18.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   55          -    1.05926      -     -   29s
%      0     0    1.05927    0   11          -    1.05927      -     -   37s
%      0     0    1.05927    0    6          -    1.05927      -     -   38s
%      0     0    1.05927    0   12          -    1.05927      -     -   39s
%      0     0    1.05927    0    8          -    1.05927      -     -   39s
%      0     0    1.05927    0   10          -    1.05927      -     -   40s
%      0     0    1.05927    0   12          -    1.05927      -     -   43s
%      0     0    1.05927    0   13          -    1.05927      -     -   45s
%      0     0    1.05927    0   15          -    1.05927      -     -   46s
%      0     0    1.05927    0   15          -    1.05927      -     -   47s
% H    0     0                      30.0092489    1.05927  96.5%     -   56s
%      0     2    1.05927    0   15   30.00925    1.05927  96.5%     -   58s
%      1     3    1.06266    1  132   30.00925    1.06266  96.5%  2386   61s
%      3     5    1.06728    3   91   30.00925    1.06728  96.4%  1281   65s
%      7     9    1.07302    7  120   30.00925    1.06889  96.4%  1096   70s
%     15    17    1.08006   15  121   30.00925    1.06889  96.4%   609   76s
%     22    24    1.08361   22   85   30.00925    1.06889  96.4%   448   80s
%     32    34    1.08361   32   57   30.00925    1.06889  96.4%   310   85s
%     37    39    1.09627   37   52   30.00925    1.06889  96.4%   325   90s
%     41    43    1.10550   41   93   30.00925    1.06889  96.4%   338   95s
%     48    50    1.10551   48   96   30.00925    1.06889  96.4%   290  101s
% H   54    49                       7.0094305    1.06889  84.8%   263  104s
%     54    51    1.10926   54   74    7.00943    1.06889  84.8%   264  105s
%     63    60    1.10927   63   49    7.00943    1.06889  84.8%   228  110s
%     70    67    2.10825   68   45    7.00943    1.06889  84.8%   475  124s
%     72    69    1.11051   70   54    7.00943    1.06889  84.8%   462  125s
% H   81    68                       3.0092623    1.06889  64.5%   411  127s
%     93    82    1.11083   91   52    3.00926    1.06889  64.5%   359  130s
%    130   119    1.11217  128   52    3.00926    1.06889  64.5%   257  135s
%    163   152    1.12228  161   60    3.00926    1.06889  64.5%   214  143s
%    165   154    1.12388  163   66    3.00926    1.06889  64.5%   213  145s
%    186   175    1.12664  184   68    3.00926    1.06889  64.5%   191  150s
%    221   210    1.12880  219   63    3.00926    1.06889  64.5%   162  155s
%    259   248    1.13099  257   62    3.00926    1.06889  64.5%   140  160s
%    299   288    1.13307  297   65    3.00926    1.06889  64.5%   122  165s
%    338   327    1.13578  336   63    3.00926    1.06889  64.5%   109  170s
%    375   364    1.14130  373   60    3.00926    1.06889  64.5%  99.3  175s
%    382   370    2.12236  379   58    3.00926    1.06889  64.5%   116  185s
%    410   398    1.16949  407   58    3.00926    1.06889  64.5%   114  193s
%    414   402    1.17482  411   58    3.00926    1.06889  64.5%   116  195s
%    422   410    1.19049  417   56    3.00926    1.06889  64.5%   141  200s
%    439   427    1.21326  433   57    3.00926    1.06889  64.5%   151  205s
%    459   447    1.36094  452   57    3.00926    1.06889  64.5%   150  210s
%    492   465    2.13057  484   56    3.00926    1.06889  64.5%   145  215s
%    540   477    2.31617  532   52    3.00926    1.06889  64.5%   133  220s
%    543   475     cutoff    7         3.00926    1.08418  64.0%   189  269s
%    544   474     cutoff   24         3.00926    1.08418  64.0%   214  381s
%    545   473     cutoff   21         3.00926    1.10925  63.1%   239  495s
% H  549   402                       2.0092484    1.10925  44.8%   237  500s
%    550   403    1.14092  163   15    2.00925    1.10925  44.8%   237  543s
%    552   404    1.12628  169   55    2.00925    1.10925  44.8%   236  566s
%    555   406    1.16127  244   55    2.00925    1.10925  44.8%   235  572s
%    559   409    1.14054  296   55    2.00925    1.10925  44.8%   233  580s
%    560   412    1.10925   10  124    2.00925    1.10925  44.8%   342  586s
%    562   413    1.10925   11  121    2.00925    1.10925  44.8%   342  591s
%    563   412     cutoff   11         2.00925    1.10925  44.8%   350  599s
%    564   411    1.10925   12  106    2.00925    1.10925  44.8%   349  600s

% Cutting planes:
%   Zero half: 5

% Explored 565 nodes (252790 simplex iterations) in 600.14 seconds (367.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00925 3.00926 7.00943 30.0092 

% Time limit reached
% Best objective 2.009248447655e+00, best bound 1.109247000000e+00, gap 44.7929%
% Solution is suboptimal

% Synthesized model in 645.7s:
% Variables
% 	cost?31	in[0, 1188.03];
% Constraints
% 	cost?31 <= 1.44766;
% end

% Normalized model:
% Variables
% 	cost?31	in[0, 1188.03];
% Constraints
% 	cost?31 <= 1.44766;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..998.202343: buy;
array[1..96] of var 0.0..3.999951: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.025138: cost;
array[1..96] of var -0.021376..3.083427: earn;
var 44.806084646..59.637267331: total_cost;
var 4.766389638..9.706896776174313: total_earn;

constraint cost[31] <= 1.44766;
% MiniZincWarning: model inconsistency detected
