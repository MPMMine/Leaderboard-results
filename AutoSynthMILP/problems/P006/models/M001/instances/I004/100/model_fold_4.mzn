% Solving problem input_P006M001I004_100_4_3390956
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

% Optimize a model with 3537 rows, 2170 columns and 32984 nonzeros
% Model fingerprint: 0x3a3a7e10
% Variable types: 882 continuous, 1288 integer (1288 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 2949 rows, 2170 columns, 32382 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 1288 integer (1288 binary)
% Root relaxation presolved: 2669 rows, 2170 columns, 31822 nonzeros


% Root relaxation: objective 1.099519e+00, 1535 iterations, 0.16 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09952    0  149          -    1.09952      -     -    0s
%      0     0    1.09952    0  103          -    1.09952      -     -    0s
%      0     0    1.09957    0  112          -    1.09957      -     -    0s
%      0     0    1.09970    0  113          -    1.09970      -     -    0s
%      0     0    1.09974    0  129          -    1.09974      -     -    0s
%      0     0    1.09974    0  114          -    1.09974      -     -    0s
%      0     0    1.09974    0  114          -    1.09974      -     -    0s
%      0     0    1.09974    0  110          -    1.09974      -     -    0s
%      0     0    1.09974    0  109          -    1.09974      -     -    1s
%      0     0    1.09974    0  119          -    1.09974      -     -    1s
%      0     0    1.09974    0  113          -    1.09974      -     -    1s
%      0     0    1.09983    0  107          -    1.09983      -     -    1s
%      0     0    1.09983    0  118          -    1.09983      -     -    1s
%      0     0    1.09983    0  121          -    1.09983      -     -    1s
%      0     0    1.09983    0  122          -    1.09983      -     -    1s
%      0     0    1.09983    0  116          -    1.09983      -     -    1s
%      0     0    1.09983    0  107          -    1.09983      -     -    1s
%      0     0    1.09983    0  112          -    1.09983      -     -    1s
%      0     0    1.09983    0  116          -    1.09983      -     -    1s
%      0     0    1.09983    0  109          -    1.09983      -     -    1s
%      0     0    1.09983    0  109          -    1.09983      -     -    1s
%      0     2    1.09983    0  109          -    1.09983      -     -    1s
%    436   427    4.09831  189  100          -    1.10340      -  22.6    5s
% H  531   488                     286.9324147    1.10340   100%  25.0    6s
%    600   536    1.10340   47  147  286.93241    1.10340   100%  63.7   10s
%    807   670   14.08830  150  136  286.93241    1.10340   100%  92.1   15s
% H  838   663                     286.9104147    1.10340   100%  99.1   15s
% H 1077   758                     286.8984107    1.10340   100%   104   18s
% H 1103   747                     286.8841088    1.10340   100%   102   18s
% H 1155   750                     286.8778283    1.10340   100%  97.9   19s
% H 1181   741                     286.8714360    1.10340   100%  96.0   19s
% H 1207   735                     282.8637728    1.10340   100%  94.6   19s
% H 1233   732                     270.8242005    1.10340   100%  93.9   19s
% H 1259   733                     270.8109269    1.10340   100%  93.3   19s
%   1263   737   21.09240  184  106  270.81093    1.10340   100%  93.1   20s
% H 1285   731                     267.7877341    1.10340   100%  92.1   20s
% H 1311   733                     266.7427905    1.10340   100%  90.8   20s
% H 1337   730                     261.7223003    1.10340   100%  89.6   20s
% H 1342   728                     201.8235102    1.10340  99.5%  89.5   21s
% H 1363   749                     199.7965187    1.10340  99.4%  88.4   21s
% H 1389   775                     198.6985209    1.10340  99.4%  87.0   21s
% H 1415   801                     196.6945900    1.10340  99.4%  85.6   22s
% H 1441   825                     192.6986151    1.10340  99.4%  84.3   22s
% H 1493   871                     190.6970649    1.10340  99.4%  81.6   23s
% H 1520   886                     189.6930630    1.10340  99.4%  80.5   23s
% H 1546   911                     189.6920559    1.10340  99.4%  79.3   24s
%   1612   963    4.09730   87  101  189.69206    1.10340  99.4%  77.9   26s
%   1897  1196   33.09968  232  127  189.69206    1.10340  99.4%  73.0   30s
% H 2355  1543                     188.6920563    1.10340  99.4%  66.9   31s
% H 2428  1585                     186.6930587    1.10340  99.4%  68.0   32s
%   2752  1846   23.08933  242   92  186.69306    1.10340  99.4%  66.6   35s
% H 2938  1989                     185.7930587    1.10340  99.4%  65.4   35s
%   3105  2113    5.10688  188  144  185.79306    1.10340  99.4%  66.8   40s
% H 3938  2661                     185.7848179    1.10340  99.4%  57.5   44s
% H 3939  2662                     184.6827881    1.10340  99.4%  57.5   44s
%   4135  2816    5.10466  111  160  184.68279    1.10340  99.4%  55.9   45s
% H 4834  3390                     180.6891415    1.10340  99.4%  50.5   49s
%   4909  3461    9.09860  186  105  180.68914    1.10340  99.4%  50.0   50s
% H 5834  4258                     167.6958142    1.10340  99.3%  45.0   53s
% H 5875  4292                     166.6938142    1.10340  99.3%  44.7   53s
% H 5996  4384                     165.6948134    1.10340  99.3%  43.9   53s
%   6281  4630    2.09830   88  102  165.69481    1.10340  99.3%  43.5   55s
% H 6996  5234                     158.8038534    1.10340  99.3%  42.5   58s
% H 7324  5530                     157.8048544    1.10340  99.3%  41.2   59s
%   7662  5823   11.09732  165   83  157.80485    1.10340  99.3%  40.1   60s
%   9202  7113   15.10120  122  120  157.80485    1.10340  99.3%  36.1   65s
%  11055  8663    8.00498  198  139  157.80485    1.10340  99.3%  33.9   71s
%  12371  9757 infeasible  562       157.80485    1.10340  99.3%  32.2   75s
%  14732 11770   84.03863  307  132  157.80485    1.10340  99.3%  30.0   80s
%  17179 13827  116.74782  513   31  157.80485    1.10340  99.3%  27.7   85s
% H17240 13866                     154.8148746    1.10340  99.3%  27.7   85s
% H18154 14643                     154.8148745    1.10340  99.3%  28.0   88s
%  18503 14946   11.09435  115  109  154.81487    1.10340  99.3%  27.6   90s
% H19601 15912                     144.9242661    1.10340  99.2%  27.2   94s
%  19803 16094   55.96099  196  106  144.92427    1.10340  99.2%  27.1   96s
% H20601 16714                     144.0249795    1.10340  99.2%  26.8   99s
%  20984 17061   68.75856  323   87  144.02498    1.10340  99.2%  26.6  100s
% H22053 17892                     142.9249815    1.10340  99.2%  26.0  102s
%  22512 18228    4.09830  130  102  142.92498    1.10340  99.2%  26.8  106s
% H23053 18710                     140.9214171    1.10340  99.2%  26.7  108s
% H23054 18711                     140.9194171    1.10340  99.2%  26.7  108s
%  23463 19038    8.09829  186  101  140.91942    1.10340  99.2%  26.7  110s
% H24054 19502                     135.9264060    1.10340  99.2%  26.4  111s
% H24679 20076                     135.9260837    1.10340  99.2%  26.2  115s
% H25679 20937                     134.9260838    1.10340  99.2%  26.2  120s
% H26113 21265                     134.9250838    1.10340  99.2%  26.1  121s
%  27546 22396   57.06444  279   91  134.92508    1.10340  99.2%  25.9  125s
%  28877 23409   10.10393  223  144  134.92508    1.10340  99.2%  26.1  130s
%  29945 24259    2.10029  107  113  134.92508    1.10340  99.2%  26.2  135s
% H30467 24697                     134.9250137    1.10340  99.2%  26.0  137s
%  31467 25591   77.45452  396   86  134.92501    1.10340  99.2%  25.7  140s
%  33541 27041    9.09829  193  101  134.92501    1.10340  99.2%  25.1  145s
%  35016 28119   53.76234  206  123  134.92501    1.10340  99.2%  24.8  150s
%  37001 29840    9.09850  205  101  134.92501    1.10340  99.2%  24.1  155s
%  39166 31597  103.08657  331  106  134.92501    1.10340  99.2%  24.3  160s
%  40404 32503   42.98035  315   96  134.92501    1.10340  99.2%  23.9  165s
%  42826 34643    7.11022  133  130  134.92501    1.10340  99.2%  23.4  170s
%  44264 35843   50.76028  147  132  134.92501    1.10340  99.2%  23.2  175s
%  45700 36880    3.12658  175  110  134.92501    1.10340  99.2%  23.2  180s
%  47034 38083  104.84524  531   82  134.92501    1.10340  99.2%  23.4  185s
% H47329 38022                     106.6765280    1.10340  99.0%  23.2  185s
% *48027 38532             754     105.6734810    1.10340  99.0%  23.0  186s
% *48029 38530             755     105.6734798    1.10340  99.0%  23.0  186s
% H48897 39194                     105.6669484    1.10340  99.0%  23.0  189s
%  48989 39260   49.95612  135  114  105.66695    1.10340  99.0%  23.0  190s
% H50903 40761                     105.6669480    1.10340  99.0%  22.6  195s
%  52900 42483   12.09233  109  120  105.66695    1.10340  99.0%  22.5  200s
% H52921 42402                     105.5669481    1.10340  99.0%  22.5  202s
% H53921 43124                     105.5618130    1.10340  99.0%  22.4  205s
% H55301 44248                     105.4558085    1.10340  99.0%  22.2  209s
%  55608 44482    9.09431  123   97  105.45581    1.10340  99.0%  22.1  210s
% H58441 46724                     105.3568095    1.10340  99.0%  21.7  215s
% H59441 47554                     105.3488879    1.10340  99.0%  21.7  219s
%  59730 47735   54.06971  213  128  105.34889    1.10340  99.0%  21.6  220s

% Cutting planes:
%   Cover: 13
%   MIR: 1

% Explored 60000 nodes (1304311 simplex iterations) in 220.76 seconds (181.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 105.349 105.357 105.456 ... 106.677

% Node limit reached
% Best objective 1.053488878511e+02, best bound 1.103403054992e+00, gap 98.9526%
% Solution is suboptimal

% Synthesized model in 221.1s:
% Variables
% 	Bottom?1	in[0, 8];
% 	Bottom?2	in[0, 8];
% 	Bottom?3	in[0, 8];
% 	Bottom?4	in[0, 8];
% 	Left?1	in[0, 8];
% 	Left?2	in[0, 8];
% 	Left?3	in[0, 8];
% 	Left?4	in[0, 8];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	Right?1	in[2, 10];
% 	Right?2	in[2, 10];
% 	Right?3	in[2, 10];
% 	Right?4	in[2, 10];
% 	Top?1	in[2, 10];
% 	Top?2	in[2, 10];
% 	Top?3	in[2, 10];
% 	Top?4	in[2, 10];
% Constraints
% 	0.455603*Left?4 + -0.598309*Bottom?1 + -1.10994*Bottom?3 + Top?2 + Top?4 + -5.06342*orientation?1 + -7.96829*orientation?2 + orientation?3 <= 0;
% 	Left?2 + Left?3 + Left?4 + Right?2 + 6.5*Bottom?1 + Top?3 + -89*orientation?2 + 21*orientation?3 <= 0;
% 	-1.66667*Right?1 + -1.7*Right?2 + Right?3 + -1.68333*Right?4 + -1.16667*Bottom?1 + Top?1 + Top?3 <= -5;
% 	Left?1 + Left?2 + Left?3 + Bottom?1 + orientation?1 + orientation?2 + -23*orientation?3 <= -1;
% 	Left?2 + Left?3 + Left?4 + -2.66667*Right?2 + -1.16667*Right?4 + orientation?2 + orientation?4 <= -1;
% 	Right?4 + -6.83333*Bottom?2 + -5*Bottom?3 + 2*Top?1 + orientation?1 + 46*orientation?2 + -75*orientation?3 <= -1;
% 	0.75*Left?1 + 8.5*Left?2 + Left?3 + Left?4 + -7.75*Right?2 + -2*Bottom?3 + Top?1 <= -1;
% 	Left?1 + -3.33333*Left?2 + -0.285714*Left?3 + Left?4 + Right?1 + 6*orientation?3 + -27*orientation?4 <= -1;
% 	-1.10526*Left?1 + Left?2 + -8*Left?4 + -2.36842*Bottom?1 + -6.78947*orientation?2 + 7.89474*orientation?3 + orientation?4 <= 0;
% 	Left?2 + Left?3 + -2*Right?3 + Right?4 + Bottom?2 + 7*Bottom?3 + -7*Top?3 <= 0;
% 	Left?2 + Left?3 + -5.25*Right?1 + Bottom?4 + orientation?2 + orientation?3 + orientation?4 <= 0;
% 	-1.49607*Right?1 + -1.23428*Right?2 + 0.25*Bottom?3 + Bottom?4 + -0.11478*Top?1 + orientation?1 + 5.06132*orientation?3 <= 0;
% 	-2*Left?2 + Right?2 + Bottom?1 + Bottom?2 + Bottom?3 + -Top?3 + -10*orientation?1 <= 0;
% 	Left?4 + 16*Right?1 + 3*Right?2 + -Top?1 + -208*orientation?1 + 21*orientation?2 <= -1;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 8];
% 	Bottom?2	in[0, 8];
% 	Bottom?3	in[0, 8];
% 	Bottom?4	in[0, 8];
% 	Left?1	in[0, 8];
% 	Left?2	in[0, 8];
% 	Left?3	in[0, 8];
% 	Left?4	in[0, 8];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	Right?1	in[2, 10];
% 	Right?2	in[2, 10];
% 	Right?3	in[2, 10];
% 	Right?4	in[2, 10];
% 	Top?1	in[2, 10];
% 	Top?2	in[2, 10];
% 	Top?3	in[2, 10];
% 	Top?4	in[2, 10];
% Constraints
% 	-0.598309*Bottom?1 + -1.10994*Bottom?3 + 0.455603*Left?4 + Top?2 + Top?4 + -5.06342*orientation?1 + -7.96829*orientation?2 + orientation?3 <= 0;
% 	6.5*Bottom?1 + Left?2 + Left?3 + Left?4 + Right?2 + Top?3 + -89*orientation?2 + 21*orientation?3 <= 0;
% 	-1.16667*Bottom?1 + -1.66667*Right?1 + -1.7*Right?2 + Right?3 + -1.68333*Right?4 + Top?1 + Top?3 <= -5;
% 	Bottom?1 + Left?1 + Left?2 + Left?3 + orientation?1 + orientation?2 + -23*orientation?3 <= -1;
% 	Left?2 + Left?3 + Left?4 + -2.66667*Right?2 + -1.16667*Right?4 + orientation?2 + orientation?4 <= -1;
% 	-6.83333*Bottom?2 + -5*Bottom?3 + Right?4 + 2*Top?1 + orientation?1 + 46*orientation?2 + -75*orientation?3 <= -1;
% 	-2*Bottom?3 + 0.75*Left?1 + 8.5*Left?2 + Left?3 + Left?4 + -7.75*Right?2 + Top?1 <= -1;
% 	Left?1 + -3.33333*Left?2 + -0.285714*Left?3 + Left?4 + Right?1 + 6*orientation?3 + -27*orientation?4 <= -1;
% 	-2.36842*Bottom?1 + -1.10526*Left?1 + Left?2 + -8*Left?4 + -6.78947*orientation?2 + 7.89474*orientation?3 + orientation?4 <= 0;
% 	Bottom?2 + 7*Bottom?3 + Left?2 + Left?3 + -2*Right?3 + Right?4 + -7*Top?3 <= 0;
% 	Bottom?4 + Left?2 + Left?3 + -5.25*Right?1 + orientation?2 + orientation?3 + orientation?4 <= 0;
% 	0.25*Bottom?3 + Bottom?4 + -1.49607*Right?1 + -1.23428*Right?2 + -0.11478*Top?1 + orientation?1 + 5.06132*orientation?3 <= 0;
% 	Bottom?1 + Bottom?2 + Bottom?3 + -2*Left?2 + Right?2 + -Top?3 + -10*orientation?1 <= 0;
% 	Left?4 + 16*Right?1 + 3*Right?2 + -Top?1 + -208*orientation?1 + 21*orientation?2 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..4] of int: width;
array[1..4] of int: length;
array[1..4] of int: class;
array[1..2, 1..2] of int: separation;
array[1..4] of var 0..8: Left;
array[1..4] of var 2..10: Right;
array[1..4] of var 0..8: Bottom;
array[1..4] of var 2..10: Top;
array[1..4] of var 1..2: orientation;

