% Solving problem input_P002M001I039_50_4_2051092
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

% Optimize a model with 118452 rows, 84420 columns and 698718 nonzeros
% Model fingerprint: 0xcbc67a12
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12689.886182
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33628 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 33656 rows and 28 columns (presolve time = 15s) ...
% Presolve removed 33644 rows and 16 columns
% Presolve time: 19.12s
% Presolved: 84808 rows, 84404 columns, 636326 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50414 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12685.867174
% Root relaxation presolved: 68008 rows, 84404 columns, 602726 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6669357e+01   2.503518e+07   0.000000e+00     21s
%    46887    4.8722803e+01   7.776219e+06   0.000000e+00     25s
%    77427    4.9470310e+01   4.869394e+03   0.000000e+00     30s
%    80867    4.9984586e+01   1.216312e+04   0.000000e+00     35s
%    85487    5.0392552e+01   5.826756e+02   0.000000e+00     40s
%    87107    5.0403491e+01   1.161927e+01   0.000000e+00     45s
%    88327    5.0403501e+01   3.402940e-02   0.000000e+00     50s
%    89327    5.0403504e+01   2.143329e-02   0.000000e+00     55s
%    90287    5.0403511e+01   7.047327e-02   0.000000e+00     60s
%    91237    5.0403526e+01   7.987470e-03   0.000000e+00     65s
%    91947    5.0403532e+01   1.986430e-01   0.000000e+00     70s
%    92817    5.0403539e+01   7.987470e-03   0.000000e+00     76s
%    93677    5.0403545e+01   4.369107e-02   0.000000e+00     81s
%    94437    5.0403552e+01   1.061109e-01   0.000000e+00     85s
%    99048    1.0658088e+00   0.000000e+00   3.659587e+00     90s
%   100608    1.0658087e+00   0.000000e+00   6.180874e-01     95s
%   102388    1.0658086e+00   0.000000e+00   8.437539e-02    100s
%   104098    1.0658086e+00   0.000000e+00   1.810517e-02    105s
%   106078    1.0658085e+00   0.000000e+00   2.451166e-01    110s
%   107393    1.0658148e+00   2.043913e-01   0.000000e+00    115s
%   109003    1.0658257e+00   6.067406e-01   0.000000e+00    120s
%   110543    1.0658422e+00   1.792299e+00   0.000000e+00    125s
%   112114    1.0658625e+00   0.000000e+00   0.000000e+00    128s
%   112114    1.0658625e+00   0.000000e+00   0.000000e+00    128s

