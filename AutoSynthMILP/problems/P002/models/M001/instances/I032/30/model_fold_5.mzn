% Solving problem input_P002M001I032_30_5_1795620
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

% Optimize a model with 117868 rows, 84070 columns and 551948 nonzeros
% Model fingerprint: 0xac4646ac
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11754.452053
% Presolve removed 33544 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33574 rows and 30 columns
% Presolve time: 9.92s
% Presolved: 84294 rows, 84040 columns, 489712 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50274 continuous, 33766 integer (33754 binary)
% Found heuristic solution: objective 11748.433048
% Root relaxation presolved: 67536 rows, 84040 columns, 456196 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613636e+01   2.147850e+07   0.000000e+00     13s
%    28190    3.7815532e+02   2.319790e+07   0.000000e+00     15s
%    69041    9.2500435e+02   1.035171e+05   0.000000e+00     20s
%    78055    9.2527154e+02   3.618002e+03   0.000000e+00     26s
%    79075    9.2529581e+02   5.490492e+04   0.000000e+00     30s
%    79735    9.2531081e+02   5.876436e+02   0.000000e+00     35s
%    80715    9.2534559e+02   1.388748e+05   0.000000e+00     40s
%    81555    9.2537144e+02   3.597379e+03   0.000000e+00     45s
%    82485    9.2540329e+02   1.590114e+03   0.000000e+00     50s
%    83255    9.2542740e+02   5.003099e+03   0.000000e+00     55s
%    84255    9.2545662e+02   1.199266e+03   0.000000e+00     60s
%    85305    9.2548741e+02   6.837724e+02   0.000000e+00     65s
%    85925    9.2549072e+02   9.335738e+02   0.000000e+00     71s
%    87095    9.2550419e+02   3.652933e+02   0.000000e+00     75s
%    87905    9.2558729e+02   5.468773e+02   0.000000e+00     82s
%    88695    9.2562136e+02   2.286585e-03   0.000000e+00     86s
%    89165    9.2562137e+02   1.151334e-02   0.000000e+00     91s
%    89765    9.2562137e+02   9.577094e-01   0.000000e+00     97s
%    90195    9.2562138e+02   9.144087e-03   0.000000e+00    101s
%    90805    9.2562141e+02   3.799589e-01   0.000000e+00    106s
%    95440    1.0657636e+00   0.000000e+00   1.789301e+01    110s
%    97200    1.0657634e+00   0.000000e+00   6.994229e-03    115s
%    99140    1.0657633e+00   0.000000e+00   1.616248e-03    120s
%    99807    1.0657718e+00   8.333514e-03   0.000000e+00    125s
%   100457    1.0657736e+00   1.848867e-01   0.000000e+00    131s
%   100947    1.0657753e+00   1.350097e-02   0.000000e+00    135s
%   101437    1.0657762e+00   9.484016e+01   0.000000e+00    140s
%   102077    1.0657774e+00   7.279547e-03   0.000000e+00    147s
%   102397    1.0657778e+00   2.036048e-02   0.000000e+00    150s
%   102877    1.0657788e+00   1.501781e-02   0.000000e+00    155s
%   103357    1.0657793e+00   9.101995e-03   0.000000e+00    160s
%   103837    1.0657798e+00   1.944381e-02   0.000000e+00    166s
%   104317    1.0657806e+00   8.067241e-03   0.000000e+00    172s
%   104637    1.0657812e+00   9.933017e-03   0.000000e+00    175s
%   105117    1.0657816e+00   9.742527e-02   0.000000e+00    181s
%   105597    1.0657821e+00   1.009268e-02   0.000000e+00    187s
%   105907    1.0657821e+00   2.414894e-01   0.000000e+00    190s
%   106327    1.0657830e+00   1.345241e-02   0.000000e+00    196s
%   106607    1.0657834e+00   1.454231e-02   0.000000e+00    200s
%   107027    1.0657839e+00   3.666259e-03   0.000000e+00    207s
%   107307    1.0657844e+00   4.165019e-03   0.000000e+00    211s
%   107587    1.0657851e+00   7.715388e-03   0.000000e+00    216s
%   107867    1.0657853e+00   9.008589e-03   0.000000e+00    221s
%   108147    1.0657854e+00   2.885683e-03   0.000000e+00    226s
%   108427    1.0657857e+00   7.427965e-03   0.000000e+00    230s
%   108847    1.0657863e+00   7.046734e-03   0.000000e+00    236s
%   109267    1.0657869e+00   7.209879e-03   0.000000e+00    243s
%   109407    1.0657871e+00   1.106665e-01   0.000000e+00    245s
%   109687    1.0657874e+00   1.819965e-02   0.000000e+00    251s
%   109967    1.0657878e+00   2.885683e-03   0.000000e+00    256s
%   110247    1.0657882e+00   4.788184e-03   0.000000e+00    262s
%   110527    1.0657885e+00   1.058351e-01   0.000000e+00    268s
%   110667    1.0657891e+00   2.851292e-02   0.000000e+00    271s
%   110947    1.0657891e+00   3.311148e-03   0.000000e+00    276s
%   111227    1.0657905e+00   2.192708e-02   0.000000e+00    282s
%   111507    1.0657927e+00   7.637955e-02   0.000000e+00    287s
%   111787    1.0657953e+00   7.166120e-02   0.000000e+00    292s
%   112067    1.0657980e+00   3.324629e-02   0.000000e+00    297s
%   112347    1.0658009e+00   1.869874e-01   0.000000e+00    302s
%   112627    1.0658033e+00   3.574299e-02   0.000000e+00    307s
%   112907    1.0658060e+00   6.510410e-02   0.000000e+00    312s
%   113187    1.0658092e+00   3.856564e-02   0.000000e+00    317s
%   113467    1.0658140e+00   1.028624e-01   0.000000e+00    321s
%   116029    1.0658025e+00   0.000000e+00   0.000000e+00    324s
%   116029    1.0658025e+00   0.000000e+00   0.000000e+00    325s

