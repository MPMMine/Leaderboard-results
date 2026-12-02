% Solving problem input_P002M001I017_30_5_1611896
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

% Optimize a model with 117868 rows, 84070 columns and 543954 nonzeros
% Model fingerprint: 0x04db8711
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11790.721563
% Presolve removed 33838 rows and 294 columns (presolve time = 5s) ...
% Presolve removed 33826 rows and 282 columns
% Presolve time: 8.00s
% Presolved: 84042 rows, 83788 columns, 481718 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50022 continuous, 33766 integer (33754 binary)
% Found heuristic solution: objective 11759.554485
% Root relaxation presolved: 67284 rows, 83788 columns, 448202 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6362378e+01   1.271872e+07   0.000000e+00     10s
%     7191   -7.5972358e+00   5.309983e+07   0.000000e+00     10s
%    64772    5.6737135e+02   4.707421e+03   0.000000e+00     15s
%    67516    5.6742684e+02   4.784794e+02   0.000000e+00     20s
%    70946    5.6903992e+02   2.298875e+02   0.000000e+00     25s
%    72076    5.6910336e+02   4.009039e+02   0.000000e+00     30s
%    73046    5.6912573e+02   1.955158e+02   0.000000e+00     36s
%    73656    5.6913843e+02   1.071425e+03   0.000000e+00     40s
%    74706    5.6915451e+02   9.514147e+01   0.000000e+00     45s
%    75616    5.6915657e+02   4.462947e-01   0.000000e+00     51s
%    76196    5.6915667e+02   4.323517e-02   0.000000e+00     55s
%    76796    5.6915668e+02   2.933268e-02   0.000000e+00     60s
%    77366    5.6915668e+02   6.684217e-03   0.000000e+00     65s
%    77936    5.6915668e+02   2.489350e-02   0.000000e+00     71s
%    80032    1.0936676e+00   0.000000e+00   5.893314e+04     75s
%    81462    1.0657630e+00   0.000000e+00   2.011588e+00     80s
%    82862    1.0657628e+00   0.000000e+00   5.774018e-01     85s
%    84272    1.0657627e+00   0.000000e+00   1.584870e-02     90s
%    85822    1.0657627e+00   0.000000e+00   8.053540e-01     95s
%    87302    1.0657626e+00   0.000000e+00   3.241643e+00    100s
%    88732    1.0657626e+00   0.000000e+00   8.470801e-04    105s
%    90049    1.0657735e+00   1.111133e-02   0.000000e+00    110s
%    91529    1.0657785e+00   7.062644e-03   0.000000e+00    116s
%    93099    1.0657812e+00   1.126398e-01   0.000000e+00    120s
%    94559    1.0657862e+00   4.129471e-03   0.000000e+00    125s
%    96029    1.0657908e+00   1.222101e-02   0.000000e+00    130s
%    97359    1.0657936e+00   8.202700e-03   0.000000e+00    135s
%    98393    1.0658316e+00   0.000000e+00   0.000000e+00    137s
%    98393    1.0658316e+00   0.000000e+00   0.000000e+00    137s

