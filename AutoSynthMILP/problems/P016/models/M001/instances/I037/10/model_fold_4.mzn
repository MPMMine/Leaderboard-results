% Solving problem input_P016M001I037_10_4_2461341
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

% Optimize a model with 143058 rows, 102130 columns and 582074 nonzeros
% Model fingerprint: 0xb53ac95a
% Variable types: 61236 continuous, 40894 integer (40894 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18320.895953
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 4.75s
% Presolved: 102246 rows, 102142 columns, 506318 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 40906 integer (40894 binary)
% Root relaxation presolved: 81848 rows, 102142 columns, 465522 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   5.184099e+06   0.000000e+00      6s
%    76484    4.6255337e+02   4.039266e+02   0.000000e+00     10s
%    78014    4.6258452e+02   2.717935e+02   0.000000e+00     15s
%    79804    4.6283632e+02   1.117767e+00   0.000000e+00     20s
%    81254    4.6283897e+02   7.027824e-03   0.000000e+00     25s
%    85986    1.0694111e+00   5.163084e-03   0.000000e+00     30s
%    87046    1.0694116e+00   1.971066e-03   0.000000e+00     36s
%    87686    1.0694122e+00   1.971066e-03   0.000000e+00     40s
%    88486    1.0694129e+00   1.971066e-03   0.000000e+00     46s
%    89126    1.0694136e+00   1.971066e-03   0.000000e+00     51s
%    89766    1.0694141e+00   1.971066e-03   0.000000e+00     55s
%    90516    1.0694148e+00   1.978313e-03   0.000000e+00     61s
%    91076    1.0694153e+00   3.178931e-03   0.000000e+00     66s
%    91636    1.0694158e+00   1.971066e-03   0.000000e+00     70s
%    92326    1.0694164e+00   2.226286e-03   0.000000e+00     76s
%    92836    1.0694168e+00   1.971066e-03   0.000000e+00     80s
%    93436    1.0694173e+00   1.971066e-03   0.000000e+00     86s
%    93916    1.0694178e+00   1.971066e-03   0.000000e+00     90s
%    94416    1.0694182e+00   1.971066e-03   0.000000e+00     96s
%    94796    1.0694186e+00   1.971066e-03   0.000000e+00    100s
%    95166    1.0694190e+00   1.971066e-03   0.000000e+00    105s
%    95646    1.0694194e+00   1.971066e-03   0.000000e+00    111s
%    96006    1.0694197e+00   1.971066e-03   0.000000e+00    115s
%    96486    1.0694202e+00   1.971066e-03   0.000000e+00    121s
%    96932    1.0694181e+00   0.000000e+00   0.000000e+00    124s
%    96932    1.0694181e+00   0.000000e+00   0.000000e+00    124s

% Root relaxation: objective 1.069418e+00, 96932 iterations, 118.85 seconds (62.64 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   15 18320.8960    1.06942   100%     -  124s
% H    0     0                       8.0194052    1.06942  86.7%     -  125s
%      0     0    1.06942    0   15    8.01941    1.06942  86.7%     -  137s
% H    0     0                       3.0194102    1.06942  64.6%     -  138s
%      0     2    1.06942    0   15    3.01941    1.06942  64.6%     -  139s
%      3     5    1.11944    2   12    3.01941    1.06942  64.6%  46.0  140s
%     82    84    1.11945   81   12    3.01941    1.06942  64.6%   4.2  145s
%    179   181    1.11950  178   11    3.01941    1.06942  64.6%   2.7  150s
% H  286   286                       3.0184102    1.06942  64.6%   2.7  154s
% H  297   297                       2.1194111    1.06942  49.5%   2.6  154s
%    299   301    1.11985  298   11    2.11941    1.06942  49.5%   2.6  155s
%    436   438    1.11993  435   12    2.11941    1.06942  49.5%   2.4  160s
%    569   571    1.12058  568   12    2.11941    1.06942  49.5%   2.3  165s
%    702   704    1.12470  701   14    2.11941    1.06942  49.5%   2.4  170s
%    711   713    1.12823  710   12    2.11941    1.06942  49.5%   9.9  180s
% H  755   732                       2.0194118    1.06942  47.0%  13.5  184s
%    757   735    1.13179  429   15    2.01941    1.06942  47.0%  13.5  209s
%    759   736    1.14619   32   15    2.01941    1.06942  47.0%  13.5  315s
%    761   738    1.13179  437   15    2.01941    1.06942  47.0%  13.4  329s
%    762   739    1.07282   15   89    2.01941    1.07282  46.9%   144  334s
%    763   740    2.01842   15  885    2.01941    1.07282  46.9%   173  509s
%    764   740    1.07282   16   89    2.01941    1.07282  46.9%   173  511s
%    765   739    1.11941   17   20    2.01941    1.11941  44.6%   177  517s
%    775   745    1.11941   23    9    2.01941    1.11941  44.6%   175  520s
%    779   747    1.11942   25   23    2.01941    1.11941  44.6%   181  539s
%    780   747    1.11941   25   10    2.01941    1.11941  44.6%   181  540s
%    781   746 infeasible   26         2.01941    1.11941  44.6%   197  596s

% Explored 783 nodes (251101 simplex iterations) in 600.02 seconds (431.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01941 2.11941 3.01841 ... 18320.9

% Time limit reached
% Best objective 2.019411778738e+00, best bound 1.119410999999e+00, gap 44.5675%
% Solution is suboptimal

% Synthesized model in 767.2s:
% Variables
% 	cost?41	in[0, 1187.91];
% Constraints
% 	cost?41 <= 0.778738;
% end

% Normalized model:
% Variables
% 	cost?41	in[0, 1187.91];
% Constraints
% 	cost?41 <= 0.778738;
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
array[1..192] of var 0.0..1.9007: production;
array[1..192] of var 0.0..998.571115: buy;
array[1..192] of var 0.0..3.999152: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.91285: cost;
array[1..192] of var -3.338277..2.543132: earn;
var 95.757317542..111.2727719881126: total_cost;
var -0.180271799..8.067142569252457: total_earn;

constraint cost[41] <= 0.778738;
% MiniZincWarning: model inconsistency detected
