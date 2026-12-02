% Solving problem input_P016M001I002_50_1_1870139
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

% Optimize a model with 71902 rows, 51170 columns and 603194 nonzeros
% Model fingerprint: 0x5c0b852a
% Variable types: 30492 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9767.6813688
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 4.39s
% Presolved: 51586 rows, 51182 columns, 565502 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20690 integer (20678 binary)
% Root relaxation presolved: 41436 rows, 51182 columns, 545202 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   8.414618e+06   0.000000e+00      6s
%    44064    2.7513129e+02   1.270483e+05   0.000000e+00     10s
%    54724    2.7666488e+02   1.350576e+04   0.000000e+00     15s
%    65074    2.7825736e+02   9.855247e+03   0.000000e+00     20s
%    76124    2.8039577e+02   5.694286e+03   0.000000e+00     25s
%    85744    2.8086344e+02   8.933449e+03   0.000000e+00     30s
%    95184    2.8158003e+02   1.699137e+04   0.000000e+00     35s
%   100824    2.8181091e+02   4.496036e+02   0.000000e+00     40s
%   106076    1.0591758e+00   0.000000e+00   0.000000e+00     45s
%   106076    1.0591758e+00   0.000000e+00   0.000000e+00     45s

% Root relaxation: objective 1.059176e+00, 106076 iterations, 40.15 seconds (53.46 work units)
% Total elapsed time = 45.15s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   55 9767.68137    1.05918   100%     -   45s
% H    0     0                       7.0091581    1.05918  84.9%     -   45s
% H    0     0                       7.0041581    1.05918  84.9%     -   45s
%      0     0    1.05918    0   55    7.00416    1.05918  84.9%     -   47s
% H    0     0                       3.0091621    1.05918  64.8%     -   48s
%      0     0    1.05918    0   55    3.00916    1.05918  64.8%     -   49s
%      0     0    1.05921    0   89    3.00916    1.05921  64.8%     -   50s
% H    0     0                       3.0081621    1.05921  64.8%     -   51s
%      0     0    1.05921    0   22    3.00816    1.05921  64.8%     -   53s
%      0     0    1.05930    0   13    3.00816    1.05930  64.8%     -   54s
%      0     0    1.05930    0   10    3.00816    1.05930  64.8%     -   55s
%      0     0    1.05930    0    5    3.00816    1.05930  64.8%     -   56s
%      0     0    1.05930    0    7    3.00816    1.05930  64.8%     -   56s
%      0     0    1.05930    0    9    3.00816    1.05930  64.8%     -   58s
%      0     0    1.05930    0   11    3.00816    1.05930  64.8%     -   58s
%      0     0    1.05930    0   13    3.00816    1.05930  64.8%     -   59s
%      0     0    1.06225    0   97    3.00816    1.06225  64.7%     -   61s
%      0     0    1.06226    0   98    3.00816    1.06226  64.7%     -   64s
% H    0     0                       2.1091630    1.06226  49.6%     -   65s
%      0     0    1.06226    0   99    2.10916    1.06226  49.6%     -   65s
%      0     0    1.06226    0   99    2.10916    1.06226  49.6%     -   67s
%      0     0    1.06226    0   97    2.10916    1.06226  49.6%     -   68s
%      0     0    1.06226    0   98    2.10916    1.06226  49.6%     -   69s
%      0     0    1.06226    0   98    2.10916    1.06226  49.6%     -   71s
%      0     0    1.06333    0   39    2.10916    1.06333  49.6%     -   72s
%      0     0    1.06333    0   41    2.10916    1.06333  49.6%     -   73s
%      0     0    1.06333    0   41    2.10916    1.06333  49.6%     -   74s
%      0     0    1.06373    0   19    2.10916    1.06373  49.6%     -   75s
%      0     0    1.06373    0   17    2.10916    1.06373  49.6%     -   76s
%      0     0    1.06373    0   19    2.10916    1.06373  49.6%     -   77s
%      0     0    1.06418    0   21    2.10916    1.06418  49.5%     -   78s
%      0     0    1.06418    0   21    2.10916    1.06418  49.5%     -   79s
%      0     0    1.06418    0   21    2.10916    1.06418  49.5%     -   80s
%      0     2    1.06418    0   21    2.10916    1.06418  49.5%     -   93s
%      2     4    1.08091    2  137    2.10916    1.08091  48.8%  1116   97s
%      3     5    1.08403    3   92    2.10916    1.08403  48.6%  1560  101s
%      5     6    1.08712    5  116    2.10916    1.08712  48.5%  1303  105s
%     12     7    1.09877   12  110    2.10916    1.09877  47.9%   822  114s
%     13     8    1.10173   13   76    2.10916    1.10173  47.8%   873  117s
%     15    10    1.10919   15  121    2.10916    1.10919  47.4%   894  124s
%     16    11    1.10919   16   99    2.10916    1.10919  47.4%   839  126s
%     19    14    1.10919   19   62    2.10916    1.10919  47.4%   710  130s
%     22    17    1.30897   21  251    2.10916    1.10919  47.4%   952  159s
%     23    18    1.10919   22   41    2.10916    1.10919  47.4%   910  160s
%     28    23    2.10817   26  109    2.10916    1.10919  47.4%  1454  200s
%     34    29    1.10919   32   68    2.10916    1.10919  47.4%  1199  205s
%     35    30    1.30898   32  245    2.10916    1.10919  47.4%  1450  240s
%     36    31    1.30900   33  240    2.10916    1.10919  47.4%  1648  272s
%     38    33    1.10919   34   86    2.10916    1.10919  47.4%  1581  277s
%     42    37    1.10919   38   48    2.10916    1.10919  47.4%  1431  281s
%     43    36     cutoff   38         2.10916    1.10919  47.4%  1900  315s
%     46    39    1.50878   40  451    2.10916    1.10919  47.4%  1992  361s
%     49    42    1.50882   43  436    2.10916    1.10919  47.4%  2023  396s
%     52    45    1.10919   45   60    2.10916    1.10919  47.4%  1907  401s
%     59    52    2.10819   51  122    2.10916    1.10919  47.4%  1961  470s
%     60    53    2.10820   52  106    2.10916    1.10919  47.4%  2165  491s
%     62    55    1.10919   53   36    2.10916    1.10919  47.4%  2095  496s
%     64    57    2.10822   54   99    2.10916    1.10919  47.4%  2281  582s
%     67    60    1.10919   57   40    2.10916    1.10919  47.4%  2179  585s
%     73    66    1.10919   63   40    2.10916    1.10919  47.4%  2001  590s
%     79    72    1.10919   69   38    2.10916    1.10919  47.4%  1850  595s

% Cutting planes:
%   Cover: 9
%   MIR: 2
%   GUB cover: 2
%   Zero half: 3

% Explored 80 nodes (253701 simplex iterations) in 600.05 seconds (457.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10916 3.00816 3.00916 ... 9767.68

% Time limit reached
% Best objective 2.109163028603e+00, best bound 1.109192805501e+00, gap 47.4108%
% Solution is suboptimal

% Synthesized model in 618.9s:
% Variables
% 	buy?53	in[0, 998.244];
% 	total?cost	in[37.1917, 48.9649];
% Constraints
% 	buy?53 + -0.0286027*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?53	in[0, 998.244];
% 	total?cost	in[37.1917, 48.9649];
% Constraints
% 	buy?53 + -0.0286027*total?cost <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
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
array[1..96] of var 0.0..1.8587: production;
array[1..96] of var 0.0..998.243613: buy;
array[1..96] of var 0.0..3.998096: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.575526: cost;
array[1..96] of var 0.0..4.578974: earn;
var 37.191688062..48.96494387837405: total_cost;
var 14.542344346..22.70562309655648: total_earn;

constraint buy[53] + -0.0286027*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
