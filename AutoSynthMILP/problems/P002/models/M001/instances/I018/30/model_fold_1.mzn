% Solving problem input_P002M001I018_30_1_1392243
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

% Optimize a model with 117280 rows, 83650 columns and 543112 nonzeros
% Model fingerprint: 0x1e1af907
% Variable types: 50064 continuous, 33586 integer (33586 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11969.806706
% Presolve removed 33782 rows and 406 columns (presolve time = 5s) ...
% Presolve removed 33770 rows and 394 columns
% Presolve time: 9.12s
% Presolved: 83510 rows, 83256 columns, 481188 nonzeros
% Extracted 16674 lazy constraints
% Variable types: 49658 continuous, 33598 integer (33586 binary)
% Found heuristic solution: objective 11935.681606
% Root relaxation presolved: 66836 rows, 83256 columns, 447840 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6166825e+01   1.502099e+07   0.000000e+00     11s
%    45308    6.5583818e+02   5.161784e+04   0.000000e+00     15s
%    67503    6.5617296e+02   1.369587e+02   0.000000e+00     21s
%    68563    6.5620809e+02   2.905495e+02   0.000000e+00     25s
%    69793    6.5629992e+02   2.288978e+02   0.000000e+00     30s
%    70753    6.5639674e+02   2.186476e+02   0.000000e+00     35s
%    71663    6.5647266e+02   2.443119e+02   0.000000e+00     40s
%    72673    6.5649474e+02   2.409229e+01   0.000000e+00     46s
%    73273    6.5649687e+02   5.538965e+01   0.000000e+00     50s
%    74143    6.5649729e+02   2.173315e-01   0.000000e+00     56s
%    74733    6.5649730e+02   2.707211e-02   0.000000e+00     61s
%    75153    6.5649730e+02   2.496038e-02   0.000000e+00     66s
%    75593    6.5649730e+02   1.090589e-01   0.000000e+00     70s
%    76013    6.5649733e+02   1.411904e-01   0.000000e+00     75s
%    81058    1.0659151e+00   0.000000e+00   1.462399e+02     80s
%    83008    1.0656811e+00   0.000000e+00   7.621908e+00     85s
%    84008    1.0656810e+00   0.000000e+00   6.817268e-02     90s
%    85228    1.0656810e+00   0.000000e+00   1.104771e-01     95s
%    86198    1.0656809e+00   0.000000e+00   2.259096e-01    100s
%    87368    1.0656808e+00   0.000000e+00   1.447273e-02    105s
%    88735    1.0656873e+00   1.681603e-02   0.000000e+00    112s
%    89095    1.0656874e+00   1.388572e-02   0.000000e+00    115s
%    89785    1.0656903e+00   4.808374e-03   0.000000e+00    121s
%    90245    1.0656917e+00   7.534638e-03   0.000000e+00    125s
%    90935    1.0656938e+00   1.275812e-02   0.000000e+00    131s
%    91605    1.0656959e+00   5.719810e-03   0.000000e+00    137s
%    92095    1.0656977e+00   1.691980e-01   0.000000e+00    141s
%    92565    1.0656996e+00   1.319479e-02   0.000000e+00    146s
%    93025    1.0657019e+00   2.337801e-02   0.000000e+00    151s
%    93475    1.0657035e+00   4.868095e-02   0.000000e+00    156s
%    93935    1.0657054e+00   2.925088e-02   0.000000e+00    161s
%    94365    1.0657062e+00   3.765850e-03   0.000000e+00    166s
%    94785    1.0657167e+00   1.685586e-01   0.000000e+00    170s
%    95818    1.0657372e+00   0.000000e+00   0.000000e+00    174s
%    95818    1.0657372e+00   0.000000e+00   0.000000e+00    174s

% Root relaxation: objective 1.065737e+00, 95818 iterations, 163.90 seconds (59.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06574    0   49 11935.6816    1.06574   100%     -  174s
% H    0     0                    11930.681606    1.06574   100%     -  176s
% H    0     0                    11928.605824    1.06574   100%     -  176s
%      0     0    1.06575    0   50 11928.6058    1.06575   100%     -  179s
% H    0     0                      38.0156660    1.06582  97.2%     -  188s
% H    0     0                      37.9936660    1.06582  97.2%     -  188s
%      0     0    1.06582    0   48   37.99367    1.06582  97.2%     -  199s
%      0     0    1.06582    0   49   37.99367    1.06582  97.2%     -  204s
%      0     0    1.06582    0   47   37.99367    1.06582  97.2%     -  210s
%      0     0    1.06582    0   45   37.99367    1.06582  97.2%     -  215s
%      0     0    1.06582    0   45   37.99367    1.06582  97.2%     -  221s
%      0     0    1.06582    0   45   37.99367    1.06582  97.2%     -  225s
%      0     2    1.06582    0   45   37.99367    1.06582  97.2%     -  284s
%      1     3    1.06914    1  270   37.99367    1.06914  97.2% 22100  481s
%      2     4    1.06914    2  279   37.99367    1.06914  97.2% 11076  488s
%      3     5    1.06914    3  279   37.99367    1.06914  97.2%  7412  492s
%      5     7    1.07171    5  177   37.99367    1.07171  97.2%  4458  497s
%      7     9    1.07785    7  101   37.99367    1.07785  97.2%  3267  501s
%      9    11    1.08652    9  245   37.99367    1.08183  97.2%  2690  509s
%     10    12    1.09007   10  219   37.99367    1.08183  97.2%  2523  511s
%     12    14    1.09726   12  161   37.99367    1.08183  97.2%  2232  519s
%     13    15    1.10089   13  136   37.99367    1.08183  97.2%  2066  524s
%     14    16    1.10271   14   83   37.99367    1.08183  97.2%  1918  527s
%     15    17    1.10766   15  115   37.99367    1.08183  97.2%  1804  532s
%     17    19    1.11569   17   26   37.99367    1.08183  97.2%  1601  536s
%     20    22    1.11574   20  240   37.99367    1.08183  97.2%  1407  540s
%     24    26    1.11573   22  177   37.99367    1.08183  97.2%  1222  545s
%     30    32    1.11574   25  252   37.99367    1.08183  97.2%  1043  551s
%     36    38    1.11574   28  237   37.99367    1.08183  97.2%   940  556s
%     42    44    1.11574   31  160   37.99367    1.08183  97.2%   861  560s
%     48    50    1.11573   34  137   37.99367    1.08183  97.2%   782  565s
%     54    56    1.11572   37   65   37.99367    1.08183  97.2%   705  571s

% Cutting planes:
%   MIR: 4
%   GUB cover: 3

% Explored 58 nodes (134925 simplex iterations) in 600.02 seconds (284.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 37.9937 38.0157 11928.6 ... 11969.8

% Time limit reached
% Best objective 3.799366603678e+01, best bound 1.081826551952e+00, gap 97.1526%
% Solution is suboptimal

% Synthesized model in 708.5s:
% Variables
% 	setup?1?13	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?3?125	in[0, 1];
% 	setup?3?154	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?105	in[1, 21];
% 	slot?117	in[1, 21];
% 	slot?13	in[1, 21];
% 	slot?140	in[1, 21];
% 	slot?145	in[1, 21];
% 	slot?149	in[1, 21];
% 	slot?163	in[1, 21];
% 	slot?193	in[1, 21];
% 	slot?3	in[1, 21];
% 	slot?34	in[1, 21];
% 	slot?60	in[1, 21];
% 	slot?69	in[1, 21];
% 	slot?71	in[1, 21];
% 	slot?79	in[1, 21];
% Constraints
% 	0.0812469*slot?3 + -0.362318*slot?13 + 0.132837*slot?34 + -0.277162*slot?60 + slot?69 + 0.0994303*slot?71 + 0.0213425*slot?79 + -0.496961*slot?105 + -0.327266*slot?117 + 0.277884*slot?140 + 0.166667*slot?145 + 0.168578*slot?149 + -0.289533*slot?163 + -0.231528*slot?193 + setup?1?13 + setup?1?27 + setup?1?96 + setup?1?132 + setup?1?146 + setup?1?166 + setup?2?157 + setup?2?166 + setup?3?34 + setup?3?55 + setup?3?125 + setup?3?154 + setup?4?16 + setup?4?98 + setup?4?140 + setup?4?141 + setup?5?53 + setup?5?75 + setup?5?128 + setup?5?136 <= -1;
% 	setup?5?83 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?13	in[0, 1];
% 	setup?1?132	in[0, 1];
% 	setup?1?146	in[0, 1];
% 	setup?1?166	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?3?125	in[0, 1];
% 	setup?3?154	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?4?140	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?16	in[0, 1];
% 	setup?4?98	in[0, 1];
% 	setup?5?128	in[0, 1];
% 	setup?5?136	in[0, 1];
% 	setup?5?53	in[0, 1];
% 	setup?5?75	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?105	in[1, 21];
% 	slot?117	in[1, 21];
% 	slot?13	in[1, 21];
% 	slot?140	in[1, 21];
% 	slot?145	in[1, 21];
% 	slot?149	in[1, 21];
% 	slot?163	in[1, 21];
% 	slot?193	in[1, 21];
% 	slot?3	in[1, 21];
% 	slot?34	in[1, 21];
% 	slot?60	in[1, 21];
% 	slot?69	in[1, 21];
% 	slot?71	in[1, 21];
% 	slot?79	in[1, 21];
% Constraints
% 	setup?1?13 + setup?1?132 + setup?1?146 + setup?1?166 + setup?1?27 + setup?1?96 + setup?2?157 + setup?2?166 + setup?3?125 + setup?3?154 + setup?3?34 + setup?3?55 + setup?4?140 + setup?4?141 + setup?4?16 + setup?4?98 + setup?5?128 + setup?5?136 + setup?5?53 + setup?5?75 + -0.496961*slot?105 + -0.327266*slot?117 + -0.362318*slot?13 + 0.277884*slot?140 + 0.166667*slot?145 + 0.168578*slot?149 + -0.289533*slot?163 + -0.231528*slot?193 + 0.0812469*slot?3 + 0.132837*slot?34 + -0.277162*slot?60 + slot?69 + 0.0994303*slot?71 + 0.0213425*slot?79 <= -1;
% 	setup?5?83 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0812469*slot[3] + -0.362318*slot[13] + 0.132837*slot[34] + -0.277162*slot[60] + slot[69] + 0.0994303*slot[71] + 0.0213425*slot[79] + -0.496961*slot[105] + -0.327266*slot[117] + 0.277884*slot[140] + 0.166667*slot[145] + 0.168578*slot[149] + -0.289533*slot[163] + -0.231528*slot[193] + setup[1, 13] + setup[1, 27] + setup[1, 96] + setup[1, 132] + setup[1, 146] + setup[1, 166] + setup[2, 157] + setup[2, 166] + setup[3, 34] + setup[3, 55] + setup[3, 125] + setup[3, 154] + setup[4, 16] + setup[4, 98] + setup[4, 140] + setup[4, 141] + setup[5, 53] + setup[5, 75] + setup[5, 128] + setup[5, 136] <= -1;
constraint setup[5, 83] <= 0;
% MiniZincWarning: model inconsistency detected
