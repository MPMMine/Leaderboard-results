% Solving problem input_P016M001I035_10_3_2628601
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

% Optimize a model with 143156 rows, 102200 columns and 583010 nonzeros
% Model fingerprint: 0x6cccdb51
% Variable types: 61278 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16836.453928
% Presolve removed 40852 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 5.46s
% Presolved: 102316 rows, 102212 columns, 507202 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 40934 integer (40922 binary)
% Found heuristic solution: objective 16828.453928
% Root relaxation presolved: 81904 rows, 102212 columns, 466378 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   4.924829e+06   0.000000e+00      7s
%    56550    4.2344427e+02   1.872550e+04   0.000000e+00     10s
%    76930    4.2370110e+02   2.271750e+03   0.000000e+00     15s
%    78290    4.2372222e+02   6.259456e+01   0.000000e+00     20s
%    79810    4.2393702e+02   3.020175e+00   0.000000e+00     26s
%    80730    4.2393931e+02   6.749202e-04   0.000000e+00     31s
%    82469    1.0694353e+00   0.000000e+00   2.447037e+01     35s
%    85555    1.0694250e+00   1.085517e-03   0.000000e+00     42s
%    85925    1.0694251e+00   6.749202e-04   0.000000e+00     46s
%    86465    1.0694253e+00   6.749202e-04   0.000000e+00     50s
%    87185    1.0694255e+00   6.749202e-04   0.000000e+00     57s
%    87725    1.0694256e+00   9.123834e-04   0.000000e+00     62s
%    88085    1.0694257e+00   6.749202e-04   0.000000e+00     66s
%    88625    1.0694259e+00   6.749202e-04   0.000000e+00     71s
%    89105    1.0694260e+00   6.749202e-04   0.000000e+00     76s
%    89585    1.0694261e+00   6.749202e-04   0.000000e+00     81s
%    90065    1.0694263e+00   6.749202e-04   0.000000e+00     85s
%    90535    1.0694264e+00   6.749202e-04   0.000000e+00     90s
%    91095    1.0694266e+00   6.749202e-04   0.000000e+00     96s
%    91655    1.0694267e+00   6.749202e-04   0.000000e+00    101s
%    92215    1.0694269e+00   6.749202e-04   0.000000e+00    106s
%    92775    1.0694271e+00   9.991216e-04   0.000000e+00    111s
%    93195    1.0694272e+00   6.749202e-04   0.000000e+00    115s
%    94405    1.0694275e+00   6.749202e-04   0.000000e+00    120s
%    95605    1.0694279e+00   6.749202e-04   0.000000e+00    125s
%    96805    1.0694282e+00   6.749202e-04   0.000000e+00    130s
%    96962    1.0694353e+00   0.000000e+00   0.000000e+00    131s
%    96962    1.0694353e+00   0.000000e+00   0.000000e+00    131s

% Root relaxation: objective 1.069435e+00, 96962 iterations, 124.85 seconds (63.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0   15 16828.4539    1.06944   100%     -  131s
% H    0     0                       9.0194188    1.06944  88.1%     -  131s
% H    0     0                       9.0184188    1.06944  88.1%     -  143s
%      0     0    1.06944    0   15    9.01842    1.06944  88.1%     -  145s
% H    0     0                       5.0194294    1.06944  78.7%     -  148s
%      0     0    1.06944    0   15    5.01943    1.06944  78.7%     -  150s
%      0     0    1.06944    0   15    5.01943    1.06944  78.7%     -  150s
%      0     0    1.06944    0   15    5.01943    1.06944  78.7%     -  152s
%      0     0    1.06944    0   23    5.01943    1.06944  78.7%     -  154s
%      0     0    1.06944    0   15    5.01943    1.06944  78.7%     -  157s
%      0     0    1.06944    0   17    5.01943    1.06944  78.7%     -  162s
%      0     0    1.06944    0   17    5.01943    1.06944  78.7%     -  164s
%      0     2    1.06944    0   17    5.01943    1.06944  78.7%     -  168s
%      1     2    1.07284    1   89    5.01943    1.07284  78.6%  3531  190s
%      3     2    1.07284    3   93    5.01943    1.07284  78.6%  1182  198s
%      4     3    1.07742    4   40    5.01943    1.07742  78.5%  1730  216s
%      5     4    1.08146    5   30    5.01943    1.08146  78.5%  1785  228s
%      6     5    1.08149    6   30    5.01943    1.08149  78.5%  1488  232s
%      8     7    1.08149    8   34    5.01943    1.08149  78.5%  1117  236s
%      9     8    1.08703    9   67    5.01943    1.08703  78.3%  1702  268s
%     10     8    1.08703   10   68    5.01943    1.08703  78.3%  1532  271s
%     11     8    1.08703   11   68    5.01943    1.08703  78.3%  1393  278s
%     12     9    1.09644   12   28    5.01943    1.09644  78.2%  1729  314s
%     13    10    1.09644   13   30    5.01943    1.09644  78.2%  1596  315s
%     15    12    1.09644   15   30    5.01943    1.09644  78.2%  1384  321s
%     17    14    1.09644   17   62    5.01943    1.09644  78.2%  1222  325s
%     19    15    1.09644   19   68    5.01943    1.09644  78.2%  1094  331s
%     21    17    1.09644   21   28    5.01943    1.09644  78.2%  1144  337s
%     23    19    1.09644   23   28    5.01943    1.09644  78.2%  1045  341s
%     25    20    3.11743   24  329    5.01943    1.09644  78.2%  1403  373s

% Cutting planes:
%   Zero half: 7

% Explored 26 nodes (132390 simplex iterations) in 600.03 seconds (306.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 5.01943 9.01842 9.01942 ... 16836.5

% Time limit reached
% Best objective 5.019429431310e+00, best bound 1.096443565258e+00, gap 78.1560%
% Solution is suboptimal

% Synthesized model in 756.2s:
% Variables
% 	charge?111	in[0, 1];
% 	charge?31	in[0, 1];
% 	production?153	in[0, 2.9007];
% 	sell?160	in[0, 3.99499];
% Constraints
% 	-1.46306*production?153 + 2.09239*sell?160 + -1.87586*charge?31 + -charge?111 <= -1;
% end

% Normalized model:
% Variables
% 	charge?111	in[0, 1];
% 	charge?31	in[0, 1];
% 	production?153	in[0, 2.9007];
% 	sell?160	in[0, 3.99499];
% Constraints
% 	-charge?111 + -1.87586*charge?31 + -1.46306*production?153 + 2.09239*sell?160 <= -1;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.317178: buy;
array[1..192] of var 0.0..3.994992: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.561348: cost;
array[1..192] of var 0.0..3.583134: earn;
var 86.634054521..102.8070154747859: total_cost;
var 27.115689787..35.96096355413513: total_earn;

constraint -1.46306*production[153] + 2.09239*sell[160] + -1.87586*charge[31] + -charge[111] <= -1;
% MiniZincWarning: model inconsistency detected
