% Solving problem input_P016M001I014_30_1_1960656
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

% Optimize a model with 72102 rows, 51380 columns and 449156 nonzeros
% Model fingerprint: 0xcc059156
% Variable types: 30702 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9595.6086483
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 2.73s
% Presolved: 51646 rows, 51392 columns, 411204 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20690 integer (20678 binary)
% Found heuristic solution: objective 9594.7086483
% Root relaxation presolved: 41426 rows, 51392 columns, 390764 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    40706    1.9267058e+02   1.681263e+03   0.000000e+00      5s
%    47256    1.9304022e+02   7.676937e-03   0.000000e+00     10s
%    52121    1.0592484e+00   0.000000e+00   0.000000e+00     13s
%    52121    1.0592484e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.059248e+00, 52121 iterations, 10.47 seconds (14.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   35 9594.70865    1.05925   100%     -   13s
% H    0     0                       9.0092270    1.05925  88.2%     -   13s
% H    0     0                       6.0101602    1.05925  82.4%     -   14s
% H    0     0                       3.0092387    1.05925  64.8%     -   14s
%      0     0    1.05925    0    7    3.00924    1.05925  64.8%     -   15s
%      0     0    1.05926    0    8    3.00924    1.05926  64.8%     -   15s
%      0     0    1.05926    0   12    3.00924    1.05926  64.8%     -   16s
%      0     0    1.05926    0   14    3.00924    1.05926  64.8%     -   17s
%      0     0    1.05926    0   16    3.00924    1.05926  64.8%     -   17s
%      0     0    1.05927    0   18    3.00924    1.05927  64.8%     -   19s
%      0     0    1.05927    0   20    3.00924    1.05927  64.8%     -   20s
%      0     0    1.05927    0   22    3.00924    1.05927  64.8%     -   21s
%      0     0    1.05927    0   22    3.00924    1.05927  64.8%     -   21s
%      0     2    1.05927    0   22    3.00924    1.05927  64.8%     -   30s
%      1     2    1.06266    1  115    3.00924    1.06266  64.7%  3944   35s
%     16     3    1.07239   16   97    3.00924    1.07239  64.4%   252   40s
%     20     1     cutoff    4         3.00924    1.96866  34.6%  4331   63s
%     21     2    2.00823    1   47    3.00924    2.00823  33.3%  4693  102s
%     35    16    2.00923   14   21    3.00924    2.00823  33.3%  2861  105s
%     84    65    2.00924   63   17    3.00924    2.00823  33.3%  1196  110s
%    130   111    2.00924  109    8    3.00924    2.00823  33.3%   776  115s
%    179   160    2.00924  158    3    3.00924    2.00823  33.3%   566  120s
% H  192   171                       3.0092330    2.00823  33.3%   528  121s
% H  199   178                       3.0092330    2.00823  33.3%   509  121s
% H  202   181                       3.0092330    2.00823  33.3%   502  121s
% H  204   183                       3.0092330    2.00823  33.3%   497  122s
% H  205   184                       3.0092330    2.00823  33.3%   495  122s
% H  206   185                       3.0092330    2.00823  33.3%   492  122s
% H  213   192                       3.0092330    2.00823  33.3%   476  122s
% H  215   194                       3.0092330    2.00823  33.3%   473  123s
%    227   208    2.00947  206   35    3.00923    2.00823  33.3%   453  125s
%    272   253    2.00963  250   34    3.00923    2.00823  33.3%   386  130s
%    328   307    2.00987  304   35    3.00923    2.00823  33.3%   329  135s
%    386   365    2.01017  362   23    3.00923    2.00823  33.3%   284  140s
%    440   417    2.01072  416   20    3.00923    2.00823  33.3%   251  145s
%    510   485    2.01150  486   28    3.00923    2.00823  33.3%   218  150s
% H  527    13                       2.0092341    2.00823  0.05%   212  151s
%    528     6    2.00823    3   22    2.00923    2.00823  0.05%   211  165s
%    530     7    2.00824    5   85    2.00923    2.00823  0.05%   211  176s
%    536    11    2.00824    5   35    2.00923    2.00823  0.05%   208  185s
%    537    13    2.00823   12   98    2.00923    2.00823  0.05%   310  192s
%    538    14    2.00824   12  241    2.00923    2.00823  0.05%   330  243s
%    539    13    2.00823   13   93    2.00923    2.00823  0.05%   335  248s
%    540    14    2.00823   14   24    2.00923    2.00823  0.05%   339  251s
%    542    13     cutoff   15         2.00923    2.00823  0.05%   370  292s
%    545    11    2.00823   17   74    2.00923    2.00823  0.05%   370  295s
%    547    12    2.00823   19    8    2.00923    2.00823  0.05%   374  304s
%    548    12    2.00823   20   14    2.00923    2.00823  0.05%   374  306s
%    549    13    2.00823   20    6    2.00923    2.00823  0.05%   377  310s
%    550    12 infeasible   21         2.00923    2.00823  0.05%   385  317s
%    552    11 infeasible   22         2.00923    2.00823  0.05%   389  323s
%    554    12    2.00823   23    6    2.00923    2.00823  0.05%   387  325s
%    556    11 infeasible   24         2.00923    2.00823  0.05%   394  332s
%    558    10 infeasible   25         2.00923    2.00823  0.05%   481  369s
%    559    11    2.00823   25    6    2.00923    2.00823  0.05%   481  370s
% H  563     5                       1.1092330    1.10923  0.00%   477  372s

% Cutting planes:
%   Cover: 1
%   Zero half: 4

% Explored 564 nodes (321407 simplex iterations) in 372.15 seconds (339.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10923 2.00923 3.00923 ... 3.00923

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 389.2s:
% Variables
% 	buy?44	in[0, 998.933];
% Constraints
% 	buy?44 <= 0;
% end

% Normalized model:
% Variables
% 	buy?44	in[0, 998.933];
% Constraints
% 	buy?44 <= 0;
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
array[1..96] of var 0.0..1188.266427: cost;
array[1..96] of var 0.0..3.798326: earn;
var 35.801255517..51.27435901840605: total_cost;
var 17.266907807..26.14478645399059: total_earn;

constraint buy[44] <= 0;
% MiniZincWarning: model inconsistency detected
