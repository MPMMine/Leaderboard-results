% Solving problem input_P016M001I016_74_5_2004146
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

% Optimize a model with 72740 rows, 51688 columns and 797504 nonzeros
% Model fingerprint: 0x16339f51
% Variable types: 30702 continuous, 20986 integer (20986 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9904.2005067
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 10.66s
% Presolved: 52284 rows, 51700 columns, 759552 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20998 integer (20986 binary)
% Root relaxation presolved: 42064 rows, 51700 columns, 739112 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.077229e+07   0.000000e+00     14s
%    12611    8.6706814e-01   9.247150e+05   0.000000e+00     15s
%    35779    3.1997631e+02   1.295605e+03   0.000000e+00     20s
%    43430    3.2039699e+02   4.530276e+03   0.000000e+00     25s
%    48960    3.2124640e+02   1.490121e+04   0.000000e+00     30s
%    54380    3.2252059e+02   1.211388e+04   0.000000e+00     35s
%    60020    3.2408863e+02   2.793765e+04   0.000000e+00     40s
%    64430    3.2525669e+02   5.109149e+04   0.000000e+00     45s
%    68810    3.2645552e+02   3.729006e+04   0.000000e+00     50s
%    74550    3.2797543e+02   5.644105e+04   0.000000e+00     55s
%    80250    3.2925595e+02   2.932868e+04   0.000000e+00     60s
%    86700    3.3068964e+02   2.162047e+04   0.000000e+00     65s
%    92510    3.3204237e+02   4.858750e+04   0.000000e+00     70s
%    98480    3.3332293e+02   4.536607e+06   0.000000e+00     75s
%   104620    3.3425480e+02   3.130902e+04   0.000000e+00     80s
%   111780    3.3509681e+02   3.119721e+04   0.000000e+00     85s
%   118700    3.3572513e+02   1.118606e+05   0.000000e+00     90s
%   124030    3.3615864e+02   1.168253e+04   0.000000e+00     95s
%   127350    3.3626145e+02   2.175085e+03   0.000000e+00    101s
%   128880    3.3629554e+02   1.946931e+03   0.000000e+00    106s
%   129760    3.3631183e+02   2.083028e+02   0.000000e+00    111s
%   130430    3.3631247e+02   2.436092e+02   0.000000e+00    115s
%   131170    3.3635919e+02   1.270405e+02   0.000000e+00    120s
%   132550    3.3643153e+02   5.902924e+02   0.000000e+00    126s
%   133220    3.3646239e+02   9.714414e+01   0.000000e+00    131s
%   133910    3.3649758e+02   6.355247e+01   0.000000e+00    136s
%   134570    3.3652921e+02   6.314962e+01   0.000000e+00    141s
%   135220    3.3655933e+02   1.869573e+02   0.000000e+00    146s
%   135830    3.3658942e+02   4.684569e+02   0.000000e+00    151s
%   136440    3.3662882e+02   2.109501e-02   0.000000e+00    155s
%   136625    1.0592467e+00   0.000000e+00   0.000000e+00    157s
%   136625    1.0592467e+00   0.000000e+00   0.000000e+00    157s

% Root relaxation: objective 1.059247e+00, 136625 iterations, 145.32 seconds (94.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   63 9904.20051    1.05925   100%     -  158s
% H    0     0                       9.7092291    1.05925  89.1%     -  159s
% H    0     0                       9.7052291    1.05925  89.1%     -  159s
%      0     0    1.05926    0   55    9.70523    1.05926  89.1%     -  163s
% H    0     0                       3.0092321    1.05926  64.8%     -  167s
%      0     0    1.05926    0   53    3.00923    1.05926  64.8%     -  168s
%      0     0    1.05926    0   19    3.00923    1.05926  64.8%     -  171s
% H    0     0                       3.0082321    1.05926  64.8%     -  172s
%      0     0    1.05926    0   14    3.00823    1.05926  64.8%     -  173s
%      0     0    1.05926    0   88    3.00823    1.05926  64.8%     -  176s
% H    0     0                       2.1092330    1.05926  49.8%     -  178s
%      0     0    1.05926    0   81    2.10923    1.05926  49.8%     -  178s
%      0     0    1.05926    0   69    2.10923    1.05926  49.8%     -  182s
%      0     0    1.05926    0   29    2.10923    1.05926  49.8%     -  184s
%      0     0    1.05926    0    7    2.10923    1.05926  49.8%     -  185s
%      0     0    1.05926    0    9    2.10923    1.05926  49.8%     -  187s
% H    0     0                       2.0092341    1.05926  47.3%     -  190s
%      0     0    1.05926    0   11    2.00923    1.05926  47.3%     -  190s
%      0     0    1.05926    0   13    2.00923    1.05926  47.3%     -  192s
%      0     0    1.05926    0   15    2.00923    1.05926  47.3%     -  193s
%      0     0    1.05926    0   17    2.00923    1.05926  47.3%     -  196s
%      0     0    1.05926    0   41    2.00923    1.05926  47.3%     -  197s
%      0     0    1.05927    0   24    2.00923    1.05927  47.3%     -  201s
%      0     0    1.05928    0    9    2.00923    1.05928  47.3%     -  202s
%      0     0    1.05928    0   11    2.00923    1.05928  47.3%     -  203s
%      0     0    1.05928    0   13    2.00923    1.05928  47.3%     -  205s
%      0     0    1.05928    0   15    2.00923    1.05928  47.3%     -  206s
%      0     0    1.05928    0   17    2.00923    1.05928  47.3%     -  209s
%      0     0    1.05928    0   19    2.00923    1.05928  47.3%     -  211s
%      0     0    1.05928    0   21    2.00923    1.05928  47.3%     -  214s
%      0     0    1.05928    0   23    2.00923    1.05928  47.3%     -  215s
%      0     0    1.05928    0   25    2.00923    1.05928  47.3%     -  218s
%      0     0    1.05928    0   25    2.00923    1.05928  47.3%     -  220s
%      0     2    1.05928    0   25    2.00923    1.05928  47.3%     -  238s
%      1     3    1.06609    1  171    2.00923    1.06609  46.9%  2449  254s
%      2     4    1.06609    2  172    2.00923    1.06609  46.9%  1226  256s
%      4     4    1.06609    4  166    2.00923    1.06609  46.9%   614  261s
%      6     5    1.06992    6  130    2.00923    1.06992  46.7%   414  265s
%      7     6    1.07535    7  128    2.00923    1.07535  46.5%   355  270s
%     10     9    1.08719   10  112    2.00923    1.08719  45.9%   251  277s
%     12    10    1.10926   12  143    2.00923    1.10926  44.8%   400  302s
%     13     9     cutoff   12         2.00923    1.10926  44.8%  2238  434s
%     14     8 infeasible   13         2.00923    1.10926  44.8%  2603  467s
%     16    10    1.60924    4   18    2.00923    1.13221  43.6%  2281  472s

% Cutting planes:
%   Cover: 18
%   MIR: 3
%   GUB cover: 3
%   Zero half: 5

% Explored 17 nodes (174303 simplex iterations) in 600.02 seconds (330.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00923 2.10923 3.00823 ... 9904.2

% Time limit reached
% Best objective 2.009234132300e+00, best bound 1.132214033086e+00, gap 43.6495%
% Solution is suboptimal

% Synthesized model in 637.0s:
% Variables
% 	buy?67	in[0, 998.745];
% Constraints
% 	buy?67 <= 1.1323;
% end

% Normalized model:
% Variables
% 	buy?67	in[0, 998.745];
% Constraints
% 	buy?67 <= 1.1323;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..998.745454: buy;
array[1..96] of var 0.0..3.999766: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.011631: cost;
array[1..96] of var 0.0..3.613793: earn;
var 38.401612391..56.35370204020742: total_cost;
var 13.728088238..20.22615546606753: total_earn;

constraint buy[67] <= 1.1323;
% MiniZincWarning: model inconsistency detected
