% Solving problem input_P002M001I037_30_2_1989259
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

% Optimize a model with 117868 rows, 84070 columns and 556568 nonzeros
% Model fingerprint: 0x264290dc
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12490.205115
% Presolve removed 33656 rows and 112 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 100 columns
% Presolve time: 7.70s
% Presolved: 84224 rows, 83970 columns, 494332 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50204 continuous, 33766 integer (33754 binary)
% Found heuristic solution: objective 12485.153094
% Root relaxation presolved: 67466 rows, 83970 columns, 460816 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6543734e+01   1.716480e+07   0.000000e+00     10s
%     7203   -7.1770862e+00   3.726250e+07   0.000000e+00     10s
%    52410    8.4145638e+02   3.575725e+06   0.000000e+00     15s
%    76631    8.5044393e+02   7.829477e+02   0.000000e+00     20s
%    78041    8.5048174e+02   1.854595e+03   0.000000e+00     26s
%    78721    8.5050347e+02   6.474629e+02   0.000000e+00     31s
%    79351    8.5051939e+02   8.692381e+02   0.000000e+00     35s
%    79991    8.5053932e+02   1.653035e+03   0.000000e+00     40s
%    80761    8.5055812e+02   7.344672e+02   0.000000e+00     46s
%    81271    8.5056298e+02   5.098579e+02   0.000000e+00     52s
%    81671    8.5058228e+02   5.829054e+02   0.000000e+00     55s
%    82191    8.5060860e+02   2.485008e+02   0.000000e+00     60s
%    82741    8.5062994e+02   4.973064e+02   0.000000e+00     66s
%    83221    8.5068471e+02   8.812671e+02   0.000000e+00     71s
%    83861    8.5076427e+02   5.902993e+02   0.000000e+00     76s
%    84351    8.5080082e+02   4.047397e+02   0.000000e+00     80s
%    84871    8.5081748e+02   2.802771e+02   0.000000e+00     86s
%    85671    8.5082955e+02   2.680491e+00   0.000000e+00     92s
%    86001    8.5082986e+02   1.474129e+00   0.000000e+00     96s
%    86981    8.5083001e+02   5.142055e-02   0.000000e+00    101s
%    87391    8.5083001e+02   9.905356e-02   0.000000e+00    105s
%    87811    8.5083002e+02   4.748697e-02   0.000000e+00    111s
%    88271    8.5083002e+02   4.910063e-02   0.000000e+00    116s
%    88821    8.5083003e+02   4.237459e-02   0.000000e+00    122s
%    89411    8.5083003e+02   4.563189e-02   0.000000e+00    127s
%    89721    8.5083004e+02   1.397182e-01   0.000000e+00    131s
%    90151    8.5083006e+02   1.171194e-02   0.000000e+00    137s
%    90431    8.5083006e+02   2.717647e-03   0.000000e+00    142s
%    90888    1.1150653e+00   0.000000e+00   1.661406e+04    145s
%    96209    1.0657682e+00   0.000000e+00   8.513820e-01    150s
%    97259    1.0657680e+00   0.000000e+00   2.176889e+00    156s
%    98009    1.0657679e+00   0.000000e+00   5.471595e-03    161s
%    98779    1.0657679e+00   0.000000e+00   1.598077e-01    165s
%    99539    1.0657679e+00   0.000000e+00   4.968882e-01    170s
%   100909    1.0657678e+00   0.000000e+00   3.051481e-02    175s
%   101643    1.0657713e+00   6.251962e-02   0.000000e+00    181s
%   102183    1.0657719e+00   7.056874e-03   0.000000e+00    185s
%   102973    1.0657742e+00   1.138867e-02   0.000000e+00    190s
%   103793    1.0657764e+00   1.430342e-02   0.000000e+00    196s
%   104333    1.0657778e+00   2.032603e-02   0.000000e+00    201s
%   104673    1.0657789e+00   6.489023e-03   0.000000e+00    206s
%   105153    1.0657800e+00   5.115733e-03   0.000000e+00    212s
%   105473    1.0657808e+00   9.298657e-03   0.000000e+00    216s
%   105923    1.0657822e+00   1.321234e-02   0.000000e+00    222s
%   106203    1.0657832e+00   3.083034e-03   0.000000e+00    226s
%   106623    1.0657844e+00   3.335967e-03   0.000000e+00    232s
%   106913    1.0657852e+00   3.037200e-03   0.000000e+00    236s
%   107241    1.0658235e+00   0.000000e+00   0.000000e+00    241s
%   107695    1.0658139e+00   0.000000e+00   0.000000e+00    241s
%   107695    1.0658139e+00   0.000000e+00   0.000000e+00    242s

