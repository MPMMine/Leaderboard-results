% Solving problem input_P016M001I023_100_1_2125047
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

% Optimize a model with 143775 rows, 102340 columns and 1986174 nonzeros
% Model fingerprint: 0x1f77061a
% Variable types: 60984 continuous, 41356 integer (41356 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 30s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 35s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 40s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 45s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 48.54s
% Presolved: 103131 rows, 102352 columns, 1910730 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41368 integer (41356 binary)
% Root relaxation presolved: 82817 rows, 102352 columns, 1870102 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   1.548380e+07   0.000000e+00     59s
%    10761   -9.1959433e+00   4.590940e+06   0.000000e+00     60s
%    42211    5.0697417e+02   5.636667e+06   0.000000e+00     65s
%    61933    7.6862422e+02   1.062487e+04   0.000000e+00     70s
%    77238    7.6876897e+02   1.863425e+03   0.000000e+00     75s
%    78316    7.6879046e+02   2.131741e+02   0.000000e+00     82s
%    78866    7.6879064e+02   3.115327e+02   0.000000e+00     86s
%    79816    7.6880496e+02   2.648237e+02   0.000000e+00     92s
%    80336    7.6881160e+02   2.899538e+02   0.000000e+00     96s
%    81026    7.6882097e+02   2.227262e+02   0.000000e+00    102s
%    81566    7.6883708e+02   3.414752e+02   0.000000e+00    105s
%    82346    7.6885663e+02   3.056265e+02   0.000000e+00    111s
%    83196    7.6887645e+02   6.600550e+03   0.000000e+00    116s
%    84006    7.6889695e+02   1.026105e+03   0.000000e+00    121s
%    84986    7.6892909e+02   1.130970e+02   0.000000e+00    127s
%    85566    7.6906468e+02   1.172663e+02   0.000000e+00    131s
%    86456    7.6916486e+02   1.816255e+02   0.000000e+00    136s
%    87286    7.6922464e+02   7.364315e+01   0.000000e+00    141s
%    88116    7.6928307e+02   6.917564e+01   0.000000e+00    146s
%    88666    7.6931946e+02   8.130422e+01   0.000000e+00    150s
%    89596    7.6934997e+02   1.805104e+00   0.000000e+00    157s
%    90036    7.6935070e+02   6.422895e+01   0.000000e+00    160s
%    90578    7.6935456e+02   0.000000e+00   0.000000e+00    165s
%    94706    1.0693209e+00   0.000000e+00   1.591743e-02    171s
%    95696    1.0693208e+00   0.000000e+00   5.212073e-01    176s
%    96835    1.0693270e+00   1.514603e-03   0.000000e+00    181s
%    97585    1.0693270e+00   3.147510e-03   0.000000e+00    186s
%    98065    1.0693270e+00   2.771178e-03   0.000000e+00    190s
%    98735    1.0693276e+00   6.779328e-04   0.000000e+00    196s
%    99215    1.0693282e+00   8.727675e-04   0.000000e+00    200s
%    99885    1.0693290e+00   6.779328e-04   0.000000e+00    207s
%   100345    1.0693297e+00   6.779328e-04   0.000000e+00    213s
%   100755    1.0693301e+00   6.779328e-04   0.000000e+00    217s
%   100879    1.0693373e+00   0.000000e+00   0.000000e+00    219s
%   100879    1.0693373e+00   0.000000e+00   0.000000e+00    220s

% Root relaxation: objective 1.069337e+00, 100879 iterations, 170.03 seconds (91.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0    5          -    1.06934      -     -  220s
% H    0     0                       3.0193260    1.06934  64.6%     -  221s
% H    0     0                       3.0183260    1.06934  64.6%     -  224s
%      0     0    1.06934    0    7    3.01833    1.06934  64.6%     -  231s
%      0     0    1.06934    0    9    3.01833    1.06934  64.6%     -  240s
%      0     0    1.07175    0   11    3.01833    1.07175  64.5%     -  249s
%      0     0    1.07175    0   13    3.01833    1.07175  64.5%     -  258s
%      0     0    1.07175    0   15    3.01833    1.07175  64.5%     -  271s
%      0     0    1.07175    0   17    3.01833    1.07175  64.5%     -  282s
%      0     0    1.07175    0   17    3.01833    1.07175  64.5%     -  287s
%      0     2    1.07175    0   17    3.01833    1.07175  64.5%     -  438s
%      1     3    1.07175    1   41    3.01833    1.07175  64.5%   178  443s
%      2     3    1.07274    2  178    3.01833    1.07274  64.5%   892  490s
%      3     3    1.07274    3  183    3.01833    1.07274  64.5%   599  501s
%      4     3    1.07274    4  187    3.01833    1.07274  64.5%   453  511s
%      5     3    1.07274    5  193    3.01833    1.07274  64.5%   368  552s
% H    7     1                       2.1193270    1.11934  47.2%   274  555s
%      9     5    1.11942    3    1    2.11933    1.11942  47.2%   230  563s
%     10     6    1.11943    4    1    2.11933    1.11943  47.2%   221  568s
%     11     7    1.11943    5    6    2.11933    1.11943  47.2%   202  572s
%     12     8    1.11944    6    4    2.11933    1.11944  47.2%   186  576s
%     13     9    1.11944    7    4    2.11933    1.11944  47.2%   172  580s
%     14    10    1.11945    8    7    2.11933    1.11945  47.2%   161  585s
%     16    12    1.11946   10    8    2.11933    1.11946  47.2%   141  593s
%     17    13    1.11946   11    9    2.11933    1.11946  47.2%   133  598s
%     18    14    1.11946   12    8    2.11933    1.11946  47.2%   126  600s

% Cutting planes:
%   Zero half: 6

% Explored 19 nodes (103538 simplex iterations) in 600.72 seconds (207.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 2.11933 3.01833 3.01933 

% Time limit reached
% Best objective 2.119327009663e+00, best bound 1.119460860399e+00, gap 47.1785%
% Solution is suboptimal

% Synthesized model in 1096.1s:
% Variables
% 	cost?186	in[0, 1188.42];
% 	total?cost	in[81.9927, 103.451];
% Constraints
% 	cost?186 + -0.00966349*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?186	in[0, 1188.42];
% 	total?cost	in[81.9927, 103.451];
% Constraints
% 	cost?186 + -0.00966349*total?cost <= 0;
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
array[1..192] of var 0.0..3.999995: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.421497: cost;
array[1..192] of var -0.3381..3.730678: earn;
var 81.992670297..103.4510042796397: total_cost;
var 16.894041471..30.79079674786614: total_earn;

constraint cost[186] + -0.00966349*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
