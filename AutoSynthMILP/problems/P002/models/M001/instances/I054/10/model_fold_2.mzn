% Solving problem input_P002M001I054_10_2_2413050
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

% Optimize a model with 114148 rows, 81480 columns and 413978 nonzeros
% Model fingerprint: 0x797d6753
% Variable types: 48846 continuous, 32634 integer (32634 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11344.941058
% Presolve removed 34288 rows and 1724 columns
% Presolve time: 5.08s
% Presolved: 79860 rows, 79756 columns, 353562 nonzeros
% Extracted 16268 lazy constraints
% Variable types: 47110 continuous, 32646 integer (32634 binary)
% Found heuristic solution: objective 11176.127799
% Root relaxation presolved: 63592 rows, 79756 columns, 321026 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4434154e+01   7.673126e+06   0.000000e+00      6s
%    39482    3.4365949e+02   7.267172e+03   0.000000e+00     10s
%    43402    3.4379782e+02   2.133250e-02   0.000000e+00     15s
%    45922    3.4379785e+02   1.403961e-02   0.000000e+00     20s
%    49907    1.0652811e+00   1.172944e-01   0.000000e+00     25s
%    52516    1.0653067e+00   0.000000e+00   0.000000e+00     28s
%    52516    1.0653067e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7225 DPushes remaining with DInf 0.0000000e+00                28s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%      229 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.5076163e-14     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59973    1.0653067e+00   0.000000e+00   0.000000e+00     29s
%    59973    1.0653067e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.065307e+00, 59973 iterations, 23.21 seconds (18.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06531    0   19 11176.1278    1.06531   100%     -   30s
% H    0     0                      11.0152772    1.06531  90.3%     -   30s
% H    0     0                      11.0112765    1.06531  90.3%     -   31s
%      0     0    1.06531    0   19   11.01128    1.06531  90.3%     -   33s
% H    0     0                      10.0152772    1.06531  89.4%     -   36s
% H    0     0                       9.0152772    1.06531  88.2%     -   36s
% H    0     0                       8.0152773    1.06531  86.7%     -   37s
% H    0     0                       5.1152770    1.06531  79.2%     -   37s
% H    0     0                       5.1112770    1.06531  79.2%     -   37s
%      0     2    1.06531    0   19    5.11128    1.06531  79.2%     -   40s
%     11    13    2.01432   10  948    5.11128    1.06871  79.1%   211   45s
%     28    30    2.01431   27  912    5.11128    1.06871  79.1%   189   50s
%     53    55    2.01431   52  880    5.11128    1.06871  79.1%   180   55s
%     80    82    2.01432   79  944    5.11128    1.06871  79.1%   148   60s
%    108   110    2.01535  106   15    5.11128    1.06871  79.1%   143   65s
%    135   137    2.01528  119   10    5.11128    1.06871  79.1%   122   70s
%    162   161    2.01621  137  103    5.11128    1.06871  79.1%   109   75s
%    266   252    2.01784  241  103    5.11128    1.06871  79.1%  67.6   80s
%    364   328    2.02727  339   98    5.11128    1.06871  79.1%  50.1   85s
%    486   449    2.03062  461  103    5.11128    1.06871  79.1%  37.9   90s
% H  598   474                       3.1142806    1.06871  65.7%  31.1   95s
% H  676   374                       2.1152817    1.06871  49.5%  27.7  100s
%    756   416    2.04385  731  103    2.11528    1.06871  49.5%  25.0  105s
%    891   481    2.06548  866  125    2.11528    1.06871  49.5%  21.5  110s
%   1019   552    2.09921  994  156    2.11528    1.06871  49.5%  19.1  115s
%   1039   553    2.07285  194   19    2.11528    1.06871  49.5%  18.8  129s
%   1041   554    2.07463  506   59    2.11528    1.06871  49.5%  18.7  196s
%   1043   556    2.01590  122   19    2.11528    1.06871  49.5%  18.7  200s
%   1044   556    2.03730  573   19    2.11528    1.06871  49.5%  18.7  236s
%   1045   559    1.08257   10  113    2.11528    1.08257  48.8%  94.0  287s

% Explored 1046 nodes (158297 simplex iterations) in 600.04 seconds (190.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11528 3.11428 5.11128 ... 11176.1

% Time limit reached
% Best objective 2.115281652174e+00, best bound 1.082570829175e+00, gap 48.8214%
% Solution is suboptimal

% Synthesized model in 671.9s:
% Variables
% 	slot?190	in[1, 24];
% 	slot?91	in[1, 24];
% Constraints
% 	slot?91 + -0.652174*slot?190 <= 0;
% end

% Normalized model:
% Variables
% 	slot?190	in[1, 24];
% 	slot?91	in[1, 24];
% Constraints
% 	-0.652174*slot?190 + slot?91 <= 0;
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

constraint slot[91] + -0.652174*slot[190] <= 0;
% MiniZincWarning: model inconsistency detected
