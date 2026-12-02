% Solving problem input_P002M001I050_30_3_2215638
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

% Optimize a model with 118162 rows, 84280 columns and 566264 nonzeros
% Model fingerprint: 0xf73a44b8
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12681.738496
% Presolve removed 33712 rows and 84 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 72 columns
% Presolve time: 6.73s
% Presolved: 84462 rows, 84208 columns, 503872 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50358 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 12671.699481
% Root relaxation presolved: 67662 rows, 84208 columns, 470272 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613552e+01   2.241519e+07   0.000000e+00      8s
%    35478    3.8614191e+02   8.542162e+07   0.000000e+00     10s
%    76730    9.5193995e+02   6.418201e+05   0.000000e+00     15s
%    79460    9.5201842e+02   3.562610e+03   0.000000e+00     20s
%    80760    9.5206098e+02   2.928667e+03   0.000000e+00     26s
%    81470    9.5208084e+02   7.480050e+02   0.000000e+00     30s
%    82430    9.5210190e+02   1.038209e+03   0.000000e+00     35s
%    83470    9.5212454e+02   1.462764e+03   0.000000e+00     41s
%    84140    9.5214088e+02   5.206174e+03   0.000000e+00     45s
%    85080    9.5216533e+02   1.571443e+03   0.000000e+00     51s
%    86550    9.5219511e+02   3.780657e+04   0.000000e+00     55s
%    88320    9.5222190e+02   1.833672e+03   0.000000e+00     60s
%    89000    9.5224620e+02   1.458433e+03   0.000000e+00     65s
%    90540    9.5228723e+02   2.137234e+03   0.000000e+00     70s
%    91830    9.5231358e+02   7.301606e+02   0.000000e+00     75s
%    93020    9.5233825e+02   5.728978e+02   0.000000e+00     80s
%    94280    9.5236342e+02   2.852495e+03   0.000000e+00     86s
%    94840    9.5239921e+02   2.065302e+03   0.000000e+00     91s
%    95470    9.5243122e+02   1.005307e+03   0.000000e+00     95s
%    96610    9.5244757e+02   6.950967e+00   0.000000e+00    101s
%    97080    9.5244780e+02   3.839222e-01   0.000000e+00    106s
%    97740    9.5244783e+02   4.818046e-02   0.000000e+00    111s
%    98170    9.5244783e+02   9.937264e-02   0.000000e+00    115s
%    98750    9.5244784e+02   1.014160e-02   0.000000e+00    120s
%    99350    9.5244784e+02   6.925163e-02   0.000000e+00    126s
%   105115    1.0658060e+00   0.000000e+00   1.318326e+01    130s
%   106115    1.0658058e+00   0.000000e+00   8.767285e-02    135s
%   107525    1.0658131e+00   2.708602e-02   0.000000e+00    140s
%   108035    1.0658132e+00   1.319779e-01   0.000000e+00    145s
%   108835    1.0658149e+00   9.394253e-03   0.000000e+00    151s
%   109545    1.0658168e+00   8.161789e-03   0.000000e+00    156s
%   110235    1.0658184e+00   2.292674e-01   0.000000e+00    161s
%   110745    1.0658198e+00   1.204998e-02   0.000000e+00    167s
%   111085    1.0658206e+00   9.271753e-03   0.000000e+00    170s
%   111575    1.0658217e+00   2.515546e-03   0.000000e+00    177s
%   111885    1.0658225e+00   2.527282e-03   0.000000e+00    180s
%   112355    1.0658239e+00   2.527282e-03   0.000000e+00    187s
%   112645    1.0658249e+00   4.207623e-03   0.000000e+00    191s
%   113075    1.0658261e+00   7.479666e-03   0.000000e+00    197s
%   113395    1.0658341e+00   3.524979e-03   0.000000e+00    201s
%   114417    1.0658476e+00   0.000000e+00   0.000000e+00    205s
%   114417    1.0658476e+00   0.000000e+00   0.000000e+00    205s

