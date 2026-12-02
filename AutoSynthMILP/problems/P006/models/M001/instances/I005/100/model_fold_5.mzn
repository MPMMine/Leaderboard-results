% Solving problem input_P006M001I005_100_5_3406532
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

% Optimize a model with 4027 rows, 2520 columns and 41290 nonzeros
% Model fingerprint: 0x006ec6f6
% Variable types: 1092 continuous, 1428 integer (1428 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 3299 rows, 2520 columns, 40548 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 1428 integer (1428 binary)
% Root relaxation presolved: 2949 rows, 2520 columns, 39848 nonzeros


% Root relaxation: objective 1.099490e+00, 2549 iterations, 0.23 seconds (0.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09949    0  161          -    1.09949      -     -    0s
%      0     0    1.09949    0  124          -    1.09949      -     -    0s
%      0     0    1.09950    0  120          -    1.09950      -     -    0s
%      0     0    1.09950    0  112          -    1.09950      -     -    1s
%      0     0    1.09951    0  112          -    1.09951      -     -    1s
%      0     0    1.09951    0  116          -    1.09951      -     -    1s
%      0     0    1.09951    0  114          -    1.09951      -     -    1s
%      0     0    1.09951    0  108          -    1.09951      -     -    1s
%      0     0    1.09951    0  113          -    1.09951      -     -    1s
%      0     0    1.09951    0  112          -    1.09951      -     -    1s
%      0     0    1.09951    0  112          -    1.09951      -     -    1s
%      0     2    1.09951    0  112          -    1.09951      -     -    1s
%    431   400    6.04130  148  158          -    1.10005      -  38.5    5s
% H  582   493                     353.9998398    1.10005   100%  42.9    7s
%    756   608    2.00072  118  123  353.99984    1.10005   100%  50.5   10s
%   1033   764    1.10033   42  215  353.99984    1.10005   100%  66.0   15s
% H 1128   801                     353.9948348    1.10005   100%  87.4   17s
% H 1180   813                     353.9738338    1.10005   100%  91.5   18s
% H 1206   809                     353.9627380    1.10005   100%  95.6   19s
% H 1232   805                     350.9544662    1.10005   100%  97.9   19s
%   1248   818    7.09337  149  107  350.95447    1.10005   100%   100   20s
% H 1258   804                     347.9398913    1.10005   100%   101   20s
% H 1284   803                     345.9208520    1.10005   100%   103   20s
% H 1310   802                     345.6352445    1.10005   100%   107   21s
% H 1336   804                     345.5092988    1.10005   100%   110   21s
% H 1388   822                     345.4932988    1.10005   100%   111   22s
% H 1414   831                     341.4963028    1.10005   100%   112   22s
% H 1518   935                     339.4983048    1.10005   100%   123   24s
% H 1544   961                     338.4996583    1.10005   100%   123   24s
%   1552   971    9.09437  301  112  338.49966    1.10005   100%   123   25s
% H 1570   987                     337.5006592    1.10005   100%   123   25s
% H 1596  1013                     335.5086724    1.10005   100%   122   25s
% H 1622  1039                     333.5106694    1.10005   100%   122   26s
% H 1648  1065                     332.5116704    1.10005   100%   121   26s
% H 1674  1084                     330.5035204    1.10005   100%   121   27s
% H 1701  1087                     329.5036718    1.10005   100%   119   27s
% H 1727  1089                     329.4946718    1.10005   100%   117   28s
%   1934  1211    1.10023   46  162  329.49467    1.10005   100%   114   30s
% H 1950  1225                     308.5038818    1.10005   100%   116   31s
%   2097  1366    1.99937  130  100  308.50388    1.10005   100%   122   35s
% H 2098  1365                     306.4972732    1.10005   100%   122   35s
%   2140  1406    2.00373  152  191  306.49727    1.10005   100%   123   40s
% H 2678  1869                     305.4982742    1.10005   100%   112   44s
%   2695  1888    2.09876   58  106  305.49827    1.10005   100%   112   46s
%   3010  2166   13.38697  105  135  305.49827    1.10005   100%   114   50s
%   3431  2543    7.09937  141  106  305.49827    1.10005   100%   111   56s
% H 3493  2603                     303.4970789    1.10005   100%   114   57s
%   3611  2711    8.34969  231  157  303.49708    1.10005   100%   118   60s
% H 3652  2737                     297.5150758    1.10005   100%   122   62s
%   3851  2890    7.10137  351   96  297.51508    1.10005   100%   124   65s
% H 4342  3274                     296.5160757    1.10005   100%   116   70s
%   5342  4151   42.87853  411   94  296.51608    1.10005   100%   100   76s
% H 5522  4298                     295.5168351    1.10005   100%  97.0   77s
% H 5875  4555                     295.5098351    1.10005   100%  92.3   79s
%   6018  4692   20.01762  243  131  295.50984    1.10005   100%  90.7   80s
%   6678  5293   36.07117  229  127  295.50984    1.10005   100%  85.5   85s
% H 7211  5751                     294.5108361    1.10005   100%  81.5   89s
%   7459  5965   20.20970  179  119  294.51084    1.10005   100%  79.6   90s
% H 8211  6635                     293.5108367    1.10005   100%  74.1   93s
%   8491  6893   41.79610  431  110  293.51084    1.10005   100%  72.7   95s
% H 8944  7274                     292.5118377    1.10005   100%  70.2   99s
%   9183  7438    5.10032   79  111  292.51184    1.10005   100%  68.5  100s
%  10336  8475   38.98141  180  117  292.51184    1.10005   100%  63.6  105s
% H10929  9053                     253.7402422    1.10005   100%  61.4  106s
% *10930  9053             774     253.7392554    1.10005   100%  61.4  106s
% *10942  9055             777     253.7392389    1.10005   100%  61.3  106s
% H11336  9373                     249.7342428    1.10005   100%  60.3  109s
%  11586  9600   15.78874   93  108  249.73424    1.10005   100%  59.4  110s
% H12336 10010                     211.7584176    1.10005  99.5%  56.8  115s
%  13945 11317   97.43895  352   84  211.75842    1.10005  99.5%  52.4  120s
% H14407 11728                     204.8668962    1.10005  99.5%  51.1  120s
% *14408 11729             814     204.8668744    1.10005  99.5%  51.1  120s
% *14411 11726             813     203.8679140    1.10005  99.5%  51.1  120s
% H14481 11764                     202.8669150    1.10005  99.5%  51.0  122s
%  15020 12184   20.99523  172   81  202.86692    1.10005  99.5%  50.0  125s
%  16207 13213   37.08500  373   95  202.86692    1.10005  99.5%  47.7  130s
% *17354 14152             823     193.7791694    1.10005  99.4%  45.6  132s
% H17378 14128                     193.7761694    1.10005  99.4%  45.7  133s
%  17953 14637    1.10005   42  193  193.77617    1.10005  99.4%  44.8  135s
%  18495 15099   12.09045   60   95  193.77617    1.10005  99.4%  44.3  140s
%  19940 16226  126.24445  436   48  193.77617    1.10005  99.4%  42.6  145s
% H20453 16029                     148.2393857    1.10005  99.3%  41.9  147s
% H20536 16033                     148.2383618    1.10005  99.3%  41.8  148s
% H20560 16006                     148.2333618    1.10005  99.3%  41.8  148s
%  21351 16741 infeasible  419       148.23336    1.10005  99.3%  40.9  150s
% H21994 16962                     137.2393267    1.10005  99.2%  40.2  152s
%  23160 17953   42.79511  252  149  137.23933    1.10005  99.2%  38.8  155s
% H23759 18494                     137.2383267    1.10005  99.2%  38.4  157s
% H23760 18495                     137.2363267    1.10005  99.2%  38.4  160s
% *24864 19356             586     130.3407336    1.10005  99.2%  37.3  162s
%  25181 19658   21.98739  338  118  130.34073    1.10005  99.2%  37.0  165s
% H25961 20334                     130.3357336    1.10005  99.2%  36.9  168s
%  26255 20630  117.91899  261  148  130.33573    1.10005  99.2%  36.9  170s
% H27864 21966                     125.3434030    1.10005  99.1%  36.1  174s
% *27865 21967             624     125.3424011    1.10005  99.1%  36.1  174s
%  28079 22148    9.09785  142   87  125.34240    1.10005  99.1%  36.1  175s
% H28417 22476                     125.3414011    1.10005  99.1%  36.6  178s
%  28622 22659   12.00069  232  101  125.34140    1.10005  99.1%  36.4  180s
%  29622 23523    7.09592   85  109  125.34140    1.10005  99.1%  35.6  185s
%  30846 24639   12.10037  249  101  125.34140    1.10005  99.1%  35.1  190s
%  31933 25511   83.84312  328  109  125.34140    1.10005  99.1%  34.9  195s
%  32895 26133    9.99960  212  137  125.34140    1.10005  99.1%  34.3  200s
%  33997 27085   59.67111  269   78  125.34140    1.10005  99.1%  34.0  205s
% H34286 27285                     123.3417931    1.10005  99.1%  33.9  205s
% H34287 27285                     123.3407931    1.10005  99.1%  33.9  205s
% *34290 27287             562     123.3397942    1.10005  99.1%  33.9  205s
% H34308 27288                     123.3388156    1.10005  99.1%  33.9  205s
% H34321 27287                     123.3387977    1.10005  99.1%  33.9  205s
% H34322 27288                     123.3387976    1.10005  99.1%  33.9  205s
% H34336 27285                     123.3387966    1.10005  99.1%  33.9  205s
% H35304 28112                     122.3387968    1.10005  99.1%  33.4  209s
%  35308 28118   47.97451  355   94  122.33880    1.10005  99.1%  33.4  210s
% H36149 28837                     121.3377978    1.10005  99.1%  33.2  213s
%  36569 29210   10.09440  123   92  121.33780    1.10005  99.1%  33.1  215s
%  37585 30100   49.76354  315  120  121.33780    1.10005  99.1%  33.1  220s
%  38231 30685  102.90893  195  167  121.33780    1.10005  99.1%  33.2  225s
%  39949 32110    3.09737   51  108  121.33780    1.10005  99.1%  32.6  230s
%  41002 33073   12.08873   78  102  121.33780    1.10005  99.1%  32.1  235s
% *42135 33596             624     113.5458621    1.10005  99.0%  31.7  237s
% *42164 33592             625     113.5448651    1.10005  99.0%  31.7  237s
% H42499 33865                     113.5438651    1.10005  99.0%  31.7  239s
%  42508 33874   11.10045  219   94  113.54387    1.10005  99.0%  31.7  240s
%  43499 34750   60.86137  344   90  113.54387    1.10005  99.0%  31.5  245s
% H45338 36315                     112.5478954    1.10005  99.0%  30.9  249s
% H45341 36314                     112.5478928    1.10005  99.0%  30.8  249s
% H45447 36212                     111.5488924    1.10005  99.0%  30.8  250s
% H46031 36722                     111.5458924    1.10005  99.0%  30.7  253s
%  46674 37279 infeasible  184       111.54589    1.10005  99.0%  30.6  255s
%  47032 37584    7.10242  125  182  111.54589    1.10005  99.0%  30.9  260s
%  49226 39495   57.04842  220  152  111.54589    1.10005  99.0%  30.3  265s

% Cutting planes:
%   Cover: 10
%   MIR: 1

% Explored 49545 nodes (1500058 simplex iterations) in 266.69 seconds (225.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 111.546 111.549 112.548 ... 123.339

% Iteration limit reached
% Best objective 1.115458923999e+02, best bound 1.100047156881e+00, gap 99.0138%
% Solution is suboptimal

% Synthesized model in 267.0s:
% Variables
% 	Bottom?1	in[0, 16];
% 	Bottom?2	in[0, 16];
% 	Bottom?3	in[0, 16];
% 	Bottom?4	in[0, 16];
% 	Bottom?5	in[0, 16];
% 	Left?1	in[0, 16];
% 	Left?2	in[0, 16];
% 	Left?3	in[0, 16];
% 	Left?4	in[0, 16];
% 	Left?5	in[0, 16];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	Right?1	in[4, 20];
% 	Right?2	in[4, 20];
% 	Right?3	in[4, 20];
% 	Right?4	in[4, 20];
% 	Right?5	in[4, 20];
% 	Top?1	in[4, 20];
% 	Top?2	in[4, 20];
% 	Top?3	in[4, 20];
% 	Top?4	in[4, 20];
% 	Top?5	in[4, 20];
% Constraints
% 	Left?1 + -0.198002*Left?3 + -1.08068*Left?5 + -1.11531*Right?1 + -0.18925*Right?2 + Right?4 + Right?5 + 1.5444*Bottom?1 + -0.10453*Bottom?2 + -4.70522*Bottom?3 + -0.888566*Bottom?5 + -2.17207*Top?1 + 4.84124*Top?3 + -8.39833*orientation?4 <= 0;
% 	-194.609*Left?1 + Left?5 + 194.215*Right?1 + Right?3 + -31.3838*Right?5 + -6.8488*Bottom?1 + 47.4265*Bottom?5 + -30.1351*Top?3 + 1.9886*Top?4 + -31.1638*Top?5 + -317.579*orientation?1 + -378.974*orientation?3 <= -1;
% 	6.20982*Left?3 + -0.492396*Left?4 + -6.51932*Right?3 + Right?5 + 1.7947*Bottom?3 + 0.0265105*Top?1 + -0.772709*Top?5 + orientation?2 + orientation?5 <= -1;
% 	0.078125*Left?1 + Left?4 + -Right?4 + Bottom?1 + Bottom?2 + 0.0416667*Bottom?5 + -1.25694*Top?2 + 0.194444*Top?3 + orientation?2 <= 2.1875;
% 	Left?1 + Left?4 + Right?1 + Right?2 + Right?3 + -1000*Right?4 + Bottom?1 + Bottom?3 + Top?1 <= 0;
% 	Left?1 + Right?2 + Right?4 + Bottom?1 + -7.875*Top?1 + Top?4 + Top?5 + -18*orientation?1 + 15*orientation?4 <= 0;
% 	Left?3 + Left?5 + -10.5*Right?1 + Right?4 + Top?1 + -0.2*Top?3 + Top?4 + orientation?3 <= -1;
% 	Left?1 + Left?3 + Left?5 + Right?2 + Right?3 + Right?4 + Bottom?3 + Top?4 <= 110;
% 	Left?2 + Left?3 + Left?5 + 0.809163*Right?1 + -1.98586*Right?2 + Right?4 + -2.05995*Right?5 + 0.128959*Bottom?3 <= 0;
% 	-5.45833*Left?2 + Left?4 + 12*Right?4 + -4.16667*Right?5 + Bottom?3 + -20.1667*Bottom?5 + -97.6667*orientation?4 + -8*orientation?5 <= 0;
% 	Left?4 + -0.777778*Right?3 + Bottom?2 + Bottom?5 + -2.51852*Top?4 <= 0;
% 	Right?3 + Bottom?3 + -3.8*Top?3 <= 0;
% 	Left?3 + -1.90909*Right?3 + Bottom?4 <= 0;
% 	Left?3 + -2.8*Right?4 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 16];
% 	Bottom?2	in[0, 16];
% 	Bottom?3	in[0, 16];
% 	Bottom?4	in[0, 16];
% 	Bottom?5	in[0, 16];
% 	Left?1	in[0, 16];
% 	Left?2	in[0, 16];
% 	Left?3	in[0, 16];
% 	Left?4	in[0, 16];
% 	Left?5	in[0, 16];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	Right?1	in[4, 20];
% 	Right?2	in[4, 20];
% 	Right?3	in[4, 20];
% 	Right?4	in[4, 20];
% 	Right?5	in[4, 20];
% 	Top?1	in[4, 20];
% 	Top?2	in[4, 20];
% 	Top?3	in[4, 20];
% 	Top?4	in[4, 20];
% 	Top?5	in[4, 20];
% Constraints
% 	1.5444*Bottom?1 + -0.10453*Bottom?2 + -4.70522*Bottom?3 + -0.888566*Bottom?5 + Left?1 + -0.198002*Left?3 + -1.08068*Left?5 + -1.11531*Right?1 + -0.18925*Right?2 + Right?4 + Right?5 + -2.17207*Top?1 + 4.84124*Top?3 + -8.39833*orientation?4 <= 0;
% 	-6.8488*Bottom?1 + 47.4265*Bottom?5 + -194.609*Left?1 + Left?5 + 194.215*Right?1 + Right?3 + -31.3838*Right?5 + -30.1351*Top?3 + 1.9886*Top?4 + -31.1638*Top?5 + -317.579*orientation?1 + -378.974*orientation?3 <= -1;
% 	1.7947*Bottom?3 + 6.20982*Left?3 + -0.492396*Left?4 + -6.51932*Right?3 + Right?5 + 0.0265105*Top?1 + -0.772709*Top?5 + orientation?2 + orientation?5 <= -1;
% 	Bottom?1 + Bottom?2 + 0.0416667*Bottom?5 + 0.078125*Left?1 + Left?4 + -Right?4 + -1.25694*Top?2 + 0.194444*Top?3 + orientation?2 <= 2.1875;
% 	Bottom?1 + Bottom?3 + Left?1 + Left?4 + Right?1 + Right?2 + Right?3 + -1000*Right?4 + Top?1 <= 0;
% 	Bottom?1 + Left?1 + Right?2 + Right?4 + -7.875*Top?1 + Top?4 + Top?5 + -18*orientation?1 + 15*orientation?4 <= 0;
% 	Left?3 + Left?5 + -10.5*Right?1 + Right?4 + Top?1 + -0.2*Top?3 + Top?4 + orientation?3 <= -1;
% 	Bottom?3 + Left?1 + Left?3 + Left?5 + Right?2 + Right?3 + Right?4 + Top?4 <= 110;
% 	0.128959*Bottom?3 + Left?2 + Left?3 + Left?5 + 0.809163*Right?1 + -1.98586*Right?2 + Right?4 + -2.05995*Right?5 <= 0;
% 	Bottom?3 + -20.1667*Bottom?5 + -5.45833*Left?2 + Left?4 + 12*Right?4 + -4.16667*Right?5 + -97.6667*orientation?4 + -8*orientation?5 <= 0;
% 	Bottom?2 + Bottom?5 + Left?4 + -0.777778*Right?3 + -2.51852*Top?4 <= 0;
% 	Bottom?3 + Right?3 + -3.8*Top?3 <= 0;
% 	Bottom?4 + Left?3 + -1.90909*Right?3 <= 0;
% 	Left?3 + -2.8*Right?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..5] of int: width;
array[1..5] of int: length;
array[1..5] of int: class;
array[1..3, 1..3] of int: separation;
array[1..5] of var 0..16: Left;
array[1..5] of var 4..20: Right;
array[1..5] of var 0..16: Bottom;
array[1..5] of var 4..20: Top;
array[1..5] of var 1..2: orientation;

constraint Left[1] + -0.198002*Left[3] + -1.08068*Left[5] + -1.11531*Right[1] + -0.18925*Right[2] + Right[4] + Right[5] + 1.5444*Bottom[1] + -0.10453*Bottom[2] + -4.70522*Bottom[3] + -0.888566*Bottom[5] + -2.17207*Top[1] + 4.84124*Top[3] + -8.39833*orientation[4] <= 0;
constraint -194.609*Left[1] + Left[5] + 194.215*Right[1] + Right[3] + -31.3838*Right[5] + -6.8488*Bottom[1] + 47.4265*Bottom[5] + -30.1351*Top[3] + 1.9886*Top[4] + -31.1638*Top[5] + -317.579*orientation[1] + -378.974*orientation[3] <= -1;
constraint 6.20982*Left[3] + -0.492396*Left[4] + -6.51932*Right[3] + Right[5] + 1.7947*Bottom[3] + 0.0265105*Top[1] + -0.772709*Top[5] + orientation[2] + orientation[5] <= -1;
constraint 0.078125*Left[1] + Left[4] + -Right[4] + Bottom[1] + Bottom[2] + 0.0416667*Bottom[5] + -1.25694*Top[2] + 0.194444*Top[3] + orientation[2] <= 2.1875;
constraint Left[1] + Left[4] + Right[1] + Right[2] + Right[3] + -1000*Right[4] + Bottom[1] + Bottom[3] + Top[1] <= 0;
constraint Left[1] + Right[2] + Right[4] + Bottom[1] + -7.875*Top[1] + Top[4] + Top[5] + -18*orientation[1] + 15*orientation[4] <= 0;
constraint Left[3] + Left[5] + -10.5*Right[1] + Right[4] + Top[1] + -0.2*Top[3] + Top[4] + orientation[3] <= -1;
constraint Left[1] + Left[3] + Left[5] + Right[2] + Right[3] + Right[4] + Bottom[3] + Top[4] <= 110;
constraint Left[2] + Left[3] + Left[5] + 0.809163*Right[1] + -1.98586*Right[2] + Right[4] + -2.05995*Right[5] + 0.128959*Bottom[3] <= 0;
constraint -5.45833*Left[2] + Left[4] + 12*Right[4] + -4.16667*Right[5] + Bottom[3] + -20.1667*Bottom[5] + -97.6667*orientation[4] + -8*orientation[5] <= 0;
constraint Left[4] + -0.777778*Right[3] + Bottom[2] + Bottom[5] + -2.51852*Top[4] <= 0;
constraint Right[3] + Bottom[3] + -3.8*Top[3] <= 0;
constraint Left[3] + -1.90909*Right[3] + Bottom[4] <= 0;
constraint Left[3] + -2.8*Right[4] <= 0;
% MiniZincWarning: model inconsistency detected
