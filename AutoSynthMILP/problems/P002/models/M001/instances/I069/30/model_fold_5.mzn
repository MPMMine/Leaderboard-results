% Solving problem input_P002M001I069_30_5_2633814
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

% Optimize a model with 117868 rows, 84070 columns and 581992 nonzeros
% Model fingerprint: 0xacc9fa5c
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12615.301581
% Presolve removed 33726 rows and 182 columns (presolve time = 5s) ...
% Presolve removed 33714 rows and 170 columns
% Presolve time: 7.35s
% Presolved: 84154 rows, 83900 columns, 519756 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50134 continuous, 33766 integer (33754 binary)
% Found heuristic solution: objective 12597.222542
% Root relaxation presolved: 67396 rows, 83900 columns, 486240 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6473720e+01   2.186183e+07   0.000000e+00      9s
%    40440    4.1246921e+02   7.358753e+07   0.000000e+00     10s
%    77342    8.6231188e+02   9.003197e+02   0.000000e+00     15s
%    78422    8.6234694e+02   6.248530e+02   0.000000e+00     20s
%    79972    8.6238105e+02   3.480244e+03   0.000000e+00     25s
%    81212    8.6241718e+02   9.985881e+02   0.000000e+00     30s
%    82422    8.6245013e+02   8.467835e+02   0.000000e+00     35s
%    83852    8.6247392e+02   2.297850e+03   0.000000e+00     40s
%    85302    8.6251482e+02   3.772727e+03   0.000000e+00     45s
%    86332    8.6253010e+02   3.904058e+02   0.000000e+00     50s
%    87612    8.6258782e+02   5.674852e+02   0.000000e+00     56s
%    89032    8.6266588e+02   9.318399e+00   0.000000e+00     60s
%    89972    8.6266655e+02   5.692058e-02   0.000000e+00     65s
%    90772    8.6266656e+02   1.826939e-02   0.000000e+00     70s
%    91582    8.6266657e+02   9.558107e-02   0.000000e+00     75s
%    96716    1.0657644e+00   0.000000e+00   2.180611e-02     80s
%    99006    1.0657644e+00   0.000000e+00   1.192363e-01     85s
%   100742    1.0657713e+00   1.887913e-02   0.000000e+00     90s
%   101742    1.0657740e+00   7.777100e-02   0.000000e+00     96s
%   102462    1.0657756e+00   4.799994e-03   0.000000e+00    100s
%   103182    1.0657769e+00   3.880891e-03   0.000000e+00    105s
%   103862    1.0657780e+00   1.103025e-02   0.000000e+00    110s
%   104522    1.0657788e+00   5.429581e-02   0.000000e+00    115s
%   105322    1.0657797e+00   6.269702e-03   0.000000e+00    121s
%   105962    1.0657810e+00   1.211345e-02   0.000000e+00    126s
%   106602    1.0657816e+00   5.870663e-03   0.000000e+00    131s
%   107242    1.0657825e+00   3.934412e-03   0.000000e+00    136s
%   107722    1.0657832e+00   5.413563e-03   0.000000e+00    140s
%   108362    1.0657841e+00   3.873050e-02   0.000000e+00    146s
%   109002    1.0657852e+00   8.815519e-03   0.000000e+00    151s
%   109622    1.0657855e+00   4.560699e-03   0.000000e+00    156s
%   110202    1.0657863e+00   2.718096e-03   0.000000e+00    161s
%   110762    1.0657896e+00   1.384812e-01   0.000000e+00    165s
%   111362    1.0657954e+00   2.606115e-03   0.000000e+00    170s
%   112112    1.0658074e+00   1.179675e-01   0.000000e+00    176s
%   113552    1.0658050e+00   0.000000e+00   0.000000e+00    177s
%   113552    1.0658050e+00   0.000000e+00   0.000000e+00    177s

