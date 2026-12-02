% Solving problem input_P007M001I002_74_1_3708370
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

% Optimize a model with 1788 rows, 1008 columns and 10332 nonzeros
% Model fingerprint: 0xdff9558f
% Variable types: 294 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [1e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 196 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1592 rows, 1008 columns, 10122 nonzeros
% Extracted 84 lazy constraints
% Variable types: 294 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 96.6990697
% Root relaxation presolved: 1508 rows, 1008 columns, 9954 nonzeros


% Root relaxation: objective 1.099446e+00, 557 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09945    0   83   96.69907    1.09945  98.9%     -    0s
% H    0     0                      96.6800697    1.09945  98.9%     -    0s
%      0     0    1.09945    0   83   96.68007    1.09945  98.9%     -    0s
%      0     2    1.09945    0   83   96.68007    1.09945  98.9%     -    0s
% H   80    71                      96.6670697    1.09945  98.9%  18.3    0s
% H  106    97                      96.6470697    1.09952  98.9%  17.0    0s
% H  132   123                      96.6370697    1.09952  98.9%  19.4    0s
% H  158   149                      96.6260697    1.09952  98.9%  25.0    0s
% H  559   471                      96.6210697    1.09962  98.9%  18.3    1s
% H  867   616                      95.6210730    1.09982  98.8%  23.7    2s
% H 1128   713                      93.6250981    1.09984  98.8%  20.7    3s
% H 1234   733                      93.6250890    1.09994  98.8%  21.3    3s
% H 1312   759                      92.6291358    1.09994  98.8%  20.7    3s
% H 1365   769                      78.7461974    1.09994  98.6%  20.2    3s
% H 1416   777                      78.6461399    1.09994  98.6%  19.8    4s
% H 1546   825                      75.6511592    1.09994  98.5%  18.9    4s
% H 1602   839                      37.7845319    1.09994  97.1%  18.3    4s
% H 1921   979                      35.8895980    1.10004  96.9%  17.3    5s
% H 2103  1118                      35.7895631    1.10010  96.9%  21.1    5s
% H 2206  1177                      35.7895601    1.10010  96.9%  20.8    5s
% H 2499  1378                      35.7892930    1.10010  96.9%  20.0    6s
% H 2502  1377                      35.7873463    1.10010  96.9%  20.1    6s
% H 2878  1663                      35.7862737    1.10197  96.9%  19.8    6s
% H 3289  1998                      35.7842889    1.10217  96.9%  18.8    7s
% H 3330  2037                      35.7842033    1.10217  96.9%  18.7    7s
% H 3677  2274                      35.7841987    1.10302  96.9%  17.9    7s
% H 4082  2451                      35.6851874    1.10341  96.9%  17.0    8s
% H 4525  2807                      35.6851872    1.10382  96.9%  16.1    8s
% H 4948  3131                      35.6841890    1.10471  96.9%  15.2    8s
% H 5948  3838                      35.6841874    1.10863  96.9%  14.1    9s
%   6305  4054   10.10406  115   25   35.68419    1.10875  96.9%  13.8   10s
% H 6596  3908                      34.7852485    1.10948  96.8%  13.7   10s
% H 7596  4520                      34.7852479    1.11534  96.8%  12.9   11s
% H 7630  4462                      34.6852467    1.11567  96.8%  12.9   11s
% H 8395  4861                      34.6852450    1.12094  96.8%  12.6   12s
% H 8762  4537                      29.9942532    1.12207  96.3%  12.3   12s
% * 8777  4542             186      29.9933520    1.12207  96.3%  12.3   12s
% H 9122  4704                      29.9922227    1.12525  96.2%  12.1   13s
% H10458  5514                      29.9912224    1.13433  96.2%  11.8   14s
%  10961  5829    5.12508   41  102   29.99122    1.14143  96.2%  11.5   15s
% H11458  6182                      29.9912208    1.14212  96.2%  11.4   15s
% H12300  6753                      29.9912144    1.14509  96.2%  11.4   16s
% H12354  6644                      29.8922578    1.14509  96.2%  11.4   16s
% H13355  7403                      29.8912611    1.15143  96.1%  11.1   17s
% H13562  7474                      29.7912624    1.15160  96.1%  11.2   18s
% H13563  7463                      29.6915216    1.15160  96.1%  11.2   18s
% H14564  7781                      28.6923087    1.17826  95.9%  11.1   19s
% H14859  7988                      28.6912798    1.18391  95.9%  11.1   19s
%  15119  8164   20.94699   50  107   28.69128    1.20180  95.8%  11.1   20s
% H15641  8504                      28.5912810    1.23582  95.7%  11.1   20s
% H15644  8503                      28.5912669    1.23582  95.7%  11.1   20s
% H15872  8663                      28.5902875    1.30600  95.4%  11.1   21s
%  20845 12106   23.89117  184   46   28.59029    1.99811  93.0%  10.5   25s
% *24115 12956             136      27.6958256    1.99812  92.8%  10.4   27s
% *24116 12955             137      27.6958164    1.99812  92.8%  10.4   27s
% H25116 13604                      27.6948202    1.99830  92.8%  10.4   28s
%  26472 14525    6.09502   62   78   27.69482    1.99910  92.8%  10.5   30s
% *29243  9846             167      17.1972619    1.99911  88.4%  10.7   32s
% *29249  9831             171      17.1962499    1.99911  88.4%  10.7   32s
%  31318 11293 infeasible   34        17.19625    2.00073  88.4%  11.0   35s
%  36722 14920   17.19517  173   56   17.19625    2.00327  88.4%  11.2   40s
% H41610 18154                      17.1962499    2.01242  88.3%  10.9   43s
%  42901 19147   12.69225   66   44   17.19625    2.01397  88.3%  10.8   45s
%  48970 22984   12.04933   50   96   17.19625    2.01991  88.3%  10.6   50s
% H50926 24303                      17.1962433    2.02218  88.2%  10.5   51s
% H51926 24535                      17.1961731    2.02308  88.2%  10.5   52s
%  55391 26185    4.01730   38   99   17.19617    2.02619  88.2%  10.4   55s
%  59084 27870   10.03355   52   98   17.19617    2.03085  88.2%  10.6   60s

% Explored 60000 nodes (635241 simplex iterations) in 61.14 seconds (48.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 17.1962 17.1962 17.1962 ... 28.5913

% Node limit reached
% Best objective 1.719617309652e+01, best bound 2.031429825667e+00, gap 88.1867%
% Solution is suboptimal

% Synthesized model in 61.3s:
% Variables
% 	x?1	in[0.001248, 0.998337];
% 	x?2	in[0.001248, 0.998337];
% 	x?3	in[0.001248, 0.998337];
% 	x?4	in[0.001248, 0.998337];
% 	x?5	in[0.001248, 0.998337];
% 	x?6	in[0.001248, 0.998337];
% Constraints
% 	x?6 <= 0.854321;
% 	x?6 <= 0.854321;
% 	10.2594*x?2 <= 6.01212;
% 	12.9772*x?4 <= 9.1724;
% 	9.34693*x?5 <= 6.05507;
% 	x?6 <= 0.854321;
% 	x?5 <= 0.647814;
% 	5.73559*x?1 <= 3.0141;
% 	13.1541*x?3 <= 10.1588;
% end

% Normalized model:
% Variables
% 	x?1	in[0.001248, 0.998337];
% 	x?2	in[0.001248, 0.998337];
% 	x?3	in[0.001248, 0.998337];
% 	x?4	in[0.001248, 0.998337];
% 	x?5	in[0.001248, 0.998337];
% 	x?6	in[0.001248, 0.998337];
% Constraints
% 	x?6 <= 0.854321;
% 	x?6 <= 0.854321;
% 	10.2594*x?2 <= 6.01212;
% 	12.9772*x?4 <= 9.1724;
% 	9.34693*x?5 <= 6.05507;
% 	x?6 <= 0.854321;
% 	x?5 <= 0.647814;
% 	5.73559*x?1 <= 3.0141;
% 	13.1541*x?3 <= 10.1588;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..6] of int: profit;
array[1..6] of int: size;
array[1..6] of var 0.001248..0.998337: x;

constraint x[6] <= 0.854321;
constraint x[6] <= 0.854321;
constraint 10.2594*x[2] <= 6.01212;
constraint 12.9772*x[4] <= 9.1724;
constraint 9.34693*x[5] <= 6.05507;
constraint x[6] <= 0.854321;
constraint x[5] <= 0.647814;
constraint 5.73559*x[1] <= 3.0141;
constraint 13.1541*x[3] <= 10.1588;
% MiniZincWarning: model inconsistency detected
