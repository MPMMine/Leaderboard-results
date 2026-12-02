% Solving problem input_P016M001I012_50_1_1926035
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

% Optimize a model with 72294 rows, 51450 columns and 606084 nonzeros
% Model fingerprint: 0xe8825de5
% Variable types: 30660 continuous, 20790 integer (20790 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9897.6452238
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 4.72s
% Presolved: 51866 rows, 51462 columns, 568184 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20802 integer (20790 binary)
% Root relaxation presolved: 41660 rows, 51462 columns, 547772 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   9.301369e+06   0.000000e+00      6s
%    41905    3.1040182e+02   1.125060e+03   0.000000e+00     10s
%    46515    3.1076260e+02   2.656284e-03   0.000000e+00     15s
%    52015    1.0592336e+00   0.000000e+00   0.000000e+00     20s
%    52015    1.0592336e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.059234e+00, 52015 iterations, 15.01 seconds (18.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   15 9897.64522    1.05923   100%     -   20s
% H    0     0                       4.0092181    1.05923  73.6%     -   20s
% H    0     0                       4.0082181    1.05923  73.6%     -   20s
%      0     0    1.05924    0   14    4.00822    1.05924  73.6%     -   22s
% H    0     0                       3.0092181    1.05924  64.8%     -   23s
%      0     0    1.05924    0   11    3.00922    1.05924  64.8%     -   24s
% H    0     0                       3.0082181    1.05924  64.8%     -   25s
%      0     0    1.05924    0   13    3.00822    1.05924  64.8%     -   25s
%      0     0    1.05924    0   15    3.00822    1.05924  64.8%     -   26s
%      0     0    1.05924    0   17    3.00822    1.05924  64.8%     -   28s
%      0     0    1.05924    0   19    3.00822    1.05924  64.8%     -   30s
%      0     0    1.05924    0   21    3.00822    1.05924  64.8%     -   31s
%      0     0    1.05924    0   23    3.00822    1.05924  64.8%     -   33s
%      0     0    1.05924    0   23    3.00822    1.05924  64.8%     -   34s
%      0     2    1.05924    0   23    3.00822    1.05924  64.8%     -   40s
%      2     2    1.06607    2  123    3.00822    1.06607  64.6%  3204   51s
%      7     2    1.09199    7   83    3.00822    1.09199  63.7%  1511   59s
%      8     2    1.09199    8   85    3.00822    1.09199  63.7%  1322   60s
%     10     3    1.10549   10   96    3.00822    1.10549  63.3%  1715   69s
%     12     3    1.10549   12  104    3.00822    1.10549  63.3%  1433   70s
%     20     9    1.10922   19   54    3.00822    1.10922  63.1%   901   75s
%     50    39    1.10922   49   53    3.00822    1.10922  63.1%   362   80s
%     91    80    1.10922   90   52    3.00822    1.10922  63.1%   200   85s
%    125   114    1.10925  124   58    3.00822    1.10922  63.1%   149   90s
%    147   136    1.10925  146   61    3.00822    1.10922  63.1%   138   95s
%    193   182    1.10926  192   61    3.00822    1.10922  63.1%   108  100s
%    243   232    1.10927  242   60    3.00822    1.10922  63.1%  87.0  105s
%    293   282    1.10927  292   60    3.00822    1.10922  63.1%  73.0  110s
%    336   325    1.10929  335   58    3.00822    1.10922  63.1%  65.2  115s
%    356   345    2.10825  354   59    3.00822    1.10922  63.1%  80.5  123s
%    370   359    1.10933  368   55    3.00822    1.10922  63.1%  79.1  125s
%    393   382    1.10941  391   55    3.00822    1.10922  63.1%  88.1  132s
%    413   402    1.10952  411   56    3.00822    1.10922  63.1%  89.7  135s
%    464   434    2.10931  461   54    3.00822    1.10922  63.1%  89.4  140s
%    538   444    2.10951  535   53    3.00822    1.10922  63.1%  77.6  145s
%    547   445    2.10822   16  107    3.00822    1.10922  63.1%  95.8  185s
% H  576   371                       2.0092201    1.10922  44.8%  97.3  189s
%    577   367    1.32190  162   23    2.00922    1.10922  44.8%  97.1  211s
%    579   368    1.41495  160  103    2.00922    1.10922  44.8%  96.8  226s
%    585   372    1.12131  140   55    2.00922    1.10922  44.8%  95.8  230s
%    586   373    1.20484  337   55    2.00922    1.10922  44.8%  95.6  240s
%    587   375    1.10922   14   96    2.00922    1.10922  44.8%   197  247s
%    588   375    2.00822   14  330    2.00922    1.10922  44.8%   219  300s
%    590   376    1.10925   16   63    2.00922    1.10925  44.8%   221  306s
%    594   375     cutoff   18         2.00922    1.10925  44.8%   244  353s
%    596   375     cutoff   19         2.00922    1.10925  44.8%   272  364s
%    597   375    1.10925   20   51    2.00922    1.10925  44.8%   272  365s
%    603   376    1.10925   23   54    2.00922    1.10925  44.8%   269  370s
%    605   377    1.10925   24  128    2.00922    1.10925  44.8%   269  375s
%    609   377     cutoff   26         2.00922    1.10925  44.8%   307  433s
%    610   378    1.10925   27   94    2.00922    1.10925  44.8%   307  435s
%    611   377     cutoff   27         2.00922    1.10925  44.8%   306  442s
%    612   377    1.10925   28   45    2.00922    1.10925  44.8%   309  450s
%    615   376     cutoff   29         2.00922    1.10925  44.8%   333  469s
%    616   377    1.10925   30   45    2.00922    1.10925  44.8%   334  472s
%    617   377    1.10925   30   34    2.00922    1.10925  44.8%   339  478s
%    618   377    1.10925   31   48    2.00922    1.10925  44.8%   338  480s
%    619   376     cutoff   31         2.00922    1.10925  44.8%   353  507s
%    621   375     cutoff   32         2.00922    1.10925  44.8%   354  513s
%    623   375     cutoff   33         2.00922    1.10925  44.8%   353  526s
%    629   373     cutoff   36         2.00922    1.10925  44.8%   352  530s
%    637   370     cutoff   40         2.00922    1.10925  44.8%   350  535s
%    645   367     cutoff   44         2.00922    1.10925  44.8%   349  540s
%    647   367     cutoff   45         2.00922    1.10925  44.8%   362  561s
%    649   366     cutoff   46         2.00922    1.10925  44.8%   387  586s
%    654   365    1.10925   49   48    2.00922    1.10925  44.8%   386  590s

% Cutting planes:
%   Zero half: 4

% Explored 657 nodes (304891 simplex iterations) in 600.04 seconds (496.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00922 3.00822 3.00922 ... 9897.65

% Time limit reached
% Best objective 2.009220093158e+00, best bound 1.109251986995e+00, gap 44.7919%
% Solution is suboptimal

% Synthesized model in 627.0s:
% Variables
% 	buy?23	in[0, 998.816];
% Constraints
% 	buy?23 <= 1.09316;
% end

% Normalized model:
% Variables
% 	buy?23	in[0, 998.816];
% Constraints
% 	buy?23 <= 1.09316;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..998.815528: buy;
array[1..96] of var 0.0..3.999322: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.274094: cost;
array[1..96] of var 0.0..3.152347: earn;
var 38.327178391..51.60645851179158: total_cost;
var 11.564885046..16.93191915657004: total_earn;

constraint buy[23] <= 1.09316;
% MiniZincWarning: model inconsistency detected
