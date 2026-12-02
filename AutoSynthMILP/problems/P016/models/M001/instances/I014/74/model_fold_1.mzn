% Solving problem input_P016M001I014_74_1_1967148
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

% Optimize a model with 72740 rows, 51688 columns and 794788 nonzeros
% Model fingerprint: 0x6904e39a
% Variable types: 30702 continuous, 20986 integer (20986 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9835.5705940
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 8.98s
% Presolved: 52284 rows, 51700 columns, 756836 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20998 integer (20986 binary)
% Root relaxation presolved: 42064 rows, 51700 columns, 736396 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.131776e+07   0.000000e+00     12s
%    39126    2.6512758e+02   7.452650e+02   0.000000e+00     15s
%    47625    2.6646249e+02   2.834066e+04   0.000000e+00     20s
%    55825    2.6850401e+02   1.164857e+04   0.000000e+00     25s
%    64095    2.7065519e+02   9.483793e+03   0.000000e+00     30s
%    72125    2.7233554e+02   1.676644e+04   0.000000e+00     35s
%    79215    2.7327133e+02   4.919765e+04   0.000000e+00     40s
%    84955    2.8137513e+02   2.546203e+03   0.000000e+00     45s
%    90295    2.8151278e+02   1.855963e+02   0.000000e+00     50s
%    92161    1.0592468e+00   0.000000e+00   0.000000e+00     52s
%    92161    1.0592468e+00   0.000000e+00   0.000000e+00     52s

% Root relaxation: objective 1.059247e+00, 92161 iterations, 42.41 seconds (51.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   79 9835.57059    1.05925   100%     -   52s
%      0     0    1.05925    0   61 9835.57059    1.05925   100%     -   55s
% H    0     0                       4.0092320    1.05925  73.6%     -   57s
% H    0     0                       4.0082320    1.05925  73.6%     -   57s
% H    0     0                       2.1092330    1.05925  49.8%     -   57s
%      0     0    1.05925    0   47    2.10923    1.05925  49.8%     -   60s
%      0     0    1.05926    0   29    2.10923    1.05926  49.8%     -   61s
%      0     0    1.05926    0   22    2.10923    1.05926  49.8%     -   63s
% H    0     0                       2.0092339    1.05926  47.3%     -   64s
%      0     0    1.05926    0   17    2.00923    1.05926  47.3%     -   64s
%      0     0    1.05926    0   25    2.00923    1.05926  47.3%     -   66s
%      0     0    1.06316    0  154    2.00923    1.06316  47.1%     -   69s
%      0     0    1.06316    0  154    2.00923    1.06316  47.1%     -   70s
%      0     0    1.06316    0  148    2.00923    1.06316  47.1%     -   74s
%      0     0    1.06380    0   83    2.00923    1.06380  47.1%     -   76s
%      0     0    1.06380    0   83    2.00923    1.06380  47.1%     -   76s
%      0     0    1.06380    0   83    2.00923    1.06380  47.1%     -   78s
%      0     0    1.06425    0   83    2.00923    1.06425  47.0%     -   79s
%      0     0    1.06425    0   83    2.00923    1.06425  47.0%     -   81s
%      0     0    1.06425    0   83    2.00923    1.06425  47.0%     -   82s
%      0     0    1.06425    0   83    2.00923    1.06425  47.0%     -   84s
%      0     0    1.06425    0   83    2.00923    1.06425  47.0%     -   85s
%      0     2    1.06425    0   83    2.00923    1.06425  47.0%     -  103s
%      3     2    1.09093    3  111    2.00923    1.09093  45.7%  43.0  107s
%      5     4    1.10924    5   71    2.00923    1.10924  44.8%   681  114s
%      6     5    1.10924    6   71    2.00923    1.10924  44.8%   570  115s
%      9     8    1.10925    9   58    2.00923    1.10924  44.8%   381  120s
%     13     9     cutoff   13         2.00923    1.10924  44.8%  1498  192s
%     16    12    1.10924   15   66    2.00923    1.10924  44.8%  1223  195s
%     17    11     cutoff   15         2.00923    1.10924  44.8%  1875  291s
%     21    13     cutoff   19         2.00923    1.10924  44.8%  2116  384s
%     22    14    1.10924   19   62    2.00923    1.10924  44.8%  2022  385s
%     25    16    1.10924   22   64    2.00923    1.10924  44.8%  1783  391s
%     27    18    1.10924   24   58    2.00923    1.10924  44.8%  1652  395s
%     28    17     cutoff   24         2.00923    1.10924  44.8%  2291  493s
%     29    16     cutoff   25         2.00923    1.10924  44.8%  2918  513s
%     31    18    1.10924   26   66    2.00923    1.10924  44.8%  2732  517s
%     32    17     cutoff   26         2.00923    1.10924  44.8%  3182  561s
%     33    16 infeasible   27         2.00923    1.10924  44.8%  3445  575s
%     35    18    1.10924   28   99    2.00923    1.10924  44.8%  3250  580s

% Cutting planes:
%   Cover: 7
%   MIR: 3
%   GUB cover: 1
%   Zero half: 2

% Explored 36 nodes (207710 simplex iterations) in 600.02 seconds (329.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00923 2.10923 4.00823 ... 9835.57

% Time limit reached
% Best objective 2.009233863731e+00, best bound 1.109240722111e+00, gap 44.7929%
% Solution is suboptimal

% Synthesized model in 638.0s:
% Variables
% 	cost?11	in[0, 1188.45];
% Constraints
% 	cost?11 <= 0.863731;
% end

% Normalized model:
% Variables
% 	cost?11	in[0, 1188.45];
% Constraints
% 	cost?11 <= 0.863731;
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
array[1..96] of var 0.0..998.933337: buy;
array[1..96] of var 0.0..3.999124: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.44682: cost;
array[1..96] of var 0.0..3.962672: earn;
var 35.801255517..51.27435901840605: total_cost;
var 16.996083417..26.14478645399059: total_earn;

constraint cost[11] <= 0.863731;
% MiniZincWarning: model inconsistency detected