% Root relaxation: objective 1.065848e+00, 114417 iterations, 197.38 seconds (65.69 work units)
% Total elapsed time = 205.62s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   45 12671.6995    1.06585   100%     -  206s
% H    0     0                      67.0167839    1.06585  98.4%     -  216s
% H    0     0                      65.9847843    1.06585  98.4%     -  217s
%      0     0    1.06585    0   51   65.98478    1.06585  98.4%     -  220s
%      0     0    1.06586    0   56   65.98478    1.06586  98.4%     -  257s
%      0     0    1.06586    0   57   65.98478    1.06586  98.4%     -  262s
%      0     0    1.06586    0   55   65.98478    1.06586  98.4%     -  267s
%      0     0    1.06586    0   54   65.98478    1.06586  98.4%     -  270s
%      0     0    1.06586    0   54   65.98478    1.06586  98.4%     -  276s
%      0     0    1.06586    0   54   65.98478    1.06586  98.4%     -  279s
%      0     0    1.06586    0   52   65.98478    1.06586  98.4%     -  283s
%      0     0    1.06586    0   55   65.98478    1.06586  98.4%     -  287s
%      0     0    1.06586    0   51   65.98478    1.06586  98.4%     -  293s
%      0     2    1.06586    0   51   65.98478    1.06586  98.4%     -  325s
%      1     3    1.06925    1  278   65.98478    1.06925  98.4% 30321  541s
%      2     4    1.06925    2  278   65.98478    1.06925  98.4% 15234  548s
%      3     5    1.07135    3  278   65.98478    1.07135  98.4% 10200  560s
%      4     6    1.07480    4  174   65.98478    1.07480  98.4%  8076  588s
%      5     7    1.07480    5  125   65.98478    1.07480  98.4%  6536  596s

% Cutting planes:
%   MIR: 2
%   GUB cover: 6

