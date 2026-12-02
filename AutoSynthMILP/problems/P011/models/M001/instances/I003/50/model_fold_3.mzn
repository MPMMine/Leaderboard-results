% Solving problem input_P011M001I003_50_3_3755174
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

% Optimize a model with 2322 rows, 1470 columns and 16572 nonzeros
% Model fingerprint: 0x5925657c
% Variable types: 672 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1874 rows, 1470 columns, 16110 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 798 integer (798 binary)
% Root relaxation presolved: 1664 rows, 1470 columns, 15690 nonzeros


% Root relaxation: objective 1.100076e+00, 2002 iterations, 0.10 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10008    0  102          -    1.10008      -     -    0s
%      0     0    1.10008    0   82          -    1.10008      -     -    0s
%      0     0    1.10012    0   68          -    1.10012      -     -    0s
%      0     0    1.10012    0   66          -    1.10012      -     -    0s
%      0     0    1.10012    0   66          -    1.10012      -     -    0s
%      0     0    1.10016    0   69          -    1.10016      -     -    0s
%      0     0    1.10016    0   66          -    1.10016      -     -    0s
%      0     0    1.10016    0   66          -    1.10016      -     -    0s
%      0     0    1.10016    0   64          -    1.10016      -     -    0s
%      0     0    1.10016    0   65          -    1.10016      -     -    0s
%      0     0    1.10016    0   64          -    1.10016      -     -    0s
%      0     0    1.10016    0   64          -    1.10016      -     -    0s
%      0     2    1.10016    0   64          -    1.10016      -     -    0s
% H   43    43                      72.9993649    1.10022  98.5%   6.3    1s
% H  121   120                      72.9973649    1.10022  98.5%   8.3    1s
% H  187   178                      66.9973649    1.10022  98.4%  12.2    2s
% H  397   349                      50.9973663    1.10022  97.8%  10.6    2s
% H  575   472                      29.9997350    1.10022  96.3%  12.2    3s
% H  580   452                      29.9977350    1.10022  96.3%  12.1    3s
%    646   498    8.09223   45   58   29.99774    1.10022  96.3%  30.2    5s
% H 1234   773                      28.9972830    1.10022  96.2%  37.2    7s
% H 1260   764                      28.9924011    1.10022  96.2%  37.1    7s
% H 1312   776                      28.9922555    1.10022  96.2%  36.5    7s
% H 1315   759                      26.9912680    1.10022  95.9%  36.4    7s
% H 1366   727                      26.9912618    1.10022  95.9%  35.6    7s
% H 1418   742                      26.9902668    1.10022  95.9%  35.2    7s
% H 1423   727                      24.9902880    1.10022  95.6%  35.1    7s
% H 1497   736                      24.9902870    1.10022  95.6%  33.8    8s
% H 1559   760                      23.9902660    1.10022  95.4%  33.3    8s
%   1775   952    1.10042  120   62   23.99027    1.10022  95.4%  32.0   10s
% H 1857  1006                      22.9912960    1.10022  95.2%  31.6   10s
% H 3338  2045                      22.9902830    1.10022  95.2%  24.0   13s
% H 3889  2432                      22.9902820    1.10022  95.2%  22.0   14s
%   4208  2629   14.18442  114   84   22.99028    1.10022  95.2%  21.1   15s
% H 5201  3275                      21.9912480    1.10029  95.0%  19.5   16s
% H 5258  3262                      19.9922493    1.10040  94.5%  19.5   16s
% H 6269  4003                      19.9922470    1.10041  94.5%  18.2   18s
% H 6795  4409                      19.9922450    1.10042  94.5%  18.1   19s
%   6799  4415   11.10452   50  107   19.99225    1.10042  94.5%  18.1   20s
% H 9437  6163                      19.8922490    1.10068  94.5%  16.0   23s
% H 9456  6164                      19.7932640    1.10068  94.4%  16.0   24s
% H 9464  6172                      19.7922630    1.10068  94.4%  16.0   24s
%  10080  6504 infeasible  116        19.79226    1.10072  94.4%  15.8   25s
%  14204  9260   19.78436  130   67   19.79226    1.10223  94.4%  13.8   30s
%  17437 11313    1.10747   37   83   19.79226    1.10225  94.4%  13.7   35s
%  19810 12820     cutoff   38        19.79226    1.10267  94.4%  14.0   40s
% H20856 13410                      19.5922620    1.10295  94.4%  14.1   41s
% H21334 10268                      12.9983893    1.10313  91.5%  14.0   42s
%  22793 11190    2.09948   89   52   12.99839    1.10356  91.5%  14.1   45s
%  25678 12625    3.10456  105   60   12.99839    1.10457  91.5%  14.1   50s
% H28623 13308                      11.9973080    1.10549  90.8%  13.9   54s
%  29010 13488    9.09762  132   65   11.99731    1.10557  90.8%  13.8   55s
%  32786 15583    4.10023  140   59   11.99731    1.10667  90.8%  13.3   60s
% H34305 16417                      11.9972960    1.10747  90.8%  13.3   62s
%  36060 17330    8.10280  106   56   11.99730    1.10830  90.8%  13.3   65s
%  39459 19153   10.09520   55   72   11.99730    1.11007  90.7%  13.3   70s
%  41836 20325   11.10572   83  100   11.99730    1.11093  90.7%  13.4   75s
%  44286 21543   11.10102   81   97   11.99730    1.11248  90.7%  13.7   80s
%  46667 22687    7.14322  119   64   11.99730    1.11378  90.7%  13.8   85s
%  49125 23897   11.10077   63  108   11.99730    1.11518  90.7%  14.0   90s
%  51264 24791   11.10662   72   91   11.99730    1.11921  90.7%  14.0   95s
%  53223 25822    3.10256  102   58   11.99730    1.12282  90.6%  14.1  100s
%  55615 27006    8.10315   64  109   11.99730    1.14405  90.5%  14.2  105s
%  58280 28415   11.11165  186   57   11.99730    1.17887  90.2%  14.2  110s

