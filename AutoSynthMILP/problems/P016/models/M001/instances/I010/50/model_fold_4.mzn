% Solving problem input_P016M001I010_50_4_2079808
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

% Optimize a model with 72196 rows, 51380 columns and 606450 nonzeros
% Model fingerprint: 0xaf47e957
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 7.59s
% Presolved: 51796 rows, 51392 columns, 568602 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 548218 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   8.872535e+06   0.000000e+00     10s
%     5842   -4.0582105e+00   1.533021e+06   0.000000e+00     10s
%    38874    2.1846251e+02   2.067066e+03   0.000000e+00     15s
%    41548    2.1854480e+02   8.441342e+01   0.000000e+00     20s
%    43458    2.1883927e+02   6.195758e+01   0.000000e+00     25s
%    44698    2.1890206e+02   1.001732e+00   0.000000e+00     31s
%    45428    2.1890263e+02   6.896712e-01   0.000000e+00     35s
%    46138    2.1890265e+02   1.441727e-03   0.000000e+00     40s
%    49779    1.0592009e+00   0.000000e+00   1.320060e+00     45s
%    51101    1.0592245e+00   0.000000e+00   0.000000e+00     49s
%    51101    1.0592245e+00   0.000000e+00   0.000000e+00     50s

% Root relaxation: objective 1.059224e+00, 51101 iterations, 41.47 seconds (18.20 work units)
% Total elapsed time = 50.00s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   73          -    1.05922      -     -   50s
%      0     0    1.05923    0   70          -    1.05923      -     -   58s
%      0     0    1.05923    0   70          -    1.05923      -     -   63s
%      0     0    1.05923    0   55          -    1.05923      -     -   66s
%      0     0    1.05923    0   55          -    1.05923      -     -   67s
%      0     0    1.05923    0   55          -    1.05923      -     -   69s
%      0     0    1.05923    0   55          -    1.05923      -     -   70s
%      0     0    1.05923    0   55          -    1.05923      -     -   72s
%      0     0    1.05923    0   55          -    1.05923      -     -   75s
% H    0     0                      26.0091815    1.05923  95.9%     -   76s
% H    0     0                       7.0111751    1.05923  84.9%     -   78s
%      0     0    1.05923    0   55    7.01118    1.05923  84.9%     -   78s
%      0     0    1.05923    0   55    7.01118    1.05923  84.9%     -   80s
%      0     0    1.05923    0   55    7.01118    1.05923  84.9%     -   84s
%      0     0    1.05923    0   55    7.01118    1.05923  84.9%     -   86s
%      0     0    1.05923    0   55    7.01118    1.05923  84.9%     -   88s
%      0     2    1.05923    0   55    7.01118    1.05923  84.9%     -   95s
%      1     2    1.06263    1  120    7.01118    1.06263  84.8%  1603  110s
%      3     4    1.06263    3  110    7.01118    1.06263  84.8%   535  115s
%      4     4    1.06263    4  112    7.01118    1.06263  84.8%   402  126s
%      5     4    1.07125    5   71    7.01118    1.07125  84.7%   817  142s
%      6     5    1.07533    6   65    7.01118    1.07533  84.7%   806  147s
%      8     6    1.10547    8   77    7.01118    1.10198  84.3%   776  157s
%      9     7    1.10548    9   77    7.01118    1.10198  84.3%   691  160s
%     11     9    1.10548   11   71    7.01118    1.10198  84.3%   565  167s
%     13    11    1.10548   13   80    7.01118    1.10198  84.3%   481  172s
%     15    12    1.10921   15   47    7.01118    1.10198  84.3%   566  178s
%     18    15    1.10922   18   35    7.01118    1.10198  84.3%   473  181s
%     21    18    1.10925   21   40    7.01118    1.10198  84.3%   408  185s
% H   27    20                       3.0092054    1.10198  63.4%   322  189s
%     27    22    1.10925   27   38    3.00921    1.10198  63.4%   322  190s
%     36    31    1.10926   36   38    3.00921    1.10198  63.4%   243  195s
%     46    41    1.10926   46   43    3.00921    1.10198  63.4%   191  200s
%     56    51    1.10927   56   40    3.00921    1.10198  63.4%   157  205s
%     65    60    1.10927   65   42    3.00921    1.10198  63.4%   136  210s
%     73    68    1.10927   73   42    3.00921    1.10198  63.4%   121  215s
%     83    78    1.10927   83   42    3.00921    1.10198  63.4%   107  220s
%    100    95    1.10930  100   41    3.00921    1.10198  63.4%  89.0  225s
%    116   111    1.10954  116   59    3.00921    1.10198  63.4%  85.4  232s
%    119   114    1.10956  119   60    3.00921    1.10198  63.4%  87.1  235s
%    128   123    1.10961  128   47    3.00921    1.10198  63.4%  87.3  240s
%    148   143    1.10966  148   58    3.00921    1.10198  63.4%  77.7  245s
%    173   168    1.10972  173   58    3.00921    1.10198  63.4%  68.2  250s
%    191   186    1.10975  191   58    3.00921    1.10198  63.4%  62.4  255s
%    215   210    1.10978  215   57    3.00921    1.10198  63.4%  56.4  260s
%    241   236    1.10981  241   56    3.00921    1.10198  63.4%  51.1  265s
%    256   251    1.10986  256   59    3.00921    1.10198  63.4%  49.4  270s
%    278   273    1.10988  278   58    3.00921    1.10198  63.4%  46.2  275s
%    295   290    1.10993  295   58    3.00921    1.10198  63.4%  44.5  280s
%    322   317    1.10998  322   42    3.00921    1.10198  63.4%  41.5  285s
%    343   338    1.11005  343   46    3.00921    1.10198  63.4%  39.7  290s
%    363   358    1.11017  363   54    3.00921    1.10198  63.4%  38.5  295s
%    384   379    1.11033  384   56    3.00921    1.10198  63.4%  40.6  300s
%    396   391    1.11052  396   58    3.00921    1.10198  63.4%  42.6  305s
%    411   406    1.11097  411   57    3.00921    1.10198  63.4%  42.8  310s
%    422   417    1.11244  422   54    3.00921    1.10198  63.4%  56.3  315s
%    440   434    2.10972  439   54    3.00921    1.10198  63.4%  60.5  320s
%    474   440    2.10990  473   42    3.00921    1.10198  63.4%  56.6  325s
%    507   441    2.11036  506   52    3.00921    1.10198  63.4%  53.3  330s
%    518   439     cutoff    7         3.00921    1.10921  63.1%  83.4  343s
%    520   440    1.10923   19   46    3.00921    1.10922  63.1%  83.2  345s
% H  540   458                       3.0092050    1.10922  63.1%  81.0  349s
%    543   463    1.10922   42   52    3.00921    1.10922  63.1%  80.5  350s
%    560   479    1.71436   87   55    3.00921    1.10922  63.1%  78.1  371s
%    562   480    1.11131  308   79    3.00921    1.10922  63.1%  77.9  391s
%    565   482    1.69650   54   57    3.00921    1.10922  63.1%  77.4  396s
%    569   485    1.11196  417   57    3.00921    1.10922  63.1%  76.9  412s
%    570   487    1.10922   16  106    3.00921    1.10922  63.1%   177  424s
%    571   487    2.00820   16   44    3.00921    1.10922  63.1%   197  465s
%    573   488    1.10922   18   75    3.00921    1.10922  63.1%   201  471s
%    576   489    1.10922   20   94    3.00921    1.10922  63.1%   203  478s
%    578   487    1.10922   21   94    3.00921    1.10922  63.1%   203  480s
%    580   486    1.10922   23  103    3.00921    1.10922  63.1%   202  486s
%    581   486    1.10922   24  114    3.00921    1.10922  63.1%   208  504s
%    582   486    1.10922   25  111    3.00921    1.10922  63.1%   207  507s
%    584   485    1.10922   27  112    3.00921    1.10922  63.1%   208  512s
%    587   484    1.10922   30  122    3.00921    1.10922  63.1%   207  517s
%    589   483    1.10922   32  120    3.00921    1.10922  63.1%   206  522s
%    591   483    1.10922   34  108    3.00921    1.10922  63.1%   206  526s
%    594   482    1.10922   37  102    3.00921    1.10922  63.1%   204  530s
%    596   481    1.10922   39  102    3.00921    1.10922  63.1%   204  536s
%    597   481    1.10922   40  137    3.00921    1.10922  63.1%   206  543s
%    599   481    1.10922   42   49    3.00921    1.10922  63.1%   207  546s
%    601   480     cutoff   43         3.00921    1.10922  63.1%   231  560s

% Cutting planes:
%   Cover: 2
%   Zero half: 4

% Explored 603 nodes (190053 simplex iterations) in 600.08 seconds (295.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.00921 3.00921 7.01118 26.0092 

% Time limit reached
% Best objective 3.009205010330e+00, best bound 1.109220947454e+00, gap 63.1391%
% Solution is suboptimal

% Synthesized model in 658.4s:
% Variables
% 	buy?37	in[0, 998.867];
% 	production?24	in[0, 1.946];
% Constraints
% 	production?24 + 0.00876602*buy?37 <= 0.0190957;
% end

% Normalized model:
% Variables
% 	buy?37	in[0, 998.867];
% 	production?24	in[0, 1.946];
% Constraints
% 	0.00876602*buy?37 + production?24 <= 0.0190957;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..998.866522: buy;
array[1..96] of var 0.0..3.99182: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.393882: cost;
array[1..96] of var 0.0..3.390659: earn;
var 37.480399944..55.31414232471385: total_cost;
var 14.575256943..21.83358615166891: total_earn;

constraint production[24] + 0.00876602*buy[37] <= 0.0190957;
% MiniZincWarning: model inconsistency detected
