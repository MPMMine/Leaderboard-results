% Solving problem input_P016M001I033_4_1_2551560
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

% Optimize a model with 143461 rows, 102438 columns and 490238 nonzeros
% Model fingerprint: 0x31656aed
% Variable types: 61446 continuous, 40992 integer (40992 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 5.30s
% Presolved: 102509 rows, 102450 columns, 414222 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41004 integer (40992 binary)
% Root relaxation presolved: 82041 rows, 102450 columns, 373286 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0367189e+01   3.689007e+06   0.000000e+00      7s
%    70280    4.6752977e+02   1.898982e+05   0.000000e+00     11s
%    70944    4.6757260e+02   1.151867e+02   0.000000e+00     17s
%    71384    4.6758874e+02   1.151357e+02   0.000000e+00     21s
%    72014    4.6760443e+02   7.241995e+01   0.000000e+00     25s
%    72584    4.6761539e+02   8.584108e+01   0.000000e+00     31s
%    73254    4.6769061e+02   1.106051e+01   0.000000e+00     35s
%    74144    4.6770342e+02   8.257487e-01   0.000000e+00     40s
%    75613    1.0751392e+00   0.000000e+00   1.102932e+07     45s
%    76785    1.0694810e+00   3.940964e-04   0.000000e+00     51s
%    77195    1.0694811e+00   2.664352e-03   0.000000e+00     56s
%    77755    1.0694812e+00   3.940964e-04   0.000000e+00     61s
%    78175    1.0694814e+00   4.323190e-04   0.000000e+00     66s
%    78595    1.0694814e+00   1.505349e-02   0.000000e+00     71s
%    79005    1.0694816e+00   3.940964e-04   0.000000e+00     76s
%    79415    1.0694818e+00   3.949383e-04   0.000000e+00     80s
%    79905    1.0694818e+00   3.940964e-04   0.000000e+00     86s
%    80265    1.0694818e+00   3.940964e-04   0.000000e+00     91s
%    80745    1.0694818e+00   3.940964e-04   0.000000e+00     97s
%    80985    1.0694818e+00   3.940964e-04   0.000000e+00    100s
%    81345    1.0694818e+00   3.940964e-04   0.000000e+00    106s
%    81585    1.0694818e+00   3.940964e-04   0.000000e+00    110s
%    81945    1.0694818e+00   4.982073e-04   0.000000e+00    117s
%    82145    1.0694818e+00   3.940964e-04   0.000000e+00    121s
%    82495    1.0694819e+00   3.940964e-04   0.000000e+00    125s
%    82825    1.0694819e+00   3.940964e-04   0.000000e+00    130s
%    83125    1.0694820e+00   3.940964e-04   0.000000e+00    136s
%    83445    1.0694820e+00   3.940964e-04   0.000000e+00    141s
%    83645    1.0694820e+00   3.940964e-04   0.000000e+00    145s
%    84045    1.0694820e+00   4.205496e-04   0.000000e+00    152s
%    84355    1.0694820e+00   3.940964e-04   0.000000e+00    157s
%    84555    1.0694821e+00   3.940964e-04   0.000000e+00    160s
%    84855    1.0694821e+00   4.200466e-04   0.000000e+00    165s
%    85265    1.0694821e+00   4.857505e-04   0.000000e+00    171s
%    85565    1.0694821e+00   3.940964e-04   0.000000e+00    176s
%    85865    1.0694821e+00   3.940964e-04   0.000000e+00    181s
%    86165    1.0694821e+00   4.219827e-04   0.000000e+00    186s
%    86465    1.0694821e+00   8.197505e-04   0.000000e+00    190s
%    86614    1.0694870e+00   0.000000e+00   0.000000e+00    192s
%    86614    1.0694870e+00   0.000000e+00   0.000000e+00    192s

% Root relaxation: objective 1.069487e+00, 86614 iterations, 186.67 seconds (52.81 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0    9          -    1.06949      -     -  192s
% H    0     0                       4.0195188    1.06949  73.4%     -  193s
% H    0     0                       4.0194790    1.06949  73.4%     -  194s
% H    0     0                       3.0195286    1.06949  64.6%     -  195s
%      0     0    1.06949    0    9    3.01953    1.06949  64.6%     -  196s
%      0     2    1.06949    0    9    3.01953    1.06949  64.6%     -  229s
%      1     3    1.06949    1   27    3.01953    1.06949  64.6%  18.0  230s
% H    6     6                       2.1194810    1.06949  49.5%   7.5  231s
%     27    29    1.11948   26    3    2.11948    1.06949  49.5%   4.6  235s
% H   54    54                       2.1194810    1.06949  49.5%   3.8  238s
%     64    66    1.11948   63    3    2.11948    1.06949  49.5%   3.7  240s
% H  112   112                       2.1194810    1.06949  49.5%   3.2  244s
%    118   120    1.11948  117    3    2.11948    1.06949  49.5%   3.3  245s
%    156   158    1.11948  155    4    2.11948    1.06949  49.5%   3.2  250s
% H  174   174                       2.1194810    1.06949  49.5%   3.1  252s
% H  197   197                       2.1194810    1.06949  49.5%   3.1  254s
%    206   208    1.11948  205    3    2.11948    1.06949  49.5%   3.1  255s
% H  228   228                       2.1194810    1.06949  49.5%   3.1  257s
% H  254   254                       2.1194810    1.06949  49.5%   3.0  259s
%    259   261    1.11948  258    2    2.11948    1.06949  49.5%   3.1  260s
% H  271   271                       2.1194810    1.06949  49.5%   3.0  261s
% H  284   284                       2.1194810    1.06949  49.5%   3.0  263s
% H  286   286                       2.1184800    1.06949  49.5%   3.0  263s
%    297   299    1.11949  296    2    2.11848    1.06949  49.5%   3.0  288s
%    312   314    1.11949  311    3    2.11848    1.06949  49.5%   3.0  290s
% H  338     4                       1.1194810    1.06949  4.47%   2.9  292s
%    349    11    1.06949   10   27    1.11948    1.06949  4.47%   2.9  295s
%    367    29    1.06949   28   27    1.11948    1.06949  4.47%   2.8  300s
%    383    45    1.06949   44   27    1.11948    1.06949  4.47%   2.7  305s
%    399    61    1.06949   60   27    1.11948    1.06949  4.47%   2.7  310s
%    418    80    1.06949   79   27    1.11948    1.06949  4.47%   2.6  315s
%    435    97    1.06949   96   27    1.11948    1.06949  4.47%   2.5  320s
%    451   113    1.06949  112   27    1.11948    1.06949  4.47%   2.5  325s
%    466   128    1.06949  127   27    1.11948    1.06949  4.47%   2.5  330s
%    481   143    1.06949  142   27    1.11948    1.06949  4.47%   2.5  335s
%    494   156    1.06949  155   27    1.11948    1.06949  4.47%   2.4  340s
%    507   169    1.06949  168   27    1.11948    1.06949  4.47%   2.4  345s

% Explored 514 nodes (87826 simplex iterations) in 600.11 seconds (168.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11948 2.11848 2.11948 ... 2.11948

% Time limit reached
% Best objective 1.119481000000e+00, best bound 1.069494592214e+00, gap 4.4651%
% Solution is suboptimal

% Synthesized model in 792.6s:
% Variables
% 	buy?154	in[0, 997.384];
% Constraints
% 	buy?154 <= 0;
% end

% Normalized model:
% Variables
% 	buy?154	in[0, 997.384];
% Constraints
% 	buy?154 <= 0;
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
array[1..192] of var 0.0..997.384259: buy;
array[1..192] of var 0.0..3.997485: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.869853: cost;
array[1..192] of var 0.0..4.123727: earn;
var 79.29532653..101.097176657: total_cost;
var 41.109581499..47.80641150237887: total_earn;

constraint buy[154] <= 0;
% MiniZincWarning: model inconsistency detected
