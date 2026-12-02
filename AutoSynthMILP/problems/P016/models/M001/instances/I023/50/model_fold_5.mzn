% Solving problem input_P016M001I023_50_5_2113394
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

% Optimize a model with 143050 rows, 101990 columns and 1204876 nonzeros
% Model fingerprint: 0xcbd011d8
% Variable types: 60984 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 14.13s
% Presolved: 102406 rows, 102002 columns, 1129432 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41018 integer (41006 binary)
% Root relaxation presolved: 82092 rows, 102002 columns, 1088804 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   9.638012e+06   0.000000e+00     18s
%    40942    2.6980200e+02   1.794170e+07   0.000000e+00     20s
%    63107    1.0100294e+03   1.809347e+04   0.000000e+00     26s
%    79652    1.0102041e+03   1.863864e+03   0.000000e+00     30s
%    81891    1.0102597e+03   1.651311e+02   0.000000e+00     36s
%    84031    1.0102767e+03   8.837598e+01   0.000000e+00     40s
%    85851    1.0104582e+03   1.156072e+02   0.000000e+00     45s
%    87711    1.0108931e+03   2.363846e+01   0.000000e+00     51s
%    88431    1.0109001e+03   2.133425e+00   0.000000e+00     55s
%    94242    1.0693238e+00   0.000000e+00   8.116177e+00     61s
%    95932    1.0693206e+00   0.000000e+00   2.413714e+00     65s
%    97248    1.0693271e+00   2.092336e-03   0.000000e+00     70s
%    98038    1.0693273e+00   1.470030e-03   0.000000e+00     75s
%    98828    1.0693279e+00   9.628211e-03   0.000000e+00     81s
%    99498    1.0693284e+00   1.144195e-03   0.000000e+00     86s
%   100148    1.0693289e+00   1.141167e-03   0.000000e+00     91s
%   100778    1.0693293e+00   1.218595e-02   0.000000e+00     96s
%   101428    1.0693298e+00   1.403232e-03   0.000000e+00    101s
%   101908    1.0693302e+00   1.632244e-02   0.000000e+00    105s
%   102528    1.0693306e+00   1.957229e-03   0.000000e+00    110s
%   103138    1.0693310e+00   2.076250e-03   0.000000e+00    116s
%   103728    1.0693314e+00   3.018367e-03   0.000000e+00    121s
%   104268    1.0693318e+00   1.142547e-03   0.000000e+00    126s
%   104788    1.0693322e+00   1.119237e-03   0.000000e+00    131s
%   105318    1.0693342e+00   1.024200e-03   0.000000e+00    136s
%   105470    1.0693343e+00   0.000000e+00   0.000000e+00    138s
%   105470    1.0693343e+00   0.000000e+00   0.000000e+00    138s

