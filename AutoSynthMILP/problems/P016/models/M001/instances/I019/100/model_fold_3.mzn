% Solving problem input_P016M001I019_100_3_2048782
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

% Optimize a model with 72921 rows, 51730 columns and 998128 nonzeros
% Model fingerprint: 0x12d3d571
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 10.98s
% Presolved: 52521 rows, 51742 columns, 960280 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 939896 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.567781e+07   0.000000e+00     14s
%    19494    6.7134393e+01   4.689429e+06   0.000000e+00     15s
%    41638    2.7839807e+02   1.576116e+05   0.000000e+00     20s
%    49008    2.7997922e+02   5.433833e+04   0.000000e+00     25s
%    56428    2.8180100e+02   2.363305e+04   0.000000e+00     30s
%    63835    2.8299406e+02   2.593612e+04   0.000000e+00     35s
%    69809    2.8354005e+02   5.028704e+04   0.000000e+00     40s
%    74959    2.8389662e+02   4.149467e+03   0.000000e+00     45s
%    78255    2.8899863e+02   4.246787e+03   0.000000e+00     50s
%    81345    2.8920356e+02   2.061590e+04   0.000000e+00     55s
%    84641    2.8942378e+02   1.148009e+04   0.000000e+00     60s
%    87937    2.8970913e+02   1.933830e+04   0.000000e+00     65s
%    90821    2.8994186e+02   2.289425e+03   0.000000e+00     70s
%    93705    2.9011342e+02   7.444212e+03   0.000000e+00     75s
%    96177    2.9024861e+02   6.985149e+02   0.000000e+00     80s
%    98649    2.9038553e+02   4.422873e+02   0.000000e+00     85s
%   100915    2.9095120e+02   1.052396e+05   0.000000e+00     90s
%   103181    2.9109917e+02   2.611689e+03   0.000000e+00     95s
%   105653    2.9122435e+02   2.343523e+03   0.000000e+00    100s
%   106557    1.0592122e+00   0.000000e+00   0.000000e+00    102s
%   106557    1.0592122e+00   0.000000e+00   0.000000e+00    102s

