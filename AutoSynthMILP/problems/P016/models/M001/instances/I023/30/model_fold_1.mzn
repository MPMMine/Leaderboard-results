% Solving problem input_P016M001I023_30_1_2337015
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

% Optimize a model with 142760 rows, 101850 columns and 891990 nonzeros
% Model fingerprint: 0xc8654624
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 8.37s
% Presolved: 102116 rows, 101862 columns, 816546 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81802 rows, 101862 columns, 775918 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   7.179111e+06   0.000000e+00     11s
%    59638    7.1938506e+02   1.251380e+04   0.000000e+00     15s
%    77220    7.1958592e+02   1.445747e+03   0.000000e+00     20s
%    78344    7.1960357e+02   7.309002e+01   0.000000e+00     26s
%    79234    7.1963215e+02   1.625886e+02   0.000000e+00     31s
%    79964    7.1964780e+02   6.949715e+01   0.000000e+00     36s
%    80884    7.1982572e+02   1.179528e+02   0.000000e+00     40s
%    81944    7.1991560e+02   5.630533e+01   0.000000e+00     45s
%    82854    7.1996157e+02   4.845743e+01   0.000000e+00     51s
%    83354    7.1998153e+02   1.396614e+02   0.000000e+00     56s
%    83954    7.2000108e+02   1.456976e+01   0.000000e+00     60s
%    84684    7.2001506e+02   2.597219e+00   0.000000e+00     65s
%    85444    7.2001621e+02   1.250026e+00   0.000000e+00     70s
%    86164    7.2002260e+02   8.975337e-04   0.000000e+00     76s
%    90315    1.0693212e+00   0.000000e+00   7.087955e+00     80s
%    91733    1.0693270e+00   5.054436e-03   0.000000e+00     86s
%    92123    1.0693270e+00   6.975170e-04   0.000000e+00     91s
%    92483    1.0693270e+00   1.895730e-03   0.000000e+00     96s
%    93003    1.0693273e+00   7.364260e-04   0.000000e+00    100s
%    93503    1.0693276e+00   7.364260e-04   0.000000e+00    106s
%    93973    1.0693279e+00   7.364260e-04   0.000000e+00    110s
%    94563    1.0693281e+00   7.364260e-04   0.000000e+00    116s
%    95043    1.0693283e+00   7.364260e-04   0.000000e+00    121s
%    95403    1.0693285e+00   7.364260e-04   0.000000e+00    125s
%    95883    1.0693287e+00   7.364260e-04   0.000000e+00    130s
%    96603    1.0693290e+00   7.364260e-04   0.000000e+00    136s
%    96963    1.0693292e+00   7.364260e-04   0.000000e+00    141s
%    97413    1.0693294e+00   7.364260e-04   0.000000e+00    146s
%    97823    1.0693296e+00   1.566764e-03   0.000000e+00    151s
%    98223    1.0693298e+00   7.364260e-04   0.000000e+00    156s
%    98623    1.0693300e+00   1.334797e-03   0.000000e+00    161s
%    98833    1.0693301e+00   1.508167e-03   0.000000e+00    166s
%    99243    1.0693303e+00   1.837977e-03   0.000000e+00    170s
%    99744    1.0693383e+00   0.000000e+00   0.000000e+00    175s
%    99767    1.0693344e+00   0.000000e+00   0.000000e+00    175s
%    99767    1.0693344e+00   0.000000e+00   0.000000e+00    176s

