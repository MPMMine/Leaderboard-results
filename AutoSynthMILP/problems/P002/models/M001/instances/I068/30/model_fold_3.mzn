% Solving problem input_P002M001I068_30_3_2827781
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

% Optimize a model with 118064 rows, 84210 columns and 575240 nonzeros
% Model fingerprint: 0xc4cc6a22
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12834.536662
% Presolve removed 33670 rows and 70 columns (presolve time = 5s) ...
% Presolve removed 33658 rows and 58 columns
% Presolve time: 8.47s
% Presolved: 84406 rows, 84152 columns, 512900 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50330 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12819.498649
% Root relaxation presolved: 67620 rows, 84152 columns, 479328 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613524e+01   2.449155e+07   0.000000e+00     11s
%    49565    6.6871662e+02   6.158676e+07   0.000000e+00     15s
%    78162    9.5052548e+02   8.935532e+02   0.000000e+00     20s
%    80292    9.5058260e+02   4.614345e+03   0.000000e+00     26s
%    80932    9.5060473e+02   1.589233e+04   0.000000e+00     30s
%    81972    9.5063751e+02   2.924558e+03   0.000000e+00     36s
%    83002    9.5066809e+02   1.413494e+04   0.000000e+00     40s
%    83622    9.5068028e+02   7.477084e+02   0.000000e+00     48s
%    83902    9.5069155e+02   2.638533e+03   0.000000e+00     51s
%    84172    9.5069458e+02   6.449403e+02   0.000000e+00     56s
%    84712    9.5072000e+02   5.691657e+02   0.000000e+00     62s
%    85272    9.5083813e+02   5.437616e+02   0.000000e+00     66s
%    85852    9.5090361e+02   6.195490e+02   0.000000e+00     71s
%    86392    9.5096124e+02   7.750050e+03   0.000000e+00     76s
%    86992    9.5098122e+02   8.080314e+01   0.000000e+00     81s
%    87712    9.5098470e+02   4.217927e-01   0.000000e+00     86s
%    88222    9.5098535e+02   1.849806e-01   0.000000e+00     91s
%    89072    9.5098539e+02   1.597303e-01   0.000000e+00     95s
%    89592    9.5098541e+02   1.908917e-01   0.000000e+00    100s
%    90012    9.5098542e+02   9.421586e-03   0.000000e+00    105s
%    90682    1.1158776e+00   0.000000e+00   2.638638e+01    111s
%    94620    1.0657944e+00   0.000000e+00   2.749710e+01    115s
%    95550    1.0657942e+00   0.000000e+00   2.638572e+01    121s
%    96250    1.0657941e+00   0.000000e+00   1.013828e+00    125s
%    97030    1.0657940e+00   0.000000e+00   4.762534e+00    131s
%    98040    1.0657940e+00   0.000000e+00   5.279568e-02    136s
%    98690    1.0657940e+00   0.000000e+00   3.076365e+00    140s
%    99520    1.0657939e+00   0.000000e+00   2.399514e-01    145s
%   100520    1.0657939e+00   0.000000e+00   3.966643e-01    151s
%   101176    1.0657991e+00   2.099751e-01   0.000000e+00    155s
%   101716    1.0657997e+00   8.826778e-03   0.000000e+00    161s
%   102216    1.0658004e+00   1.594388e-01   0.000000e+00    165s
%   103046    1.0658021e+00   1.318365e-02   0.000000e+00    171s
%   103966    1.0658034e+00   4.724092e-03   0.000000e+00    175s
%   105086    1.0658044e+00   7.688199e-02   0.000000e+00    181s
%   105836    1.0658061e+00   4.319004e+00   0.000000e+00    186s
%   106476    1.0658071e+00   1.864899e-02   0.000000e+00    190s
%   107186    1.0658077e+00   1.846703e-02   0.000000e+00    196s
%   107976    1.0658091e+00   4.795993e-01   0.000000e+00    201s
%   108626    1.0658096e+00   3.455439e-03   0.000000e+00    206s
%   109266    1.0658103e+00   3.804008e-03   0.000000e+00    211s
%   109906    1.0658108e+00   2.952073e-03   0.000000e+00    215s
%   110536    1.0658116e+00   2.673688e-03   0.000000e+00    221s
%   111146    1.0658124e+00   2.536699e-03   0.000000e+00    225s
%   111896    1.0658124e+00   2.752650e-03   0.000000e+00    231s
%   112366    1.0658376e+00   1.090786e-06   0.000000e+00    236s
%   113494    1.0658288e+00   0.000000e+00   0.000000e+00    237s
%   113494    1.0658288e+00   0.000000e+00   0.000000e+00    238s

