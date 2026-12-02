% Solving problem input_P002M001I012_30_2_1278116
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

% Optimize a model with 116398 rows, 83020 columns and 525630 nonzeros
% Model fingerprint: 0x61c0e641
% Variable types: 49686 continuous, 33334 integer (33334 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11694.071908
% Presolve removed 33684 rows and 560 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 548 columns
% Presolve time: 5.32s
% Presolved: 82726 rows, 82472 columns, 464174 nonzeros
% Extracted 16548 lazy constraints
% Variable types: 49126 continuous, 33346 integer (33334 binary)
% Found heuristic solution: objective 11629.816803
% Root relaxation presolved: 66178 rows, 82472 columns, 431078 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.5886881e+01   1.688569e+07   0.000000e+00      7s
%    60595    3.4706546e+02   3.086093e+02   0.000000e+00     10s
%    63085    3.4733615e+02   1.138092e+03   0.000000e+00     15s
%    65485    3.4742364e+02   6.808784e-02   0.000000e+00     20s
%    66695    3.4742365e+02   6.302884e-03   0.000000e+00     25s
%    68025    3.4742366e+02   4.130207e-02   0.000000e+00     30s
%    74596    1.0655569e+00   0.000000e+00   1.308557e+00     35s
%    76076    1.0655568e+00   0.000000e+00   7.678411e-01     40s
%    77666    1.0655567e+00   0.000000e+00   1.965970e+00     45s
%    78911    1.0655615e+00   1.528574e-01   0.000000e+00     51s
%    79731    1.0655650e+00   9.673502e-02   0.000000e+00     56s
%    80551    1.0655688e+00   1.409181e-02   0.000000e+00     60s
%    81351    1.0655723e+00   3.112355e-02   0.000000e+00     66s
%    82141    1.0655768e+00   5.508983e-03   0.000000e+00     70s
%    82861    1.0655834e+00   2.561233e-02   0.000000e+00     75s
%    83561    1.0656008e+00   6.332927e-02   0.000000e+00     81s
%    84535    1.0656066e+00   0.000000e+00   0.000000e+00     84s
%    84535    1.0656066e+00   0.000000e+00   0.000000e+00     84s

% Root relaxation: objective 1.065607e+00, 84535 iterations, 78.56 seconds (47.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06561    0   46 11629.8168    1.06561   100%     -   85s
% H    0     0                    11599.816803    1.06561   100%     -   88s
% H    0     0                    11597.763123    1.06561   100%     -   88s
%      0     0    1.06561    0   52 11597.7631    1.06561   100%     -   90s
% H    0     0                      35.0155418    1.06561  97.0%     -  100s
%      0     0    1.06561    0   52   35.01554    1.06561  97.0%     -  102s
% H    0     0                      34.9955418    1.06561  97.0%     -  103s
%      0     0    1.06561    0   50   34.99554    1.06561  97.0%     -  103s
%      0     0    1.06561    0   44   34.99554    1.06561  97.0%     -  106s
%      0     0    1.06564    0   44   34.99554    1.06564  97.0%     -  118s
%      0     0    1.06564    0   50   34.99554    1.06564  97.0%     -  119s
%      0     0    1.06564    0   50   34.99554    1.06564  97.0%     -  121s
%      0     0    1.06564    0   48   34.99554    1.06564  97.0%     -  123s
%      0     0    1.06564    0   48   34.99554    1.06564  97.0%     -  124s
%      0     2    1.06564    0   48   34.99554    1.06564  97.0%     -  128s
%      1     3    1.06901    1  285   34.99554    1.06901  96.9% 32515  295s
%      3     5    1.07244    3  254   34.99554    1.07244  96.9% 15521  414s
%      4     6    1.07244    4  277   34.99554    1.07244  96.9% 11656  422s
%      5     7    1.07913    5  250   34.99554    1.07913  96.9% 10373  487s
%      6     8    1.07913    6  156   34.99554    1.07913  96.9%  8816  505s
%      7     9    1.07936    7  139   34.99554    1.07936  96.9%  7740  524s
%      8    10    1.08169    8   64   34.99554    1.08169  96.9%  6840  538s
%      9    11    1.08994    9  156   34.99554    1.08236  96.9%  6302  561s
%     10    12    1.08994   10   49   34.99554    1.08236  96.9%  5672  571s
%     11    13    1.09713   11  147   34.99554    1.08236  96.9%  5158  586s
%     12    14    1.10076   12  132   34.99554    1.08236  96.9%  4728  592s
%     13    15    1.10442   13  115   34.99554    1.08236  96.9%  4364  599s
%     14    16    1.10810   14  100   34.99554    1.08236  96.9%  4053  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 1
%   Zero half: 4

% Explored 15 nodes (142084 simplex iterations) in 600.10 seconds (329.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 34.9955 35.0155 11597.8 ... 11694.1

% Time limit reached
% Best objective 3.499554182553e+01, best bound 1.082359344918e+00, gap 96.9072%
% Solution is suboptimal

% Synthesized model in 676.4s:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?187	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?133	in[1, 17];
% 	slot?146	in[1, 17];
% 	slot?147	in[1, 17];
% 	slot?194	in[1, 17];
% 	slot?24	in[1, 17];
% 	slot?62	in[1, 17];
% 	slot?70	in[1, 17];
% Constraints
% 	-0.139879*slot?24 + 0.0596544*slot?62 + -0.253195*slot?70 + 0.170192*slot?133 + -0.0243617*slot?146 + -0.283093*slot?147 + 0.000366989*slot?194 + setup?1?16 + setup?1?17 + setup?1?21 + -setup?1?45 + setup?1?51 + setup?1?58 + setup?1?59 + setup?1?110 + setup?1?161 + setup?1?187 + 0.500752*setup?2?51 + setup?2?139 + 1.2266*setup?3?12 + setup?3?25 + 0.217435*setup?3?31 + setup?3?61 + 1.85251*setup?3?172 + setup?4?1 + setup?4?20 + -1.1551*setup?4?82 + setup?4?91 + setup?4?141 + setup?4?161 + 0.160812*setup?4?175 + setup?4?181 + setup?5?85 + setup?5?115 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?1?16	in[0, 1];
% 	setup?1?161	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?187	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?45	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?1?58	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?51	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?31	in[0, 1];
% 	setup?3?61	in[0, 1];
% 	setup?4?1	in[0, 1];
% 	setup?4?141	in[0, 1];
% 	setup?4?161	in[0, 1];
% 	setup?4?175	in[0, 1];
% 	setup?4?181	in[0, 1];
% 	setup?4?20	in[0, 1];
% 	setup?4?82	in[0, 1];
% 	setup?4?91	in[0, 1];
% 	setup?5?115	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	slot?133	in[1, 17];
% 	slot?146	in[1, 17];
% 	slot?147	in[1, 17];
% 	slot?194	in[1, 17];
% 	slot?24	in[1, 17];
% 	slot?62	in[1, 17];
% 	slot?70	in[1, 17];
% Constraints
% 	setup?1?110 + setup?1?16 + setup?1?161 + setup?1?17 + setup?1?187 + setup?1?21 + -setup?1?45 + setup?1?51 + setup?1?58 + setup?1?59 + setup?2?139 + 0.500752*setup?2?51 + 1.2266*setup?3?12 + 1.85251*setup?3?172 + setup?3?25 + 0.217435*setup?3?31 + setup?3?61 + setup?4?1 + setup?4?141 + setup?4?161 + 0.160812*setup?4?175 + setup?4?181 + setup?4?20 + -1.1551*setup?4?82 + setup?4?91 + setup?5?115 + setup?5?85 + 0.170192*slot?133 + -0.0243617*slot?146 + -0.283093*slot?147 + 0.000366989*slot?194 + -0.139879*slot?24 + 0.0596544*slot?62 + -0.253195*slot?70 <= -1;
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
array[1..17] of int: carQuantities;
array[1..17, 1..5] of int: optionsRequired;
array[1..200] of var 1..17: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.139879*slot[24] + 0.0596544*slot[62] + -0.253195*slot[70] + 0.170192*slot[133] + -0.0243617*slot[146] + -0.283093*slot[147] + 0.000366989*slot[194] + setup[1, 16] + setup[1, 17] + setup[1, 21] + -setup[1, 45] + setup[1, 51] + setup[1, 58] + setup[1, 59] + setup[1, 110] + setup[1, 161] + setup[1, 187] + 0.500752*setup[2, 51] + setup[2, 139] + 1.2266*setup[3, 12] + setup[3, 25] + 0.217435*setup[3, 31] + setup[3, 61] + 1.85251*setup[3, 172] + setup[4, 1] + setup[4, 20] + -1.1551*setup[4, 82] + setup[4, 91] + setup[4, 141] + setup[4, 161] + 0.160812*setup[4, 175] + setup[4, 181] + setup[5, 85] + setup[5, 115] <= -1;
% MiniZincWarning: model inconsistency detected
