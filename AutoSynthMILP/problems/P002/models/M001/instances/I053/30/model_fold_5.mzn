% Solving problem input_P002M001I053_30_5_2284253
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

% Optimize a model with 117966 rows, 84140 columns and 561830 nonzeros
% Model fingerprint: 0x52afc959
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12538.696201
% Presolve removed 33670 rows and 98 columns (presolve time = 5s) ...
% Presolve removed 33658 rows and 86 columns
% Presolve time: 8.25s
% Presolved: 84308 rows, 84054 columns, 499542 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50260 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12530.654186
% Root relaxation presolved: 67536 rows, 84054 columns, 465998 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6571706e+01   2.587585e+07   0.000000e+00     11s
%    47944    5.8753373e+02   5.154768e+07   0.000000e+00     15s
%    74237    8.2611330e+02   3.949876e+03   0.000000e+00     20s
%    75757    8.2616758e+02   9.348303e+04   0.000000e+00     25s
%    77267    8.2619160e+02   8.922407e+04   0.000000e+00     31s
%    78757    8.2624496e+02   7.753258e+02   0.000000e+00     36s
%    79417    8.2627651e+02   6.101641e+03   0.000000e+00     40s
%    80357    8.2632508e+02   7.162180e+02   0.000000e+00     45s
%    81197    8.2636269e+02   2.929503e+04   0.000000e+00     50s
%    82077    8.2639181e+02   7.345760e+02   0.000000e+00     56s
%    82587    8.2640889e+02   1.176755e+03   0.000000e+00     60s
%    83227    8.2644684e+02   3.334653e+03   0.000000e+00     65s
%    83897    8.2650493e+02   4.646193e+03   0.000000e+00     71s
%    84567    8.2656510e+02   1.059371e+03   0.000000e+00     76s
%    85317    8.2657817e+02   7.651715e+01   0.000000e+00     80s
%    86237    8.2658157e+02   1.712128e-01   0.000000e+00     86s
%    86707    8.2658157e+02   1.287027e-02   0.000000e+00     91s
%    87127    8.2658157e+02   1.860959e-02   0.000000e+00     95s
%    87547    8.2658158e+02   2.019196e-02   0.000000e+00    100s
%    87967    8.2658158e+02   9.683265e-02   0.000000e+00    105s
%    88387    8.2658158e+02   1.759174e-02   0.000000e+00    112s
%    88677    8.2658158e+02   6.511724e-02   0.000000e+00    116s
%    89097    8.2658158e+02   1.141432e-02   0.000000e+00    122s
%    89377    8.2658158e+02   3.512132e-03   0.000000e+00    127s
%    89657    8.2658159e+02   6.217029e-02   0.000000e+00    131s
%    92757    1.0657791e+00   0.000000e+00   5.248221e-02    135s
%    93827    1.0657791e+00   0.000000e+00   1.975022e-01    141s
%    94847    1.0657790e+00   0.000000e+00   1.939525e-01    146s
%    95877    1.0657790e+00   0.000000e+00   6.440426e-03    150s
%    97298    1.0657851e+00   2.294571e-02   0.000000e+00    155s
%    97968    1.0657852e+00   4.020394e-02   0.000000e+00    161s
%    98628    1.0657870e+00   1.373979e-02   0.000000e+00    166s
%    99108    1.0657879e+00   1.974752e-02   0.000000e+00    171s
%    99428    1.0657890e+00   1.329225e-02   0.000000e+00    175s
%   100088    1.0657905e+00   1.710388e-02   0.000000e+00    181s
%   100408    1.0657911e+00   5.992054e-03   0.000000e+00    186s
%   100888    1.0657915e+00   7.338803e-03   0.000000e+00    192s
%   101208    1.0657921e+00   9.305722e-03   0.000000e+00    196s
%   101528    1.0657930e+00   2.770316e-02   0.000000e+00    201s
%   101848    1.0657934e+00   9.857967e-03   0.000000e+00    206s
%   102168    1.0657940e+00   7.633838e-03   0.000000e+00    210s
%   102648    1.0657950e+00   6.555654e-03   0.000000e+00    217s
%   103078    1.0657956e+00   5.294878e-03   0.000000e+00    221s
%   103498    1.0657967e+00   3.947043e-03   0.000000e+00    226s
%   103918    1.0657974e+00   3.720368e-03   0.000000e+00    230s
%   104478    1.0657979e+00   4.739373e-03   0.000000e+00    236s
%   105038    1.0657996e+00   5.344537e-02   0.000000e+00    241s
%   105458    1.0658035e+00   1.220331e-02   0.000000e+00    247s
%   105738    1.0658061e+00   6.221075e-02   0.000000e+00    250s
%   106158    1.0658099e+00   3.680715e-02   0.000000e+00    256s
%   106578    1.0658144e+00   1.169525e-01   0.000000e+00    261s
%   106998    1.0658198e+00   7.455849e-02   0.000000e+00    266s
%   109697    1.0658159e+00   0.000000e+00   0.000000e+00    269s
%   109697    1.0658159e+00   0.000000e+00   0.000000e+00    269s

