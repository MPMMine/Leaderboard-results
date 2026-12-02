% Solving problem input_P016M001I033_30_3_2349667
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

% Optimize a model with 143838 rows, 102620 columns and 899122 nonzeros
% Model fingerprint: 0x72942369
% Variable types: 61446 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18289.541470
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40964 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 15.70s
% Presolved: 102886 rows, 102632 columns, 823106 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82418 rows, 102632 columns, 782170 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0361538e+01   7.551839e+06   0.000000e+00     21s
%    39763    2.1397532e+02   2.334946e+07   0.000000e+00     26s
%    50811    7.4762226e+02   4.965175e+03   0.000000e+00     30s
%    76339    7.4786355e+02   1.705034e+04   0.000000e+00     35s
%    77679    7.4788144e+02   4.343938e+02   0.000000e+00     40s
%    78672    7.4789059e+02   4.441180e+02   0.000000e+00     45s
%    79302    7.4789596e+02   3.444604e+02   0.000000e+00     51s
%    80532    7.4792003e+02   9.332756e+01   0.000000e+00     55s
%    81832    7.4795406e+02   7.271518e+01   0.000000e+00     61s
%    82742    7.4814586e+02   1.067315e+02   0.000000e+00     65s
%    83992    7.4824027e+02   5.859339e+01   0.000000e+00     70s
%    85052    7.4833712e+02   1.801447e+00   0.000000e+00     75s
%    87985    1.0694742e+00   0.000000e+00   4.956405e+00     80s
%    89815    1.0694737e+00   0.000000e+00   1.805588e-02     86s
%    90718    1.0694812e+00   7.449040e-04   0.000000e+00     90s
%    91688    1.0694815e+00   7.449040e-04   0.000000e+00     95s
%    92528    1.0694818e+00   5.780627e-03   0.000000e+00    100s
%    93368    1.0694820e+00   1.981373e-03   0.000000e+00    106s
%    94018    1.0694823e+00   7.449040e-04   0.000000e+00    110s
%    94798    1.0694825e+00   2.979213e-03   0.000000e+00    115s
%    95448    1.0694827e+00   7.438518e-04   0.000000e+00    120s
%    96168    1.0694830e+00   1.613167e-03   0.000000e+00    126s
%    96768    1.0694832e+00   7.452401e-04   0.000000e+00    131s
%    97368    1.0694834e+00   8.652461e-04   0.000000e+00    135s
%    98088    1.0694836e+00   7.449040e-04   0.000000e+00    141s
%    98638    1.0694838e+00   8.346475e-04   0.000000e+00    145s
%    99238    1.0694840e+00   7.449040e-04   0.000000e+00    150s
%    99838    1.0694842e+00   7.449040e-04   0.000000e+00    155s
%   100438    1.0694844e+00   7.449040e-04   0.000000e+00    160s
%   101030    1.0694923e+00   0.000000e+00   0.000000e+00    166s
%   101030    1.0694923e+00   0.000000e+00   0.000000e+00    166s

% Root relaxation: objective 1.069492e+00, 101030 iterations, 148.41 seconds (73.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0   35 18289.5415    1.06949   100%     -  167s
% H    0     0                       5.0195130    1.06949  78.7%     -  168s
% H    0     0                       4.0194790    1.06949  73.4%     -  168s
% H    0     0                       4.0174790    1.06949  73.4%     -  168s
%      0     0    1.06950    0   35    4.01748    1.06950  73.4%     -  171s
% H    0     0                       3.0194800    1.06950  64.6%     -  174s
%      0     0    1.06950    0   35    3.01948    1.06950  64.6%     -  176s
% H    0     0                       3.0184800    1.06950  64.6%     -  177s
%      0     0    1.06950    0   35    3.01848    1.06950  64.6%     -  181s
%      0     2    1.06950    0   35    3.01848    1.06950  64.6%     -  208s
%      1     2    1.07290    1   81    3.01848    1.07290  64.5%  2120  219s
%      2     2    1.07290    2   81    3.01848    1.07290  64.5%  1064  222s
%      4     2    1.07427    4   87    3.01848    1.07427  64.4%  2125  257s
%      5     2    1.07427    5   87    3.01848    1.07427  64.4%  1701  260s
%      7     2    1.07427    7   87    3.01848    1.07427  64.4%  1217  265s
%      9     2    1.07427    9   87    3.01848    1.07427  64.4%   947  270s
%     10     2    1.07427   10   95    3.01848    1.07427  64.4%   855  281s
%     11     2    1.07480   11   52    3.01848    1.07480  64.4%  1402  400s
%     12     2    1.07480   12   52    3.01848    1.07480  64.4%  1285  411s
%     13     2    1.07480   13   52    3.01848    1.07480  64.4%  1187  418s
%     14     2    1.07480   14   54    3.01848    1.07480  64.4%  1103  430s
%     15     2    1.07480   15   54    3.01848    1.07480  64.4%  1030  438s
%     16     3    1.07480   16   88    3.01848    1.07480  64.4%  1481  591s
%     17     3    1.07480   17   88    3.01848    1.07480  64.4%  1394  598s
%     18     4    1.07480   18   88    3.01848    1.07480  64.4%  1317  600s

% Cutting planes:
%   Zero half: 2

% Explored 19 nodes (124881 simplex iterations) in 600.23 seconds (236.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01848 3.01948 4.01748 ... 18289.5

% Time limit reached
% Best objective 3.018480024271e+00, best bound 1.074804692572e+00, gap 64.3925%
% Solution is suboptimal

% Synthesized model in 914.0s:
% Variables
% 	cost?100	in[0, 1188.27];
% 	total?cost	in[83.9024, 101.398];
% Constraints
% 	cost?100 + -0.0242711*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?100	in[0, 1188.27];
% 	total?cost	in[83.9024, 101.398];
% Constraints
% 	cost?100 + -0.0242711*total?cost <= -1;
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
array[1..192] of var 0.0..4.252256: earn;
var 83.902425756..101.3976180698833: total_cost;
var 38.137952056..54.37635385479166: total_earn;

constraint cost[100] + -0.0242711*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
