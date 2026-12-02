% Solving problem input_P002M001I006_30_4_1502212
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

% Optimize a model with 57402 rows, 40880 columns and 294028 nonzeros
% Model fingerprint: 0x92eebecd
% Variable types: 24402 continuous, 16478 integer (16478 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6255.6019889
% Presolve removed 16354 rows and 86 columns
% Presolve time: 4.65s
% Presolved: 41048 rows, 40794 columns, 263876 nonzeros
% Extracted 8120 lazy constraints
% Variable types: 24304 continuous, 16490 integer (16478 binary)
% Found heuristic solution: objective 6247.5369539
% Root relaxation presolved: 32928 rows, 40794 columns, 247636 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.9280839e+00   9.125976e+06   0.000000e+00      6s
%    38936    4.0366941e+02   3.520813e+02   0.000000e+00     10s
%    42186    4.0383993e+02   3.783884e+02   0.000000e+00     15s
%    46306    4.0407300e+02   2.632124e-02   0.000000e+00     20s
%    51243    1.0571282e+00   0.000000e+00   1.539564e-01     25s
%    55110    1.0571739e+00   0.000000e+00   0.000000e+00     29s
%    55110    1.0571739e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.057174e+00, 55110 iterations, 23.57 seconds (19.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05717    0   49 6247.53695    1.05717   100%     -   29s
% H    0     0                      38.0071195    1.05717  97.2%     -   29s
% H    0     0                      37.9891195    1.05717  97.2%     -   30s
%      0     0    1.05717    0   47   37.98912    1.05717  97.2%     -   31s
%      0     0    1.05719    0   55   37.98912    1.05719  97.2%     -   39s
%      0     0    1.05719    0   50   37.98912    1.05719  97.2%     -   40s
%      0     0    1.05719    0   48   37.98912    1.05719  97.2%     -   41s
%      0     0    1.05719    0   48   37.98912    1.05719  97.2%     -   42s
%      0     0    1.05719    0   47   37.98912    1.05719  97.2%     -   44s
%      0     0    1.05719    0   50   37.98912    1.05719  97.2%     -   45s
%      0     0    1.05719    0   44   37.98912    1.05719  97.2%     -   47s
%      0     0    1.05719    0   39   37.98912    1.05719  97.2%     -   59s
%      0     0    1.05719    0   39   37.98912    1.05719  97.2%     -   60s
%      0     0    1.05719    0   39   37.98912    1.05719  97.2%     -   60s
%      0     0    1.05719    0   39   37.98912    1.05719  97.2%     -   61s
%      0     0    1.05719    0   39   37.98912    1.05719  97.2%     -   62s
%      0     0    1.05719    0   41   37.98912    1.05719  97.2%     -   63s
%      0     0    1.05719    0   41   37.98912    1.05719  97.2%     -   64s
%      0     2    1.05719    0   41   37.98912    1.05719  97.2%     -   66s
%      1     3    1.06057    1  187   37.98912    1.06057  97.2% 28878  100s
%      4     6    1.06081    4  200   37.98912    1.06081  97.2%  7243  106s
%      6     8    1.06598    6  128   37.98912    1.06598  97.2%  5168  111s
%      9    11    1.07326    9   53   37.98912    1.07326  97.2%  3503  115s
%     12    14    1.07327   12   66   37.98912    1.07327  97.2%  2948  122s
%     14    16    1.08152   14   69   37.98912    1.07625  97.2%  2569  126s
%     15    17    1.08870   15  216   37.98912    1.07625  97.2%  2439  134s
%     16    18    1.09233   16  134   37.98912    1.07625  97.2%  2320  146s
%     17    19    1.09599   17  126   37.98912    1.07625  97.2%  2184  155s
%     19    21    1.10311   19  106   37.98912    1.07625  97.2%  1954  161s
%     22    24    1.10714   22   48   37.98912    1.07625  97.2%  1696  166s
%     24    26    1.10714   24   74   37.98912    1.07625  97.2%  1622  172s
%     25    27    1.10714   25   71   37.98912    1.07625  97.2%  1557  175s
%     27    29    2.10614   26  215   37.98912    1.07625  97.2%  1814  197s
%     28    30    1.10714   27  127   37.98912    1.07625  97.2%  1898  215s
%     29    31    1.10714   28  138   37.98912    1.07625  97.2%  1836  221s
%     30    32    1.10714   29   63   37.98912    1.07625  97.2%  1777  239s
%     31    33    1.10714   30  286   37.98912    1.07625  97.2%  1735  286s
%     32    34    1.10714   31  118   37.98912    1.07625  97.2%  1686  304s
%     33    35    3.10516   32  684   37.98912    1.07625  97.2%  1925  577s
%     34    36    1.10714   32  291   37.98912    1.07625  97.2%  1870  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 4
%   Zero half: 5

% Explored 35 nodes (119684 simplex iterations) in 600.21 seconds (176.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 37.9891 38.0071 6247.54 6255.6 

% Time limit reached
% Best objective 3.798911948553e+01, best bound 1.076253952097e+00, gap 97.1669%
% Solution is suboptimal

% Synthesized model in 616.0s:
% Variables
% 	setup?1?2	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?10	in[1, 26];
% 	slot?12	in[1, 26];
% 	slot?36	in[1, 26];
% 	slot?71	in[1, 26];
% 	slot?94	in[1, 26];
% Constraints
% 	-0.0455138*slot?1 + -0.315743*slot?10 + 0.117009*slot?12 + -0.227653*slot?36 + -0.0673168*slot?71 + -0.0459919*slot?94 + setup?1?2 + setup?1?20 + setup?1?40 + 2.08929*setup?1?48 + setup?2?10 + setup?2?36 + -setup?2?59 + -0.194328*setup?2?74 + setup?3?37 + setup?3?74 + setup?3?80 + setup?3?83 + setup?4?9 + -0.191016*setup?4?44 + setup?4?86 + setup?5?36 + setup?5?37 + setup?5?50 + 1.22632*setup?5?53 + -1.19937*setup?5?65 + setup?5?82 + setup?5?92 <= -1;
% 	-2*setup?1?9 + setup?2?87 + setup?3?43 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?2	in[0, 1];
% 	setup?1?20	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?48	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?3?80	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?36	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	setup?5?92	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?10	in[1, 26];
% 	slot?12	in[1, 26];
% 	slot?36	in[1, 26];
% 	slot?71	in[1, 26];
% 	slot?94	in[1, 26];
% Constraints
% 	setup?1?2 + setup?1?20 + setup?1?40 + 2.08929*setup?1?48 + setup?2?10 + setup?2?36 + -setup?2?59 + -0.194328*setup?2?74 + setup?3?37 + setup?3?74 + setup?3?80 + setup?3?83 + -0.191016*setup?4?44 + setup?4?86 + setup?4?9 + setup?5?36 + setup?5?37 + setup?5?50 + 1.22632*setup?5?53 + -1.19937*setup?5?65 + setup?5?82 + setup?5?92 + -0.0455138*slot?1 + -0.315743*slot?10 + 0.117009*slot?12 + -0.227653*slot?36 + -0.0673168*slot?71 + -0.0459919*slot?94 <= -1;
% 	-2*setup?1?9 + setup?2?87 + setup?3?43 <= 0;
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
array[1..100] of var 1..26: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint -0.0455138*slot[1] + -0.315743*slot[10] + 0.117009*slot[12] + -0.227653*slot[36] + -0.0673168*slot[71] + -0.0459919*slot[94] + setup[1, 2] + setup[1, 20] + setup[1, 40] + 2.08929*setup[1, 48] + setup[2, 10] + setup[2, 36] + -setup[2, 59] + -0.194328*setup[2, 74] + setup[3, 37] + setup[3, 74] + setup[3, 80] + setup[3, 83] + setup[4, 9] + -0.191016*setup[4, 44] + setup[4, 86] + setup[5, 36] + setup[5, 37] + setup[5, 50] + 1.22632*setup[5, 53] + -1.19937*setup[5, 65] + setup[5, 82] + setup[5, 92] <= -1;
constraint -2*setup[1, 9] + setup[2, 87] + setup[3, 43] <= 0;
% MiniZincWarning: model inconsistency detected
