% Solving problem input_P016M001I035_4_1_2627792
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

% Optimize a model with 143069 rows, 102158 columns and 488916 nonzeros
% Model fingerprint: 0xb66396bd
% Variable types: 61278 continuous, 40880 integer (40880 binary)
% Coefficient statistics:
%   Matrix range     [7e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16728.713416
% Presolve removed 40852 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 6.41s
% Presolved: 102229 rows, 102170 columns, 413108 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 40892 integer (40880 binary)
% Root relaxation presolved: 81817 rows, 102170 columns, 372284 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0310490e+01   3.752154e+06   0.000000e+00      9s
%    32976    1.9678581e+02   8.959343e+05   0.000000e+00     10s
%    72684    5.1488337e+02   2.136345e+03   0.000000e+00     15s
%    73595    5.1490287e+02   5.568056e+01   0.000000e+00     20s
%    74695    5.1492235e+02   2.242690e+02   0.000000e+00     25s
%    76275    5.1503072e+02   1.755799e+00   0.000000e+00     30s
%    80235    1.0694190e+00   0.000000e+00   9.537392e+00     35s
%    82020    1.0694251e+00   3.554369e-04   0.000000e+00     40s
%    83190    1.0694254e+00   6.081874e-04   0.000000e+00     45s
%    84270    1.0694255e+00   4.221443e-04   0.000000e+00     52s
%    84510    1.0694256e+00   6.484630e-04   0.000000e+00     55s
%    84870    1.0694257e+00   4.264813e-04   0.000000e+00     61s
%    85230    1.0694257e+00   4.221443e-04   0.000000e+00     66s
%    85470    1.0694258e+00   4.385288e-04   0.000000e+00     70s
%    85950    1.0694258e+00   4.221443e-04   0.000000e+00     75s
%    86430    1.0694259e+00   4.221443e-04   0.000000e+00     80s
%    86670    1.0694260e+00   4.221443e-04   0.000000e+00     86s
%    86790    1.0694260e+00   4.221443e-04   0.000000e+00     91s
%    86950    1.0694260e+00   3.335304e-04   0.000000e+00     97s
%    87070    1.0694261e+00   3.339512e-04   0.000000e+00    103s
%    87170    1.0694261e+00   3.339512e-04   0.000000e+00    107s
%    87270    1.0694261e+00   3.339512e-04   0.000000e+00    112s
%    87370    1.0694261e+00   3.339512e-04   0.000000e+00    116s
%    87470    1.0694261e+00   5.262199e-04   0.000000e+00    121s
%    87570    1.0694261e+00   3.339512e-04   0.000000e+00    126s
%    87670    1.0694262e+00   3.339512e-04   0.000000e+00    130s
%    87770    1.0694262e+00   5.500666e-04   0.000000e+00    135s
%    87970    1.0694262e+00   3.339512e-04   0.000000e+00    145s
%    88070    1.0694262e+00   3.339512e-04   0.000000e+00    149s
%    88180    1.0694262e+00   3.339512e-04   0.000000e+00    154s
%    88280    1.0694263e+00   5.039750e-04   0.000000e+00    159s
%    88380    1.0694263e+00   3.339512e-04   0.000000e+00    163s
%    88480    1.0694263e+00   3.339512e-04   0.000000e+00    168s
%    88580    1.0694263e+00   4.175556e-04   0.000000e+00    172s
%    88680    1.0694263e+00   3.366900e-04   0.000000e+00    176s
%    88790    1.0694264e+00   3.947806e-04   0.000000e+00    181s
%    88900    1.0694264e+00   3.445853e-04   0.000000e+00    185s
%    89110    1.0694264e+00   3.339512e-04   0.000000e+00    194s
%    89210    1.0694265e+00   3.503358e-04   0.000000e+00    198s
%    89320    1.0694265e+00   3.339512e-04   0.000000e+00    202s
%    89420    1.0694265e+00   4.907656e-04   0.000000e+00    207s
%    89520    1.0694265e+00   3.339512e-04   0.000000e+00    210s
%    89720    1.0694265e+00   3.339512e-04   0.000000e+00    217s
%    89820    1.0694266e+00   3.767935e-04   0.000000e+00    221s
%    90020    1.0694266e+00   3.339512e-04   0.000000e+00    229s
%    90120    1.0694266e+00   3.339512e-04   0.000000e+00    232s
%    90220    1.0694266e+00   3.795979e-04   0.000000e+00    236s
%    90333    1.0694301e+00   0.000000e+00   0.000000e+00    241s
%    90333    1.0694301e+00   0.000000e+00   0.000000e+00    242s

% Root relaxation: objective 1.069430e+00, 90333 iterations, 234.36 seconds (53.69 work units)
% Total elapsed time = 245.43s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06943    0    9 16728.7134    1.06943   100%     -  246s
% H    0     0                       5.0194222    1.06943  78.7%     -  247s
% H    0     0                       4.0194475    1.06943  73.4%     -  249s
% H    0     0                       3.0194242    1.06943  64.6%     -  250s
%      0     0    1.06943    0    9    3.01942    1.06943  64.6%     -  254s
%      0     0    1.06944    0    9    3.01942    1.06944  64.6%     -  261s
%      0     0    1.06944    0    9    3.01942    1.06944  64.6%     -  265s
%      0     2    1.06944    0    9    3.01942    1.06944  64.6%     -  306s
%      1     2    1.07284    1   79    3.01942    1.07284  64.5%  1306  329s
%      2     2    1.07284    2   81    3.01942    1.07284  64.5%   654  338s
%      3     2    1.11943    3   49    3.01942    1.11943  62.9%   966  369s
%      4     3    1.11943    4   16    3.01942    1.11943  62.9%   726  372s
%      6     5    1.11943    6    7    3.01942    1.11943  62.9%   486  375s
%     12    10    1.11943    9   11    3.01942    1.11943  62.9%   248  380s
%     15    12    1.11943   10    2    3.01942    1.11943  62.9%   200  385s
%     18    13    1.11943   12   22    3.01942    1.11943  62.9%   169  392s
%     21    15    1.11943   13    2    3.01942    1.11943  62.9%   146  395s
%     24    16    1.11943   15   33    3.01942    1.11943  62.9%   139  402s
%     26    17    1.11943   16   37    3.01942    1.11943  62.9%   131  406s
%     28    18    1.11943   17   40    3.01942    1.11943  62.9%   123  412s
%     30    19    1.11943   18   46    3.01942    1.11943  62.9%   116  417s
%     31    19    1.11943   18   49    3.01942    1.11943  62.9%   113  421s
%     32    19    1.11943   19   46    3.01942    1.11943  62.9%   110  426s
%     34    19    1.11943   21   47    3.01942    1.11943  62.9%   103  433s
%     35    19    1.11943   22   49    3.01942    1.11943  62.9%   101  439s
%     36    19    1.11943   23   49    3.01942    1.11943  62.9%  97.8  441s
%     45    19    1.11943   32   49    3.01942    1.11943  62.9%  78.6  445s
%     57    19    1.11943   44   49    3.01942    1.11943  62.9%  62.3  450s
%     71    19    1.11943   58   49    3.01942    1.11943  62.9%  50.3  455s
%     80    19    1.11943   67   49    3.01942    1.11943  62.9%  44.8  460s
%     89    19    1.11943   76   48    3.01942    1.11943  62.9%  40.5  465s
%    100    19    1.11943   87   49    3.01942    1.11943  62.9%  36.2  470s
%    110    19    1.11943   97   48    3.01942    1.11943  62.9%  33.0  475s
%    120    19    1.11943  107   49    3.01942    1.11943  62.9%  30.4  480s
%    131    19    1.11943  118   49    3.01942    1.11943  62.9%  27.9  485s
%    142    19    1.11943  129   49    3.01942    1.11943  62.9%  25.9  490s
%    153    19    1.11943  140   49    3.01942    1.11943  62.9%  24.1  495s
%    164    19    1.11943  151   48    3.01942    1.11943  62.9%  22.6  500s
%    175    19    1.11943  162   49    3.01942    1.11943  62.9%  21.2  505s
%    185    19    1.11943  172   49    3.01942    1.11943  62.9%  20.2  510s
%    196    19    1.11943  183   49    3.01942    1.11943  62.9%  19.1  515s
%    207    19    1.11943  194   49    3.01942    1.11943  62.9%  18.2  520s
%    217    19    1.11943  204   49    3.01942    1.11943  62.9%  17.4  525s
%    228    19    1.11943  215   49    3.01942    1.11943  62.9%  16.7  530s
%    239    19    1.11943  226   49    3.01942    1.11943  62.9%  15.9  535s
%    250    19    1.11943  237   49    3.01942    1.11943  62.9%  15.3  540s
%    263    19    1.11943  250   48    3.01942    1.11943  62.9%  14.6  545s
%    277    19    1.11943  264   49    3.01942    1.11943  62.9%  14.0  550s
%    292    19    1.11943  279   49    3.01942    1.11943  62.9%  13.3  555s
%    308    19    1.11943  295   48    3.01942    1.11943  62.9%  12.7  560s
%    323    19    1.11943  310   48    3.01942    1.11943  62.9%  12.2  565s
%    337    19    1.11943  324   49    3.01942    1.11943  62.9%  12.6  570s
%    349    19    1.11943  336   49    3.01942    1.11943  62.9%  12.3  575s
%    363    19    1.11943  350   49    3.01942    1.11943  62.9%  11.9  580s
%    375    19    1.11943  362   49    3.01942    1.11943  62.9%  11.5  585s
%    389    19    1.11943  376   50    3.01942    1.11943  62.9%  11.2  590s
% H  390    18                       3.0184240    1.11943  62.9%  11.2  591s
%    397    19    1.11943  384   52    3.01842    1.11943  62.9%  11.2  595s
%    402    20    1.11944  389   53    3.01842    1.11943  62.9%  11.1  600s

% Cutting planes:
%   Zero half: 2

% Explored 403 nodes (94876 simplex iterations) in 600.23 seconds (138.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01842 3.01942 4.01945 ... 16728.7

% Time limit reached
% Best objective 3.018424010686e+00, best bound 1.119425051973e+00, gap 62.9136%
% Solution is suboptimal

% Synthesized model in 927.4s:
% Variables
% 	cost?109	in[0, 1185.71];
% 	total?cost	in[92.5208, 95.375];
% Constraints
% 	cost?109 + -0.0106864*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?109	in[0, 1185.71];
% 	total?cost	in[92.5208, 95.375];
% Constraints
% 	cost?109 + -0.0106864*total?cost <= -1;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..994.821078: buy;
array[1..192] of var 0.0..3.997702: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.705233: cost;
array[1..192] of var 0.0..3.259517: earn;
var 92.52083483114234..95.37502318931007: total_cost;
var 27.555365864..33.37263555392521: total_earn;

constraint cost[109] + -0.0106864*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