constraint 0.455603*Left[4] + -0.598309*Bottom[1] + -1.10994*Bottom[3] + Top[2] + Top[4] + -5.06342*orientation[1] + -7.96829*orientation[2] + orientation[3] <= 0;
constraint Left[2] + Left[3] + Left[4] + Right[2] + 6.5*Bottom[1] + Top[3] + -89*orientation[2] + 21*orientation[3] <= 0;
constraint -1.66667*Right[1] + -1.7*Right[2] + Right[3] + -1.68333*Right[4] + -1.16667*Bottom[1] + Top[1] + Top[3] <= -5;
constraint Left[1] + Left[2] + Left[3] + Bottom[1] + orientation[1] + orientation[2] + -23*orientation[3] <= -1;
constraint Left[2] + Left[3] + Left[4] + -2.66667*Right[2] + -1.16667*Right[4] + orientation[2] + orientation[4] <= -1;
constraint Right[4] + -6.83333*Bottom[2] + -5*Bottom[3] + 2*Top[1] + orientation[1] + 46*orientation[2] + -75*orientation[3] <= -1;
constraint 0.75*Left[1] + 8.5*Left[2] + Left[3] + Left[4] + -7.75*Right[2] + -2*Bottom[3] + Top[1] <= -1;
constraint Left[1] + -3.33333*Left[2] + -0.285714*Left[3] + Left[4] + Right[1] + 6*orientation[3] + -27*orientation[4] <= -1;
constraint -1.10526*Left[1] + Left[2] + -8*Left[4] + -2.36842*Bottom[1] + -6.78947*orientation[2] + 7.89474*orientation[3] + orientation[4] <= 0;
constraint Left[2] + Left[3] + -2*Right[3] + Right[4] + Bottom[2] + 7*Bottom[3] + -7*Top[3] <= 0;
constraint Left[2] + Left[3] + -5.25*Right[1] + Bottom[4] + orientation[2] + orientation[3] + orientation[4] <= 0;
constraint -1.49607*Right[1] + -1.23428*Right[2] + 0.25*Bottom[3] + Bottom[4] + -0.11478*Top[1] + orientation[1] + 5.06132*orientation[3] <= 0;
constraint -2*Left[2] + Right[2] + Bottom[1] + Bottom[2] + Bottom[3] + -Top[3] + -10*orientation[1] <= 0;
constraint Left[4] + 16*Right[1] + 3*Right[2] + -Top[1] + -208*orientation[1] + 21*orientation[2] <= -1;
% MiniZincWarning: model inconsistency detected
