% Solving problem input_P016M001I004_10_4_1687307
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

% Optimize a model with 71322 rows, 50890 columns and 290196 nonzeros
% Model fingerprint: 0x25c7ff66
% Variable types: 30492 continuous, 20398 integer (20398 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 2.08s
% Presolved: 51006 rows, 50902 columns, 252504 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20410 integer (20398 binary)
% Root relaxation presolved: 40856 rows, 50902 columns, 232204 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39158    5.0319297e+01   3.324029e+01   0.000000e+00      5s
%    47664    1.0591663e+00   2.803793e-03   0.000000e+00     10s
%    49025    1.0591797e+00   0.000000e+00   0.000000e+00     12s
%    49025    1.0591797e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059180e+00, 49025 iterations, 9.58 seconds (12.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   51          -    1.05918      -     -   12s
%      0     0    1.05918    0   45          -    1.05918      -     -   16s
%      0     0    1.05920    0   21          -    1.05920      -     -   16s
%      0     0    1.05920    0   20          -    1.05920      -     -   17s
%      0     0    1.05920    0   15          -    1.05920      -     -   17s
%      0     0    1.05920    0    9          -    1.05920      -     -   17s
%      0     0    1.05920    0   11          -    1.05920      -     -   18s
%      0     0    1.05920    0   13          -    1.05920      -     -   18s
%      0     0    1.05920    0   15          -    1.05920      -     -   18s
%      0     0    1.05920    0   15          -    1.05920      -     -   19s
%      0     0    1.05920    0   15          -    1.05920      -     -   19s
%      0     0    1.05920    0   15          -    1.05920      -     -   20s
%      0     0    1.05920    0   15          -    1.05920      -     -   20s
%      0     0    1.05920    0   15          -    1.05920      -     -   21s
%      0     0    1.05920    0   15          -    1.05920      -     -   22s
% H    0     0                       8.0092812    1.05920  86.8%     -   25s
% H    0     0                       7.0093299    1.05920  84.9%     -   25s
% H    0     0                       4.0081879    1.05920  73.6%     -   25s
% H    0     0                       3.0091887    1.05920  64.8%     -   26s
%      0     2    1.05920    0   15    3.00919    1.05920  64.8%     -   26s
%      5     2    1.06315    5   76    3.00919    1.06315  64.7%   606   31s
%      9     2    1.10544    9   79    3.00919    1.10544  63.3%   467   35s
% H   27    18                       3.0091631    1.10922  63.1%   182   38s
%     39    32    1.10922   39    5    3.00916    1.10922  63.1%   127   40s
%     67    60    1.10923   67    7    3.00916    1.10923  63.1%  75.5   45s
%     90    83    1.10928   90    7    3.00916    1.10928  63.1%  57.0   50s
%    115   108    1.10952  115   11    3.00916    1.10952  63.1%  45.4   55s
%    148   140    1.10960  147   58    3.00916    1.10960  63.1%  36.0   60s
% H  162   151                       3.0091629    1.10960  63.1%  33.1   63s
%    163   153    1.10960  154   68    3.00916    1.10960  63.1%  33.1   65s
%    184   171    1.10960  165   38    3.00916    1.10960  63.1%  29.8   70s
%    208   184    1.10960  177   60    3.00916    1.10960  63.1%  27.2   75s
%    238   184    1.10960  206   56    3.00916    1.10960  63.1%  24.2   80s
%    267   186    1.10960  235   57    3.00916    1.10960  63.1%  21.9   85s
%    275   192    1.10960  243   56    3.00916    1.10960  63.1%  21.3   90s
%    286   196    1.10960  254   51    3.00916    1.10960  63.1%  20.6   95s
%    295   198    1.10960  263   56    3.00916    1.10960  63.1%  20.1  100s
%    304   201    1.10960  272   52    3.00916    1.10960  63.1%  19.5  105s
%    312   203    1.10960  280   52    3.00916    1.10960  63.1%  19.1  110s
%    317   208    1.10960  285   54    3.00916    1.10960  63.1%  18.8  115s
%    324   214    1.10960  292   56    3.00916    1.10960  63.1%  18.5  120s
%    332   217    1.10960  300   58    3.00916    1.10960  63.1%  18.1  126s
%    336   219    1.10960  304   60    3.00916    1.10960  63.1%  18.0  130s
%    343   220    1.10960  311   68    3.00916    1.10960  63.1%  17.7  135s
%    348   220    1.10960  316   68    3.00916    1.10960  63.1%  17.5  140s
%    354   223    1.10960  322   68    3.00916    1.10960  63.1%  17.3  145s
%    361   229    1.10960  329   66    3.00916    1.10960  63.1%  17.0  150s
%    367   234    1.10960  335   67    3.00916    1.10960  63.1%  16.8  155s
%    371   238    1.10960  339   68    3.00916    1.10960  63.1%  16.7  161s
%    378   243    1.10960  346   62    3.00916    1.10960  63.1%  16.6  165s
%    384   248    1.10960  352   66    3.00916    1.10960  63.1%  16.6  171s
%    390   251    1.10960  358   63    3.00916    1.10960  63.1%  16.4  175s
%    396   256    1.10960  364   62    3.00916    1.10960  63.1%  16.5  180s
%    398   258    1.10960  366   65    3.00916    1.10960  63.1%  16.5  185s
%    403   262    1.10960  371   62    3.00916    1.10960  63.1%  16.4  190s
%    408   266    1.10960  375   42    3.00916    1.10960  63.1%  39.2  200s
%    442   277    1.10960  409   38    3.00916    1.10960  63.1%  37.3  205s
%    456   280    1.10960  144   34    3.00916    1.10960  63.1%  48.0  211s
% H  459     6                       1.1091630    1.10916  0.00%  47.7  212s

% Cutting planes:
%   Cover: 2
%   MIR: 2
%   Zero half: 4

% Explored 460 nodes (71246 simplex iterations) in 212.13 seconds (119.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.10916 3.00916 3.00916 ... 8.00928

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109163000000e+00, best bound 1.109163000000e+00, gap 0.0000%

% Synthesized model in 228.6s:
% Variables
% 	cost?76	in[0, 1182.48];
% Constraints
% 	cost?76 <= 0;
% end

% Normalized model:
% Variables
% 	cost?76	in[0, 1182.48];
% Constraints
% 	cost?76 <= 0;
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
array[1..96] of var 0.0..2.108: production;
array[1..96] of var 0.0..997.851076: buy;
array[1..96] of var 0.0..3.995816: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.593436: soc;
array[1..96] of var 0.0..1182.480234: cost;
array[1..96] of var -0.135618..3.699283: earn;
var 41.407473463..51.95861070394524: total_cost;
var 12.45087928499999..16.16207827: total_earn;

constraint cost[76] <= 0;
% MiniZincWarning: model inconsistency detected
