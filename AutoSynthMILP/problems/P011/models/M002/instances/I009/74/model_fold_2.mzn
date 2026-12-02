% Solving problem input_P011M002I009_74_2_41146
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

% Optimize a model with 2278 rows, 1358 columns and 16972 nonzeros
% Model fingerprint: 0x718ac084
% Variable types: 504 continuous, 854 integer (854 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 336 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1942 rows, 1358 columns, 16622 nonzeros
% Extracted 154 lazy constraints
% Variable types: 504 continuous, 854 integer (854 binary)
% Root relaxation presolved: 1788 rows, 1358 columns, 16314 nonzeros


% Root relaxation: objective 1.100067e+00, 1298 iterations, 0.08 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10007    0  144          -    1.10007      -     -    0s
%      0     0    1.10007    0  146          -    1.10007      -     -    0s
%      0     0    1.10007    0  142          -    1.10007      -     -    0s
%      0     0    1.10007    0   85          -    1.10007      -     -    0s
%      0     0    1.10007    0   86          -    1.10007      -     -    0s
%      0     0    1.10007    0   86          -    1.10007      -     -    0s
%      0     0    1.10007    0   87          -    1.10007      -     -    0s
%      0     0    1.10007    0   87          -    1.10007      -     -    0s
%      0     0    1.10007    0   88          -    1.10007      -     -    0s
%      0     0    1.10007    0   88          -    1.10007      -     -    0s
%      0     0    1.10007    0   88          -    1.10007      -     -    0s
%      0     0    1.10007    0   88          -    1.10007      -     -    0s
%      0     2    1.10007    0   88          -    1.10007      -     -    0s
% H  614   435                     165.8093555    1.11642  99.3%  11.0    3s
%    718   482    9.15502   62  121  165.80936    1.11642  99.3%  27.5    5s
% H  838   513                     165.8043555    1.11642  99.3%  31.5    5s
% H 1160   661                     163.8007999    1.11642  99.3%  48.1    8s
% H 1186   658                     163.7985129    1.11642  99.3%  48.4    8s
% H 1212   658                     163.7788707    1.11642  99.3%  49.3    8s
% H 1238   657                     163.6752858    1.11642  99.3%  49.5    8s
% H 1291   668                     163.6662858    1.11642  99.3%  49.1    8s
% H 1344   649                     156.7652825    1.11642  99.3%  48.2    9s
% H 1370   651                     154.7652825    1.11642  99.3%  50.4    9s
% H 1396   653                     154.7554482    1.11642  99.3%  52.6    9s
% H 1422   668                     144.7564549    1.11642  99.2%  52.9    9s
% H 1448   694                     137.8524623    1.11642  99.2%  53.5    9s
% H 1474   720                     137.8514623    1.11642  99.2%  54.1   10s
% H 1526   768                     137.8396920    1.11642  99.2%  53.8   10s
% H 1645   854                     137.8290471    1.11642  99.2%  54.3   11s
%   2286  1372    5.11025  127   78  137.82905    1.11642  99.2%  54.9   15s
%   3169  2009 infeasible   34       137.82905    1.11642  99.2%  47.9   20s
%   5079  3300    6.09417   78   80  137.82905    1.11642  99.2%  36.3   25s
% H 5609  3562                     133.8333590    1.11642  99.2%  34.3   26s
% H 6609  4235                     129.8237662    1.11642  99.1%  30.8   27s
% H 7733  4606                     126.8227267    1.11642  99.1%  28.5   29s
%   8024  4732   20.01246  121  110  126.82273    1.11642  99.1%  28.0   30s
% H 8733  5255                     121.0325749    1.11642  99.1%  26.7   31s
%  10763  6714   10.13001   91   94  121.03257    1.11642  99.1%  23.2   35s
% H13206  8451                     121.0325742    1.11642  99.1%  20.6   38s
% H13741  8837                     118.0345686    1.11642  99.1%  20.1   38s
% H14347  9195                     117.0335679    1.11642  99.0%  19.6   39s
%  14403  9241   17.08596  105   86  117.03357    1.11642  99.0%  19.6   40s
% H15300  9853                     114.0345589    1.11642  99.0%  18.8   41s
%  19034 12451    4.09697   65   75  114.03456    1.11642  99.0%  17.0   45s
%  22959 14944    5.09761   87   78  114.03456    1.11642  99.0%  15.6   50s
%  26337 16880   25.08121  176   70  114.03456    1.11642  99.0%  14.8   55s
% H28210 17984                     113.1345126    1.11642  99.0%  14.7   59s
%  28579 18139   15.09402  109   91  113.13451    1.11642  99.0%  14.6   60s
%  32270 20518   10.09522   93   71  113.13451    1.11642  99.0%  13.8   65s
% H32585 20769                     112.2365137    1.11642  99.0%  13.8   65s
% H35217 22476                     111.1375030    1.11642  99.0%  13.3   69s
%  35489 22617   14.99882  162   71  111.13750    1.11642  99.0%  13.3   70s
% H36218 23087                     106.1356134    1.11642  98.9%  13.2   71s
% H36224 23089                     104.1356134    1.11642  98.9%  13.2   71s
% H38529 24505                     103.1366144    1.11642  98.9%  12.9   74s
%  38791 24720   10.09617  162   85  103.13661    1.11642  98.9%  13.0   75s
% H40032 25556                     102.2326807    1.11642  98.9%  13.0   78s
% H41032 26350                      97.3385717    1.11642  98.9%  12.9   79s
%  41136 26436   28.08839   59  177   97.33857    1.11642  98.9%  12.9   80s
%  43840 28336   14.09396   47  193   97.33857    1.11642  98.9%  12.8   85s
% H45953 29658                      93.3405370    1.11642  98.8%  12.7   88s
%  46794 30174   15.09022   72   66   93.34054    1.11642  98.8%  12.8   90s
% H46953 30241                      92.3424865    1.11642  98.8%  12.8   90s
% H47804 30768                      92.3414865    1.11642  98.8%  12.7   92s
%  49823 31934   39.08028  237   40   92.34149    1.11642  98.8%  12.5   95s
% H53279 33597                      75.6635101    1.11642  98.5%  12.2  100s
% H54279 34020                      74.6614556    1.11642  98.5%  12.2  102s
% H54947 34343                      74.6614548    1.11642  98.5%  12.2  104s
%  55573 34679   12.09171   96   98   74.66145    1.11642  98.5%  12.2  105s
% H55947 34867                      74.6594605    1.11642  98.5%  12.1  105s
%  59349 37098   10.09731  119   92   74.65946    1.11644  98.5%  12.0  110s

% Cutting planes:
%   Cover: 1

% Explored 60000 nodes (721481 simplex iterations) in 111.13 seconds (85.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 74.6595 74.6615 74.6615 ... 103.137

% Node limit reached
% Best objective 7.465946045246e+01, best bound 1.117592474185e+00, gap 98.5031%
% Solution is suboptimal

% Synthesized model in 111.3s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	1.25*box?1 + -0.25*box?2 + box?4 + box?5 + box?6 + 0.55*box?7 + -26.1333*box?10 + 0.0333333*box?11 <= -1;
% 	box?1 + -46*box?3 + box?4 + box?5 + box?7 + box?8 + box?10 + box?11 <= -1;
% 	-38.2*box?2 + box?3 + box?4 + box?5 + box?6 + 1.2*box?7 + box?9 + box?10 <= -1;
% 	3.91786*box?1 + 5.8084*box?3 + -34.9069*box?4 + -9.08282*box?5 + 2*box?8 + box?9 + 8.45492*box?10 + -5.507*box?11 <= 0;
% 	-0.549499*box?1 + 0.296997*box?2 + -0.446051*box?4 + -0.482759*box?5 + -1.88988*box?6 + box?10 <= 0;
% 	box?2 + box?4 + box?7 + -34*box?8 + box?10 + 2*box?11 <= 0;
% 	box?1 + box?2 + -28*box?3 + box?5 + box?8 + box?9 <= 0;
% 	box?1 + 0.32*box?2 + 0.72*box?5 + 0.6*box?6 + -19.56*box?7 + box?8 <= 0;
% 	box?2 + -2.66667*box?5 + 4*box?9 + -28.5*box?10 + 3.16667*box?11 <= 0;
% 	box?4 + box?6 + box?9 + box?11 <= 22;
% 	box?8 + box?9 + -14*box?11 <= 0;
% 	box?8 + box?10 + -10*box?11 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	1.25*box?1 + -26.1333*box?10 + 0.0333333*box?11 + -0.25*box?2 + box?4 + box?5 + box?6 + 0.55*box?7 <= -1;
% 	box?1 + box?10 + box?11 + -46*box?3 + box?4 + box?5 + box?7 + box?8 <= -1;
% 	box?10 + -38.2*box?2 + box?3 + box?4 + box?5 + box?6 + 1.2*box?7 + box?9 <= -1;
% 	3.91786*box?1 + 8.45492*box?10 + -5.507*box?11 + 5.8084*box?3 + -34.9069*box?4 + -9.08282*box?5 + 2*box?8 + box?9 <= 0;
% 	-0.549499*box?1 + box?10 + 0.296997*box?2 + -0.446051*box?4 + -0.482759*box?5 + -1.88988*box?6 <= 0;
% 	box?10 + 2*box?11 + box?2 + box?4 + box?7 + -34*box?8 <= 0;
% 	box?1 + box?2 + -28*box?3 + box?5 + box?8 + box?9 <= 0;
% 	box?1 + 0.32*box?2 + 0.72*box?5 + 0.6*box?6 + -19.56*box?7 + box?8 <= 0;
% 	-28.5*box?10 + 3.16667*box?11 + box?2 + -2.66667*box?5 + 4*box?9 <= 0;
% 	box?11 + box?4 + box?6 + box?9 <= 22;
% 	-14*box?11 + box?8 + box?9 <= 0;
% 	box?10 + -10*box?11 + box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..11] of var 1..7: box;

constraint 1.25*box[1] + -0.25*box[2] + box[4] + box[5] + box[6] + 0.55*box[7] + -26.1333*box[10] + 0.0333333*box[11] <= -1;
constraint box[1] + -46*box[3] + box[4] + box[5] + box[7] + box[8] + box[10] + box[11] <= -1;
constraint -38.2*box[2] + box[3] + box[4] + box[5] + box[6] + 1.2*box[7] + box[9] + box[10] <= -1;
constraint 3.91786*box[1] + 5.8084*box[3] + -34.9069*box[4] + -9.08282*box[5] + 2*box[8] + box[9] + 8.45492*box[10] + -5.507*box[11] <= 0;
constraint -0.549499*box[1] + 0.296997*box[2] + -0.446051*box[4] + -0.482759*box[5] + -1.88988*box[6] + box[10] <= 0;
constraint box[2] + box[4] + box[7] + -34*box[8] + box[10] + 2*box[11] <= 0;
constraint box[1] + box[2] + -28*box[3] + box[5] + box[8] + box[9] <= 0;
constraint box[1] + 0.32*box[2] + 0.72*box[5] + 0.6*box[6] + -19.56*box[7] + box[8] <= 0;
constraint box[2] + -2.66667*box[5] + 4*box[9] + -28.5*box[10] + 3.16667*box[11] <= 0;
constraint box[4] + box[6] + box[9] + box[11] <= 22;
constraint box[8] + box[9] + -14*box[11] <= 0;
constraint box[8] + box[10] + -10*box[11] <= 0;
% MiniZincWarning: model inconsistency detected
