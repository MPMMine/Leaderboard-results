% Solving problem input_P016M001I010_50_3_2079808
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

% Optimize a model with 72196 rows, 51380 columns and 606576 nonzeros
% Model fingerprint: 0xf2aee111
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 8.68s
% Presolved: 51796 rows, 51392 columns, 568728 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 548344 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   8.823773e+06   0.000000e+00     11s
%    38107    2.4422132e+02   8.731970e+02   0.000000e+00     15s
%    43804    2.4456243e+02   2.787753e+02   0.000000e+00     20s
%    48534    2.4637828e+02   3.760961e+01   0.000000e+00     25s
%    52699    1.0592309e+00   0.000000e+00   1.418775e+02     30s
%    56736    1.0592288e+00   0.000000e+00   0.000000e+00     35s
%    56736    1.0592288e+00   0.000000e+00   0.000000e+00     35s

% Root relaxation: objective 1.059229e+00, 56736 iterations, 26.06 seconds (19.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   55          -    1.05923      -     -   36s
%      0     0    1.05923    0   13          -    1.05923      -     -   48s
%      0     0    1.05923    0   11          -    1.05923      -     -   52s
%      0     0    1.05923    0    9          -    1.05923      -     -   57s
%      0     0    1.05923    0   11          -    1.05923      -     -   58s
%      0     0    1.05923    0    9          -    1.05923      -     -   60s
%      0     0    1.05924    0   11          -    1.05924      -     -   61s
%      0     0    1.05924    0   13          -    1.05924      -     -   64s
%      0     0    1.05924    0   15          -    1.05924      -     -   65s
%      0     0    1.05924    0   17          -    1.05924      -     -   66s
%      0     0    1.05924    0   17          -    1.05924      -     -   67s
%      0     0    1.05924    0   19          -    1.05924      -     -   69s
%      0     0    1.05924    0   21          -    1.05924      -     -   73s
%      0     0    1.05924    0   23          -    1.05924      -     -   88s
%      0     0    1.05924    0   23          -    1.05924      -     -   92s
% H    0     0                       9.0092052    1.05924  88.2%     -  137s
%      0     2    1.05924    0   23    9.00921    1.05924  88.2%     -  140s
%      1     2    1.06263    1   98    9.00921    1.06263  88.2%  2944  158s
%      2     3    1.06882    2   77    9.00921    1.06882  88.1%  1608  164s
%      3     4    1.08080    3   67    9.00921    1.08080  88.0%  1984  178s
%      4     5    1.08717    4  111    9.00921    1.08717  87.9%  1681  185s
%      9    10    1.08759    9  106    9.00921    1.08759  87.9%   748  192s
%     11    12    1.08832   11  105    9.00921    1.08832  87.9%   617  199s
%     12    12    1.08832   12  114    9.00921    1.08832  87.9%   568  203s
%     13    13    1.08860   13   85    9.00921    1.08860  87.9%   629  209s
%     14    14    1.08860   14   81    9.00921    1.08860  87.9%   584  210s
%     17    17    1.08860   17   93    9.00921    1.08860  87.9%   488  218s
%     18    18    1.09441   18   95    9.00921    1.09441  87.9%   717  237s
%     20    20    1.09441   20   94    9.00921    1.09441  87.9%   645  241s
%     22    22    1.09441   22   89    9.00921    1.09441  87.9%   587  249s
%     23    23    1.09441   23   89    9.00921    1.09441  87.9%   561  253s
%     24    24    1.09441   24   93    9.00921    1.09441  87.9%   540  256s
%     26    25    1.09622   26  128    9.00921    1.09441  87.9%   572  272s
% H   27    22                       3.0092043    1.09441  63.6%   551  273s
%     27    23    1.09623   27  131    3.00920    1.09441  63.6%   551  277s
%     28    23    1.09623   28  128    3.00920    1.09441  63.6%   531  281s
%     29    22    1.09623   29  144    3.00920    1.09441  63.6%   515  285s
%     31    22    1.09623   31  146    3.00920    1.09441  63.6%   483  290s
%     33    22    1.09623   33  144    3.00920    1.09441  63.6%   454  297s
%     34    22    1.09623   34  142    3.00920    1.09441  63.6%   441  300s
%     36    22    1.09623   36  136    3.00920    1.09441  63.6%   418  307s
%     38    22    1.09623   38  138    3.00920    1.09441  63.6%   396  313s
%     39    22    1.09623   39  136    3.00920    1.09441  63.6%   387  318s
%     40    22    1.09623   40  132    3.00920    1.09441  63.6%   377  320s
%     41    22    1.09623   41  130    3.00920    1.09441  63.6%   368  325s
%     43    22    1.09623   43  128    3.00920    1.09441  63.6%   351  331s
%     44    22    1.09623   44  136    3.00920    1.09441  63.6%   344  337s
%     49    19    2.10824   16  372    3.00920    1.10922  63.1%   590  475s
%     58    23    2.10924   25   26    3.00920    1.10922  63.1%   539  480s
%     60    23    2.00820    1   19    3.00920    1.13237  62.4%   753  509s
%     61    24    2.00821    2   22    3.00920    1.13237  62.4%   742  510s
%     67    30    2.00921    6   50    3.00920    1.13237  62.4%   702  515s
%     75    38    2.00921   10   50    3.00920    1.13237  62.4%   640  520s
% H   81    42                       3.0092043    1.13237  62.4%   602  523s
%     85    48    2.00921   15   50    3.00920    1.13237  62.4%   579  525s
%     98    61    2.00921   22   45    3.00920    1.13237  62.4%   516  530s
% H  104    62                       3.0082043    1.13237  62.4%   488  531s
%    141    95    2.00921   64   37    3.00820    1.13237  62.4%   361  535s
%    180   123    2.00921  103   41    3.00820    1.13237  62.4%   284  540s
%    217   156    2.00921  140   39    3.00820    1.13237  62.4%   236  545s
%    252   191    2.00921  175   35    3.00820    1.13237  62.4%   204  550s
%    291   230    2.00936  214   53    3.00820    1.13237  62.4%   178  555s
%    326   265    2.00948  249   43    3.00820    1.13237  62.4%   160  560s
%    365   303    2.00960  288   49    3.00820    1.13237  62.4%   145  565s
%    413   345    2.00977  336   46    3.00820    1.13237  62.4%   129  570s
%    468   393    2.01023  391   39    3.00820    1.13237  62.4%   114  575s
%    518   437    2.01084  441   41    3.00820    1.13237  62.4%   104  580s
% H  569    19                       2.0092059    1.13237  43.6%  95.7  584s

% Cutting planes:
%   Cover: 5
%   MIR: 2
%   Zero half: 7

% Explored 569 nodes (111973 simplex iterations) in 600.18 seconds (215.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00921 3.0082 3.0092 ... 9.00921

% Time limit reached
% Best objective 2.009205878672e+00, best bound 1.132372446787e+00, gap 43.6408%
% Solution is suboptimal

% Synthesized model in 686.0s:
% Variables
% 	cost?13	in[0, 1188.23];
% Constraints
% 	cost?13 <= 0.878672;
% end

% Normalized model:
% Variables
% 	cost?13	in[0, 1188.23];
% Constraints
% 	cost?13 <= 0.878672;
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
array[1..96] of var 0.0..998.9627: buy;
array[1..96] of var 0.0..3.996333: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.228313: cost;
array[1..96] of var 0.0..3.480139: earn;
var 35.618347936..55.31414232471385: total_cost;
var 15.249348882..21.83358615166891: total_earn;

constraint cost[13] <= 0.878672;
% MiniZincWarning: model inconsistency detected