% Root relaxation: objective 1.065805e+00, 113552 iterations, 169.15 seconds (87.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06580    0   90 12597.2225    1.06580   100%     -  177s
% H    0     0                    12587.222542    1.06580   100%     -  180s
% H    0     0                    12587.168767    1.06580   100%     -  180s
%      0     0    1.06581    0   50 12587.1688    1.06581   100%     -  183s
% H    0     0                      46.0157580    1.06582  97.7%     -  202s
%      0     0    1.06582    0   52   46.01576    1.06582  97.7%     -  205s
%      0     0    1.06582    0   50   46.01576    1.06582  97.7%     -  208s
%      0     0    1.06582    0   48   46.01576    1.06582  97.7%     -  210s
%      0     0    1.06582    0   53   46.01576    1.06582  97.7%     -  215s
% H    0     0                      46.0137580    1.06582  97.7%     -  217s
%      0     0    1.06582    0   54   46.01376    1.06582  97.7%     -  219s
%      0     0    1.06582    0   42   46.01376    1.06582  97.7%     -  222s
% H    0     0                      46.0127580    1.06582  97.7%     -  224s
%      0     0    1.06582    0   52   46.01276    1.06582  97.7%     -  226s
%      0     0    1.06582    0   42   46.01276    1.06582  97.7%     -  228s
%      0     0    1.06582    0   47   46.01276    1.06582  97.7%     -  231s
% H    0     0                      46.0127570    1.06582  97.7%     -  235s
%      0     0    1.06582    0   47   46.01276    1.06582  97.7%     -  235s
%      0     0    1.06582    0   50   46.01276    1.06582  97.7%     -  237s
%      0     0    1.06582    0   50   46.01276    1.06582  97.7%     -  239s
%      0     2    1.06582    0   50   46.01276    1.06582  97.7%     -  248s
%      1     3    1.06921    1  294   46.01276    1.06921  97.7% 39256  439s
%      2     4    1.06921    2  297   46.01276    1.06921  97.7% 19673  443s
%      3     5    1.06921    3  298   46.01276    1.06921  97.7% 13152  448s
%      4     6    1.07263    4  282   46.01276    1.07074  97.7% 15966  542s
%      5     7    1.07608    5  246   46.01276    1.07074  97.7% 12801  547s
%      8    10    1.08518    8   92   46.01276    1.07074  97.7%  8001  552s
%     10    12    1.09015   10   51   46.01276    1.07074  97.7%  6402  555s
%     13    15    1.10422   13   88   46.01276    1.07074  97.7%  4926  561s
%     15    17    1.10422   15  104   46.01276    1.07074  97.7%  4282  565s

% Cutting planes:
%   MIR: 5
%   GUB cover: 1
%   Zero half: 3
%   Network: 2

% Explored 18 nodes (179751 simplex iterations) in 600.03 seconds (422.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 46.0128 46.0128 46.0138 ... 12615.3

% Time limit reached
% Best objective 4.601275703507e+01, best bound 1.070741750735e+00, gap 97.6729%
% Solution is suboptimal

% Synthesized model in 672.5s:
% Variables
% 	setup?1?131	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?49	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	slot?10	in[1, 24];
% 	slot?128	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?177	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?48	in[1, 24];
% 	slot?74	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?91	in[1, 24];
% 	slot?95	in[1, 24];
% Constraints
% 	0.133806*slot?10 + -0.0958991*slot?48 + 0.013605*slot?79 + -0.233597*slot?91 + 0.0574434*slot?128 + -0.163199*slot?131 + setup?1?25 + setup?1?33 + setup?1?50 + -0.550786*setup?1?84 + -0.743037*setup?2?71 + setup?3?20 + 0.489868*setup?3?37 + setup?3?59 + setup?3?75 + 4.04827*setup?3?79 + 0.871981*setup?3?173 + setup?4?2 + -0.296515*setup?4?29 + -0.82767*setup?4?127 + setup?5?31 + setup?5?57 + setup?5?78 + setup?5?157 + setup?5?188 <= -1;
% 	-setup?2?136 + setup?5?119 <= 0;
% 	-0.0595691*slot?20 + 0.0561893*slot?95 + -0.139417*slot?177 + setup?1?186 + setup?2?49 + setup?2?91 <= 0;
% 	-0.0714286*slot?74 + setup?1?131 + 0.571429*setup?3?196 + -setup?5?66 + setup?5?166 <= 0;
% 	setup?5?42 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?131	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?33	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?84	in[0, 1];
% 	setup?2?136	in[0, 1];
% 	setup?2?49	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?3?173	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?59	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?79	in[0, 1];
% 	setup?4?127	in[0, 1];
% 	setup?4?2	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?31	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?78	in[0, 1];
% 	slot?10	in[1, 24];
% 	slot?128	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?177	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?48	in[1, 24];
% 	slot?74	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?91	in[1, 24];
% 	slot?95	in[1, 24];
% Constraints
% 	setup?1?25 + setup?1?33 + setup?1?50 + -0.550786*setup?1?84 + -0.743037*setup?2?71 + 0.871981*setup?3?173 + setup?3?20 + 0.489868*setup?3?37 + setup?3?59 + setup?3?75 + 4.04827*setup?3?79 + -0.82767*setup?4?127 + setup?4?2 + -0.296515*setup?4?29 + setup?5?157 + setup?5?188 + setup?5?31 + setup?5?57 + setup?5?78 + 0.133806*slot?10 + 0.0574434*slot?128 + -0.163199*slot?131 + -0.0958991*slot?48 + 0.013605*slot?79 + -0.233597*slot?91 <= -1;
% 	-setup?2?136 + setup?5?119 <= 0;
% 	setup?1?186 + setup?2?49 + setup?2?91 + -0.139417*slot?177 + -0.0595691*slot?20 + 0.0561893*slot?95 <= 0;
% 	setup?1?131 + 0.571429*setup?3?196 + setup?5?166 + -setup?5?66 + -0.0714286*slot?74 <= 0;
% 	setup?5?42 <= 0;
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

constraint 0.133806*slot[10] + -0.0958991*slot[48] + 0.013605*slot[79] + -0.233597*slot[91] + 0.0574434*slot[128] + -0.163199*slot[131] + setup[1, 25] + setup[1, 33] + setup[1, 50] + -0.550786*setup[1, 84] + -0.743037*setup[2, 71] + setup[3, 20] + 0.489868*setup[3, 37] + setup[3, 59] + setup[3, 75] + 4.04827*setup[3, 79] + 0.871981*setup[3, 173] + setup[4, 2] + -0.296515*setup[4, 29] + -0.82767*setup[4, 127] + setup[5, 31] + setup[5, 57] + setup[5, 78] + setup[5, 157] + setup[5, 188] <= -1;
constraint -setup[2, 136] + setup[5, 119] <= 0;
constraint -0.0595691*slot[20] + 0.0561893*slot[95] + -0.139417*slot[177] + setup[1, 186] + setup[2, 49] + setup[2, 91] <= 0;
constraint -0.0714286*slot[74] + setup[1, 131] + 0.571429*setup[3, 196] + -setup[5, 66] + setup[5, 166] <= 0;
constraint setup[5, 42] <= 0;
% MiniZincWarning: model inconsistency detected
