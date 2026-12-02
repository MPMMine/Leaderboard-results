% Solving problem input_P016M001I015_50_3_2214163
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

% Optimize a model with 72784 rows, 51800 columns and 611240 nonzeros
% Model fingerprint: 0x8121c001
% Variable types: 30870 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20580 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 6.75s
% Presolved: 52216 rows, 51812 columns, 573080 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20942 integer (20930 binary)
% Root relaxation presolved: 41940 rows, 51812 columns, 552528 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0179720e+01   8.538591e+06   0.000000e+00      8s
%    23082    2.2544621e+02   5.586935e+04   0.000000e+00     10s
%    44608    2.2591900e+02   2.192753e+04   0.000000e+00     15s
%    52478    2.3344991e+02   1.739816e+03   0.000000e+00     20s
%    58088    2.3375790e+02   5.989696e+03   0.000000e+00     25s
%    63108    2.3392136e+02   6.129435e+01   0.000000e+00     30s
%    67978    2.3435600e+02   7.526852e-02   0.000000e+00     35s
%    69838    1.0593037e+00   0.000000e+00   0.000000e+00     36s
%    69838    1.0593037e+00   0.000000e+00   0.000000e+00     36s

% Root relaxation: objective 1.059304e+00, 69838 iterations, 28.78 seconds (27.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   73          -    1.05930      -     -   36s
% H    0     0                      13.0092814    1.05930  91.9%     -   38s
% H    0     0                       5.1093178    1.05930  79.3%     -   38s
%      0     0    1.05931    0   70    5.10932    1.05931  79.3%     -   40s
%      0     0    1.05932    0   24    5.10932    1.05932  79.3%     -   43s
% H    0     0                       4.0092871    1.05932  73.6%     -   44s
%      0     0    1.05932    0   19    4.00929    1.05932  73.6%     -   45s
%      0     0    1.05932    0   18    4.00929    1.05932  73.6%     -   47s
% H    0     0                       4.0072871    1.05932  73.6%     -   47s
% H    0     0                       3.0092881    1.05932  64.8%     -   50s
%      0     0    1.05932    0   16    3.00929    1.05932  64.8%     -   52s
% H    0     0                       3.0082881    1.05932  64.8%     -   52s
%      0     0    1.05932    0   13    3.00829    1.05932  64.8%     -   53s
%      0     0    1.05932    0   15    3.00829    1.05932  64.8%     -   55s
%      0     0    1.05932    0   17    3.00829    1.05932  64.8%     -   57s
%      0     0    1.05932    0   19    3.00829    1.05932  64.8%     -   58s
%      0     0    1.05932    0   21    3.00829    1.05932  64.8%     -   60s
%      0     0    1.05932    0   23    3.00829    1.05932  64.8%     -   62s
%      0     0    1.05932    0   25    3.00829    1.05932  64.8%     -   63s
%      0     0    1.05932    0   27    3.00829    1.05932  64.8%     -   65s
%      0     0    1.05932    0   29    3.00829    1.05932  64.8%     -   66s
%      0     0    1.05932    0   31    3.00829    1.05932  64.8%     -   67s
%      0     0    1.05932    0   31    3.00829    1.05932  64.8%     -   69s
%      0     2    1.05932    0   31    3.00829    1.05932  64.8%     -  107s
%      1     2    1.06271    1  134    3.00829    1.06271  64.7%  3400  129s
%      2     2    1.07132    2   71    3.00829    1.07132  64.4%  2424  136s
%      3     2    1.09085    3  111    3.00829    1.09085  63.7%  2962  156s
%      5     2    1.09085    5  108    3.00829    1.09085  63.7%  1790  165s
%      6     2    1.09773    6   94    3.00829    1.09773  63.5%  1836  177s
%      8     4    1.09774    8  101    3.00829    1.09774  63.5%  1380  181s
%     10     4    1.10184   10   79    3.00829    1.10184  63.4%  1505  195s
%     14     4    1.10276   14   78    3.00829    1.10276  63.3%  1154  201s
%     19     5    1.10277   19  152    3.00829    1.10277  63.3%   877  205s
%     24     5    1.10277   24  108    3.00829    1.10277  63.3%   708  210s
%     29     5    1.10277   29  110    3.00829    1.10277  63.3%   599  215s
%     34     8    1.10277   34   79    3.00829    1.10277  63.3%   523  220s
%     40    13    1.10932   40   62    3.00829    1.10893  63.1%   511  226s
%     52    25    1.10929   51   55    3.00829    1.10893  63.1%   398  230s
%     77    50    1.10929   76   54    3.00829    1.10893  63.1%   271  235s
%    108    81    1.10929  107   53    3.00829    1.10893  63.1%   195  240s
%    143   116    1.10929  142   60    3.00829    1.10893  63.1%   149  245s
%    170   143    1.10929  169   59    3.00829    1.10893  63.1%   128  250s
%    188   161    1.10929  187   61    3.00829    1.10893  63.1%   122  255s
%    212   185    1.10929  211   59    3.00829    1.10893  63.1%   112  260s
%    240   213    1.10929  239   63    3.00829    1.10893  63.1%   101  265s
%    272   245    1.10929  271   61    3.00829    1.10893  63.1%  89.9  270s
%    303   276    1.10929  302   58    3.00829    1.10893  63.1%  81.1  275s
%    334   307    1.10929  333   59    3.00829    1.10893  63.1%  74.4  280s
%    369   342    1.10929  368   60    3.00829    1.10893  63.1%  67.8  285s
%    396   369    1.10929  395   59    3.00829    1.10893  63.1%  63.9  290s
%    412   385    1.10929  411   59    3.00829    1.10893  63.1%  75.3  295s
%    444   417    1.10929  443   54    3.00829    1.10893  63.1%  75.8  300s
%    473   446    1.10930  472   54    3.00829    1.10893  63.1%  75.0  305s
%    512   457    2.10829  510   55    3.00829    1.10893  63.1%  70.8  310s
%    557   460     cutoff   35         3.00829    1.10930  63.1%  98.7  355s
%    558   459     cutoff   38         3.00829    1.10930  63.1%   124  394s
%    559   458 infeasible   40         3.00829    1.10931  63.1%   138  412s
%    560   459    2.00829    1   13    3.00829    1.10932  63.1%   157  464s
% H  567   464                       3.0082881    1.10932  63.1%   155  465s
% H  575   405                       2.0092904    1.10932  44.8%   156  467s
%    576   406    1.12332  444   31    2.00929    1.10932  44.8%   156  491s
%    578   407    1.10952  197   33    2.00929    1.10932  44.8%   155  577s
%    581   409    1.11460  301   13    2.00929    1.10932  44.8%   155  580s
%    585   412    1.11258  235   17    2.00929    1.10932  44.8%   153  593s
%    586   414    1.10932   13  102    2.00929    1.10932  44.8%   317  600s

% Cutting planes:
%   Cover: 6
%   MIR: 2
%   Zero half: 3

% Explored 587 nodes (256283 simplex iterations) in 600.10 seconds (378.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00929 3.00829 3.00829 ... 13.0093

% Time limit reached
% Best objective 2.009290415133e+00, best bound 1.109315300086e+00, gap 44.7907%
% Solution is suboptimal

% Synthesized model in 652.0s:
% Variables
% 	buy?28	in[0, 998.842];
% Constraints
% 	buy?28 <= 1.41513;
% end

% Normalized model:
% Variables
% 	buy?28	in[0, 998.842];
% Constraints
% 	buy?28 <= 1.41513;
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
array[1..96] of var 0.0..2.2576: production;
array[1..96] of var 0.0..998.841672: buy;
array[1..96] of var 0.0..3.99865: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.452162: cost;
array[1..96] of var 0.0..4.39021: earn;
var 38.059997982..55.89392354795037: total_cost;
var 17.890966249..25.45339510815108: total_earn;

constraint buy[28] <= 1.41513;
% MiniZincWarning: model inconsistency detected
