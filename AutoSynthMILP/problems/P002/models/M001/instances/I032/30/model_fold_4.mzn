% Solving problem input_P002M001I032_30_4_1795620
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

% Optimize a model with 117770 rows, 84000 columns and 551614 nonzeros
% Model fingerprint: 0x37aeea0f
% Variable types: 50274 continuous, 33726 integer (33726 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12004.485455
% Presolve removed 33656 rows and 140 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 128 columns
% Presolve time: 8.84s
% Presolved: 84126 rows, 83872 columns, 489430 nonzeros
% Extracted 16744 lazy constraints
% Variable types: 50134 continuous, 33738 integer (33726 binary)
% Found heuristic solution: objective 11987.503420
% Root relaxation presolved: 67382 rows, 83872 columns, 455942 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6501692e+01   2.146849e+07   0.000000e+00     11s
%    42614    5.4135957e+02   2.826053e+07   0.000000e+00     15s
%    75331    9.6046918e+02   2.766244e+03   0.000000e+00     20s
%    78251    9.6055665e+02   7.723802e+02   0.000000e+00     26s
%    78711    9.6057066e+02   1.919718e+03   0.000000e+00     30s
%    79991    9.6059681e+02   1.774861e+03   0.000000e+00     36s
%    81081    9.6061606e+02   3.297875e+03   0.000000e+00     41s
%    81571    9.6062887e+02   1.473652e+03   0.000000e+00     45s
%    82181    9.6064808e+02   2.273183e+03   0.000000e+00     51s
%    82641    9.6066280e+02   7.991262e+02   0.000000e+00     56s
%    83601    9.6068392e+02   3.070779e+02   0.000000e+00     61s
%    84391    9.6070358e+02   4.223644e+03   0.000000e+00     66s
%    84901    9.6071900e+02   1.350178e+03   0.000000e+00     70s
%    85571    9.6073212e+02   8.670763e+02   0.000000e+00     76s
%    86281    9.6074188e+02   2.178105e+03   0.000000e+00     81s
%    86941    9.6075931e+02   9.748674e+02   0.000000e+00     85s
%    87611    9.6078147e+02   9.701562e+02   0.000000e+00     91s
%    88071    9.6079529e+02   6.498051e+02   0.000000e+00     95s
%    88541    9.6080161e+02   1.899492e+03   0.000000e+00    100s
%    89031    9.6083296e+02   3.147545e+03   0.000000e+00    105s
%    89581    9.6085716e+02   4.636538e+02   0.000000e+00    111s
%    90051    9.6087916e+02   4.724594e+02   0.000000e+00    115s
%    90831    9.6090417e+02   1.143871e+03   0.000000e+00    121s
%    91381    9.6091492e+02   7.053405e+02   0.000000e+00    126s
%    91791    9.6092467e+02   2.119748e+02   0.000000e+00    133s
%    91991    9.6092699e+02   1.483469e+02   0.000000e+00    135s
%    93091    9.6092865e+02   2.401371e+01   0.000000e+00    140s
%    93581    9.6092875e+02   3.563131e-02   0.000000e+00    147s
%    93871    9.6092875e+02   1.160108e+00   0.000000e+00    151s
%    94151    9.6092876e+02   7.402639e-02   0.000000e+00    156s
%    94441    9.6092877e+02   6.540879e-02   0.000000e+00    161s
%    94861    9.6092877e+02   1.920716e-02   0.000000e+00    166s
%    95141    9.6092878e+02   1.481119e-02   0.000000e+00    170s
%    95561    9.6092880e+02   1.257485e-01   0.000000e+00    176s
%    97374    1.0951292e+00   0.000000e+00   7.662996e+00    180s
%    98564    1.0749961e+00   0.000000e+00   6.238383e+04    185s
%    99694    1.0657503e+00   0.000000e+00   1.253324e+01    190s
%   100574    1.0657502e+00   0.000000e+00   3.343676e+00    195s
%   101604    1.0657502e+00   0.000000e+00   1.219100e-03    201s
%   102436    1.0657571e+00   8.614471e-02   0.000000e+00    207s
%   102756    1.0657580e+00   5.100379e-02   0.000000e+00    211s
%   103086    1.0657593e+00   9.184026e-02   0.000000e+00    216s
%   103406    1.0657601e+00   1.798263e-01   0.000000e+00    220s
%   103896    1.0657612e+00   3.344087e-03   0.000000e+00    226s
%   104416    1.0657621e+00   2.959110e-03   0.000000e+00    232s
%   104756    1.0657630e+00   2.982298e-02   0.000000e+00    236s
%   105236    1.0657638e+00   4.406727e-03   0.000000e+00    241s
%   105716    1.0657645e+00   7.264409e-03   0.000000e+00    247s
%   106036    1.0657655e+00   4.820786e-03   0.000000e+00    250s
%   106516    1.0657663e+00   1.796966e-02   0.000000e+00    257s
%   106836    1.0657665e+00   4.355106e-02   0.000000e+00    261s
%   107156    1.0657671e+00   6.050001e-03   0.000000e+00    266s
%   107476    1.0657679e+00   4.752093e-03   0.000000e+00    270s
%   107796    1.0657686e+00   4.026502e-02   0.000000e+00    276s
%   108116    1.0657694e+00   2.118140e-02   0.000000e+00    280s
%   108596    1.0657703e+00   6.368504e-03   0.000000e+00    287s
%   108916    1.0657708e+00   5.353700e-03   0.000000e+00    291s
%   109236    1.0657714e+00   1.390781e-02   0.000000e+00    296s
%   109696    1.0657716e+00   1.839437e-02   0.000000e+00    301s
%   109976    1.0657718e+00   1.102739e-02   0.000000e+00    305s
%   110536    1.0657725e+00   3.363328e-02   0.000000e+00    310s
%   111096    1.0657729e+00   1.957235e-02   0.000000e+00    316s
%   111656    1.0657734e+00   1.986838e-02   0.000000e+00    321s
%   112076    1.0657744e+00   8.393255e-02   0.000000e+00    325s
%   112636    1.0657754e+00   1.734176e-01   0.000000e+00    331s
%   113056    1.0657776e+00   9.171311e-02   0.000000e+00    335s
%   113616    1.0657828e+00   1.337474e-02   0.000000e+00    341s
%   114176    1.0657886e+00   2.443716e+00   0.000000e+00    346s
%   114736    1.0657956e+00   2.305005e-01   0.000000e+00    351s
%   117654    1.0657885e+00   0.000000e+00   0.000000e+00    354s
%   117654    1.0657885e+00   0.000000e+00   0.000000e+00    354s

% Root relaxation: objective 1.065789e+00, 117654 iterations, 344.50 seconds (94.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06579    0   49 11987.5034    1.06579   100%     -  355s
% H    0     0                    11979.503420    1.06579   100%     -  357s
%      0     0    1.06580    0   54 11979.5034    1.06580   100%     -  359s
% H    0     0                    11975.503420    1.06580   100%     -  362s
%      0     0    1.06580    0   52 11975.5034    1.06580   100%     -  365s
% H    0     0                    11974.503420    1.06580   100%     -  368s
%      0     0    1.06580    0   50 11974.5034    1.06580   100%     -  371s
% H    0     0                    11973.503420    1.06580   100%     -  373s
%      0     0    1.06580    0   50 11973.5034    1.06580   100%     -  377s
% H    0     0                    11972.503420    1.06580   100%     -  378s
%      0     0    1.06580    0   46 11972.5034    1.06580   100%     -  379s
%      0     0    1.06580    0   46 11972.5034    1.06580   100%     -  381s
% H    0     0                      34.0157466    1.06580  96.9%     -  395s
% H    0     0                      34.0057466    1.06580  96.9%     -  395s
%      0     0    1.06580    0   46   34.00575    1.06580  96.9%     -  399s
%      0     2    1.06580    0   46   34.00575    1.06580  96.9%     -  457s
%      1     3    1.06920    1  330   34.00575    1.06920  96.9%  6209  535s
%      2     4    1.07263    2  334   34.00575    1.07263  96.8%  3154  540s
%      4     6    1.07538    4  137   34.00575    1.07538  96.8%  1585  546s
%      5     7    1.07781    5  114   34.00575    1.07561  96.8%  1268  550s
%      7     9    1.08659    7  271   34.00575    1.07561  96.8%   926  559s
%      8    10    1.09014    8   60   34.00575    1.07561  96.8%   810  561s
%      9    11    1.09372    9  247   34.00575    1.07561  96.8%   723  575s
%     10    12    1.09700   10  191   34.00575    1.07561  96.8%   651  583s

% Cutting planes:
%   MIR: 3
%   GUB cover: 10

% Explored 11 nodes (124771 simplex iterations) in 600.05 seconds (196.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 34.0057 34.0157 11972.5 ... 12004.5

% Time limit reached
% Best objective 3.400574660417e+01, best bound 1.075612900786e+00, gap 96.8370%
% Solution is suboptimal

% Synthesized model in 794.2s:
% Variables
% 	setup?1?117	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?1	in[1, 23];
% 	slot?118	in[1, 23];
% 	slot?14	in[1, 23];
% 	slot?148	in[1, 23];
% 	slot?165	in[1, 23];
% 	slot?199	in[1, 23];
% 	slot?26	in[1, 23];
% 	slot?41	in[1, 23];
% 	slot?52	in[1, 23];
% Constraints
% 	-0.0564589*slot?1 + 0.0096854*slot?14 + 0.185893*slot?26 + -0.065056*slot?41 + -0.141269*slot?52 + 0.014572*slot?118 + -0.0836438*slot?148 + -0.210833*slot?165 + -0.0717199*slot?199 + setup?1?6 + setup?1?55 + -0.416568*setup?1?117 + setup?2?56 + 0.776448*setup?2?63 + setup?2?95 + 2.06471*setup?3?74 + setup?3?178 + setup?4?48 + 0.51949*setup?4?55 + setup?4?78 + setup?4?135 + setup?5?46 <= -1;
% 	setup?5?90 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?117	in[0, 1];
% 	setup?1?55	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?2?56	in[0, 1];
% 	setup?2?63	in[0, 1];
% 	setup?2?95	in[0, 1];
% 	setup?3?178	in[0, 1];
% 	setup?3?74	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?48	in[0, 1];
% 	setup?4?55	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?5?46	in[0, 1];
% 	setup?5?90	in[0, 1];
% 	slot?1	in[1, 23];
% 	slot?118	in[1, 23];
% 	slot?14	in[1, 23];
% 	slot?148	in[1, 23];
% 	slot?165	in[1, 23];
% 	slot?199	in[1, 23];
% 	slot?26	in[1, 23];
% 	slot?41	in[1, 23];
% 	slot?52	in[1, 23];
% Constraints
% 	-0.416568*setup?1?117 + setup?1?55 + setup?1?6 + setup?2?56 + 0.776448*setup?2?63 + setup?2?95 + setup?3?178 + 2.06471*setup?3?74 + setup?4?135 + setup?4?48 + 0.51949*setup?4?55 + setup?4?78 + setup?5?46 + -0.0564589*slot?1 + 0.014572*slot?118 + 0.0096854*slot?14 + -0.0836438*slot?148 + -0.210833*slot?165 + -0.0717199*slot?199 + 0.185893*slot?26 + -0.065056*slot?41 + -0.141269*slot?52 <= -1;
% 	setup?5?90 <= 0;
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

constraint -0.0564589*slot[1] + 0.0096854*slot[14] + 0.185893*slot[26] + -0.065056*slot[41] + -0.141269*slot[52] + 0.014572*slot[118] + -0.0836438*slot[148] + -0.210833*slot[165] + -0.0717199*slot[199] + setup[1, 6] + setup[1, 55] + -0.416568*setup[1, 117] + setup[2, 56] + 0.776448*setup[2, 63] + setup[2, 95] + 2.06471*setup[3, 74] + setup[3, 178] + setup[4, 48] + 0.51949*setup[4, 55] + setup[4, 78] + setup[4, 135] + setup[5, 46] <= -1;
constraint setup[5, 90] <= 0;
% MiniZincWarning: model inconsistency detected
