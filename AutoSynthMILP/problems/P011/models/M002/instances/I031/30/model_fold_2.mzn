% Solving problem input_P011M002I031_30_2_216807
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

% Optimize a model with 1836 rows, 1190 columns and 10388 nonzeros
% Model fingerprint: 0x15932e1d
% Variable types: 588 continuous, 602 integer (602 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 392 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1444 rows, 1190 columns, 9982 nonzeros
% Extracted 182 lazy constraints
% Variable types: 588 continuous, 602 integer (602 binary)
% Root relaxation presolved: 1262 rows, 1190 columns, 9618 nonzeros


% Root relaxation: objective 1.100000e+00, 1139 iterations, 0.05 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10000    0  115          -    1.10000      -     -    0s
%      0     0    1.10004    0   89          -    1.10004      -     -    0s
%      0     0    1.10010    0   88          -    1.10010      -     -    0s
%      0     0    1.10010    0   88          -    1.10010      -     -    0s
%      0     0    1.10010    0   72          -    1.10010      -     -    0s
%      0     0    1.10010    0   50          -    1.10010      -     -    0s
%      0     0    1.10010    0   48          -    1.10010      -     -    0s
%      0     0    1.10010    0   47          -    1.10010      -     -    0s
%      0     0    1.10010    0   45          -    1.10010      -     -    0s
%      0     0    1.10010    0   45          -    1.10010      -     -    0s
%      0     0    1.10010    0   45          -    1.10010      -     -    0s
%      0     0    1.10010    0   46          -    1.10010      -     -    0s
%      0     0    1.10010    0   46          -    1.10010      -     -    0s
%      0     0    1.10010    0   47          -    1.10010      -     -    0s
%      0     0    1.10010    0   45          -    1.10010      -     -    0s
% H    0     0                     143.9992536    1.10010  99.2%     -    0s
%      0     2    1.10010    0   44  143.99925    1.10010  99.2%     -    0s
% H  187   145                     130.9992536    1.10010  99.2%   7.0    1s
% H  208   160                     129.9992536    1.10010  99.2%   6.7    1s
% H  234   168                     128.9992536    1.10010  99.1%   6.5    1s
% H  262   179                     127.9992536    1.10010  99.1%   6.9    1s
% H  288   187                     124.9992536    1.10010  99.1%   8.0    1s
% H  300   199                      86.9982180    1.10010  98.7%   8.4    1s
% H  340   239                      86.9972180    1.10010  98.7%   8.0    1s
%    930   680    9.09780  164   42   86.99722    1.10020  98.7%  20.4    5s
% H 1375   854                      86.9972171    1.10020  98.7%  23.0    5s
% H 1406   834                      34.9932257    1.10020  96.9%  22.7    5s
% H 1427   807                      34.9812480    1.10020  96.9%  22.4    6s
% H 1454   802                      34.9782510    1.10020  96.9%  22.2    6s
% H 1460   743                      20.0932260    1.10020  94.5%  22.2    6s
% H 1487   739                      19.0942200    1.10020  94.2%  22.6    6s
% H 1596   772                      18.9932270    1.10020  94.2%  23.2    7s
% H 1651   813                      16.9962100    1.10020  93.5%  23.1    7s
% H 1781   928                      15.9932090    1.10020  93.1%  24.3    7s
% H 1876  1013                      15.9932080    1.10020  93.1%  25.4    8s
% H 2233  1175                      13.9932080    1.10020  92.1%  26.5    9s
%   2446  1329    1.99923  180   60   13.99321    1.10020  92.1%  28.8   10s
% H 2678  1349                      13.0942030    1.10020  91.6%  28.0   10s
% H 3368  1856                      13.0932030    1.10027  91.6%  25.2   11s
%   4995  2959    2.11423   62   63   13.09320    1.10187  91.6%  22.3   15s
%   7463  4358   11.09520  163   47   13.09320    1.11268  91.5%  21.2   20s
%  10406  6066     cutoff  175        13.09320    1.64619  87.4%  20.7   25s
%  13286  7899    5.44216  101   74   13.09320    2.09820  84.0%  22.2   30s
% H15731  9427                      13.0932020    2.09820  84.0%  23.4   35s
%  18893 11063    3.24638   85  114   13.09320    2.09920  84.0%  23.9   40s
%  22296 12994    8.10522  129   55   13.09320    2.09938  84.0%  23.7   45s
%  24728 14320    9.09974   99   44   13.09320    2.10520  83.9%  24.8   50s
%  28017 16257    3.76661   98   93   13.09320    2.37357  81.9%  24.8   55s
%  30768 17852   10.09326  120   53   13.09320    2.60615  80.1%  25.5   60s
%  33404 19505    3.47677  103  118   13.09320    2.76809  78.9%  26.0   65s
%  36241 21205   12.09521  115   44   13.09320    2.84928  78.2%  26.5   70s
%  39453 23030    9.09622   64   42   13.09320    2.98428  77.2%  26.6   75s
%  42296 24786    9.09431  116   65   13.09320    3.08337  76.5%  27.1   80s
%  44697 26328   11.09230   90   65   13.09320    3.09501  76.4%  27.6   85s
%  47310 27867    4.18533  118  118   13.09320    3.09820  76.3%  28.0   90s
%  49955 29382   13.09226  133   19   13.09320    3.09851  76.3%  28.5   95s

% Cutting planes:
%   Cover: 444
%   MIR: 1
%   Flow cover: 95
%   Inf proof: 3
%   Zero half: 1
%   Network: 2

% Explored 52078 nodes (1500001 simplex iterations) in 99.10 seconds (85.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 13.0932 13.0932 13.0942 ... 20.0932

% Iteration limit reached
% Best objective 1.309320200000e+01, best bound 3.099242406754e+00, gap 76.3294%
% Solution is suboptimal

% Synthesized model in 99.3s:
% Variables
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	-5*box?4 + box?8 + box?11 <= 0;
% 	box?5 + -box?10 <= 0;
% 	-2*box?8 + box?10 <= 0;
% 	box?5 + -box?10 <= 0;
% 	box?7 + -2*box?8 <= 0;
% 	box?3 + -2*box?6 <= 0;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% Constraints
% 	box?11 + -5*box?4 + box?8 <= 0;
% 	-box?10 + box?5 <= 0;
% 	box?10 + -2*box?8 <= 0;
% 	-box?10 + box?5 <= 0;
% 	box?7 + -2*box?8 <= 0;
% 	box?3 + -2*box?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..13] of var 1..3: box;

constraint -5*box[4] + box[8] + box[11] <= 0;
constraint box[5] + -box[10] <= 0;
constraint -2*box[8] + box[10] <= 0;
constraint box[5] + -box[10] <= 0;
constraint box[7] + -2*box[8] <= 0;
constraint box[3] + -2*box[6] <= 0;
% MiniZincWarning: model inconsistency detected
