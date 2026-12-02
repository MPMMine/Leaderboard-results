% Solving problem input_P016M001I015_74_1_1995500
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

% Optimize a model with 73132 rows, 51968 columns and 800702 nonzeros
% Model fingerprint: 0x1fee1435
% Variable types: 30870 continuous, 21098 integer (21098 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20580 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 9.62s
% Presolved: 52564 rows, 51980 columns, 762542 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 21110 integer (21098 binary)
% Root relaxation presolved: 42288 rows, 51980 columns, 741990 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0179720e+01   1.118042e+07   0.000000e+00     12s
%    36913    3.0066963e+02   2.253554e+03   0.000000e+00     15s
%    44422    3.0112906e+02   2.166154e+04   0.000000e+00     20s
%    50942    3.0200243e+02   3.608559e+04   0.000000e+00     25s
%    57422    3.0286870e+02   8.020601e+04   0.000000e+00     30s
%    63492    3.0373967e+02   2.415389e+05   0.000000e+00     35s
%    69672    3.0486659e+02   5.910216e+04   0.000000e+00     40s
%    75702    3.0625423e+02   6.607516e+04   0.000000e+00     45s
%    81562    3.0767283e+02   2.077004e+04   0.000000e+00     50s
%    87792    3.0922141e+02   4.603622e+04   0.000000e+00     55s
%    93812    3.1055575e+02   1.155621e+05   0.000000e+00     60s
%   100352    3.1185298e+02   2.169722e+04   0.000000e+00     65s
%   106432    3.1290910e+02   2.694650e+04   0.000000e+00     70s
%   113242    3.1399895e+02   4.258615e+03   0.000000e+00     75s
%   119392    3.1459819e+02   5.815735e+04   0.000000e+00     80s
%   125702    3.1523277e+02   2.434571e+04   0.000000e+00     85s
%   129282    3.1550284e+02   3.317697e+02   0.000000e+00     90s
%   131602    3.1586919e+02   1.787840e+02   0.000000e+00     95s
%   133752    3.1617143e+02   5.230234e+02   0.000000e+00    100s
%   135342    3.1637604e+02   1.395121e+02   0.000000e+00    105s
%   136782    3.1651581e+02   1.544917e-03   0.000000e+00    110s
%   140363    1.0593013e+00   0.000000e+00   0.000000e+00    113s
%   140363    1.0593013e+00   0.000000e+00   0.000000e+00    113s

% Root relaxation: objective 1.059301e+00, 140363 iterations, 103.11 seconds (98.39 work units)
% Total elapsed time = 115.58s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   13          -    1.05930      -     -  115s
% H    0     0                       7.0092841    1.05930  84.9%     -  116s
% H    0     0                       6.0092851    1.05930  82.4%     -  118s
% H    0     0                       3.0093582    1.05930  64.8%     -  119s
%      0     0    1.05931    0   27    3.00936    1.05931  64.8%     -  121s
%      0     0    1.05931    0   21    3.00936    1.05931  64.8%     -  122s
%      0     0    1.05931    0   17    3.00936    1.05931  64.8%     -  123s
%      0     0    1.05931    0   17    3.00936    1.05931  64.8%     -  125s
% H    0     0                       3.0092881    1.05931  64.8%     -  126s
%      0     0    1.05931    0   13    3.00929    1.05931  64.8%     -  128s
% H    0     0                       3.0082881    1.05931  64.8%     -  129s
%      0     0    1.05931    0   15    3.00829    1.05931  64.8%     -  130s
%      0     0    1.05931    0   17    3.00829    1.05931  64.8%     -  132s
%      0     0    1.05931    0   19    3.00829    1.05931  64.8%     -  133s
%      0     0    1.05931    0   21    3.00829    1.05931  64.8%     -  135s
%      0     0    1.05931    0   23    3.00829    1.05931  64.8%     -  136s
%      0     0    1.05931    0   25    3.00829    1.05931  64.8%     -  137s
%      0     0    1.05931    0   27    3.00829    1.05931  64.8%     -  138s
%      0     0    1.05931    0   29    3.00829    1.05931  64.8%     -  140s
%      0     0    1.05931    0   31    3.00829    1.05931  64.8%     -  141s
%      0     0    1.05931    0   33    3.00829    1.05931  64.8%     -  143s
%      0     0    1.05931    0   33    3.00829    1.05931  64.8%     -  144s
%      0     2    1.05931    0   33    3.00829    1.05931  64.8%     -  174s
%      1     3    1.06271    1  164    3.00829    1.06271  64.7%   181  177s
%      2     3    1.06271    2  148    3.00829    1.06271  64.7%  91.5  180s
%      4     4    1.06328    4  129    3.00829    1.06328  64.7%   550  202s
%      5     4    1.06328    5  123    3.00829    1.06328  64.7%   441  212s
%      6     4    1.06364    6  149    3.00829    1.06364  64.6%   818  229s
%      7     4    1.10556    7  150    3.00829    1.10556  63.2%  1319  250s
%      9     4    1.10556    9  132    3.00829    1.10556  63.2%  1044  255s
%     11     5    1.10556   11  131    3.00829    1.10556  63.2%   854  266s
%     12     6    1.11698   12   83    3.00829    1.11698  62.9%   890  272s
%     14     6    1.11698   14   77    3.00829    1.11698  62.9%   766  277s
%     15     7    1.11698   15   73    3.00829    1.11698  62.9%   715  281s
%     16     8    1.11698   16   73    3.00829    1.11698  62.9%   671  285s
%     17     8    1.11698   17  112    3.00829    1.11698  62.9%   664  293s
%     18     8    1.11698   18  109    3.00829    1.11698  62.9%   627  297s
%     19     9    1.11698   19  102    3.00829    1.11698  62.9%   594  304s
%     20     9    1.11698   20  113    3.00829    1.11698  62.9%   567  308s
%     22     8    1.11698   21  105    3.00829    1.11698  62.9%   517  313s
%     23     9    1.11698   22   97    3.00829    1.11698  62.9%   495  316s
%     26     8     cutoff   24         3.00829    1.11698  62.9%  1274  352s
% H   27     6                       2.0092903    1.11698  44.4%  1227  354s
%     27     7    1.11698   24  115    2.00929    1.11698  44.4%  1230  355s
%     29     7    1.11698   26   99    2.00929    1.11698  44.4%  1145  360s
%     30     7    1.11698   27  107    2.00929    1.11698  44.4%  1112  366s
%     31     7    1.11698   28  123    2.00929    1.11698  44.4%  1079  372s
%     32     7    1.11698   29  109    2.00929    1.11698  44.4%  1045  379s
%     33     8    1.11698   30  110    2.00929    1.11698  44.4%  1017  384s
%     34     8    1.11698   31  101    2.00929    1.11698  44.4%   988  386s
%     35     8    1.11698   32  101    2.00929    1.11698  44.4%   960  390s
%     37     8    1.11698   34  103    2.00929    1.11698  44.4%   909  395s
%     40    11    1.11698   37  115    2.00929    1.11698  44.4%   845  403s
%     41    12    1.11698   38  105    2.00929    1.11698  44.4%   825  407s
%     43    14    1.11698   40  112    2.00929    1.11698  44.4%   791  413s
%     44    15    1.11698   41  103    2.00929    1.11698  44.4%   775  417s
%     45    16    1.11698   42  109    2.00929    1.11698  44.4%   758  421s
%     46    17    1.11698   43  102    2.00929    1.11698  44.4%   744  425s
%     48    19    1.11698   45  110    2.00929    1.11698  44.4%   717  432s
%     49    18     cutoff   45         2.00929    1.11698  44.4%  1127  512s

% Cutting planes:
%   Cover: 16
%   MIR: 1
%   GUB cover: 1
%   Zero half: 11

% Explored 50 nodes (197330 simplex iterations) in 600.02 seconds (386.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00929 3.00829 3.00929 ... 7.00928

% Time limit reached
% Best objective 2.009290329308e+00, best bound 1.116976103024e+00, gap 44.4094%
% Solution is suboptimal

% Synthesized model in 654.3s:
% Variables
% 	cost?20	in[0, 1188.51];
% Constraints
% 	cost?20 <= 1.32931;
% end

% Normalized model:
% Variables
% 	cost?20	in[0, 1188.51];
% Constraints
% 	cost?20 <= 1.32931;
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
array[1..96] of var 0.0..998.918501: buy;
array[1..96] of var 0.0..3.999772: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.51005: cost;
array[1..96] of var 0.0..4.321866: earn;
var 38.726240123..55.89392354795037: total_cost;
var 16.352718293..27.259709903: total_earn;

constraint cost[20] <= 1.32931;
% MiniZincWarning: model inconsistency detected
