% Solving problem input_P002M001I069_50_5_2858868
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

% Optimize a model with 118452 rows, 84420 columns and 737806 nonzeros
% Model fingerprint: 0x3c8aac1b
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13323.988021
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 9.16s
% Presolved: 84836 rows, 84432 columns, 675414 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 13316.988021
% Root relaxation presolved: 68036 rows, 84432 columns, 641814 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697231e+01   3.446151e+07   0.000000e+00     12s
%    42456    5.4348252e+02   2.527152e+07   0.000000e+00     15s
%    72991    1.1445674e+03   1.314811e+04   0.000000e+00     20s
%    77871    1.1446788e+03   2.394627e+04   0.000000e+00     26s
%    78791    1.1446997e+03   2.375837e+03   0.000000e+00     31s
%    79681    1.1447231e+03   3.283102e+03   0.000000e+00     36s
%    80731    1.1447472e+03   1.673060e+04   0.000000e+00     41s
%    81841    1.1447576e+03   1.782380e+03   0.000000e+00     46s
%    82951    1.1447696e+03   5.422372e+04   0.000000e+00     50s
%    84591    1.1447985e+03   5.970761e+02   0.000000e+00     56s
%    85581    1.1448168e+03   2.565907e+03   0.000000e+00     60s
%    86181    1.1448369e+03   2.237541e+03   0.000000e+00     65s
%    87721    1.1448634e+03   8.411802e+02   0.000000e+00     70s
%    89791    1.1448990e+03   2.481987e+04   0.000000e+00     76s
%    91221    1.1475247e+03   3.479790e+03   0.000000e+00     81s
%    92281    1.1476390e+03   1.238066e+03   0.000000e+00     85s
%    92981    1.1476697e+03   4.038432e+02   0.000000e+00     91s
%    93441    1.1476913e+03   6.447162e+02   0.000000e+00     96s
%    94401    1.1477474e+03   1.540631e+03   0.000000e+00    100s
%    95071    1.1477693e+03   1.185094e+03   0.000000e+00    106s
%    95601    1.1477901e+03   6.718821e+02   0.000000e+00    111s
%    96081    1.1478012e+03   3.004919e+03   0.000000e+00    116s
%    96571    1.1478243e+03   1.121624e+03   0.000000e+00    121s
%    97141    1.1478421e+03   3.585364e+02   0.000000e+00    125s
%    97671    1.1478640e+03   1.559975e+03   0.000000e+00    130s
%    98361    1.1478979e+03   8.326122e+04   0.000000e+00    136s
%    99161    1.1479271e+03   8.578769e+02   0.000000e+00    141s
%    99611    1.1479307e+03   4.166969e+02   0.000000e+00    146s
%   100091    1.1479473e+03   2.607958e+03   0.000000e+00    151s
%   100521    1.1479555e+03   5.474164e+04   0.000000e+00    156s
%   101051    1.1479858e+03   9.813248e+03   0.000000e+00    161s
%   101451    1.1479886e+03   5.571938e+02   0.000000e+00    166s
%   101971    1.1480027e+03   1.237308e+03   0.000000e+00    170s
%   102541    1.1480137e+03   1.354484e+02   0.000000e+00    176s
%   102971    1.1480182e+03   1.924651e+02   0.000000e+00    181s
%   103381    1.1480199e+03   2.290184e+02   0.000000e+00    186s
%   103891    1.1480399e+03   1.792520e+02   0.000000e+00    192s
%   104191    1.1480544e+03   1.440546e+02   0.000000e+00    195s
%   104681    1.1480761e+03   3.578545e+02   0.000000e+00    201s
%   105071    1.1480944e+03   1.445907e+02   0.000000e+00    206s
%   105461    1.1481096e+03   1.310067e+02   0.000000e+00    211s
%   105931    1.1481285e+03   2.354033e+02   0.000000e+00    216s
%   106902    1.1268630e+00   0.000000e+00   2.197296e+03    221s
%   110607    1.0658080e+00   0.000000e+00   1.460549e+00    225s
%   111767    1.0658080e+00   0.000000e+00   8.865751e-02    230s
%   112917    1.0658079e+00   0.000000e+00   1.314408e-01    235s
%   113977    1.0658079e+00   0.000000e+00   7.217296e-02    240s
%   115127    1.0658079e+00   0.000000e+00   5.197459e-01    246s
%   116147    1.0658079e+00   0.000000e+00   3.787970e-01    251s
%   116858    1.0658131e+00   1.169593e-02   0.000000e+00    256s
%   117258    1.0658136e+00   8.576947e-03   0.000000e+00    261s
%   117678    1.0658147e+00   1.099713e-02   0.000000e+00    266s
%   118098    1.0658162e+00   1.370194e-02   0.000000e+00    271s
%   118538    1.0658172e+00   8.370878e-03   0.000000e+00    276s
%   118838    1.0658178e+00   9.617559e-03   0.000000e+00    280s
%   119238    1.0658180e+00   1.182638e-02   0.000000e+00    286s
%   119638    1.0658193e+00   2.969297e-03   0.000000e+00    291s
%   119938    1.0658198e+00   1.750345e-02   0.000000e+00    295s
%   120348    1.0658205e+00   1.832478e-02   0.000000e+00    301s
%   120748    1.0658215e+00   7.730336e-02   0.000000e+00    306s
%   121048    1.0658238e+00   2.426801e-02   0.000000e+00    310s
%   121418    1.0658261e+00   4.823676e-02   0.000000e+00    315s
%   121978    1.0658290e+00   1.590166e-01   0.000000e+00    322s
%   122268    1.0658302e+00   6.538221e-03   0.000000e+00    326s
%   122668    1.0658325e+00   3.987689e-02   0.000000e+00    330s
%   123168    1.0658355e+00   1.109790e+00   0.000000e+00    336s
%   123758    1.0658404e+00   8.981760e-02   0.000000e+00    340s
%   125546    1.0658495e+00   0.000000e+00   0.000000e+00    344s
%   125546    1.0658495e+00   0.000000e+00   0.000000e+00    344s