% Root relaxation: objective 1.069334e+00, 105470 iterations, 123.11 seconds (74.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   15          -    1.06933      -     -  139s
% H    0     0                       7.9193221    1.06933  86.5%     -  140s
% H    0     0                       7.0193230    1.06933  84.8%     -  141s
% H    0     0                       4.0193250    1.06933  73.4%     -  142s
% H    0     0                       4.0173250    1.06933  73.4%     -  142s
%      0     0    1.06934    0   14    4.01733    1.06934  73.4%     -  146s
%      0     0    1.06934    0   11    4.01733    1.06934  73.4%     -  153s
%      0     0    1.06934    0   13    4.01733    1.06934  73.4%     -  155s
%      0     0    1.06934    0   15    4.01733    1.06934  73.4%     -  159s
%      0     0    1.06937    0   17    4.01733    1.06937  73.4%     -  162s
%      0     0    1.06937    0   19    4.01733    1.06937  73.4%     -  166s
%      0     0    1.06937    0   21    4.01733    1.06937  73.4%     -  168s
%      0     0    1.06937    0   23    4.01733    1.06937  73.4%     -  172s
%      0     0    1.06937    0   25    4.01733    1.06937  73.4%     -  176s
%      0     0    1.06937    0   27    4.01733    1.06937  73.4%     -  186s
%      0     0    1.06937    0   29    4.01733    1.06937  73.4%     -  190s
%      0     0    1.06937    0   31    4.01733    1.06937  73.4%     -  202s
%      0     0    1.06937    0   31    4.01733    1.06937  73.4%     -  204s
%      0     2    1.06937    0   31    4.01733    1.06937  73.4%     -  264s
%      1     2    1.07274    1  129    4.01733    1.07274  73.3%  4693  310s
%      2     2    1.07274    2  129    4.01733    1.07274  73.3%  2347  316s
%      3     2    1.07274    3  131    4.01733    1.07274  73.3%  1567  325s
%      4     2    1.07367    4  112    4.01733    1.07367  73.3%  1746  350s
%      6     3    1.07367    6  124    4.01733    1.07367  73.3%  1169  359s
%      7     3    1.07367    7  126    4.01733    1.07367  73.3%  1003  369s
%      8     3    1.07464    8   95    4.01733    1.07464  73.2%  1299  404s
%      9     3    1.07464    9   94    4.01733    1.07464  73.2%  1155  410s
%     10     3    1.07893   10   76    4.01733    1.07893  73.1%  1047  418s
%     11     4    1.07893   11   76    4.01733    1.07893  73.1%   958  421s
%     13     4    1.07893   13   75    4.01733    1.07893  73.1%   812  425s
%     16     7    1.08136   16   70    4.01733    1.08136  73.1%   673  431s
%     18     9    1.08136   18   72    4.01733    1.08136  73.1%   599  438s
%     19    10    1.08136   19   72    4.01733    1.08136  73.1%   567  440s
%     22    13    1.08136   22   74    4.01733    1.08136  73.1%   490  446s
%     24    15    1.08136   24   74    4.01733    1.08136  73.1%   450  451s
%     26    17    1.08136   26   74    4.01733    1.08136  73.1%   416  455s
% H   27    14                       3.1193260    1.08136  65.3%   400  456s
%     28    14    1.08136   28   74    3.11933    1.08136  65.3%   387  462s
%     30    13    1.08136   30   74    3.11933    1.08136  65.3%   361  465s
%     33    15    1.08136   33   76    3.11933    1.08136  65.3%   330  473s
%     34    16    1.08136   34   74    3.11933    1.08136  65.3%   320  475s
%     37    18    1.09092   37   93    3.11933    1.08136  65.3%   353  496s
%     38    18    1.09092   38   93    3.11933    1.08136  65.3%   344  500s
%     40    19    1.09093   40   96    3.11933    1.08136  65.3%   328  508s
%     42    21    1.10209   42   88    3.11933    1.08136  65.3%   313  511s
%     43    22    1.10210   43   91    3.11933    1.08136  65.3%   306  515s
%     45    24    1.10210   45   92    3.11933    1.08136  65.3%   292  522s
%     47    26    1.10210   47   94    3.11933    1.08136  65.3%   280  527s
%     49    28    1.10210   49   94    3.11933    1.08136  65.3%   269  532s
%     51    29    1.10210   51   96    3.11933    1.08136  65.3%   258  537s
%     53    31    1.10210   53   94    3.11933    1.08136  65.3%   249  540s
%     56    34    1.10210   56   94    3.11933    1.08136  65.3%   235  545s
%     59    37    1.10210   59   94    3.11933    1.08136  65.3%   224  551s
%     61    39    1.10210   61  100    3.11933    1.08136  65.3%   217  556s
%     64    41    1.11187   64  100    3.11933    1.08136  65.3%   263  586s
%     65    41    1.11187   65  106    3.11933    1.08136  65.3%   260  590s
%     67    42    1.11188   67  106    3.11933    1.08136  65.3%   252  595s

% Cutting planes:
%   MIR: 1
%   Zero half: 10

% Explored 68 nodes (122791 simplex iterations) in 600.04 seconds (277.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.11933 4.01733 4.01933 ... 7.91932

% Time limit reached
% Best objective 3.119326020811e+00, best bound 1.081360609124e+00, gap 65.3335%
% Solution is suboptimal

% Synthesized model in 763.5s:
% Variables
% 	buy?128	in[0, 998.972];
% 	sell?28	in[0, 3.9997];
% 	total?cost	in[82.2424, 103.929];
% Constraints
% 	buy?128 + sell?28 + -0.020811*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?128	in[0, 998.972];
% 	sell?28	in[0, 3.9997];
% 	total?cost	in[82.2424, 103.929];
% Constraints
% 	buy?128 + sell?28 + -0.020811*total?cost <= 0;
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
array[1..192] of var 0.0..998.971739: buy;
array[1..192] of var 0.0..3.999698: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.444028: cost;
array[1..192] of var -0.326628..3.71984: earn;
var 82.242374818..103.928770555: total_cost;
var 20.053879826..30.79079674786614: total_earn;

constraint buy[128] + sell[28] + -0.020811*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