% Root relaxation: objective 1.069334e+00, 99767 iterations, 166.67 seconds (66.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   49          -    1.06933      -     -  176s
%      0     0    1.06935    0   37          -    1.06935      -     -  213s
%      0     0    1.06935    0   43          -    1.06935      -     -  217s
%      0     0    1.06935    0   43          -    1.06935      -     -  221s
%      0     0    1.09369    0   99          -    1.09369      -     -  227s
%      0     0    1.09369    0   83          -    1.09369      -     -  237s
%      0     0    1.09369    0   85          -    1.09369      -     -  239s
%      0     0    1.09369    0   86          -    1.09369      -     -  245s
%      0     0    1.09369    0   88          -    1.09369      -     -  246s
%      0     0    1.09369    0   90          -    1.09369      -     -  255s
%      0     0    1.09369    0   92          -    1.09369      -     -  266s
%      0     0    1.09369    0   94          -    1.09369      -     -  275s
%      0     0    1.09369    0   95          -    1.09369      -     -  295s
%      0     0    1.09369    0   96          -    1.09369      -     -  306s
%      0     0    1.09369    0   96          -    1.09369      -     -  320s
% H    0     0                       2.1193269    1.09369  48.4%     -  467s
%      0     1    1.09369    0   75    2.11933    1.09369  48.4%     -  478s
%      1     2    1.09369    1   28    2.11933    1.09369  48.4%   206  480s
%      6     7    1.09370    6   43    2.11933    1.09370  48.4%  38.3  485s
%     11    12    1.09370   11   43    2.11933    1.09370  48.4%  22.3  490s
%     17    18    1.09370   17   43    2.11933    1.09370  48.4%  15.3  495s
%     23    24    1.11933   22   30    2.11933    1.09370  48.4%  12.4  501s
%     26    27    1.11941   25   33    2.11933    1.09370  48.4%  15.2  507s
%     28    29    1.11942   27   33    2.11933    1.09370  48.4%  14.9  510s
%     35    36    1.11942   34   33    2.11933    1.09370  48.4%  12.1  515s
%     40    41    1.11942   39   33    2.11933    1.09370  48.4%  10.9  520s
%     45    46    1.11942   44   33    2.11933    1.09370  48.4%  10.1  525s
%     51    52    1.11942   50   33    2.11933    1.09370  48.4%   9.2  531s
%     55    56    1.11942   54   33    2.11933    1.09370  48.4%   8.7  535s
%     61    62    1.11942   60   33    2.11933    1.09370  48.4%   8.0  540s
%     67    68    1.11943   66   33    2.11933    1.09370  48.4%   7.4  545s
%     73    74    1.11943   72   33    2.11933    1.09370  48.4%   6.9  550s
%     79    80    1.11943   78   33    2.11933    1.09370  48.4%   6.4  555s
%     85    86    1.11943   84   33    2.11933    1.09370  48.4%   6.1  560s
%     89    90    1.11943   88   33    2.11933    1.09370  48.4%   5.9  565s
%     94    95    1.11943   93   33    2.11933    1.09370  48.4%   5.8  570s
%     99   100    1.11943   98   33    2.11933    1.09370  48.4%   5.7  575s
%    105   106    1.11944  104   33    2.11933    1.09370  48.4%   5.6  581s
%    110   111    1.11944  109   33    2.11933    1.09370  48.4%   5.5  585s
%    115   116    1.11944  114   33    2.11933    1.09370  48.4%   5.4  590s
%    123   124    1.11945  122   33    2.11933    1.09370  48.4%   5.1  596s
%    130   131    1.11946  129   32    2.11933    1.09370  48.4%   4.9  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 9

% Explored 131 nodes (102422 simplex iterations) in 600.17 seconds (274.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 1: 2.11933 

% Time limit reached
% Best objective 2.119326893484e+00, best bound 1.093695149659e+00, gap 48.3942%
% Solution is suboptimal

% Synthesized model in 919.0s:
% Variables
% 	buy?48	in[0, 998.58];
% 	earn?49	in[-0.3381, 3.66837];
% Constraints
% 	0.106516*buy?48 + earn?49 <= 0;
% end

% Normalized model:
% Variables
% 	buy?48	in[0, 998.58];
% 	earn?49	in[-0.3381, 3.66837];
% Constraints
% 	0.106516*buy?48 + earn?49 <= 0;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.580231: buy;
array[1..192] of var 0.0..3.999506: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.421497: cost;
array[1..192] of var -0.3381..3.66837: earn;
var 83.12162077..103.4510042796397: total_cost;
var 19.463199804..30.79079674786614: total_earn;

constraint 0.106516*buy[48] + earn[49] <= 0;
% MiniZincWarning: model inconsistency detected
