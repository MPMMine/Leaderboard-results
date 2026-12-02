% Solving problem input_P013M001I003_30_4_566752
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

% Optimize a model with 1934 rows, 1260 columns and 11100 nonzeros
% Model fingerprint: 0x4e219f1b
% Variable types: 630 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1514 rows, 1260 columns, 10666 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 630 integer (630 binary)
% Root relaxation presolved: 1318 rows, 1260 columns, 10274 nonzeros


% Root relaxation: objective 1.099806e+00, 1407 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09981    0  143          -    1.09981      -     -    0s
%      0     0    1.09981    0   35          -    1.09981      -     -    0s
%      0     0    1.09987    0   35          -    1.09987      -     -    0s
%      0     0    1.09987    0   35          -    1.09987      -     -    0s
%      0     0    1.09987    0   35          -    1.09987      -     -    0s
%      0     0    1.10000    0   41          -    1.10000      -     -    0s
%      0     0    1.10011    0   40          -    1.10011      -     -    0s
%      0     0    1.10011    0   35          -    1.10011      -     -    0s
%      0     0    1.10011    0   42          -    1.10011      -     -    0s
%      0     0    1.10011    0   43          -    1.10011      -     -    0s
%      0     0    1.10011    0   43          -    1.10011      -     -    0s
%      0     0    1.10011    0   39          -    1.10011      -     -    0s
%      0     0    1.10011    0   45          -    1.10011      -     -    0s
%      0     0    1.10011    0   45          -    1.10011      -     -    0s
%      0     2    1.10011    0   45          -    1.10011      -     -    0s
% H  582   466                     187.9788996    1.10013  99.4%  13.0    4s
%    594   476    1.10013   16  135  187.97890    1.10013  99.4%  18.2    5s
% H  652   487                     187.9778996    1.10013  99.4%  39.5    8s
%    707   525    1.10053   73   36  187.97790    1.10016  99.4%  47.0   10s
%   1017   649   20.00153  193   25  187.97790    1.10021  99.4%  45.8   15s
% H 1236   691                     187.9689025    1.10021  99.4%  43.1   17s
% H 1262   676                     186.9522185    1.10021  99.4%  43.0   17s
% H 1315   686                     186.8237092    1.10021  99.4%  41.8   17s
% H 1341   678                     184.8061662    1.10021  99.4%  41.9   18s
% H 1367   669                     184.7622674    1.10021  99.4%  41.9   18s
% H 1393   658                     184.7345107    1.10021  99.4%  41.4   18s
% H 1419   657                     184.7185107    1.10021  99.4%  41.4   19s
% H 1445   658                     177.7907859    1.10021  99.4%  41.2   19s
% H 1473   666                     177.7657809    1.10021  99.4%  40.8   19s
%   1479   666    1.10021   89   38  177.76578    1.10021  99.4%  40.8   20s
% H 1499   682                     177.7637986    1.10021  99.4%  40.7   20s
% H 1525   702                     175.7456848    1.10021  99.4%  40.2   20s
% H 1551   717                     172.7002403    1.10021  99.4%  39.7   20s
% H 1578   734                     172.6832406    1.10021  99.4%  39.6   20s
% H 1604   756                     172.6792409    1.10021  99.4%  39.7   21s
% H 1656   782                     170.6742544    1.10021  99.4%  39.4   22s
% H 1708   822                     170.6682642    1.10021  99.4%  39.3   22s
% H 1760   854                     168.6762644    1.10021  99.3%  38.7   23s
% H 1816   884                     168.6682728    1.10021  99.3%  38.1   24s
% H 1868   928                     168.6662682    1.10021  99.3%  37.7   24s
% H 1895   942                     153.6873297    1.10021  99.3%  37.6   25s
% H 1921   968                     152.6783189    1.10021  99.3%  37.4   25s
% H 1941   988                      83.1384165    1.10021  98.7%  37.3   27s
% H 1947   989                      78.1464075    1.10021  98.6%  37.3   27s
% H 1959   989                      77.1464075    1.10053  98.6%  37.2   27s
% H 1995  1025                      77.1463825    1.10053  98.6%  37.2   29s
% H 2025  1053                      70.1533970    1.10053  98.4%  36.9   29s
%   2201  1167    2.09831   76   34   70.15340    1.10055  98.4%  35.3   30s
% H 2968  1713                      65.1523935    1.10122  98.3%  30.4   31s
% H 3566  1782                      17.9994158    1.10486  93.9%  28.2   33s
% H 3585  1786                      17.9984180    1.10486  93.9%  28.1   33s
%   4240  2152    6.99740  126   33   17.99842    1.30424  92.8%  27.4   35s
%   7052  4160    9.99006   16   71   17.99842    1.99949  88.9%  22.9   40s
% H 7211  3879                      16.9985485    1.99949  88.2%  22.7   40s
% H 7221  3879                      16.9975507    1.99949  88.2%  22.7   40s
%   9730  5550    2.81278   79   85   16.99755    2.07855  87.8%  22.3   45s
% H11014  6115                      16.0982736    2.09859  87.0%  22.4   47s
% H11015  6116                      16.0982685    2.09859  87.0%  22.4   47s
%  11921  6671   13.09063  130  111   16.09827    2.10150  86.9%  23.4   50s
% H12015  6727                      16.0972853    2.10221  86.9%  23.5   50s
%  14056  8011   10.01443   42   33   16.09729    2.95424  81.6%  24.3   55s
%  16553  9557   12.98967   69   64   16.09729    3.09721  80.8%  24.7   60s
% H16729  9417                      15.9982735    3.09721  80.6%  24.7   60s
% H16730  9418                      15.9982625    3.09721  80.6%  24.7   60s
%  18928 10704    6.46169   90   92   15.99826    3.09801  80.6%  25.5   65s
%  21121 12044   13.99005  137   46   15.99826    3.10023  80.6%  26.5   70s
%  23612 13404    5.09774   82   77   15.99826    3.10371  80.6%  26.9   75s
%  26146 14794    6.17661   31   96   15.99826    3.50522  78.1%  27.0   80s
%  28278 16207   13.08822   88   45   15.99826    3.68299  77.0%  27.5   85s
%  30407 17495    6.09861   85   41   15.99826    3.84733  76.0%  27.6   90s
%  33089 19245    7.89323   56   56   15.99826    3.89624  75.6%  27.7   95s
%  36056 20880   13.69604   28   80   15.99826    3.89723  75.6%  27.5  100s
%  38561 22230    7.33209   54   75   15.99826    3.95520  75.3%  27.7  105s
%  40544 23458   11.56209   89   58   15.99826    3.99706  75.0%  27.9  110s
%  42841 24765    4.99695   25  100   15.99826    3.99802  75.0%  28.3  115s
%  44933 25876     cutoff  112        15.99826    4.00003  75.0%  28.8  120s
%  47174 27141   12.88932   45   79   15.99826    4.01631  74.9%  29.2  125s
%  49283 28396    4.78884   57   93   15.99826    4.09621  74.4%  29.4  130s
% H49886 26250                      15.0992438    4.09625  72.9%  29.6  131s
% H49887 26234                      15.0982438    4.09625  72.9%  29.6  132s