% Root relaxation: objective 1.065814e+00, 107695 iterations, 232.96 seconds (65.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0   74 12485.1531    1.06581   100%     -  242s
% H    0     0                    12482.153094    1.06581   100%     -  244s
%      0     0    1.06581    0   47 12482.1531    1.06581   100%     -  248s
% H    0     0                      38.0157484    1.06582  97.2%     -  272s
%      0     0    1.06582    0   44   38.01575    1.06582  97.2%     -  276s
%      0     0    1.06582    0   44   38.01575    1.06582  97.2%     -  281s
%      0     0    1.06582    0   47   38.01575    1.06582  97.2%     -  285s
%      0     0    1.06582    0   45   38.01575    1.06582  97.2%     -  288s
%      0     0    1.06582    0   46   38.01575    1.06582  97.2%     -  297s
%      0     0    1.06799    0   46   38.01575    1.06799  97.2%     -  303s
% H    0     0                      37.9927484    1.06799  97.2%     -  313s
%      0     2    1.06799    0   46   37.99275    1.06799  97.2%     -  317s

% Cutting planes:
%   MIR: 2
%   GUB cover: 6
%   Zero half: 1
%   Network: 2

% Explored 1 nodes (108765 simplex iterations) in 600.02 seconds (202.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 37.9927 38.0157 12482.2 ... 12490.2

% Time limit reached
% Best objective 3.799274835336e+01, best bound 1.067993129469e+00, gap 97.1890%
% Solution is suboptimal

% Synthesized model in 783.1s:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	slot?122	in[1, 24];
% 	slot?125	in[1, 24];
% 	slot?130	in[1, 24];
% 	slot?162	in[1, 24];
% 	slot?165	in[1, 24];
% 	slot?198	in[1, 24];
% 	slot?24	in[1, 24];
% 	slot?32	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?69	in[1, 24];
% Constraints
% 	-0.0910924*slot?24 + -0.0167684*slot?32 + 0.0646551*slot?42 + -0.229657*slot?69 + -0.021081*slot?122 + -0.0403876*slot?125 + -0.135052*slot?130 + 0.00167589*slot?162 + -0.126486*slot?165 + -0.0469875*slot?198 + 1.09623*setup?1?3 + setup?1?8 + setup?1?24 + setup?1?53 + setup?1?80 + setup?1?127 + setup?1?167 + setup?1?177 + setup?1?178 + setup?2?5 + setup?2?14 + setup?2?70 + setup?2?110 + setup?2?117 + setup?2?200 + -1.36437*setup?3?185 + setup?4?80 + 0.672737*setup?4?134 + setup?4?152 + setup?5?4 + setup?5?65 + setup?5?67 + setup?5?77 + setup?5?128 + setup?5?131 + 1.92431*setup?5?141 + setup?5?160 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?1?178	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?3	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?8	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?2?117	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?5	in[0, 1];
% 	setup?2?70	in[0, 1];
% 	setup?3?185	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?131	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?67	in[0, 1];
% 	setup?5?77	in[0, 1];
% 	slot?122	in[1, 24];
% 	slot?125	in[1, 24];
% 	slot?130	in[1, 24];
% 	slot?162	in[1, 24];
% 	slot?165	in[1, 24];
% 	slot?198	in[1, 24];
% 	slot?24	in[1, 24];
% 	slot?32	in[1, 24];
% 	slot?42	in[1, 24];
% 	slot?69	in[1, 24];
% Constraints
% 	setup?1?127 + setup?1?167 + setup?1?177 + setup?1?178 + setup?1?24 + 1.09623*setup?1?3 + setup?1?53 + setup?1?8 + setup?1?80 + setup?2?110 + setup?2?117 + setup?2?14 + setup?2?200 + setup?2?5 + setup?2?70 + -1.36437*setup?3?185 + 0.672737*setup?4?134 + setup?4?152 + setup?4?80 + setup?5?128 + setup?5?131 + 1.92431*setup?5?141 + setup?5?160 + setup?5?4 + setup?5?65 + setup?5?67 + setup?5?77 + -0.021081*slot?122 + -0.0403876*slot?125 + -0.135052*slot?130 + 0.00167589*slot?162 + -0.126486*slot?165 + -0.0469875*slot?198 + -0.0910924*slot?24 + -0.0167684*slot?32 + 0.0646551*slot?42 + -0.229657*slot?69 <= -1;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0910924*slot[24] + -0.0167684*slot[32] + 0.0646551*slot[42] + -0.229657*slot[69] + -0.021081*slot[122] + -0.0403876*slot[125] + -0.135052*slot[130] + 0.00167589*slot[162] + -0.126486*slot[165] + -0.0469875*slot[198] + 1.09623*setup[1, 3] + setup[1, 8] + setup[1, 24] + setup[1, 53] + setup[1, 80] + setup[1, 127] + setup[1, 167] + setup[1, 177] + setup[1, 178] + setup[2, 5] + setup[2, 14] + setup[2, 70] + setup[2, 110] + setup[2, 117] + setup[2, 200] + -1.36437*setup[3, 185] + setup[4, 80] + 0.672737*setup[4, 134] + setup[4, 152] + setup[5, 4] + setup[5, 65] + setup[5, 67] + setup[5, 77] + setup[5, 128] + setup[5, 131] + 1.92431*setup[5, 141] + setup[5, 160] <= -1;
% MiniZincWarning: model inconsistency detected
