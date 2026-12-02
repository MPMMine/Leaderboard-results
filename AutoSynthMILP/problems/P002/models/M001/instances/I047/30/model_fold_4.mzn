% Solving problem input_P002M001I047_30_4_2164878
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

% Optimize a model with 117966 rows, 84140 columns and 562320 nonzeros
% Model fingerprint: 0x2eedb2b1
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12569.216425
% Presolve removed 33642 rows and 70 columns (presolve time = 5s) ...
% Presolve removed 33630 rows and 58 columns
% Presolve time: 6.36s
% Presolved: 84336 rows, 84082 columns, 500032 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50288 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12562.187410
% Root relaxation presolved: 67564 rows, 84082 columns, 466488 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599664e+01   1.844795e+07   0.000000e+00      7s
%    64340    9.5536236e+02   9.645371e+04   0.000000e+00     10s
%    78046    9.5581717e+02   3.511359e+02   0.000000e+00     15s
%    81166    9.5589529e+02   9.586625e+02   0.000000e+00     20s
%    82746    9.5593507e+02   5.806190e+04   0.000000e+00     25s
%    84336    9.5596533e+02   9.842476e+02   0.000000e+00     30s
%    86556    9.5601412e+02   2.057728e+05   0.000000e+00     35s
%    88156    9.5604116e+02   1.418668e+03   0.000000e+00     40s
%    89446    9.5606967e+02   1.021706e+03   0.000000e+00     45s
%    90736    9.5610066e+02   6.493462e+02   0.000000e+00     51s
%    91816    9.5611117e+02   3.208088e+04   0.000000e+00     55s
%    93866    9.5616115e+02   5.102984e+04   0.000000e+00     60s
%    96156    9.5623392e+02   3.881899e+02   0.000000e+00     65s
%    97346    9.5627327e+02   1.191971e+02   0.000000e+00     71s
%    98036    9.5628647e+02   1.997699e+00   0.000000e+00     75s
%    98616    9.5628707e+02   3.564075e-02   0.000000e+00     81s
%    99176    9.5628708e+02   3.409931e-02   0.000000e+00     86s
%    99736    9.5628709e+02   1.248788e-02   0.000000e+00     90s
%   100296    9.5628709e+02   6.595935e-01   0.000000e+00     95s
%   102196    1.1153965e+00   0.000000e+00   5.603793e+04    100s
%   103836    1.0859950e+00   0.000000e+00   2.215040e+04    105s
%   105546    1.0710591e+00   0.000000e+00   4.091479e+01    110s
%   107216    1.0657811e+00   0.000000e+00   7.769960e-02    115s
%   108696    1.0657811e+00   0.000000e+00   5.272619e-01    120s
%   109851    1.0657851e+00   1.563220e-01   0.000000e+00    125s
%   110551    1.0657864e+00   2.940959e-02   0.000000e+00    131s
%   111121    1.0657885e+00   1.488652e-01   0.000000e+00    135s
%   112141    1.0657918e+00   7.334160e-01   0.000000e+00    140s
%   113071    1.0657944e+00   6.374910e-02   0.000000e+00    145s
%   113811    1.0657959e+00   5.034322e-02   0.000000e+00    150s
%   114651    1.0657977e+00   1.696798e-01   0.000000e+00    155s
%   115291    1.0657995e+00   9.797368e-02   0.000000e+00    160s
%   115951    1.0658016e+00   2.208520e-02   0.000000e+00    165s
%   116611    1.0658029e+00   1.352077e-02   0.000000e+00    170s
%   117411    1.0658031e+00   1.075761e-02   0.000000e+00    176s
%   118051    1.0658031e+00   1.075761e-02   0.000000e+00    180s
%   118811    1.0658051e+00   3.795526e-01   0.000000e+00    186s
%   119731    1.0660562e+00   3.313583e-01   0.000000e+00    190s
%   120165    1.0658242e+00   0.000000e+00   0.000000e+00    191s
%   120165    1.0658242e+00   0.000000e+00   0.000000e+00    191s

