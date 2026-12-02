% Solving problem input_P016M001I021_50_2_2308229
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

% Optimize a model with 142560 rows, 101640 columns and 1200266 nonzeros
% Model fingerprint: 0x40baf406
% Variable types: 60774 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18868.521515
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 16.81s
% Presolved: 102056 rows, 101652 columns, 1125082 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81812 rows, 101652 columns, 1084594 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.052095e+07   0.000000e+00     22s
%    30228    1.5377166e+01   3.031021e+06   0.000000e+00     25s
%    46032    6.0975383e+02   1.213373e+07   0.000000e+00     30s
%    60096    8.8434317e+02   1.034613e+04   0.000000e+00     35s
%    78244    8.8454629e+02   7.885177e+02   0.000000e+00     41s
%    79635    8.8456403e+02   4.235513e+02   0.000000e+00     45s
%    80609    8.8458484e+02   1.057237e+03   0.000000e+00     51s
%    81029    8.8460572e+02   7.029152e+02   0.000000e+00     55s
%    81829    8.8461944e+02   6.767663e+01   0.000000e+00     62s
%    82249    8.8462475e+02   1.352823e+02   0.000000e+00     66s
%    82629    8.8462475e+02   7.469387e+01   0.000000e+00     70s
%    83059    8.8462475e+02   2.089121e+02   0.000000e+00     75s
%    83689    8.8463658e+02   7.169324e+01   0.000000e+00     81s
%    84109    8.8464636e+02   7.324005e+01   0.000000e+00     85s
%    84809    8.8477658e+02   9.486862e+01   0.000000e+00     92s
%    85199    8.8482510e+02   7.375375e+01   0.000000e+00     96s
%    85599    8.8485872e+02   2.210186e+02   0.000000e+00    101s
%    86129    8.8490848e+02   3.241121e+02   0.000000e+00    106s
%    86489    8.8493403e+02   6.067048e+01   0.000000e+00    111s
%    86869    8.8495762e+02   7.784916e+01   0.000000e+00    116s
%    87219    8.8497892e+02   1.615794e+02   0.000000e+00    122s
%    87569    8.8505238e+02   2.570019e+00   0.000000e+00    127s
%    87919    8.8505678e+02   1.821645e+00   0.000000e+00    133s
%    88099    8.8505763e+02   2.900538e+00   0.000000e+00    136s
%    88579    8.8505791e+02   7.559191e-05   0.000000e+00    141s
%    95186    1.0692514e+00   0.000000e+00   7.588798e-01    146s
%    95906    1.0692513e+00   0.000000e+00   1.241490e+00    151s
%    96346    1.0692512e+00   0.000000e+00   4.885303e-01    155s
%    97026    1.0692511e+00   0.000000e+00   4.354406e-02    161s
%    97581    1.0692571e+00   5.035465e-03   0.000000e+00    168s
%    97731    1.0692571e+00   2.150615e-03   0.000000e+00    171s
%    98041    1.0692571e+00   3.673604e-03   0.000000e+00    176s
%    98341    1.0692571e+00   2.785933e-03   0.000000e+00    181s
%    98641    1.0692572e+00   1.727687e-03   0.000000e+00    187s
%    98921    1.0692575e+00   8.244042e-04   0.000000e+00    192s
%    99211    1.0692578e+00   8.244042e-04   0.000000e+00    198s
%    99361    1.0692579e+00   8.244042e-04   0.000000e+00    201s
%    99661    1.0692582e+00   8.244042e-04   0.000000e+00    207s
%    99961    1.0692584e+00   8.244042e-04   0.000000e+00    213s
%   100111    1.0692586e+00   8.244042e-04   0.000000e+00    216s
%   100411    1.0692589e+00   1.647984e-03   0.000000e+00    222s
%   100561    1.0692590e+00   1.941016e-03   0.000000e+00    225s
%   100861    1.0692593e+00   8.244042e-04   0.000000e+00    231s
%   101161    1.0692596e+00   8.244042e-04   0.000000e+00    237s
%   101421    1.0692598e+00   8.244042e-04   0.000000e+00    242s
%   101681    1.0692601e+00   1.713893e-03   0.000000e+00    248s
%   101811    1.0692602e+00   8.244042e-04   0.000000e+00    250s
%   102081    1.0692605e+00   8.244042e-04   0.000000e+00    256s
%   102341    1.0692607e+00   8.244042e-04   0.000000e+00    262s
%   102601    1.0692609e+00   8.244042e-04   0.000000e+00    267s
%   102641    1.0692695e+00   0.000000e+00   0.000000e+00    269s
%   102641    1.0692695e+00   0.000000e+00   0.000000e+00    269s

