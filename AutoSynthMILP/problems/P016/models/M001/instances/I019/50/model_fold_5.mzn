% Solving problem input_P016M001I019_50_5_2039523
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

% Optimize a model with 72196 rows, 51380 columns and 605274 nonzeros
% Model fingerprint: 0xae0bfe9d
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 6.06s
% Presolved: 51796 rows, 51392 columns, 567426 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 547042 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   9.258280e+06   0.000000e+00      8s
%    40525    3.0729367e+02   2.036204e+03   0.000000e+00     10s
%    47154    3.0999963e+02   3.078290e+02   0.000000e+00     15s
%    53531    1.0591987e+00   0.000000e+00   7.708006e-02     20s
%    54158    1.0592171e+00   0.000000e+00   0.000000e+00     21s
%    54158    1.0592171e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.059217e+00, 54158 iterations, 14.74 seconds (15.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   57          -    1.05922      -     -   21s
% H    0     0                       5.0092152    1.05922  78.9%     -   22s
% H    0     0                       4.0092233    1.05922  73.6%     -   22s
%      0     0    1.05922    0   57    4.00922    1.05922  73.6%     -   24s
%      0     0    1.05922    0   57    4.00922    1.05922  73.6%     -   27s
%      0     0    1.05922    0   57    4.00922    1.05922  73.6%     -   29s
%      0     0    1.05922    0   59    4.00922    1.05922  73.6%     -   31s
%      0     0    1.05922    0   59    4.00922    1.05922  73.6%     -   33s
%      0     0    1.05922    0   59    4.00922    1.05922  73.6%     -   34s
%      0     2    1.05922    0   59    4.00922    1.05922  73.6%     -   46s
%      1     2    1.06262    1  149    4.00922    1.06262  73.5%  2810   53s
%      2     3    1.07649    2  132    4.00922    1.07649  73.1%  2742   57s
%      5     4    1.07649    5  138    4.00922    1.07649  73.1%  1100   61s
%      7     4    1.08001    7   95    4.00922    1.08001  73.1%   853   66s
%      9     5    1.08715    9  108    4.00922    1.08357  73.0%   753   71s
%     14     8    1.09622   14   67    4.00922    1.08357  73.0%   521   75s
%     18     8    1.10340   18   86    4.00922    1.08357  73.0%   481   80s
%     25    13    1.10921   25   57    4.00922    1.08357  73.0%   367   85s
%     32    20    1.10921   32   57    4.00922    1.08357  73.0%   290   90s
%     43    31    1.10921   43   57    4.00922    1.08357  73.0%   217   95s
%     67    55    1.10921   67   55    4.00922    1.08357  73.0%   140  100s
%     94    82    1.10921   94   54    4.00922    1.08357  73.0%   100  105s
%    118   106    1.10921  118   54    4.00922    1.08357  73.0%  83.5  110s
%    134   122    1.10921  134   62    4.00922    1.08357  73.0%  82.8  115s
%    154   142    1.10921  154   65    4.00922    1.08357  73.0%  74.7  120s
%    179   167    1.10921  179   61    4.00922    1.08357  73.0%  65.8  125s
%    208   196    1.10921  208   59    4.00922    1.08357  73.0%  58.5  130s
%    236   224    1.10921  236   60    4.00922    1.08357  73.0%  52.5  135s
%    264   252    1.10921  264   58    4.00922    1.08357  73.0%  47.6  140s
%    282   270    1.10921  282   61    4.00922    1.08357  73.0%  45.2  145s
%    303   291    1.10921  303   57    4.00922    1.08357  73.0%  42.4  150s
%    321   309    1.10921  321   60    4.00922    1.08357  73.0%  40.6  155s
%    336   324    1.10921  336   59    4.00922    1.08357  73.0%  39.0  160s
%    356   344    1.10921  356   58    4.00922    1.08357  73.0%  37.5  165s
%    372   360    1.10921  372   59    4.00922    1.08357  73.0%  36.7  170s
%    391   379    1.10921  391   59    4.00922    1.08357  73.0%  35.2  175s
%    411   399    1.10921  411   59    4.00922    1.08357  73.0%  33.7  180s
%    429   417    1.10921  429   58    4.00922    1.08357  73.0%  33.3  185s
%    444   432    1.10921  444   56    4.00922    1.08357  73.0%  32.8  190s
%    464   452    1.10921  464   55    4.00922    1.08357  73.0%  31.7  195s
%    481   469    1.10921  481   57    4.00922    1.08357  73.0%  32.3  201s
%    484   472    1.10921  484   57    4.00922    1.08357  73.0%  44.2  207s
%    491   479    1.10921  491   59    4.00922    1.08357  73.0%  49.5  210s
%    516   504    1.10921  516   57    4.00922    1.08357  73.0%  47.6  215s
%    549   537    1.10921  549   57    4.00922    1.08357  73.0%  45.4  220s
%    570   558    1.10922  570   56    4.00922    1.08357  73.0%  44.5  225s
%    588   576    2.10821  588   56    4.00922    1.08357  73.0%  47.5  230s
%    615   603    2.10821  615   55    4.00922    1.08357  73.0%  45.7  235s
%    639   627    2.10825  639   53    4.00922    1.08357  73.0%  44.7  240s
%    661   639    3.10821  660   52    4.00922    1.08357  73.0%  44.1  245s
% H  675   637                       3.9082213    1.08357  72.3%  43.3  308s
% H  676   480                       2.0092066    1.10856  44.8%   248  308s
%    677   479    1.17842  526   59    2.00921    1.10856  44.8%   247  331s
%    679   480    1.17468  377   61    2.00921    1.10856  44.8%   247  390s
%    682   482    1.49931  133   55    2.00921    1.10856  44.8%   246  395s
%    684   484    1.43094  204   55    2.00921    1.10856  44.8%   245  402s
%    685   485    1.10856   13  153    2.00921    1.10856  44.8%   324  407s
%    686   486    2.00821   13  131    2.00921    1.10856  44.8%   341  484s
%    687   487    1.10856   14   91    2.00921    1.10856  44.8%   341  487s
%    690   486    1.10856   16   86    2.00921    1.10856  44.8%   343  511s
%    692   485    1.10856   17   58    2.00921    1.10856  44.8%   343  517s
%    693   485    1.10856   18   88    2.00921    1.10856  44.8%   345  528s
%    694   483     cutoff   18         2.00921    1.10856  44.8%   509  597s
%    696   484    1.10856   20  120    2.00921    1.10856  44.8%   508  600s

% Cutting planes:
%   Zero half: 5

% Explored 697 nodes (408017 simplex iterations) in 600.11 seconds (367.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00921 3.90822 4.00922 5.00922 

% Time limit reached
% Best objective 2.009206611929e+00, best bound 1.108558147918e+00, gap 44.8261%
% Solution is suboptimal

% Synthesized model in 633.6s:
% Variables
% 	cost?26	in[0, 1187.91];
% Constraints
% 	cost?26 <= 1.61193;
% end

% Normalized model:
% Variables
% 	cost?26	in[0, 1187.91];
% Constraints
% 	cost?26 <= 1.61193;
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
array[1..96] of var -3.553701..1.891938: earn;
var 47.429024917..60.24907945328759: total_cost;
var -7.126536916..2.713894242: total_earn;

constraint cost[26] <= 1.61193;
% MiniZincWarning: model inconsistency detected