% Root relaxation: objective 1.065802e+00, 116029 iterations, 313.47 seconds (96.39 work units)
% Total elapsed time = 325.23s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06580    0  105 11748.4330    1.06580   100%     -  325s
% H    0     0                    11745.433048    1.06580   100%     -  326s
% H    0     0                    11745.391330    1.06580   100%     -  326s
%      0     0    1.06582    0   46 11745.3913    1.06582   100%     -  329s
% H    0     0                      28.0157563    1.06585  96.2%     -  339s
% H    0     0                      27.9977563    1.06585  96.2%     -  341s
%      0     0    1.06585    0   46   27.99776    1.06585  96.2%     -  355s
%      0     0    1.06585    0   52   27.99776    1.06585  96.2%     -  357s
%      0     0    1.06585    0   50   27.99776    1.06585  96.2%     -  360s
%      0     0    1.06585    0   55   27.99776    1.06585  96.2%     -  380s
%      0     0    1.06585    0   53   27.99776    1.06585  96.2%     -  383s
%      0     0    1.06585    0   53   27.99776    1.06585  96.2%     -  385s
%      0     0    1.06585    0   58   27.99776    1.06585  96.2%     -  386s
%      0     0    1.06585    0   59   27.99776    1.06585  96.2%     -  388s
%      0     0    1.06585    0   57   27.99776    1.06585  96.2%     -  390s
%      0     0    1.06585    0   53   27.99776    1.06585  96.2%     -  391s
%      0     0    1.06585    0   53   27.99776    1.06585  96.2%     -  393s
%      0     2    1.06585    0   53   27.99776    1.06585  96.2%     -  397s

% Cutting planes:
%   MIR: 5
%   GUB cover: 4

% Explored 1 nodes (117582 simplex iterations) in 600.04 seconds (309.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 27.9978 28.0158 11745.4 ... 11754.5

% Time limit reached
% Best objective 2.799775628661e+01, best bound 1.065848192029e+00, gap 96.1931%
% Solution is suboptimal

% Synthesized model in 759.5s:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?136	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	slot?113	in[1, 23];
% 	slot?184	in[1, 23];
% 	slot?20	in[1, 23];
% 	slot?37	in[1, 23];
% 	slot?51	in[1, 23];
% 	slot?68	in[1, 23];
% 	slot?89	in[1, 23];
% Constraints
% 	-0.0232701*slot?37 + -0.0279801*slot?68 + -0.0265725*slot?89 + -0.107351*slot?113 + -0.0454594*slot?184 + setup?1?10 + setup?1?136 + setup?1?155 + setup?1?190 + setup?2?95 + setup?3?149 + setup?4?25 + setup?4?127 + setup?4?148 + setup?4?149 + setup?5?50 + setup?5?118 + setup?5?124 + -1.33375*setup?5?181 <= -1;
% 	-0.222222*slot?20 + setup?2?82 + setup?2?112 + setup?2?146 <= 0;
% 	-0.5*slot?51 + -setup?1?90 + setup?4?60 + setup?5?11 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?136	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?190	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?2?112	in[0, 1];
% 	setup?2?146	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?118	in[0, 1];
% 	setup?5?124	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	slot?113	in[1, 23];
% 	slot?184	in[1, 23];
% 	slot?20	in[1, 23];
% 	slot?37	in[1, 23];
% 	slot?51	in[1, 23];
% 	slot?68	in[1, 23];
% 	slot?89	in[1, 23];
% Constraints
% 	setup?1?10 + setup?1?136 + setup?1?155 + setup?1?190 + setup?2?95 + setup?3?149 + setup?4?127 + setup?4?148 + setup?4?149 + setup?4?25 + setup?5?118 + setup?5?124 + -1.33375*setup?5?181 + setup?5?50 + -0.107351*slot?113 + -0.0454594*slot?184 + -0.0232701*slot?37 + -0.0279801*slot?68 + -0.0265725*slot?89 <= -1;
% 	setup?2?112 + setup?2?146 + setup?2?82 + -0.222222*slot?20 <= 0;
% 	-setup?1?90 + setup?4?60 + setup?5?11 + -0.5*slot?51 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0232701*slot[37] + -0.0279801*slot[68] + -0.0265725*slot[89] + -0.107351*slot[113] + -0.0454594*slot[184] + setup[1, 10] + setup[1, 136] + setup[1, 155] + setup[1, 190] + setup[2, 95] + setup[3, 149] + setup[4, 25] + setup[4, 127] + setup[4, 148] + setup[4, 149] + setup[5, 50] + setup[5, 118] + setup[5, 124] + -1.33375*setup[5, 181] <= -1;
constraint -0.222222*slot[20] + setup[2, 82] + setup[2, 112] + setup[2, 146] <= 0;
constraint -0.5*slot[51] + -setup[1, 90] + setup[4, 60] + setup[5, 11] <= 0;
% MiniZincWarning: model inconsistency detected
