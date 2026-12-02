% Solving problem input_P016M001I022_50_5_2094565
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

% Optimize a model with 142560 rows, 101640 columns and 1199832 nonzeros
% Model fingerprint: 0x3acaedc1
% Variable types: 60774 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19722.646750
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 11.68s
% Presolved: 102056 rows, 101652 columns, 1124648 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81812 rows, 101652 columns, 1084160 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   9.911008e+06   0.000000e+00     15s
%     4045   -1.5071652e+01   3.964565e+06   0.000000e+00     15s
%    60403    9.6204289e+02   9.483808e+03   0.000000e+00     20s
%    80261    9.6225839e+02   7.489890e+01   0.000000e+00     25s
%    82811    9.6231342e+02   9.188352e+01   0.000000e+00     30s
%    85581    9.6281380e+02   7.612150e+00   0.000000e+00     35s
%    87011    9.6282669e+02   9.053505e-07   0.000000e+00     41s
%    91784    1.0692521e+00   0.000000e+00   2.091082e-01     45s
%    93410    1.0692570e+00   6.595300e-03   0.000000e+00     50s
%    94240    1.0692572e+00   6.836480e-04   0.000000e+00     55s
%    95590    1.0692577e+00   8.683916e-04   0.000000e+00     61s
%    96760    1.0692581e+00   2.164699e-03   0.000000e+00     66s
%    97700    1.0692585e+00   6.836480e-04   0.000000e+00     70s
%    98650    1.0692588e+00   6.836480e-04   0.000000e+00     75s
%    99770    1.0692592e+00   6.836480e-04   0.000000e+00     81s
%   100680    1.0692595e+00   6.836480e-04   0.000000e+00     86s
%   101420    1.0692598e+00   6.836480e-04   0.000000e+00     90s
%   102250    1.0692601e+00   6.836480e-04   0.000000e+00     95s
%   103046    1.0692650e+00   0.000000e+00   0.000000e+00    100s
%   103046    1.0692650e+00   0.000000e+00   0.000000e+00    100s

% Root relaxation: objective 1.069265e+00, 103046 iterations, 87.24 seconds (77.47 work units)
% Total elapsed time = 100.10s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   73 19722.6468    1.06927   100%     -  101s
% H    0     0                      21.0192414    1.06927  94.9%     -  101s
% H    0     0                      21.0172414    1.06927  94.9%     -  114s
%      0     0    1.06927    0   70   21.01724    1.06927  94.9%     -  118s
%      0     0    1.06928    0   61   21.01724    1.06928  94.9%     -  119s
%      0     0    1.06928    0   60   21.01724    1.06928  94.9%     -  122s
%      0     0    1.06928    0   55   21.01724    1.06928  94.9%     -  123s
%      0     0    1.06928    0   55   21.01724    1.06928  94.9%     -  126s
%      0     0    1.06928    0   55   21.01724    1.06928  94.9%     -  155s
%      0     0    1.06928    0   55   21.01724    1.06928  94.9%     -  158s
% H    0     0                      19.0192473    1.06928  94.4%     -  162s
%      0     0    1.06928    0   61   19.01925    1.06928  94.4%     -  163s
%      0     0    1.06928    0   62   19.01925    1.06928  94.4%     -  167s
%      0     0    1.06928    0   61   19.01925    1.06928  94.4%     -  168s
%      0     0    1.06928    0   63   19.01925    1.06928  94.4%     -  173s
% H    0     0                      19.0172473    1.06928  94.4%     -  174s
%      0     0    1.06928    0   55   19.01725    1.06928  94.4%     -  174s
%      0     0    1.06928    0   55   19.01725    1.06928  94.4%     -  178s
%      0     0    1.06928    0   55   19.01725    1.06928  94.4%     -  181s
%      0     2    1.06928    0   55   19.01725    1.06928  94.4%     -  226s
%      1     3    1.07267    1  127   19.01725    1.07267  94.4%  2852  246s
%      3     5    1.07267    3  126   19.01725    1.07267  94.4%   951  251s
%      4     6    1.07267    4  126   19.01725    1.07267  94.4%   714  255s
%      5     6    1.07267    5  126   19.01725    1.07267  94.4%   573  261s
%      6     7    1.07324    6  116   19.01725    1.07324  94.4%  1282  291s
%      7     8    1.07725    7  110   19.01725    1.07725  94.3%  1658  312s
%      8     9    1.08415    8  105   19.01725    1.08415  94.3%  1960  323s
%     10    11    1.08536   10  102   19.01725    1.08536  94.3%  2000  359s
%     11    12    1.08537   11  101   19.01725    1.08537  94.3%  1818  363s
%     12    12    1.16424   12  101   19.01725    1.16424  93.9%  1667  370s
%     13    13   12.10829   12 4489   19.01725    1.16424  93.9% 12546  505s

% Cutting planes:
%   MIR: 3
%   GUB cover: 2
%   Zero half: 3

% Explored 14 nodes (266706 simplex iterations) in 600.07 seconds (514.15 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 19.0172 19.0192 21.0172 ... 19722.6

% Time limit reached
% Best objective 1.901724725445e+01, best bound 1.164239859719e+00, gap 93.8780%
% Solution is suboptimal

% Synthesized model in 826.0s:
% Variables
% 	buy?8	in[0, 998.975];
% 	charge?81	in[0, 1];
% 	cost?33	in[0, 1188.12];
% 	cost?79	in[0, 1188.12];
% 	discharge?78	in[0, 1];
% 	discharge?94	in[0, 1];
% 	earn?160	in[-0.165805, 4.91969];
% 	earn?38	in[-0.165805, 4.91969];
% 	sell?144	in[0, 3.99774];
% 	soc?184	in[2.65, 15.67];
% 	total?cost	in[79.6696, 101.822];
% Constraints
% 	buy?8 + sell?144 + charge?81 + discharge?78 + discharge?94 + soc?184 + cost?33 + cost?79 + earn?38 + earn?160 + -0.25445*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?8	in[0, 998.975];
% 	charge?81	in[0, 1];
% 	cost?33	in[0, 1188.12];
% 	cost?79	in[0, 1188.12];
% 	discharge?78	in[0, 1];
% 	discharge?94	in[0, 1];
% 	earn?160	in[-0.165805, 4.91969];
% 	earn?38	in[-0.165805, 4.91969];
% 	sell?144	in[0, 3.99774];
% 	soc?184	in[2.65, 15.67];
% 	total?cost	in[79.6696, 101.822];
% Constraints
% 	buy?8 + charge?81 + cost?33 + cost?79 + discharge?78 + discharge?94 + earn?160 + earn?38 + sell?144 + soc?184 + -0.25445*total?cost <= -1;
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
array[1..192] of var 0.0..998.974801: buy;
array[1..192] of var 0.0..3.997744: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.117775: cost;
array[1..192] of var -0.165805..4.919686: earn;
var 79.669605816..101.8215090140754: total_cost;
var 30.78534956..42.33543498725267: total_earn;

constraint buy[8] + sell[144] + charge[81] + discharge[78] + discharge[94] + soc[184] + cost[33] + cost[79] + earn[38] + earn[160] + -0.25445*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
