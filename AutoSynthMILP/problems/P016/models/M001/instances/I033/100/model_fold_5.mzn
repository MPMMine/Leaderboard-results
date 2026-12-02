% Solving problem input_P016M001I033_100_5_2569115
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

% Optimize a model with 144853 rows, 103110 columns and 1999340 nonzeros
% Model fingerprint: 0xb3de894a
% Variable types: 61446 continuous, 41664 integer (41664 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19786.649392
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 23.24s
% Presolved: 103901 rows, 103122 columns, 1923324 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41676 integer (41664 binary)
% Found heuristic solution: objective 19783.749392
% Root relaxation presolved: 83433 rows, 103122 columns, 1882388 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.604480e+07   0.000000e+00     30s
%    58833    6.1232040e+02   4.495066e+03   0.000000e+00     35s
%    77360    6.1243687e+02   6.828180e+03   0.000000e+00     40s
%    80099    6.1246405e+02   4.494302e+02   0.000000e+00     45s
%    82729    6.1356320e+02   4.600215e+03   0.000000e+00     51s
%    84779    6.1362810e+02   3.310134e+03   0.000000e+00     56s
%    86849    6.1578465e+02   1.424092e+03   0.000000e+00     60s
%    88969    6.1591626e+02   2.916437e+03   0.000000e+00     65s
%    90879    6.1599552e+02   6.440084e+02   0.000000e+00     71s
%    92389    6.1601807e+02   3.615846e+00   0.000000e+00     75s
%    94139    6.1601839e+02   1.043051e-02   0.000000e+00     81s
%    95259    6.1601839e+02   1.708391e-02   0.000000e+00     86s
%    97508    1.0694925e+00   0.000000e+00   2.755534e+01     90s
%    99218    1.0694740e+00   0.000000e+00   1.300502e+00     96s
%    99972    1.0694811e+00   1.399755e-03   0.000000e+00    101s
%   100572    1.0694811e+00   5.896500e-03   0.000000e+00    107s
%   101022    1.0694816e+00   3.426091e-03   0.000000e+00    110s
%   101712    1.0694824e+00   1.412139e-02   0.000000e+00    115s
%   102402    1.0694831e+00   3.318292e-03   0.000000e+00    120s
%   103102    1.0694838e+00   2.703892e-03   0.000000e+00    126s
%   103552    1.0694843e+00   2.209249e-03   0.000000e+00    130s
%   104172    1.0694859e+00   9.581865e-02   0.000000e+00    137s
%   104595    1.0694920e+00   0.000000e+00   0.000000e+00    141s
%   104621    1.0694911e+00   0.000000e+00   0.000000e+00    142s
%   104621    1.0694911e+00   0.000000e+00   0.000000e+00    142s

% Root relaxation: objective 1.069491e+00, 104621 iterations, 117.47 seconds (93.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0  111 19783.7494    1.06949   100%     -  144s
% H    0     0                      16.0194683    1.06949  93.3%     -  145s
%      0     0    1.06949    0   73   16.01947    1.06949  93.3%     -  183s
% H    0     0                       3.0197168    1.06950  64.6%     -  190s
%      0     0    1.06950    0   75    3.01972    1.06950  64.6%     -  199s
%      0     0    1.06950    0   75    3.01972    1.06950  64.6%     -  201s
%      0     0    1.06950    0   77    3.01972    1.06950  64.6%     -  208s
%      0     0    1.06950    0   79    3.01972    1.06950  64.6%     -  217s
%      0     0    1.06950    0   81    3.01972    1.06950  64.6%     -  227s
%      0     0    1.06950    0   83    3.01972    1.06950  64.6%     -  237s
%      0     0    1.06950    0   83    3.01972    1.06950  64.6%     -  240s
%      0     2    1.06950    0   83    3.01972    1.06950  64.6%     -  248s
%      1     2    1.07290    1   84    3.01972    1.07290  64.5%  6426  286s
%      2     2    1.08152    2  138    3.01972    1.08152  64.2%  5336  316s
%      3     3    1.08888    3   43    3.01972    1.08888  63.9%  4942  342s
%      4     4    1.09385    4   13    3.01972    1.09385  63.8%  4135  352s
%      5     4    1.10467    5  161    3.01972    1.10467  63.4%  5019  401s
%      7     4    1.10468    7  162    3.01972    1.10468  63.4%  3587  405s
%      9     4    1.10468    9  160    3.01972    1.10468  63.4%  2794  414s
%     10     4    1.10534   10  135    3.01972    1.10534  63.4%  2944  447s
%     11     4    1.10534   11  137    3.01972    1.10534  63.4%  2681  452s
%     12     4    1.10534   12  174    3.01972    1.10534  63.4%  2470  459s
%     13     4    1.10534   13  171    3.01972    1.10534  63.4%  2285  462s
%     14     4    1.10535   14  164    3.01972    1.10535  63.4%  2122  465s
%     16     4    1.10535   16  152    3.01972    1.10535  63.4%  1858  476s
%     18     4    1.10535   18  158    3.01972    1.10535  63.4%  1659  484s
%     19     4    1.10535   19  170    3.01972    1.10535  63.4%  1579  489s
%     20     4    1.10535   20  148    3.01972    1.10535  63.4%  1502  491s
%     22     4    1.10535   22  156    3.01972    1.10535  63.4%  1367  500s
%     23     4    1.10535   23  162    3.01972    1.10535  63.4%  1312  505s
%     25     4    1.10763   25  132    3.01972    1.10763  63.3%  1208  515s
%     26     5    1.10933   26  230    3.01972    1.10933  63.3%  1228  524s
%     27     5    1.11272   27  220    3.01972    1.11272  63.2%  1185  528s
%     28     5    1.11272   28  207    3.01972    1.11272  63.2%  1174  533s
%     29     5    1.11272   29  204    3.01972    1.11272  63.2%  1171  539s
%     30     5    1.11272   30  184    3.01972    1.11272  63.2%  1150  542s
%     31     5    1.11272   31  204    3.01972    1.11272  63.2%  1144  548s
%     32     5    1.11272   32  179    3.01972    1.11272  63.2%  1123  554s
%     33     5    1.11272   33  182    3.01972    1.11272  63.2%  1108  561s
%     34     5    1.11272   34  176    3.01972    1.11272  63.2%  1094  566s
%     35     5    1.11272   35  217    3.01972    1.11272  63.2%  1087  572s
%     36     5    1.11272   36  183    3.01972    1.11272  63.2%  1071  578s
%     37     5    1.11272   37  183    3.01972    1.11272  63.2%  1067  585s
%     38     5    1.11272   38  193    3.01972    1.11272  63.2%  1071  590s
%     39     5    1.11272   39  172    3.01972    1.11272  63.2%  1069  596s
%     40     5    1.11272   40  185    3.01972    1.11272  63.2%  1066  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 5

% Explored 41 nodes (147724 simplex iterations) in 600.23 seconds (449.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01972 16.0195 19783.7 19786.6 

% Time limit reached
% Best objective 3.019716803180e+00, best bound 1.112718718283e+00, gap 63.1516%
% Solution is suboptimal

% Synthesized model in 799.5s:
% Variables
% 	earn?99	in[0, 4.28757];
% 	soc?140	in[2.65, 15.67];
% Constraints
% 	-0.350128*soc?140 + 237.453*earn?99 <= -1;
% end

% Normalized model:
% Variables
% 	earn?99	in[0, 4.28757];
% 	soc?140	in[2.65, 15.67];
% Constraints
% 	237.453*earn?99 + -0.350128*soc?140 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.900799: buy;
array[1..192] of var 0.0..3.999618: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.226287: cost;
array[1..192] of var 0.0..4.287574: earn;
var 79.29532653..101.3976180698833: total_cost;
var 37.55289024..54.37635385479166: total_earn;

constraint -0.350128*soc[140] + 237.453*earn[99] <= -1;
% MiniZincWarning: model inconsistency detected