% Root relaxation: objective 1.065829e+00, 113494 iterations, 228.38 seconds (78.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0  196 12819.4986    1.06583   100%     -  239s
% H    0     0                    12813.498649    1.06583   100%     -  239s
% H    0     0                    12811.440968    1.06583   100%     -  239s
%      0     0    1.06584    0   54 12811.4410    1.06584   100%     -  244s
% H    0     0                      36.0157819    1.06587  97.0%     -  255s
% H    0     0                      35.9967819    1.06587  97.0%     -  255s
%      0     0    1.06587    0   56   35.99678    1.06587  97.0%     -  257s
%      0     0    1.06587    0   56   35.99678    1.06587  97.0%     -  258s
%      0     0    1.06587    0   52   35.99678    1.06587  97.0%     -  263s
%      0     0    1.06587    0   58   35.99678    1.06587  97.0%     -  265s
%      0     0    1.06587    0  126   35.99678    1.06587  97.0%     -  270s
%      0     0    1.06587    0   68   35.99678    1.06587  97.0%     -  273s
% H    0     0                      35.9967809    1.06587  97.0%     -  275s
%      0     0    1.06587    0   58   35.99678    1.06587  97.0%     -  276s
%      0     0    1.06587    0   64   35.99678    1.06587  97.0%     -  278s
% H    0     0                      35.9957809    1.06587  97.0%     -  280s
%      0     0    1.06587    0   44   35.99578    1.06587  97.0%     -  281s
%      0     0    1.06587    0   44   35.99578    1.06587  97.0%     -  283s
%      0     0    1.06587    0   44   35.99578    1.06587  97.0%     -  286s
%      0     0    1.06587    0   44   35.99578    1.06587  97.0%     -  288s
%      0     0    1.06587    0   44   35.99578    1.06587  97.0%     -  291s
%      0     2    1.06587    0   44   35.99578    1.06587  97.0%     -  329s

% Cutting planes:
%   MIR: 5
%   GUB cover: 7
%   Zero half: 2

% Explored 1 nodes (114586 simplex iterations) in 600.03 seconds (283.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 35.9958 35.9968 35.9968 ... 12834.5

% Time limit reached
% Best objective 3.599578088234e+01, best bound 1.065870747102e+00, gap 97.0389%
% Solution is suboptimal

% Synthesized model in 754.2s:
% Variables
% 	setup?1?140	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?189	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?114	in[1, 26];
% 	slot?130	in[1, 26];
% 	slot?135	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?181	in[1, 26];
% 	slot?192	in[1, 26];
% 	slot?73	in[1, 26];
% 	slot?84	in[1, 26];
% Constraints
% 	0.0723001*slot?15 + -0.0846425*slot?73 + 0.0547377*slot?84 + 0.0891913*slot?114 + -0.224541*slot?130 + -0.0963925*slot?135 + -0.210508*slot?181 + -0.00739723*slot?192 + -0.580372*setup?1?71 + setup?1?140 + setup?1?144 + setup?1?168 + setup?1?200 + setup?2?16 + 1.24516*setup?2?95 + setup?2?121 + setup?2?126 + setup?2?177 + 2*setup?3?23 + setup?3?128 + setup?3?189 + setup?4?37 + setup?4?48 + setup?4?112 + -0.230095*setup?4?157 + -1.25279*setup?5?91 + setup?5?102 + setup?5?104 + setup?5?189 <= -1;
% 	setup?3?51 + setup?5?98 <= 0;
% 	-0.166667*slot?161 + setup?3?102 + setup?5?168 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?140	in[0, 1];
% 	setup?1?144	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?200	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?2?121	in[0, 1];
% 	setup?2?126	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?177	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?102	in[0, 1];
% 	setup?3?128	in[0, 1];
% 	setup?3?189	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?4?112	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?37	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?5?102	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?114	in[1, 26];
% 	slot?130	in[1, 26];
% 	slot?135	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?161	in[1, 26];
% 	slot?181	in[1, 26];
% 	slot?192	in[1, 26];
% 	slot?73	in[1, 26];
% 	slot?84	in[1, 26];
% Constraints
% 	setup?1?140 + setup?1?144 + setup?1?168 + setup?1?200 + -0.580372*setup?1?71 + setup?2?121 + setup?2?126 + setup?2?16 + setup?2?177 + 1.24516*setup?2?95 + setup?3?128 + setup?3?189 + 2*setup?3?23 + setup?4?112 + -0.230095*setup?4?157 + setup?4?37 + setup?4?48 + setup?5?102 + setup?5?104 + setup?5?189 + -1.25279*setup?5?91 + 0.0891913*slot?114 + -0.224541*slot?130 + -0.0963925*slot?135 + 0.0723001*slot?15 + -0.210508*slot?181 + -0.00739723*slot?192 + -0.0846425*slot?73 + 0.0547377*slot?84 <= -1;
% 	setup?3?51 + setup?5?98 <= 0;
% 	setup?3?102 + setup?5?168 + -0.166667*slot?161 <= 0;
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

constraint 0.0723001*slot[15] + -0.0846425*slot[73] + 0.0547377*slot[84] + 0.0891913*slot[114] + -0.224541*slot[130] + -0.0963925*slot[135] + -0.210508*slot[181] + -0.00739723*slot[192] + -0.580372*setup[1, 71] + setup[1, 140] + setup[1, 144] + setup[1, 168] + setup[1, 200] + setup[2, 16] + 1.24516*setup[2, 95] + setup[2, 121] + setup[2, 126] + setup[2, 177] + 2*setup[3, 23] + setup[3, 128] + setup[3, 189] + setup[4, 37] + setup[4, 48] + setup[4, 112] + -0.230095*setup[4, 157] + -1.25279*setup[5, 91] + setup[5, 102] + setup[5, 104] + setup[5, 189] <= -1;
constraint setup[3, 51] + setup[5, 98] <= 0;
constraint -0.166667*slot[161] + setup[3, 102] + setup[5, 168] <= 0;
% MiniZincWarning: model inconsistency detected
