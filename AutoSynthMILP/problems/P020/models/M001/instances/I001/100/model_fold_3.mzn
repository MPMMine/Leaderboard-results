% Solving problem input_P020M001I001_100_3_3095756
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

% Optimize a model with 7457 rows, 4970 columns and 73126 nonzeros
% Model fingerprint: 0x66e1e741
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.62s
% Presolved: 5761 rows, 4982 columns, 70014 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7440772
% Found heuristic solution: objective 852.7232021
% Root relaxation presolved: 4921 rows, 4982 columns, 68334 nonzeros


% Root relaxation: objective 1.049854e+00, 13928 iterations, 1.83 seconds (1.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0  107  852.72320    1.04985   100%     -    3s
%      0     0    1.04986    0  109  852.72320    1.04986   100%     -    3s
%      0     0    1.04988    0  165  852.72320    1.04988   100%     -    3s
%      0     0    1.04988    0  123  852.72320    1.04988   100%     -    3s
%      0     0    1.04989    0  121  852.72320    1.04989   100%     -    4s
%      0     0    1.04989    0  107  852.72320    1.04989   100%     -    4s
%      0     0    1.05071    0  121  852.72320    1.05071   100%     -    4s
%      0     0    1.05071    0  115  852.72320    1.05071   100%     -    4s
%      0     0    1.05071    0  114  852.72320    1.05071   100%     -    4s
%      0     2    1.05071    0  114  852.72320    1.05071   100%     -    4s
%      1     3    1.05328    1  190  852.72320    1.05328   100%   286    5s
% H   26    26                     852.5912021    1.07452   100%  60.8    7s
% H   52    52                     852.4592021    1.07452   100%  37.9    8s
% H   78    78                     852.3502021    1.07452   100%  27.6    8s
%    115   113    5.10114   96  210  852.35020    1.07452   100%  31.1   10s
% H  130   123                     852.2252021    1.07452   100%  31.4   10s
% H  209   187                     852.1242021    1.07452   100%  24.8   12s
%    259   236   11.19913  214  396  852.12420    1.07452   100%  37.3   15s
% H  313   288                     851.0462031    1.07452   100%  41.4   19s
%    316   293   11.19913  270  359  851.04620    1.07452   100%  44.1   20s
%    387   358   11.19913  338  330  851.04620    1.07452   100%  43.0   25s
%    490   434    4.09885    9  151  851.04620    1.08590   100%  70.4   30s
%    547   489    6.29876  109  114  851.04620    1.08590   100%  82.6   35s
% H  548   465                     850.9442031    1.08590   100%  82.4   37s
%    560   475    1.08590   13  176  850.94420    1.08590   100%   114   40s
%    602   503    3.39754   34  296  850.94420    1.08590   100%   139   45s
%    658   540    6.39455   62  266  850.94420    1.08590   100%   148   50s
% H  710   548                     849.9452041    1.08590   100%   150   53s
%    738   568    4.79615  102  227  849.94520    1.08590   100%   152   55s
%    892   671    3.99695  179  223  849.94520    1.08590   100%   150   60s
% H  996   716                     848.9462051    1.08590   100%   150   64s
%   1013   730    1.59935  240  205  848.94621    1.08590   100%   150   65s
% H 1022   713                     843.9422380    1.08590   100%   149   65s
% H 1040   705                     809.2051719    1.08590   100%   149   66s
% H 1048   690                     808.1649349    1.08590   100%   148   66s
% H 1094   703                     754.4087324    1.08590   100%   147   67s
% H 1100   690                     738.3689710    1.08590   100%   146   69s
%   1122   706    8.09385  294  175  738.36897    1.08590   100%   147   70s
% H 1178   725                     730.3311896    1.08590   100%   145   71s
% H 1230   744                     724.3186437    1.08590   100%   142   73s
% H 1256   746                     716.3145151    1.08590   100%   141   73s
%   1324   791    8.09487  395  147  716.31452    1.08590   100%   137   75s
% H 1472   895                     559.5228112    1.08590   100%   130   79s
%   1498   916   16.09117  481   93  559.52281    1.08590   100%   128   80s
% H 1603   975                     538.5719016    1.08590   100%   120   82s
%   1656  1025    2.09975   38   74  538.57190    1.09986   100%   128   85s
%   1877  1170   28.19795  156   38  538.57190    1.09986   100%   127   91s
% H 1959  1226                     538.5589016    1.09986   100%   126   92s
%   2097  1339    9.24130   95   80  538.55890    1.09986   100%   124   95s
% H 2362  1517                     522.5571733    1.09986   100%   122   99s
%   2408  1565   10.19774   98   73  522.55717    1.09986   100%   121  100s
% H 2635  1709                     521.5525149    1.09986   100%   123  105s
%   2880  1922    7.19451   76   81  521.55251    1.09987   100%   121  112s
% H 2938  1976                     521.5285149    1.09987   100%   122  113s
%   3115  2121   12.19041   66   87  521.52851    1.09988   100%   120  115s
%   3560  2447   29.09571  164   63  521.52851    1.09992   100%   119  120s
%   3938  2752   12.18936   52   87  521.52851    1.10018   100%   115  126s
%   4183  2961   40.26966  135   74  521.52851    1.10018   100%   119  130s
% H 4296  3046                      45.0999866    1.10020  97.6%   117  130s
% H 4343  3087                      42.1011274    1.10020  97.4%   116  130s
% H 4348  3088                      41.1011905    1.10020  97.3%   116  130s
% H 4352  3089                      41.1010478    1.10020  97.3%   116  130s
% H 4369  3091                      41.1000538    1.10020  97.3%   116  130s
%   4482  3183   38.26266  105   89   41.10005    1.10022  97.3%   121  135s
%   4708  3313   20.08089   61   88   41.10005    1.10022  97.3%   126  140s
%   4899  3457   26.07588   76   70   41.10005    1.10034  97.3%   125  145s
% H 4924  3325                      37.0975167    1.10034  97.0%   125  148s
%   5072  3344    2.29866   32  113   37.09752    1.10052  97.0%   123  150s
%   5340  3514    2.29866   40  101   37.09752    1.10067  97.0%   125  155s
%   5617  3685   30.27065   75   86   37.09752    1.10069  97.0%   129  160s
%   5924  3905   27.07796   91   77   37.09752    1.10069  97.0%   127  165s
%   6181  4112   27.17772   87   71   37.09752    1.10071  97.0%   127  170s
%   6402  4308   14.28666   62   82   37.09752    1.10078  97.0%   128  175s
%   6581  4418    1.19981   34  100   37.09752    1.10081  97.0%   128  180s
%   6860  4648   24.27666   85   92   37.09752    1.10083  97.0%   128  185s
%   7185  4827    8.09406   57  103   37.09752    1.10083  97.0%   130  190s
%   7448  5011    4.29666   43   94   37.09752    1.10086  97.0%   131  195s
%   7815  5300   20.18190   86   77   37.09752    1.10086  97.0%   130  200s
%   8097  5503    5.19766   57   82   37.09752    1.10087  97.0%   131  205s
%   8402  5727   20.18169   82   69   37.09752    1.10087  97.0%   130  210s
%   8759  5976   22.27866   93   86   37.09752    1.10088  97.0%   130  215s
% H 8856  5688                      34.1005879    1.10088  96.8%   130  220s
%   9138  5883   26.07539   77   83   34.10059    1.10090  96.8%   131  225s
%   9373  6047 infeasible  108        34.10059    1.10091  96.8%   132  230s
%   9707  6221   33.16812  121   78   34.10059    1.10091  96.8%   131  235s
%   9846  6343   12.08890   60   90   34.10059    1.10093  96.8%   134  240s
%  10003  6471   29.07481  108   72   34.10059    1.10093  96.8%   134  245s
%  10263  6676    4.29665   50   88   34.10059    1.10097  96.8%   135  250s
%  10650  6984    1.10103   30  102   34.10059    1.10097  96.8%   133  255s
%  10899  7154   28.07447  102   83   34.10059    1.10098  96.8%   135  260s

% Cutting planes:
%   GUB cover: 13

% Explored 11027 nodes (1500070 simplex iterations) in 261.37 seconds (212.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 34.1006 37.0975 41.1001 ... 522.557

% Iteration limit reached
% Best objective 3.410058791843e+01, best bound 1.100976836948e+00, gap 96.7714%
% Solution is suboptimal

% Synthesized model in 261.8s:
% Variables
% 	t?strength?2?1	in[0, 2619];
% 	t?strength?2?2	in[0, 2619];
% 	t?strength?3?2	in[0, 2619];
% 	t?strength?3?3	in[0, 2619];
% 	t?strength?4?3	in[0, 2619];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	v?SK?SS?3	in[0, 1505];
% 	v?SK?US?2	in[0, 602];
% 	v?SS?SK?1	in[0, 1294];
% 	v?SS?US?1	in[0, 716];
% 	v?SS?US?3	in[0, 716];
% 	v?US?SS?1	in[0, 200];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?1?1	in[0, 2047];
% 	w?redundancy?1?2	in[0, 2047];
% 	w?redundancy?1?3	in[0, 2047];
% 	w?redundancy?3?1	in[0, 2047];
% 	w?redundancy?3?2	in[0, 2047];
% 	w?redundancy?3?3	in[0, 2047];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?3	in[0, 1756];
% 	y?overmanning?3?1	in[0, 1756];
% 	y?overmanning?3?2	in[0, 1756];
% 	y?overmanning?3?3	in[0, 1756];
% Constraints
% 	49.1389*t?strength?2?1 + 51.2361*t?strength?2?2 + -11.6404*t?strength?3?2 + -14.4049*t?strength?3?3 + -52.9174*t?strength?4?3 + -46.7955*u?recruit?1?1 + -50.8583*u?recruit?1?2 + -28.4216*u?recruit?1?3 + -2.4859*u?recruit?2?2 + -0.368423*u?recruit?3?1 + -10.7965*u?recruit?3?2 + -14.674*u?recruit?3?3 + 3.54681*v?US?SS?1 + -2.10166*v?US?SS?2 + -12.9379*v?US?SS?3 + 33.7387*v?SS?SK?1 + 9.79998*v?SK?SS?3 + v?SK?US?2 + 31.5818*v?SS?US?1 + 11.3985*v?SS?US?3 + 62.9319*w?redundancy?1?1 + 63.607*w?redundancy?1?2 + 30.9659*w?redundancy?1?3 + 0.574242*w?redundancy?3?1 + 20.8644*w?redundancy?3?2 + 17.8376*w?redundancy?3?3 + 6.49217*x?short?1?1 + 12.1871*x?short?1?2 + 13.5146*x?short?1?3 + 37.3428*x?short?3?3 + 20.0439*y?overmanning?1?3 + 1.76066*y?overmanning?3?1 + 10.6163*y?overmanning?3?2 + 38.4852*y?overmanning?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[0, 2619];
% 	t?strength?2?2	in[0, 2619];
% 	t?strength?3?2	in[0, 2619];
% 	t?strength?3?3	in[0, 2619];
% 	t?strength?4?3	in[0, 2619];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	v?SK?SS?3	in[0, 1505];
% 	v?SK?US?2	in[0, 602];
% 	v?SS?SK?1	in[0, 1294];
% 	v?SS?US?1	in[0, 716];
% 	v?SS?US?3	in[0, 716];
% 	v?US?SS?1	in[0, 200];
% 	v?US?SS?2	in[0, 200];
% 	v?US?SS?3	in[0, 200];
% 	w?redundancy?1?1	in[0, 2047];
% 	w?redundancy?1?2	in[0, 2047];
% 	w?redundancy?1?3	in[0, 2047];
% 	w?redundancy?3?1	in[0, 2047];
% 	w?redundancy?3?2	in[0, 2047];
% 	w?redundancy?3?3	in[0, 2047];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?3	in[0, 1756];
% 	y?overmanning?3?1	in[0, 1756];
% 	y?overmanning?3?2	in[0, 1756];
% 	y?overmanning?3?3	in[0, 1756];
% Constraints
% 	49.1389*t?strength?2?1 + 51.2361*t?strength?2?2 + -11.6404*t?strength?3?2 + -14.4049*t?strength?3?3 + -52.9174*t?strength?4?3 + -46.7955*u?recruit?1?1 + -50.8583*u?recruit?1?2 + -28.4216*u?recruit?1?3 + -2.4859*u?recruit?2?2 + -0.368423*u?recruit?3?1 + -10.7965*u?recruit?3?2 + -14.674*u?recruit?3?3 + 9.79998*v?SK?SS?3 + v?SK?US?2 + 33.7387*v?SS?SK?1 + 31.5818*v?SS?US?1 + 11.3985*v?SS?US?3 + 3.54681*v?US?SS?1 + -2.10166*v?US?SS?2 + -12.9379*v?US?SS?3 + 62.9319*w?redundancy?1?1 + 63.607*w?redundancy?1?2 + 30.9659*w?redundancy?1?3 + 0.574242*w?redundancy?3?1 + 20.8644*w?redundancy?3?2 + 17.8376*w?redundancy?3?3 + 6.49217*x?short?1?1 + 12.1871*x?short?1?2 + 13.5146*x?short?1?3 + 37.3428*x?short?3?3 + 20.0439*y?overmanning?1?3 + 1.76066*y?overmanning?3?1 + 10.6163*y?overmanning?3?2 + 38.4852*y?overmanning?3?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 0..2619: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..1294: v_SS_SK;
array[1..3] of var 0..1505: v_SK_SS;
array[1..3] of var 0..602: v_SK_US;
array[1..3] of var 0..716: v_SS_US;
array[1..3, 1..3] of var 0..2047: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1756: y_overmanning;

constraint 49.1389*t_strength[2, 1] + 51.2361*t_strength[2, 2] + -11.6404*t_strength[3, 2] + -14.4049*t_strength[3, 3] + -52.9174*t_strength[4, 3] + -46.7955*u_recruit[1, 1] + -50.8583*u_recruit[1, 2] + -28.4216*u_recruit[1, 3] + -2.4859*u_recruit[2, 2] + -0.368423*u_recruit[3, 1] + -10.7965*u_recruit[3, 2] + -14.674*u_recruit[3, 3] + 3.54681*v_US_SS[1] + -2.10166*v_US_SS[2] + -12.9379*v_US_SS[3] + 33.7387*v_SS_SK[1] + 9.79998*v_SK_SS[3] + v_SK_US[2] + 31.5818*v_SS_US[1] + 11.3985*v_SS_US[3] + 62.9319*w_redundancy[1, 1] + 63.607*w_redundancy[1, 2] + 30.9659*w_redundancy[1, 3] + 0.574242*w_redundancy[3, 1] + 20.8644*w_redundancy[3, 2] + 17.8376*w_redundancy[3, 3] + 6.49217*x_short[1, 1] + 12.1871*x_short[1, 2] + 13.5146*x_short[1, 3] + 37.3428*x_short[3, 3] + 20.0439*y_overmanning[1, 3] + 1.76066*y_overmanning[3, 1] + 10.6163*y_overmanning[3, 2] + 38.4852*y_overmanning[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
