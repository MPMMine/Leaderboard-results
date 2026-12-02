% Solving problem input_P002M001I080_50_5_3069894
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

% Optimize a model with 118452 rows, 84420 columns and 742104 nonzeros
% Model fingerprint: 0xfb36ae80
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 6.55s
% Presolved: 84836 rows, 84432 columns, 679712 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 33990 integer (33978 binary)
% Root relaxation presolved: 68036 rows, 84432 columns, 646112 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697217e+01   3.544851e+07   0.000000e+00      8s
%    49097    7.5136742e+02   4.628873e+07   0.000000e+00     10s
%    77352    1.1526350e+03   3.371618e+03   0.000000e+00     15s
%    79822    1.1527599e+03   8.248225e+03   0.000000e+00     20s
%    83292    1.1528231e+03   1.214306e+03   0.000000e+00     25s
%    87472    1.1549635e+03   1.348123e+03   0.000000e+00     30s
%    89502    1.1550619e+03   1.828068e+03   0.000000e+00     35s
%    91622    1.1551185e+03   7.021390e+02   0.000000e+00     40s
%    93262    1.1551552e+03   9.176560e+02   0.000000e+00     45s
%    94802    1.1551835e+03   7.182102e+02   0.000000e+00     50s
%    96422    1.1552318e+03   1.164228e+03   0.000000e+00     55s
%    98112    1.1552805e+03   9.646283e+02   0.000000e+00     60s
%    99412    1.1553143e+03   8.570648e+05   0.000000e+00     65s
%   101072    1.1566310e+03   2.155579e+03   0.000000e+00     70s
%   102082    1.1566740e+03   1.501815e+03   0.000000e+00     76s
%   102962    1.1566995e+03   2.222083e+02   0.000000e+00     80s
%   103682    1.1567119e+03   2.059082e+02   0.000000e+00     85s
%   104522    1.1567248e+03   1.802529e+02   0.000000e+00     91s
%   105492    1.1567363e+03   1.021361e+00   0.000000e+00     96s
%   106062    1.1567364e+03   3.054070e-02   0.000000e+00    101s
%   106552    1.1567364e+03   2.855975e-03   0.000000e+00    105s
%   107202    1.1567364e+03   1.958298e-02   0.000000e+00    111s
%   108213    1.1158383e+00   0.000000e+00   1.735528e+04    116s
%   111688    1.0667204e+00   0.000000e+00   4.304191e+03    120s
%   113048    1.0658101e+00   0.000000e+00   1.622342e+01    125s
%   114708    1.0658101e+00   0.000000e+00   8.392486e+00    130s
%   116218    1.0658100e+00   0.000000e+00   1.036305e-02    135s
%   117743    1.0658131e+00   4.246847e-02   0.000000e+00    141s
%   118343    1.0658132e+00   1.207131e-01   0.000000e+00    145s
%   119063    1.0658148e+00   1.464663e-02   0.000000e+00    151s
%   119693    1.0658163e+00   9.490028e-03   0.000000e+00    155s
%   120423    1.0658174e+00   2.717909e-03   0.000000e+00    161s
%   120923    1.0658181e+00   7.493153e-03   0.000000e+00    165s
%   121523    1.0658189e+00   4.378328e-03   0.000000e+00    171s
%   122123    1.0658214e+00   1.641863e-01   0.000000e+00    176s
%   122663    1.0658237e+00   1.835470e-01   0.000000e+00    181s
%   123223    1.0658262e+00   6.393314e-02   0.000000e+00    186s
%   123773    1.0658288e+00   1.273963e-01   0.000000e+00    191s
%   124323    1.0658316e+00   7.316175e-02   0.000000e+00    195s
%   124893    1.0658356e+00   1.198882e-01   0.000000e+00    200s
%   126083    1.0658437e+00   0.000000e+00   2.398831e-02    205s
%   126152    1.0658437e+00   0.000000e+00   0.000000e+00    205s
%   126152    1.0658437e+00   0.000000e+00   0.000000e+00    205s

% Root relaxation: objective 1.065844e+00, 126152 iterations, 198.47 seconds (121.59 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   75          -    1.06584      -     -  206s
% H    0     0                      24.0158266    1.06584  95.6%     -  207s
% H    0     0                      24.0148266    1.06584  95.6%     -  207s
%      0     0    1.06585    0   79   24.01483    1.06585  95.6%     -  210s
%      0     0    1.06585    0   78   24.01483    1.06585  95.6%     -  218s
%      0     0    1.06586    0   84   24.01483    1.06586  95.6%     -  221s
%      0     0    1.06586    0   76   24.01483    1.06586  95.6%     -  225s
%      0     0    1.06586    0   68   24.01483    1.06586  95.6%     -  227s
%      0     0    1.06586    0   84   24.01483    1.06586  95.6%     -  244s
%      0     0    1.06586    0   82   24.01483    1.06586  95.6%     -  247s
%      0     0    1.06586    0   74   24.01483    1.06586  95.6%     -  250s
%      0     0    1.06586    0   66   24.01483    1.06586  95.6%     -  253s
%      0     0    1.06586    0   82   24.01483    1.06586  95.6%     -  255s
%      0     0    1.06586    0   82   24.01483    1.06586  95.6%     -  257s
%      0     0    1.06586    0   82   24.01483    1.06586  95.6%     -  260s
% H    0     0                      12.0149070    1.06586  91.1%     -  277s
%      0     2    1.06586    0   82   12.01491    1.06586  91.1%     -  291s

% Cutting planes:
%   MIR: 3
%   GUB cover: 8
%   Zero half: 2
%   Network: 1

% Explored 1 nodes (130372 simplex iterations) in 600.02 seconds (347.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 12.0149 24.0148 24.0158 

% Time limit reached
% Best objective 1.201490701880e+01, best bound 1.065857622994e+00, gap 91.1289%
% Solution is suboptimal

% Synthesized model in 697.0s:
% Variables
% 	setup?2?68	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?114	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?13	in[1, 26];
% 	slot?151	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?183	in[1, 26];
% 	slot?45	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?64	in[1, 26];
% Constraints
% 	slot?1 + -0.680424*slot?13 + -1.05293*slot?17 + -0.671201*slot?45 + -0.58429*slot?59 + -0.704012*slot?64 + -1.01097*slot?114 + -1.06774*slot?129 + -0.635392*slot?151 + -0.480692*slot?183 + setup?2?68 <= -90.1312;
% end

% Normalized model:
% Variables
% 	setup?2?68	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?114	in[1, 26];
% 	slot?129	in[1, 26];
% 	slot?13	in[1, 26];
% 	slot?151	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?183	in[1, 26];
% 	slot?45	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?64	in[1, 26];
% Constraints
% 	setup?2?68 + slot?1 + -1.01097*slot?114 + -1.06774*slot?129 + -0.680424*slot?13 + -0.635392*slot?151 + -1.05293*slot?17 + -0.480692*slot?183 + -0.671201*slot?45 + -0.58429*slot?59 + -0.704012*slot?64 <= -90.1312;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[1] + -0.680424*slot[13] + -1.05293*slot[17] + -0.671201*slot[45] + -0.58429*slot[59] + -0.704012*slot[64] + -1.01097*slot[114] + -1.06774*slot[129] + -0.635392*slot[151] + -0.480692*slot[183] + setup[2, 68] <= -90.1312;
% MiniZincWarning: model inconsistency detected
