% Solving problem input_P016M001I037_50_3_2684805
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

% Optimize a model with 143638 rows, 102410 columns and 1208686 nonzeros
% Model fingerprint: 0x7237cfbe
% Variable types: 61236 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40824 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 13.32s
% Presolved: 102826 rows, 102422 columns, 1132930 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82428 rows, 102422 columns, 1092134 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   1.026873e+07   0.000000e+00     17s
%    41297    3.5691480e+02   4.967013e+06   0.000000e+00     20s
%    76409    5.2380512e+02   1.376780e+03   0.000000e+00     25s
%    79025    5.2385287e+02   1.150901e+03   0.000000e+00     30s
%    81475    5.2391038e+02   2.184983e+02   0.000000e+00     36s
%    83205    5.2411487e+02   2.838754e+02   0.000000e+00     40s
%    85205    5.2423467e+02   1.244297e+02   0.000000e+00     45s
%    86885    5.2434692e+02   3.136756e-03   0.000000e+00     51s
%    94223    1.0694047e+00   0.000000e+00   3.636938e+00     56s
%    95980    1.0694110e+00   4.569980e-03   0.000000e+00     60s
%    96830    1.0694112e+00   3.019851e-03   0.000000e+00     66s
%    97710    1.0694117e+00   9.502818e-04   0.000000e+00     70s
%    98610    1.0694123e+00   6.001301e-04   0.000000e+00     75s
%    99510    1.0694128e+00   8.625994e-04   0.000000e+00     81s
%   100210    1.0694133e+00   5.722047e-04   0.000000e+00     85s
%   101020    1.0694138e+00   7.088469e-04   0.000000e+00     91s
%   101305    1.0694197e+00   0.000000e+00   0.000000e+00     93s
%   101305    1.0694197e+00   0.000000e+00   0.000000e+00     93s

% Root relaxation: objective 1.069420e+00, 101305 iterations, 79.10 seconds (59.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   43          -    1.06942      -     -   94s
%      0     0    1.06942    0   43          -    1.06942      -     -  120s
% H    0     0                       9.0194106    1.06942  88.1%     -  151s
% H    0     0                       3.0194108    1.06942  64.6%     -  154s
%      0     2    1.06942    0   43    3.01941    1.06942  64.6%     -  158s
% H    4     4                       2.1194110    1.06943  49.5%  30.2  160s
%     23    25    1.11959   22    6    2.11941    1.06943  49.5%  20.4  165s
%     67    69    1.11964   66    4    2.11941    1.06943  49.5%   8.9  170s
%    109   111    1.11977  108    1    2.11941    1.06943  49.5%   6.3  175s
%    156   158    1.11990  155    1    2.11941    1.06943  49.5%   4.9  180s
%    200   202    1.12068  199   19    2.11941    1.06943  49.5%   7.0  187s
%    201   203    1.12099  200   51    2.11941    1.06943  49.5%  11.9  199s
%    202   204    1.12104  201   51    2.11941    1.06943  49.5%  12.7  200s
%    208   210    1.12117  207   35    2.11941    1.06943  49.5%  14.1  206s
%    213   215    1.12130  212   38    2.11941    1.06943  49.5%  15.1  210s
%    222   224    1.12141  221   38    2.11941    1.06943  49.5%  15.6  215s
%    235   237    1.12154  234   56    2.11941    1.06943  49.5%  15.6  220s
%    253   255    1.12175  252   56    2.11941    1.06943  49.5%  15.6  225s
%    274   276    1.12196  273   41    2.11941    1.06943  49.5%  15.1  230s
%    289   291    1.12208  288   31    2.11941    1.06943  49.5%  15.1  235s
%    298   300    1.12211  297   44    2.11941    1.06943  49.5%  15.3  240s
%    318   320    1.12221  317   48    2.11941    1.06943  49.5%  15.0  245s
%    337   339    1.12238  336   50    2.11941    1.06943  49.5%  14.7  250s
%    361   363    1.12251  360   48    2.11941    1.06943  49.5%  14.6  255s
%    402   404    1.12267  401   60    2.11941    1.06943  49.5%  14.3  260s
%    429   431    1.12283  428   55    2.11941    1.06943  49.5%  14.5  265s
%    467   469    1.12304  466   52    2.11941    1.06943  49.5%  14.2  270s
%    509   511    1.12325  508   58    2.11941    1.06943  49.5%  20.4  275s
%    547   549    1.12348  546   42    2.11941    1.06943  49.5%  19.8  280s
%    601   603    1.12386  600   44    2.11941    1.06943  49.5%  19.0  285s
%    649   651    1.12418  648   56    2.11941    1.06943  49.5%  18.5  290s
%    690   692    1.12456  689   59    2.11941    1.06943  49.5%  17.9  295s
%    729   731    1.12498  728   55    2.11941    1.06943  49.5%  17.7  300s
%    779   781    1.12602  778   58    2.11941    1.06943  49.5%  17.7  305s
%    823   825    1.12833  822   56    2.11941    1.06943  49.5%  21.2  310s
%    840   842    1.13031  839   57    2.11941    1.06943  49.5%  35.3  315s
%    858   860    1.13218  857   57    2.11941    1.06943  49.5%  34.7  335s
% H  864   864                       2.0194130    1.06943  47.0%  34.6  336s
%    891   893    1.14630  890   55    2.01941    1.06943  47.0%  34.3  340s
% H  918   909                       2.0194124    1.06943  47.0%  34.0  377s
%    920   912    1.13406  749   43    2.01941    1.06943  47.0%  62.2  444s
%    922   913    1.12497  590   43    2.01941    1.11942  44.6%  62.0  551s

% Explored 922 nodes (277990 simplex iterations) in 600.17 seconds (407.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.01941 2.01941 2.11941 ... 9.01941

% Time limit reached
% Best objective 2.019412444319e+00, best bound 1.119418662631e+00, gap 44.5671%
% Solution is suboptimal

% Synthesized model in 780.5s:
% Variables
% 	cost?36	in[0, 1188.53];
% Constraints
% 	cost?36 <= 1.44432;
% end

% Normalized model:
% Variables
% 	cost?36	in[0, 1188.53];
% Constraints
% 	cost?36 <= 1.44432;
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
array[1..192] of var 0.0..998.949591: buy;
array[1..192] of var 0.0..3.999369: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.527643: cost;
array[1..192] of var -3.608481..3.083442: earn;
var 92.233124943..114.359297734: total_cost;
var -0.4368267546149592..8.501195724: total_earn;

constraint cost[36] <= 1.44432;
% MiniZincWarning: model inconsistency detected
