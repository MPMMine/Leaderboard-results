% Solving problem input_P002M001I001_50_1_1230631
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

% Optimize a model with 59652 rows, 42420 columns and 375748 nonzeros
% Model fingerprint: 0x105748c8
% Variable types: 25242 continuous, 17178 integer (17178 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6724.9272263
% Presolve added 0 rows and 12 columns
% Presolve removed 16816 rows and 0 columns
% Presolve time: 3.62s
% Presolved: 42836 rows, 42432 columns, 344556 nonzeros
% Extracted 8400 lazy constraints
% Variable types: 25242 continuous, 17190 integer (17178 binary)
% Found heuristic solution: objective 6723.9272263
% Root relaxation presolved: 34436 rows, 42432 columns, 327756 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16794    1.6928894e+02   2.166941e+07   0.000000e+00      5s
%    40604    5.4407583e+02   2.928234e+02   0.000000e+00     10s
%    43204    5.4431520e+02   6.005638e+02   0.000000e+00     15s
%    46024    5.4452312e+02   2.463161e-02   0.000000e+00     20s
%    47824    5.4452316e+02   6.543908e-03   0.000000e+00     25s
%    53364    1.0574045e+00   0.000000e+00   1.031332e-01     30s
%    58136    1.0574131e+00   3.584389e+00   0.000000e+00     35s
%    60086    1.0574193e+00   3.862608e-03   0.000000e+00     40s
%    61936    1.0574237e+00   3.761279e-03   0.000000e+00     45s
%    64778    1.0574591e+00   0.000000e+00   1.583465e-01     50s
%    65174    1.0574585e+00   0.000000e+00   0.000000e+00     50s
%    65174    1.0574585e+00   0.000000e+00   0.000000e+00     50s

% Root relaxation: objective 1.057458e+00, 65174 iterations, 46.48 seconds (34.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05746    0  113 6723.92723    1.05746   100%     -   51s
% H    0     0                    6722.9272263    1.05746   100%     -   52s
%      0     0    1.05747    0   79 6722.92723    1.05747   100%     -   53s
% H    0     0                      63.0073902    1.05750  98.3%     -   57s
% H    0     0                      57.9783902    1.05750  98.2%     -   57s
%      0     0    1.05750    0   76   57.97839    1.05750  98.2%     -   64s
%      0     0    1.05750    0   76   57.97839    1.05750  98.2%     -   65s
%      0     0    1.05750    0   77   57.97839    1.05750  98.2%     -   65s
%      0     0    1.05750    0   70   57.97839    1.05750  98.2%     -   66s
%      0     0    1.05750    0   70   57.97839    1.05750  98.2%     -   67s
%      0     0    1.05750    0   70   57.97839    1.05750  98.2%     -   68s
%      0     0    1.05750    0   79   57.97839    1.05750  98.2%     -   69s
%      0     0    1.05750    0   77   57.97839    1.05750  98.2%     -   70s
%      0     0    1.05750    0   77   57.97839    1.05750  98.2%     -   75s
%      0     0    1.05750    0   79   57.97839    1.05750  98.2%     -   77s
%      0     0    1.05750    0   79   57.97839    1.05750  98.2%     -   78s
%      0     2    1.05750    0   79   57.97839    1.05750  98.2%     -   80s
%      1     3    1.06086    1  387   57.97839    1.05950  98.2% 74879  256s
%      2     4    1.06086    2  356   57.97839    1.05950  98.2% 37475  337s
%      3     5    1.06086    3  357   57.97839    1.05950  98.2% 25041  341s
%      6     8    1.06774    6  334   57.97839    1.05950  98.2% 12548  345s
%     13    15    1.09262   13  193   57.97839    1.05950  98.2%  5811  350s
%     22    24    1.10741   21   50   57.97839    1.05950  98.2%  3457  355s
%     23    25    1.10754   22   61   57.97839    1.05950  98.2%  5558  374s
%     24    26    1.10741   22   50   57.97839    1.05950  98.2%  5326  375s
%     25    27    1.10792   23   91   57.97839    1.05950  98.2%  7516  394s
%     27    29    1.10756   24   64   57.97839    1.05950  98.2%  7222  411s
%     29    31    1.10756   25   63   57.97839    1.05950  98.2%  7465  418s
%     31    33    1.10930   26  109   57.97839    1.05950  98.2%  8687  435s
%     33    35    1.10816   27   72   57.97839    1.05950  98.2%  9225  450s
%     37    39    1.10843   29  192   57.97839    1.05950  98.2%  8538  464s
%     39    41    1.10854   30   78   57.97839    1.05950  98.2%  8590  473s
%     40    42    1.10741   30   50   57.97839    1.05950  98.2%  8375  481s
%     42    44    1.10741   31   50   57.97839    1.05950  98.2%  8001  486s
%     43    45    1.10833   32   99   57.97839    1.05950  98.2%  8081  496s
%     47    49    1.10766   34   65   57.97839    1.05950  98.2%  7963  512s
%     49    51    1.10904   35  158   57.97839    1.05950  98.2%  8039  527s
%     51    53    1.10829   36   98   57.97839    1.05950  98.2%  8309  543s
%     53    55    1.10903   37  129   57.97839    1.05950  98.2%  8435  560s
%     55    57    1.10891   38  155   57.97839    1.05950  98.2%  8463  577s

% Cutting planes:
%   MIR: 5
%   GUB cover: 17
%   Zero half: 5
%   Network: 2

% Explored 57 nodes (532818 simplex iterations) in 600.01 seconds (557.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 57.9784 63.0074 6722.93 ... 6724.93

% Time limit reached
% Best objective 5.797839017834e+01, best bound 1.059499608592e+00, gap 98.1726%
% Solution is suboptimal

% Synthesized model in 617.2s:
% Variables
% 	setup?1?12	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?10	in[1, 18];
% 	slot?15	in[1, 18];
% 	slot?24	in[1, 18];
% 	slot?26	in[1, 18];
% 	slot?42	in[1, 18];
% 	slot?46	in[1, 18];
% 	slot?48	in[1, 18];
% 	slot?56	in[1, 18];
% 	slot?6	in[1, 18];
% 	slot?82	in[1, 18];
% 	slot?87	in[1, 18];
% Constraints
% 	0.0164401*slot?6 + -0.155678*slot?10 + -0.0683514*slot?15 + -0.0204653*slot?24 + -0.179561*slot?26 + -0.230767*slot?42 + -0.0476134*slot?46 + -0.183947*slot?48 + 0.176729*slot?56 + -0.168598*slot?82 + -0.0453489*slot?87 + setup?1?9 + setup?1?26 + setup?1?45 + setup?2?3 + 0.5279*setup?2?6 + setup?2?20 + setup?2?40 + 1.84452*setup?2?41 + setup?2?42 + setup?2?58 + -0.887588*setup?2?73 + -1.99066*setup?2?82 + setup?3?27 + setup?3?38 + setup?3?43 + setup?3?45 + setup?3?48 + setup?3?65 + setup?3?94 + 0.715004*setup?3?97 + setup?4?17 + 0.882407*setup?4?18 + setup?4?45 + setup?4?48 + -0.433587*setup?4?54 + setup?4?55 + 0.737389*setup?4?66 + setup?4?86 + setup?4?88 + setup?4?90 + setup?4?98 + setup?5?16 + setup?5?24 + setup?5?79 + -1.47753*setup?5?87 <= -1;
% 	-0.5*setup?1?12 + 0.5*setup?1?73 + -setup?2?31 + -setup?2?95 + 0.5*setup?3?3 + setup?4?63 + setup?5?33 <= 0;
% 	-setup?2?26 + setup?2?38 + -setup?3?70 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?12	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?73	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?2?20	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?2?31	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?2?41	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?2?58	in[0, 1];
% 	setup?2?6	in[0, 1];
% 	setup?2?73	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?38	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?45	in[0, 1];
% 	setup?3?48	in[0, 1];
% 	setup?3?65	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?94	in[0, 1];
% 	setup?3?97	in[0, 1];
% 	setup?4?17	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?45	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?66	in[0, 1];
% 	setup?4?86	in[0, 1];
% 	setup?4?88	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?24	in[0, 1];
% 	setup?5?33	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?10	in[1, 18];
% 	slot?15	in[1, 18];
% 	slot?24	in[1, 18];
% 	slot?26	in[1, 18];
% 	slot?42	in[1, 18];
% 	slot?46	in[1, 18];
% 	slot?48	in[1, 18];
% 	slot?56	in[1, 18];
% 	slot?6	in[1, 18];
% 	slot?82	in[1, 18];
% 	slot?87	in[1, 18];
% Constraints
% 	setup?1?26 + setup?1?45 + setup?1?9 + setup?2?20 + setup?2?3 + setup?2?40 + 1.84452*setup?2?41 + setup?2?42 + setup?2?58 + 0.5279*setup?2?6 + -0.887588*setup?2?73 + -1.99066*setup?2?82 + setup?3?27 + setup?3?38 + setup?3?43 + setup?3?45 + setup?3?48 + setup?3?65 + setup?3?94 + 0.715004*setup?3?97 + setup?4?17 + 0.882407*setup?4?18 + setup?4?45 + setup?4?48 + -0.433587*setup?4?54 + setup?4?55 + 0.737389*setup?4?66 + setup?4?86 + setup?4?88 + setup?4?90 + setup?4?98 + setup?5?16 + setup?5?24 + setup?5?79 + -1.47753*setup?5?87 + -0.155678*slot?10 + -0.0683514*slot?15 + -0.0204653*slot?24 + -0.179561*slot?26 + -0.230767*slot?42 + -0.0476134*slot?46 + -0.183947*slot?48 + 0.176729*slot?56 + 0.0164401*slot?6 + -0.168598*slot?82 + -0.0453489*slot?87 <= -1;
% 	-0.5*setup?1?12 + 0.5*setup?1?73 + -setup?2?31 + -setup?2?95 + 0.5*setup?3?3 + setup?4?63 + setup?5?33 <= 0;
% 	-setup?2?26 + setup?2?38 + -setup?3?70 <= 0;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..100] of var 1..18: slot;
array[1..5, 1..100] of var 0..1: setup;

constraint 0.0164401*slot[6] + -0.155678*slot[10] + -0.0683514*slot[15] + -0.0204653*slot[24] + -0.179561*slot[26] + -0.230767*slot[42] + -0.0476134*slot[46] + -0.183947*slot[48] + 0.176729*slot[56] + -0.168598*slot[82] + -0.0453489*slot[87] + setup[1, 9] + setup[1, 26] + setup[1, 45] + setup[2, 3] + 0.5279*setup[2, 6] + setup[2, 20] + setup[2, 40] + 1.84452*setup[2, 41] + setup[2, 42] + setup[2, 58] + -0.887588*setup[2, 73] + -1.99066*setup[2, 82] + setup[3, 27] + setup[3, 38] + setup[3, 43] + setup[3, 45] + setup[3, 48] + setup[3, 65] + setup[3, 94] + 0.715004*setup[3, 97] + setup[4, 17] + 0.882407*setup[4, 18] + setup[4, 45] + setup[4, 48] + -0.433587*setup[4, 54] + setup[4, 55] + 0.737389*setup[4, 66] + setup[4, 86] + setup[4, 88] + setup[4, 90] + setup[4, 98] + setup[5, 16] + setup[5, 24] + setup[5, 79] + -1.47753*setup[5, 87] <= -1;
constraint -0.5*setup[1, 12] + 0.5*setup[1, 73] + -setup[2, 31] + -setup[2, 95] + 0.5*setup[3, 3] + setup[4, 63] + setup[5, 33] <= 0;
constraint -setup[2, 26] + setup[2, 38] + -setup[3, 70] <= 0;
