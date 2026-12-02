% Solving problem input_P016M001I021_30_5_2308144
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

% Optimize a model with 142270 rows, 101500 columns and 889256 nonzeros
% Model fingerprint: 0x1655f661
% Variable types: 60774 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18812.520889
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 6.49s
% Presolved: 101766 rows, 101512 columns, 814072 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81522 rows, 101512 columns, 773584 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   7.428221e+06   0.000000e+00      8s
%    44390    6.1172203e+02   2.482464e+06   0.000000e+00     10s
%    77809    6.9689733e+02   1.867483e+02   0.000000e+00     15s
%    80669    6.9694969e+02   6.721978e+01   0.000000e+00     20s
%    82899    6.9720250e+02   2.442821e+02   0.000000e+00     25s
%    85079    6.9727113e+02   2.262667e-04   0.000000e+00     30s
%    92029    1.0692492e+00   0.000000e+00   4.469829e-02     35s
%    93500    1.0692571e+00   1.587831e-03   0.000000e+00     40s
%    94790    1.0692577e+00   3.041379e-02   0.000000e+00     46s
%    95940    1.0692583e+00   7.439689e-03   0.000000e+00     50s
%    97020    1.0692589e+00   1.132576e-03   0.000000e+00     55s
%    97990    1.0692593e+00   8.859817e-04   0.000000e+00     60s
%    98950    1.0692598e+00   7.378964e-04   0.000000e+00     65s
%    99760    1.0692602e+00   7.378964e-04   0.000000e+00     71s
%   100360    1.0692605e+00   7.378964e-04   0.000000e+00     75s
%   100885    1.0692682e+00   0.000000e+00   0.000000e+00     79s
%   100885    1.0692682e+00   0.000000e+00   0.000000e+00     80s

