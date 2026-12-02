% Solving problem input_P016M001I015_100_5_1996795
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

% Optimize a model with 73509 rows, 52150 columns and 1007300 nonzeros
% Model fingerprint: 0xa358e6af
% Variable types: 30870 continuous, 21280 integer (21280 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9995.0825652
% Presolve removed 20580 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20580 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 12.29s
% Presolved: 52941 rows, 52162 columns, 969140 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 21292 integer (21280 binary)
% Root relaxation presolved: 42665 rows, 52162 columns, 948588 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0179720e+01   1.489178e+07   0.000000e+00     16s
%    23506    3.4913522e+02   1.022726e+04   0.000000e+00     20s
%    41005    3.4932614e+02   2.116281e+04   0.000000e+00     25s
%    43535    3.4942398e+02   3.017796e+03   0.000000e+00     30s
%    46985    3.4961456e+02   1.043732e+03   0.000000e+00     36s
%    49485    3.4973680e+02   2.067140e+04   0.000000e+00     40s
%    51675    3.4986179e+02   3.089236e+03   0.000000e+00     45s
%    55315    3.5015415e+02   7.412904e+04   0.000000e+00     51s
%    58365    3.5031714e+02   2.965408e+03   0.000000e+00     55s
%    60995    3.5039270e+02   1.567633e+02   0.000000e+00     60s
%    63732    3.5059503e+02   0.000000e+00   0.000000e+00     65s
%    63775    1.0593059e+00   0.000000e+00   0.000000e+00     65s
%    63775    1.0593059e+00   0.000000e+00   0.000000e+00     66s

% Root relaxation: objective 1.059306e+00, 63775 iterations, 52.56 seconds (35.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05931    0  174 9995.08257    1.05931   100%     -   67s
% H    0     0                      38.0092659    1.05931  97.2%     -   84s
% H    0     0                      38.0052659    1.05931  97.2%     -   85s
%      0     0    1.05931    0  110   38.00527    1.05931  97.2%     -   90s
% H    0     0                       9.1092948    1.05932  88.4%     -   94s
%      0     0    1.05932    0  110    9.10929    1.05932  88.4%     -   94s
%      0     0    1.05932    0   12    9.10929    1.05932  88.4%     -   97s
%      0     0    1.05932    0    9    9.10929    1.05932  88.4%     -   98s
%      0     0    1.05932    0   13    9.10929    1.05932  88.4%     -  100s
% H    0     0                       3.0092889    1.05932  64.8%     -  101s
%      0     0    1.05932    0   15    3.00929    1.05932  64.8%     -  102s
%      0     0    1.05932    0   17    3.00929    1.05932  64.8%     -  104s
%      0     0    1.05932    0   19    3.00929    1.05932  64.8%     -  105s
%      0     0    1.05932    0   21    3.00929    1.05932  64.8%     -  108s
%      0     0    1.05932    0   23    3.00929    1.05932  64.8%     -  108s
%      0     0    1.05932    0   25    3.00929    1.05932  64.8%     -  111s
%      0     0    1.05935    0   26    3.00929    1.05935  64.8%     -  112s
%      0     0    1.05935    0   24    3.00929    1.05935  64.8%     -  116s
%      0     0    1.06238    0  101    3.00929    1.06238  64.7%     -  121s
%      0     0    1.06287    0  101    3.00929    1.06287  64.7%     -  124s
%      0     2    1.06305    0  101    3.00929    1.06305  64.7%     -  131s
%      2     3    1.06673    2   99    3.00929    1.06673  64.6%   874  138s
%      3     3    1.06673    3   98    3.00929    1.06673  64.6%   583  140s
%      7     6    1.07360    7   51    3.00929    1.07360  64.3%   251  146s
%     10     8    1.08724   10  199    3.00929    1.07996  64.1%   218  152s
%     12     8    1.09052   12  193    3.00929    1.07996  64.1%   190  156s
%     14     8    1.09376   14  171    3.00929    1.07996  64.1%   168  160s
%     16     8    1.09376   16  167    3.00929    1.07996  64.1%   150  165s
%     19     8    1.09375   19  167    3.00929    1.07996  64.1%   132  172s
%     21     8    1.09375   21  167    3.00929    1.07996  64.1%   121  176s
%     23     8    1.09376   23  187    3.00929    1.07996  64.1%   117  182s
%     26     8    1.09376   26  169    3.00929    1.07996  64.1%   108  186s
%     28     8    1.09376   28  161    3.00929    1.07996  64.1%   100  190s
%     29     8    1.09376   29  186    3.00929    1.07996  64.1%   170  196s
%     33     8    1.09631   33  137    3.00929    1.07996  64.1%   157  200s
%     38    12    1.10929   38  110    3.00929    1.07996  64.1%   137  205s
%     46    20    1.10929   46  106    3.00929    1.07996  64.1%   115  210s
%     54    28    1.10929   54  105    3.00929    1.07996  64.1%  98.9  217s
%     59    33    1.10929   59  105    3.00929    1.07996  64.1%  91.3  220s
%     74    48    1.10929   74  106    3.00929    1.07996  64.1%  75.3  225s
%     98    72    1.10929   98  104    3.00929    1.07996  64.1%  58.2  230s
%    122    96    1.10929  122  103    3.00929    1.07996  64.1%  47.2  235s
%    143   117    1.10929  143  113    3.00929    1.07996  64.1%  46.9  241s
%    149   123    1.10929  149  116    3.00929    1.07996  64.1%  49.5  245s
% H  156   128                       3.0082889    1.07996  64.1%  48.0  247s
%    165   139    1.10929  165  113    3.00829    1.07996  64.1%  48.6  250s
%    189   163    1.10929  189  117    3.00829    1.07996  64.1%  44.2  255s
%    218   192    1.10929  218  114    3.00829    1.07996  64.1%  39.3  260s
% H  243   215                       2.1092896    1.07996  48.8%  35.8  264s
%    243   217    1.10929  243  114    2.10929    1.07996  48.8%  36.0  265s
%    271   245    1.10929  271  115    2.10929    1.07996  48.8%  33.0  270s
%    296   270    1.10929  296  111    2.10929    1.07996  48.8%  31.0  275s
% H  297   269                       2.1092894    1.07996  48.8%  30.9  276s
%    318   292    1.10929  318  111    2.10929    1.07996  48.8%  29.5  280s
%    350   324    1.10929  350  111    2.10929    1.07996  48.8%  27.4  285s
%    373   347    1.10929  373  109    2.10929    1.07996  48.8%  26.4  290s
%    395   369    1.10929  395  110    2.10929    1.07996  48.8%  26.1  295s
%    416   390    1.10929  416  109    2.10929    1.07996  48.8%  27.2  300s
%    428   402    1.10929  428  108    2.10929    1.07996  48.8%  40.2  305s
%    445   417    1.10929  445  107    2.10929    1.07996  48.8%  40.7  310s
%    459   429    1.10930  458  106    2.10929    1.07996  48.8%  45.3  315s
%    476   440     cutoff    9         2.10929    1.09758  48.0%  97.7  378s
%    477   439     cutoff    8         2.10929    1.10461  47.6%   138  455s
%    478   440    2.10830    1  415    2.10929    1.10929  47.4%   166  469s
%    481   443    2.10830    4  411    2.10929    1.10929  47.4%   165  470s
%    496   458    2.10829   19   91    2.10929    1.10929  47.4%   162  475s
%    498   457    2.10929   20   26    2.10929    1.10929  47.4%   180  514s
%    499   457    2.10929   21   33    2.10929    1.10929  47.4%   181  516s
%    501   457    2.10829   37  218    2.10929    1.10929  47.4%   209  586s
%    517   472    2.10829   53  197    2.10929    1.10929  47.4%   203  590s
%    529   475    2.00929   39   12    2.10929    1.10929  47.4%   204  597s

% Cutting planes:
%   Cover: 16
%   MIR: 1
%   GUB cover: 4
%   Zero half: 2

% Explored 530 nodes (172921 simplex iterations) in 600.03 seconds (388.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10929 2.10929 3.00829 ... 9995.08

% Time limit reached
% Best objective 2.109289404617e+00, best bound 1.109289021876e+00, gap 47.4093%
% Solution is suboptimal

% Synthesized model in 676.1s:
% Variables
% 	cost?47	in[0, 1186.3];
% 	soc?57	in[2.65, 15.67];
% Constraints
% 	-0.404617*soc?57 + cost?47 <= 0;
% end

% Normalized model:
% Variables
% 	cost?47	in[0, 1186.3];
% 	soc?57	in[2.65, 15.67];
% Constraints
% 	cost?47 + -0.404617*soc?57 <= 0;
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
array[1..96] of var 0.0..998.918804: buy;
array[1..96] of var 0.0..3.999842: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.303153: cost;
array[1..96] of var 0.0..4.354584: earn;
var 36.653883178..57.722097406: total_cost;
var 18.986581873..26.001049503: total_earn;

constraint -0.404617*soc[57] + cost[47] <= 0;
% MiniZincWarning: model inconsistency detected
