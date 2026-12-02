% Solving problem input_P016M001I021_10_5_2305259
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

% Optimize a model with 141980 rows, 101360 columns and 578302 nonzeros
% Model fingerprint: 0x8d32f0e9
% Variable types: 60774 continuous, 40586 integer (40586 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17009.624014
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 6.70s
% Presolved: 101476 rows, 101372 columns, 503118 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40598 integer (40586 binary)
% Found heuristic solution: objective 16993.624014
% Root relaxation presolved: 81232 rows, 101372 columns, 462630 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   5.015900e+06   0.000000e+00     10s
%    46495    4.6746430e+02   2.742059e+04   0.000000e+00     15s
%    75105    4.6772251e+02   1.336795e+03   0.000000e+00     21s
%    76367    4.6775152e+02   4.204651e+03   0.000000e+00     25s
%    77087    4.6776353e+02   9.246398e+01   0.000000e+00     30s
%    77847    4.6777690e+02   4.028423e+02   0.000000e+00     35s
%    78977    4.6795436e+02   7.240763e+01   0.000000e+00     40s
%    79787    4.6803438e+02   6.225683e+01   0.000000e+00     45s
%    80547    4.6808215e+02   1.162079e+00   0.000000e+00     51s
%    81107    4.6808293e+02   5.820289e-03   0.000000e+00     55s
%    83111    1.0692683e+00   0.000000e+00   1.334795e+03     60s
%    84481    1.0692503e+00   0.000000e+00   4.429533e+00     66s
%    85176    1.0692570e+00   1.406521e-03   0.000000e+00     71s
%    85716    1.0692571e+00   6.633870e-04   0.000000e+00     76s
%    86176    1.0692574e+00   8.984942e-03   0.000000e+00     80s
%    86816    1.0692574e+00   7.393947e-04   0.000000e+00     87s
%    87176    1.0692575e+00   7.393947e-04   0.000000e+00     90s
%    87706    1.0692577e+00   7.518850e-04   0.000000e+00     96s
%    88046    1.0692579e+00   7.305733e-04   0.000000e+00    100s
%    88536    1.0692580e+00   7.393947e-04   0.000000e+00    106s
%    89016    1.0692580e+00   7.393947e-04   0.000000e+00    111s
%    89496    1.0692581e+00   7.393947e-04   0.000000e+00    117s
%    89816    1.0692582e+00   7.393947e-04   0.000000e+00    121s
%    90296    1.0692584e+00   7.393947e-04   0.000000e+00    126s
%    90616    1.0692585e+00   7.393947e-04   0.000000e+00    131s
%    91096    1.0692586e+00   7.393947e-04   0.000000e+00    137s
%    91416    1.0692587e+00   1.445829e-03   0.000000e+00    141s
%    91886    1.0692588e+00   7.393947e-04   0.000000e+00    145s
%    92316    1.0692589e+00   7.393947e-04   0.000000e+00    150s
%    92876    1.0692591e+00   2.538707e-03   0.000000e+00    156s
%    93296    1.0692592e+00   1.201054e-03   0.000000e+00    161s
%    93716    1.0692593e+00   8.452805e-04   0.000000e+00    166s
%    94136    1.0692594e+00   7.730589e-04   0.000000e+00    170s
%    94546    1.0692596e+00   7.393947e-04   0.000000e+00    175s
%    95026    1.0692598e+00   7.393947e-04   0.000000e+00    181s
%    95386    1.0692598e+00   7.393947e-04   0.000000e+00    185s
%    95866    1.0692600e+00   7.393947e-04   0.000000e+00    191s
%    96346    1.0692601e+00   7.393947e-04   0.000000e+00    196s
%    96706    1.0692602e+00   7.393947e-04   0.000000e+00    200s
%    97186    1.0692604e+00   7.393947e-04   0.000000e+00    206s
%    97546    1.0692605e+00   7.393947e-04   0.000000e+00    210s
%    98026    1.0692606e+00   7.393947e-04   0.000000e+00    216s
%    98272    1.0692683e+00   0.000000e+00   0.000000e+00    220s
%    98272    1.0692683e+00   0.000000e+00   0.000000e+00    220s

% Root relaxation: objective 1.069268e+00, 98272 iterations, 211.45 seconds (71.12 work units)
% Total elapsed time = 220.34s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   21 16993.6240    1.06927   100%     -  220s
% H    0     0                       9.0192512    1.06927  88.1%     -  221s
% H    0     0                       3.1195189    1.06927  65.7%     -  221s
%      0     0    1.06927    0   20    3.11952    1.06927  65.7%     -  224s
%      0     0    1.06928    0   15    3.11952    1.06928  65.7%     -  228s
%      0     0    1.06928    0   15    3.11952    1.06928  65.7%     -  230s
%      0     0    1.06928    0   15    3.11952    1.06928  65.7%     -  232s
%      0     0    1.06928    0   15    3.11952    1.06928  65.7%     -  234s
%      0     0    1.06928    0   15    3.11952    1.06928  65.7%     -  237s
%      0     0    1.06928    0   19    3.11952    1.06928  65.7%     -  239s
%      0     0    1.06928    0   19    3.11952    1.06928  65.7%     -  243s
% H    0     0                       3.0195405    1.06928  64.6%     -  273s
%      0     2    1.06928    0   19    3.01954    1.06928  64.6%     -  276s
%      1     2    1.07267    1   87    3.01954    1.07267  64.5%  4119  312s
%      2     2    1.07268    2   87    3.01954    1.07268  64.5%  2067  315s
%      4     2    1.08129    4   30    3.01954    1.08129  64.2%  1705  342s
%      5     2    1.09362    5   75    3.01954    1.09362  63.8%  2583  392s
%      6     2    1.09363    6   77    3.01954    1.09363  63.8%  2153  395s
%      8     2    1.09721    8   70    3.01954    1.09721  63.7%  2282  445s
%     10     2    1.09721   10   75    3.01954    1.09721  63.7%  1826  452s
%     11     2    1.09721   11   72    3.01954    1.09721  63.7%  1662  457s
%     13     2    2.01826    1  838    3.01954    2.01826  33.2%  3116  566s
%     18     7    2.01826    6   11    3.01954    2.01826  33.2%  2356  570s
%     29    17    2.01926   12   41    3.01954    2.01826  33.2%  1609  576s
%     41    29    2.01926   23   14    3.01954    2.01826  33.2%  1182  580s
% H   54    40                       3.0192565    2.01826  33.2%   899  582s
%     65    53    2.01926   47   15    3.01926    2.01826  33.2%   747  585s
%     87    75    2.01926   69   13    3.01926    2.01826  33.2%   564  590s
%    108    96    2.01926   90   15    3.01926    2.01826  33.2%   463  595s
%    130   118    2.01926  112   13    3.01926    2.01826  33.2%   390  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 5

% Explored 131 nodes (149137 simplex iterations) in 600.10 seconds (262.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01926 3.01954 3.11952 ... 17009.6

% Time limit reached
% Best objective 3.019256501142e+00, best bound 2.018264815301e+00, gap 33.1536%
% Solution is suboptimal

% Synthesized model in 855.9s:
% Variables
% 	buy?78	in[0, 998.683];
% 	soc?106	in[2.65, 15.67];
% Constraints
% 	buy?78 + -0.501142*soc?106 <= -1;
% end

% Normalized model:
% Variables
% 	buy?78	in[0, 998.683];
% 	soc?106	in[2.65, 15.67];
% Constraints
% 	buy?78 + -0.501142*soc?106 <= -1;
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
array[1..192] of var 0.0..1187.090412: cost;
array[1..192] of var 0.0..4.801053: earn;
var 80.013925337..94.9486182244189: total_cost;
var 38.321946886..44.08876554326215: total_earn;

constraint buy[78] + -0.501142*soc[106] <= -1;
% MiniZincWarning: model inconsistency detected