% Root relaxation: objective 1.065816e+00, 109697 iterations, 260.07 seconds (82.05 work units)
% Total elapsed time = 270.02s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   88 12530.6542    1.06582   100%     -  270s
% H    0     0                    12529.654186    1.06582   100%     -  279s
% H    0     0                    12528.614137    1.06582   100%     -  279s
%      0     0    1.06582    0   63 12528.6141    1.06582   100%     -  282s
% H    0     0                    12527.614137    1.06582   100%     -  285s
%      0     0    1.06582    0   49 12527.6141    1.06582   100%     -  293s
%      0     0    1.06582    0   46 12527.6141    1.06582   100%     -  295s
% H    0     0                      62.0157510    1.06582  98.3%     -  310s
%      0     0    1.06582    0   51   62.01575    1.06582  98.3%     -  313s
%      0     0    1.06582    0   56   62.01575    1.06582  98.3%     -  315s
% H    0     0                      62.0107510    1.06582  98.3%     -  317s
%      0     0    1.06582    0   51   62.01075    1.06582  98.3%     -  317s
%      0     0    1.06582    0   51   62.01075    1.06582  98.3%     -  318s
%      0     0    1.06582    0   51   62.01075    1.06582  98.3%     -  323s
% H    0     0                      62.0027510    1.06582  98.3%     -  325s
%      0     0    1.06582    0   40   62.00275    1.06582  98.3%     -  327s
%      0     0    1.06582    0   46   62.00275    1.06582  98.3%     -  330s
%      0     0    1.06582    0   46   62.00275    1.06582  98.3%     -  333s
% H    0     0                      61.9967510    1.06582  98.3%     -  336s
% H    0     0                      60.9917520    1.06582  98.3%     -  338s
%      0     2    1.06582    0   46   60.99175    1.06582  98.3%     -  339s

% Cutting planes:
%   MIR: 8
%   GUB cover: 4