% Explored 6 nodes (148360 simplex iterations) in 600.04 seconds (266.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 65.9848 67.0168 12671.7 12681.7 

% Time limit reached
% Best objective 6.598478430088e+01, best bound 1.074801229054e+00, gap 98.3711%
% Solution is suboptimal

% Synthesized model in 676.2s:
% Variables
% 	setup?1?117	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?100	in[1, 25];
% 	slot?123	in[1, 25];
% 	slot?130	in[1, 25];
% 	slot?159	in[1, 25];
% 	slot?163	in[1, 25];
% 	slot?175	in[1, 25];
% 	slot?182	in[1, 25];
% 	slot?29	in[1, 25];
% 	slot?33	in[1, 25];
% 	slot?51	in[1, 25];
% 	slot?71	in[1, 25];
% 	slot?79	in[1, 25];
% 	slot?93	in[1, 25];
% Constraints
% 	-0.0279515*slot?71 + -0.0536873*slot?79 + 0.0170853*slot?93 + 0.0583636*slot?100 + -0.0988776*slot?159 + -0.0338263*slot?163 + -0.0471705*slot?175 + -0.068139*setup?1?19 + setup?1?24 + setup?1?26 + setup?1?42 + setup?1?85 + -0.889403*setup?1?117 + -0.0656227*setup?2?59 + setup?3?191 + 0.158349*setup?3?197 + setup?4?168 + setup?5?48 + setup?5?83 + setup?5?163 <= -1;
% 	0.0833333*slot?123 + -0.483333*slot?130 + setup?2?116 + setup?4?18 + setup?5?42 <= 0;
% 	-1000*slot?29 + slot?51 + setup?2?191 + setup?3?12 + setup?5?139 <= 0;
% 	-0.6*slot?10 + setup?1?197 + setup?2?156 + setup?3?83 + setup?4?152 <= 0;
% 	-setup?4?180 + setup?5?23 <= 0;
% 	-0.25*slot?71 + setup?2?186 + setup?3?153 + setup?4?10 + setup?4?27 <= 0;
% 	-0.4*slot?33 + setup?1?138 + setup?2?50 + setup?4?56 + setup?5?38 <= 0;
% 	-0.4*slot?182 + setup?1?173 + setup?2?71 + 1.2*setup?3?11 + setup?4?141 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?117	in[0, 1];
% 	setup?1?138	in[0, 1];
% 	setup?1?173	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?197	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?1?26	in[0, 1];
% 	setup?1?42	in[0, 1];
% 	setup?1?85	in[0, 1];
% 	setup?2?116	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?186	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?2?50	in[0, 1];
% 	setup?2?59	in[0, 1];
% 	setup?2?71	in[0, 1];
% 	setup?3?11	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?153	in[0, 1];
% 	setup?3?191	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?4?10	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?168	in[0, 1];
% 	setup?4?18	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?27	in[0, 1];
% 	setup?4?56	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?23	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?42	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?10	in[1, 25];
% 	slot?100	in[1, 25];
% 	slot?123	in[1, 25];
% 	slot?130	in[1, 25];
% 	slot?159	in[1, 25];
% 	slot?163	in[1, 25];
% 	slot?175	in[1, 25];
% 	slot?182	in[1, 25];
% 	slot?29	in[1, 25];
% 	slot?33	in[1, 25];
% 	slot?51	in[1, 25];
% 	slot?71	in[1, 25];
% 	slot?79	in[1, 25];
% 	slot?93	in[1, 25];
% Constraints
% 	-0.889403*setup?1?117 + -0.068139*setup?1?19 + setup?1?24 + setup?1?26 + setup?1?42 + setup?1?85 + -0.0656227*setup?2?59 + setup?3?191 + 0.158349*setup?3?197 + setup?4?168 + setup?5?163 + setup?5?48 + setup?5?83 + 0.0583636*slot?100 + -0.0988776*slot?159 + -0.0338263*slot?163 + -0.0471705*slot?175 + -0.0279515*slot?71 + -0.0536873*slot?79 + 0.0170853*slot?93 <= -1;
% 	setup?2?116 + setup?4?18 + setup?5?42 + 0.0833333*slot?123 + -0.483333*slot?130 <= 0;
% 	setup?2?191 + setup?3?12 + setup?5?139 + -1000*slot?29 + slot?51 <= 0;
% 	setup?1?197 + setup?2?156 + setup?3?83 + setup?4?152 + -0.6*slot?10 <= 0;
% 	-setup?4?180 + setup?5?23 <= 0;
% 	setup?2?186 + setup?3?153 + setup?4?10 + setup?4?27 + -0.25*slot?71 <= 0;
% 	setup?1?138 + setup?2?50 + setup?4?56 + setup?5?38 + -0.4*slot?33 <= 0;
% 	setup?1?173 + setup?2?71 + 1.2*setup?3?11 + setup?4?141 + -0.4*slot?182 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0279515*slot[71] + -0.0536873*slot[79] + 0.0170853*slot[93] + 0.0583636*slot[100] + -0.0988776*slot[159] + -0.0338263*slot[163] + -0.0471705*slot[175] + -0.068139*setup[1, 19] + setup[1, 24] + setup[1, 26] + setup[1, 42] + setup[1, 85] + -0.889403*setup[1, 117] + -0.0656227*setup[2, 59] + setup[3, 191] + 0.158349*setup[3, 197] + setup[4, 168] + setup[5, 48] + setup[5, 83] + setup[5, 163] <= -1;
constraint 0.0833333*slot[123] + -0.483333*slot[130] + setup[2, 116] + setup[4, 18] + setup[5, 42] <= 0;
constraint -1000*slot[29] + slot[51] + setup[2, 191] + setup[3, 12] + setup[5, 139] <= 0;
constraint -0.6*slot[10] + setup[1, 197] + setup[2, 156] + setup[3, 83] + setup[4, 152] <= 0;
constraint -setup[4, 180] + setup[5, 23] <= 0;
constraint -0.25*slot[71] + setup[2, 186] + setup[3, 153] + setup[4, 10] + setup[4, 27] <= 0;
constraint -0.4*slot[33] + setup[1, 138] + setup[2, 50] + setup[4, 56] + setup[5, 38] <= 0;
constraint -0.4*slot[182] + setup[1, 173] + setup[2, 71] + 1.2*setup[3, 11] + setup[4, 141] <= 0;
% MiniZincWarning: model inconsistency detected
