% Solving problem input_P002M001I012_30_3_1278116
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

% Optimize a model with 117476 rows, 83790 columns and 528982 nonzeros
% Model fingerprint: 0xd698f2bb
% Variable types: 50148 continuous, 33642 integer (33642 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11438.672345
% Presolve removed 34050 rows and 618 columns
% Presolve time: 5.06s
% Presolved: 83426 rows, 83172 columns, 466954 nonzeros
% Extracted 16702 lazy constraints
% Variable types: 49518 continuous, 33654 integer (33642 binary)
% Found heuristic solution: objective 11407.363685
% Root relaxation presolved: 66724 rows, 83172 columns, 433550 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5970797e+01   1.690671e+07   0.000000e+00      6s
%    62266    3.4826457e+02   1.835145e+04   0.000000e+00     10s
%    70276    3.4951245e+02   1.817257e+04   0.000000e+00     15s
%    79186    3.5053811e+02   9.262190e+03   0.000000e+00     20s
%    85356    3.5147631e+02   1.323805e+05   0.000000e+00     25s
%    91216    3.5215640e+02   7.785437e+02   0.000000e+00     30s
%    95956    3.5557278e+02   3.514732e+03   0.000000e+00     35s
%    99686    3.5613561e+02   1.181577e+02   0.000000e+00     40s
%   102726    3.5615005e+02   3.541632e-01   0.000000e+00     45s
%   108062    1.0657118e+00   0.000000e+00   2.432333e-01     50s
%   110782    1.0657117e+00   0.000000e+00   6.764325e-01     55s
%   113263    1.0657158e+00   9.209198e-03   0.000000e+00     61s
%   114423    1.0657197e+00   2.339755e-02   0.000000e+00     66s
%   115403    1.0657233e+00   2.986242e-01   0.000000e+00     70s
%   116373    1.0657264e+00   7.073359e-03   0.000000e+00     76s
%   117333    1.0657291e+00   8.881244e-02   0.000000e+00     81s
%   118133    1.0657307e+00   3.945222e-03   0.000000e+00     86s
%   118853    1.0657325e+00   2.850543e-02   0.000000e+00     91s
%   119413    1.0657338e+00   1.893815e-02   0.000000e+00     96s
%   119973    1.0657346e+00   3.859215e-03   0.000000e+00    100s
%   120533    1.0657357e+00   9.715357e-03   0.000000e+00    105s
%   121233    1.0657369e+00   1.117678e-02   0.000000e+00    111s
%   121793    1.0657381e+00   1.818960e-02   0.000000e+00    116s
%   122353    1.0657452e+00   9.045544e-02   0.000000e+00    120s
%   123183    1.0657666e+00   2.089910e+01   0.000000e+00    126s
%   124873    1.0657597e+00   0.000000e+00   0.000000e+00    128s
%   124873    1.0657597e+00   0.000000e+00   0.000000e+00    128s

% Root relaxation: objective 1.065760e+00, 124873 iterations, 122.61 seconds (91.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06576    0  202 11407.3637    1.06576   100%     -  129s
% H    0     0                    11391.363685    1.06576   100%     -  133s
% H    0     0                    11382.400555    1.06576   100%     -  175s
%      0     0    1.06577    0   55 11382.4006    1.06577   100%     -  178s
% H    0     0                      23.0157017    1.06579  95.4%     -  197s
%      0     0    1.06579    0   76   23.01570    1.06579  95.4%     -  199s
%      0     0    1.06579    0   47   23.01570    1.06579  95.4%     -  201s
%      0     0    1.06579    0   47   23.01570    1.06579  95.4%     -  203s
%      0     0    1.06579    0   50   23.01570    1.06579  95.4%     -  204s
%      0     0    1.06579    0   45   23.01570    1.06579  95.4%     -  208s
%      0     0    1.06579    0   51   23.01570    1.06579  95.4%     -  210s
%      0     0    1.06579    0   51   23.01570    1.06579  95.4%     -  213s
%      0     2    1.06579    0   51   23.01570    1.06579  95.4%     -  219s
%      1     3    1.06950    1  265   23.01570    1.06950  95.4% 22960  297s
%      2     4    1.06950    2  269   23.01570    1.06950  95.4% 11527  300s
%      4     6    1.06950    4  277   23.01570    1.06950  95.4%  5818  308s
%      5     7    1.06950    5  282   23.01570    1.06950  95.4%  4672  313s
%      6     8    1.07282    6  261   23.01570    1.07282  95.3%  5954  352s
%      7     9    1.07282    7  266   23.01570    1.07282  95.3%  5122  357s
%      8     9    1.07642    8  255   23.01570    1.07642  95.3%  5272  386s
%      9    10    1.07819    9  207   23.01570    1.07720  95.3%  4849  392s
%     10    11    1.08185   10  207   23.01570    1.07720  95.3%  4428  396s
%     12    13    1.08334   12  189   23.01570    1.07720  95.3%  3858  401s
%     15    16    1.08657   15  150   23.01570    1.07720  95.3%  3126  405s
%     16    17    1.08656   16  156   23.01570    1.07720  95.3%  4034  444s
%     17    18    1.08657   17  170   23.01570    1.07720  95.3%  3802  451s
%     18    19    1.09368   18  138   23.01570    1.07720  95.3%  3676  473s
%     19    20    1.09850   19  120   23.01570    1.07720  95.3%  3484  478s
%     20    21    1.09849   20  112   23.01570    1.07720  95.3%  3320  486s
%     21    22    1.09850   21  133   23.01570    1.07720  95.3%  3189  493s
%     22    23    1.09850   22  133   23.01570    1.07720  95.3%  3048  501s
%     23    24    1.09850   23  149   23.01570    1.07720  95.3%  2917  505s
%     24    25    1.10458   24  245   23.01570    1.07720  95.3%  2816  515s
%     25    26    1.10458   25  253   23.01570    1.07720  95.3%  2713  522s
%     26    26    1.10458   26  267   23.01570    1.07720  95.3%  2612  533s
%     27    27    1.10532   27  201   23.01570    1.07720  95.3%  2515  539s
%     28    28    1.10532   28  214   23.01570    1.07720  95.3%  2426  544s
%     29    29    1.10532   29  207   23.01570    1.07720  95.3%  2343  551s
%     30    30    1.10532   30  214   23.01570    1.07720  95.3%  2266  557s
%     31    31    1.10532   31  207   23.01570    1.07720  95.3%  2193  560s
%     33    33    1.10704   33  134   23.01570    1.07720  95.3%  2060  568s
%     34    34    1.10704   34  149   23.01570    1.07720  95.3%  2004  575s
%     35    35    1.10704   35  155   23.01570    1.07720  95.3%  1950  582s
%     36    36    1.11573   36  215   23.01570    1.07720  95.3%  1898  589s
%     37    37    1.11573   37  134   23.01570    1.07720  95.3%  1847  593s
%     38    38    1.11573   38  112   23.01570    1.07720  95.3%  1798  598s

% Cutting planes:
%   MIR: 1
%   GUB cover: 2
%   Zero half: 3
%   Network: 1

% Explored 39 nodes (194202 simplex iterations) in 600.14 seconds (425.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 23.0157 11382.4 11391.4 ... 11438.7

% Time limit reached
% Best objective 2.301570168942e+01, best bound 1.077197674096e+00, gap 95.3197%
% Solution is suboptimal

% Synthesized model in 660.1s:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?121	in[1, 17];
% 	slot?178	in[1, 17];
% 	slot?180	in[1, 17];
% 	slot?19	in[1, 17];
% 	slot?27	in[1, 17];
% 	slot?7	in[1, 17];
% 	slot?76	in[1, 17];
% Constraints
% 	-0.0992723*slot?7 + -0.0327268*slot?19 + 0.0714618*slot?27 + -0.135129*slot?76 + -0.179141*slot?121 + 0.0900858*slot?178 + 0.0169378*slot?180 + setup?1?24 + setup?1?83 + setup?1?106 + setup?1?179 + setup?2?9 + setup?3?15 + setup?3?148 + 1.18392*setup?3?155 + setup?4?107 + setup?4?137 + setup?4?157 + setup?5?68 + setup?5?99 + setup?5?126 + -0.237714*setup?5?130 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?106	in[0, 1];
% 	setup?1?179	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?83	in[0, 1];
% 	setup?2?9	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?15	in[0, 1];
% 	setup?3?155	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?5?126	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	setup?5?99	in[0, 1];
% 	slot?121	in[1, 17];
% 	slot?178	in[1, 17];
% 	slot?180	in[1, 17];
% 	slot?19	in[1, 17];
% 	slot?27	in[1, 17];
% 	slot?7	in[1, 17];
% 	slot?76	in[1, 17];
% Constraints
% 	setup?1?106 + setup?1?179 + setup?1?24 + setup?1?83 + setup?2?9 + setup?3?148 + setup?3?15 + 1.18392*setup?3?155 + setup?4?107 + setup?4?137 + setup?4?157 + setup?5?126 + -0.237714*setup?5?130 + setup?5?68 + setup?5?99 + -0.179141*slot?121 + 0.0900858*slot?178 + 0.0169378*slot?180 + -0.0327268*slot?19 + 0.0714618*slot?27 + -0.0992723*slot?7 + -0.135129*slot?76 <= -1;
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
array[1..17] of int: carQuantities;
array[1..17, 1..5] of int: optionsRequired;
array[1..200] of var 1..17: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0992723*slot[7] + -0.0327268*slot[19] + 0.0714618*slot[27] + -0.135129*slot[76] + -0.179141*slot[121] + 0.0900858*slot[178] + 0.0169378*slot[180] + setup[1, 24] + setup[1, 83] + setup[1, 106] + setup[1, 179] + setup[2, 9] + setup[3, 15] + setup[3, 148] + 1.18392*setup[3, 155] + setup[4, 107] + setup[4, 137] + setup[4, 157] + setup[5, 68] + setup[5, 99] + setup[5, 126] + -0.237714*setup[5, 130] <= -1;
% MiniZincWarning: model inconsistency detected
