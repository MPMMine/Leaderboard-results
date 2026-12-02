% Solving problem input_P002M001I080_30_4_3067208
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

% Optimize a model with 118064 rows, 84210 columns and 585334 nonzeros
% Model fingerprint: 0xda3b630d
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13057.149708
% Presolve removed 33728 rows and 128 columns
% Presolve time: 4.97s
% Presolved: 84336 rows, 84082 columns, 522994 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50260 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 13034.081686
% Root relaxation presolved: 67550 rows, 84082 columns, 489422 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6543566e+01   2.247253e+07   0.000000e+00      6s
%    75898    8.8112018e+02   3.101031e+03   0.000000e+00     10s
%    78308    8.8117766e+02   2.044243e+03   0.000000e+00     15s
%    79048    8.8119760e+02   1.192840e+03   0.000000e+00     20s
%    80178    8.8121439e+02   8.111069e+02   0.000000e+00     26s
%    81018    8.8123424e+02   1.070148e+03   0.000000e+00     31s
%    81928    8.8126060e+02   8.510718e+03   0.000000e+00     36s
%    82588    8.8127219e+02   4.984482e+03   0.000000e+00     40s
%    83868    8.8131458e+02   3.256413e+04   0.000000e+00     45s
%    84688    8.8136924e+02   8.208020e+03   0.000000e+00     51s
%    85298    8.8138703e+02   6.097789e+02   0.000000e+00     55s
%    85898    8.8140970e+02   1.955841e+04   0.000000e+00     60s
%    87328    8.8143130e+02   1.108374e+03   0.000000e+00     65s
%    88048    8.8145235e+02   2.834609e+02   0.000000e+00     70s
%    89568    8.8149758e+02   4.267642e+03   0.000000e+00     75s
%    91838    8.8211318e+02   2.223764e+02   0.000000e+00     80s
%    93138    8.8217217e+02   1.908058e+02   0.000000e+00     85s
%    94948    8.8217933e+02   8.546754e-02   0.000000e+00     90s
%    95968    8.8217933e+02   9.714572e-03   0.000000e+00     96s
%    96838    8.8217934e+02   7.982896e-02   0.000000e+00    100s
%    98446    1.1107690e+00   0.000000e+00   6.185100e+02    105s
%   103955    1.0657978e+00   0.000000e+00   6.487624e-02    110s
%   106253    1.0658002e+00   7.155876e-03   0.000000e+00    115s
%   107953    1.0658026e+00   4.724935e-03   0.000000e+00    120s
%   109313    1.0658047e+00   3.031098e-03   0.000000e+00    125s
%   110393    1.0658064e+00   6.768005e-03   0.000000e+00    131s
%   111093    1.0658076e+00   3.037721e-03   0.000000e+00    136s
%   111733    1.0658086e+00   2.307606e-03   0.000000e+00    140s
%   112373    1.0658098e+00   2.221912e-03   0.000000e+00    145s
%   113330    1.0658291e+00   0.000000e+00   0.000000e+00    149s
%   113330    1.0658291e+00   0.000000e+00   0.000000e+00    149s

