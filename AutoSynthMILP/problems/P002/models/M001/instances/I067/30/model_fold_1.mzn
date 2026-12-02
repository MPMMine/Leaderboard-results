% Solving problem input_P002M001I067_30_1_2595956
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

% Optimize a model with 118064 rows, 84210 columns and 577662 nonzeros
% Model fingerprint: 0x3edb7856
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12127.513311
% Presolve removed 33684 rows and 84 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 72 columns
% Presolve time: 7.49s
% Presolved: 84392 rows, 84138 columns, 515322 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50316 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12119.476303
% Root relaxation presolved: 67606 rows, 84138 columns, 481750 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599538e+01   1.964537e+07   0.000000e+00     10s
%     9620   -4.6108058e+00   8.065830e+07   0.000000e+00     10s
%    44945    5.6514622e+02   4.144072e+07   0.000000e+00     15s
%    74293    8.6594484e+02   4.182403e+03   0.000000e+00     20s
%    76363    8.6599619e+02   7.965918e+02   0.000000e+00     25s
%    77243    8.6601910e+02   5.419884e+03   0.000000e+00     32s
%    77473    8.6602722e+02   1.079358e+04   0.000000e+00     35s
%    77963    8.6603734e+02   1.013100e+03   0.000000e+00     44s
%    78153    8.6604847e+02   2.260759e+04   0.000000e+00     48s
%    78873    8.6605775e+02   8.815017e+03   0.000000e+00     50s
%    80043    8.6609921e+02   1.420842e+03   0.000000e+00     55s
%    80763    8.6611759e+02   2.240917e+03   0.000000e+00     60s
%    82663    8.6614864e+02   3.689859e+03   0.000000e+00     65s
%    83643    8.6616933e+02   1.283038e+03   0.000000e+00     71s
%    84123    8.6618837e+02   7.331666e+04   0.000000e+00     75s
%    84853    8.6619654e+02   4.729963e+02   0.000000e+00     82s
%    85033    8.6619654e+02   7.406971e+02   0.000000e+00     86s
%    85273    8.6620322e+02   4.230928e+02   0.000000e+00     90s
%    85553    8.6622004e+02   6.747840e+02   0.000000e+00     97s
%    85713    8.6622102e+02   5.969358e+02   0.000000e+00    100s
%    86183    8.6629240e+02   1.009778e+03   0.000000e+00    106s
%    86523    8.6633087e+02   3.186992e+02   0.000000e+00    111s
%    86703    8.6634675e+02   6.600329e+02   0.000000e+00    115s
%    87123    8.6638136e+02   3.730113e+02   0.000000e+00    121s
%    87623    8.6640231e+02   1.255675e+02   0.000000e+00    125s
%    88203    8.6640528e+02   2.071396e+01   0.000000e+00    131s
%    88863    8.6640643e+02   4.195161e-02   0.000000e+00    135s
%    89253    8.6640643e+02   3.774109e-02   0.000000e+00    141s
%    89623    8.6640644e+02   1.197211e-01   0.000000e+00    146s
%    89773    8.6640644e+02   1.492371e-01   0.000000e+00    151s
%    90093    8.6640644e+02   4.936433e-01   0.000000e+00    156s
%    90383    8.6640644e+02   2.853678e-02   0.000000e+00    165s
%    90543    8.6640644e+02   2.580713e-02   0.000000e+00    170s
%    90703    8.6640644e+02   4.339072e-02   0.000000e+00    174s
%    90883    8.6640644e+02   2.826650e-02   0.000000e+00    177s
%    91403    8.6640645e+02   2.306680e-02   0.000000e+00    181s
%    91993    8.6640645e+02   2.218275e-02   0.000000e+00    185s
%    92803    8.6640645e+02   3.485252e-02   0.000000e+00    190s
%    93653    8.6640647e+02   2.196106e-02   0.000000e+00    196s
%    94361    1.1055289e+00   0.000000e+00   3.225700e+02    200s
%    99119    1.0657935e+00   0.000000e+00   2.214746e-01    206s
%   100369    1.0657934e+00   0.000000e+00   3.857113e-02    211s
%   101649    1.0657933e+00   0.000000e+00   1.565575e-01    215s
%   102749    1.0657933e+00   0.000000e+00   1.074053e-03    220s
%   103779    1.0657993e+00   8.394634e-03   0.000000e+00    227s
%   104259    1.0658002e+00   6.109907e-02   0.000000e+00    230s
%   104989    1.0658009e+00   1.581580e-02   0.000000e+00    235s
%   105879    1.0658035e+00   6.107556e-03   0.000000e+00    241s
%   106469    1.0658053e+00   1.878924e-02   0.000000e+00    246s
%   107109    1.0658071e+00   2.256773e-02   0.000000e+00    250s
%   107819    1.0658090e+00   3.747122e-03   0.000000e+00    255s
%   108459    1.0658107e+00   1.168908e-02   0.000000e+00    261s
%   109099    1.0658125e+00   4.989323e-03   0.000000e+00    266s
%   109729    1.0658251e+00   3.534243e-02   0.000000e+00    270s
%   110557    1.0658409e+00   0.000000e+00   0.000000e+00    272s
%   110557    1.0658409e+00   0.000000e+00   0.000000e+00    272s

