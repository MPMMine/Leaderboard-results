% Solving problem input_P016M001I033_50_3_2567771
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

% Optimize a model with 144128 rows, 102760 columns and 1213716 nonzeros
% Model fingerprint: 0xc9e771da
% Variable types: 61446 continuous, 41314 integer (41314 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19553.650242
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 16.52s
% Presolved: 103176 rows, 102772 columns, 1137700 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41326 integer (41314 binary)
% Root relaxation presolved: 82708 rows, 102772 columns, 1096764 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   1.030031e+07   0.000000e+00     22s
%    28981    1.1535423e+00   1.721371e+06   0.000000e+00     25s
%    55724    4.6054107e+02   4.658861e+03   0.000000e+00     30s
%    74600    4.6070923e+02   9.314683e+03   0.000000e+00     36s
%    75180    4.6072304e+02   3.486247e+03   0.000000e+00     40s
%    76330    4.6077404e+02   9.270785e+03   0.000000e+00     46s
%    77630    4.6083612e+02   1.555460e+04   0.000000e+00     51s
%    78530    4.6087276e+02   1.538045e+03   0.000000e+00     55s
%    79170    4.6088947e+02   1.231007e+04   0.000000e+00     60s
%    80460    4.6091856e+02   1.299343e+04   0.000000e+00     66s
%    81450    4.6093944e+02   8.170687e+03   0.000000e+00     71s
%    82430    4.6098885e+02   2.398558e+03   0.000000e+00     77s
%    83140    4.6099359e+02   1.054900e+03   0.000000e+00     82s
%    84000    4.6100346e+02   5.219779e+02   0.000000e+00     86s
%    84980    4.6103046e+02   1.907159e+04   0.000000e+00     91s
%    85870    4.6167008e+02   7.449315e+02   0.000000e+00     96s
%    86850    4.6212120e+02   5.436914e+03   0.000000e+00    102s
%    87590    4.6236170e+02   7.908406e+02   0.000000e+00    105s
%    88320    4.6240067e+02   7.022010e+03   0.000000e+00    111s
%    88900    4.6242039e+02   4.229065e+03   0.000000e+00    116s
%    89990    4.6251933e+02   1.838289e+04   0.000000e+00    122s
%    90720    4.6256470e+02   5.573156e+03   0.000000e+00    126s
%    91350    4.6260841e+02   5.233479e+03   0.000000e+00    130s
%    92260    4.6264866e+02   1.602284e+04   0.000000e+00    137s
%    92850    4.6269283e+02   6.057227e+03   0.000000e+00    141s
%    93470    4.6272613e+02   6.235777e+03   0.000000e+00    145s
%    94780    4.6281328e+02   7.611994e+03   0.000000e+00    151s
%    95370    4.6285720e+02   3.203936e+05   0.000000e+00    156s
%    96410    4.6292604e+02   1.487912e+03   0.000000e+00    161s
%    97250    4.6297776e+02   1.747201e+03   0.000000e+00    166s
%    98180    4.6299581e+02   2.100555e+02   0.000000e+00    171s
%    98830    4.6299581e+02   3.198964e+02   0.000000e+00    176s
%    99630    4.6307811e+02   1.423869e+02   0.000000e+00    181s
%   100320    4.6312458e+02   1.077235e+02   0.000000e+00    186s
%   100770    4.6314653e+02   8.235853e+02   0.000000e+00    190s
%   101600    4.6333422e+02   2.318595e+02   0.000000e+00    195s
%   102600    4.6343326e+02   3.228448e+02   0.000000e+00    201s
%   103250    4.6344668e+02   4.984841e+01   0.000000e+00    206s
%   104240    4.6359926e+02   1.173257e+01   0.000000e+00    211s
%   104870    4.6360309e+02   1.968906e+01   0.000000e+00    215s
%   105710    4.6360724e+02   2.337320e+02   0.000000e+00    221s
%   106490    4.6361161e+02   8.075014e+00   0.000000e+00    226s
%   107090    4.6361488e+02   1.648923e+01   0.000000e+00    231s
%   107850    4.6361886e+02   9.284565e+02   0.000000e+00    236s
%   108970    4.6362509e+02   2.494623e-02   0.000000e+00    240s
% Warning: 1 variables dropped from basis
% Warning: switch to quad precision
%   113866    1.0694913e+00   0.000000e+00   8.635723e-01    245s
%   114448    1.0694911e+00   0.000000e+00   0.000000e+00    248s
%   114448    1.0694911e+00   0.000000e+00   0.000000e+00    248s

% Root relaxation: objective 1.069491e+00, 114448 iterations, 229.64 seconds (70.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   51 19553.6502    1.06949   100%     -  249s
% H    0     0                      18.0194692    1.06949  94.1%     -  250s
%      0     0    1.06949    0   53   18.01947    1.06949  94.1%     -  279s
% H    0     0                       5.0196394    1.06950  78.7%     -  283s
%      0     0    1.06950    0   53    5.01964    1.06950  78.7%     -  288s
%      0     2    1.06950    0   53    5.01964    1.06950  78.7%     -  295s
%      1     2    1.07290    1   82    5.01964    1.07290  78.6%  4960  330s
%      2     3    1.08888    2   71    5.01964    1.08888  78.3%  5432  360s
%      4     5    1.09145    4   67    5.01964    1.09145  78.3%  2720  365s
%      6     7    1.11622    6   31    5.01964    1.11622  77.8%  2228  372s
%      8     8    1.11622    8  106    5.01964    1.11622  77.8%  2359  405s
%     10     8    1.11622   10  109    5.01964    1.11622  77.8%  1891  410s
%     12    10    1.11622   12  110    5.01964    1.11622  77.8%  1579  415s
%     14    11    1.11622   14  110    5.01964    1.11622  77.8%  1358  421s
%     16    11    1.11622   16  112    5.01964    1.11622  77.8%  1190  429s
%     17    11    1.11622   17  103    5.01964    1.11622  77.8%  1120  433s
%     18    11    1.11622   18   90    5.01964    1.11622  77.8%  1325  466s
%     19    11    1.11622   19   87    5.01964    1.11622  77.8%  1256  470s
%     20    11    1.11622   20   99    5.01964    1.11622  77.8%  1195  475s
%     22    11    1.11622   22  103    5.01964    1.11622  77.8%  1090  482s
%     24    11    1.11622   24  101    5.01964    1.11622  77.8%  1000  487s
%     25    11    1.11622   25   97    5.01964    1.11622  77.8%   960  490s
%     26    11    1.11622   26   90    5.01964    1.11622  77.8%   928  495s
%     27    11    1.11622   27  113    5.01964    1.11622  77.8%   908  501s
%     28    12    1.11622   28  119    5.01964    1.11622  77.8%   883  505s
%     31    15    1.11622   31  127    5.01964    1.11622  77.8%   800  510s
%     34    18    1.11622   34  127    5.01964    1.11622  77.8%   729  515s
%     36    20    1.11622   36  125    5.01964    1.11622  77.8%   689  520s
%     38    22    1.11622   38  123    5.01964    1.11622  77.8%   653  526s
%     40    24    1.11622   40  119    5.01964    1.11622  77.8%   621  531s
%     41    25    1.11622   41  127    5.01964    1.11622  77.8%   606  535s
%     43    27    1.11622   43  129    5.01964    1.11622  77.8%   579  540s
%     45    29    1.11622   45  138    5.01964    1.11622  77.8%   554  545s
%     46    29    1.11622   46  135    5.01964    1.11622  77.8%   542  551s

% Cutting planes:
%   Zero half: 1

% Explored 48 nodes (139481 simplex iterations) in 600.07 seconds (299.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 5.01964 18.0195 19553.7 

% Time limit reached
% Best objective 5.019639351493e+00, best bound 1.116217764994e+00, gap 77.7630%
% Solution is suboptimal

% Synthesized model in 1037.2s:
% Variables
% 	buy?166	in[0, 998.666];
% 	charge?75	in[0, 1];
% 	cost?142	in[0, 1188.27];
% 	earn?148	in[0, 4.27712];
% Constraints
% 	-0.886625*buy?166 + -31.9824*charge?75 + 21.246*cost?142 + -106.237*earn?148 <= -1;
% end

% Normalized model:
% Variables
% 	buy?166	in[0, 998.666];
% 	charge?75	in[0, 1];
% 	cost?142	in[0, 1188.27];
% 	earn?148	in[0, 4.27712];
% Constraints
% 	-0.886625*buy?166 + -31.9824*charge?75 + 21.246*cost?142 + -106.237*earn?148 <= -1;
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
array[1..192] of var 0.0..998.666059: buy;
array[1..192] of var 0.0..3.999556: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.268337: cost;
array[1..192] of var 0.0..4.277122: earn;
var 82.440604793..101.3976180698833: total_cost;
var 38.137952056..54.37635385479166: total_earn;

constraint -0.886625*buy[166] + -31.9824*charge[75] + 21.246*cost[142] + -106.237*earn[148] <= -1;
% MiniZincWarning: model inconsistency detected
