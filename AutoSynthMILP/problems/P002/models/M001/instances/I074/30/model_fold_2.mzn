% Solving problem input_P002M001I074_30_2_2712723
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

% Optimize a model with 118162 rows, 84280 columns and 581804 nonzeros
% Model fingerprint: 0xf71b2b8b
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13218.032201
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33796 rows and 168 columns (presolve time = 10s) ...
% Presolve removed 33770 rows and 142 columns
% Presolve time: 11.85s
% Presolved: 84392 rows, 84138 columns, 518684 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50288 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 13203.925164
% Root relaxation presolved: 67592 rows, 84138 columns, 485084 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6529720e+01   2.169470e+07   0.000000e+00     16s
%    38464    3.1146993e+02   6.518697e+07   0.000000e+00     20s
%    70696    7.6260616e+02   1.002864e+05   0.000000e+00     25s
%    74496    7.6275858e+02   3.288260e+03   0.000000e+00     31s
%    76016    7.6281152e+02   5.982030e+02   0.000000e+00     35s
%    77706    7.6301638e+02   7.367260e+02   0.000000e+00     40s
%    78996    7.6310793e+02   5.144868e+03   0.000000e+00     45s
%    80446    7.6316603e+02   5.986360e+00   0.000000e+00     51s
%    81596    7.6316629e+02   1.317193e-01   0.000000e+00     56s
%    82086    7.6316629e+02   2.641929e-01   0.000000e+00     61s
%    82386    7.6316629e+02   2.350326e-02   0.000000e+00     66s
%    82686    7.6316630e+02   1.749614e-01   0.000000e+00     71s
%    82976    7.6316630e+02   5.486728e-02   0.000000e+00     75s
%    83256    7.6316630e+02   3.325005e-02   0.000000e+00     80s
%    83686    7.6316630e+02   2.256237e-02   0.000000e+00     87s
%    84076    7.6316631e+02   2.199463e-02   0.000000e+00     92s
%    84376    7.6316632e+02   8.420652e-02   0.000000e+00     95s
%    84796    7.6316633e+02   5.696684e-04   0.000000e+00    101s
%    87279    1.0901442e+00   0.000000e+00   3.703352e+00    106s
%    89069    1.0658071e+00   0.000000e+00   1.925935e-01    110s
%    90169    1.0658070e+00   0.000000e+00   7.923575e-01    115s
%    91139    1.0658070e+00   0.000000e+00   5.258056e-01    120s
%    92069    1.0658069e+00   0.000000e+00   1.398764e-04    125s
%    92936    1.0658131e+00   1.439888e-01   0.000000e+00    132s
%    93286    1.0658134e+00   9.832105e-03   0.000000e+00    137s
%    93676    1.0658143e+00   1.687702e-01   0.000000e+00    141s
%    94126    1.0658154e+00   1.739871e-01   0.000000e+00    146s
%    94666    1.0658159e+00   3.408837e-02   0.000000e+00    151s
%    95216    1.0658169e+00   3.230805e-02   0.000000e+00    157s
%    95686    1.0658177e+00   7.519056e-01   0.000000e+00    161s
%    96226    1.0658188e+00   2.777134e-02   0.000000e+00    166s
%    96756    1.0658191e+00   2.153555e-02   0.000000e+00    171s
%    97266    1.0658199e+00   2.779266e-01   0.000000e+00    176s
%    97766    1.0658205e+00   2.264683e-01   0.000000e+00    180s
%    98436    1.0658222e+00   2.391418e-02   0.000000e+00    185s
%    98916    1.0658232e+00   7.216132e-02   0.000000e+00    191s
%    99236    1.0658235e+00   4.261811e-02   0.000000e+00    196s
%    99556    1.0658242e+00   1.555889e-02   0.000000e+00    201s
%    99876    1.0658245e+00   1.378543e-02   0.000000e+00    207s
%   100206    1.0658246e+00   8.060110e-03   0.000000e+00    212s
%   100526    1.0658247e+00   2.931439e-02   0.000000e+00    217s
%   100836    1.0658249e+00   1.007155e-02   0.000000e+00    221s
%   101156    1.0658249e+00   2.168550e-02   0.000000e+00    225s
%   101636    1.0658252e+00   6.157136e-03   0.000000e+00    232s
%   101796    1.0658253e+00   8.293531e-02   0.000000e+00    235s
%   102246    1.0658258e+00   2.790516e-02   0.000000e+00    242s
%   102556    1.0658260e+00   7.749258e-03   0.000000e+00    246s
%   102836    1.0658264e+00   5.687041e-02   0.000000e+00    251s
%   103126    1.0658266e+00   4.664088e-03   0.000000e+00    255s
%   103556    1.0658271e+00   6.600297e-03   0.000000e+00    261s
%   103836    1.0658274e+00   3.378792e-02   0.000000e+00    265s
%   104256    1.0658304e+00   1.191268e-01   0.000000e+00    271s
%   104676    1.0658336e+00   1.699062e-02   0.000000e+00    277s
%   104956    1.0658364e+00   2.352712e-02   0.000000e+00    281s
%   105376    1.0658413e+00   1.440001e-02   0.000000e+00    286s
%   106321    1.0658474e+00   0.000000e+00   9.553628e+00    291s
%   107754    1.0658462e+00   0.000000e+00   0.000000e+00    292s
%   107754    1.0658462e+00   0.000000e+00   0.000000e+00    292s

