% Solving problem input_P002M001I063_30_5_2727985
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

% Optimize a model with 117868 rows, 84070 columns and 548560 nonzeros
% Model fingerprint: 0x22cef657
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33854 rows and 310 columns
% Presolve time: 4.86s
% Presolved: 84014 rows, 83760 columns, 486324 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 49994 continuous, 33766 integer (33754 binary)
% Root relaxation presolved: 67256 rows, 83760 columns, 452808 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6334112e+01   2.581217e+07   0.000000e+00      6s
%    75772    8.7032429e+02   2.878868e+03   0.000000e+00     10s
%    77362    8.7037637e+02   1.666855e+03   0.000000e+00     15s
%    79092    8.7042307e+02   4.811619e+03   0.000000e+00     20s
%    80562    8.7046196e+02   9.413710e+02   0.000000e+00     25s
%    82352    8.7051779e+02   1.073339e+03   0.000000e+00     30s
%    83762    8.7055787e+02   1.581763e+03   0.000000e+00     35s
%    85222    8.7059534e+02   4.266355e+03   0.000000e+00     40s
%    86752    8.7062925e+02   4.625179e+02   0.000000e+00     45s
%    88492    8.7065523e+02   9.650472e-03   0.000000e+00     50s
%    89502    8.7065524e+02   1.619948e-02   0.000000e+00     55s
%    90482    8.7065525e+02   6.519044e-03   0.000000e+00     60s
%    95029    1.1158038e+00   0.000000e+00   2.938164e+02     65s
%    99019    1.0657645e+00   0.000000e+00   1.003295e-02     70s
%   100679    1.0657720e+00   3.002234e-03   0.000000e+00     76s
%   101639    1.0657745e+00   2.017918e-01   0.000000e+00     81s
%   102439    1.0657763e+00   8.039547e-03   0.000000e+00     86s
%   103059    1.0657775e+00   9.627662e-03   0.000000e+00     90s
%   103829    1.0657790e+00   1.070976e-02   0.000000e+00     96s
%   104259    1.0657800e+00   3.161159e-03   0.000000e+00    100s
%   104819    1.0657813e+00   8.989956e-03   0.000000e+00    106s
%   105239    1.0657819e+00   8.996116e-03   0.000000e+00    110s
%   105799    1.0657827e+00   3.989697e-02   0.000000e+00    117s
%   106079    1.0657832e+00   4.281843e-03   0.000000e+00    120s
%   106499    1.0657835e+00   2.377643e-03   0.000000e+00    126s
%   106919    1.0657843e+00   1.457592e-02   0.000000e+00    131s
%   107339    1.0657870e+00   1.988026e-01   0.000000e+00    137s
%   107619    1.0657890e+00   2.907085e-02   0.000000e+00    141s
%   108039    1.0657924e+00   3.548150e-02   0.000000e+00    146s
%   108459    1.0657957e+00   5.556784e-02   0.000000e+00    152s
%   108739    1.0657984e+00   2.551730e-02   0.000000e+00    155s
%   109159    1.0658044e+00   8.041157e-02   0.000000e+00    161s
%   112631    1.0657878e+00   0.000000e+00   1.210460e-02    165s
%   116206    1.0658004e+00   0.000000e+00   0.000000e+00    167s
%   116206    1.0658004e+00   0.000000e+00   0.000000e+00    167s