% Root relaxation: objective 1.065841e+00, 110557 iterations, 263.77 seconds (69.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   73 12119.4763    1.06584   100%     -  273s
% H    0     0                      57.0187843    1.06584  98.1%     -  274s
% H    0     0                      56.9987843    1.06584  98.1%     -  275s
%      0     0    1.06585    0   60   56.99878    1.06585  98.1%     -  278s
%      0     0    1.06589    0   58   56.99878    1.06589  98.1%     -  322s
%      0     0    1.06589    0   53   56.99878    1.06589  98.1%     -  324s
%      0     0    1.06589    0   52   56.99878    1.06589  98.1%     -  327s
%      0     0    1.06589    0   50   56.99878    1.06589  98.1%     -  333s
%      0     0    1.06589    0   55   56.99878    1.06589  98.1%     -  340s
%      0     0    1.06589    0   50   56.99878    1.06589  98.1%     -  348s
%      0     0    1.06589    0   50   56.99878    1.06589  98.1%     -  351s
% H    0     0                      56.9987833    1.06589  98.1%     -  356s
%      0     2    1.06589    0   50   56.99878    1.06589  98.1%     -  361s
%      1     3    1.06924    1  288   56.99878    1.06924  98.1% 15125  472s
%      2     4    1.07232    2  294   56.99878    1.07232  98.1%  7610  495s

% Cutting planes:
%   MIR: 5
%   GUB cover: 4
%   Zero half: 1

% Explored 3 nodes (126738 simplex iterations) in 600.03 seconds (202.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 56.9988 56.9988 57.0188 ... 12127.5

% Time limit reached
% Best objective 5.699878327192e+01, best bound 1.072321195526e+00, gap 98.1187%
% Solution is suboptimal

% Synthesized model in 826.9s:
% Variables
% 	setup?1?65	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?199	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?184	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?151	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?30	in[1, 26];
% 	slot?32	in[1, 26];
% 	slot?36	in[1, 26];
% 	slot?42	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?51	in[1, 26];
% 	slot?53	in[1, 26];
% 	slot?76	in[1, 26];
% 	slot?9	in[1, 26];
% 	slot?91	in[1, 26];
% Constraints
% 	-0.0457729*slot?17 + -0.116802*slot?36 + 0.172824*slot?42 + -0.0924063*slot?48 + -0.0481289*slot?50 + -0.137576*slot?76 + -0.0946048*slot?91 + 0.0689224*slot?151 + 0.0453806*slot?164 + 0.0726421*slot?196 + setup?1?65 + -0.266148*setup?2?102 + -1.1393*setup?2?199 + setup?3?9 + setup?3?184 + setup?4?7 + setup?4?15 + setup?4?57 + 2.20123*setup?4?102 + setup?4?150 + 0.183253*setup?5?2 + setup?5?22 + -0.571867*setup?5?81 + setup?5?98 <= -1;
% 	0.0540648*slot?9 + 0.152071*slot?30 + -0.0275525*slot?32 + -0.168253*slot?50 + -0.163647*slot?51 + 0.0522144*slot?53 + setup?2?98 + setup?5?154 <= 0;
% 	slot?17 + slot?36 + -1000*slot?48 + slot?50 + -1000*slot?76 + -1000*slot?91 + slot?164 + setup?5?22 <= 0;
% 	setup?3?14 + -setup?4?101 <= 0;
% 	setup?5?5 + setup?5?164 <= 0;
% 	-setup?3?170 + setup?4?55 <= 0;
% 	-setup?1?76 + setup?4?140 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?65	in[0, 1];
% 	setup?1?76	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?199	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?170	in[0, 1];
% 	setup?3?184	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?101	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?15	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?57	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?2	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?5	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?151	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?17	in[1, 26];
% 	slot?196	in[1, 26];
% 	slot?30	in[1, 26];
% 	slot?32	in[1, 26];
% 	slot?36	in[1, 26];
% 	slot?42	in[1, 26];
% 	slot?48	in[1, 26];
% 	slot?50	in[1, 26];
% 	slot?51	in[1, 26];
% 	slot?53	in[1, 26];
% 	slot?76	in[1, 26];
% 	slot?9	in[1, 26];
% 	slot?91	in[1, 26];
% Constraints
% 	setup?1?65 + -0.266148*setup?2?102 + -1.1393*setup?2?199 + setup?3?184 + setup?3?9 + 2.20123*setup?4?102 + setup?4?15 + setup?4?150 + setup?4?57 + setup?4?7 + 0.183253*setup?5?2 + setup?5?22 + -0.571867*setup?5?81 + setup?5?98 + 0.0689224*slot?151 + 0.0453806*slot?164 + -0.0457729*slot?17 + 0.0726421*slot?196 + -0.116802*slot?36 + 0.172824*slot?42 + -0.0924063*slot?48 + -0.0481289*slot?50 + -0.137576*slot?76 + -0.0946048*slot?91 <= -1;
% 	setup?2?98 + setup?5?154 + 0.152071*slot?30 + -0.0275525*slot?32 + -0.168253*slot?50 + -0.163647*slot?51 + 0.0522144*slot?53 + 0.0540648*slot?9 <= 0;
% 	setup?5?22 + slot?164 + slot?17 + slot?36 + -1000*slot?48 + slot?50 + -1000*slot?76 + -1000*slot?91 <= 0;
% 	setup?3?14 + -setup?4?101 <= 0;
% 	setup?5?164 + setup?5?5 <= 0;
% 	-setup?3?170 + setup?4?55 <= 0;
% 	-setup?1?76 + setup?4?140 <= 0;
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

constraint -0.0457729*slot[17] + -0.116802*slot[36] + 0.172824*slot[42] + -0.0924063*slot[48] + -0.0481289*slot[50] + -0.137576*slot[76] + -0.0946048*slot[91] + 0.0689224*slot[151] + 0.0453806*slot[164] + 0.0726421*slot[196] + setup[1, 65] + -0.266148*setup[2, 102] + -1.1393*setup[2, 199] + setup[3, 9] + setup[3, 184] + setup[4, 7] + setup[4, 15] + setup[4, 57] + 2.20123*setup[4, 102] + setup[4, 150] + 0.183253*setup[5, 2] + setup[5, 22] + -0.571867*setup[5, 81] + setup[5, 98] <= -1;
constraint 0.0540648*slot[9] + 0.152071*slot[30] + -0.0275525*slot[32] + -0.168253*slot[50] + -0.163647*slot[51] + 0.0522144*slot[53] + setup[2, 98] + setup[5, 154] <= 0;
constraint slot[17] + slot[36] + -1000*slot[48] + slot[50] + -1000*slot[76] + -1000*slot[91] + slot[164] + setup[5, 22] <= 0;
constraint setup[3, 14] + -setup[4, 101] <= 0;
constraint setup[5, 5] + setup[5, 164] <= 0;
constraint -setup[3, 170] + setup[4, 55] <= 0;
constraint -setup[1, 76] + setup[4, 140] <= 0;
% MiniZincWarning: model inconsistency detected
