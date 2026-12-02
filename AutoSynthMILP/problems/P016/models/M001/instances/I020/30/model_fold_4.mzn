% Solving problem input_P016M001I020_30_4_2059217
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

% Optimize a model with 142466 rows, 101640 columns and 889924 nonzeros
% Model fingerprint: 0x35a1b5fc
% Variable types: 60858 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17893.289564
% Presolve removed 40572 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 11.78s
% Presolved: 101906 rows, 101652 columns, 814636 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40794 integer (40782 binary)
% Found heuristic solution: objective 17891.389564
% Root relaxation presolved: 81634 rows, 101652 columns, 774092 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   7.658129e+06   0.000000e+00     16s
%    52136    7.4843165e+02   8.264656e+03   0.000000e+00     20s
%    79086    7.4873689e+02   2.907543e+03   0.000000e+00     25s
%    80349    7.4875200e+02   4.272884e+02   0.000000e+00     31s
%    80899    7.4876058e+02   1.023622e+02   0.000000e+00     36s
%    81729    7.4877430e+02   6.326475e+03   0.000000e+00     41s
%    82709    7.4884669e+02   2.107339e+04   0.000000e+00     45s
%    83799    7.4951340e+02   8.403678e+01   0.000000e+00     51s
%    84409    7.4952669e+02   8.766797e+01   0.000000e+00     56s
%    84799    7.4953299e+02   1.255075e+04   0.000000e+00     61s
%    85359    7.4964634e+02   1.098668e+02   0.000000e+00     66s
%    85829    7.4970962e+02   4.999771e+01   0.000000e+00     70s
%    86289    7.4974343e+02   1.453378e+02   0.000000e+00     76s
%    86579    7.4975928e+02   3.912587e+01   0.000000e+00     80s
%    87039    7.4977682e+02   2.834415e+01   0.000000e+00     87s
%    87329    7.4978644e+02   2.792509e+01   0.000000e+00     91s
%    87629    7.4979434e+02   3.238506e+01   0.000000e+00     96s
%    87929    7.4980291e+02   5.846550e+01   0.000000e+00    101s
%    88219    7.4981173e+02   1.661640e+02   0.000000e+00    105s
%    88629    7.4982230e+02   1.206684e+01   0.000000e+00    112s
%    88909    7.4986039e+02   1.182608e+01   0.000000e+00    116s
%    89169    7.4988380e+02   2.008374e+01   0.000000e+00    121s
%    89429    7.4990082e+02   1.139828e+01   0.000000e+00    126s
%    89689    7.4991389e+02   6.702677e+01   0.000000e+00    131s
%    89969    7.4991506e+02   5.547629e-03   0.000000e+00    137s
%    90219    7.4991507e+02   3.000649e-05   0.000000e+00    141s
%    93403    1.0693068e+00   0.000000e+00   3.092728e+03    145s
%    95882    1.0692769e+00   0.000000e+00   6.833728e-01    151s
%    96222    1.0692768e+00   0.000000e+00   1.741291e+00    155s
%    96862    1.0692767e+00   0.000000e+00   5.871504e-02    160s
%    97480    1.0692850e+00   1.888214e-03   0.000000e+00    166s
%    97860    1.0692851e+00   7.357606e-04   0.000000e+00    172s
%    98190    1.0692851e+00   6.800779e-04   0.000000e+00    176s
%    98580    1.0692853e+00   7.648794e-04   0.000000e+00    182s
%    98830    1.0692854e+00   1.744320e-03   0.000000e+00    185s
%    99220    1.0692856e+00   2.211156e-03   0.000000e+00    191s
%    99620    1.0692858e+00   1.634769e-03   0.000000e+00    196s
%    99990    1.0692860e+00   6.246082e-04   0.000000e+00    201s
%   100380    1.0692861e+00   6.246082e-04   0.000000e+00    206s
%   100750    1.0692863e+00   6.246082e-04   0.000000e+00    212s
%   101110    1.0692865e+00   6.268091e-04   0.000000e+00    217s
%   101470    1.0692866e+00   7.298249e-04   0.000000e+00    222s
%   101820    1.0692868e+00   6.246082e-04   0.000000e+00    226s
%   102280    1.0692869e+00   1.046099e-03   0.000000e+00    230s
%   102690    1.0692872e+00   6.263163e-04   0.000000e+00    236s
%   102990    1.0692873e+00   6.263163e-04   0.000000e+00    241s
%   103290    1.0692874e+00   1.744836e-03   0.000000e+00    245s
%   103600    1.0692875e+00   6.205456e-04   0.000000e+00    250s
%   103900    1.0692876e+00   2.664980e-03   0.000000e+00    256s
%   104110    1.0692878e+00   6.205456e-04   0.000000e+00    261s
%   104310    1.0692878e+00   6.205456e-04   0.000000e+00    266s
%   104510    1.0692879e+00   6.205456e-04   0.000000e+00    271s
%   104820    1.0692885e+00   5.740640e-03   0.000000e+00    277s
%   104871    1.0692944e+00   0.000000e+00   0.000000e+00    278s
%   104871    1.0692944e+00   0.000000e+00   0.000000e+00    279s

