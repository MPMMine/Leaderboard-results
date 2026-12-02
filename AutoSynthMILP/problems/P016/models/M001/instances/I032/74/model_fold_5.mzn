% Solving problem input_P016M001I032_74_5_2536004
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

% Optimize a model with 143888 rows, 102508 columns and 1583454 nonzeros
% Model fingerprint: 0x53e69fc2
% Variable types: 61194 continuous, 41314 integer (41314 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19251.837791
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 17.29s
% Presolved: 103104 rows, 102520 columns, 1507750 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 41326 integer (41314 binary)
% Root relaxation presolved: 82720 rows, 102520 columns, 1466982 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   1.314441e+07   0.000000e+00     22s
%    39190    2.6180764e+02   3.442731e+06   0.000000e+00     25s
%    73710    5.6067467e+02   1.038481e+03   0.000000e+00     30s
%    77943    5.6083711e+02   5.076310e+03   0.000000e+00     36s
%    81213    5.6097003e+02   2.847871e+04   0.000000e+00     40s
%    85293    5.6153166e+02   2.780599e+04   0.000000e+00     45s
%    89993    5.6272817e+02   6.130799e+05   0.000000e+00     50s
%    94553    5.6379634e+02   1.450883e+04   0.000000e+00     55s
%    99029    5.6517133e+02   1.329424e+04   0.000000e+00     60s
%   103637    5.6634852e+02   3.868128e+04   0.000000e+00     65s
%   108245    5.6762121e+02   1.791642e+04   0.000000e+00     70s
%   113141    5.6911718e+02   1.422461e+04   0.000000e+00     75s
%   117749    5.7028364e+02   1.430820e+04   0.000000e+00     80s
%   122933    5.7174626e+02   6.838076e+04   0.000000e+00     85s
%   127253    5.7285066e+02   1.086665e+04   0.000000e+00     90s
%   132149    5.7430342e+02   1.601017e+04   0.000000e+00     95s
%   137045    5.7551010e+02   3.539228e+04   0.000000e+00    100s
%   141077    5.7617371e+02   4.513493e+04   0.000000e+00    105s
%   145685    5.7700186e+02   2.987153e+04   0.000000e+00    110s
%   150005    5.7762414e+02   2.023843e+04   0.000000e+00    115s
%   153461    5.7771303e+02   1.232619e+02   0.000000e+00    120s
%   156621    5.7801380e+02   4.220826e+02   0.000000e+00    125s
%   159117    5.7814706e+02   5.421811e+02   0.000000e+00    130s
%   161337    5.7819561e+02   4.532348e+00   0.000000e+00    135s
%   163591    1.0768875e+00   0.000000e+00   1.916614e+05    140s
%   165199    1.0693939e+00   0.000000e+00   1.875006e+00    145s
%   166954    1.0693970e+00   3.636209e-03   0.000000e+00    151s
%   167694    1.0693970e+00   3.420535e-03   0.000000e+00    155s
%   168684    1.0693976e+00   7.925364e-04   0.000000e+00    160s
%   169614    1.0693982e+00   2.531216e-03   0.000000e+00    166s
%   170384    1.0693986e+00   7.925364e-04   0.000000e+00    170s
%   171384    1.0693992e+00   7.925364e-04   0.000000e+00    176s
%   172174    1.0693996e+00   7.925364e-04   0.000000e+00    180s
%   173114    1.0694002e+00   7.925364e-04   0.000000e+00    186s
%   173954    1.0694007e+00   7.925364e-04   0.000000e+00    191s
%   174396    1.0694042e+00   0.000000e+00   0.000000e+00    195s
%   174396    1.0694042e+00   0.000000e+00   0.000000e+00    195s

% Root relaxation: objective 1.069404e+00, 174396 iterations, 176.45 seconds (190.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06940    0  138 19251.8378    1.06940   100%     -  197s
% H    0     0                       5.1194004    1.06940  79.1%     -  198s
%      0     0    1.06941    0  109    5.11940    1.06941  79.1%     -  206s
%      0     0    1.06941    0   89    5.11940    1.06941  79.1%     -  209s
%      0     0    1.06941    0   89    5.11940    1.06941  79.1%     -  210s
%      0     0    1.06941    0   89    5.11940    1.06941  79.1%     -  215s
%      0     0    1.06941    0   89    5.11940    1.06941  79.1%     -  218s
%      0     0    1.06941    0   89    5.11940    1.06941  79.1%     -  224s
%      0     0    1.06941    0   89    5.11940    1.06941  79.1%     -  227s
%      0     0    1.06941    0   88    5.11940    1.06941  79.1%     -  233s
%      0     0    1.07179    0  121    5.11940    1.07179  79.1%     -  236s
%      0     0    1.07179    0  119    5.11940    1.07179  79.1%     -  242s
%      0     0    1.07179    0   93    5.11940    1.07179  79.1%     -  246s
%      0     0    1.07179    0   95    5.11940    1.07179  79.1%     -  251s
%      0     0    1.07179    0   95    5.11940    1.07179  79.1%     -  253s
%      0     0    1.07179    0   95    5.11940    1.07179  79.1%     -  258s
%      0     0    1.07179    0   95    5.11940    1.07179  79.1%     -  261s
%      0     0    1.07179    0   95    5.11940    1.07179  79.1%     -  266s
%      0     0    1.07179    0   95    5.11940    1.07179  79.1%     -  269s
%      0     0    1.07179    0   95    5.11940    1.07179  79.1%     -  274s
%      0     0    1.07179    0   95    5.11940    1.07179  79.1%     -  277s
%      0     0    1.07179    0   95    5.11940    1.07179  79.1%     -  282s
%      0     0    1.07179    0   95    5.11940    1.07179  79.1%     -  285s
%      0     2    1.07204    0   95    5.11940    1.07204  79.1%     -  328s
%      1     3    1.07578    1   96    5.11940    1.07578  79.0%  1372  336s
%      2     4    1.08317    2  148    5.11940    1.08317  78.8%  1970  347s
%      5     6    1.08317    5  146    5.11940    1.08317  78.8%   789  351s
%      7     6    1.08318    7  145    5.11940    1.08318  78.8%   565  357s
%      9     7    1.08318    9  145    5.11940    1.08318  78.8%   441  363s
%     10     8    1.08551   10  133    5.11940    1.08551  78.8%   845  380s
%     12    10    1.08962   12  137    5.11940    1.08962  78.7%  1005  396s
%     15    11    1.08962   15  138    5.11940    1.08962  78.7%   804  402s
%     16    11    1.09150   16  134    5.11940    1.09150  78.7%   754  405s
%     18    11    1.09150   18  129    5.11940    1.09150  78.7%   671  410s
%     21    11    1.09150   21  142    5.11940    1.09150  78.7%   580  416s
%     23    13    1.09604   23  107    5.11940    1.09604  78.6%   724  438s
%     25    15    1.10386   25  110    5.11940    1.10386  78.4%   801  450s
%     27    17    1.10899   27   81    5.11940    1.10899  78.3%   864  461s
%     28    17    1.11566   28  116    5.11940    1.11566  78.2%  1057  484s
%     29    17    1.11566   29  114    5.11940    1.11566  78.2%  1020  485s
%     32    20    1.11566   32  126    5.11940    1.11566  78.2%   926  491s
%     34    21    1.11941   34   63    5.11940    1.11941  78.1%   873  495s
%     39    26    1.11941   39   63    5.11940    1.11941  78.1%   761  501s
%     42    29    1.11941   42   63    5.11940    1.11941  78.1%   707  505s
%     47    34    1.11941   47   63    5.11940    1.11941  78.1%   632  510s
%     52    39    1.11941   52   63    5.11940    1.11941  78.1%   571  515s
%     58    45    1.11941   58   63    5.11940    1.11941  78.1%   512  520s
%     65    52    1.11941   65   63    5.11940    1.11941  78.1%   457  525s
%     71    58    1.11941   71   63    5.11940    1.11941  78.1%   419  530s
%     78    65    1.11941   78   63    5.11940    1.11941  78.1%   381  535s
%     84    71    1.11941   84   63    5.11940    1.11941  78.1%   354  540s
%     91    78    1.11941   91   63    5.11940    1.11941  78.1%   327  545s
%     98    85    1.11941   98   63    5.11940    1.11941  78.1%   304  550s
%    105    92    1.11941  105   63    5.11940    1.11941  78.1%   284  555s
%    111    98    1.11941  111   63    5.11940    1.11941  78.1%   268  560s
%    115   102    1.11941  115   63    5.11940    1.11941  78.1%   259  566s
%    118   105    1.11941  118   63    5.11940    1.11941  78.1%   252  570s
%    122   109    1.11941  122   63    5.11940    1.11941  78.1%   244  576s
%    125   112    1.11941  125   63    5.11940    1.11941  78.1%   238  580s
%    129   116    1.11941  129   63    5.11940    1.11941  78.1%   231  586s
%    132   119    1.11941  132   63    5.11940    1.11941  78.1%   226  591s
%    136   123    1.11941  136   63    5.11940    1.11941  78.1%   219  595s
%    142   129    1.11941  142   63    5.11940    1.11941  78.1%   210  600s

% Cutting planes:
%   GUB cover: 14
%   Zero half: 1

% Explored 143 nodes (204939 simplex iterations) in 600.03 seconds (584.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 5.1194 19251.8 

% Time limit reached
% Best objective 5.119400437500e+00, best bound 1.119405436601e+00, gap 78.1341%
% Solution is suboptimal

% Synthesized model in 757.8s:
% Variables
% 	buy?32	in[0, 998.787];
% 	production?147	in[0, 2.3258];
% 	production?42	in[0, 2.3258];
% 	production?46	in[0, 2.3258];
% 	sell?72	in[0, 3.99966];
% Constraints
% 	-1.14114*production?42 + -0.0852639*production?46 + -1.03446*production?147 + buy?32 + -1.17664*sell?72 <= 0;
% end

% Normalized model:
% Variables
% 	buy?32	in[0, 998.787];
% 	production?147	in[0, 2.3258];
% 	production?42	in[0, 2.3258];
% 	production?46	in[0, 2.3258];
% 	sell?72	in[0, 3.99966];
% Constraints
% 	buy?32 + -1.03446*production?147 + -1.14114*production?42 + -0.0852639*production?46 + -1.17664*sell?72 <= 0;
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
array[1..192] of var 0.0..998.787432: buy;
array[1..192] of var 0.0..3.999664: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.352679: cost;
array[1..192] of var 0.0..4.423877: earn;
var 77.416858644..98.70860692994002: total_cost;
var 33.540801535..47.68597724984892: total_earn;

constraint -1.14114*production[42] + -0.0852639*production[46] + -1.03446*production[147] + buy[32] + -1.17664*sell[72] <= 0;
% MiniZincWarning: model inconsistency detected
