% Solving problem input_P002M001I011_30_2_1273716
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

% Optimize a model with 116496 rows, 83090 columns and 542330 nonzeros
% Model fingerprint: 0x167bf98a
% Variable types: 49728 continuous, 33362 integer (33362 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11480.190064
% Presolve removed 33544 rows and 392 columns (presolve time = 5s) ...
% Presolve removed 33532 rows and 380 columns
% Presolve time: 6.34s
% Presolved: 82964 rows, 82710 columns, 480822 nonzeros
% Extracted 16562 lazy constraints
% Variable types: 49336 continuous, 33374 integer (33362 binary)
% Found heuristic solution: objective 11438.034001
% Root relaxation presolved: 66402 rows, 82710 columns, 447698 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6068727e+01   1.373864e+07   0.000000e+00      8s
%    39730    4.3347554e+02   6.242916e+07   0.000000e+00     10s
%    75296    9.1971327e+02   1.339250e+03   0.000000e+00     15s
%    77336    9.1974378e+02   2.599247e+03   0.000000e+00     20s
%    78206    9.1975309e+02   1.999758e+03   0.000000e+00     25s
%    79306    9.1977365e+02   1.628552e+04   0.000000e+00     31s
%    81356    9.2074950e+02   4.400249e+04   0.000000e+00     35s
%    83126    9.2107778e+02   2.289176e+02   0.000000e+00     41s
%    84046    9.2112226e+02   1.520265e+04   0.000000e+00     46s
%    84826    9.2115618e+02   2.609468e+02   0.000000e+00     50s
%    85576    9.2116892e+02   1.307006e+03   0.000000e+00     55s
%    86476    9.2119672e+02   3.626525e+03   0.000000e+00     60s
%    87696    9.2123408e+02   1.079445e+03   0.000000e+00     66s
%    88806    9.2127008e+02   4.984769e+02   0.000000e+00     71s
%    89536    9.2128455e+02   2.348589e+03   0.000000e+00     75s
%    90336    9.2135821e+02   4.492888e+04   0.000000e+00     80s
%    91216    9.2146421e+02   1.116792e+03   0.000000e+00     85s
%    92026    9.2148898e+02   9.328434e+01   0.000000e+00     90s
%    92926    9.2149581e+02   4.130641e+01   0.000000e+00     96s
%    93616    9.2150088e+02   9.366609e+01   0.000000e+00    101s
%    94146    9.2150478e+02   1.202921e+03   0.000000e+00    105s
%    94856    9.2150924e+02   2.720500e+01   0.000000e+00    110s
%    95696    9.2151604e+02   5.403708e+01   0.000000e+00    116s
%    96226    9.2152018e+02   5.824858e+01   0.000000e+00    120s
%    96876    9.2152494e+02   1.099658e+02   0.000000e+00    126s
%    97376    9.2152830e+02   2.546959e+01   0.000000e+00    130s
%    98056    9.2153239e+02   3.939560e+01   0.000000e+00    136s
%    98776    9.2153818e+02   4.977336e+00   0.000000e+00    141s
%    99166    9.2153825e+02   3.727449e-02   0.000000e+00    146s
%    99646    9.2153827e+02   6.192679e-03   0.000000e+00    151s
%   100006    9.2153827e+02   4.056650e-04   0.000000e+00    156s
%   104351    1.0655733e+00   0.000000e+00   3.290201e+01    160s
%   105541    1.0655714e+00   0.000000e+00   9.696879e-01    165s
%   106991    1.0655714e+00   0.000000e+00   2.782146e-01    170s
%   108281    1.0655714e+00   0.000000e+00   8.850529e-01    175s
%   109404    1.0655752e+00   1.013749e-01   0.000000e+00    181s
%   110114    1.0655773e+00   6.262746e-03   0.000000e+00    186s
%   111044    1.0655791e+00   7.480263e-03   0.000000e+00    191s
%   111844    1.0655814e+00   5.087267e-03   0.000000e+00    197s
%   112154    1.0655822e+00   4.976038e-03   0.000000e+00    200s
%   112644    1.0655839e+00   3.799673e-03   0.000000e+00    206s
%   113104    1.0655849e+00   3.976984e-03   0.000000e+00    211s
%   113774    1.0660016e+00   1.040158e-01   0.000000e+00    215s
%   114491    1.0656284e+00   0.000000e+00   0.000000e+00    216s
%   114491    1.0656284e+00   0.000000e+00   0.000000e+00    216s

% Root relaxation: objective 1.065628e+00, 114491 iterations, 209.07 seconds (77.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06563    0   66 11438.0340    1.06563   100%     -  216s
% H    0     0                    11415.034001    1.06563   100%     -  218s
%      0     0    1.06563    0   49 11415.0340    1.06563   100%     -  220s
% H    0     0                    11402.034001    1.06563   100%     -  225s
%      0     0    1.06563    0   49 11402.0340    1.06563   100%     -  226s
%      0     0    1.06563    0   49 11402.0340    1.06563   100%     -  227s
% H    0     0                    11397.034001    1.06565   100%     -  230s
%      0     0    1.06565    0   49 11397.0340    1.06565   100%     -  234s
% H    0     0                    11392.034001    1.06565   100%     -  235s
%      0     0    1.06565    0   47 11392.0340    1.06565   100%     -  238s
% H    0     0                      79.0155416    1.06565  98.7%     -  242s
% H    0     0                      77.9765416    1.06565  98.6%     -  242s
%      0     0    1.06565    0   49   77.97654    1.06565  98.6%     -  246s
%      0     0    1.06565    0   49   77.97654    1.06565  98.6%     -  248s
% H    0     0                      10.1155897    1.06565  89.5%     -  256s
%      0     2    1.06565    0   49   10.11559    1.06565  89.5%     -  266s
%      1     3    1.06903    1  267   10.11559    1.06903  89.4% 33113  504s
%      2     4    1.06903    2  267   10.11559    1.06903  89.4% 16612  509s
%      3     5    1.06903    3  267   10.11559    1.06903  89.4% 11110  512s
%      4     6    1.06903    4  267   10.11559    1.06903  89.4%  8359  518s
%      5     7    1.06903    5  271   10.11559    1.06903  89.4%  6706  524s
%      6     7    1.06903    6  275   10.11559    1.06903  89.4%  5603  529s
%      7     8    1.07521    7  125   10.11559    1.07315  89.4%  5225  558s
%      8     9    1.08172    8   78   10.11559    1.07315  89.4%  4582  560s
%     10    11    1.09835   10   55   10.11559    1.07315  89.4%  3689  570s
%     11    12    1.11184   11  258   10.11559    1.07315  89.4%  3967  586s
%     12    12    1.11184   12  279   10.11559    1.07315  89.4%  3641  594s
%     13    13    1.11557   13   18   10.11559    1.07315  89.4%  3394  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 6
%   Zero half: 1

% Explored 14 nodes (159173 simplex iterations) in 600.09 seconds (268.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 10.1156 77.9765 79.0155 ... 11480.2

% Time limit reached
% Best objective 1.011558965440e+01, best bound 1.073148792820e+00, gap 89.3911%
% Solution is suboptimal

% Synthesized model in 701.0s:
% Variables
% 	setup?1?63	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	slot?10	in[1, 24];
% 	slot?109	in[1, 24];
% 	slot?124	in[1, 24];
% 	slot?161	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?38	in[1, 24];
% Constraints
% 	-0.459537*slot?10 + -0.468866*slot?27 + -0.311527*slot?38 + 0.192805*slot?109 + 0.175728*slot?124 + -0.131082*slot?161 + setup?1?63 + 7.82454*setup?2?125 + 8.82739*setup?2?140 + -setup?4?167 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?63	in[0, 1];
% 	setup?2?125	in[0, 1];
% 	setup?2?140	in[0, 1];
% 	setup?4?167	in[0, 1];
% 	slot?10	in[1, 24];
% 	slot?109	in[1, 24];
% 	slot?124	in[1, 24];
% 	slot?161	in[1, 24];
% 	slot?27	in[1, 24];
% 	slot?38	in[1, 24];
% Constraints
% 	setup?1?63 + 7.82454*setup?2?125 + 8.82739*setup?2?140 + -setup?4?167 + -0.459537*slot?10 + 0.192805*slot?109 + 0.175728*slot?124 + -0.131082*slot?161 + -0.468866*slot?27 + -0.311527*slot?38 <= 0;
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

constraint -0.459537*slot[10] + -0.468866*slot[27] + -0.311527*slot[38] + 0.192805*slot[109] + 0.175728*slot[124] + -0.131082*slot[161] + setup[1, 63] + 7.82454*setup[2, 125] + 8.82739*setup[2, 140] + -setup[4, 167] <= 0;
% MiniZincWarning: model inconsistency detected