% Root relaxation: objective 1.069270e+00, 102641 iterations, 250.80 seconds (63.58 work units)
% Total elapsed time = 270.58s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   55 18868.5215    1.06927   100%     -  271s
%      0     0    1.06927    0   55 18868.5215    1.06927   100%     -  297s
% H    0     0                       7.0192641    1.06927  84.8%     -  300s
%      0     2    1.06927    0   55    7.01926    1.06927  84.8%     -  305s
%      9    11    1.11947    8   36    7.01926    1.06927  84.8%  94.7  310s
%     18    20    1.11948   17   36    7.01926    1.06927  84.8%  55.3  315s
% H   27    27                       3.0192583    1.06927  64.6%  39.0  399s
%     29    31    1.11949   28   42    3.01926    1.06927  64.6%  37.1  400s
%     46    48    1.11950   45   37    3.01926    1.06927  64.6%  25.6  405s
%     65    67    1.11952   64   43    3.01926    1.06927  64.6%  19.4  410s
%     81    83    1.11953   80   40    3.01926    1.06927  64.6%  16.7  415s
%    101   103    1.11956  100   44    3.01926    1.06927  64.6%  14.5  420s
%    117   119    1.11960  116   49    3.01926    1.06927  64.6%  13.4  425s
%    141   143    1.11977  140   49    3.01926    1.06927  64.6%  11.8  430s
%    169   171    1.11989  168   51    3.01926    1.06927  64.6%  10.3  435s
%    197   199    1.12013  196   51    3.01926    1.06927  64.6%   9.2  440s
%    201   203    1.12089  200   55    3.01926    1.06927  64.6%  13.6  457s
%    202   204    1.12093  201   43    3.01926    1.06927  64.6%  15.7  463s
%    203   205    1.12100  202   28    3.01926    1.06927  64.6%  16.9  467s
%    207   209    1.12118  206   57    3.01926    1.06927  64.6%  17.7  470s
%    211   213    1.12134  210   57    3.01926    1.06927  64.6%  18.4  475s
%    213   215    1.12140  212   57    3.01926    1.06927  64.6%  25.9  515s
%    217   219    1.12144  216   58    3.01926    1.06927  64.6%  78.5  594s
%    218   220    1.12145  217   59    3.01926    1.06927  64.6%  92.7  595s

% Explored 222 nodes (123038 simplex iterations) in 600.06 seconds (179.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01926 7.01926 18868.5 

% Time limit reached
% Best objective 3.019258304365e+00, best bound 1.069270989164e+00, gap 64.5850%
% Solution is suboptimal

% Synthesized model in 1196.6s:
% Variables
% 	cost?32	in[0, 1188.3];
% 	sell?43	in[0, 3.99986];
% Constraints
% 	sell?43 + cost?32 <= 2.30436;
% end

% Normalized model:
% Variables
% 	cost?32	in[0, 1188.3];
% 	sell?43	in[0, 3.99986];
% Constraints
% 	cost?32 + sell?43 <= 2.30436;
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
array[1..192] of var 0.0..998.947636: buy;
array[1..192] of var 0.0..3.999857: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.297537: cost;
array[1..192] of var 0.0..4.905271: earn;
var 75.128219268..98.28362277669338: total_cost;
var 36.287171482..49.59005494626042: total_earn;

constraint sell[43] + cost[32] <= 2.30436;
% MiniZincWarning: model inconsistency detected
