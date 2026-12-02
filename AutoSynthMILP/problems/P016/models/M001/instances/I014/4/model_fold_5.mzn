% Solving problem input_P016M001I014_4_5_1957121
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

% Optimize a model with 71725 rows, 51198 columns and 245008 nonzeros
% Model fingerprint: 0x24d11eef
% Variable types: 30702 continuous, 20496 integer (20496 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 2.31s
% Presolved: 51269 rows, 51210 columns, 207056 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20508 integer (20496 binary)
% Root relaxation presolved: 41049 rows, 51210 columns, 186616 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    34334    1.6710496e+02   2.111458e+01   0.000000e+00      5s
%    39511    1.0592341e+00   7.614555e-04   0.000000e+00     10s
%    41752    1.0592446e+00   0.000000e+00   0.000000e+00     14s
%    41752    1.0592446e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.059245e+00, 41752 iterations, 11.69 seconds (12.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05924    0    9          -    1.05924      -     -   14s
% H    0     0                       4.0092315    1.05924  73.6%     -   14s
% H    0     0                       3.0092780    1.05924  64.8%     -   14s
% H    0     0                       3.0092325    1.05924  64.8%     -   14s
%      0     0    1.05925    0   53    3.00923    1.05925  64.8%     -   15s
%      0     0    1.05925    0   11    3.00923    1.05925  64.8%     -   16s
%      0     0    1.05926    0    6    3.00923    1.05926  64.8%     -   16s
%      0     0    1.05926    0    7    3.00923    1.05926  64.8%     -   16s
% H    0     0                       3.0092321    1.05926  64.8%     -   17s
%      0     0    1.05926    0    8    3.00923    1.05926  64.8%     -   17s
%      0     0    1.05926    0    9    3.00923    1.05926  64.8%     -   17s
% H    0     0                       3.0082321    1.05927  64.8%     -   17s
%      0     0    1.05927    0   11    3.00823    1.05927  64.8%     -   18s
%      0     0    1.05927    0   11    3.00823    1.05927  64.8%     -   19s
%      0     0    1.05927    0   11    3.00823    1.05927  64.8%     -   19s
%      0     2    1.05927    0   11    3.00823    1.05927  64.8%     -   22s
%      1     2    1.08004    1   72    3.00823    1.08004  64.1%  2652   25s
%     12    10    1.10923   12    8    3.00823    1.10923  63.1%   443   30s
%     46    44    1.10923   46    8    3.00823    1.10923  63.1%   117   35s
%     73    71    1.10923   73    8    3.00823    1.10923  63.1%  74.5   40s
%     95    93    1.10923   95    8    3.00823    1.10923  63.1%  57.7   45s
%    123   121    1.10923  123    5    3.00823    1.10923  63.1%  45.0   50s
%    150   148    1.10923  150    6    3.00823    1.10923  63.1%  37.2   55s
%    173   171    1.10923  173    8    3.00823    1.10923  63.1%  32.5   60s
% H  243   229                       2.1092330    1.10923  47.4%  23.6   63s
%    303   286    1.10924  303    7    2.10923    1.10923  47.4%  19.3   65s
%    365   339    1.10923  365    7    2.10923    1.10923  47.4%  16.6   70s
%    385   359    1.10924  385   10    2.10923    1.10923  47.4%  16.4   75s
%    410   384    1.10923  410    7    2.10923    1.10923  47.4%  16.2   80s
%    441   414    1.10925  441    7    2.10923    1.10923  47.4%  15.3   85s
%    465   437    1.10924  465    9    2.10923    1.10923  47.4%  14.6   90s
%    486   457    1.10925  486    8    2.10923    1.10923  47.4%  14.1   96s
% H  488   454                       2.1092327    1.10923  47.4%  14.0   96s
% H  494   391                       2.0092339    1.10923  44.8%  13.9   98s
%    501   400    1.10926  501    8    2.00923    1.10923  44.8%  13.7  100s
%    527   423    1.10927  527   10    2.00923    1.10923  44.8%  13.3  105s
%    543   437    1.10927  543    9    2.00923    1.10923  44.8%  13.1  110s
%    580   474    1.10937  579    5    2.00923    1.10923  44.8%  12.4  115s
%    621   515    1.10939  620    5    2.00923    1.10923  44.8%  11.8  120s
%    673   567    1.11036  672    4    2.00923    1.10923  44.8%  11.0  125s
%    716   609    1.11066  715    7    2.00923    1.10923  44.8%  10.5  130s
%    761   654    1.11071  760    7    2.00923    1.10923  44.8%  10.0  135s
%    806   699    1.11091  805    7    2.00923    1.10923  44.8%   9.6  141s
%    812   703     cutoff  810         2.00923    1.10923  44.8%  21.5  148s
%    822   713    1.11102  820    7    2.00923    1.10923  44.8%  21.2  150s
%    826   715     cutoff  823         2.00923    1.10923  44.8%  32.9  156s
%    851   740    1.11143  848    7    2.00923    1.10923  44.8%  32.0  160s
%    884   773    1.11250  881    7    2.00923    1.10923  44.8%  30.8  165s
%    924   813    1.11954  921    7    2.00923    1.10923  44.8%  29.6  170s
%    943   830     cutoff  940         2.00923    1.10923  44.8%  39.0  216s
% H  962   847                       2.0092331    1.10923  44.8%  38.2  222s
%    966   851     cutoff  961         2.00923    1.10923  44.8%  47.8  230s
%    967   850     cutoff  962         2.00923    1.10923  44.8%  57.4  236s
%    970   849     cutoff  963         2.00923    1.10923  44.8%  66.8  243s
%    973   851    1.58832  384   11    2.00923    1.10923  44.8%  66.6  274s
%    975   852    1.85188  539    5    2.00923    1.10923  44.8%  66.5  284s
%    980   857    1.50755  691    5    2.00923    1.10923  44.8%   104  287s
%    985   862    2.00824   25  251    2.00923    1.10923  44.8%   131  295s
% *  994   815              31       1.1092330    1.10923  0.00%   131  296s

% Cutting planes:
%   Cover: 1

% Explored 995 nodes (172582 simplex iterations) in 296.84 seconds (277.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10923 2.00923 2.00923 ... 4.00923

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 315.6s:
% Variables
% 	cost?37	in[0, 1170.49];
% Constraints
% 	cost?37 <= 0;
% end

% Normalized model:
% Variables
% 	cost?37	in[0, 1170.49];
% Constraints
% 	cost?37 <= 0;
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
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..996.145792: buy;
array[1..96] of var 0.0..3.86789: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1170.488543: cost;
array[1..96] of var 0.0..3.539729: earn;
var 39.80885199893701..42.994054182: total_cost;
var 17.716998671..25.06343277167926: total_earn;

constraint cost[37] <= 0;
% MiniZincWarning: model inconsistency detected