% Explored 1 nodes (111365 simplex iterations) in 600.02 seconds (288.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 60.9918 61.9968 62.0028 ... 12538.7

% Time limit reached
% Best objective 6.099175204058e+01, best bound 1.065823737452e+00, gap 98.2525%
% Solution is suboptimal

% Synthesized model in 798.2s:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?2?119	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?182	in[0, 1];
% 	setup?2?198	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	slot?103	in[1, 28];
% 	slot?11	in[1, 28];
% 	slot?119	in[1, 28];
% 	slot?122	in[1, 28];
% 	slot?128	in[1, 28];
% 	slot?139	in[1, 28];
% 	slot?162	in[1, 28];
% 	slot?173	in[1, 28];
% 	slot?174	in[1, 28];
% 	slot?186	in[1, 28];
% 	slot?29	in[1, 28];
% 	slot?34	in[1, 28];
% 	slot?37	in[1, 28];
% 	slot?4	in[1, 28];
% 	slot?64	in[1, 28];
% 	slot?74	in[1, 28];
% 	slot?93	in[1, 28];
% Constraints
% 	0.022567*slot?4 + -0.226394*slot?11 + 0.0488*slot?29 + -0.11518*slot?74 + -0.124835*slot?119 + 0.0275542*slot?162 + 0.0591433*slot?173 + 0.0352427*slot?186 + setup?1?10 + 0.113474*setup?1?47 + setup?1?127 + setup?1?185 + setup?2?155 + setup?3?158 + setup?4?41 + setup?4?135 + setup?5?10 <= -1;
% 	-0.333333*slot?64 + 0.666667*setup?1?6 + setup?1?80 + setup?2?182 + setup?3?43 + setup?4?113 + setup?5?51 <= 0;
% 	-0.185714*slot?37 + -0.0714286*slot?93 + setup?1?2 + setup?3?117 + setup?3?171 + setup?5?168 <= 0;
% 	-0.5*slot?34 + setup?2?61 + setup?2?119 + setup?3?169 + setup?4?29 + setup?5?11 <= 0;
% 	-0.333333*slot?103 + setup?1?54 + setup?1?138 + setup?4?3 + setup?4?5 + setup?5?110 <= 0;
% 	-4*slot?174 + setup?1?139 + setup?2?181 + setup?3?69 + setup?3?148 + setup?4?70 <= 0;
% 	-0.666667*slot?139 + setup?1?40 + setup?1?168 + setup?2?198 + setup?3?66 + setup?4?129 <= 0;
% 	-0.0285714*slot?122 + -0.0714286*slot?128 + setup?1?137 + 0.457143*setup?1?180 + -0.814286*setup?2?14 + setup?4?3 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?10	in[0, 1];
% 	setup?1?127	in[0, 1];
% 	setup?1?137	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?139	in[0, 1];
% 	setup?1?168	in[0, 1];
% 	setup?1?180	in[0, 1];
% 	setup?1?185	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?47	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?6	in[0, 1];
% 	setup?1?80	in[0, 1];
% 	setup?2?119	in[0, 1];
% 	setup?2?14	in[0, 1];
% 	setup?2?155	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?182	in[0, 1];
% 	setup?2?198	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?3?117	in[0, 1];
% 	setup?3?148	in[0, 1];
% 	setup?3?158	in[0, 1];
% 	setup?3?169	in[0, 1];
% 	setup?3?171	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?66	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?4?113	in[0, 1];
% 	setup?4?129	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?29	in[0, 1];
% 	setup?4?3	in[0, 1];
% 	setup?4?41	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?70	in[0, 1];
% 	setup?5?10	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	slot?103	in[1, 28];
% 	slot?11	in[1, 28];
% 	slot?119	in[1, 28];
% 	slot?122	in[1, 28];
% 	slot?128	in[1, 28];
% 	slot?139	in[1, 28];
% 	slot?162	in[1, 28];
% 	slot?173	in[1, 28];
% 	slot?174	in[1, 28];
% 	slot?186	in[1, 28];
% 	slot?29	in[1, 28];
% 	slot?34	in[1, 28];
% 	slot?37	in[1, 28];
% 	slot?4	in[1, 28];
% 	slot?64	in[1, 28];
% 	slot?74	in[1, 28];
% 	slot?93	in[1, 28];
% Constraints
% 	setup?1?10 + setup?1?127 + setup?1?185 + 0.113474*setup?1?47 + setup?2?155 + setup?3?158 + setup?4?135 + setup?4?41 + setup?5?10 + -0.226394*slot?11 + -0.124835*slot?119 + 0.0275542*slot?162 + 0.0591433*slot?173 + 0.0352427*slot?186 + 0.0488*slot?29 + 0.022567*slot?4 + -0.11518*slot?74 <= -1;
% 	0.666667*setup?1?6 + setup?1?80 + setup?2?182 + setup?3?43 + setup?4?113 + setup?5?51 + -0.333333*slot?64 <= 0;
% 	setup?1?2 + setup?3?117 + setup?3?171 + setup?5?168 + -0.185714*slot?37 + -0.0714286*slot?93 <= 0;
% 	setup?2?119 + setup?2?61 + setup?3?169 + setup?4?29 + setup?5?11 + -0.5*slot?34 <= 0;
% 	setup?1?138 + setup?1?54 + setup?4?3 + setup?4?5 + setup?5?110 + -0.333333*slot?103 <= 0;
% 	setup?1?139 + setup?2?181 + setup?3?148 + setup?3?69 + setup?4?70 + -4*slot?174 <= 0;
% 	setup?1?168 + setup?1?40 + setup?2?198 + setup?3?66 + setup?4?129 + -0.666667*slot?139 <= 0;
% 	setup?1?137 + 0.457143*setup?1?180 + -0.814286*setup?2?14 + setup?4?3 + -0.0285714*slot?122 + -0.0714286*slot?128 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.022567*slot[4] + -0.226394*slot[11] + 0.0488*slot[29] + -0.11518*slot[74] + -0.124835*slot[119] + 0.0275542*slot[162] + 0.0591433*slot[173] + 0.0352427*slot[186] + setup[1, 10] + 0.113474*setup[1, 47] + setup[1, 127] + setup[1, 185] + setup[2, 155] + setup[3, 158] + setup[4, 41] + setup[4, 135] + setup[5, 10] <= -1;
constraint -0.333333*slot[64] + 0.666667*setup[1, 6] + setup[1, 80] + setup[2, 182] + setup[3, 43] + setup[4, 113] + setup[5, 51] <= 0;
constraint -0.185714*slot[37] + -0.0714286*slot[93] + setup[1, 2] + setup[3, 117] + setup[3, 171] + setup[5, 168] <= 0;
constraint -0.5*slot[34] + setup[2, 61] + setup[2, 119] + setup[3, 169] + setup[4, 29] + setup[5, 11] <= 0;
constraint -0.333333*slot[103] + setup[1, 54] + setup[1, 138] + setup[4, 3] + setup[4, 5] + setup[5, 110] <= 0;
constraint -4*slot[174] + setup[1, 139] + setup[2, 181] + setup[3, 69] + setup[3, 148] + setup[4, 70] <= 0;
constraint -0.666667*slot[139] + setup[1, 40] + setup[1, 168] + setup[2, 198] + setup[3, 66] + setup[4, 129] <= 0;
constraint -0.0285714*slot[122] + -0.0714286*slot[128] + setup[1, 137] + 0.457143*setup[1, 180] + -0.814286*setup[2, 14] + setup[4, 3] <= 0;
% MiniZincWarning: model inconsistency detected
