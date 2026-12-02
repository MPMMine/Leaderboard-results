% Solving problem input_P016M001I024_10_4_2352749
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

% Optimize a model with 142666 rows, 101850 columns and 580794 nonzeros
% Model fingerprint: 0xed9760e8
% Variable types: 61068 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16501.381747
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 15.68s
% Presolved: 101966 rows, 101862 columns, 505246 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40794 integer (40782 binary)
% Root relaxation presolved: 81624 rows, 101862 columns, 464562 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   5.016183e+06   0.000000e+00     21s
%    36932    9.1670752e+01   1.561349e+07   0.000000e+00     26s
%    58884    4.2684139e+02   1.371657e+04   0.000000e+00     30s
%    76264    4.2706124e+02   1.996244e+02   0.000000e+00     36s
%    77100    4.2707393e+02   6.064886e+01   0.000000e+00     40s
%    77830    4.2708485e+02   6.052520e+01   0.000000e+00     45s
%    78590    4.2710290e+02   6.556655e+01   0.000000e+00     51s
%    79370    4.2725091e+02   5.103913e+01   0.000000e+00     55s
%    79970    4.2734639e+02   2.644365e+00   0.000000e+00     60s
%    80510    4.2735068e+02   8.256810e-01   0.000000e+00     65s
%    81190    4.2735152e+02   6.018147e-03   0.000000e+00     71s
%    81660    4.2735152e+02   7.271156e-04   0.000000e+00     76s
%    85470    1.0693486e+00   0.000000e+00   1.259339e+00     81s
%    86250    1.0693484e+00   0.000000e+00   8.020180e-01     85s
%    86765    1.0693550e+00   2.177725e-03   0.000000e+00     90s
%    87295    1.0693551e+00   7.680226e-04   0.000000e+00     96s
%    87815    1.0693552e+00   5.654399e-04   0.000000e+00    101s
%    88355    1.0693553e+00   8.071280e-03   0.000000e+00    106s
%    88715    1.0693555e+00   9.100606e-04   0.000000e+00    110s
%    89255    1.0693556e+00   5.654399e-04   0.000000e+00    116s
%    89615    1.0693557e+00   9.266842e-04   0.000000e+00    120s
%    90145    1.0693558e+00   5.654399e-04   0.000000e+00    126s
%    90635    1.0693559e+00   5.654399e-04   0.000000e+00    132s
%    90955    1.0693560e+00   5.654399e-04   0.000000e+00    137s
%    91115    1.0693560e+00   2.661678e-03   0.000000e+00    140s
%    91425    1.0693561e+00   5.654399e-04   0.000000e+00    146s
%    91705    1.0693562e+00   7.618717e-04   0.000000e+00    152s
%    91985    1.0693563e+00   6.606428e-04   0.000000e+00    158s
%    92125    1.0693563e+00   5.654399e-04   0.000000e+00    160s
%    92415    1.0693564e+00   5.654399e-04   0.000000e+00    166s
%    92695    1.0693565e+00   5.654399e-04   0.000000e+00    171s
%    92975    1.0693565e+00   3.008251e-03   0.000000e+00    176s
%    93255    1.0693566e+00   5.654399e-04   0.000000e+00    180s
%    93815    1.0693567e+00   1.359479e-03   0.000000e+00    186s
%    94235    1.0693568e+00   5.654399e-04   0.000000e+00    191s
%    94795    1.0693570e+00   5.654399e-04   0.000000e+00    197s
%    95075    1.0693571e+00   5.654399e-04   0.000000e+00    200s
%    95495    1.0693572e+00   5.654399e-04   0.000000e+00    206s
%    95875    1.0693573e+00   1.477557e-03   0.000000e+00    211s
%    96255    1.0693574e+00   5.654399e-04   0.000000e+00    216s
%    96615    1.0693574e+00   5.654399e-04   0.000000e+00    221s
%    97095    1.0693576e+00   5.654399e-04   0.000000e+00    226s
%    97455    1.0693577e+00   5.654399e-04   0.000000e+00    230s
%    97808    1.0693636e+00   0.000000e+00   0.000000e+00    233s
%    97808    1.0693636e+00   0.000000e+00   0.000000e+00    233s

% Root relaxation: objective 1.069364e+00, 97808 iterations, 215.14 seconds (64.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   15 16501.3817    1.06936   100%     -  234s
% H    0     0                      18.0193472    1.06936  94.1%     -  240s
%      0     0    1.06936    0   15   18.01935    1.06936  94.1%     -  254s
% H    0     0                       3.0193565    1.06938  64.6%     -  259s
%      0     0    1.06938    0   15    3.01936    1.06938  64.6%     -  260s
%      0     0    1.06938    0   15    3.01936    1.06938  64.6%     -  263s
%      0     0    1.07050    0   15    3.01936    1.07050  64.5%     -  266s
%      0     0    1.07050    0   15    3.01936    1.07050  64.5%     -  268s
%      0     0    1.07050    0   17    3.01936    1.07050  64.5%     -  270s
%      0     0    1.07050    0   17    3.01936    1.07050  64.5%     -  274s
%      0     2    1.07050    0   17    3.01936    1.07050  64.5%     -  279s
%      1     2    1.07277    1   90    3.01936    1.07277  64.5%   351  285s
%      2     3    1.07620    2   86    3.01936    1.07620  64.4%  1792  326s
%      3     3    1.07620    3   87    3.01936    1.07620  64.4%  1196  330s
%      4     3    1.07620    4   87    3.01936    1.07620  64.4%   902  338s
%      5     4    1.11936    5   28    3.01936    1.11935  62.9%  1095  360s
%      8     7    1.11935    8   20    3.01936    1.11935  62.9%   686  366s
%     11     8 infeasible   11         3.01936    1.11935  62.9%  1617  486s

% Cutting planes:
%   Zero half: 6

% Explored 12 nodes (115826 simplex iterations) in 600.04 seconds (243.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01936 18.0193 16501.4 

% Time limit reached
% Best objective 3.019356491879e+00, best bound 1.119354999998e+00, gap 62.9274%
% Solution is suboptimal

% Synthesized model in 956.7s:
% Variables
% 	sell?62	in[0, 3.99972];
% 	soc?25	in[2.65, 15.67];
% Constraints
% 	3.24432*sell?62 + -0.24756*soc?25 <= -1;
% end

% Normalized model:
% Variables
% 	sell?62	in[0, 3.99972];
% 	soc?25	in[2.65, 15.67];
% Constraints
% 	3.24432*sell?62 + -0.24756*soc?25 <= -1;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..997.23436: buy;
array[1..192] of var 0.0..3.999721: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1182.841031: cost;
array[1..192] of var -0.284847..4.860546: earn;
var 80.968331172..99.27836566966322: total_cost;
var 28.097146566..36.2819364833634: total_earn;

constraint 3.24432*sell[62] + -0.24756*soc[25] <= -1;
% MiniZincWarning: model inconsistency detected
