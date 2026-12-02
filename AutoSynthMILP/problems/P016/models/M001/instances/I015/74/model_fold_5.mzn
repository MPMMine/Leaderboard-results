% Solving problem input_P016M001I015_74_5_1995500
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

% Optimize a model with 73132 rows, 51968 columns and 801192 nonzeros
% Model fingerprint: 0xde308522
% Variable types: 30870 continuous, 21098 integer (21098 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10055.976412
% Presolve removed 20580 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 7.78s
% Presolved: 52564 rows, 51980 columns, 763032 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 21110 integer (21098 binary)
% Root relaxation presolved: 42288 rows, 51980 columns, 742480 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0179720e+01   1.110112e+07   0.000000e+00     10s
%      542   -8.5032024e+00   3.083460e+06   0.000000e+00     10s
%    41159    3.1731375e+02   4.017332e+03   0.000000e+00     15s
%    48119    3.1780995e+02   1.274503e+03   0.000000e+00     20s
%    53869    3.1807082e+02   8.589512e+01   0.000000e+00     25s
%    57298    1.0593011e+00   0.000000e+00   0.000000e+00     28s
%    57298    1.0593011e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.059301e+00, 57298 iterations, 20.12 seconds (25.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0  145 10055.9764    1.05930   100%     -   29s
%      0     0    1.05931    0  134 10055.9764    1.05931   100%     -   40s
% H    0     0                       8.1092890    1.05932  86.9%     -   41s
%      0     0    1.05932    0  127    8.10929    1.05932  86.9%     -   41s
%      0     0    1.05932    0   91    8.10929    1.05932  86.9%     -   44s
%      0     0    1.05932    0   85    8.10929    1.05932  86.9%     -   45s
%      0     0    1.05932    0   84    8.10929    1.05932  86.9%     -   47s
%      0     0    1.06077    0   79    8.10929    1.06077  86.9%     -   47s
%      0     0    1.06077    0   15    8.10929    1.06077  86.9%     -   49s
%      0     0    1.06077    0   17    8.10929    1.06077  86.9%     -   49s
%      0     0    1.06077    0   13    8.10929    1.06077  86.9%     -   51s
% H    0     0                       3.0092888    1.06077  64.8%     -   51s
%      0     0    1.06077    0   15    3.00929    1.06077  64.8%     -   52s
%      0     0    1.06077    0   17    3.00929    1.06077  64.8%     -   53s
%      0     0    1.06077    0   19    3.00929    1.06077  64.8%     -   54s
%      0     0    1.06077    0   21    3.00929    1.06077  64.8%     -   56s
%      0     0    1.06077    0   23    3.00929    1.06077  64.8%     -   57s
%      0     0    1.06077    0   25    3.00929    1.06077  64.8%     -   58s
%      0     0    1.06077    0   27    3.00929    1.06077  64.8%     -   59s
%      0     0    1.06077    0   29    3.00929    1.06077  64.8%     -   60s
%      0     0    1.06077    0   29    3.00929    1.06077  64.8%     -   61s
%      0     2    1.06077    0   29    3.00929    1.06077  64.8%     -   63s
%      1     2    1.06271    1  180    3.00929    1.06271  64.7%  1202   66s
%      3     2    1.06614    3   77    3.00929    1.06614  64.6%   936   70s
%     14    13    1.08367   14   83    3.00929    1.08367  64.0%   222   75s
%     24    23    1.08367   24   35    3.00929    1.08367  64.0%   150   80s
%     40    39    1.08367   40   87    3.00929    1.08367  64.0%  95.0   85s
%     51    50    1.08367   51   85    3.00929    1.08367  64.0%  79.2   90s
%     59    58    1.08367   59   45    3.00929    1.08367  64.0%  73.2   95s
%     69    68    1.08367   69   65    3.00929    1.08367  64.0%  64.7  100s
%     80    79    1.08368   80   35    3.00929    1.08367  64.0%  58.5  105s
%     92    91    1.08367   92   35    3.00929    1.08367  64.0%  53.5  110s
%    104   103    1.08367  104   75    3.00929    1.08367  64.0%  49.0  115s
%    118   117    1.08367  118   41    3.00929    1.08367  64.0%  46.2  120s
%    141   140    1.08367  141   85    3.00929    1.08367  64.0%  41.0  125s
%    171   170    1.08367  171   67    3.00929    1.08367  64.0%  35.1  130s
% H  182   179                       3.0082888    1.08367  64.0%  33.9  133s
% H  189   186                       2.1092895    1.08367  48.6%  32.8  135s
%    217   216    1.08367  217   79    2.10929    1.08367  48.6%  29.8  140s
%    248   247    1.08367  248   87    2.10929    1.08367  48.6%  27.3  145s
%    281   280    1.08367  281   71    2.10929    1.08367  48.6%  25.2  150s
%    313   312    1.08367  313   83    2.10929    1.08367  48.6%  23.5  155s
%    336   335    1.08368  336   39    2.10929    1.08367  48.6%  23.4  160s
%    354   353    1.08368  354   35    2.10929    1.08367  48.6%  23.7  165s
%    374   373    1.08379  371   87    2.10929    1.08367  48.6%  23.4  170s
%    393   392    1.08367  389   89    2.10929    1.08367  48.6%  23.6  175s
%    417   416    1.08368  409   85    2.10929    1.08367  48.6%  24.0  180s
%    445   444    1.08367  432   33    2.10929    1.08367  48.6%  24.6  185s
%    467   466    1.08367  451   41    2.10929    1.08367  48.6%  24.9  190s
%    488   487    1.08368  470   33    2.10929    1.08367  48.6%  25.3  195s
%    509   508    1.08380  491   85    2.10929    1.08367  48.6%  25.8  200s
%    530   529    1.08367  510   33    2.10929    1.08367  48.6%  25.6  205s
%    548   547    1.08367  528   87    2.10929    1.08367  48.6%  25.9  210s
%    573   572    1.08380  553   83    2.10929    1.08367  48.6%  25.9  215s
%    596   595    1.08367  575   85    2.10929    1.08367  48.6%  26.5  220s
%    618   617    1.08368  595   35    2.10929    1.08367  48.6%  26.6  225s
%    641   640    1.08367  614   35    2.10929    1.08367  48.6%  26.4  230s
%    663   662    1.08367  636   39    2.10929    1.08367  48.6%  26.6  235s
%    692   691    1.08367  660   69    2.10929    1.08367  48.6%  27.0  240s
%    719   718    1.08380  683   83    2.10929    1.08367  48.6%  27.2  245s
%    740   739    1.08367  702   35    2.10929    1.08367  48.6%  27.4  250s
% H  754   751                       2.0092904    1.08367  46.1%  27.5  255s
%    766   765    1.08367  726   85    2.00929    1.08367  46.1%  27.7  260s
% H  783   778                       2.0092901    1.08367  46.1%  27.5  263s
%    798   793    1.11081  758   45    2.00929    1.08367  46.1%  27.5  265s
%    834   829    1.11163  794   80    2.00929    1.08367  46.1%  27.2  270s
%    873   860    1.13671  771   29    2.00929    1.08517  46.0%  27.1  300s
%    875   861    1.10932  453   19    2.00929    1.08517  46.0%  27.1  403s
%    876   862    1.10965  377    7    2.00929    1.08517  46.0%  27.0  405s
%    881   865    1.10929   51   19    2.00929    1.08517  46.0%  26.9  410s
%    882   866    1.10932  465   19    2.00929    1.08517  46.0%  26.9  425s
% H  882   822                       2.0092898    1.08517  46.0%   187  426s
%    884   824    2.00829   12    4    2.00929    1.08517  46.0%   200  519s
%    885   824    1.08517   13  146    2.00929    1.08517  46.0%   200  520s
%    887   823    1.08517   15   72    2.00929    1.08517  46.0%   203  533s
%    889   824    1.08517   17   87    2.00929    1.08517  46.0%   207  550s

% Cutting planes:
%   Cover: 14
%   MIR: 4
%   GUB cover: 1

% Explored 890 nodes (242578 simplex iterations) in 600.04 seconds (475.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00929 2.00929 2.00929 ... 10056

% Time limit reached
% Best objective 2.009289816030e+00, best bound 1.085169051349e+00, gap 45.9924%
% Solution is suboptimal

% Synthesized model in 642.4s:
% Variables
% 	cost?90	in[0, 1186.3];
% Constraints
% 	cost?90 <= 0.81603;
% end

% Normalized model:
% Variables
% 	cost?90	in[0, 1186.3];
% Constraints
% 	cost?90 <= 0.81603;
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
var 39.09018900803979..57.722097406: total_cost;
var 18.986581873..26.001049503: total_earn;

constraint cost[90] <= 0.81603;
% MiniZincWarning: model inconsistency detected
