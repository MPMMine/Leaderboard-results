% Solving problem input_P011M002I036_50_5_564650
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

% Optimize a model with 2616 rows, 1680 columns and 19548 nonzeros
% Model fingerprint: 0xa44cda90
% Variable types: 798 continuous, 882 integer (882 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2084 rows, 1680 columns, 19002 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 882 integer (882 binary)
% Root relaxation presolved: 1832 rows, 1680 columns, 18498 nonzeros


% Root relaxation: objective 1.100166e+00, 1649 iterations, 0.09 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10017    0   59          -    1.10017      -     -    0s
%      0     0    1.10017    0   61          -    1.10017      -     -    0s
%      0     0    1.10017    0   61          -    1.10017      -     -    0s
%      0     0    1.10017    0   68          -    1.10017      -     -    0s
%      0     0    1.10017    0   71          -    1.10017      -     -    0s
%      0     0    1.10017    0   65          -    1.10017      -     -    0s
%      0     0    1.10017    0   64          -    1.10017      -     -    0s
%      0     0    1.10017    0   64          -    1.10017      -     -    0s
%      0     2    1.10017    0   64          -    1.10017      -     -    0s
% H  542   476                     230.8998153    1.10027   100%  10.3    3s
%    674   566    9.10341   79   89  230.89982    1.10027   100%  18.2    5s
% H  829   624                     229.8988153    1.10032   100%  20.8    5s
% H 1012   673                     229.8978153    1.10035   100%  21.4    6s
% H 1039   666                     229.8968153    1.10035   100%  21.7    6s
% H 1170   674                     228.8798093    1.10043   100%  21.3    6s
% H 1222   676                     227.8521526    1.10043   100%  21.5    6s
% H 1326   700                     227.8484853    1.10043   100%  21.5    7s
% H 1352   690                     225.8175975    1.10043   100%  21.2    7s
% H 1378   676                     222.8013542    1.10043   100%  21.1    7s
% H 1405   659                     219.7934252    1.10043  99.5%  21.1    7s
% H 1431   660                     219.7584212    1.10043  99.5%  21.0    7s
% H 1457   686                     219.7264606    1.10052  99.5%  21.2    7s
% H 1509   738                     216.7104254    1.10053  99.5%  21.6    7s
% H 1535   762                     216.6789059    1.10053  99.5%  21.6    8s
% H 1876  1050                     197.6227531    1.10071  99.4%  22.2    9s
% H 1959  1111                     197.6177531    1.10071  99.4%  21.9    9s
%   1965  1116   25.08639  192   63  197.61775    1.10071  99.4%  22.0   10s
% H 2959  1867                     171.8279781    1.10104  99.4%  20.8   12s
% H 2961  1867                     167.8057655    1.10104  99.3%  20.8   13s
% H 3116  2014                     167.8055674    1.10104  99.3%  20.3   13s
% H 3117  2015                     167.7095634    1.10104  99.3%  20.3   13s
% H 3635  2433                     165.7025614    1.10108  99.3%  19.3   14s
%   3837  2568   12.09789  162   61  165.70256    1.10108  99.3%  18.8   15s
% H 3917  2608                     164.7025614    1.10108  99.3%  19.0   15s
% H 4235  2806                     157.6960499    1.10108  99.3%  19.0   15s
% H 4616  3147                     155.7030259    1.10121  99.3%  18.7   16s
% H 5082  3493                     145.7087136    1.10121  99.2%  18.7   18s
% H 6082  4282                     144.7117186    1.10129  99.2%  17.3   20s
% H 7001  4972                     143.7117181    1.10136  99.2%  16.9   22s
% H 7171  5122                     136.7038445    1.10136  99.2%  16.8   22s
% H 7883  5716                     130.7069252    1.10136  99.2%  16.5   23s
%   8695  6393   22.08228   97   94  130.70693    1.10136  99.2%  16.0   25s
% H 8883  6563                     123.8123352    1.10136  99.1%  15.9   25s
% H 9052  6702                      83.9514006    1.10136  98.7%  15.7   25s
% * 9061  6698             447      83.9504136    1.10136  98.7%  15.7   25s
% H 9547  7110                      82.9504136    1.10136  98.7%  15.4   27s
% H 9791  7282                      81.9494136    1.10136  98.7%  15.3   27s
%  10877  8123   36.08231  287   32   81.94941    1.10136  98.7%  15.1   30s
% H10999  6981                      39.9853847    1.10136  97.2%  15.0   30s
% *11004  6980             396      39.9843892    1.10136  97.2%  15.0   30s
% H13088  8621                      39.9813882    1.10159  97.2%  14.4   33s
%  14052  9401   39.08531  232   31   39.98139    1.10159  97.2%  14.1   35s
% H14672  9378                      37.9803940    1.10165  97.1%  13.9   36s
%  17205 11347   25.99030  235   27   37.98039    1.10185  97.1%  13.5   40s
% H17395 11192                      36.8833900    1.10185  97.0%  13.5   40s
% H19752 11949                      35.8843830    1.10196  96.9%  13.4   45s
% H20560 12485                      35.8833830    1.10202  96.9%  13.2   46s
% H22271 12926                      33.8843060    1.10214  96.7%  13.1   49s
% H22594 13200                      33.8833060    1.10215  96.7%  13.0   49s
% H22595 13201                      33.8823060    1.10215  96.7%  13.0   50s
% H24194 13597                      31.9833060    1.10221  96.6%  12.7   51s
% H25810 14761                      31.9822990    1.10221  96.6%  12.4   54s
% H26228 14389                      29.9852927    1.10227  96.3%  12.4   55s
%  28912 16385   29.07731  146   46   29.98529    1.10247  96.3%  12.5   60s
% H29265 15914                      28.0862907    1.10248  96.1%  12.5   60s
%  31541 17495    2.24580  100   71   28.08629    1.10279  96.1%  12.5   65s
%  34336 19439    5.09694   90   58   28.08629    1.10289  96.1%  12.2   70s
% H36733 21080                      28.0843010    1.10307  96.1%  12.1   73s
%  37099 21361    1.10446  129   60   28.08430    1.10307  96.1%  12.1   75s
%  40673 24009    6.09428   99   48   28.08430    1.10326  96.1%  11.9   80s
%  43904 26262   12.00483  138   37   28.08430    1.10348  96.1%  11.9   85s
%  46455 28003    2.10102   99   53   28.08430    1.10352  96.1%  11.9   90s
%  48985 29688    7.09602  124   61   28.08430    1.10358  96.1%  12.1   95s
% H49549 30043                      28.0843000    1.10362  96.1%  12.0   96s
%  51243 31147   12.12027  101   73   28.08430    1.10366  96.1%  12.1  100s
% H52769 32242                      28.0842970    1.10368  96.1%  12.0  102s
%  54620 33604   14.98730  136   55   28.08430    1.10393  96.1%  12.0  105s
%  57461 35521    5.09728   89   57   28.08430    1.10416  96.1%  11.9  110s
% H57847 35788                      28.0833037    1.10416  96.1%  11.9  110s
%  59642 37009    8.09544  120   63   28.08330    1.10416  96.1%  12.1  115s

% Explored 60000 nodes (729734 simplex iterations) in 116.12 seconds (96.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 28.0833 28.0843 28.0843 ... 33.8833

% Node limit reached
% Best objective 2.808330366667e+01, best bound 1.104156340659e+00, gap 96.0683%
% Solution is suboptimal

% Synthesized model in 116.3s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-2.33333*box?5 + -2.33333*box?9 + box?12 + 2*box?16 <= 0;
% 	9*box?2 + -15*box?4 + box?8 + box?15 <= 0;
% 	box?3 + -6*box?8 + box?9 + box?13 <= 0;
% 	box?7 + -5*box?8 + box?11 + box?14 <= 0;
% 	-2*box?1 + -box?10 + box?12 + box?16 <= 0;
% 	box?4 + box?10 + -7*box?14 + box?17 <= 0;
% 	-7*box?2 + box?5 + box?7 + box?9 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?12 + 2*box?16 + -2.33333*box?5 + -2.33333*box?9 <= 0;
% 	box?15 + 9*box?2 + -15*box?4 + box?8 <= 0;
% 	box?13 + box?3 + -6*box?8 + box?9 <= 0;
% 	box?11 + box?14 + box?7 + -5*box?8 <= 0;
% 	-2*box?1 + -box?10 + box?12 + box?16 <= 0;
% 	box?10 + -7*box?14 + box?17 + box?4 <= 0;
% 	-7*box?2 + box?5 + box?7 + box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..3: box;

constraint -2.33333*box[5] + -2.33333*box[9] + box[12] + 2*box[16] <= 0;
constraint 9*box[2] + -15*box[4] + box[8] + box[15] <= 0;
constraint box[3] + -6*box[8] + box[9] + box[13] <= 0;
constraint box[7] + -5*box[8] + box[11] + box[14] <= 0;
constraint -2*box[1] + -box[10] + box[12] + box[16] <= 0;
constraint box[4] + box[10] + -7*box[14] + box[17] <= 0;
constraint -7*box[2] + box[5] + box[7] + box[9] <= 0;
% MiniZincWarning: model inconsistency detected