% Root relaxation: objective 1.069268e+00, 100885 iterations, 72.37 seconds (67.54 work units)
% Total elapsed time = 80.12s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   23 18812.5209    1.06927   100%     -   80s
% H    0     0                    18812.391533    1.06927   100%     -   90s
%      0     0    1.06927    0   25 18812.3915    1.06927   100%     -   92s
%      0     0    1.06927    0   27 18812.3915    1.06927   100%     -  125s
% H    0     0                       8.0192511    1.06927  86.7%     -  127s
% H    0     0                       8.0132511    1.06927  86.7%     -  127s
%      0     0    1.06927    0   29    8.01325    1.06927  86.7%     -  130s
%      0     0    1.06927    0   31    8.01325    1.06927  86.7%     -  133s
%      0     0    1.06927    0   31    8.01325    1.06927  86.7%     -  134s
%      0     0    1.06927    0   31    8.01325    1.06927  86.7%     -  137s
%      0     2    1.06927    0   31    8.01325    1.06927  86.7%     -  171s
%      1     2    1.07267    1  109    8.01325    1.07267  86.6%  2661  194s
%      2     2    1.07267    2  108    8.01325    1.07267  86.6%  1332  196s
%      4     4    1.07610    4  101    8.01325    1.07610  86.6%  1559  214s
%      5     4    1.07610    5  100    8.01325    1.07610  86.6%  1248  220s
%      6     4    1.07886    6   85    8.01325    1.07886  86.5%  2236  271s
%      7     5    1.08130    7   53    8.01325    1.08130  86.5%  2481  294s
%      8     6    1.08742    8   68    8.01325    1.08742  86.4%  2749  320s
%      9     7    1.09362    9   51    8.01325    1.09362  86.4%  2892  345s
%     10     8    1.09991   10   49    8.01325    1.09991  86.3%  2943  363s
%     11     9    1.10628   11   50    8.01325    1.10628  86.2%  3402  375s
%     12     9    1.11180   12   80    8.01325    1.10631  86.2%  3785  414s
%     13     9    1.11180   13   77    8.01325    1.10631  86.2%  3494  417s
%     15    10    1.11180   15   77    8.01325    1.10631  86.2%  3028  422s
%     16    11    1.11552   16   74    8.01325    1.10631  86.2%  3264  485s
%     18    13    1.11552   18   74    8.01325    1.10631  86.2%  2902  491s
%     20    15    1.11552   20   72    8.01325    1.10631  86.2%  2612  496s
%     22    16    1.11552   22   74    8.01325    1.10631  86.2%  2375  501s
%     25    19    1.11929   25   17    8.01325    1.10631  86.2%  2108  505s
%     27    21    1.11926   27   32    8.01325    1.10631  86.2%  1958  511s
%     28    21    1.11926   28   93    8.01325    1.10631  86.2%  1899  516s
%     31    24    1.11927   30   32    8.01325    1.10631  86.2%  1716  520s
%     36    29    1.11927   35   32    8.01325    1.10631  86.2%  1478  525s
%     42    35    1.11927   41   32    8.01325    1.10631  86.2%  1268  530s
%     48    41    1.11927   47   32    8.01325    1.10631  86.2%  1109  535s
%     56    49    1.11927   55   32    8.01325    1.10631  86.2%   951  540s
%     62    55    1.11927   61   32    8.01325    1.10631  86.2%   860  545s
%     69    62    1.11927   68   32    8.01325    1.10631  86.2%   773  550s
%     78    71    1.11927   77   32    8.01325    1.10631  86.2%   684  555s
%     89    82    1.11927   88   32    8.01325    1.10631  86.2%   599  560s
%     98    91    1.11927   97   32    8.01325    1.10631  86.2%   545  565s
%    105    98    1.11927  104   32    8.01325    1.10631  86.2%   509  570s
%    115   108    1.11928  114   31    8.01325    1.10631  86.2%   464  575s
%    123   116    1.11928  122   31    8.01325    1.10631  86.2%   434  580s
%    129   122    1.11928  128   32    8.01325    1.10631  86.2%   414  585s
%    138   131    1.11928  137   31    8.01325    1.10631  86.2%   387  590s
%    147   140    1.11928  146   31    8.01325    1.10631  86.2%   364  595s
%    155   148    1.11928  154   32    8.01325    1.10631  86.2%   345  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 3

% Explored 156 nodes (154662 simplex iterations) in 600.03 seconds (440.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 8.01325 8.01925 18812.4 18812.5 

% Time limit reached
% Best objective 8.013251074506e+00, best bound 1.106306816376e+00, gap 86.1940%
% Solution is suboptimal

% Synthesized model in 758.3s:
% Variables
% 	buy?169	in[0, 998.683];
% 	charge?142	in[0, 1];
% 	cost?61	in[0, 1188.5];
% 	sell?169	in[0, 3.99981];
% 	sell?23	in[0, 3.99981];
% 	sell?27	in[0, 3.99981];
% 	total?cost	in[79.004, 96.3636];
% Constraints
% 	buy?169 + sell?23 + sell?27 + sell?169 + charge?142 + cost?61 + -0.0745057*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?169	in[0, 998.683];
% 	charge?142	in[0, 1];
% 	cost?61	in[0, 1188.5];
% 	sell?169	in[0, 3.99981];
% 	sell?23	in[0, 3.99981];
% 	sell?27	in[0, 3.99981];
% 	total?cost	in[79.004, 96.3636];
% Constraints
% 	buy?169 + charge?142 + cost?61 + sell?169 + sell?23 + sell?27 + -0.0745057*total?cost <= -1;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.682919: buy;
array[1..192] of var 0.0..3.999811: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.500446: cost;
array[1..192] of var 0.0..4.801053: earn;
var 79.004047692..96.36359444265543: total_cost;
var 35.020583271..49.59005494626042: total_earn;

constraint buy[169] + sell[23] + sell[27] + sell[169] + charge[142] + cost[61] + -0.0745057*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
