% Solving problem input_P016M001I015_10_4_1979828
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

% Optimize a model with 72204 rows, 51520 columns and 294098 nonzeros
% Model fingerprint: 0x886823d5
% Variable types: 30870 continuous, 20650 integer (20650 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8694.9230783
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 2.51s
% Presolved: 51636 rows, 51532 columns, 255938 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20662 integer (20650 binary)
% Root relaxation presolved: 41360 rows, 51532 columns, 235386 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    38691    7.7621588e+01   5.220735e+01   0.000000e+00      5s
%    41211    7.7748631e+01   1.268228e+00   0.000000e+00     10s
%    42481    7.7748743e+01   3.692480e-03   0.000000e+00     15s
%    46318    1.0592831e+00   0.000000e+00   5.749615e-01     20s
%    47837    1.0592902e+00   8.829538e-04   0.000000e+00     25s
%    49675    1.0593006e+00   0.000000e+00   0.000000e+00     29s
%    49675    1.0593006e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.059301e+00, 49675 iterations, 26.19 seconds (14.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0    7 8694.92308    1.05930   100%     -   29s
% H    0     0                       4.0092871    1.05930  73.6%     -   29s
% H    0     0                       3.0092913    1.05930  64.8%     -   29s
%      0     0    1.05931    0   33    3.00929    1.05931  64.8%     -   30s
%      0     0    1.05931    0   29    3.00929    1.05931  64.8%     -   31s
% H    0     0                       3.0092881    1.05932  64.8%     -   32s
%      0     0    1.05932    0   29    3.00929    1.05932  64.8%     -   32s
%      0     0    1.05932    0   24    3.00929    1.05932  64.8%     -   33s
% H    0     0                       3.0082881    1.06024  64.8%     -   33s
%      0     0    1.06024    0   17    3.00829    1.06024  64.8%     -   34s
%      0     0    1.06024    0   12    3.00829    1.06024  64.8%     -   34s
%      0     0    1.06024    0   14    3.00829    1.06024  64.8%     -   35s
%      0     0    1.06024    0   16    3.00829    1.06024  64.8%     -   36s
%      0     0    1.06024    0   19    3.00829    1.06024  64.8%     -   37s
%      0     0    1.06024    0   16    3.00829    1.06024  64.8%     -   37s
%      0     0    1.06024    0   18    3.00829    1.06024  64.8%     -   38s
%      0     0    1.06024    0   15    3.00829    1.06024  64.8%     -   39s
%      0     0    1.06024    0   21    3.00829    1.06024  64.8%     -   39s
%      0     0    1.06024    0   20    3.00829    1.06024  64.8%     -   40s
%      0     0    1.06024    0   23    3.00829    1.06024  64.8%     -   40s
%      0     0    1.06024    0   23    3.00829    1.06024  64.8%     -   41s
%      0     0    1.06024    0   23    3.00829    1.06024  64.8%     -   42s
% H    0     0                       2.0092905    1.06024  47.2%     -   42s
%      0     2    1.06024    0   23    2.00929    1.06024  47.2%     -   44s
%      2     3    1.06271    2   88    2.00929    1.06271  47.1%  1654   48s
%      3     3    1.06614    3   83    2.00929    1.06614  46.9%  1537   52s
%      6     4    1.07542    6   29    2.00929    1.07542  46.5%   828   55s
%      8     5    1.07542    8   28    2.00929    1.07542  46.5%   679   63s
%     10     6    1.07543   10   30    2.00929    1.07543  46.5%   547   66s
%     13     8    1.09208   13   28    2.00929    1.09208  45.6%   437   70s
%     24    18    1.09210   24   26    2.00929    1.09210  45.6%   239   75s
%     37    30    1.09210   37   27    2.00929    1.09210  45.6%   156   80s
%     54    47    1.09210   54   23    2.00929    1.09210  45.6%   108   85s
%     74    63    1.09210   74   25    2.00929    1.09210  45.6%  79.1   90s
%     95    82    1.09210   95   25    2.00929    1.09210  45.6%  61.8   95s
%    117   104    1.09210  117   25    2.00929    1.09210  45.6%  50.4  100s
%    138   124    1.09210  138   25    2.00929    1.09210  45.6%  42.9  105s
%    156   141    1.09210  156   25    2.00929    1.09210  45.6%  38.1  110s
%    163   148    1.09210  163   25    2.00929    1.09210  45.6%  36.6  115s
%    172   156    1.09210  172   23    2.00929    1.09210  45.6%  34.8  120s
%    182   166    1.09210  182   23    2.00929    1.09210  45.6%  33.1  125s
%    193   177    1.09210  193   25    2.00929    1.09210  45.6%  31.3  130s
%    205   189    1.09210  205   25    2.00929    1.09210  45.6%  29.5  135s
%    215   199    1.09210  215   25    2.00929    1.09210  45.6%  28.2  140s
%    226   210    1.09210  226   25    2.00929    1.09210  45.6%  26.9  145s
%    234   218    1.09210  234   23    2.00929    1.09210  45.6%  26.0  150s
%    243   227    1.09210  243   25    2.00929    1.09210  45.6%  25.1  155s
%    252   236    1.09210  252   25    2.00929    1.09210  45.6%  24.3  160s
%    264   248    1.09210  264   25    2.00929    1.09210  45.6%  23.2  165s
%    278   262    1.09210  278   25    2.00929    1.09210  45.6%  22.1  170s
%    292   276    1.09210  292   23    2.00929    1.09210  45.6%  21.1  175s
%    311   295    1.09210  311   23    2.00929    1.09210  45.6%  19.9  180s
%    336   320    1.09210  336   23    2.00929    1.09210  45.6%  18.5  185s
%    356   340    1.09210  356   23    2.00929    1.09210  45.6%  17.5  190s
%    375   359    1.09210  375   23    2.00929    1.09210  45.6%  16.7  195s
%    399   383    1.09210  399   23    2.00929    1.09210  45.6%  15.8  200s
%    424   408    1.09210  424   23    2.00929    1.09210  45.6%  14.9  205s
%    450   434    1.09210  450   23    2.00929    1.09210  45.6%  14.1  210s
%    475   459    1.09210  475   23    2.00929    1.09210  45.6%  13.5  215s
%    500   484    1.09210  500   23    2.00929    1.09210  45.6%  12.8  220s
%    525   509    1.09210  525   23    2.00929    1.09210  45.6%  12.3  225s
%    549   533    1.09210  549   23    2.00929    1.09210  45.6%  11.8  230s
%    572   556    1.09210  572   22    2.00929    1.09210  45.6%  11.4  235s
%    594   578    1.09214  594   27    2.00929    1.09210  45.6%  11.0  240s
%    610   593    1.09216  610   25    2.00929    1.09210  45.6%  10.8  245s
%    629   612    1.09218  629   25    2.00929    1.09210  45.6%  10.5  250s
%    650   633    1.09219  650   23    2.00929    1.09210  45.6%  10.2  255s
%    672   654    1.10931  672   14    2.00929    1.09210  45.6%  10.6  260s
%    702   684    1.10932  702   12    2.00929    1.09210  45.6%  10.3  265s
%    739   699    1.10930  738   11    2.00929    1.09210  45.6%  10.0  270s
%    788   701    1.10933  787   11    2.00929    1.09210  45.6%  18.4  275s
% H  806   700                       2.0092902    1.09210  45.6%  18.1  276s
% H  837   700                       2.0092891    1.09210  45.6%  17.5  279s
%    840   702    1.10934  839   11    2.00929    1.09210  45.6%  17.4  280s
%    882   708    1.10935  881   13    2.00929    1.09210  45.6%  16.7  285s
% H  884    12                       1.1092890    1.09210  1.55%  16.7  285s

% Cutting planes:
%   Cover: 1
%   MIR: 5

% Explored 888 nodes (64858 simplex iterations) in 286.36 seconds (196.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.10929 2.00929 2.00929 ... 8694.92

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109289000000e+00, best bound 1.109289000000e+00, gap 0.0000%

% Synthesized model in 314.1s:
% Variables
% 	buy?59	in[0, 996.525];
% Constraints
% 	buy?59 <= 0;
% end

% Normalized model:
% Variables
% 	buy?59	in[0, 996.525];
% Constraints
% 	buy?59 <= 0;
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
array[1..96] of var 0.0..2.2048: production;
array[1..96] of var 0.0..996.525087: buy;
array[1..96] of var 0.0..3.991939: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.34125: cost;
array[1..96] of var 0.0..4.318358: earn;
var 41.11507793..54.996572701: total_cost;
var 20.968473279..24.518407798: total_earn;

constraint buy[59] <= 0;
% MiniZincWarning: model inconsistency detected