% Root relaxation: objective 1.065849e+00, 125546 iterations, 334.02 seconds (104.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   77 13316.9880    1.06585   100%     -  345s
% H    0     0                    13315.988021    1.06585   100%     -  345s
% H    0     0                    13315.919453    1.06585   100%     -  345s
%      0     0    1.06586    0   86 13315.9195    1.06586   100%     -  348s
% H    0     0                    13314.918453    1.06591   100%     -  349s
%      0     0    1.06591    0   84 13314.9185    1.06591   100%     -  351s
% H    0     0                    13313.918453    1.06591   100%     -  354s
%      0     0    1.06591    0   77 13313.9185    1.06591   100%     -  355s
%      0     0    1.06591    0   77 13313.9185    1.06591   100%     -  357s
%      0     0    1.06591    0   75 13313.9185    1.06591   100%     -  361s
%      0     0    1.06591    0   83 13313.9185    1.06591   100%     -  365s
% H    0     0                      73.0157912    1.06591  98.5%     -  371s
% H    0     0                      72.9877912    1.06591  98.5%     -  371s
%      0     0    1.06591    0   83   72.98779    1.06591  98.5%     -  374s
%      0     0    1.06591    0   80   72.98779    1.06591  98.5%     -  378s
%      0     0    1.06591    0   82   72.98779    1.06591  98.5%     -  381s
%      0     0    1.06591    0   82   72.98779    1.06591  98.5%     -  384s
%      0     2    1.06591    0   82   72.98779    1.06591  98.5%     -  406s

% Cutting planes:
%   MIR: 3
%   GUB cover: 5
%   Zero half: 1
%   Network: 1

% Explored 1 nodes (127398 simplex iterations) in 600.03 seconds (266.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 72.9878 73.0158 13313.9 ... 13324

% Time limit reached
% Best objective 7.298779122490e+01, best bound 1.065910002375e+00, gap 98.5396%
% Solution is suboptimal

% Synthesized model in 746.0s:
% Variables
% 	setup?1?112	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?117	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?181	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?4?128	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?103	in[1, 24];
% 	slot?114	in[1, 24];
% 	slot?117	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?142	in[1, 24];
% 	slot?149	in[1, 24];
% 	slot?153	in[1, 24];
% 	slot?154	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?177	in[1, 24];
% 	slot?178	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?198	in[1, 24];
% 	slot?7	in[1, 24];
% 	slot?71	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?9	in[1, 24];
% 	slot?96	in[1, 24];
% Constraints
% 	-0.0975496*slot?7 + 0.141833*slot?9 + 0.197473*slot?12 + -0.324349*slot?17 + 0.12462*slot?71 + -0.0634269*slot?79 + 0.16729*slot?103 + 0.104041*slot?114 + -0.383073*slot?131 + -0.214565*slot?142 + 0.292794*slot?153 + -0.0664703*slot?154 + 0.172922*slot?177 + -0.405551*slot?178 + -0.113228*slot?194 + setup?1?25 + setup?1?112 + 1.322*setup?1?115 + setup?1?126 + -0.549449*setup?1?134 + setup?2?75 + setup?2?89 + setup?3?8 + setup?3?32 + setup?3?55 + setup?3?75 + setup?3?103 + setup?3?149 + setup?3?181 + setup?4?61 + setup?4?63 + setup?4?128 + setup?4?148 + -1.19051*setup?5?19 + -2.16335*setup?5?49 + setup?5?81 + setup?5?84 + setup?5?95 + setup?5?151 + setup?5?152 <= -1;
% 	-0.217391*slot?96 + -0.00543478*slot?117 + setup?2?102 + setup?5?52 + setup?5?166 <= 0;
% 	-0.142857*slot?149 + setup?5?191 <= 0;
% 	-0.166667*slot?198 + setup?4?154 <= 0;
% 	setup?1?117 + -setup?2?157 <= 0;
% 	-setup?4?87 + setup?5?162 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?112	in[0, 1];
% 	setup?1?115	in[0, 1];
% 	setup?1?117	in[0, 1];
% 	setup?1?126	in[0, 1];
% 	setup?1?134	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?2?75	in[0, 1];
% 	setup?2?89	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?149	in[0, 1];
% 	setup?3?181	in[0, 1];
% 	setup?3?32	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?4?128	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?61	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?87	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?162	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?191	in[0, 1];
% 	setup?5?49	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?81	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?95	in[0, 1];
% 	slot?103	in[1, 24];
% 	slot?114	in[1, 24];
% 	slot?117	in[1, 24];
% 	slot?12	in[1, 24];
% 	slot?131	in[1, 24];
% 	slot?142	in[1, 24];
% 	slot?149	in[1, 24];
% 	slot?153	in[1, 24];
% 	slot?154	in[1, 24];
% 	slot?17	in[1, 24];
% 	slot?177	in[1, 24];
% 	slot?178	in[1, 24];
% 	slot?194	in[1, 24];
% 	slot?198	in[1, 24];
% 	slot?7	in[1, 24];
% 	slot?71	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?9	in[1, 24];
% 	slot?96	in[1, 24];
% Constraints
% 	setup?1?112 + 1.322*setup?1?115 + setup?1?126 + -0.549449*setup?1?134 + setup?1?25 + setup?2?75 + setup?2?89 + setup?3?103 + setup?3?149 + setup?3?181 + setup?3?32 + setup?3?55 + setup?3?75 + setup?3?8 + setup?4?128 + setup?4?148 + setup?4?61 + setup?4?63 + setup?5?151 + setup?5?152 + -1.19051*setup?5?19 + -2.16335*setup?5?49 + setup?5?81 + setup?5?84 + setup?5?95 + 0.16729*slot?103 + 0.104041*slot?114 + 0.197473*slot?12 + -0.383073*slot?131 + -0.214565*slot?142 + 0.292794*slot?153 + -0.0664703*slot?154 + -0.324349*slot?17 + 0.172922*slot?177 + -0.405551*slot?178 + -0.113228*slot?194 + -0.0975496*slot?7 + 0.12462*slot?71 + -0.0634269*slot?79 + 0.141833*slot?9 <= -1;
% 	setup?2?102 + setup?5?166 + setup?5?52 + -0.00543478*slot?117 + -0.217391*slot?96 <= 0;
% 	setup?5?191 + -0.142857*slot?149 <= 0;
% 	setup?4?154 + -0.166667*slot?198 <= 0;
% 	setup?1?117 + -setup?2?157 <= 0;
% 	-setup?4?87 + setup?5?162 <= 0;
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

constraint -0.0975496*slot[7] + 0.141833*slot[9] + 0.197473*slot[12] + -0.324349*slot[17] + 0.12462*slot[71] + -0.0634269*slot[79] + 0.16729*slot[103] + 0.104041*slot[114] + -0.383073*slot[131] + -0.214565*slot[142] + 0.292794*slot[153] + -0.0664703*slot[154] + 0.172922*slot[177] + -0.405551*slot[178] + -0.113228*slot[194] + setup[1, 25] + setup[1, 112] + 1.322*setup[1, 115] + setup[1, 126] + -0.549449*setup[1, 134] + setup[2, 75] + setup[2, 89] + setup[3, 8] + setup[3, 32] + setup[3, 55] + setup[3, 75] + setup[3, 103] + setup[3, 149] + setup[3, 181] + setup[4, 61] + setup[4, 63] + setup[4, 128] + setup[4, 148] + -1.19051*setup[5, 19] + -2.16335*setup[5, 49] + setup[5, 81] + setup[5, 84] + setup[5, 95] + setup[5, 151] + setup[5, 152] <= -1;
constraint -0.217391*slot[96] + -0.00543478*slot[117] + setup[2, 102] + setup[5, 52] + setup[5, 166] <= 0;
constraint -0.142857*slot[149] + setup[5, 191] <= 0;
constraint -0.166667*slot[198] + setup[4, 154] <= 0;
constraint setup[1, 117] + -setup[2, 157] <= 0;
constraint -setup[4, 87] + setup[5, 162] <= 0;
% MiniZincWarning: model inconsistency detected
