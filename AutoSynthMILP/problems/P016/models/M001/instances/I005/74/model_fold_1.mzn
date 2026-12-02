% Solving problem input_P016M001I005_74_1_1940803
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

% Optimize a model with 72544 rows, 51548 columns and 794484 nonzeros
% Model fingerprint: 0x82c6ac58
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9728.8785715
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 7.32s
% Presolved: 52144 rows, 51560 columns, 756636 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Found heuristic solution: objective 9727.9785715
% Root relaxation presolved: 41952 rows, 51560 columns, 736252 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.068540e+07   0.000000e+00      9s
%    19475    9.3076619e+01   2.297658e+06   0.000000e+00     10s
%    43331    2.8993946e+02   1.682688e+02   0.000000e+00     15s
%    49521    2.9023102e+02   2.313528e+02   0.000000e+00     20s
%    52495    1.0592164e+00   0.000000e+00   0.000000e+00     23s
%    52495    1.0592164e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.059216e+00, 52495 iterations, 14.91 seconds (19.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   79 9727.97857    1.05922   100%     -   23s
% H    0     0                    9727.9322300    1.05922   100%     -   30s
%      0     0    1.05922    0   83 9727.93223    1.05922   100%     -   31s
% H    0     0                       3.0092043    1.05923  64.8%     -   32s
%      0     0    1.05923    0    5    3.00920    1.05923  64.8%     -   33s
%      0     0    1.05923    0    7    3.00920    1.05923  64.8%     -   34s
%      0     0    1.05927    0   83    3.00920    1.05927  64.8%     -   35s
%      0     0    1.05928    0   83    3.00920    1.05928  64.8%     -   35s
%      0     0    1.05928    0   83    3.00920    1.05928  64.8%     -   36s
% H    0     0                       3.0082043    1.05928  64.8%     -   36s
%      0     0    1.05928    0   81    3.00820    1.05928  64.8%     -   38s
%      0     0    1.05928    0   81    3.00820    1.05928  64.8%     -   38s
%      0     0    1.05928    0   81    3.00820    1.05928  64.8%     -   40s
%      0     0    1.05928    0   81    3.00820    1.05928  64.8%     -   40s
%      0     0    1.05928    0   81    3.00820    1.05928  64.8%     -   41s
%      0     0    1.05928    0   81    3.00820    1.05928  64.8%     -   43s
%      0     0    1.05928    0   81    3.00820    1.05928  64.8%     -   44s
%      0     0    1.05928    0   81    3.00820    1.05928  64.8%     -   45s
%      0     2    1.05928    0   81    3.00820    1.05928  64.8%     -   46s
%     13    15    1.05935   13   73    3.00820    1.05935  64.8%  17.2   50s
%     34    36    1.05937   34   83    3.00820    1.05937  64.8%   9.6   55s
%     49    51    1.05939   49   81    3.00820    1.05939  64.8%   7.8   60s
%     75    77    1.05939   75   79    3.00820    1.05939  64.8%   5.6   65s
%     99    99    1.05945   99   84    3.00820    1.05939  64.8%   7.9   70s
% H  108   105                       2.1092051    1.05939  49.8%   8.0   73s
%    112   111    1.06414  112   51    2.10921    1.05939  49.8%   8.9   75s
%    125   124    1.06570  125   53    2.10921    1.05939  49.8%  10.9   80s
%    142   141    1.06707  142   52    2.10921    1.05939  49.8%  11.1   85s
%    160   159    1.06787  160   53    2.10921    1.05939  49.8%  10.9   90s
%    182   181    1.06859  182   53    2.10921    1.05939  49.8%  10.5   95s
%    206   205    1.06962  206   49    2.10921    1.05939  49.8%  10.2  100s
%    225   224    1.07058  225   47    2.10921    1.05939  49.8%   9.9  105s
%    249   248    1.07153  249   51    2.10921    1.05939  49.8%   9.5  110s
%    272   271    1.07234  271   52    2.10921    1.05939  49.8%   9.7  115s
%    290   289    1.07397  289   60    2.10921    1.05939  49.8%   9.8  120s
%    306   305    1.07427  305   54    2.10921    1.05939  49.8%   9.9  125s
%    324   323    1.07595  323   46    2.10921    1.05939  49.8%  10.1  130s
%    346   345    1.07595  345   45    2.10921    1.05939  49.8%   9.8  135s
%    369   368    1.07606  368   56    2.10921    1.05939  49.8%   9.7  140s
%    393   392    1.07753  392   54    2.10921    1.05939  49.8%   9.9  145s
%    411   410    1.07803  410   44    2.10921    1.05939  49.8%   9.8  150s
%    430   429    1.07868  429   50    2.10921    1.05939  49.8%   9.7  155s
%    449   448    1.07985  448   50    2.10921    1.05939  49.8%   9.6  160s
%    473   472    1.08073  472   37    2.10921    1.05939  49.8%   9.4  165s
%    505   504    1.08204  504   37    2.10921    1.05939  49.8%   9.0  170s
%    537   534    1.10921  535   71    2.10921    1.05939  49.8%   9.3  175s
%    579   572    1.10921  577   40    2.10921    1.05939  49.8%   9.8  180s
%    644   635    1.10960  642   81    2.10921    1.05939  49.8%   9.9  185s
%    689   680    1.11012  687   71    2.10921    1.05939  49.8%   9.8  190s
%    713   704    1.11073  711   53    2.10921    1.05939  49.8%  13.4  197s
%    725   716    1.11097  723   52    2.10921    1.05939  49.8%  16.3  202s
%    727   718    1.11111  725   76    2.10921    1.05939  49.8%  22.9  206s
%    754   743    1.11160  752   91    2.10921    1.05939  49.8%  22.9  210s
%    801   775    1.11341  799   95    2.10921    1.05939  49.8%  22.7  215s
% H  806   777                       2.1092051    1.05939  49.8%  22.6  217s
% H  832   797                       2.1092051    1.05939  49.8%  22.5  223s
%    847   808    1.11873  845   67    2.10921    1.05939  49.8%  22.4  225s
% H  858   801                       2.0092058    1.05939  47.3%  22.4  227s
%    883   812    1.10920  510   81    2.00921    1.05942  47.3%  22.6  260s
%    885   813    1.11174  529   73    2.00921    1.05942  47.3%  22.5  290s
%    888   815    1.10969  571   81    2.00921    1.05942  47.3%  22.4  295s
%    894   819    1.10930  225   81    2.00921    1.05942  47.3%  22.3  301s
%    897   821    1.10933  493   81    2.00921    1.05942  47.3%  22.2  308s
%    898   823    1.06262   12  154    2.00921    1.06262  47.1%  88.6  321s
%    899   824    2.00820   12   46    2.00921    1.06262  47.1%   103  409s
%    900   824    1.07297   13  187    2.00921    1.07297  46.6%   104  416s
%    902   823     cutoff   14         2.00921    1.07298  46.6%   138  524s
%    903   822    1.07298   15  148    2.00921    1.07298  46.6%   137  528s
%    904   822    1.09439   16  131    2.00921    1.09439  45.5%   138  535s
%    906   822    1.09440   18  140    2.00921    1.09440  45.5%   138  540s
%    907   822    1.09806   19  123    2.00921    1.09806  45.3%   139  547s
%    908   821     cutoff   19         2.00921    1.09806  45.3%   138  578s
%    909   820    1.10398   20  108    2.00921    1.10398  45.1%   139  585s
%    910   820    1.10398   21  112    2.00921    1.10398  45.1%   139  594s
%    911   820    1.10398   22  112    2.00921    1.10398  45.1%   139  597s
%    912   819    1.10398   23  110    2.00921    1.10398  45.1%   139  600s

% Cutting planes:
%   Cover: 13
%   Zero half: 9

% Explored 913 nodes (179771 simplex iterations) in 600.17 seconds (497.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00921 2.10921 2.10921 ... 9728.88

% Time limit reached
% Best objective 2.009205786813e+00, best bound 1.103979791186e+00, gap 45.0539%
% Solution is suboptimal

% Synthesized model in 625.5s:
% Variables
% 	cost?53	in[0, 1186.54];
% Constraints
% 	cost?53 <= 0.786813;
% end

% Normalized model:
% Variables
% 	cost?53	in[0, 1186.54];
% Constraints
% 	cost?53 <= 0.786813;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..998.355636: buy;
array[1..96] of var 0.0..3.999884: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.540557: cost;
array[1..96] of var -0.338392..3.594734: earn;
var 40.7281416284566..55.93674364838638: total_cost;
var 7.836906602..14.292140363: total_earn;

constraint cost[53] <= 0.786813;
% MiniZincWarning: model inconsistency detected
