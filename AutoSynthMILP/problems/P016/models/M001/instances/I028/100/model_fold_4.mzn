% Solving problem input_P016M001I028_100_4_2190957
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

% Optimize a model with 143971 rows, 102480 columns and 1989838 nonzeros
% Model fingerprint: 0x391490f9
% Variable types: 61068 continuous, 41412 integer (41412 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19534.525565
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 30s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 31.53s
% Presolved: 103271 rows, 102492 columns, 1914290 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41424 integer (41412 binary)
% Root relaxation presolved: 82929 rows, 102492 columns, 1873606 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.705839e+07   0.000000e+00     41s
%    39280    2.0497033e+02   7.818385e+06   0.000000e+00     46s
%    50977    6.2418216e+02   7.804424e+03   0.000000e+00     50s
%    61681    6.2425012e+02   1.599194e+04   0.000000e+00     56s
%    75719    6.2438730e+02   5.793035e+02   0.000000e+00     60s
%    79176    6.2452823e+02   2.533724e+04   0.000000e+00     66s
%    81256    6.2465422e+02   7.649686e+03   0.000000e+00     71s
%    83456    6.2492328e+02   2.368416e+04   0.000000e+00     76s
%    86106    6.2531087e+02   1.323290e+04   0.000000e+00     81s
%    88556    6.2582447e+02   1.254638e+04   0.000000e+00     86s
%    91016    6.2646760e+02   4.853613e+03   0.000000e+00     91s
%    93486    6.2695713e+02   2.086362e+04   0.000000e+00     96s
%    95546    6.2743311e+02   5.749086e+04   0.000000e+00    100s
%    98314    6.2801262e+02   3.521953e+03   0.000000e+00    105s
%   100618    6.2853300e+02   1.590090e+04   0.000000e+00    110s
%   102922    6.2892945e+02   3.658324e+03   0.000000e+00    115s
%   104362    6.2894060e+02   7.313442e+03   0.000000e+00    121s
%   106378    6.3027399e+02   3.184357e+02   0.000000e+00    125s
%   108106    6.3031580e+02   1.024591e+03   0.000000e+00    130s
%   109834    6.3043843e+02   2.387467e+03   0.000000e+00    135s
%   111562    6.3061484e+02   2.331962e+03   0.000000e+00    141s
%   113002    6.3072767e+02   1.729573e+03   0.000000e+00    145s
%   114442    6.3081052e+02   7.262841e+02   0.000000e+00    150s
%   116170    6.3087714e+02   4.871087e+00   0.000000e+00    156s
%   117322    6.3087803e+02   2.874008e+00   0.000000e+00    161s
%   118474    6.3087822e+02   7.670711e-02   0.000000e+00    165s
%   119836    6.3087823e+02   9.136647e-03   0.000000e+00    170s
%   121283    1.0854773e+00   0.000000e+00   8.493137e+00    176s
%   123587    1.0693528e+00   0.000000e+00   2.723416e+00    180s
%   125201    1.0693551e+00   1.005476e-03   0.000000e+00    186s
%   125701    1.0693551e+00   2.664771e-03   0.000000e+00    190s
%   126421    1.0693551e+00   6.721175e-04   0.000000e+00    195s
%   127101    1.0693557e+00   6.721175e-04   0.000000e+00    200s
%   127721    1.0693574e+00   6.721175e-04   0.000000e+00    206s
%   128035    1.0693647e+00   0.000000e+00   0.000000e+00    209s
%   128035    1.0693647e+00   0.000000e+00   0.000000e+00    210s

% Root relaxation: objective 1.069365e+00, 128035 iterations, 175.96 seconds (131.07 work units)
% Total elapsed time = 211.07s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0  117 19534.5256    1.06936   100%     -  211s
% H    0     0                    19534.501589    1.06936   100%     -  238s
%      0     0    1.06936    0  115 19534.5016    1.06936   100%     -  247s
% H    0     0                       8.1193561    1.06938  86.8%     -  250s
%      0     0    1.06938    0  111    8.11936    1.06938  86.8%     -  251s
%      0     0    1.06938    0  111    8.11936    1.06938  86.8%     -  258s
%      0     0    1.06938    0  111    8.11936    1.06938  86.8%     -  262s
%      0     0    1.06938    0  111    8.11936    1.06938  86.8%     -  269s
%      0     0    1.06938    0  111    8.11936    1.06938  86.8%     -  273s
%      0     0    1.06938    0  111    8.11936    1.06938  86.8%     -  282s
%      0     0    1.06938    0  111    8.11936    1.06938  86.8%     -  283s
%      0     0    1.06938    0  111    8.11936    1.06938  86.8%     -  292s
%      0     0    1.06938    0  111    8.11936    1.06938  86.8%     -  294s
%      0     0    1.06938    0  111    8.11936    1.06938  86.8%     -  303s
%      0     0    1.06938    0  111    8.11936    1.06938  86.8%     -  305s
%      0     2    1.06938    0  111    8.11936    1.06938  86.8%     -  312s
%      1     3    1.07309    1   94    8.11936    1.07309  86.8%  3018  339s
%      2     4    1.07309    2   94    8.11936    1.07309  86.8%  1510  342s
%      3     5    1.07309    3   94    8.11936    1.07309  86.8%  1009  345s
%      5     6    1.07309    5   96    8.11936    1.07309  86.8%   607  352s
%      6     6    1.07309    6   96    8.11936    1.07309  86.8%   506  356s
%      7     7    1.07673    7  120    8.11936    1.07673  86.7%  1286  399s
%      8     8    1.07673    8  113    8.11936    1.07673  86.7%  1126  403s
%      9     9    1.07958    9   88    8.11936    1.07958  86.7%  1312  420s
%     10    10    1.08726   10   77    8.11936    1.08726  86.6%  1512  443s
%     11    11    1.08726   11   77    8.11936    1.08726  86.6%  1375  445s
%     13    12    1.08937   13  119    8.11936    1.08937  86.6%  1352  464s
%     14    13    1.08937   14  115    8.11936    1.08937  86.6%  1255  465s
%     15    14    1.09438   15   69    8.11936    1.09438  86.5%  1471  481s
%     17    16    1.10213   17  128    8.11936    1.09893  86.5%  1510  495s
%     19    18    1.10213   19  125    8.11936    1.09893  86.5%  1351  502s
%     20    19    1.10213   20  125    8.11936    1.09893  86.5%  1284  505s
%     22    21    1.10213   22  139    8.11936    1.09893  86.5%  1168  510s
%     23    22    1.10213   23  149    8.11936    1.09893  86.5%  1118  515s
%     25    24    1.10213   25  139    8.11936    1.09893  86.5%  1029  521s
%     27    25    1.10213   27  135    8.11936    1.09893  86.5%   953  532s
%     28    26    1.10213   28  139    8.11936    1.09893  86.5%  1045  563s
%     29    27    1.10781   29   65    8.11936    1.09893  86.5%  1134  588s
%     31    29    1.10781   31   63    8.11936    1.09893  86.5%  1061  591s
%     33    31    1.10782   33   71    8.11936    1.09893  86.5%   997  595s
%     36    34  postponed   36         8.11936    1.09893  86.5%   916  600s

% Cutting planes:
%   GUB cover: 10
%   Zero half: 1

% Explored 37 nodes (161317 simplex iterations) in 600.11 seconds (428.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 8.11936 19534.5 19534.5 

% Time limit reached
% Best objective 8.119356107658e+00, best bound 1.098933647203e+00, gap 86.4653%
% Solution is suboptimal

% Synthesized model in 812.7s:
% Variables
% 	buy?72	in[0, 998.97];
% 	charge?182	in[0, 1];
% 	charge?187	in[0, 1];
% 	cost?173	in[0, 1188.46];
% 	earn?10	in[0, 3.80832];
% 	earn?11	in[0, 3.80832];
% 	sell?111	in[0, 3.99926];
% 	soc?20	in[2.65, 15.67];
% Constraints
% 	-0.41817*charge?187 + -0.433331*soc?20 + cost?173 + 2.18593*earn?11 <= 0;
% 	-0.278142*buy?72 + -0.480073*sell?111 + -0.312012*charge?182 + earn?10 <= 0;
% end

% Normalized model:
% Variables
% 	buy?72	in[0, 998.97];
% 	charge?182	in[0, 1];
% 	charge?187	in[0, 1];
% 	cost?173	in[0, 1188.46];
% 	earn?10	in[0, 3.80832];
% 	earn?11	in[0, 3.80832];
% 	sell?111	in[0, 3.99926];
% 	soc?20	in[2.65, 15.67];
% Constraints
% 	-0.41817*charge?187 + cost?173 + 2.18593*earn?11 + -0.433331*soc?20 <= 0;
% 	-0.278142*buy?72 + -0.312012*charge?182 + earn?10 + -0.480073*sell?111 <= 0;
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
array[1..192] of var 0.0..998.970458: buy;
array[1..192] of var 0.0..3.999262: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.460203: cost;
array[1..192] of var 0.0..3.808319: earn;
var 80.051325891..103.5776983294865: total_cost;
var 32.952706856..45.23860778898931: total_earn;

constraint -0.41817*charge[187] + -0.433331*soc[20] + cost[173] + 2.18593*earn[11] <= 0;
constraint -0.278142*buy[72] + -0.480073*sell[111] + -0.312012*charge[182] + earn[10] <= 0;
% MiniZincWarning: model inconsistency detected