% Root relaxation: objective 1.065824e+00, 120165 iterations, 184.35 seconds (94.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   50 12562.1874    1.06582   100%     -  192s
% H    0     0                    12558.187410    1.06582   100%     -  192s
% H    0     0                    12558.119284    1.06582   100%     -  193s
%      0     0    1.06582    0   52 12558.1193    1.06582   100%     -  195s
% H    0     0                      42.0157708    1.06584  97.5%     -  198s
% H    0     0                      41.9997708    1.06584  97.5%     -  198s
%      0     0    1.06584    0   54   41.99977    1.06584  97.5%     -  202s
%      0     0    1.06584    0   49   41.99977    1.06584  97.5%     -  204s
%      0     0    1.06584    0   50   41.99977    1.06584  97.5%     -  206s
%      0     0    1.06584    0   43   41.99977    1.06584  97.5%     -  208s
%      0     0    1.06584    0   43   41.99977    1.06584  97.5%     -  209s
%      0     0    1.06584    0   43   41.99977    1.06584  97.5%     -  211s
%      0     0    1.06584    0   43   41.99977    1.06584  97.5%     -  213s
%      0     2    1.06584    0   43   41.99977    1.06584  97.5%     -  244s
%      1     3    1.06584    1   50   41.99977    1.06584  97.5%   161  247s
%      2     4    1.06923    2  294   41.99977    1.06923  97.5% 24172  568s
%      3     5    1.06923    3  302   41.99977    1.06923  97.5% 16140  575s
%      4     6    1.06923    4  306   41.99977    1.06923  97.5% 12129  581s

% Cutting planes:
%   MIR: 2
%   GUB cover: 10
%   Network: 1

% Explored 5 nodes (169307 simplex iterations) in 600.02 seconds (324.20 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 41.9998 42.0158 12558.1 ... 12569.2

% Time limit reached
% Best objective 4.199977076097e+01, best bound 1.069227030242e+00, gap 97.4542%
% Solution is suboptimal

% Synthesized model in 671.4s:
% Variables
% 	setup?2?140	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?4?121	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?107	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?117	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?196	in[1, 24];
% 	slot?22	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?28	in[1, 24];
% 	slot?38	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?71	in[1, 24];
% 	slot?72	in[1, 24];
% 	slot?74	in[1, 24];
% Constraints
% 	0.728395*slot?4 + -0.41434*slot?11 + -0.0780443*slot?22 + 0.403901*slot?23 + 0.000475271*slot?28 + -1.57927*slot?38 + -0.0898352*slot?56 + 0.303272*slot?59 + 0.477279*slot?71 + 0.574647*slot?72 + 0.0966746*slot?74 + slot?107 + -0.533083*slot?117 + -0.431195*slot?172 + -0.219851*slot?196 + setup?2?4 + setup?2?41 + setup?2?64 + setup?2?140 + setup?3?107 + setup?4?19 + setup?4?39 + setup?4?77 + setup?4?79 + setup?4?126 + setup?4?155 + setup?5?23 + setup?5?82 + setup?5?175 <= -1;
% 	-setup?3?148 + setup?4?121 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?140	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?64	in[0, 1];
% 	setup?3?107	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?4?121	in[0, 1];
% 	setup?4?126	in[0, 1];
% 	setup?4?155	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?107	in[1, 24];
% 	slot?11	in[1, 24];
% 	slot?117	in[1, 24];
% 	slot?172	in[1, 24];
% 	slot?196	in[1, 24];
% 	slot?22	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?28	in[1, 24];
% 	slot?38	in[1, 24];
% 	slot?4	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?71	in[1, 24];
% 	slot?72	in[1, 24];
% 	slot?74	in[1, 24];
% Constraints
% 	setup?2?140 + setup?2?4 + setup?2?41 + setup?2?64 + setup?3?107 + setup?4?126 + setup?4?155 + setup?4?19 + setup?4?39 + setup?4?77 + setup?4?79 + setup?5?175 + setup?5?23 + setup?5?82 + slot?107 + -0.41434*slot?11 + -0.533083*slot?117 + -0.431195*slot?172 + -0.219851*slot?196 + -0.0780443*slot?22 + 0.403901*slot?23 + 0.000475271*slot?28 + -1.57927*slot?38 + 0.728395*slot?4 + -0.0898352*slot?56 + 0.303272*slot?59 + 0.477279*slot?71 + 0.574647*slot?72 + 0.0966746*slot?74 <= -1;
% 	-setup?3?148 + setup?4?121 <= 0;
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

constraint 0.728395*slot[4] + -0.41434*slot[11] + -0.0780443*slot[22] + 0.403901*slot[23] + 0.000475271*slot[28] + -1.57927*slot[38] + -0.0898352*slot[56] + 0.303272*slot[59] + 0.477279*slot[71] + 0.574647*slot[72] + 0.0966746*slot[74] + slot[107] + -0.533083*slot[117] + -0.431195*slot[172] + -0.219851*slot[196] + setup[2, 4] + setup[2, 41] + setup[2, 64] + setup[2, 140] + setup[3, 107] + setup[4, 19] + setup[4, 39] + setup[4, 77] + setup[4, 79] + setup[4, 126] + setup[4, 155] + setup[5, 23] + setup[5, 82] + setup[5, 175] <= -1;
constraint -setup[3, 148] + setup[4, 121] <= 0;
% MiniZincWarning: model inconsistency detected