% Root relaxation: objective 1.065846e+00, 107754 iterations, 278.67 seconds (90.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   92 13203.9252    1.06585   100%     -  293s
% H    0     0                    13197.925164    1.06585   100%     -  293s
%      0     0    1.06585    0   49 13197.9252    1.06585   100%     -  296s
%      0     0    1.06586    0   40 13197.9252    1.06586   100%     -  301s
% H    0     0                      45.0158020    1.06586  97.6%     -  305s
% H    0     0                      45.0018020    1.06586  97.6%     -  305s
%      0     0    1.06586    0   40   45.00180    1.06586  97.6%     -  306s
%      0     0    1.06586    0   40   45.00180    1.06586  97.6%     -  322s
%      0     0    1.06586    0   40   45.00180    1.06586  97.6%     -  324s
% H    0     0                      34.0167979    1.06586  96.9%     -  344s
%      0     0    1.06586    0   40   34.01680    1.06586  96.9%     -  345s
%      0     0    1.06586    0   48   34.01680    1.06586  96.9%     -  347s
%      0     0    1.06586    0   45   34.01680    1.06586  96.9%     -  348s
% H    0     0                      34.0127979    1.06586  96.9%     -  350s
%      0     0    1.06586    0   45   34.01280    1.06586  96.9%     -  350s
%      0     0    1.06586    0   50   34.01280    1.06586  96.9%     -  352s
%      0     0    1.06586    0   50   34.01280    1.06586  96.9%     -  355s
%      0     2    1.06586    0   50   34.01280    1.06586  96.9%     -  361s
%      1     3    1.06925    1  270   34.01280    1.06925  96.9% 21208  522s
%      2     4    1.06925    2  277   34.01280    1.06925  96.9% 10622  526s
%      3     5    1.06925    3  278   34.01280    1.06925  96.9%  7102  532s
%      4     6    1.07544    4  185   34.01280    1.07544  96.8%  5794  547s
%      5     7    1.07613    5  274   34.01280    1.07613  96.8%  5011  563s
%      6     8    1.07961    6  235   34.01280    1.07961  96.8%  4311  571s
%      7     9    1.08194    7  176   34.01280    1.08194  96.8%  3799  579s
%      8    10    1.08194    8   84   34.01280    1.08194  96.8%  3406  582s

% Cutting planes:
%   MIR: 5
%   GUB cover: 3
%   Zero half: 4

% Explored 9 nodes (135789 simplex iterations) in 600.02 seconds (287.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 34.0128 34.0168 45.0018 ... 13218

% Time limit reached
% Best objective 3.401279793619e+01, best bound 1.081941405124e+00, gap 96.8190%
% Solution is suboptimal

% Synthesized model in 946.0s:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?4?122	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	slot?100	in[1, 30];
% 	slot?116	in[1, 30];
% 	slot?117	in[1, 30];
% 	slot?124	in[1, 30];
% 	slot?133	in[1, 30];
% 	slot?141	in[1, 30];
% 	slot?189	in[1, 30];
% 	slot?36	in[1, 30];
% 	slot?95	in[1, 30];
% Constraints
% 	-0.0323457*slot?36 + -0.00543988*slot?95 + 0.474624*slot?100 + -0.134731*slot?116 + 0.0228387*slot?124 + -0.310522*slot?133 + -0.174151*slot?141 + -0.0771758*slot?189 + setup?1?34 + setup?1?39 + setup?1?119 + setup?2?60 + setup?3?134 + setup?4?13 + setup?4?122 + setup?4?138 + setup?5?15 + setup?5?41 + setup?5?129 + setup?5?130 + 2.69929*setup?5?197 <= -1;
% 	setup?5?7 <= 0;
% 	-1000*slot?117 + setup?2?90 + setup?3?177 <= 0;
% 	setup?3?28 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?39	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?134	in[0, 1];
% 	setup?3?177	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?4?122	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?138	in[0, 1];
% 	setup?5?129	in[0, 1];
% 	setup?5?130	in[0, 1];
% 	setup?5?15	in[0, 1];
% 	setup?5?197	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	slot?100	in[1, 30];
% 	slot?116	in[1, 30];
% 	slot?117	in[1, 30];
% 	slot?124	in[1, 30];
% 	slot?133	in[1, 30];
% 	slot?141	in[1, 30];
% 	slot?189	in[1, 30];
% 	slot?36	in[1, 30];
% 	slot?95	in[1, 30];
% Constraints
% 	setup?1?119 + setup?1?34 + setup?1?39 + setup?2?60 + setup?3?134 + setup?4?122 + setup?4?13 + setup?4?138 + setup?5?129 + setup?5?130 + setup?5?15 + 2.69929*setup?5?197 + setup?5?41 + 0.474624*slot?100 + -0.134731*slot?116 + 0.0228387*slot?124 + -0.310522*slot?133 + -0.174151*slot?141 + -0.0771758*slot?189 + -0.0323457*slot?36 + -0.00543988*slot?95 <= -1;
% 	setup?5?7 <= 0;
% 	setup?2?90 + setup?3?177 + -1000*slot?117 <= 0;
% 	setup?3?28 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0323457*slot[36] + -0.00543988*slot[95] + 0.474624*slot[100] + -0.134731*slot[116] + 0.0228387*slot[124] + -0.310522*slot[133] + -0.174151*slot[141] + -0.0771758*slot[189] + setup[1, 34] + setup[1, 39] + setup[1, 119] + setup[2, 60] + setup[3, 134] + setup[4, 13] + setup[4, 122] + setup[4, 138] + setup[5, 15] + setup[5, 41] + setup[5, 129] + setup[5, 130] + 2.69929*setup[5, 197] <= -1;
constraint setup[5, 7] <= 0;
constraint -1000*slot[117] + setup[2, 90] + setup[3, 177] <= 0;
constraint setup[3, 28] <= 0;
% MiniZincWarning: model inconsistency detected
