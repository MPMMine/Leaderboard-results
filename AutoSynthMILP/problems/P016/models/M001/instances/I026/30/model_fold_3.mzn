% Solving problem input_P016M001I026_30_3_2164689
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

% Optimize a model with 142760 rows, 101850 columns and 891290 nonzeros
% Model fingerprint: 0x2edcf604
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18892.969126
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 9.32s
% Presolved: 102116 rows, 101862 columns, 815846 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Found heuristic solution: objective 18892.069126
% Root relaxation presolved: 81802 rows, 101862 columns, 775218 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   7.520794e+06   0.000000e+00     13s
%    40122    1.3926928e+02   1.757496e+07   0.000000e+00     15s
%    77691    7.0771632e+02   1.332273e+04   0.000000e+00     20s
%    79195    7.0774984e+02   1.381949e+02   0.000000e+00     26s
%    79825    7.0776574e+02   1.672688e+02   0.000000e+00     31s
%    80395    7.0776574e+02   1.461132e+02   0.000000e+00     36s
%    81005    7.0778202e+02   1.551471e+02   0.000000e+00     40s
%    81975    7.0795484e+02   2.425215e+02   0.000000e+00     46s
%    82655    7.0803826e+02   5.953152e+01   0.000000e+00     50s
%    83835    7.0819627e+02   1.569780e+01   0.000000e+00     55s
%    84695    7.0819705e+02   2.072245e-04   0.000000e+00     61s
%    94774    1.0693244e+00   0.000000e+00   9.666501e-01     65s
%    96114    1.0693240e+00   0.000000e+00   1.189822e-02     70s
%    96982    1.0693270e+00   6.140510e-03   0.000000e+00     76s
%    97882    1.0693274e+00   2.553856e-03   0.000000e+00     80s
%    98922    1.0693282e+00   1.650397e-03   0.000000e+00     86s
%    99812    1.0693289e+00   9.015751e-04   0.000000e+00     90s
%   100582    1.0693294e+00   1.841541e-03   0.000000e+00     95s
%   101092    1.0693298e+00   1.219478e-03   0.000000e+00    101s
%   101492    1.0693301e+00   7.770438e-04   0.000000e+00    108s
%   101692    1.0693302e+00   7.617951e-04   0.000000e+00    111s
%   102092    1.0693306e+00   8.030780e-04   0.000000e+00    117s
%   102341    1.0693379e+00   0.000000e+00   0.000000e+00    120s
%   102341    1.0693379e+00   0.000000e+00   0.000000e+00    121s

% Root relaxation: objective 1.069338e+00, 102341 iterations, 110.07 seconds (49.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   41 18892.0691    1.06934   100%     -  122s
% H    0     0                    18892.006863    1.06934   100%     -  136s
%      0     0    1.06934    0   32 18892.0069    1.06934   100%     -  141s
% H    0     0                       8.1201759    1.06934  86.8%     -  143s
%      0     0    1.06934    0   40    8.12018    1.06934  86.8%     -  144s
%      0     0    1.06934    0   35    8.12018    1.06934  86.8%     -  149s
%      0     0    1.07914    0   35    8.12018    1.07914  86.7%     -  156s
%      0     0    1.07914    0   35    8.12018    1.07914  86.7%     -  161s
% H    0     0                       6.0200723    1.07914  82.1%     -  172s
%      0     2    1.07914    0   35    6.02007    1.07914  82.1%     -  177s
%      1     3    1.07914    1   10    6.02007    1.07914  82.1%  72.0  181s
%      2     3    1.07914    2  109    6.02007    1.07914  82.1%  1668  225s
%      3     3    1.07914    3  109    6.02007    1.07914  82.1%  1115  233s
%      4     3    1.07914    4   90    6.02007    1.07914  82.1%  1578  270s
%      5     3    1.07914    5   87    6.02007    1.07914  82.1%  1265  277s
%      6     3    1.08136    6   50    6.02007    1.08136  82.0%  1610  308s
%      7     4    1.08543    7   44    6.02007    1.08543  82.0%  1389  311s
%      9     6    1.11935    9   79    6.02007    1.11935  81.4%  1841  355s
%     11     7    1.11935   11   54    6.02007    1.11935  81.4%  1508  366s

% Cutting planes:
%   MIR: 1
%   Zero half: 2

% Explored 12 nodes (119107 simplex iterations) in 600.04 seconds (361.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 6.02007 8.12018 18892 ... 18893

% Time limit reached
% Best objective 6.020072342366e+00, best bound 1.119352377229e+00, gap 81.4063%
% Solution is suboptimal

% Synthesized model in 950.3s:
% Variables
% 	cost?167	in[0, 1188.01];
% 	cost?89	in[0, 1188.01];
% 	earn?49	in[-0.247067, 4.26305];
% 	sell?163	in[0, 3.99967];
% 	sell?39	in[0, 3.99967];
% Constraints
% 	-6.11183*sell?39 + -4.42264*sell?163 + 3.28827*cost?89 + -0.750394*cost?167 + 734.769*earn?49 <= -1;
% end

% Normalized model:
% Variables
% 	cost?167	in[0, 1188.01];
% 	cost?89	in[0, 1188.01];
% 	earn?49	in[-0.247067, 4.26305];
% 	sell?163	in[0, 3.99967];
% 	sell?39	in[0, 3.99967];
% Constraints
% 	-0.750394*cost?167 + 3.28827*cost?89 + 734.769*earn?49 + -4.42264*sell?163 + -6.11183*sell?39 <= -1;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..998.944695: buy;
array[1..192] of var 0.0..3.999674: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.008376: cost;
array[1..192] of var -0.247067..4.263047: earn;
var 84.535806463..100.4442355978706: total_cost;
var 16.62227542..27.35150189476906: total_earn;

constraint -6.11183*sell[39] + -4.42264*sell[163] + 3.28827*cost[89] + -0.750394*cost[167] + 734.769*earn[49] <= -1;
% MiniZincWarning: model inconsistency detected