% Root relaxation: objective 1.065862e+00, 112114 iterations, 107.93 seconds (72.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0   76 12685.8672    1.06586   100%     -  128s
% H    0     0                      87.0157833    1.06586  98.8%     -  131s
% H    0     0                      86.9767833    1.06586  98.8%     -  133s
%      0     0    1.06586    0   76   86.97678    1.06586  98.8%     -  136s
%      0     0    1.06587    0   78   86.97678    1.06587  98.8%     -  144s
%      0     0    1.06587    0   69   86.97678    1.06587  98.8%     -  151s
%      0     0    1.06587    0   69   86.97678    1.06587  98.8%     -  156s
%      0     0    1.06587    0   71   86.97678    1.06587  98.8%     -  159s
%      0     0    1.06587    0   71   86.97678    1.06587  98.8%     -  161s
%      0     0    1.06587    0   79   86.97678    1.06587  98.8%     -  168s
%      0     0    1.06587    0   77   86.97678    1.06587  98.8%     -  170s
%      0     0    1.06587    0   77   86.97678    1.06587  98.8%     -  173s
%      0     2    1.06587    0   77   86.97678    1.06587  98.8%     -  202s

% Cutting planes:
%   MIR: 3
%   GUB cover: 18
%   Network: 1

% Explored 1 nodes (113641 simplex iterations) in 600.04 seconds (363.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 86.9768 87.0158 12685.9 12689.9 

% Time limit reached
% Best objective 8.697678331829e+01, best bound 1.065871560847e+00, gap 98.7745%
% Solution is suboptimal

% Synthesized model in 719.0s:
% Variables
% 	setup?1?138	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?131	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?151	in[0, 1];
% 	setup?3?184	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?174	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?1	in[1, 22];
% 	slot?104	in[1, 22];
% 	slot?105	in[1, 22];
% 	slot?106	in[1, 22];
% 	slot?112	in[1, 22];
% 	slot?13	in[1, 22];
% 	slot?135	in[1, 22];
% 	slot?144	in[1, 22];
% 	slot?147	in[1, 22];
% 	slot?151	in[1, 22];
% 	slot?158	in[1, 22];
% 	slot?159	in[1, 22];
% 	slot?16	in[1, 22];
% 	slot?160	in[1, 22];
% 	slot?167	in[1, 22];
% 	slot?173	in[1, 22];
% 	slot?181	in[1, 22];
% 	slot?187	in[1, 22];
% 	slot?191	in[1, 22];
% 	slot?194	in[1, 22];
% 	slot?50	in[1, 22];
% 	slot?51	in[1, 22];
% 	slot?58	in[1, 22];
% Constraints
% 	-0.0836376*slot?1 + -0.0323736*slot?13 + 0.000822613*slot?16 + -0.0935339*slot?50 + -0.22405*slot?51 + -0.212028*slot?58 + -0.270016*slot?104 + 0.0136361*slot?106 + 0.071087*slot?112 + -0.125417*slot?144 + 0.262682*slot?151 + -0.156558*slot?158 + -0.0124882*slot?159 + 0.0168391*slot?181 + 0.0315245*slot?191 + 0.0399281*slot?194 + setup?1?41 + setup?1?85 + setup?1?138 + setup?1?155 + setup?2?10 + setup?2?32 + setup?2?69 + 1.23992*setup?2?100 + setup?3?2 + setup?3?37 + setup?3?96 + setup?3?119 + setup?3?137 + -1.22381*setup?3?147 + setup?3?151 + setup?4?22 + setup?4?54 + setup?4?123 + setup?5?30 + setup?5?49 + setup?5?51 + 1.58098*setup?5?82 + setup?5?123 + setup?5?175 <= -1;
% 	-slot?147 + setup?2?179 + setup?5?127 + setup?5?174 <= 0;
% 	-2*slot?105 + setup?2?193 + setup?3?131 + setup?5?144 <= 0;
% 	-slot?187 + setup?2?72 + setup?3?58 + setup?4?79 <= 0;
% 	-2*slot?160 + setup?4?62 + setup?4?102 + setup?5?156 <= 0;
% 	-0.2*slot?173 + setup?4?141 + 0.6*setup?4?149 + 2.2*setup?5?157 <= 0;
% 	-0.2*slot?135 + setup?1?9 + setup?5?115 <= 0;
% 	-0.5*slot?167 + -setup?2?22 + setup?3?64 + setup?3?184 <= 0;
% 	-setup?2?79 + setup?5?171 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?138	in[0, 1];
% 	setup?1?155	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?1?9	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?100	in[0, 1];
% 	setup?2?179	in[0, 1];
% 	setup?2?193	in[0, 1];
% 	setup?2?22	in[0, 1];
% 	setup?2?32	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?72	in[0, 1];
% 	setup?2?79	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?131	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?151	in[0, 1];
% 	setup?3?184	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?37	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?64	in[0, 1];
% 	setup?3?96	in[0, 1];
% 	setup?4?102	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?149	in[0, 1];
% 	setup?4?22	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?4?62	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?123	in[0, 1];
% 	setup?5?127	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?156	in[0, 1];
% 	setup?5?157	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?174	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?30	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?51	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?1	in[1, 22];
% 	slot?104	in[1, 22];
% 	slot?105	in[1, 22];
% 	slot?106	in[1, 22];
% 	slot?112	in[1, 22];
% 	slot?13	in[1, 22];
% 	slot?135	in[1, 22];
% 	slot?144	in[1, 22];
% 	slot?147	in[1, 22];
% 	slot?151	in[1, 22];
% 	slot?158	in[1, 22];
% 	slot?159	in[1, 22];
% 	slot?16	in[1, 22];
% 	slot?160	in[1, 22];
% 	slot?167	in[1, 22];
% 	slot?173	in[1, 22];
% 	slot?181	in[1, 22];
% 	slot?187	in[1, 22];
% 	slot?191	in[1, 22];
% 	slot?194	in[1, 22];
% 	slot?50	in[1, 22];
% 	slot?51	in[1, 22];
% 	slot?58	in[1, 22];
% Constraints
% 	setup?1?138 + setup?1?155 + setup?1?41 + setup?1?85 + setup?2?10 + 1.23992*setup?2?100 + setup?2?32 + setup?2?69 + setup?3?119 + setup?3?137 + -1.22381*setup?3?147 + setup?3?151 + setup?3?2 + setup?3?37 + setup?3?96 + setup?4?123 + setup?4?22 + setup?4?54 + setup?5?123 + setup?5?175 + setup?5?30 + setup?5?49 + setup?5?51 + 1.58098*setup?5?82 + -0.0836376*slot?1 + -0.270016*slot?104 + 0.0136361*slot?106 + 0.071087*slot?112 + -0.0323736*slot?13 + -0.125417*slot?144 + 0.262682*slot?151 + -0.156558*slot?158 + -0.0124882*slot?159 + 0.000822613*slot?16 + 0.0168391*slot?181 + 0.0315245*slot?191 + 0.0399281*slot?194 + -0.0935339*slot?50 + -0.22405*slot?51 + -0.212028*slot?58 <= -1;
% 	setup?2?179 + setup?5?127 + setup?5?174 + -slot?147 <= 0;
% 	setup?2?193 + setup?3?131 + setup?5?144 + -2*slot?105 <= 0;
% 	setup?2?72 + setup?3?58 + setup?4?79 + -slot?187 <= 0;
% 	setup?4?102 + setup?4?62 + setup?5?156 + -2*slot?160 <= 0;
% 	setup?4?141 + 0.6*setup?4?149 + 2.2*setup?5?157 + -0.2*slot?173 <= 0;
% 	setup?1?9 + setup?5?115 + -0.2*slot?135 <= 0;
% 	-setup?2?22 + setup?3?184 + setup?3?64 + -0.5*slot?167 <= 0;
% 	-setup?2?79 + setup?5?171 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0836376*slot[1] + -0.0323736*slot[13] + 0.000822613*slot[16] + -0.0935339*slot[50] + -0.22405*slot[51] + -0.212028*slot[58] + -0.270016*slot[104] + 0.0136361*slot[106] + 0.071087*slot[112] + -0.125417*slot[144] + 0.262682*slot[151] + -0.156558*slot[158] + -0.0124882*slot[159] + 0.0168391*slot[181] + 0.0315245*slot[191] + 0.0399281*slot[194] + setup[1, 41] + setup[1, 85] + setup[1, 138] + setup[1, 155] + setup[2, 10] + setup[2, 32] + setup[2, 69] + 1.23992*setup[2, 100] + setup[3, 2] + setup[3, 37] + setup[3, 96] + setup[3, 119] + setup[3, 137] + -1.22381*setup[3, 147] + setup[3, 151] + setup[4, 22] + setup[4, 54] + setup[4, 123] + setup[5, 30] + setup[5, 49] + setup[5, 51] + 1.58098*setup[5, 82] + setup[5, 123] + setup[5, 175] <= -1;
constraint -slot[147] + setup[2, 179] + setup[5, 127] + setup[5, 174] <= 0;
constraint -2*slot[105] + setup[2, 193] + setup[3, 131] + setup[5, 144] <= 0;
constraint -slot[187] + setup[2, 72] + setup[3, 58] + setup[4, 79] <= 0;
constraint -2*slot[160] + setup[4, 62] + setup[4, 102] + setup[5, 156] <= 0;
constraint -0.2*slot[173] + setup[4, 141] + 0.6*setup[4, 149] + 2.2*setup[5, 157] <= 0;
constraint -0.2*slot[135] + setup[1, 9] + setup[5, 115] <= 0;
constraint -0.5*slot[167] + -setup[2, 22] + setup[3, 64] + setup[3, 184] <= 0;
constraint -setup[2, 79] + setup[5, 171] <= 0;
% MiniZincWarning: model inconsistency detected
