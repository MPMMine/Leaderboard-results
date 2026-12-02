% Solving problem input_P016M001I018_100_3_2026874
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

% Optimize a model with 73215 rows, 51940 columns and 1002210 nonzeros
% Model fingerprint: 0x254d87ef
% Variable types: 30744 continuous, 21196 integer (21196 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9823.5751456
% Presolve removed 20496 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20496 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 12.56s
% Presolved: 52731 rows, 51952 columns, 964206 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 21208 integer (21196 binary)
% Root relaxation presolved: 42497 rows, 51952 columns, 943738 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   1.592311e+07   0.000000e+00     17s
%    26786    6.7488951e+02   4.495106e+06   0.000000e+00     20s
%    42353    8.7171520e+02   5.196545e+02   0.000000e+00     26s
%    42873    8.7174804e+02   1.044134e+03   0.000000e+00     30s
%    43553    8.7176587e+02   6.218593e+02   0.000000e+00     36s
%    44563    8.7184057e+02   1.951078e+02   0.000000e+00     41s
%    45813    8.7189152e+02   2.024375e+02   0.000000e+00     46s
%    46803    8.7193405e+02   2.266615e+02   0.000000e+00     51s
%    47543    8.7196559e+02   2.360464e+02   0.000000e+00     55s
%    48453    8.7220039e+02   3.737102e+02   0.000000e+00     61s
%    49083    8.7232740e+02   4.882982e+03   0.000000e+00     66s
%    50033    8.7250675e+02   1.185789e+02   0.000000e+00     71s
%    50713    8.7263365e+02   1.116698e+02   0.000000e+00     76s
%    51343    8.7274592e+02   7.523559e+01   0.000000e+00     81s
%    51803    8.7282390e+02   4.577990e-03   0.000000e+00     86s
%    55922    1.0592470e+00   5.324930e-03   0.000000e+00     92s
%    56362    1.0592470e+00   2.821284e-03   0.000000e+00     96s
%    57002    1.0592476e+00   9.671902e-02   0.000000e+00    101s
%    57239    1.0592579e+00   0.000000e+00   0.000000e+00    103s
%    57239    1.0592579e+00   0.000000e+00   0.000000e+00    104s

% Root relaxation: objective 1.059258e+00, 57239 iterations, 90.48 seconds (31.92 work units)
% Total elapsed time = 105.19s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0  105 9823.57515    1.05926   100%     -  105s
% H    0     0                      16.0092343    1.05926  93.4%     -  106s
% H    0     0                      16.0082343    1.05926  93.4%     -  121s
%      0     0    1.05926    0   53   16.00823    1.05926  93.4%     -  124s
% H    0     0                       3.1092486    1.05926  65.9%     -  128s
%      0     0    1.05926    0   43    3.10925    1.05926  65.9%     -  129s
%      0     0    1.05927    0   25    3.10925    1.05927  65.9%     -  133s
%      0     0    1.05927    0    7    3.10925    1.05927  65.9%     -  136s
%      0     0    1.05927    0    9    3.10925    1.05927  65.9%     -  139s
% H    0     0                       3.0092463    1.05927  64.8%     -  141s
%      0     0    1.05927    0   11    3.00925    1.05927  64.8%     -  142s
%      0     0    1.05927    0   13    3.00925    1.05927  64.8%     -  144s
%      0     0    1.05927    0   15    3.00925    1.05927  64.8%     -  150s
%      0     0    1.05927    0   17    3.00925    1.05927  64.8%     -  154s
%      0     0    1.05927    0   19    3.00925    1.05927  64.8%     -  158s
%      0     0    1.05927    0   21    3.00925    1.05927  64.8%     -  163s
%      0     0    1.05927    0   21    3.00925    1.05927  64.8%     -  165s
%      0     2    1.05927    0   21    3.00925    1.05927  64.8%     -  170s
%      1     3    1.06266    1  180    3.00925    1.06266  64.7%  1447  183s
%      2     3    1.06266    2  175    3.00925    1.06266  64.7%   724  186s
%      3     3    1.06267    3  173    3.00925    1.06267  64.7%   483  194s
%      4     3    1.06323    4  170    3.00925    1.06323  64.7%   574  202s
%      5     3    1.06324    5  167    3.00925    1.06324  64.7%   460  208s
%      6     3    1.10551    6  149    3.00925    1.10551  63.3%   782  221s
%      8     3    1.10551    8  151    3.00925    1.10551  63.3%   612  225s
%      9     3    1.10551    9  159    3.00925    1.10551  63.3%   549  230s
%     10     3    1.10552   10  160    3.00925    1.10552  63.3%   495  235s
%     11     4    1.10925   11  100    3.00925    1.10925  63.1%   532  241s
%     15     8    1.10925   15  100    3.00925    1.10925  63.1%   390  245s
%     20    12    1.10925   19  103    3.00925    1.10925  63.1%   298  250s
%     23    14    1.10925   20  100    3.00925    1.10925  63.1%   265  256s
%     25    16    1.10925   22  186    3.00925    1.10925  63.1%   252  263s
%     26    17    1.10925   22  100    3.00925    1.10925  63.1%   242  265s
%     27    17    1.10925   23  150    3.00925    1.10925  63.1%   234  271s
%     29    19    1.10925   24  158    3.00925    1.10925  63.1%   220  276s
%     33    22    1.10925   26  165    3.00925    1.10925  63.1%   197  281s
%     36    24    1.10925   27  100    3.00925    1.10925  63.1%   191  285s
%     39    27    1.10925   29  105    3.00925    1.10925  63.1%   178  290s
%     42    30    1.10925   30  100    3.00925    1.10925  63.1%   165  296s
%     44    32    1.10925   31  100    3.00925    1.10925  63.1%   158  300s
%     48    36    1.10925   33  100    3.00925    1.10925  63.1%   146  305s
% H   52    38                       3.0082463    1.10925  63.1%   135  309s
%     53    41    1.10925   36  103    3.00825    1.10925  63.1%   132  312s
%     55    43    1.10925   37  112    3.00825    1.10925  63.1%   128  317s
%     57    45    1.10925   38  102    3.00825    1.10925  63.1%   123  320s
%     61    49    1.10925   40  110    3.00825    1.10925  63.1%   116  327s
%     63    51    1.10925   41  110    3.00825    1.10925  63.1%   112  331s
%     67    54    1.10925   43  124    3.00825    1.10925  63.1%   106  336s
%     71    57    1.10925   45  122    3.00825    1.10925  63.1%   102  340s
%     75    61    1.10925   47  124    3.00825    1.10925  63.1%  97.3  345s
%     79    63    1.10925   49  120    3.00825    1.10925  63.1%  93.4  351s
%     83    66    1.10925   51  118    3.00825    1.10925  63.1%  90.1  355s
%     87    70    1.10925   53  107    3.00825    1.10925  63.1%  86.2  360s
%     91    72    1.10925   55  126    3.00825    1.10925  63.1%  83.1  366s
%     94    75    1.10925   56  100    3.00825    1.10925  63.1%  80.6  370s
%     97    77    1.10925   58  126    3.00825    1.10925  63.1%  78.7  375s
%    102    80    1.10925   60  100    3.00825    1.10925  63.1%  77.3  380s
%    107    82    1.10925   63  137    3.00825    1.10925  63.1%  74.8  386s
% H  108    74                       2.1092471    1.10925  47.4%  74.1  387s
%    111    77    1.10925   65  137    2.10925    1.10925  47.4%  72.6  390s
%    116    80    1.10925   67  100    2.10925    1.10925  47.4%  70.8  395s
%    123    83    1.10925   71  124    2.10925    1.10925  47.4%  68.4  400s
%    129    86    1.10925   74  142    2.10925    1.10925  47.4%  66.9  405s
%    133    88    1.10925   76  118    2.10925    1.10925  47.4%  65.3  410s
%    137    90    1.10925   78  213    2.10925    1.10925  47.4%  66.8  415s
%    143    93    1.10925   81  153    2.10925    1.10925  47.4%  66.1  421s
%    152    98    1.10925   85  100    2.10925    1.10925  47.4%  63.5  425s
%    160   102    1.10925   89  100    2.10925    1.10925  47.4%  62.1  430s
%    167   105    1.10925   93  146    2.10925    1.10925  47.4%  64.4  435s
%    176   111    1.10925   97  100    2.10925    1.10925  47.4%  62.6  440s
%    181   113    1.10925  100  133    2.10925    1.10925  47.4%  65.3  445s
%    188   117    1.10925  103  100    2.10925    1.10925  47.4%  64.4  450s
%    195   121    1.10925  107  110    2.10925    1.10925  47.4%  63.1  455s
%    202   126    1.10925  110  100    2.10925    1.10925  47.4%  61.3  460s
%    209   129    1.10925  114  171    2.10925    1.10925  47.4%  60.5  465s
%    216   133    1.10925  117  100    2.10925    1.10925  47.4%  61.9  470s
%    227   134    1.10925  127  102    2.10925    1.10925  47.4%  59.6  475s
%    232   137    2.10831  132  190    2.10925    1.10925  47.4%   120  566s
%    235   140    1.10925  134  103    2.10925    1.10925  47.4%   118  570s
%    237   142    1.10925  136  115    2.10925    1.10925  47.4%   118  575s
%    240   145    1.10925  139  114    2.10925    1.10925  47.4%   117  580s
%    242   147    1.10925  141  117    2.10925    1.10925  47.4%   116  585s

% Cutting planes:
%   Cover: 5
%   MIR: 1
%   Zero half: 7

% Explored 243 nodes (85801 simplex iterations) in 600.03 seconds (263.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10925 3.00825 3.00925 ... 9823.58

% Time limit reached
% Best objective 2.109247133770e+00, best bound 1.109247015814e+00, gap 47.4103%
% Solution is suboptimal

% Synthesized model in 665.9s:
% Variables
% 	cost?7	in[0, 1188.4];
% 	soc?7	in[2.65, 15.67];
% Constraints
% 	-0.13377*soc?7 + cost?7 <= 0;
% end

% Normalized model:
% Variables
% 	cost?7	in[0, 1188.4];
% 	soc?7	in[2.65, 15.67];
% Constraints
% 	cost?7 + -0.13377*soc?7 <= 0;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..998.964706: buy;
array[1..96] of var 0.0..3.999426: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.402874: cost;
array[1..96] of var -0.021379..3.155125: earn;
var 43.535178812..56.962424403: total_cost;
var 5.195901716..9.706896776174313: total_earn;

constraint -0.13377*soc[7] + cost[7] <= 0;
% MiniZincWarning: model inconsistency detected