% Cutting planes:
%   Cover: 9
%   MIR: 2

% Explored 60000 nodes (849449 simplex iterations) in 112.07 seconds (96.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.9973 11.9973 12.9984 ... 19.9922

% Node limit reached
% Best objective 1.199729600000e+01, best bound 1.299296482543e+00, gap 89.1701%
% Solution is suboptimal

% Synthesized model in 112.3s:
% Variables
% 	k	in[1, 15];
% 	x?11	in[1, 3];
% 	x?12	in[1, 3];
% 	x?14	in[1, 3];
% 	x?15	in[1, 3];
% 	x?2	in[1, 3];
% 	x?3	in[1, 3];
% 	x?4	in[1, 3];
% Constraints
% 	k + 10*x?2 + -4*x?4 + 6*x?11 + 5*x?12 + 2.5*x?14 <= 46.5;
% 	k + -7*x?3 + 2*x?15 <= 0;
% 	-2*x?2 + x?4 <= 0;
% end

% Normalized model:
% Variables
% 	k	in[1, 15];
% 	x?11	in[1, 3];
% 	x?12	in[1, 3];
% 	x?14	in[1, 3];
% 	x?15	in[1, 3];
% 	x?2	in[1, 3];
% 	x?3	in[1, 3];
% 	x?4	in[1, 3];
% Constraints
% 	k + 6*x?11 + 5*x?12 + 2.5*x?14 + 10*x?2 + -4*x?4 <= 46.5;
% 	k + 2*x?15 + -7*x?3 <= 0;
% 	-2*x?2 + x?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..15: k;
array[1..15] of var 1..3: x;

constraint k + 10*x[2] + -4*x[4] + 6*x[11] + 5*x[12] + 2.5*x[14] <= 46.5;
constraint k + -7*x[3] + 2*x[15] <= 0;
constraint -2*x[2] + x[4] <= 0;
% MiniZincWarning: model inconsistency detected
