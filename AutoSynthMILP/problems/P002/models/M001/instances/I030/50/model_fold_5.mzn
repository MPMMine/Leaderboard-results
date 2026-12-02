% Solving problem input_P002M001I030_50_5_1748313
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

% Optimize a model with 118256 rows, 84280 columns and 689818 nonzeros
% Model fingerprint: 0x11c52b8f
% Variable types: 50358 continuous, 33922 integer (33922 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12413.956853
% Presolve removed 33572 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 56 columns (presolve time = 10s) ...
% Presolve removed 33616 rows and 44 columns
% Presolve time: 11.97s
% Presolved: 84640 rows, 84236 columns, 627530 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50302 continuous, 33934 integer (33922 binary)
% Found heuristic solution: objective 12391.928844
% Root relaxation presolved: 67868 rows, 84236 columns, 593986 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613329e+01   3.203737e+07   0.000000e+00     15s
%    43535    6.3732047e+02   5.845079e+07   0.000000e+00     20s
%    53523    9.4992845e+02   1.531058e+08   0.000000e+00     25s
%    69865    1.1688311e+03   3.904371e+04   0.000000e+00     30s
%    70955    1.1688878e+03   6.064333e+04   0.000000e+00     36s
%    76964    1.1690220e+03   4.547284e+03   0.000000e+00     41s
%    77734    1.1690427e+03   2.462732e+03   0.000000e+00     45s
%    78514    1.1690621e+03   3.930447e+04   0.000000e+00     51s
%    79364    1.1690896e+03   8.152295e+03   0.000000e+00     55s
%    80454    1.1691043e+03   3.461451e+03   0.000000e+00     61s
%    82174    1.1691293e+03   4.148323e+04   0.000000e+00     66s
%    83184    1.1691511e+03   9.846811e+04   0.000000e+00     70s
%    84854    1.1691713e+03   1.471503e+03   0.000000e+00     76s
%    85944    1.1691849e+03   7.502750e+02   0.000000e+00     81s
%    86374    1.1691956e+03   4.997323e+04   0.000000e+00     86s
%    87444    1.1692091e+03   1.469226e+03   0.000000e+00     91s
%    88854    1.1692234e+03   2.134888e+03   0.000000e+00     97s
%    89514    1.1692344e+03   4.551601e+02   0.000000e+00    101s
%    89864    1.1692521e+03   9.059351e+02   0.000000e+00    106s
%    90224    1.1692726e+03   2.087649e+03   0.000000e+00    111s
%    90794    1.1692982e+03   1.293580e+03   0.000000e+00    115s
%    91624    1.1693278e+03   5.202016e+02   0.000000e+00    120s
%    92264    1.1693454e+03   7.488121e+03   0.000000e+00    126s
%    92604    1.1693609e+03   2.917533e+03   0.000000e+00    130s
%    93114    1.1693809e+03   5.900636e+02   0.000000e+00    136s
%    93724    1.1693937e+03   8.357439e+02   0.000000e+00    141s
%    94304    1.1694128e+03   6.526905e+02   0.000000e+00    146s
%    94964    1.1694281e+03   1.439774e+03   0.000000e+00    151s
%    96994    1.1700550e+03   7.025423e+04   0.000000e+00    156s
%    97724    1.1709362e+03   1.723015e+05   0.000000e+00    160s
%    98814    1.1717844e+03   9.933164e+04   0.000000e+00    165s
%   102314    1.1778068e+03   2.278904e+03   0.000000e+00    170s
%   103384    1.1779201e+03   7.009776e+02   0.000000e+00    175s
%   104204    1.1779502e+03   1.710827e+02   0.000000e+00    181s
%   104784    1.1779592e+03   1.223151e+02   0.000000e+00    186s
%   105254    1.1779643e+03   1.793874e+03   0.000000e+00    190s
%   106084    1.1779735e+03   4.093338e+02   0.000000e+00    195s
%   106944    1.1779811e+03   2.127832e-01   0.000000e+00    202s
%   107264    1.1779811e+03   1.411587e-01   0.000000e+00    206s
%   107584    1.1779811e+03   9.451033e-02   0.000000e+00    210s
%   107904    1.1779811e+03   6.696082e-02   0.000000e+00    216s
%   108234    1.1779811e+03   4.413666e-03   0.000000e+00    222s
%   108394    1.1779811e+03   4.844859e-05   0.000000e+00    225s
%   113088    1.0657788e+00   0.000000e+00   6.388281e-01    230s
%   113868    1.0657785e+00   0.000000e+00   1.489941e+01    235s
%   114578    1.0657783e+00   0.000000e+00   8.010923e+01    241s
%   115418    1.0657781e+00   0.000000e+00   5.372930e-01    245s
%   116228    1.0657780e+00   0.000000e+00   2.323361e+01    250s
%   117318    1.0657780e+00   0.000000e+00   2.465699e-01    256s
%   118168    1.0657780e+00   0.000000e+00   2.387203e+00    260s
%   118948    1.0657779e+00   0.000000e+00   3.268325e-02    265s
%   119708    1.0657779e+00   0.000000e+00   1.413032e+00    270s
%   120508    1.0657779e+00   0.000000e+00   5.761431e-01    275s
%   121328    1.0657779e+00   0.000000e+00   2.152407e-03    280s
%   122058    1.0657851e+00   8.029089e-02   0.000000e+00    285s
%   122488    1.0657857e+00   7.738703e-02   0.000000e+00    291s
%   122818    1.0657867e+00   2.413316e+02   0.000000e+00    296s
%   123268    1.0657873e+00   6.262054e-02   0.000000e+00    301s
%   123638    1.0657881e+00   7.410888e-03   0.000000e+00    305s
%   123998    1.0657886e+00   5.414669e-02   0.000000e+00    310s
%   124358    1.0657893e+00   4.576291e-01   0.000000e+00    315s
%   124828    1.0657901e+00   3.752601e-03   0.000000e+00    321s
%   125168    1.0657909e+00   8.575228e-03   0.000000e+00    326s
%   125508    1.0657913e+00   3.567968e-03   0.000000e+00    330s
%   125948    1.0657920e+00   3.417734e-01   0.000000e+00    336s
%   126478    1.0657931e+00   3.570500e-03   0.000000e+00    341s
%   127118    1.0657937e+00   3.071466e-02   0.000000e+00    346s
%   127608    1.0657949e+00   1.878822e-02   0.000000e+00    350s
%   128258    1.0657962e+00   7.332969e-03   0.000000e+00    356s
%   128808    1.0657967e+00   3.396140e-03   0.000000e+00    362s
%   128998    1.0658008e+00   4.838038e+03   0.000000e+00    365s
%   129705    1.0658364e+00   0.000000e+00   1.007049e+02    370s
%   130786    1.0658195e+00   0.000000e+00   0.000000e+00    372s
%   130786    1.0658195e+00   0.000000e+00   0.000000e+00    373s

% Root relaxation: objective 1.065819e+00, 130786 iterations, 359.38 seconds (101.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   76 12391.9288    1.06582   100%     -  374s
% H    0     0                    12386.928844    1.06582   100%     -  375s
% H    0     0                    12386.849489    1.06582   100%     -  375s
%      0     0    1.06582    0   79 12386.8495    1.06582   100%     -  381s
% H    0     0                    12386.842489    1.06583   100%     -  386s
%      0     0    1.06583    0   79 12386.8425    1.06583   100%     -  389s
%      0     0    1.06583    0   72 12386.8425    1.06583   100%     -  394s
%      0     0    1.06583    0   83 12386.8425    1.06583   100%     -  400s
%      0     0    1.06584    0   75 12386.8425    1.06584   100%     -  403s
% H    0     0                      71.0167674    1.06584  98.5%     -  408s
% H    0     0                      70.9907674    1.06584  98.5%     -  408s
%      0     0    1.06584    0   83   70.99077    1.06584  98.5%     -  411s
%      0     0    1.06584    0   86   70.99077    1.06584  98.5%     -  414s
%      0     0    1.06584    0   82   70.99077    1.06584  98.5%     -  417s
%      0     0    1.06584    0   69   70.99077    1.06584  98.5%     -  424s
%      0     0    1.06584    0   75   70.99077    1.06584  98.5%     -  426s
% H    0     0                      23.1097965    1.06584  95.4%     -  440s
%      0     2    1.06584    0   75   23.10980    1.06584  95.4%     -  450s

% Cutting planes:
%   MIR: 5
%   GUB cover: 6
%   Zero half: 2

% Explored 1 nodes (133359 simplex iterations) in 600.03 seconds (240.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 23.1098 70.9908 71.0168 ... 12414

% Time limit reached
% Best objective 2.310979650272e+01, best bound 1.065842014448e+00, gap 95.3879%
% Solution is suboptimal

% Synthesized model in 890.4s:
% Variables
% 	setup?1?140	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?190	in[1, 25];
% 	slot?3	in[1, 25];
% 	slot?7	in[1, 25];
% Constraints
% 	-0.0979178*slot?3 + -0.124179*slot?7 + 0.0926655*slot?10 + 0.0956669*slot?190 + setup?1?140 + setup?1?163 + setup?2?67 + setup?2?124 + -3.74733*setup?3?27 + -6.32714*setup?3?86 + setup?4?98 + 5.46164*setup?5?63 + -2.29375*setup?5?87 + -0.639092*setup?5?193 <= 0;
% 	setup?1?57 + -setup?2?178 + setup?5?110 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?140	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?57	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?86	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?63	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?190	in[1, 25];
% 	slot?3	in[1, 25];
% 	slot?7	in[1, 25];
% Constraints
% 	setup?1?140 + setup?1?163 + setup?2?124 + setup?2?67 + -3.74733*setup?3?27 + -6.32714*setup?3?86 + setup?4?98 + -0.639092*setup?5?193 + 5.46164*setup?5?63 + -2.29375*setup?5?87 + 0.0926655*slot?10 + 0.0956669*slot?190 + -0.0979178*slot?3 + -0.124179*slot?7 <= 0;
% 	setup?1?57 + -setup?2?178 + setup?5?110 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0979178*slot[3] + -0.124179*slot[7] + 0.0926655*slot[10] + 0.0956669*slot[190] + setup[1, 140] + setup[1, 163] + setup[2, 67] + setup[2, 124] + -3.74733*setup[3, 27] + -6.32714*setup[3, 86] + setup[4, 98] + 5.46164*setup[5, 63] + -2.29375*setup[5, 87] + -0.639092*setup[5, 193] <= 0;
constraint setup[1, 57] + -setup[2, 178] + setup[5, 110] <= 0;
% MiniZincWarning: model inconsistency detected