% Root relaxation: objective 1.069294e+00, 104871 iterations, 265.58 seconds (62.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   31 17891.3896    1.06929   100%     -  280s
% H    0     0                    17891.357148    1.06929   100%     -  299s
%      0     0    1.06929    0   33 17891.3571    1.06929   100%     -  303s
% H    0     0                       3.0192847    1.06931  64.6%     -  307s
%      0     0    1.06931    0   33    3.01928    1.06931  64.6%     -  313s
%      0     2    1.06931    0   33    3.01928    1.06931  64.6%     -  320s
%      2     3    1.07270    2  109    3.01928    1.07270  64.5%  1098  346s
%      3     3    1.07270    3  109    3.01928    1.07270  64.5%   734  357s
%      4     3    1.11928    4   40    3.01928    1.11928  62.9%  1386  398s
%      5     4    1.11928    5   41    3.01928    1.11928  62.9%  1109  401s
%      8     7    1.11928    8   30    3.01928    1.11928  62.9%   694  408s
%     10     9    1.11928   10   30    3.01928    1.11928  62.9%   557  412s
%     11    10    1.11929   11   32    3.01928    1.11928  62.9%   508  415s
%     13    12    1.11929   13   29    3.01928    1.11928  62.9%   432  420s
%     15    14    1.11929   15   34    3.01928    1.11928  62.9%   375  426s
%     17    16    1.11929   17   34    3.01928    1.11928  62.9%   332  430s
%     20    19    1.11929   20   33    3.01928    1.11928  62.9%   284  435s
%     22    21    1.11929   22   34    3.01928    1.11928  62.9%   264  440s
%     27    26    1.11929   27   31    3.01928    1.11928  62.9%   220  461s
%     30    29    1.11929   30   30    3.01928    1.11928  62.9%   198  465s
%     33    32    1.11929   33   31    3.01928    1.11928  62.9%   183  471s
%     37    36    1.11929   37   31    3.01928    1.11928  62.9%   165  475s
%     44    43    1.11929   44   31    3.01928    1.11928  62.9%   139  480s
%     51    50    1.11929   51   31    3.01928    1.11928  62.9%   120  485s
%     56    55    1.11929   56   31    3.01928    1.11928  62.9%   109  490s
%     63    62    1.11929   63   31    3.01928    1.11928  62.9%  97.4  495s
%     69    68    1.11929   69   31    3.01928    1.11928  62.9%  89.0  500s
%     75    74    1.11929   75   27    3.01928    1.11928  62.9%  82.3  505s
%     79    78    1.11929   79   36    3.01928    1.11928  62.9%  78.6  510s
%     88    87    1.11929   88   33    3.01928    1.11928  62.9%  71.1  515s
%     96    95    1.11929   96   26    3.01928    1.11928  62.9%  65.8  520s
%    109   108    1.11929  109   33    3.01928    1.11928  62.9%  58.7  526s
%    115   114    1.11929  115   34    3.01928    1.11928  62.9%  56.1  530s
%    123   122    1.11929  123   34    3.01928    1.11928  62.9%  52.9  535s
%    134   133    1.11929  134   33    3.01928    1.11928  62.9%  49.2  540s
%    142   141    1.11929  142   33    3.01928    1.11928  62.9%  47.3  545s
%    152   151    1.11929  152   25    3.01928    1.11928  62.9%  44.9  550s
%    157   156    1.11929  157   27    3.01928    1.11928  62.9%  44.4  555s
%    164   163    1.11929  164   27    3.01928    1.11928  62.9%  43.2  560s
%    172   171    1.11929  172   28    3.01928    1.11928  62.9%  42.1  565s
%    181   180    1.11929  181   28    3.01928    1.11928  62.9%  40.6  570s
%    192   191    1.11929  192   26    3.01928    1.11928  62.9%  38.9  575s
%    201   200    1.11929  201   21    3.01928    1.11928  62.9%  37.8  580s
%    210   209    1.11929  210   20    3.01928    1.11928  62.9%  37.0  585s
%    219   218    1.11929  219   31    3.01928    1.11928  62.9%  36.2  591s
%    228   227    1.11929  228   32    3.01928    1.11928  62.9%  35.6  595s
%    236   235    1.11929  236   21    3.01928    1.11928  62.9%  35.7  600s

% Cutting planes:
%   Zero half: 1

% Explored 237 nodes (113411 simplex iterations) in 600.06 seconds (202.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01928 17891.4 17891.4 17893.3 

% Time limit reached
% Best objective 3.019284651977e+00, best bound 1.119284999999e+00, gap 62.9288%
% Solution is suboptimal

% Synthesized model in 1112.3s:
% Variables
% 	buy?129	in[0, 998.485];
% 	soc?95	in[2.65, 15.67];
% Constraints
% 	buy?129 + -0.651977*soc?95 <= -1;
% end

% Normalized model:
% Variables
% 	buy?129	in[0, 998.485];
% 	soc?95	in[2.65, 15.67];
% Constraints
% 	buy?129 + -0.651977*soc?95 <= -1;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.484672: buy;
array[1..192] of var 0.0..3.994301: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.166441: cost;
array[1..192] of var -0.404032..4.518997: earn;
var 74.784031392..98.59492134242095: total_cost;
var 26.924549904..37.85530303772892: total_earn;

constraint buy[129] + -0.651977*soc[95] <= -1;
% MiniZincWarning: model inconsistency detected
