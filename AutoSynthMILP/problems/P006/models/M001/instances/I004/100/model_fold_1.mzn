% Solving problem input_P006M001I004_100_1_3390956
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

% Optimize a model with 3537 rows, 2170 columns and 33320 nonzeros
% Model fingerprint: 0xb24a99df
% Variable types: 882 continuous, 1288 integer (1288 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 2949 rows, 2170 columns, 32718 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 1288 integer (1288 binary)
% Root relaxation presolved: 2669 rows, 2170 columns, 32158 nonzeros


% Root relaxation: objective 1.099507e+00, 1743 iterations, 0.19 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09951    0  226          -    1.09951      -     -    0s
%      0     0    1.09952    0  139          -    1.09952      -     -    0s
%      0     0    1.09958    0  112          -    1.09958      -     -    0s
%      0     0    1.09958    0  112          -    1.09958      -     -    0s
%      0     0    1.09958    0  112          -    1.09958      -     -    0s
%      0     0    1.09958    0  130          -    1.09958      -     -    1s
%      0     0    1.09958    0  121          -    1.09958      -     -    1s
%      0     0    1.09958    0  132          -    1.09958      -     -    1s
%      0     0    1.09958    0  110          -    1.09958      -     -    1s
%      0     0    1.09958    0  113          -    1.09958      -     -    1s
%      0     0    1.09958    0  113          -    1.09958      -     -    1s
%      0     2    1.09958    0  113          -    1.09958      -     -    1s
%    487   450    1.10026   86  193          -    1.09970      -  18.2    5s
% H  541   475                     292.9343201    1.09970   100%  20.9    6s
%    610   523    9.09130   45  122  292.93432    1.09971   100%  65.5   10s
% H  652   526                     292.9123201    1.09971   100%  86.8   12s
%    748   592    6.09430  114  124  292.91232    1.09974   100%   120   15s
% H  983   720                     291.9113201    1.09978   100%   116   17s
% H 1113   756                     290.9064360    1.09978   100%   107   18s
% H 1140   731                     289.9014390    1.09978   100%   105   18s
% H 1166   730                     287.8782027    1.09978   100%   105   18s
% H 1192   728                     285.8737768    1.09978   100%   108   18s
% H 1218   727                     281.8615404    1.09978   100%   110   19s
% H 1244   726                     275.8549577    1.09978   100%   111   19s
% H 1270   724                     275.8513379    1.09978   100%   111   19s
%   1284   729    3.11451  202  151  275.85134    1.09978   100%   111   20s
% H 1322   732                     270.8200310    1.09978   100%   111   20s
% H 1348   733                     266.8242965    1.09978   100%   110   20s
% H 1374   755                     263.7740535    1.09978   100%   109   21s
% H 1400   768                     258.7274958    1.09978   100%   107   21s
% H 1426   790                     249.6903525    1.09978   100%   106   21s
% H 1452   809                     246.6672323    1.09978   100%   105   22s
% H 1478   828                     242.6461211    1.09978   100%   104   22s
% H 1504   849                     237.6536895    1.09978   100%   103   23s
% H 1653   967                     237.6347699    1.09989   100%  97.7   24s
%   1676   992    3.09969  176  108  237.63477    1.09989   100%  98.9   25s
%   1893  1204   19.21309  285  151  237.63477    1.09989   100%  98.5   30s
%   2248  1512   38.07861  253  145  237.63477    1.09989   100%  91.0   35s
% H 2576  1774                     235.6381255    1.09989   100%  81.9   36s
%   2840  2000   12.11564  264  150  235.63813    1.09989   100%  90.0   40s
% H 2949  2097                     217.7370134    1.09989  99.5%  90.4   41s
% H 3949  2824                     217.6771398    1.09989  99.5%  74.7   46s
% H 4021  2854                     216.5672043    1.09989  99.5%  73.7   46s
%   4740  3451   26.99036  303   87  216.56720    1.09989  99.5%  64.0   50s
% H 4851  3546                     215.5672053    1.09989  99.5%  62.9   51s
% H 5851  4350                     208.5809467    1.09989  99.5%  54.3   53s
% H 5875  4374                     208.5799467    1.09989  99.5%  54.1   53s
%   6417  4823   46.48442  420   86  208.57995    1.09989  99.5%  50.6   55s
% H 6474  4858                     206.5723667    1.09989  99.5%  50.4   55s
%   7945  6075   16.10545  215  133  206.57237    1.09989  99.5%  44.5   60s
% H 8490  6516                     203.5713755    1.09989  99.5%  42.7   61s
%   9519  7267    7.11493  199  137  203.57138    1.09989  99.5%  39.8   65s
%  11221  8560   40.68430  290  119  203.57138    1.09989  99.5%  36.2   70s
% H12471  9525                     201.7748457    1.09989  99.5%  34.3   72s
%  13471 10277   32.08069  224  128  201.77485    1.09992  99.5%  32.8   75s
% H14055 10751                     199.6781427    1.09995  99.4%  32.1   79s
%  14212 10899   24.88945  282  105  199.67814    1.09996  99.4%  31.9   80s
% H15055 11571                     182.8006440    1.09996  99.4%  31.1   82s
%  15373 11802   17.59667  202  162  182.80064    1.09996  99.4%  30.8   85s
% H16644 12810                     182.7966440    1.09999  99.4%  29.8   87s
% H17342 13379                     182.7956370    1.10000  99.4%  29.9   89s
%  17352 13391   13.08930  209  122  182.79564    1.10000  99.4%  30.0   90s
%  18817 14586   11.10026  226  106  182.79564    1.10002  99.4%  30.2   95s
%  20838 16175    6.11037  226  122  182.79564    1.10011  99.4%  28.4  100s
% H21872 17015                     180.7966385    1.10012  99.4%  28.0  102s
%  23509 18297    6.10322  214  115  180.79664    1.10019  99.4%  27.1  105s
% H24073 18681                     168.0066679    1.10019  99.3%  27.0  107s
% H24074 18682                     168.0053478    1.10019  99.3%  27.0  108s
%  25010 19281   13.10073  196   80  168.00535    1.10024  99.3%  26.5  110s
% H25885 20015                     167.0987583    1.10029  99.3%  26.1  113s
%  26229 20261   16.09070  236   90  167.09876    1.10029  99.3%  26.3  115s
% H26699 20672                     165.9941439    1.10029  99.3%  26.2  116s
%  28488 22190 infeasible  320       165.99414    1.10029  99.3%  25.4  120s
% H29673 23180                     156.9983536    1.10029  99.3%  24.9  122s
% H30459 23631                     155.9923479    1.10029  99.3%  24.5  124s
%  30567 23718    2.09830  224  102  155.99235    1.10029  99.3%  24.5  126s
%  32507 25293   72.86274  465  118  155.99235    1.10029  99.3%  24.0  130s
% H32693 25438                     155.8933489    1.10029  99.3%  23.9  130s
%  34609 26905    2.09830  179  101  155.89335    1.10029  99.3%  23.7  136s
%  35040 27181   24.88152  209  105  155.89335    1.10029  99.3%  23.8  140s
%  36623 28397   18.14439  319  153  155.89335    1.10030  99.3%  23.6  145s
%  39035 30283    3.09888  161  105  155.89335    1.10036  99.3%  23.1  150s
% H40709 31548                     154.8962567    1.10038  99.3%  23.2  156s
% H40710 31549                     154.8952567    1.10038  99.3%  23.2  156s
%  41394 31917    1.10038  177  171  154.89526    1.10038  99.3%  23.3  160s
% H41711 32097                     153.8962577    1.10038  99.3%  23.4  163s
%  42044 32292   11.09428  210  129  153.89626    1.10038  99.3%  23.5  165s
%  42994 32680   10.10417  236  119  153.89626    1.10038  99.3%  23.6  170s
%  44088 33437   36.88118  295  108  153.89626    1.10039  99.3%  23.4  175s
%  45605 34353    1.10040  169  128  153.89626    1.10040  99.3%  23.4  180s
%  46986 35455   11.09030  229  117  153.89626    1.10041  99.3%  23.1  185s
%  48661 36466   20.10254  192  143  153.89626    1.10043  99.3%  23.0  190s
% H49353 36944                     153.8952559    1.10043  99.3%  23.0  194s
%  49498 37044    1.10044  162  107  153.89526    1.10044  99.3%  23.0  195s
%  50851 37785    8.15507  249  122  153.89526    1.10045  99.3%  22.9  201s
% H50972 37843                     153.8952555    1.10045  99.3%  23.0  202s
%  51412 38066 infeasible  235       153.89526    1.10045  99.3%  23.1  205s
%  52641 39011   61.85177  251  151  153.89526    1.10045  99.3%  23.1  210s
% H52968 39290                     152.7064305    1.10045  99.3%  23.0  211s
%  53729 39730   14.47530  192  148  152.70643    1.10048  99.3%  23.1  215s
% H53968 39892                     151.7072172    1.10049  99.3%  23.2  217s
% H54402 40179                     151.7032172    1.10049  99.3%  23.3  219s
%  54518 40261   42.22528  253  153  151.70322    1.10049  99.3%  23.3  220s
%  55572 40817   11.09130  215  115  151.70322    1.10052  99.3%  23.4  225s
%  56163 41234    1.10069  127  204  151.70322    1.10054  99.3%  23.4  230s
%  57920 42589   16.00533  353  112  151.70322    1.10056  99.3%  23.4  235s
%  59501 43626   70.03742  207  153  151.70322    1.10059  99.3%  23.4  240s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 60000 nodes (1397729 simplex iterations) in 240.64 seconds (181.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 151.703 151.707 152.706 ... 155.992

% Node limit reached
% Best objective 1.517032172256e+02, best bound 1.100593700000e+00, gap 99.2745%
% Solution is suboptimal

% Synthesized model in 241.0s:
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
% 	4.2*Left?1 + Left?2 + Left?4 + Right?1 + Right?3 + Right?4 + Bottom?1 + 0.4*Bottom?2 + Bottom?4 + 0.4*Top?4 + -67.6*orientation?3 + orientation?4 <= -1;
% 	Left?1 + Left?2 + Left?3 + 1.5*Right?1 + Bottom?1 + Bottom?2 + -1.125*Bottom?4 + Top?1 + Top?3 + Top?4 + orientation?1 + orientation?2 <= 57;
% 	Left?1 + Left?3 + Left?4 + Right?2 + -23.5*Right?4 + Bottom?1 + Bottom?2 + Top?3 + Top?4 + orientation?1 + orientation?2 + orientation?3 <= -1;
% 	Left?1 + Left?3 + Left?4 + -13.5*Right?3 + Bottom?1 + Bottom?2 + -2.33333*Bottom?3 + Bottom?4 + orientation?1 + orientation?2 + orientation?3 + orientation?4 <= -1;
% 	-2.125*Left?4 + Right?1 + Right?3 + Bottom?1 + 2.25*Bottom?3 + -2*Bottom?4 + Top?1 + Top?3 + Top?4 + -82*orientation?1 + orientation?2 + 22*orientation?3 <= -1;
% 	Left?1 + Left?3 + Left?4 + Right?2 + -104.857*Right?3 + Bottom?1 + Bottom?2 + 6.71429*Bottom?3 + 8*Top?4 + orientation?1 + 52*orientation?3 + orientation?4 <= -1;
% 	Left?2 + -1.40686*Left?3 + -2.39612*Left?4 + -2.50831*Right?2 + Right?3 + Right?4 + -1.71053*Bottom?2 + Bottom?3 + 3.86427*Bottom?4 + Top?1 + 1.2867*Top?2 + -4.22645*Top?4 <= -1;
% 	Left?3 + 1.33333*Right?1 + -9.83721*Right?2 + Bottom?1 + Bottom?4 + Top?1 + 3.1938*Top?2 + Top?4 + -20.9225*orientation?1 + orientation?3 + orientation?4 <= -1;
% 	Left?2 + 0.23913*Right?3 + Bottom?1 + -1.5*Bottom?2 + -2.45652*Bottom?3 + Bottom?4 + Top?1 + Top?3 + Top?4 + 3.91304*orientation?1 + -40.8043*orientation?3 <= -1;
% 	-1.9*Left?1 + Left?2 + Left?4 + -8.1*Right?2 + 0.3*Right?4 + Bottom?2 + Top?2 + Top?3 + orientation?1 + orientation?2 + orientation?3 <= -1;
% 	Left?1 + -80*Left?2 + 77.3333*Right?2 + 30.6667*Bottom?1 + 3*Bottom?2 + -7*Bottom?4 + -48.6667*Top?1 + Top?2 + -100.333*orientation?1 + 70*orientation?2 + orientation?3 <= -1;
% 	10.5*Left?1 + -2*Left?2 + -1.5*Left?4 + -10.5*Right?1 + Right?4 + Top?3 + 25*orientation?1 + 4*orientation?3 <= -1;
% 	Right?2 + Top?3 + 2*orientation?1 + 2*orientation?2 <= 26;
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
% 	Bottom?1 + 0.4*Bottom?2 + Bottom?4 + 4.2*Left?1 + Left?2 + Left?4 + Right?1 + Right?3 + Right?4 + 0.4*Top?4 + -67.6*orientation?3 + orientation?4 <= -1;
% 	Bottom?1 + Bottom?2 + -1.125*Bottom?4 + Left?1 + Left?2 + Left?3 + 1.5*Right?1 + Top?1 + Top?3 + Top?4 + orientation?1 + orientation?2 <= 57;
% 	Bottom?1 + Bottom?2 + Left?1 + Left?3 + Left?4 + Right?2 + -23.5*Right?4 + Top?3 + Top?4 + orientation?1 + orientation?2 + orientation?3 <= -1;
% 	Bottom?1 + Bottom?2 + -2.33333*Bottom?3 + Bottom?4 + Left?1 + Left?3 + Left?4 + -13.5*Right?3 + orientation?1 + orientation?2 + orientation?3 + orientation?4 <= -1;
% 	Bottom?1 + 2.25*Bottom?3 + -2*Bottom?4 + -2.125*Left?4 + Right?1 + Right?3 + Top?1 + Top?3 + Top?4 + -82*orientation?1 + orientation?2 + 22*orientation?3 <= -1;
% 	Bottom?1 + Bottom?2 + 6.71429*Bottom?3 + Left?1 + Left?3 + Left?4 + Right?2 + -104.857*Right?3 + 8*Top?4 + orientation?1 + 52*orientation?3 + orientation?4 <= -1;
% 	-1.71053*Bottom?2 + Bottom?3 + 3.86427*Bottom?4 + Left?2 + -1.40686*Left?3 + -2.39612*Left?4 + -2.50831*Right?2 + Right?3 + Right?4 + Top?1 + 1.2867*Top?2 + -4.22645*Top?4 <= -1;
% 	Bottom?1 + Bottom?4 + Left?3 + 1.33333*Right?1 + -9.83721*Right?2 + Top?1 + 3.1938*Top?2 + Top?4 + -20.9225*orientation?1 + orientation?3 + orientation?4 <= -1;
% 	Bottom?1 + -1.5*Bottom?2 + -2.45652*Bottom?3 + Bottom?4 + Left?2 + 0.23913*Right?3 + Top?1 + Top?3 + Top?4 + 3.91304*orientation?1 + -40.8043*orientation?3 <= -1;
% 	Bottom?2 + -1.9*Left?1 + Left?2 + Left?4 + -8.1*Right?2 + 0.3*Right?4 + Top?2 + Top?3 + orientation?1 + orientation?2 + orientation?3 <= -1;
% 	30.6667*Bottom?1 + 3*Bottom?2 + -7*Bottom?4 + Left?1 + -80*Left?2 + 77.3333*Right?2 + -48.6667*Top?1 + Top?2 + -100.333*orientation?1 + 70*orientation?2 + orientation?3 <= -1;
% 	10.5*Left?1 + -2*Left?2 + -1.5*Left?4 + -10.5*Right?1 + Right?4 + Top?3 + 25*orientation?1 + 4*orientation?3 <= -1;
% 	Right?2 + Top?3 + 2*orientation?1 + 2*orientation?2 <= 26;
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

constraint 4.2*Left[1] + Left[2] + Left[4] + Right[1] + Right[3] + Right[4] + Bottom[1] + 0.4*Bottom[2] + Bottom[4] + 0.4*Top[4] + -67.6*orientation[3] + orientation[4] <= -1;
constraint Left[1] + Left[2] + Left[3] + 1.5*Right[1] + Bottom[1] + Bottom[2] + -1.125*Bottom[4] + Top[1] + Top[3] + Top[4] + orientation[1] + orientation[2] <= 57;
constraint Left[1] + Left[3] + Left[4] + Right[2] + -23.5*Right[4] + Bottom[1] + Bottom[2] + Top[3] + Top[4] + orientation[1] + orientation[2] + orientation[3] <= -1;
constraint Left[1] + Left[3] + Left[4] + -13.5*Right[3] + Bottom[1] + Bottom[2] + -2.33333*Bottom[3] + Bottom[4] + orientation[1] + orientation[2] + orientation[3] + orientation[4] <= -1;
constraint -2.125*Left[4] + Right[1] + Right[3] + Bottom[1] + 2.25*Bottom[3] + -2*Bottom[4] + Top[1] + Top[3] + Top[4] + -82*orientation[1] + orientation[2] + 22*orientation[3] <= -1;
constraint Left[1] + Left[3] + Left[4] + Right[2] + -104.857*Right[3] + Bottom[1] + Bottom[2] + 6.71429*Bottom[3] + 8*Top[4] + orientation[1] + 52*orientation[3] + orientation[4] <= -1;
constraint Left[2] + -1.40686*Left[3] + -2.39612*Left[4] + -2.50831*Right[2] + Right[3] + Right[4] + -1.71053*Bottom[2] + Bottom[3] + 3.86427*Bottom[4] + Top[1] + 1.2867*Top[2] + -4.22645*Top[4] <= -1;
constraint Left[3] + 1.33333*Right[1] + -9.83721*Right[2] + Bottom[1] + Bottom[4] + Top[1] + 3.1938*Top[2] + Top[4] + -20.9225*orientation[1] + orientation[3] + orientation[4] <= -1;
constraint Left[2] + 0.23913*Right[3] + Bottom[1] + -1.5*Bottom[2] + -2.45652*Bottom[3] + Bottom[4] + Top[1] + Top[3] + Top[4] + 3.91304*orientation[1] + -40.8043*orientation[3] <= -1;
constraint -1.9*Left[1] + Left[2] + Left[4] + -8.1*Right[2] + 0.3*Right[4] + Bottom[2] + Top[2] + Top[3] + orientation[1] + orientation[2] + orientation[3] <= -1;
constraint Left[1] + -80*Left[2] + 77.3333*Right[2] + 30.6667*Bottom[1] + 3*Bottom[2] + -7*Bottom[4] + -48.6667*Top[1] + Top[2] + -100.333*orientation[1] + 70*orientation[2] + orientation[3] <= -1;
constraint 10.5*Left[1] + -2*Left[2] + -1.5*Left[4] + -10.5*Right[1] + Right[4] + Top[3] + 25*orientation[1] + 4*orientation[3] <= -1;
constraint Right[2] + Top[3] + 2*orientation[1] + 2*orientation[2] <= 26;
% MiniZincWarning: model inconsistency detected
