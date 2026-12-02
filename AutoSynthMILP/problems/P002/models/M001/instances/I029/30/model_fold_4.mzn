% Solving problem input_P002M001I029_30_4_1811459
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

% Optimize a model with 117084 rows, 83510 columns and 547050 nonzeros
% Model fingerprint: 0x29f3a3be
% Variable types: 49980 continuous, 33530 integer (33530 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11849.371903
% Presolve removed 33544 rows and 224 columns (presolve time = 5s) ...
% Presolve removed 33532 rows and 212 columns
% Presolve time: 6.10s
% Presolved: 83552 rows, 83298 columns, 485230 nonzeros
% Extracted 16646 lazy constraints
% Variable types: 49756 continuous, 33542 integer (33530 binary)
% Found heuristic solution: objective 11836.255857
% Root relaxation presolved: 66906 rows, 83298 columns, 451938 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6320224e+01   1.498139e+07   0.000000e+00      8s
%    39898    3.5420078e+02   2.814764e+07   0.000000e+00     10s
%    74052    8.0480209e+02   6.680042e+02   0.000000e+00     15s
%    75242    8.0482497e+02   5.730643e+02   0.000000e+00     20s
%    76432    8.0485576e+02   4.672338e+03   0.000000e+00     25s
%    77582    8.0487546e+02   1.703464e+03   0.000000e+00     30s
%    78402    8.0489005e+02   2.890415e+03   0.000000e+00     35s
%    79492    8.0490565e+02   3.693591e+04   0.000000e+00     40s
%    80542    8.0492392e+02   2.118904e+03   0.000000e+00     45s
%    81962    8.0493422e+02   5.524498e+04   0.000000e+00     50s
%    83682    8.0496054e+02   1.101427e+03   0.000000e+00     55s
%    84972    8.0498002e+02   1.532312e+05   0.000000e+00     60s
%    87802    8.0602259e+02   2.218081e+03   0.000000e+00     65s
%    88842    8.0609542e+02   5.700951e+02   0.000000e+00     71s
%    89562    8.0612177e+02   9.959625e+02   0.000000e+00     76s
%    90282    8.0614553e+02   2.968752e+02   0.000000e+00     80s
%    91232    8.0616267e+02   6.958216e+02   0.000000e+00     85s
%    92192    8.0618679e+02   5.765676e+02   0.000000e+00     91s
%    93182    8.0619988e+02   3.409014e+02   0.000000e+00     95s
%    94262    8.0621027e+02   2.151831e+02   0.000000e+00    100s
%    95372    8.0621182e+02   2.029097e-02   0.000000e+00    105s
%    95942    8.0621186e+02   8.530659e-03   0.000000e+00    111s
%    96502    8.0621186e+02   8.915845e-03   0.000000e+00    116s
%    96922    8.0621186e+02   4.685703e-03   0.000000e+00    120s
%    97622    8.0621187e+02   3.124844e-03   0.000000e+00    125s
%    98182    8.0621187e+02   9.183850e-02   0.000000e+00    131s
%    98602    8.0621187e+02   8.892535e-03   0.000000e+00    136s
%    98882    8.0621187e+02   3.124844e-03   0.000000e+00    140s
%    99302    8.0621187e+02   1.092983e-02   0.000000e+00    145s
%    99722    8.0621188e+02   2.798738e-02   0.000000e+00    151s
%   100142    8.0621188e+02   1.057193e-02   0.000000e+00    157s
%   100422    8.0621188e+02   3.124844e-03   0.000000e+00    161s
%   100677    8.0621189e+02   0.000000e+00   0.000000e+00    165s
%   103287    1.0656522e+00   0.000000e+00   6.793534e+01    170s
%   104297    1.0656521e+00   0.000000e+00   1.788593e-01    176s
%   105157    1.0656520e+00   0.000000e+00   9.080552e-01    180s
%   106147    1.0656520e+00   0.000000e+00   3.952089e-02    185s
%   107177    1.0656520e+00   0.000000e+00   1.722008e+01    190s
%   108196    1.0656591e+00   9.015192e-03   0.000000e+00    196s
%   108556    1.0656594e+00   6.108195e-03   0.000000e+00    201s
%   109046    1.0656611e+00   2.172847e-02   0.000000e+00    206s
%   109526    1.0656625e+00   3.647085e-03   0.000000e+00    211s
%   109886    1.0656636e+00   1.079714e-02   0.000000e+00    215s
%   110436    1.0656649e+00   4.401093e-03   0.000000e+00    222s
%   110776    1.0656656e+00   1.439397e+00   0.000000e+00    227s
%   111126    1.0656664e+00   8.465229e-02   0.000000e+00    232s
%   111466    1.0656674e+00   4.296416e-03   0.000000e+00    236s
%   111786    1.0656685e+00   4.213408e-03   0.000000e+00    241s
%   112106    1.0656698e+00   1.343394e-01   0.000000e+00    246s
%   112576    1.0656709e+00   3.473732e-03   0.000000e+00    252s
%   112876    1.0656719e+00   3.892179e-03   0.000000e+00    255s
%   113316    1.0656734e+00   3.473732e-03   0.000000e+00    261s
%   113766    1.0656750e+00   4.991132e-03   0.000000e+00    266s
%   114046    1.0656758e+00   9.023626e-03   0.000000e+00    271s
%   114346    1.0656817e+00   8.898711e-02   0.000000e+00    276s
%   115676    1.0657116e+00   0.000000e+00   0.000000e+00    280s
%   115676    1.0657116e+00   0.000000e+00   0.000000e+00    280s

% Root relaxation: objective 1.065712e+00, 115676 iterations, 273.23 seconds (84.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06571    0   47 11836.2559    1.06571   100%     -  281s
% H    0     0                    11829.255857    1.06571   100%     -  290s
% H    0     0                    11829.220511    1.06571   100%     -  290s
%      0     0    1.06571    0   51 11829.2205    1.06571   100%     -  293s
% H    0     0                      33.0156402    1.06571  96.8%     -  323s
%      0     0    1.06571    0   50   33.01564    1.06571  96.8%     -  327s
%      0     0    1.06572    0   50   33.01564    1.06572  96.8%     -  332s
%      0     0    1.06675    0   51   33.01564    1.06675  96.8%     -  339s
%      0     0    1.06675    0   51   33.01564    1.06675  96.8%     -  342s
%      0     0    1.06675    0   49   33.01564    1.06675  96.8%     -  345s
%      0     0    1.06675    0   49   33.01564    1.06675  96.8%     -  353s
% H    0     0                      33.0126402    1.06675  96.8%     -  361s
%      0     2    1.06675    0   49   33.01264    1.06675  96.8%     -  366s
%      1     3    1.06911    1  288   33.01264    1.06911  96.8% 11804  440s
%      2     4    1.07004    2  223   33.01264    1.07004  96.8%  6441  453s
%      3     5    1.07441    3  207   33.01264    1.07200  96.8%  4294  459s
%      4     6    1.07529    4  188   33.01264    1.07200  96.8%  3221  464s
%      5     7    1.07637    5  169   33.01264    1.07200  96.8%  2577  467s
%      7     9    1.07946    7  146   33.01264    1.07200  96.8%  1854  473s
%      8    10    1.08508    8  106   33.01264    1.07200  96.8%  1622  478s
%      9    11    1.09283    9  148   33.01264    1.07200  96.8%  1449  487s
%     10    12    1.09362   10  114   33.01264    1.07200  96.8%  1304  493s
%     11    13    1.09363   11  132   33.01264    1.07200  96.8%  1197  496s
%     12    14    1.10086   12  199   33.01264    1.07200  96.8%  1109  500s
%     13    15    1.10086   13  223   33.01264    1.07200  96.8%  1030  505s
%     14    16    1.10087   14  242   33.01264    1.07200  96.8%   962  513s
%     15    17    1.10452   15  232   33.01264    1.07200  96.8%  1029  540s
%     16    18    1.10526   16   96   33.01264    1.07200  96.8%   991  546s
%     17    19    1.10526   17  115   33.01264    1.07200  96.8%   938  550s
%     19    21    1.11164   19  149   33.01264    1.07200  96.8%   933  575s
%     20    22    1.11566   20   57   33.01264    1.07200  96.8%   966  588s
%     21    23    1.11566   21   57   33.01264    1.07200  96.8%   935  592s

% Cutting planes:
%   MIR: 3
%   GUB cover: 5

% Explored 22 nodes (135992 simplex iterations) in 600.04 seconds (226.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 33.0126 33.0156 11829.2 ... 11849.4

% Time limit reached
% Best objective 3.301264022227e+01, best bound 1.072001033599e+00, gap 96.7528%
% Solution is suboptimal

% Synthesized model in 807.4s:
% Variables
% 	setup?1?122	in[0, 1];
% 	setup?1?143	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?154	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?118	in[1, 22];
% 	slot?125	in[1, 22];
% 	slot?166	in[1, 22];
% 	slot?177	in[1, 22];
% 	slot?189	in[1, 22];
% 	slot?2	in[1, 22];
% 	slot?200	in[1, 22];
% 	slot?30	in[1, 22];
% 	slot?32	in[1, 22];
% 	slot?37	in[1, 22];
% 	slot?93	in[1, 22];
% 	slot?94	in[1, 22];
% Constraints
% 	0.0344549*slot?30 + -0.0930719*slot?32 + -0.258725*slot?37 + -0.0851766*slot?93 + -0.132451*slot?94 + 0.0796698*slot?118 + -0.044968*slot?125 + 0.0953143*slot?166 + 0.00140143*slot?177 + 0.00897948*slot?189 + -0.151431*slot?200 + setup?1?53 + setup?1?74 + setup?1?75 + 1.17627*setup?1?122 + setup?1?143 + setup?1?161 + setup?2?82 + setup?2?110 + setup?3?122 + setup?3?154 + setup?3?191 + setup?4?23 + setup?4?25 + setup?4?157 + setup?5?59 + setup?5?82 + setup?5?151 + setup?5?160 <= -1;
% 	-0.5*slot?2 + setup?3?1 + setup?5?71 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?122	in[0, 1];
% 	setup?1?143	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?53	in[0, 1];
% 	setup?1?74	in[0, 1];
% 	setup?1?75	in[0, 1];
% 	setup?2?110	in[0, 1];
% 	setup?2?82	in[0, 1];
% 	setup?3?1	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?154	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?23	in[0, 1];
% 	setup?4?25	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?59	in[0, 1];
% 	setup?5?71	in[0, 1];
% 	setup?5?82	in[0, 1];
% 	slot?118	in[1, 22];
% 	slot?125	in[1, 22];
% 	slot?166	in[1, 22];
% 	slot?177	in[1, 22];
% 	slot?189	in[1, 22];
% 	slot?2	in[1, 22];
% 	slot?200	in[1, 22];
% 	slot?30	in[1, 22];
% 	slot?32	in[1, 22];
% 	slot?37	in[1, 22];
% 	slot?93	in[1, 22];
% 	slot?94	in[1, 22];
% Constraints
% 	1.17627*setup?1?122 + setup?1?143 + setup?1?161 + setup?1?53 + setup?1?74 + setup?1?75 + setup?2?110 + setup?2?82 + setup?3?122 + setup?3?154 + setup?3?191 + setup?4?157 + setup?4?23 + setup?4?25 + setup?5?151 + setup?5?160 + setup?5?59 + setup?5?82 + 0.0796698*slot?118 + -0.044968*slot?125 + 0.0953143*slot?166 + 0.00140143*slot?177 + 0.00897948*slot?189 + -0.151431*slot?200 + 0.0344549*slot?30 + -0.0930719*slot?32 + -0.258725*slot?37 + -0.0851766*slot?93 + -0.132451*slot?94 <= -1;
% 	setup?3?1 + setup?5?71 + -0.5*slot?2 <= 0;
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

constraint 0.0344549*slot[30] + -0.0930719*slot[32] + -0.258725*slot[37] + -0.0851766*slot[93] + -0.132451*slot[94] + 0.0796698*slot[118] + -0.044968*slot[125] + 0.0953143*slot[166] + 0.00140143*slot[177] + 0.00897948*slot[189] + -0.151431*slot[200] + setup[1, 53] + setup[1, 74] + setup[1, 75] + 1.17627*setup[1, 122] + setup[1, 143] + setup[1, 161] + setup[2, 82] + setup[2, 110] + setup[3, 122] + setup[3, 154] + setup[3, 191] + setup[4, 23] + setup[4, 25] + setup[4, 157] + setup[5, 59] + setup[5, 82] + setup[5, 151] + setup[5, 160] <= -1;
constraint -0.5*slot[2] + setup[3, 1] + setup[5, 71] <= 0;
% MiniZincWarning: model inconsistency detected