% Root relaxation: objective 1.065832e+00, 98393 iterations, 128.55 seconds (74.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   44 11759.5545    1.06583   100%     -  137s
% H    0     0                      27.0157546    1.06583  96.1%     -  138s
% H    0     0                      26.9997546    1.06583  96.1%     -  139s
%      0     0    1.06583    0   48   26.99975    1.06583  96.1%     -  140s
%      0     0    1.06583    0   49   26.99975    1.06583  96.1%     -  146s
%      0     0    1.06584    0   59   26.99975    1.06584  96.1%     -  162s
%      0     0    1.06584    0   50   26.99975    1.06584  96.1%     -  165s
%      0     0    1.06584    0   52   26.99975    1.06584  96.1%     -  170s
%      0     0    1.06584    0   52   26.99975    1.06584  96.1%     -  173s
%      0     0    1.06584    0   47   26.99975    1.06584  96.1%     -  175s
%      0     0    1.06584    0   47   26.99975    1.06584  96.1%     -  177s
%      0     0    1.06584    0   47   26.99975    1.06584  96.1%     -  178s
%      0     0    1.06584    0   47   26.99975    1.06584  96.1%     -  181s
%      0     2    1.06584    0   47   26.99975    1.06584  96.1%     -  186s
%      2     4    1.06923    2  284   26.99975    1.06923  96.0%  6975  237s
%      3     5    1.07265    3  269   26.99975    1.07265  96.0%  4650  240s
%      4     6    1.07265    4  269   26.99975    1.07265  96.0%  3502  246s
%      5     7    1.07610    5  287   26.99975    1.07610  96.0%  2814  250s
%      6     8    1.07958    6  272   26.99975    1.07958  96.0%  2345  255s
%      8    10    1.08191    8  181   26.99975    1.08191  96.0%  1759  261s
%      9    11    1.08519    9  117   26.99975    1.08196  96.0%  1583  268s
%     10    12    1.08519   10  117   26.99975    1.08196  96.0%  1430  273s
%     11    13    1.08519   11  117   26.99975    1.08196  96.0%  1307  276s
%     13    15    1.09016   13  179   26.99975    1.08196  96.0%  1126  283s
%     14    16    1.09294   14  116   26.99975    1.08196  96.0%  1053  288s
%     15    17    1.09294   15  136   26.99975    1.08196  96.0%   987  291s
%     17    19    1.09294   17  173   26.99975    1.08196  96.0%   878  296s
%     18    20    1.09734   18  181   26.99975    1.08196  96.0%   867  305s
%     19    21    1.09855   19  108   26.99975    1.08196  96.0%   831  311s
%     20    22    1.10280   20  124   26.99975    1.08196  96.0%   798  319s
%     21    23    1.10422   21   86   26.99975    1.08196  96.0%   765  324s
%     22    24    1.10996   22   71   26.99975    1.08196  96.0%   730  327s
%     27    29    1.11580   27   89   26.99975    1.08196  96.0%   611  333s
%     29    31    1.11577   28   26   26.99975    1.08196  96.0%   569  335s
%     33    35    1.11580   31   69   26.99975    1.08196  96.0%   520  341s
%     36    38    1.11691   33  131   26.99975    1.08196  96.0%  1355  573s

% Cutting planes:
%   MIR: 4
%   GUB cover: 5
%   Zero half: 1
%   Network: 1

% Explored 38 nodes (148319 simplex iterations) in 600.02 seconds (312.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 26.9998 27.0158 11759.6 11790.7 

% Time limit reached
% Best objective 2.699975463017e+01, best bound 1.081957494930e+00, gap 95.9927%
% Solution is suboptimal

% Synthesized model in 729.2s:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?129	in[0, 1];
% 	setup?1?151	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?2?189	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?4?118	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	slot?106	in[1, 21];
% 	slot?109	in[1, 21];
% 	slot?12	in[1, 21];
% 	slot?125	in[1, 21];
% 	slot?135	in[1, 21];
% 	slot?161	in[1, 21];
% 	slot?5	in[1, 21];
% 	slot?87	in[1, 21];
% Constraints
% 	-0.139804*slot?5 + -0.0137368*slot?12 + -0.148253*slot?87 + 0.113705*slot?106 + -0.0283792*slot?109 + -0.186765*slot?125 + -0.115042*slot?135 + 0.0228855*slot?161 + setup?1?45 + setup?1?54 + 0.851521*setup?1?90 + setup?1?119 + setup?1?129 + setup?1?151 + setup?1?198 + setup?2?189 + setup?3?50 + 0.0137035*setup?4?19 + setup?4?34 + setup?4?54 + setup?4?118 + setup?4?153 + setup?4?181 + setup?4?190 + setup?5?7 + setup?5?25 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?119	in[0, 1];
% 	setup?1?129	in[0, 1];
% 	setup?1?151	in[0, 1];
% 	setup?1?198	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?90	in[0, 1];
% 	setup?2?189	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?4?118	in[0, 1];
% 	setup?4?153	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?19	in[0, 1];
% 	setup?4?190	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?54	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	setup?5?7	in[0, 1];
% 	slot?106	in[1, 21];
% 	slot?109	in[1, 21];
% 	slot?12	in[1, 21];
% 	slot?125	in[1, 21];
% 	slot?135	in[1, 21];
% 	slot?161	in[1, 21];
% 	slot?5	in[1, 21];
% 	slot?87	in[1, 21];
% Constraints
% 	setup?1?119 + setup?1?129 + setup?1?151 + setup?1?198 + setup?1?45 + setup?1?54 + 0.851521*setup?1?90 + setup?2?189 + setup?3?50 + setup?4?118 + setup?4?153 + setup?4?181 + 0.0137035*setup?4?19 + setup?4?190 + setup?4?34 + setup?4?54 + setup?5?25 + setup?5?7 + 0.113705*slot?106 + -0.0283792*slot?109 + -0.0137368*slot?12 + -0.186765*slot?125 + -0.115042*slot?135 + 0.0228855*slot?161 + -0.139804*slot?5 + -0.148253*slot?87 <= -1;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.139804*slot[5] + -0.0137368*slot[12] + -0.148253*slot[87] + 0.113705*slot[106] + -0.0283792*slot[109] + -0.186765*slot[125] + -0.115042*slot[135] + 0.0228855*slot[161] + setup[1, 45] + setup[1, 54] + 0.851521*setup[1, 90] + setup[1, 119] + setup[1, 129] + setup[1, 151] + setup[1, 198] + setup[2, 189] + setup[3, 50] + 0.0137035*setup[4, 19] + setup[4, 34] + setup[4, 54] + setup[4, 118] + setup[4, 153] + setup[4, 181] + setup[4, 190] + setup[5, 7] + setup[5, 25] <= -1;
% MiniZincWarning: model inconsistency detected