% Root relaxation: objective 1.065829e+00, 113330 iterations, 143.30 seconds (74.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   85 13034.0817    1.06583   100%     -  149s
% H    0     0                    13031.081686    1.06583   100%     -  155s
% H    0     0                    13021.183840    1.06583   100%     -  223s
%      0     0    1.06584    0   54 13021.1838    1.06584   100%     -  225s
% H    0     0                      56.0157664    1.06589  98.1%     -  235s
% H    0     0                      54.9817664    1.06589  98.1%     -  235s
%      0     0    1.06589    0   55   54.98177    1.06589  98.1%     -  261s
%      0     0    1.06589    0   50   54.98177    1.06589  98.1%     -  263s
%      0     0    1.06589    0   47   54.98177    1.06589  98.1%     -  270s
%      0     0    1.06589    0   46   54.98177    1.06589  98.1%     -  271s
%      0     0    1.06589    0   46   54.98177    1.06589  98.1%     -  274s
%      0     0    1.06589    0   54   54.98177    1.06589  98.1%     -  274s
%      0     0    1.06589    0   42   54.98177    1.06589  98.1%     -  276s
%      0     0    1.06589    0   42   54.98177    1.06589  98.1%     -  277s
%      0     0    1.06589    0   50   54.98177    1.06589  98.1%     -  280s
%      0     0    1.06589    0   44   54.98177    1.06589  98.1%     -  281s
%      0     0    1.06589    0   44   54.98177    1.06589  98.1%     -  283s
%      0     2    1.06589    0   44   54.98177    1.06589  98.1%     -  286s
%      1     3    1.06923    1  275   54.98177    1.06923  98.1% 21838  365s
%      2     4    1.06923    2  277   54.98177    1.06923  98.1% 10954  370s
%      3     5    1.06923    3  283   54.98177    1.06923  98.1%  7330  375s
%      4     6    1.07180    4  161   54.98177    1.07038  98.1%  5647  383s
%      5     7    1.07381    5  142   54.98177    1.07038  98.1%  4607  386s
%      6     8    1.07959    6  248   54.98177    1.07038  98.1%  3858  391s
%      8    10    1.08192    8  239   54.98177    1.07038  98.1%  2996  397s
%      9    11    1.08192    9   69   54.98177    1.07038  98.1%  2696  401s
%     11    13    1.09245   11  162   54.98177    1.07038  98.1%  2258  406s
%     12    14    1.09703   12  154   54.98177    1.07038  98.1%  2122  411s
%     13    15    1.10099   13  170   54.98177    1.07038  98.1%  1974  415s
%     15    17    1.10633   15  109   54.98177    1.07038  98.1%  1750  422s
%     19    21    1.11580   19   38   54.98177    1.07038  98.1%  1386  425s
%     27    29    1.11583   27  137   54.98177    1.07038  98.1%   993  431s
%     33    35    1.11583   30   76   54.98177    1.07038  98.1%   838  435s
%     39    41    1.11583   33   45   54.98177    1.07038  98.1%   740  441s
%     44    46    1.11580   35   28   54.98177    1.07038  98.1%   665  445s
%     47    49    1.11583   37  101   54.98177    1.07038  98.1%   652  450s
%     53    55    1.11583   40  104   54.98177    1.07038  98.1%   607  456s
%     56    58    1.11584   41  135   54.98177    1.07038  98.1%   595  460s
%     60    62    1.11634   44   98   54.98177    1.07038  98.1%   851  505s
%     64    65    1.71534   48  705   54.98177    1.07038  98.1%   891  510s
%     72    73    1.71533   56  707   54.98177    1.07038  98.1%   794  515s
%     80    81    1.71533   64  708   54.98177    1.07038  98.1%   715  520s
%     87    88    1.71533   71  708   54.98177    1.07038  98.1%   659  525s
%     96    97    1.71533   80  707   54.98177    1.07038  98.1%   599  530s
%    105   106    1.71533   89  708   54.98177    1.07038  98.1%   549  535s
%    113   114    1.71533   97  708   54.98177    1.07038  98.1%   511  540s
%    125   126    1.71533  109  708   54.98177    1.07038  98.1%   463  545s
%    133   134    1.71533  117  707   54.98177    1.07038  98.1%   436  550s
%    140   141    1.71533  124  708   54.98177    1.07038  98.1%   415  555s
%    147   148    1.71533  131  708   54.98177    1.07038  98.1%   397  561s
%    150   151    1.71533  134  708   54.98177    1.07038  98.1%   390  565s
%    157   158    1.71533  141  708   54.98177    1.07038  98.1%   373  570s
%    165   166    1.71533  149  707   54.98177    1.07038  98.1%   355  575s
%    174   175    1.71533  158  709   54.98177    1.07038  98.1%   337  580s
%    182   183    1.71533  166  708   54.98177    1.07038  98.1%   323  585s
%    189   190    1.71533  173  708   54.98177    1.07038  98.1%   311  590s
%    196   197    1.71533  180  708   54.98177    1.07038  98.1%   301  595s
%    204   205    1.71533  188  707   54.98177    1.07038  98.1%   289  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 4
%   Zero half: 5

% Explored 205 nodes (173663 simplex iterations) in 600.05 seconds (454.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 54.9818 56.0158 13021.2 ... 13057.1

% Time limit reached
% Best objective 5.498176640699e+01, best bound 1.070381708817e+00, gap 98.0532%
% Solution is suboptimal

% Synthesized model in 679.0s:
% Variables
% 	setup?1?124	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?117	in[1, 26];
% 	slot?124	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?131	in[1, 26];
% 	slot?163	in[1, 26];
% 	slot?178	in[1, 26];
% 	slot?179	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?183	in[1, 26];
% 	slot?24	in[1, 26];
% 	slot?37	in[1, 26];
% 	slot?54	in[1, 26];
% 	slot?56	in[1, 26];
% Constraints
% 	-0.0674382*slot?24 + -0.0396644*slot?37 + 0.154862*slot?54 + -0.196915*slot?56 + 0.268185*slot?117 + -0.287348*slot?124 + 0.33624*slot?126 + -0.233242*slot?131 + 0.0573437*slot?163 + -0.0572298*slot?178 + -0.439235*slot?179 + 0.214611*slot?182 + -0.394519*slot?183 + setup?1?39 + setup?1?49 + setup?1?71 + setup?1?124 + 1.99624*setup?1?132 + setup?1?167 + setup?1?179 + setup?1?184 + setup?1?197 + setup?2?28 + setup?2?94 + setup?2?140 + setup?2?145 + setup?3?43 + setup?3?46 + setup?3?50 + setup?3?66 + setup?3?104 + setup?3?167 + setup?3?183 + setup?4?39 + setup?4?75 + setup?4?90 + setup?4?98 + setup?4?150 + -0.726406*setup?4?156 + setup?4?182 + setup?4?190 + setup?5?14 + setup?5?29 + setup?5?73 + setup?5?78 + setup?5?95 + setup?5?134 + setup?5?136 <= -1;
% 	setup?3?50 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?124	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?1?49	in[0, 1];
% 	setup?1?71	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?94	in[0, 1];
% 	setup?3?104	in[0, 1];
% 	setup?3?167	in[0, 1];
% 	setup?3?183	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?182	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?75	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?29	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?117	in[1, 26];
% 	slot?124	in[1, 26];
% 	slot?126	in[1, 26];
% 	slot?131	in[1, 26];
% 	slot?163	in[1, 26];
% 	slot?178	in[1, 26];
% 	slot?179	in[1, 26];
% 	slot?182	in[1, 26];
% 	slot?183	in[1, 26];
% 	slot?24	in[1, 26];
% 	slot?37	in[1, 26];
% 	slot?54	in[1, 26];
% 	slot?56	in[1, 26];
% Constraints
% 	setup?1?124 + 1.99624*setup?1?132 + setup?1?167 + setup?1?179 + setup?1?184 + setup?1?197 + setup?1?39 + setup?1?49 + setup?1?71 + setup?2?140 + setup?2?145 + setup?2?28 + setup?2?94 + setup?3?104 + setup?3?167 + setup?3?183 + setup?3?43 + setup?3?46 + setup?3?50 + setup?3?66 + setup?4?150 + -0.726406*setup?4?156 + setup?4?182 + setup?4?190 + setup?4?39 + setup?4?75 + setup?4?90 + setup?4?98 + setup?5?134 + setup?5?136 + setup?5?14 + setup?5?29 + setup?5?73 + setup?5?78 + setup?5?95 + 0.268185*slot?117 + -0.287348*slot?124 + 0.33624*slot?126 + -0.233242*slot?131 + 0.0573437*slot?163 + -0.0572298*slot?178 + -0.439235*slot?179 + 0.214611*slot?182 + -0.394519*slot?183 + -0.0674382*slot?24 + -0.0396644*slot?37 + 0.154862*slot?54 + -0.196915*slot?56 <= -1;
% 	setup?3?50 <= 0;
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

constraint -0.0674382*slot[24] + -0.0396644*slot[37] + 0.154862*slot[54] + -0.196915*slot[56] + 0.268185*slot[117] + -0.287348*slot[124] + 0.33624*slot[126] + -0.233242*slot[131] + 0.0573437*slot[163] + -0.0572298*slot[178] + -0.439235*slot[179] + 0.214611*slot[182] + -0.394519*slot[183] + setup[1, 39] + setup[1, 49] + setup[1, 71] + setup[1, 124] + 1.99624*setup[1, 132] + setup[1, 167] + setup[1, 179] + setup[1, 184] + setup[1, 197] + setup[2, 28] + setup[2, 94] + setup[2, 140] + setup[2, 145] + setup[3, 43] + setup[3, 46] + setup[3, 50] + setup[3, 66] + setup[3, 104] + setup[3, 167] + setup[3, 183] + setup[4, 39] + setup[4, 75] + setup[4, 90] + setup[4, 98] + setup[4, 150] + -0.726406*setup[4, 156] + setup[4, 182] + setup[4, 190] + setup[5, 14] + setup[5, 29] + setup[5, 73] + setup[5, 78] + setup[5, 95] + setup[5, 134] + setup[5, 136] <= -1;
constraint setup[3, 50] <= 0;
% MiniZincWarning: model inconsistency detected
