% Solving problem input_P002M001I049_30_4_2204693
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

% Optimize a model with 117672 rows, 83930 columns and 566022 nonzeros
% Model fingerprint: 0x1cb6bf87
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12223.915815
% Presolve removed 33684 rows and 196 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 184 columns
% Presolve time: 6.48s
% Presolved: 84000 rows, 83746 columns, 503890 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 50036 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 12210.811769
% Root relaxation presolved: 67270 rows, 83746 columns, 470430 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6431818e+01   1.966911e+07   0.000000e+00      8s
%    40060    4.1292558e+02   3.645677e+07   0.000000e+00     10s
%    78102    9.4959906e+02   3.048897e+03   0.000000e+00     15s
%    79112    9.4962167e+02   2.281233e+03   0.000000e+00     20s
%    79692    9.4964750e+02   1.110219e+03   0.000000e+00     26s
%    80212    9.4966294e+02   1.140044e+03   0.000000e+00     30s
%    80852    9.4968055e+02   1.585986e+03   0.000000e+00     35s
%    81582    9.4969368e+02   9.177057e+02   0.000000e+00     41s
%    82182    9.4971560e+02   1.725262e+03   0.000000e+00     45s
%    83042    9.4973323e+02   2.552757e+03   0.000000e+00     50s
%    83852    9.4974634e+02   2.737237e+03   0.000000e+00     55s
%    84912    9.4976921e+02   6.169630e+04   0.000000e+00     60s
%    85772    9.4979959e+02   1.092784e+03   0.000000e+00     66s
%    86422    9.4983127e+02   8.781820e+02   0.000000e+00     70s
%    87172    9.4986727e+02   1.045374e+03   0.000000e+00     75s
%    87882    9.4988334e+02   6.704901e+02   0.000000e+00     81s
%    88412    9.4990765e+02   2.313349e+03   0.000000e+00     85s
%    89102    9.4992587e+02   8.145853e+02   0.000000e+00     90s
%    89882    9.4994823e+02   4.739936e+02   0.000000e+00     97s
%    90392    9.4996024e+02   4.384379e+02   0.000000e+00    101s
%    90942    9.4997236e+02   1.519221e+03   0.000000e+00    106s
%    91362    9.4997880e+02   2.377780e+02   0.000000e+00    111s
%    93092    9.4998205e+02   6.473734e-02   0.000000e+00    115s
%    93772    9.4998206e+02   9.513825e-02   0.000000e+00    121s
%    94212    9.4998206e+02   4.955147e-02   0.000000e+00    127s
%    94562    9.4998206e+02   1.804314e-02   0.000000e+00    131s
%    95012    9.4998206e+02   6.727229e-02   0.000000e+00    137s
%    95322    9.4998206e+02   8.096300e-02   0.000000e+00    142s
%    95602    9.4998206e+02   2.863009e-02   0.000000e+00    147s
%    95882    9.4998207e+02   4.643627e-02   0.000000e+00    152s
%    96172    9.4998207e+02   1.557610e-02   0.000000e+00    156s
%    96452    9.4998207e+02   1.607813e-01   0.000000e+00    160s
%    96882    9.4998207e+02   1.689340e-02   0.000000e+00    167s
%    97172    9.4998208e+02   7.544900e-02   0.000000e+00    172s
%    97452    9.4998208e+02   2.391978e-02   0.000000e+00    177s
%    97732    9.4998208e+02   1.204143e-01   0.000000e+00    182s
%    98022    9.4998208e+02   6.999351e-02   0.000000e+00    187s
%    98332    9.4998208e+02   2.119703e-02   0.000000e+00    192s
%    98612    9.4998208e+02   1.322930e-01   0.000000e+00    197s
%    98892    9.4998209e+02   1.273242e-02   0.000000e+00    202s
%    99042    9.4998209e+02   1.629712e-02   0.000000e+00    205s
%    99332    9.4998209e+02   2.552213e-02   0.000000e+00    211s
%   100591    1.1065728e+00   0.000000e+00   3.453668e+04    215s
%   107191    1.0657413e+00   0.000000e+00   8.631426e-01    220s
%   109516    1.0657466e+00   1.498612e-01   0.000000e+00    225s
%   110606    1.0657489e+00   9.368763e-02   0.000000e+00    231s
%   111696    1.0657640e+00   6.917633e-02   0.000000e+00    236s
%   112450    1.0657768e+00   0.000000e+00   0.000000e+00    240s
%   112450    1.0657768e+00   0.000000e+00   0.000000e+00    240s

