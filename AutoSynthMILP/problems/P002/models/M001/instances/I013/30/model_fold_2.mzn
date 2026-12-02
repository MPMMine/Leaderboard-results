% Solving problem input_P002M001I013_30_2_1291306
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

% Optimize a model with 116496 rows, 83090 columns and 539404 nonzeros
% Model fingerprint: 0xad09da43
% Variable types: 49728 continuous, 33362 integer (33362 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11861.654463
% Presolve removed 33796 rows and 644 columns (presolve time = 5s) ...
% Presolve removed 33784 rows and 632 columns
% Presolve time: 8.22s
% Presolved: 82712 rows, 82458 columns, 477896 nonzeros
% Extracted 16562 lazy constraints
% Variable types: 49084 continuous, 33374 integer (33362 binary)
% Found heuristic solution: objective 11798.348329
% Root relaxation presolved: 66150 rows, 82458 columns, 444772 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5816951e+01   1.833212e+07   0.000000e+00     10s
%    63410    8.6965035e+02   1.234950e+05   0.000000e+00     15s
%    68778    8.6997669e+02   7.072818e+02   0.000000e+00     21s
%    69358    8.6999257e+02   6.967355e+02   0.000000e+00     25s
%    70198    8.7001778e+02   9.027513e+04   0.000000e+00     30s
%    71538    8.7004151e+02   1.040972e+03   0.000000e+00     35s
%    72708    8.7006272e+02   1.624369e+03   0.000000e+00     40s
%    73558    8.7007998e+02   1.189199e+03   0.000000e+00     45s
%    74898    8.7010254e+02   5.996471e+02   0.000000e+00     50s
%    76158    8.7012556e+02   5.954856e+04   0.000000e+00     55s
%    76838    8.7013845e+02   2.961762e+03   0.000000e+00     61s
%    77398    8.7014808e+02   1.041528e+03   0.000000e+00     65s
%    78178    8.7017104e+02   5.726955e+02   0.000000e+00     70s
%    78818    8.7018074e+02   2.744405e+04   0.000000e+00     76s
%    79338    8.7019118e+02   8.170716e+02   0.000000e+00     81s
%    80058    8.7020516e+02   7.423916e+02   0.000000e+00     86s
%    80588    8.7021736e+02   1.546501e+04   0.000000e+00     90s
%    81138    8.7023176e+02   9.468800e+02   0.000000e+00     95s
%    81858    8.7025185e+02   9.217969e+02   0.000000e+00    100s
%    82748    8.7027921e+02   5.433283e+02   0.000000e+00    106s
%    83218    8.7029485e+02   5.948497e+02   0.000000e+00    111s
%    83698    8.7031939e+02   1.264313e+03   0.000000e+00    115s
%    84178    8.7034209e+02   3.870300e+02   0.000000e+00    120s
%    84878    8.7035502e+02   4.294991e+01   0.000000e+00    125s
%    86940    1.1155734e+00   0.000000e+00   6.310665e+01    130s
%    88380    1.0742729e+00   0.000000e+00   1.662396e+06    135s
%    90170    1.0655674e+00   0.000000e+00   5.102737e-01    140s
%    91630    1.0655674e+00   0.000000e+00   3.160356e-01    146s
%    92720    1.0655673e+00   0.000000e+00   3.116058e-02    150s
%    93930    1.0655673e+00   0.000000e+00   1.925915e-01    156s
%    94515    1.0655751e+00   2.706888e-02   0.000000e+00    160s
%    95125    1.0655754e+00   1.165468e-02   0.000000e+00    165s
%    95815    1.0655762e+00   6.326963e-03   0.000000e+00    171s
%    96445    1.0655776e+00   1.267330e+02   0.000000e+00    175s
%    97115    1.0655780e+00   1.959888e-02   0.000000e+00    180s
%    97675    1.0655782e+00   2.343167e-02   0.000000e+00    186s
%    98215    1.0655783e+00   1.361524e-02   0.000000e+00    191s
%    98695    1.0655785e+00   4.133655e-03   0.000000e+00    196s
%    99185    1.0655785e+00   4.093367e-03   0.000000e+00    201s
%    99675    1.0655785e+00   4.093367e-03   0.000000e+00    206s
%   100155    1.0655785e+00   4.093367e-03   0.000000e+00    212s
%   100635    1.0655785e+00   4.093367e-03   0.000000e+00    217s
%   100955    1.0655785e+00   4.093367e-03   0.000000e+00    220s
%   101375    1.0655785e+00   4.093367e-03   0.000000e+00    227s
%   101655    1.0655785e+00   4.093367e-03   0.000000e+00    231s
%   102075    1.0655785e+00   3.462403e-03   0.000000e+00    236s
%   102355    1.0655786e+00   7.136754e-03   0.000000e+00    240s
%   102895    1.0655821e+00   5.649986e-02   0.000000e+00    247s
%   103245    1.0655865e+00   5.333077e-01   0.000000e+00    250s
%   103745    1.0656030e+00   6.908460e-02   0.000000e+00    256s
%   104142    1.0656102e+00   0.000000e+00   0.000000e+00    259s
%   104142    1.0656102e+00   0.000000e+00   0.000000e+00    260s

% Root relaxation: objective 1.065610e+00, 104142 iterations, 250.47 seconds (75.64 work units)
% Total elapsed time = 260.52s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06561    0   46 11798.3483    1.06561   100%     -  260s
% H    0     0                      78.0165468    1.06561  98.6%     -  289s
%      0     0    1.06561    0   48   78.01655    1.06561  98.6%     -  293s
%      0     0    1.06563    0   49   78.01655    1.06563  98.6%     -  300s
%      0     0    1.06563    0   47   78.01655    1.06563  98.6%     -  304s
%      0     0    1.06563    0   51   78.01655    1.06563  98.6%     -  306s
%      0     0    1.06563    0   48   78.01655    1.06563  98.6%     -  310s
%      0     0    1.06563    0   48   78.01655    1.06563  98.6%     -  312s
%      0     0    1.06563    0   48   78.01655    1.06563  98.6%     -  318s
% H    0     0                      78.0085438    1.06563  98.6%     -  327s
%      0     2    1.06563    0   48   78.00854    1.06563  98.6%     -  329s
%      1     3    1.06901    1  255   78.00854    1.06566  98.6% 25995  526s

% Cutting planes:
%   MIR: 1
%   Zero half: 2
%   Network: 1

% Explored 2 nodes (130714 simplex iterations) in 600.05 seconds (221.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 78.0085 78.0165 11798.3 11861.7 

% Time limit reached
% Best objective 7.800854376306e+01, best bound 1.065659865272e+00, gap 98.6339%
% Solution is suboptimal

% Synthesized model in 703.5s:
% Variables
% 	setup?1?146	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?132	in[0, 1];
% 	setup?2?134	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	slot?122	in[1, 24];
% 	slot?126	in[1, 24];
% 	slot?143	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?164	in[1, 24];
% 	slot?173	in[1, 24];
% 	slot?174	in[1, 24];
% 	slot?177	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?29	in[1, 24];
% 	slot?34	in[1, 24];
% 	slot?45	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?71	in[1, 24];
% Constraints
% 	0.0610585*slot?23 + -0.0144141*slot?29 + 0.0960197*slot?34 + -0.0118608*slot?56 + -0.258038*slot?71 + -0.0373783*slot?143 + -0.115111*slot?160 + 0.0550664*slot?164 + -0.0592112*slot?173 + -0.0476382*slot?177 + setup?1?61 + setup?1?96 + setup?1?146 + setup?1?167 + setup?2?134 + setup?2?192 + setup?3?34 + setup?3?52 + 0.0370543*setup?3?197 + 0.585538*setup?4?39 + setup?5?28 + setup?5?38 + setup?5?73 + setup?5?104 + setup?5?117 + setup?5?129 + setup?5?147 + setup?5?151 + setup?5?196 <= -1;
% 	setup?5?73 <= 0;
% 	0.0151515*slot?122 + -0.0959596*slot?188 + setup?3?61 + setup?3?106 <= 0;
% 	setup?5?196 <= 0;
% 	-setup?2?132 + setup?3?6 + setup?5?50 + setup?5?142 <= 0;
% 	setup?5?61 <= 0;
% 	-0.333333*slot?191 + setup?2?47 + setup?3?12 + setup?5?141 <= 0;
% 	slot?126 + -1000*slot?174 + setup?3?54 + setup?4?135 <= 0;
% 	-0.06*slot?45 + -0.133333*slot?56 + setup?4?84 + 1.44667*setup?5?56 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?146	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?132	in[0, 1];
% 	setup?2?134	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?34	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?54	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?4?135	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?84	in[0, 1];
% 	setup?5?104	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?141	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?147	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	setup?5?28	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?50	in[0, 1];
% 	setup?5?56	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?73	in[0, 1];
% 	slot?122	in[1, 24];
% 	slot?126	in[1, 24];
% 	slot?143	in[1, 24];
% 	slot?160	in[1, 24];
% 	slot?164	in[1, 24];
% 	slot?173	in[1, 24];
% 	slot?174	in[1, 24];
% 	slot?177	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?191	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?29	in[1, 24];
% 	slot?34	in[1, 24];
% 	slot?45	in[1, 24];
% 	slot?56	in[1, 24];
% 	slot?71	in[1, 24];
% Constraints
% 	setup?1?146 + setup?1?167 + setup?1?61 + setup?1?96 + setup?2?134 + setup?2?192 + 0.0370543*setup?3?197 + setup?3?34 + setup?3?52 + 0.585538*setup?4?39 + setup?5?104 + setup?5?117 + setup?5?129 + setup?5?147 + setup?5?151 + setup?5?196 + setup?5?28 + setup?5?38 + setup?5?73 + -0.0373783*slot?143 + -0.115111*slot?160 + 0.0550664*slot?164 + -0.0592112*slot?173 + -0.0476382*slot?177 + 0.0610585*slot?23 + -0.0144141*slot?29 + 0.0960197*slot?34 + -0.0118608*slot?56 + -0.258038*slot?71 <= -1;
% 	setup?5?73 <= 0;
% 	setup?3?106 + setup?3?61 + 0.0151515*slot?122 + -0.0959596*slot?188 <= 0;
% 	setup?5?196 <= 0;
% 	-setup?2?132 + setup?3?6 + setup?5?142 + setup?5?50 <= 0;
% 	setup?5?61 <= 0;
% 	setup?2?47 + setup?3?12 + setup?5?141 + -0.333333*slot?191 <= 0;
% 	setup?3?54 + setup?4?135 + slot?126 + -1000*slot?174 <= 0;
% 	setup?4?84 + 1.44667*setup?5?56 + -0.06*slot?45 + -0.133333*slot?56 <= 0;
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

constraint 0.0610585*slot[23] + -0.0144141*slot[29] + 0.0960197*slot[34] + -0.0118608*slot[56] + -0.258038*slot[71] + -0.0373783*slot[143] + -0.115111*slot[160] + 0.0550664*slot[164] + -0.0592112*slot[173] + -0.0476382*slot[177] + setup[1, 61] + setup[1, 96] + setup[1, 146] + setup[1, 167] + setup[2, 134] + setup[2, 192] + setup[3, 34] + setup[3, 52] + 0.0370543*setup[3, 197] + 0.585538*setup[4, 39] + setup[5, 28] + setup[5, 38] + setup[5, 73] + setup[5, 104] + setup[5, 117] + setup[5, 129] + setup[5, 147] + setup[5, 151] + setup[5, 196] <= -1;
constraint setup[5, 73] <= 0;
constraint 0.0151515*slot[122] + -0.0959596*slot[188] + setup[3, 61] + setup[3, 106] <= 0;
constraint setup[5, 196] <= 0;
constraint -setup[2, 132] + setup[3, 6] + setup[5, 50] + setup[5, 142] <= 0;
constraint setup[5, 61] <= 0;
constraint -0.333333*slot[191] + setup[2, 47] + setup[3, 12] + setup[5, 141] <= 0;
constraint slot[126] + -1000*slot[174] + setup[3, 54] + setup[4, 135] <= 0;
constraint -0.06*slot[45] + -0.133333*slot[56] + setup[4, 84] + 1.44667*setup[5, 56] <= 0;
% MiniZincWarning: model inconsistency detected
