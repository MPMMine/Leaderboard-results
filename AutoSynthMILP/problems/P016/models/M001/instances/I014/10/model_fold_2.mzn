% Solving problem input_P016M001I014_10_2_1958338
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

% Optimize a model with 71812 rows, 51240 columns and 292006 nonzeros
% Model fingerprint: 0xf9df5930
% Variable types: 30702 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9302.4712518
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 3.14s
% Presolved: 51356 rows, 51252 columns, 254054 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41136 rows, 51252 columns, 233614 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    30035    2.7074099e+02   7.344599e+03   0.000000e+00      5s
%    45707    1.1092493e+00   0.000000e+00   3.079846e+04     10s
%    51327    1.0592356e+00   1.190991e-03   0.000000e+00     15s
%    53121    1.0592462e+00   0.000000e+00   0.000000e+00     18s
%    53121    1.0592462e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.059246e+00, 53121 iterations, 14.28 seconds (15.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   33 9302.47125    1.05925   100%     -   18s
% H    0     0                      13.0092254    1.05925  91.9%     -   21s
%      0     0    1.05925    0   30   13.00923    1.05925  91.9%     -   22s
% H    0     0                       2.1092331    1.05926  49.8%     -   22s
%      0     0    1.05926    0   22    2.10923    1.05926  49.8%     -   23s
%      0     0    1.05926    0   15    2.10923    1.05926  49.8%     -   23s
%      0     0    1.05926    0   14    2.10923    1.05926  49.8%     -   24s
% H    0     0                       2.0092344    1.05926  47.3%     -   24s
%      0     0    1.05926    0   23    2.00923    1.05926  47.3%     -   24s
%      0     0    1.05926    0   25    2.00923    1.05926  47.3%     -   25s
%      0     0    1.06243    0   84    2.00923    1.06243  47.1%     -   26s
%      0     0    1.06243    0   85    2.00923    1.06243  47.1%     -   26s
%      0     0    1.06243    0   90    2.00923    1.06243  47.1%     -   27s
%      0     0    1.06243    0   91    2.00923    1.06243  47.1%     -   27s
%      0     0    1.06243    0   93    2.00923    1.06243  47.1%     -   28s
%      0     0    1.06279    0   92    2.00923    1.06279  47.1%     -   28s
%      0     0    1.06279    0   88    2.00923    1.06279  47.1%     -   29s
%      0     0    1.06632    0   83    2.00923    1.06632  46.9%     -   30s
%      0     0    1.06632    0   83    2.00923    1.06632  46.9%     -   31s
%      0     0    1.06723    0   21    2.00923    1.06723  46.9%     -   32s
%      0     0    1.06909    0   51    2.00923    1.06909  46.8%     -   33s
%      0     0    1.07000    0   62    2.00923    1.07000  46.7%     -   33s
%      0     0    1.07470    0   46    2.00923    1.07470  46.5%     -   34s
%      0     0    1.07628    0   51    2.00923    1.07628  46.4%     -   35s
%      0     0    1.07630    0   49    2.00923    1.07630  46.4%     -   35s
%      0     0    1.08203    0   65    2.00923    1.08203  46.1%     -   36s
%      0     0    1.08438    0   82    2.00923    1.08438  46.0%     -   36s
%      0     0    1.08438    0   88    2.00923    1.08438  46.0%     -   37s
%      0     0    1.10926    0   11    2.00923    1.10926  44.8%     -   38s
%      0     0    1.10926    0   11    2.00923    1.10926  44.8%     -   40s
% H    0     0                       2.0092341    1.10926  44.8%     -   40s
%      0     2    1.10926    0    5    2.00923    1.10926  44.8%     -   41s
%      6     3    1.10926    6   27    2.00923    1.10926  44.8%   5.3   45s
%     22    12    1.10926   22   27    2.00923    1.10926  44.8%   2.4   50s
%     40    21    1.10926   40   29    2.00923    1.10926  44.8%   2.1   55s
%     61    24    1.10926   61   31    2.00923    1.10926  44.8%   1.8   60s
%     81    36    1.10926   81   29    2.00923    1.10926  44.8%   1.7   65s
%    103    57    1.10926  103   29    2.00923    1.10926  44.8%   1.7   70s
%    122    74    1.10926  122   29    2.00923    1.10926  44.8%   1.7   75s
%    138    89    1.10926  138   29    2.00923    1.10926  44.8%   1.6   80s
%    156   107    1.10926  156   29    2.00923    1.10926  44.8%   1.6   85s
%    174   124    1.10926  174   29    2.00923    1.10926  44.8%   1.5   90s
%    193   139    1.10926  193   29    2.00923    1.10926  44.8%   1.5   95s
%    213   140    1.10926  213   29    2.00923    1.10926  44.8%   1.5  100s
%    228   153    1.10926  228   29    2.00923    1.10926  44.8%   1.5  105s
%    245   170    1.10926  245   29    2.00923    1.10926  44.8%   1.5  110s
%    262   175    1.10926  262   29    2.00923    1.10926  44.8%   1.5  115s
%    281   183    1.10926  281   29    2.00923    1.10926  44.8%   1.4  120s
%    299   195    1.10926  299   29    2.00923    1.10926  44.8%   1.4  125s
%    320   205    1.10926  320   27    2.00923    1.10926  44.8%   1.4  130s
%    341   221    1.10926  341   27    2.00923    1.10926  44.8%   1.4  135s
%    363   234    1.10926  363   27    2.00923    1.10926  44.8%   1.4  140s
%    380   244    1.10926  380   27    2.00923    1.10926  44.8%   1.4  145s
%    396   260    1.10926  396   27    2.00923    1.10926  44.8%   1.3  150s
%    415   279    1.10926  415   27    2.00923    1.10926  44.8%   1.3  155s
%    432   295    1.10926  432   27    2.00923    1.10926  44.8%   1.3  160s
%    450   312    1.10926  450   27    2.00923    1.10926  44.8%   1.3  165s
%    467   329    1.10926  467   27    2.00923    1.10926  44.8%   1.3  170s
%    486   344    1.10926  486   27    2.00923    1.10926  44.8%   1.3  175s
%    505   361    1.10926  505   27    2.00923    1.10926  44.8%   1.3  180s
%    525   373    1.10926  525   27    2.00923    1.10926  44.8%   1.3  185s
%    549   383    1.10926  549   27    2.00923    1.10926  44.8%   1.3  190s
%    569   392    1.10926  569   27    2.00923    1.10926  44.8%   1.2  195s
%    592   392    1.10926  592   27    2.00923    1.10926  44.8%   1.2  200s
%    605   403    1.10926  605   30    2.00923    1.10926  44.8%   1.3  205s
%    623   404    1.10926  623   27    2.00923    1.10926  44.8%   1.3  210s
%    646   404    1.10926  646   29    2.00923    1.10926  44.8%   1.4  215s
% *  659     2             659       1.1092330    1.10923  0.00%   1.4  218s

% Cutting planes:
%   Cover: 6
%   MIR: 1
%   Zero half: 1
%   Mod-K: 1

% Explored 660 nodes (55372 simplex iterations) in 218.15 seconds (160.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.10923 2.00923 2.00923 ... 9302.47

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 250.7s:
% Variables
% 	cost?72	in[0, 1180.51];
% Constraints
% 	cost?72 <= 0;
% end

% Normalized model:
% Variables
% 	cost?72	in[0, 1180.51];
% Constraints
% 	cost?72 <= 0;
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
array[1..96] of var 0.0..998.199002: buy;
array[1..96] of var 0.0..3.997178: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1180.511186: cost;
array[1..96] of var 0.0..3.944344: earn;
var 41.208967721..47.669708882: total_cost;
var 19.202692513..24.37624675707542: total_earn;

constraint cost[72] <= 0;
% MiniZincWarning: model inconsistency detected