% Root relaxation: objective 1.059212e+00, 106557 iterations, 90.78 seconds (71.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  195          -    1.05921      -     -  103s
% H    0     0                       6.0092043    1.05921  82.4%     -  115s
% H    0     0                       6.0072043    1.05921  82.4%     -  115s
%      0     0    1.05922    0  185    6.00720    1.05922  82.4%     -  121s
% H    0     0                       4.0092030    1.05922  73.6%     -  125s
% H    0     0                       3.0092040    1.05922  64.8%     -  126s
%      0     0    1.05922    0  181    3.00920    1.05922  64.8%     -  127s
%      0     0    1.05922    0  162    3.00920    1.05922  64.8%     -  131s
% H    0     0                       3.0082040    1.05922  64.8%     -  133s
%      0     0    1.05922    0  149    3.00820    1.05922  64.8%     -  134s
%      0     0    1.05922    0  115    3.00820    1.05922  64.8%     -  139s
%      0     0    1.05922    0  105    3.00820    1.05922  64.8%     -  142s
%      0     0    1.06053    0  217    3.00820    1.06053  64.7%     -  144s
%      0     0    1.06053    0  224    3.00820    1.06053  64.7%     -  150s
%      0     0    1.06065    0  225    3.00820    1.06065  64.7%     -  153s
%      0     0    1.06065    0  228    3.00820    1.06065  64.7%     -  158s
% H    0     0                       2.1092050    1.06065  49.7%     -  161s
%      0     0    1.06065    0  228    2.10921    1.06065  49.7%     -  161s
%      0     0    1.06065    0  219    2.10921    1.06065  49.7%     -  169s
%      0     0    1.06185    0  219    2.10921    1.06185  49.7%     -  175s
%      0     0    1.06185    0  217    2.10921    1.06185  49.7%     -  184s
%      0     0    1.06185    0  220    2.10921    1.06185  49.7%     -  188s
%      0     0    1.06185    0  227    2.10921    1.06185  49.7%     -  195s
%      0     0    1.06185    0  227    2.10921    1.06185  49.7%     -  199s
%      0     0    1.06185    0  217    2.10921    1.06185  49.7%     -  207s
%      0     0    1.06185    0  217    2.10921    1.06185  49.7%     -  212s
%      0     2    1.06185    0  217    2.10921    1.06185  49.7%     -  250s
%      1     2    1.06605    1  201    2.10921    1.06210  49.6%  2359  263s
%      2     2    1.06605    2  257    2.10921    1.06210  49.6%  1262  265s
%      5     3    1.06605    5  246    2.10921    1.06210  49.6%   510  270s
%      7     4    1.07298    7  186    2.10921    1.06210  49.6%   569  281s
%      9     4    1.07298    9  240    2.10921    1.06210  49.6%   469  286s
%     12     4    1.07298   12  234    2.10921    1.06210  49.6%   362  291s
%     15     4    1.07298   15  220    2.10921    1.06210  49.6%   295  295s
%     19     4    1.07298   19  205    2.10921    1.06210  49.6%   241  301s
%     22     5    1.07649   22  207    2.10921    1.06210  49.6%   214  305s
%     25     5    1.07649   25  203    2.10921    1.06210  49.6%   191  310s
%     28     7    1.08001   28  204    2.10921    1.06210  49.6%   171  315s
%     32    10    1.09076   32  178    2.10921    1.06210  49.6%   150  320s
%     36    12    1.10175   36  159    2.10921    1.06210  49.6%   134  325s
%     41    14    1.10546   41  157    2.10921    1.06210  49.6%   121  330s
%     48    18    1.10921   48  109    2.10921    1.06210  49.6%   116  336s
%     53    22    1.10922   52  262    2.10921    1.06210  49.6%   330  348s
%     54    22    1.10922   53  210    2.10921    1.06210  49.6%   532  375s
%     61    29    1.10921   58  104    2.10921    1.06210  49.6%   473  380s
%     70    38    1.10921   67  103    2.10921    1.06210  49.6%   414  385s
%     76    44    1.10921   73  102    2.10921    1.06210  49.6%   382  390s
%     83    51    1.10921   80   78    2.10921    1.06210  49.6%   351  395s
%     91    59    1.10921   88   90    2.10921    1.06210  49.6%   321  400s
%    100    68    1.10921   97   74    2.10921    1.06210  49.6%   294  405s
%    108    76    1.10921  105   81    2.10921    1.06210  49.6%   274  410s
%    115    83    1.10921  112   75    2.10921    1.06210  49.6%   259  415s
%    129    97    1.10921  126  100    2.10921    1.06210  49.6%   233  420s
%    139   107    1.10921  136   68    2.10921    1.06210  49.6%   218  425s
%    156   124    1.10921  153   67    2.10921    1.06210  49.6%   197  430s
%    173   141    1.10921  170   54    2.10921    1.06210  49.6%   180  435s
%    193   161    1.10921  190   40    2.10921    1.06210  49.6%   164  440s
%    210   178    1.10921  207   46    2.10921    1.06210  49.6%   152  445s
%    227   195    1.10922  224   26    2.10921    1.06210  49.6%   142  450s
%    248   216    1.10934  245   27    2.10921    1.06210  49.6%   131  455s
%    255   223    1.10940  252  111    2.10921    1.06210  49.6%   129  460s
%    284   251    1.10946  281  103    2.10921    1.06210  49.6%   117  465s
%    300   267    1.10947  297  104    2.10921    1.06210  49.6%   112  470s
%    318   285    1.10953  315  106    2.10921    1.06210  49.6%   108  475s
%    326   293    1.10956  323  110    2.10921    1.06210  49.6%   111  480s
%    332   299    1.10957  329  109    2.10921    1.06210  49.6%   128  485s
%    346   313    1.10962  343  107    2.10921    1.06210  49.6%   134  490s
%    362   329    1.10972  359   84    2.10921    1.06210  49.6%   131  495s
%    379   346    1.10982  376  100    2.10921    1.06210  49.6%   129  500s
%    399   366    1.11002  396   99    2.10921    1.06210  49.6%   126  505s
%    418   385    1.11024  415  105    2.10921    1.06210  49.6%   125  510s
%    435   402    1.11052  432   93    2.10921    1.06210  49.6%   123  515s
%    458   425    1.11092  455  102    2.10921    1.06210  49.6%   122  520s
%    489   456    1.11137  486   69    2.10921    1.06210  49.6%   116  525s
%    521   488    1.11173  518  110    2.10921    1.06210  49.6%   110  530s
%    560   526    1.11263  557  109    2.10921    1.06210  49.6%   103  535s
%    597   555    1.11406  594  114    2.10921    1.06210  49.6%  97.2  540s
%    636   585    1.11748  633  100    2.10921    1.06210  49.6%  92.1  545s
%    678   610    2.00821    1  313    2.10921    1.10921  47.4%   170  590s
% H  679   598                       2.0092062    1.10921  44.8%   170  591s

% Cutting planes:
%   MIR: 1
%   GUB cover: 12

% Explored 679 nodes (222854 simplex iterations) in 600.24 seconds (416.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00921 2.10921 3.0082 ... 6.0092

% Time limit reached
% Best objective 2.009206248375e+00, best bound 1.109206354276e+00, gap 44.7938%
% Solution is suboptimal

% Synthesized model in 640.7s:
% Variables
% 	buy?45	in[0, 998.975];
% Constraints
% 	buy?45 <= 1.24837;
% end

% Normalized model:
% Variables
% 	buy?45	in[0, 998.975];
% Constraints
% 	buy?45 <= 1.24837;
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
array[1..96] of var 0.0..1.9007: production;
array[1..96] of var 0.0..998.97548: buy;
array[1..96] of var 0.0..3.99957: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.243341: cost;
array[1..96] of var -3.735007..1.911562: earn;
var 47.228099134..62.64321289479801: total_cost;
var -7.121812021..1.171311065: total_earn;

constraint buy[45] <= 1.24837;
% MiniZincWarning: model inconsistency detected