% Root relaxation: objective 1.065800e+00, 116206 iterations, 161.69 seconds (83.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06580    0   63          -    1.06580      -     -  167s
% H    0     0                      27.9157676    1.06580  96.2%     -  188s
% H    0     0                      27.9097676    1.06580  96.2%     -  189s
%      0     0    1.06580    0   53   27.90977    1.06580  96.2%     -  193s
%      0     0    1.06581    0   50   27.90977    1.06581  96.2%     -  229s
%      0     0    1.06581    0   50   27.90977    1.06581  96.2%     -  232s
%      0     0    1.06581    0   49   27.90977    1.06581  96.2%     -  234s
%      0     0    1.06581    0   43   27.90977    1.06581  96.2%     -  236s
%      0     0    1.06581    0   43   27.90977    1.06581  96.2%     -  239s
%      0     0    1.06581    0   51   27.90977    1.06581  96.2%     -  241s
%      0     0    1.06581    0   48   27.90977    1.06581  96.2%     -  243s
%      0     0    1.06581    0   40   27.90977    1.06581  96.2%     -  247s
%      0     0    1.06586    0   40   27.90977    1.06586  96.2%     -  250s
%      0     0    1.06586    0   40   27.90977    1.06586  96.2%     -  252s
%      0     2    1.06586    0   40   27.90977    1.06586  96.2%     -  258s

% Cutting planes:
%   MIR: 6
%   GUB cover: 5
%   Zero half: 2

% Explored 1 nodes (117550 simplex iterations) in 600.02 seconds (278.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 27.9098 27.9158 

% Time limit reached
% Best objective 2.790976757125e+01, best bound 1.065859893839e+00, gap 96.1811%
% Solution is suboptimal

% Synthesized model in 661.8s:
% Variables
% 	setup?3?138	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	slot?1	in[1, 30];
% 	slot?10	in[1, 30];
% 	slot?11	in[1, 30];
% 	slot?118	in[1, 30];
% 	slot?121	in[1, 30];
% 	slot?135	in[1, 30];
% 	slot?150	in[1, 30];
% 	slot?155	in[1, 30];
% 	slot?162	in[1, 30];
% 	slot?163	in[1, 30];
% 	slot?191	in[1, 30];
% 	slot?2	in[1, 30];
% 	slot?21	in[1, 30];
% 	slot?3	in[1, 30];
% 	slot?30	in[1, 30];
% 	slot?47	in[1, 30];
% 	slot?6	in[1, 30];
% 	slot?73	in[1, 30];
% 	slot?84	in[1, 30];
% 	slot?99	in[1, 30];
% Constraints
% 	slot?1 + 0.129354*slot?2 + 0.657324*slot?3 + 0.626953*slot?10 + 1.29887*slot?21 + -0.676591*slot?73 + -0.628672*slot?84 + -0.803782*slot?121 + -0.152033*slot?135 + 0.486092*slot?150 + -0.394689*slot?155 + -1.6935*slot?162 + 2.70904*setup?5?193 <= -1;
% 	0.150777*slot?6 + -0.0196516*slot?11 + -0.156239*slot?30 + -0.111079*slot?47 + -0.0592482*slot?99 + 0.100781*slot?118 + -0.175262*slot?155 + 0.0489939*slot?163 + 0.107137*slot?191 + setup?3?83 + setup?3?138 + setup?5?41 + setup?5?200 <= -1;
% end

% Normalized model:
% Variables
% 	setup?3?138	in[0, 1];
% 	setup?3?83	in[0, 1];
% 	setup?5?193	in[0, 1];
% 	setup?5?200	in[0, 1];
% 	setup?5?41	in[0, 1];
% 	slot?1	in[1, 30];
% 	slot?10	in[1, 30];
% 	slot?11	in[1, 30];
% 	slot?118	in[1, 30];
% 	slot?121	in[1, 30];
% 	slot?135	in[1, 30];
% 	slot?150	in[1, 30];
% 	slot?155	in[1, 30];
% 	slot?162	in[1, 30];
% 	slot?163	in[1, 30];
% 	slot?191	in[1, 30];
% 	slot?2	in[1, 30];
% 	slot?21	in[1, 30];
% 	slot?3	in[1, 30];
% 	slot?30	in[1, 30];
% 	slot?47	in[1, 30];
% 	slot?6	in[1, 30];
% 	slot?73	in[1, 30];
% 	slot?84	in[1, 30];
% 	slot?99	in[1, 30];
% Constraints
% 	2.70904*setup?5?193 + slot?1 + 0.626953*slot?10 + -0.803782*slot?121 + -0.152033*slot?135 + 0.486092*slot?150 + -0.394689*slot?155 + -1.6935*slot?162 + 0.129354*slot?2 + 1.29887*slot?21 + 0.657324*slot?3 + -0.676591*slot?73 + -0.628672*slot?84 <= -1;
% 	setup?3?138 + setup?3?83 + setup?5?200 + setup?5?41 + -0.0196516*slot?11 + 0.100781*slot?118 + -0.175262*slot?155 + 0.0489939*slot?163 + 0.107137*slot?191 + -0.156239*slot?30 + -0.111079*slot?47 + 0.150777*slot?6 + -0.0592482*slot?99 <= -1;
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

constraint slot[1] + 0.129354*slot[2] + 0.657324*slot[3] + 0.626953*slot[10] + 1.29887*slot[21] + -0.676591*slot[73] + -0.628672*slot[84] + -0.803782*slot[121] + -0.152033*slot[135] + 0.486092*slot[150] + -0.394689*slot[155] + -1.6935*slot[162] + 2.70904*setup[5, 193] <= -1;
constraint 0.150777*slot[6] + -0.0196516*slot[11] + -0.156239*slot[30] + -0.111079*slot[47] + -0.0592482*slot[99] + 0.100781*slot[118] + -0.175262*slot[155] + 0.0489939*slot[163] + 0.107137*slot[191] + setup[3, 83] + setup[3, 138] + setup[5, 41] + setup[5, 200] <= -1;
% MiniZincWarning: model inconsistency detected