% Root relaxation: objective 1.065777e+00, 112450 iterations, 232.67 seconds (73.77 work units)
% Total elapsed time = 240.38s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0   49 12210.8118    1.06578   100%     -  240s
% H    0     0                      34.0167275    1.06578  96.9%     -  241s
%      0     0    1.06579    0   67   34.01673    1.06579  96.9%     -  256s
% H    0     0                      33.0007275    1.06579  96.8%     -  259s
%      0     0    1.06579    0   49   33.00073    1.06579  96.8%     -  261s
%      0     0    1.06579    0   49   33.00073    1.06579  96.8%     -  263s
%      0     0    1.06579    0   58   33.00073    1.06579  96.8%     -  269s
%      0     0    1.06579    0   57   33.00073    1.06579  96.8%     -  275s
%      0     0    1.06579    0   53   33.00073    1.06579  96.8%     -  282s
%      0     0    1.06579    0   47   33.00073    1.06579  96.8%     -  287s
%      0     0    1.06586    0   47   33.00073    1.06586  96.8%     -  296s
%      0     0    1.06586    0   47   33.00073    1.06586  96.8%     -  300s
%      0     2    1.06586    0   47   33.00073    1.06586  96.8%     -  312s
%      1     3    1.06586    1   45   33.00073    1.06586  96.8%  94.0  318s
%      2     4    1.06586    2   53   33.00073    1.06586  96.8%   136  332s
%      3     5    1.11579    2   32   33.00073    1.06586  96.8%   120  336s
%      4     6    1.06586    3   52   33.00073    1.06586  96.8%   106  340s
%      6     8    1.06918    4  310   33.00073    1.06587  96.8%  1792  508s
%      7     9    1.07261    5  297   33.00073    1.06587  96.8%  1628  519s
%      8    10    1.07261    6  293   33.00073    1.06587  96.8%  1426  524s
%      9    11    1.07261    7  316   33.00073    1.06587  96.8%  1279  540s
%     10    12    1.07537    8  235   33.00073    1.06587  96.8%  1332  564s
%     11    13    1.07537    9  137   33.00073    1.06587  96.8%  1353  579s
%     12    14    1.08188   10   85   33.00073    1.06587  96.8%  1436  597s

% Cutting planes:
%   MIR: 5
%   GUB cover: 5
%   Zero half: 1

% Explored 13 nodes (130704 simplex iterations) in 600.03 seconds (198.69 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 33.0007 34.0167 12210.8 12223.9 

% Time limit reached
% Best objective 3.300072745164e+01, best bound 1.065872310529e+00, gap 96.7702%
% Solution is suboptimal

% Synthesized model in 696.8s:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?117	in[1, 25];
% 	slot?124	in[1, 25];
% 	slot?147	in[1, 25];
% 	slot?168	in[1, 25];
% 	slot?182	in[1, 25];
% 	slot?184	in[1, 25];
% 	slot?194	in[1, 25];
% 	slot?2	in[1, 25];
% 	slot?22	in[1, 25];
% 	slot?54	in[1, 25];
% 	slot?66	in[1, 25];
% 	slot?69	in[1, 25];
% Constraints
% 	-0.18422*slot?22 + -0.0452964*slot?54 + 0.0653817*slot?66 + -0.165404*slot?69 + 0.00989853*slot?117 + 0.0461436*slot?124 + -0.0682646*slot?147 + -0.145602*slot?168 + 0.088997*slot?182 + -0.0549401*slot?184 + -0.107131*slot?194 + setup?1?106 + 1.6951*setup?1?163 + setup?1?188 + 0.469352*setup?2?27 + setup?2?87 + 1.66546*setup?2?191 + setup?3?59 + setup?3?82 + setup?3?85 + setup?3?87 + setup?3?135 + setup?3?198 + setup?4?8 + setup?4?65 + setup?5?35 + setup?5?56 + setup?5?98 <= -1;
% 	-1000*slot?2 + setup?4?125 <= 0;
% 	-setup?5?101 + setup?5?107 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?163	in[0, 1];
% 	setup?1?188	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?27	in[0, 1];
% 	setup?2?87	in[0, 1];
% 	setup?3?135	in[0, 1];
% 	setup?3?198	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?87	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?65	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?107	in[0, 1];
% 	setup?5?35	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?98	in[0, 1];
% 	slot?117	in[1, 25];
% 	slot?124	in[1, 25];
% 	slot?147	in[1, 25];
% 	slot?168	in[1, 25];
% 	slot?182	in[1, 25];
% 	slot?184	in[1, 25];
% 	slot?194	in[1, 25];
% 	slot?2	in[1, 25];
% 	slot?22	in[1, 25];
% 	slot?54	in[1, 25];
% 	slot?66	in[1, 25];
% 	slot?69	in[1, 25];
% Constraints
% 	setup?1?106 + 1.6951*setup?1?163 + setup?1?188 + 1.66546*setup?2?191 + 0.469352*setup?2?27 + setup?2?87 + setup?3?135 + setup?3?198 + setup?3?59 + setup?3?82 + setup?3?85 + setup?3?87 + setup?4?65 + setup?4?8 + setup?5?35 + setup?5?56 + setup?5?98 + 0.00989853*slot?117 + 0.0461436*slot?124 + -0.0682646*slot?147 + -0.145602*slot?168 + 0.088997*slot?182 + -0.0549401*slot?184 + -0.107131*slot?194 + -0.18422*slot?22 + -0.0452964*slot?54 + 0.0653817*slot?66 + -0.165404*slot?69 <= -1;
% 	setup?4?125 + -1000*slot?2 <= 0;
% 	-setup?5?101 + setup?5?107 <= 0;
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

constraint -0.18422*slot[22] + -0.0452964*slot[54] + 0.0653817*slot[66] + -0.165404*slot[69] + 0.00989853*slot[117] + 0.0461436*slot[124] + -0.0682646*slot[147] + -0.145602*slot[168] + 0.088997*slot[182] + -0.0549401*slot[184] + -0.107131*slot[194] + setup[1, 106] + 1.6951*setup[1, 163] + setup[1, 188] + 0.469352*setup[2, 27] + setup[2, 87] + 1.66546*setup[2, 191] + setup[3, 59] + setup[3, 82] + setup[3, 85] + setup[3, 87] + setup[3, 135] + setup[3, 198] + setup[4, 8] + setup[4, 65] + setup[5, 35] + setup[5, 56] + setup[5, 98] <= -1;
constraint -1000*slot[2] + setup[4, 125] <= 0;
constraint -setup[5, 101] + setup[5, 107] <= 0;
% MiniZincWarning: model inconsistency detected