% Cutting planes:
%   Cover: 288
%   MIR: 3
%   Flow cover: 117
%   Inf proof: 6
%   Zero half: 2
%   Mod-K: 1

% Explored 50365 nodes (1500004 simplex iterations) in 134.52 seconds (97.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 15.0982 15.0992 15.9983 ... 65.1524

% Iteration limit reached
% Best objective 1.509824378587e+01, best bound 4.096818298898e+00, gap 72.8656%
% Solution is suboptimal

% Synthesized model in 134.7s:
% Variables
% 	solution?1	in[1, 7];
% 	solution?10	in[1, 7];
% 	solution?12	in[1, 7];
% 	solution?13	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?2	in[1, 7];
% 	solution?3	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?6	in[1, 7];
% 	solution?8	in[1, 7];
% 	solution?9	in[1, 7];
% Constraints
% 	3*solution?1 + -1.0632*solution?5 + -6*solution?6 + 3.93309*solution?8 + 5.53903*solution?9 + -solution?10 + -2.65056*solution?12 <= 0;
% 	-0.2*solution?2 + solution?3 + solution?5 + 2*solution?10 + 3.1*solution?13 + -9.3*solution?14 <= 0;
% 	-7*solution?8 + 3*solution?10 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 7];
% 	solution?10	in[1, 7];
% 	solution?12	in[1, 7];
% 	solution?13	in[1, 7];
% 	solution?14	in[1, 7];
% 	solution?2	in[1, 7];
% 	solution?3	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?6	in[1, 7];
% 	solution?8	in[1, 7];
% 	solution?9	in[1, 7];
% Constraints
% 	3*solution?1 + -solution?10 + -2.65056*solution?12 + -1.0632*solution?5 + -6*solution?6 + 3.93309*solution?8 + 5.53903*solution?9 <= 0;
% 	2*solution?10 + 3.1*solution?13 + -9.3*solution?14 + -0.2*solution?2 + solution?3 + solution?5 <= 0;
% 	3*solution?10 + -7*solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..7: solution;

constraint 3*solution[1] + -1.0632*solution[5] + -6*solution[6] + 3.93309*solution[8] + 5.53903*solution[9] + -solution[10] + -2.65056*solution[12] <= 0;
constraint -0.2*solution[2] + solution[3] + solution[5] + 2*solution[10] + 3.1*solution[13] + -9.3*solution[14] <= 0;
constraint -7*solution[8] + 3*solution[10] <= 0;
% MiniZincWarning: model inconsistency detected
