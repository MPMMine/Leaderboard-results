% Solving problem input_P016M001I019_30_5_2037495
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

% Optimize a model with 71906 rows, 51240 columns and 448362 nonzeros
% Model fingerprint: 0xab27e129
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8679.6947129
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 4.25s
% Presolved: 51506 rows, 51252 columns, 410514 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41314 rows, 51252 columns, 390130 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   6.469955e+06   0.000000e+00      5s
%    42522    4.2384949e+02   6.665686e+01   0.000000e+00     10s
%    47143    1.1092282e+00   0.000000e+00   8.242019e+00     15s
%    52642    1.0592104e+00   4.960970e-03   0.000000e+00     20s
%    53213    1.0592050e+00   0.000000e+00   0.000000e+00     22s
%    53213    1.0592050e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.059205e+00, 53213 iterations, 16.99 seconds (16.60 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0    6 8679.69471    1.05921   100%     -   22s
% H    0     0                       5.0092030    1.05921  78.9%     -   24s
%      0     0    1.05921    0    8    5.00920    1.05921  78.9%     -   25s
% H    0     0                       3.0092037    1.05922  64.8%     -   27s
%      0     0    1.05922    0   57    3.00920    1.05922  64.8%     -   27s
%      0     0    1.05922    0   55    3.00920    1.05922  64.8%     -   29s
%      0     0    1.05924    0   47    3.00920    1.05924  64.8%     -   29s
%      0     0    1.05924    0   48    3.00920    1.05924  64.8%     -   30s
%      0     0    1.05924    0   35    3.00920    1.05924  64.8%     -   31s
%      0     0    1.05924    0   35    3.00920    1.05924  64.8%     -   31s
%      0     0    1.05924    0   37    3.00920    1.05924  64.8%     -   33s
%      0     0    1.05924    0   37    3.00920    1.05924  64.8%     -   33s
%      0     0    1.06312    0  122    3.00920    1.06312  64.7%     -   34s
%      0     0    1.06376    0   18    3.00920    1.06376  64.6%     -   37s
%      0     0    1.06376    0   20    3.00920    1.06376  64.6%     -   38s
%      0     0    1.06376    0   20    3.00920    1.06376  64.6%     -   38s
%      0     0    1.06376    0   22    3.00920    1.06376  64.6%     -   39s
%      0     0    1.06376    0   22    3.00920    1.06376  64.6%     -   40s
% H    0     0                       3.0082037    1.06376  64.6%     -   40s
% H    0     0                       2.1092040    1.06376  49.6%     -   41s
%      0     0    1.06376    0   24    2.10920    1.06376  49.6%     -   41s
%      0     0    1.06376    0   24    2.10920    1.06376  49.6%     -   42s
% H    0     0                       2.1082040    1.06424  49.5%     -   43s
%      0     0    1.06424    0   26    2.10820    1.06424  49.5%     -   43s
%      0     0    1.06424    0   26    2.10820    1.06424  49.5%     -   44s
%      0     0    1.06424    0   28    2.10820    1.06424  49.5%     -   45s
%      0     0    1.06424    0   28    2.10820    1.06424  49.5%     -   46s
%      0     0    1.06424    0   28    2.10820    1.06424  49.5%     -   47s
% H    0     0                       2.0092061    1.06424  47.0%     -   48s
%      0     2    1.06424    0   28    2.00921    1.06424  47.0%     -   51s
%     12    14    1.06564   12   25    2.00921    1.06564  47.0%  14.1   55s
%     27    29    1.06564   27   32    2.00921    1.06564  47.0%   8.1   60s
%     49    50    1.06564   49   27    2.00921    1.06564  47.0%   6.9   65s
%     65    66    1.06564   65   30    2.00921    1.06564  47.0%   6.5   70s
%     83    84    1.06564   83   28    2.00921    1.06564  47.0%   6.1   75s
%    103   104    1.06564  103   28    2.00921    1.06564  47.0%   5.1   80s
%    122   123    1.06564  122   28    2.00921    1.06564  47.0%   4.7   85s
%    145   145    1.06564  145   28    2.00921    1.06564  47.0%   4.2   90s
%    168   168    1.06564  168   28    2.00921    1.06564  47.0%   3.8   95s
%    188   188    1.06564  188   28    2.00921    1.06564  47.0%   3.5  100s
%    210   210    1.06564  210   28    2.00921    1.06564  47.0%   3.2  105s
%    229   229    1.06564  229   28    2.00921    1.06564  47.0%   3.0  110s
%    246   246    1.06564  246   28    2.00921    1.06564  47.0%   2.9  115s
%    265   265    1.06564  265   28    2.00921    1.06564  47.0%   2.8  120s
%    284   284    1.06564  284   28    2.00921    1.06564  47.0%   2.7  125s
%    301   301    1.06564  301   28    2.00921    1.06564  47.0%   2.6  130s
%    320   320    1.06564  320   28    2.00921    1.06564  47.0%   2.5  135s
%    338   338    1.06564  338   28    2.00921    1.06564  47.0%   2.4  140s
%    357   357    1.06564  357   28    2.00921    1.06564  47.0%   2.4  145s
%    376   376    1.06564  376   28    2.00921    1.06564  47.0%   2.3  150s
%    393   393    1.06564  393   28    2.00921    1.06564  47.0%   2.2  155s
%    408   408    1.06564  408   28    2.00921    1.06564  47.0%   2.2  160s
%    422   422    1.06564  422   28    2.00921    1.06564  47.0%   2.2  165s
%    436   436    1.06564  436   28    2.00921    1.06564  47.0%   2.2  170s
%    449   449    1.06564  449   28    2.00921    1.06564  47.0%   2.1  175s
%    462   462    1.06564  462   28    2.00921    1.06564  47.0%   2.1  180s
%    475   475    1.06564  475   28    2.00921    1.06564  47.0%   2.1  185s
%    487   487    1.06564  487   28    2.00921    1.06564  47.0%   2.1  190s
%    494   494    1.06564  494   28    2.00921    1.06564  47.0%   2.1  195s
%    510   510    1.06564  510   28    2.00921    1.06564  47.0%   2.0  200s
%    525   525    1.06564  525   28    2.00921    1.06564  47.0%   2.0  205s
%    539   539    1.06564  539   27    2.00921    1.06564  47.0%   2.0  210s
%    547   547    1.06564  547   34    2.00921    1.06564  47.0%   2.0  215s
%    555   555    1.06564  555   34    2.00921    1.06564  47.0%   2.0  220s
%    566   566    1.06564  566   34    2.00921    1.06564  47.0%   2.1  225s
%    576   576    1.06564  576   34    2.00921    1.06564  47.0%   2.1  230s
%    588   588    1.06564  588   28    2.00921    1.06564  47.0%   2.1  235s
%    602   602    1.06564  602   28    2.00921    1.06564  47.0%   2.1  240s
%    618   618    1.06564  618   28    2.00921    1.06564  47.0%   2.1  245s
%    638   638    1.06564  638   28    2.00921    1.06564  47.0%   2.0  250s
%    651   651    1.06564  651   28    2.00921    1.06564  47.0%   2.0  255s
%    663   663    1.06564  663   28    2.00921    1.06564  47.0%   2.0  260s
%    675   675    1.06564  675   28    2.00921    1.06564  47.0%   2.0  265s
%    685   685    1.06564  685   28    2.00921    1.06564  47.0%   2.0  270s
%    697   697    1.06564  697   28    2.00921    1.06564  47.0%   2.0  275s
%    711   711    1.06564  711   28    2.00921    1.06564  47.0%   1.9  280s
%    721   721    1.06564  721   28    2.00921    1.06564  47.0%   1.9  285s
%    732   732    1.06564  732   27    2.00921    1.06564  47.0%   1.9  290s
%    745   745    1.06564  745   27    2.00921    1.06564  47.0%   1.9  295s
%    747   745     cutoff  746         2.00921    1.06564  47.0%  17.3  406s
%    748   744     cutoff  747         2.00921    1.06564  47.0%  32.4  524s
%    750   742 infeasible   13         2.00921    1.06564  47.0%  47.2  531s
%    752   705    1.10921  508   28    2.00921    1.06564  47.0%  47.1  581s
%    760   711    1.10924   78    6    2.00921    1.10920  44.8%  58.7  585s
%    778   716     cutoff   33         2.00921    1.10923  44.8%   110  592s
% H  785   680                       2.0092061    1.10923  44.8%   109  593s
%    826   693    1.10937   57    4    2.00921    1.10923  44.8%   105  595s
% H  840   662                       2.0092053    1.10923  44.8%   103  595s
%    917   688    1.10923  103   16    2.00921    1.10923  44.8%   101  600s

% Cutting planes:
%   Cover: 1
%   GUB cover: 1
%   Zero half: 3

% Explored 918 nodes (147499 simplex iterations) in 600.04 seconds (353.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00921 2.00921 2.00921 ... 8679.69

% Time limit reached
% Warning: max constraint violation (9.9881e-07) exceeds tolerance
% Best objective 2.009205303542e+00, best bound 1.109226215911e+00, gap 44.7928%
% Solution is suboptimal

% Synthesized model in 629.8s:
% Variables
% 	cost?45	in[0, 1187.91];
% Constraints
% 	cost?45 <= 0.304574;
% end

% Normalized model:
% Variables
% 	cost?45	in[0, 1187.91];
% Constraints
% 	cost?45 <= 0.304574;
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
array[1..96] of var 0.0..1.9007: production;
array[1..96] of var 0.0..998.825869: buy;
array[1..96] of var 0.0..3.999884: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.914715: cost;
array[1..96] of var -3.50858..1.883762: earn;
var 47.429024917..60.24907945328759: total_cost;
var -5.408125971..1.171311065: total_earn;

constraint cost[45] <= 0.304574;
% MiniZincWarning: model inconsistency detected
