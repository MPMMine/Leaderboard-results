% Solving problem input_P016M001I033_50_4_2567771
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

% Optimize a model with 144128 rows, 102760 columns and 1214528 nonzeros
% Model fingerprint: 0xea5213a5
% Variable types: 61446 continuous, 41314 integer (41314 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18883.778661
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 14.33s
% Presolved: 103176 rows, 102772 columns, 1138512 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41326 integer (41314 binary)
% Root relaxation presolved: 82708 rows, 102772 columns, 1097576 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.018666e+07   0.000000e+00     19s
%    20673    2.5374223e-01   2.069098e+06   0.000000e+00     20s
%    51666    4.9691778e+02   1.301120e+04   0.000000e+00     25s
%    78122    4.9721104e+02   3.630855e+03   0.000000e+00     30s
%    81922    5.0153840e+02   4.533305e+02   0.000000e+00     35s
%    84942    5.0177530e+02   3.724097e+02   0.000000e+00     40s
%    87492    5.0185476e+02   7.261218e+00   0.000000e+00     45s
%    89682    5.0185690e+02   3.250972e+00   0.000000e+00     50s
%    91772    5.0185709e+02   7.792266e-03   0.000000e+00     55s
%    96656    1.0694749e+00   0.000000e+00   6.585694e-01     60s
%    98148    1.0694811e+00   3.674795e-03   0.000000e+00     65s
%    99358    1.0694820e+00   2.774452e-03   0.000000e+00     71s
%   100268    1.0694827e+00   2.850401e-03   0.000000e+00     75s
%   101388    1.0694836e+00   1.607304e-03   0.000000e+00     81s
%   102288    1.0694843e+00   4.047193e-03   0.000000e+00     85s
%   103138    1.0694849e+00   1.050676e-03   0.000000e+00     90s
%   103958    1.0694882e+00   3.946582e-02   0.000000e+00     95s
%   104123    1.0694894e+00   0.000000e+00   0.000000e+00     96s
%   104123    1.0694894e+00   0.000000e+00   0.000000e+00     97s

% Root relaxation: objective 1.069489e+00, 104123 iterations, 80.75 seconds (74.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   70 18883.7787    1.06949   100%     -   97s
% H    0     0                      15.1194707    1.06949  92.9%     -   98s
%      0     0    1.06949    0   69   15.11947    1.06949  92.9%     -  119s
% H    0     0                       7.1194789    1.06950  85.0%     -  123s
%      0     0    1.06950    0   69    7.11948    1.06950  85.0%     -  123s
%      0     0    1.06950    0   55    7.11948    1.06950  85.0%     -  126s
%      0     0    1.06950    0   61    7.11948    1.06950  85.0%     -  127s
%      0     0    1.06950    0   55    7.11948    1.06950  85.0%     -  131s
%      0     0    1.06950    0   61    7.11948    1.06950  85.0%     -  132s
%      0     0    1.06950    0   60    7.11948    1.06950  85.0%     -  135s
%      0     0    1.06950    0   61    7.11948    1.06950  85.0%     -  136s
%      0     0    1.06950    0   55    7.11948    1.06950  85.0%     -  140s
% H    0     0                       4.0194809    1.06950  73.4%     -  141s
%      0     0    1.06950    0   55    4.01948    1.06950  73.4%     -  141s
%      0     0    1.06950    0   55    4.01948    1.06950  73.4%     -  144s
%      0     0    1.06950    0   55    4.01948    1.06950  73.4%     -  144s
%      0     0    1.06950    0   55    4.01948    1.06950  73.4%     -  147s
%      0     0    1.06950    0   55    4.01948    1.06950  73.4%     -  148s
%      0     2    1.06950    0   55    4.01948    1.06950  73.4%     -  152s
%      1     2    1.07290    1  124    4.01948    1.07290  73.3%  5188  167s
%      2     2    1.07427    2   71    4.01948    1.07427  73.3%  5408  182s
%      4     2    1.07427    4   71    4.01948    1.07427  73.3%  2707  187s
%      5     3    1.07427    5   71    4.01948    1.07427  73.3%  2166  190s
%      6     4    1.07480    6   94    4.01948    1.07480  73.3%  2998  233s
%      7     4    1.07480    7   89    4.01948    1.07480  73.3%  2570  236s
%      8     5    1.09385    8   53    4.01948    1.09385  72.8%  3160  261s
%      9     5    1.10834    9   95    4.01948    1.10648  72.5%  3713  282s
%     11     6    1.10834   11  118    4.01948    1.10648  72.5%  4011  318s
%     12     7    1.10834   12  114    4.01948    1.10648  72.5%  3678  323s
%     13     7    1.10834   13  120    4.01948    1.10648  72.5%  3396  326s
%     15     9    1.10834   15  128    4.01948    1.10648  72.5%  2946  331s
%     16     9    1.10834   16  128    4.01948    1.10648  72.5%  2762  336s
%     17     9    1.11948   17   84    4.01948    1.10648  72.5%  2697  351s
%     19    11    1.11948   19   51    4.01948    1.10648  72.5%  2413  357s
%     21    13    1.11949   21   32    4.01948    1.10648  72.5%  2185  360s
%     24    16    1.11961   24   28    4.01948    1.10648  72.5%  1919  366s
%     26    18    1.11961   26   28    4.01948    1.10648  72.5%  1772  371s
% H   27    17                       2.1194813    1.10648  47.8%  1706  377s
%     28    20    1.11961   28   28    2.11948    1.10648  47.8%  1646  381s
%     31    23    1.11961   31   28    2.11948    1.10648  47.8%  1488  385s
%     36    28    1.11961   36   26    2.11948    1.10648  47.8%  1282  390s
%     46    38    1.11962   46   26    2.11948    1.10648  47.8%  1004  395s
%     53    45    1.11962   53   27    2.11948    1.10648  47.8%   872  400s
%     61    53    1.11962   61   26    2.11948    1.10648  47.8%   758  405s
%     74    66    1.11963   74   25    2.11948    1.10648  47.8%   625  410s
%     83    75    1.11964   83   25    2.11948    1.10648  47.8%   557  415s
%     90    82    1.11964   90   25    2.11948    1.10648  47.8%   514  420s
%    100    92    1.11965  100   25    2.11948    1.10648  47.8%   463  425s
%    109   101    1.11965  109   24    2.11948    1.10648  47.8%   425  430s
%    118   110    1.11966  118   26    2.11948    1.10648  47.8%   393  435s
%    128   120    1.11966  128   26    2.11948    1.10648  47.8%   362  440s
%    139   131    1.11969  139   25    2.11948    1.10648  47.8%   334  445s
%    148   140    1.11970  148   23    2.11948    1.10648  47.8%   313  450s
%    157   149    1.11970  157   24    2.11948    1.10648  47.8%   295  455s
%    166   158    1.11973  166   23    2.11948    1.10648  47.8%   280  460s
%    176   168    1.11974  176   24    2.11948    1.10648  47.8%   264  465s
%    187   179    1.11978  187   23    2.11948    1.10648  47.8%   248  470s
%    196   186    1.11979  196   23    2.11948    1.10648  47.8%   237  475s
%    207   195    1.11988  207   23    2.11948    1.10648  47.8%   225  480s
%    217   203    1.11990  217   25    2.11948    1.10648  47.8%   214  485s

% Cutting planes:
%   MIR: 1
%   GUB cover: 3
%   Zero half: 6

% Explored 220 nodes (151406 simplex iterations) in 600.05 seconds (461.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.11948 4.01948 7.11948 ... 18883.8

% Time limit reached
% Best objective 2.119481256458e+00, best bound 1.106482850453e+00, gap 47.7946%
% Solution is suboptimal

% Synthesized model in 784.8s:
% Variables
% 	buy?82	in[0, 998.985];
% 	soc?164	in[2.65, 15.67];
% Constraints
% 	buy?82 + -0.256458*soc?164 <= 0;
% end

% Normalized model:
% Variables
% 	buy?82	in[0, 998.985];
% 	soc?164	in[2.65, 15.67];
% Constraints
% 	buy?82 + -0.256458*soc?164 <= 0;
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
array[1..192] of var 0.0..998.985011: buy;
array[1..192] of var 0.0..3.999954: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.996003: cost;
array[1..192] of var 0.0..4.378511: earn;
var 75.964572337..103.4728184752287: total_cost;
var 37.863615107..50.73410128327863: total_earn;

constraint buy[82] + -0.256458*soc[164] <= 0;
% MiniZincWarning: model inconsistency detected
