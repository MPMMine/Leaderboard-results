% Solving problem input_P002M001I035_30_5_1917797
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

% Optimize a model with 117770 rows, 84000 columns and 558362 nonzeros
% Model fingerprint: 0xdd3437f0
% Variable types: 50274 continuous, 33726 integer (33726 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12110.307529
% Presolve removed 33670 rows and 154 columns (presolve time = 5s) ...
% Presolve removed 33658 rows and 142 columns
% Presolve time: 6.75s
% Presolved: 84112 rows, 83858 columns, 496178 nonzeros
% Extracted 16744 lazy constraints
% Variable types: 50120 continuous, 33738 integer (33726 binary)
% Found heuristic solution: objective 12089.262511
% Root relaxation presolved: 67368 rows, 83858 columns, 462690 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6487916e+01   2.007380e+07   0.000000e+00      8s
%    35487    3.8464958e+02   5.807142e+07   0.000000e+00     10s
%    74848    9.4469731e+02   2.743654e+04   0.000000e+00     15s
%    77608    9.4477052e+02   1.463424e+03   0.000000e+00     20s
%    79298    9.4481539e+02   3.333088e+02   0.000000e+00     25s
%    80208    9.4483798e+02   4.021857e+04   0.000000e+00     30s
%    81518    9.4488145e+02   6.776382e+02   0.000000e+00     35s
%    82338    9.4492839e+02   3.629498e+02   0.000000e+00     40s
%    83318    9.4496092e+02   5.221483e+02   0.000000e+00     45s
%    84088    9.4499269e+02   1.507196e+03   0.000000e+00     50s
%    84918    9.4501205e+02   9.305530e+03   0.000000e+00     56s
%    85878    9.4504079e+02   1.035677e+03   0.000000e+00     61s
%    86678    9.4505958e+02   2.696043e+03   0.000000e+00     66s
%    87278    9.4507642e+02   2.823540e+05   0.000000e+00     70s
%    87988    9.4510094e+02   3.027476e+03   0.000000e+00     76s
%    88648    9.4511881e+02   1.965627e+03   0.000000e+00     80s
%    89298    9.4513753e+02   1.933388e+02   0.000000e+00     85s
%    90178    9.4515018e+02   1.250750e+03   0.000000e+00     90s
%    90908    9.4515947e+02   2.276997e+02   0.000000e+00     95s
%    92328    9.4516412e+02   3.634335e-01   0.000000e+00    100s
%    93058    9.4516417e+02   8.661481e-03   0.000000e+00    106s
%    93618    9.4516417e+02   8.968577e-03   0.000000e+00    110s
%    94318    9.4516417e+02   4.308371e-02   0.000000e+00    116s
%    95018    9.4516418e+02   1.344666e-02   0.000000e+00    121s
%    95578    9.4516418e+02   9.026164e-03   0.000000e+00    125s
%    96278    9.4516418e+02   4.141251e-03   0.000000e+00    131s
%    96978    9.4516418e+02   6.775470e-03   0.000000e+00    136s
%    97508    9.4516419e+02   6.810433e-03   0.000000e+00    140s
%    98178    9.4516419e+02   1.033372e-02   0.000000e+00    145s
%    99678    1.0986086e+00   0.000000e+00   1.856478e+02    151s
%   102184    1.0777485e+00   0.000000e+00   2.711856e+04    155s
%   103354    1.0657532e+00   0.000000e+00   9.460678e-01    160s
%   105004    1.0657530e+00   0.000000e+00   3.089333e-01    165s
%   107179    1.0657571e+00   1.557236e-02   0.000000e+00    170s
%   108289    1.0657589e+00   1.100463e-01   0.000000e+00    175s
%   109279    1.0657604e+00   4.008021e-02   0.000000e+00    181s
%   109889    1.0657608e+00   1.647193e-02   0.000000e+00    186s
%   110199    1.0657614e+00   2.821035e-02   0.000000e+00    190s
%   110649    1.0657657e+00   2.658412e-02   0.000000e+00    195s
%   111089    1.0657696e+00   2.249026e-01   0.000000e+00    201s
%   111419    1.0657838e+00   8.589862e-01   0.000000e+00    205s
%   111929    1.0657875e+00   0.000000e+00   0.000000e+00    211s
%   111929    1.0657875e+00   0.000000e+00   0.000000e+00    211s

% Root relaxation: objective 1.065787e+00, 111929 iterations, 203.75 seconds (78.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06579    0   46 12089.2625    1.06579   100%     -  212s
% H    0     0                    12081.262511    1.06579   100%     -  213s
% H    0     0                    12079.188125    1.06579   100%     -  214s
%      0     0    1.06580    0   52 12079.1881    1.06580   100%     -  217s
% H    0     0                    12072.188125    1.06580   100%     -  220s
%      0     0    1.06580    0   51 12072.1881    1.06580   100%     -  225s
% H    0     0                      33.0157463    1.06580  96.8%     -  234s
% H    0     0                      33.0037463    1.06580  96.8%     -  234s
%      0     0    1.06580    0   46   33.00375    1.06580  96.8%     -  238s
%      0     0    1.06580    0   46   33.00375    1.06580  96.8%     -  245s
%      0     0    1.06580    0   46   33.00375    1.06580  96.8%     -  249s
%      0     0    1.06580    0   46   33.00375    1.06580  96.8%     -  252s
%      0     0    1.06580    0   51   33.00375    1.06580  96.8%     -  257s
%      0     0    1.06580    0   45   33.00375    1.06580  96.8%     -  259s
%      0     0    1.06580    0   45   33.00375    1.06580  96.8%     -  264s
% H    0     0                      33.0017443    1.06580  96.8%     -  284s
%      0     2    1.06580    0   45   33.00174    1.06580  96.8%     -  289s

% Cutting planes:
%   MIR: 4
%   GUB cover: 3
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (112811 simplex iterations) in 600.06 seconds (214.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 33.0017 33.0037 33.0157 ... 12110.3

% Time limit reached
% Best objective 3.300174432751e+01, best bound 1.065803410222e+00, gap 96.7705%
% Solution is suboptimal

% Synthesized model in 750.1s:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?2?129	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?13	in[1, 24];
% 	slot?139	in[1, 24];
% 	slot?148	in[1, 24];
% 	slot?161	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?75	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	-0.109586*slot?5 + 0.067714*slot?13 + -0.0492848*slot?75 + -0.00274318*slot?79 + -0.000852227*slot?97 + -0.0254818*slot?139 + -0.0354384*slot?148 + -0.123441*slot?161 + setup?1?41 + setup?1?101 + setup?1?121 + setup?1?183 + setup?2?3 + 0.261588*setup?2?129 + setup?3?82 + setup?3?133 + -1.30998*setup?4?137 + setup?4?184 + setup?5?106 + setup?5?177 + setup?5?187 <= -1;
% 	setup?5?37 <= 0;
% 	setup?5?83 <= 0;
% 	setup?5?52 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?101	in[0, 1];
% 	setup?1?121	in[0, 1];
% 	setup?1?183	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?2?129	in[0, 1];
% 	setup?2?3	in[0, 1];
% 	setup?3?133	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?137	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?177	in[0, 1];
% 	setup?5?187	in[0, 1];
% 	setup?5?37	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?13	in[1, 24];
% 	slot?139	in[1, 24];
% 	slot?148	in[1, 24];
% 	slot?161	in[1, 24];
% 	slot?5	in[1, 24];
% 	slot?75	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?97	in[1, 24];
% Constraints
% 	setup?1?101 + setup?1?121 + setup?1?183 + setup?1?41 + 0.261588*setup?2?129 + setup?2?3 + setup?3?133 + setup?3?82 + -1.30998*setup?4?137 + setup?4?184 + setup?5?106 + setup?5?177 + setup?5?187 + 0.067714*slot?13 + -0.0254818*slot?139 + -0.0354384*slot?148 + -0.123441*slot?161 + -0.109586*slot?5 + -0.0492848*slot?75 + -0.00274318*slot?79 + -0.000852227*slot?97 <= -1;
% 	setup?5?37 <= 0;
% 	setup?5?83 <= 0;
% 	setup?5?52 <= 0;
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

constraint -0.109586*slot[5] + 0.067714*slot[13] + -0.0492848*slot[75] + -0.00274318*slot[79] + -0.000852227*slot[97] + -0.0254818*slot[139] + -0.0354384*slot[148] + -0.123441*slot[161] + setup[1, 41] + setup[1, 101] + setup[1, 121] + setup[1, 183] + setup[2, 3] + 0.261588*setup[2, 129] + setup[3, 82] + setup[3, 133] + -1.30998*setup[4, 137] + setup[4, 184] + setup[5, 106] + setup[5, 177] + setup[5, 187] <= -1;
constraint setup[5, 37] <= 0;
constraint setup[5, 83] <= 0;
constraint setup[5, 52] <= 0;
% MiniZincWarning: model inconsistency detected
