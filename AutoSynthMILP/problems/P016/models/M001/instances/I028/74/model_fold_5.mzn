% Solving problem input_P016M001I028_74_5_2412592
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

% Optimize a model with 143594 rows, 102298 columns and 1583768 nonzeros
% Model fingerprint: 0x67edf273
% Variable types: 61068 continuous, 41230 integer (41230 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 20039.269679
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 19.61s
% Presolved: 102894 rows, 102310 columns, 1508220 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41242 integer (41230 binary)
% Root relaxation presolved: 82552 rows, 102310 columns, 1467536 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.309371e+07   0.000000e+00     25s
%      983   -1.7021919e+01   5.263563e+06   0.000000e+00     25s
%    47663    6.0997219e+02   8.035530e+04   0.000000e+00     30s
%    77135    6.1023319e+02   1.265413e+03   0.000000e+00     35s
%    80021    6.1029408e+02   8.565897e+01   0.000000e+00     40s
%    83301    6.1056653e+02   2.059516e+03   0.000000e+00     45s
%    85881    6.1073267e+02   1.093285e+03   0.000000e+00     51s
%    87811    6.1078287e+02   2.525970e+00   0.000000e+00     56s
%    89001    6.1078400e+02   1.971006e+00   0.000000e+00     60s
%    89801    6.1078440e+02   8.466035e-01   0.000000e+00     66s
%    90861    6.1078448e+02   1.626830e-03   0.000000e+00     71s
%    91511    6.1078448e+02   1.373207e-03   0.000000e+00     76s
%    92041    6.1078448e+02   1.373207e-03   0.000000e+00     80s
%    92705    6.1078448e+02   0.000000e+00   0.000000e+00     85s
%    96695    1.0693495e+00   0.000000e+00   1.095047e+00     90s
%    98085    1.0693493e+00   0.000000e+00   6.890650e+00     96s
%    99205    1.0693492e+00   0.000000e+00   1.509064e-03    100s
%   100065    1.0693551e+00   1.227471e-02   0.000000e+00    106s
%   100635    1.0693551e+00   3.866327e-03   0.000000e+00    112s
%   101005    1.0693551e+00   4.570453e-03   0.000000e+00    115s
%   101555    1.0693560e+00   1.375460e-03   0.000000e+00    121s
%   102115    1.0693570e+00   1.161785e-03   0.000000e+00    126s
%   102665    1.0693581e+00   2.877656e-03   0.000000e+00    131s
%   103175    1.0693592e+00   1.129150e-03   0.000000e+00    136s
%   103535    1.0693654e+00   6.225172e-02   0.000000e+00    140s
%   103873    1.0693630e+00   0.000000e+00   0.000000e+00    143s
%   103873    1.0693630e+00   0.000000e+00   0.000000e+00    143s

% Root relaxation: objective 1.069363e+00, 103873 iterations, 122.44 seconds (74.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   17 20039.2697    1.06936   100%     -  145s
% H    0     0                       7.0193510    1.06936  84.8%     -  146s
%      0     0    1.06937    0   14    7.01935    1.06937  84.8%     -  170s
% H    0     0                       3.0193540    1.06937  64.6%     -  174s
%      0     0    1.06937    0   11    3.01935    1.06937  64.6%     -  179s
%      0     0    1.06937    0   13    3.01935    1.06937  64.6%     -  180s
%      0     0    1.06937    0   15    3.01935    1.06937  64.6%     -  185s
%      0     0    1.06938    0   23    3.01935    1.06938  64.6%     -  188s
%      0     0    1.06938    0   15    3.01935    1.06938  64.6%     -  198s
%      0     0    1.06938    0   17    3.01935    1.06938  64.6%     -  205s
%      0     0    1.06938    0   19    3.01935    1.06938  64.6%     -  207s
%      0     0    1.06938    0   21    3.01935    1.06938  64.6%     -  212s
%      0     0    1.06938    0   21    3.01935    1.06938  64.6%     -  215s
%      0     2    1.06938    0   21    3.01935    1.06938  64.6%     -  220s
%      1     2    1.07277    1  127    3.01935    1.07277  64.5%  3075  244s
%      2     2    1.08313    2  107    3.01935    1.08313  64.1%  5548  295s
%      4     2    1.08314    4  109    3.01935    1.08314  64.1%  2776  303s
%      5     2    1.08547    5   47    3.01935    1.08547  64.0%  2746  324s
%      6     2    1.08547    6   47    3.01935    1.08547  64.0%  2290  328s
%      7     3    1.09373    7   83    3.01935    1.09373  63.8%  3029  377s
%      8     3    1.10091    8  108    3.01935    1.10091  63.5%  3653  421s
%     10     3    1.10092   10   90    3.01935    1.10092  63.5%  2924  425s
%     12     3    1.10092   12   90    3.01935    1.10092  63.5%  2438  431s
%     13     3    1.11355   13  110    3.01935    1.10179  63.5%  2585  453s
%     15     3    1.11355   15  119    3.01935    1.10179  63.5%  2246  457s
%     16     3    1.11356   16  164    3.01935    1.10179  63.5%  2116  461s
%     17     3    1.11355   17  154    3.01935    1.10179  63.5%  2004  466s
%     20     5    1.11355   20  181    3.01935    1.10179  63.5%  1709  478s
%     21     5    1.11356   21  122    3.01935    1.10179  63.5%  1631  480s
%     24     8    1.11356   24  117    3.01935    1.10179  63.5%  1428  485s
%     26     8    1.11356   26  121    3.01935    1.10179  63.5%  1321  491s

% Cutting planes:
%   MIR: 1
%   Zero half: 7

% Explored 28 nodes (140034 simplex iterations) in 600.04 seconds (387.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01935 7.01935 20039.3 

% Time limit reached
% Best objective 3.019354029598e+00, best bound 1.101792239384e+00, gap 63.5090%
% Solution is suboptimal

% Synthesized model in 842.7s:
% Variables
% 	cost?36	in[0, 1188.22];
% 	total?cost	in[80.3379, 103.869];
% Constraints
% 	cost?36 + -0.0295982*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?36	in[0, 1188.22];
% 	total?cost	in[80.3379, 103.869];
% Constraints
% 	cost?36 + -0.0295982*total?cost <= -1;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.719404: buy;
array[1..192] of var 0.0..3.999662: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.216758: cost;
array[1..192] of var 0.0..3.709184: earn;
var 80.337908218..103.86889998: total_cost;
var 32.568678709..45.23860778898931: total_earn;

constraint cost[36] + -0.0295982*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
