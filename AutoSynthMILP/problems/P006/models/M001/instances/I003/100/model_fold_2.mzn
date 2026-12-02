% Solving problem input_P006M001I003_100_2_3375308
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

% Optimize a model with 5497 rows, 3570 columns and 64318 nonzeros
% Model fingerprint: 0x2dc14aef
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.25s
% Presolved: 4349 rows, 3570 columns, 63170 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Root relaxation presolved: 3789 rows, 3570 columns, 62050 nonzeros


% Root relaxation: objective 1.049694e+00, 3855 iterations, 0.46 seconds (0.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04969    0  191          -    1.04969      -     -    0s
%      0     0    1.04971    0  116          -    1.04971      -     -    1s
%      0     0    1.04971    0  114          -    1.04971      -     -    1s
%      0     0    1.04971    0  114          -    1.04971      -     -    1s
%      0     0    1.04973    0  314          -    1.04973      -     -    1s
%      0     0    1.04973    0  133          -    1.04973      -     -    2s
%      0     0    1.04973    0  129          -    1.04973      -     -    2s
%      0     0    1.04993    0  123          -    1.04993      -     -    2s
%      0     0    1.04997    0  125          -    1.04997      -     -    2s
%      0     0    1.05010    0  235          -    1.05010      -     -    2s
%      0     0    1.05010    0  235          -    1.05010      -     -    2s
%      0     0    1.05010    0  268          -    1.05010      -     -    2s
%      0     0    1.05010    0  226          -    1.05010      -     -    3s
%      0     0    1.05010    0  352          -    1.05010      -     -    3s
%      0     0    1.05010    0  346          -    1.05010      -     -    3s
%      0     0    1.05020    0  353          -    1.05020      -     -    4s
%      0     0    1.05021    0  357          -    1.05021      -     -    4s
%      0     0    1.05022    0  339          -    1.05022      -     -    5s
%      0     0    1.05055    0  331          -    1.05055      -     -    5s
%      0     0    1.05055    0  338          -    1.05055      -     -    6s
%      0     0    1.05055    0  320          -    1.05055      -     -    6s
%      0     0    1.05062    0  333          -    1.05062      -     -    7s
%      0     0    1.05079    0  315          -    1.05079      -     -    7s
%      0     0    1.05185    0  328          -    1.05185      -     -    8s
%      0     0    1.05187    0  350          -    1.05187      -     -    9s
%      0     0    1.05191    0  323          -    1.05191      -     -   10s
%      0     0    1.05262    0  299          -    1.05262      -     -   11s
%      0     0    1.05262    0  319          -    1.05262      -     -   12s
%      0     0    1.05290    0  317          -    1.05290      -     -   13s
%      0     0    1.05290    0  300          -    1.05290      -     -   13s
%      0     0    1.05290    0  290          -    1.05290      -     -   13s
%      0     0    1.05290    0  290          -    1.05290      -     -   13s
%      0     0    1.05512    0  273          -    1.05512      -     -   14s
% H    0     0                     336.0995796    1.05512   100%     -   14s
%      0     2    1.05512    0  273  336.09958    1.05512   100%     -   14s
%      1     3    1.05512    1  291  336.09958    1.05512   100%   613   15s
%      4     6    1.05769    4  344  336.09958    1.05512   100%  5282   20s
% H    8     8                     330.9975720    1.05919   100%  2788   21s
%     36    38    1.05948   35  204  330.99757    1.05919   100%  1095   25s
%    258   259    2.00045  243  132  330.99757    1.05919   100%   192   30s
% H  364   363                     314.8975100    1.05919   100%   172   32s
% H  390   389                     314.8505100    1.05919   100%   166   32s
% H  444   433                     314.8255100    1.05919   100%   152   33s
%    518   508    8.83440   66  273  314.82551    1.05940   100%   135   37s
% H  524   486                     314.7885100    1.05940   100%   133   39s
%    527   488    1.99959  237  352  314.78851    1.05940   100%   132   40s
% H  531   466                     307.0995887    1.05940   100%   131   44s
% H  532   442                     305.0985887    1.05940   100%   178   45s
%    547   454    1.08255   20  297  305.09859    1.07685   100%   218   50s
% H  558   438                     299.0985887    1.09976   100%   232   51s
% H  559   417                     276.0975887    1.09976   100%   240   51s
%    574   429   24.77579   33  202  276.09759    1.09977   100%   278   55s
% H  584   414                     274.0975887    1.09977   100%   277   55s
% H  591   399                     254.0955872    1.09978   100%   277   60s
%    648   439   12.09088   70  198  254.09559    1.09982   100%   265   65s
%    738   490    2.09957  116  100  254.09559    1.09982   100%   259   70s
%    812   533   13.09137  154  192  254.09559    1.09982   100%   268   75s
%    884   572   13.49340  192  190  254.09559    1.09982   100%   270   80s
%    991   621    6.09575   89  157  254.09559    1.09982   100%   264   85s
%   1103   696    7.09511  145  140  254.09559    1.09982   100%   264   90s
%   1208   766    1.10074  198  223  254.09559    1.09982   100%   265   95s
%   1281   811    1.10081  235  254  254.09559    1.09982   100%   274  100s
%   1312   825   14.09876  250  212  254.09559    1.09982   100%   292  105s
% H 1314   807                     254.0905386    1.09982   100%   291  105s
% H 1340   801                     254.0235386    1.09982   100%   302  108s
%   1355   810    1.10082  272  260  254.02354    1.09982   100%   308  110s
% H 1366   798                     254.0175386    1.09982   100%   312  111s
% H 1392   800                     253.0175396    1.09982   100%   322  113s
%   1406   811   12.08993  297  184  253.01754    1.09982   100%   328  115s
% H 1418   819                     252.0205486    1.09982   100%   331  116s
%   1477   877    1.10084  333  211  252.02055    1.09982   100%   341  121s
% H 1496   892                     252.0205482    1.09982   100%   344  123s
%   1519   914    1.10084  354  211  252.02055    1.09982   100%   349  125s
% H 1522   915                     249.0215495    1.09982   100%   349  125s
% H 1548   940                     245.0136349    1.09982   100%   354  127s
%   1565   958    1.10084  377  198  245.01363    1.09982   100%   357  130s
% H 1600   991                     242.0126327    1.09982   100%   359  132s
%   1636  1029    7.10615  412  155  242.01263    1.09982   100%   360  135s
% H 1652  1043                     241.0126328    1.09982   100%   358  136s
%   1678  1070    2.10076  433  126  241.01263    1.09982   100%   355  140s
% H 1704  1094                     241.0116109    1.09982   100%   350  141s
% H 1730  1120                     238.9916010    1.09982   100%   347  142s
% H 1756  1146                     236.9846742    1.09982   100%   343  144s
%   1774  1166    3.10097  481  112  236.98467    1.09982   100%   340  145s
% H 1782  1172                     235.9866779    1.09982   100%   339  146s
% H 1808  1198                     233.9886796    1.09982   100%   336  147s
% H 1834  1224                     233.9886796    1.09982   100%   332  148s
%   1855  1247    1.10130  522  101  233.98868    1.09982   100%   332  150s
% H 1886  1266                     227.9909434    1.09982   100%   328  154s
% H 1912  1286                     225.9919371    1.09982   100%   325  155s
% H 1938  1307                     225.9847637    1.09982   100%   321  156s
% H 1959  1323                     225.9827637    1.09982   100%   318  156s
% H 1964  1328                     221.7827704    1.09982   100%   317  157s
% H 1990  1354                     220.7757714    1.09982   100%   314  158s
%   2016  1375    2.09957  605   98  220.77577    1.09982   100%   310  160s
%   2072  1423    2.10553  633  174  220.77577    1.09982   100%   303  165s
% H 2094  1440                     219.7767724    1.09982  99.5%   302  166s
%   2153  1500    9.10200  674  157  219.77677    1.09982  99.5%   299  170s
% H 2288  1632                     218.7777734    1.09982  99.5%   285  176s
% H 2424  1750                     217.7787744    1.09982  99.5%   271  180s
% H 2838  2011                     216.7797754    1.09982  99.5%   243  185s
%   2974  2146   19.15356  299  137  216.77978    1.09982  99.5%   241  190s
% H 3400  2527                     216.7797749    1.09982  99.5%   217  195s
%   3676  2763   17.15747  232  115  216.77977    1.09982  99.5%   211  201s
% H 3694  2779                     215.7807759    1.09982  99.5%   211  202s
%   3994  3048   23.12389  391   90  215.78078    1.09982  99.5%   200  205s
%   4390  3332   10.09248   96  167  215.78078    1.09982  99.5%   189  210s
%   4444  3386    8.09276  123  144  215.78078    1.09982  99.5%   193  215s
%   4567  3503    9.09920  185  133  215.78078    1.09982  99.5%   196  220s
% H 4678  3568                     215.7807754    1.09982  99.5%   194  222s
%   4737  3600    9.10174  276  236  215.78078    1.09982  99.5%   193  225s
%   4987  3818   48.06255  405  135  215.78078    1.09982  99.5%   191  230s
%   5282  4078    2.09877   48  105  215.78078    1.09983  99.5%   183  235s
% H 5346  4140                     215.6817652    1.09983  99.5%   186  240s
%   5483  4279    1.10070  149  130  215.68177    1.09983  99.5%   189  245s
%   5675  4454    3.10284  244  260  215.68177    1.09983  99.5%   189  250s
% H 5762  4528                     215.6787652    1.09983  99.5%   189  253s
%   5787  4555   14.09800  300  187  215.67877    1.09983  99.5%   192  255s
%   6239  4971   58.95520  531  139  215.67877    1.09983  99.5%   185  260s
%   6495  5201    1.10773   54  105  215.67877    1.09985  99.5%   181  265s
%   6758  5410   18.09279  188  189  215.67877    1.09985  99.5%   180  270s
% H 6776  5426                     215.6620484    1.09985  99.5%   181  273s
%   6813  5465   18.60981  216  180  215.66205    1.09985  99.5%   184  275s
%   7156  5793   56.45430  389  120  215.66205    1.09985  99.5%   178  280s
%   7776  6327    2.09957   96  100  215.66205    1.09986  99.5%   166  285s
%   7886  6431    2.10235  151  202  215.66205    1.09986  99.5%   166  290s
%   8084  6616   48.05563  251  166  215.66205    1.09986  99.5%   167  295s
%   8648  7135   58.25951  535  110  215.66205    1.09986  99.5%   161  300s
%   8951  7404   60.86092  687   88  215.66205    1.09986  99.5%   157  305s
%   9506  7906   32.08996  420  145  215.66205    1.09986  99.5%   149  310s
%  10245  8550    1.10099   54  252  215.66205    1.09986  99.5%   140  315s

% Cutting planes:
%   Cover: 1
%   MIR: 1
%   Zero half: 14

% Explored 10557 nodes (1500285 simplex iterations) in 318.79 seconds (335.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 215.662 215.679 215.682 ... 219.777

% Iteration limit reached
% Best objective 2.156620483866e+02, best bound 1.099859477192e+00, gap 99.4900%
% Solution is suboptimal

% Synthesized model in 319.2s:
% Variables
% 	Bottom?1	in[0, 14];
% 	Bottom?2	in[0, 14];
% 	Bottom?3	in[0, 14];
% 	Bottom?4	in[0, 14];
% 	Bottom?5	in[0, 14];
% 	Bottom?6	in[0, 14];
% 	Bottom?7	in[0, 14];
% 	Bottom?8	in[0, 14];
% 	Left?1	in[0, 15];
% 	Left?2	in[0, 15];
% 	Left?3	in[0, 15];
% 	Left?4	in[0, 15];
% 	Left?5	in[0, 15];
% 	Left?6	in[0, 15];
% 	Left?7	in[0, 15];
% 	Left?8	in[0, 15];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	orientation?6	in[1, 2];
% 	orientation?7	in[1, 2];
% 	orientation?8	in[1, 2];
% 	Right?1	in[2, 15];
% 	Right?2	in[2, 15];
% 	Right?3	in[2, 15];
% 	Right?4	in[2, 15];
% 	Right?5	in[2, 15];
% 	Right?6	in[2, 15];
% 	Right?7	in[2, 15];
% 	Right?8	in[2, 15];
% 	Top?1	in[2, 15];
% 	Top?2	in[2, 15];
% 	Top?3	in[2, 15];
% 	Top?4	in[2, 15];
% 	Top?5	in[2, 15];
% 	Top?6	in[2, 15];
% 	Top?7	in[2, 15];
% 	Top?8	in[2, 15];
% Constraints
% 	Left?1 + Left?3 + Left?5 + -0.068012*Left?6 + Left?7 + Left?8 + -0.294719*Right?2 + Right?7 + Bottom?1 + Bottom?2 + Bottom?8 + Top?6 + orientation?1 + orientation?2 + orientation?3 + orientation?4 + orientation?5 + -81.4634*orientation?6 + orientation?8 <= 0;
% 	0.107982*Left?1 + Left?2 + 0.716744*Left?3 + Left?4 + Left?5 + Left?6 + 0.00107216*Left?8 + -1.52196*Right?4 + -1.10131*Right?6 + 0.0720098*Bottom?1 + -0.0261494*Bottom?2 + -0.0115936*Bottom?4 + Bottom?6 + -0.962032*Top?6 + -0.0796496*Top?7 + -0.350623*Top?8 + orientation?1 + orientation?4 + orientation?8 <= 0;
% 	Left?2 + Left?3 + Left?4 + Left?5 + Left?6 + Left?7 + Left?8 + Right?2 + Right?5 + Right?6 + Bottom?1 + Bottom?2 + -4*Bottom?3 + Bottom?4 + Top?2 + Top?3 + Top?6 + orientation?8 <= 130;
% 	Left?1 + Left?2 + -0.478626*Left?4 + 0.888712*Left?5 + 0.34444*Left?7 + 0.320132*Left?8 + Bottom?1 + Bottom?2 + Bottom?3 + -0.483822*Bottom?4 + Bottom?5 + 0.0119237*Bottom?6 + Bottom?7 + -0.520367*Bottom?8 + -2.5944*Top?2 + -2.48598*Top?7 + orientation?2 + orientation?7 <= -1;
% 	Left?4 + Left?6 + Left?8 + Right?2 + Right?3 + Bottom?1 + Bottom?2 + Bottom?3 + Bottom?5 + orientation?1 + orientation?2 + orientation?4 + orientation?5 + orientation?6 + orientation?7 + orientation?8 <= 90;
% 	-1.69315*Left?1 + -0.526162*Left?2 + Left?3 + -2.87068*Right?3 + 0.217912*Right?4 + -0.925522*Right?5 + -0.313555*Right?8 + -0.229803*Bottom?1 + 0.922952*Bottom?7 + -0.977438*Bottom?8 + 0.576201*Top?6 + 2.56622*Top?8 + orientation?1 + orientation?3 + orientation?4 + orientation?8 <= 0;
% 	Left?4 + -0.0500146*Left?6 + -0.387306*Right?3 + -0.976038*Right?4 + -0.353664*Right?5 + -0.0956936*Right?7 + 0.179436*Bottom?1 + 0.263354*Bottom?2 + 0.0369805*Bottom?7 + -0.0114986*Top?4 + orientation?5 + orientation?6 + orientation?7 + orientation?8 <= 0;
% 	Left?1 + Left?2 + Left?4 + Right?4 + Bottom?1 + Bottom?3 + Bottom?6 + Bottom?8 + Top?3 + Top?8 + orientation?1 + orientation?2 + orientation?5 + -93*orientation?6 <= 0;
% 	Left?1 + Left?4 + Left?5 + Left?8 + Right?2 + -0.693487*Right?7 + Top?2 + -3.15517*Top?3 + 0.229885*Top?4 + -3.66667*Top?5 + orientation?1 + orientation?5 + orientation?6 + orientation?8 <= 0;
% 	Left?1 + Left?2 + -17.127*Left?3 + -8.19192*Left?5 + -13*Left?7 + Left?8 + Right?1 + Right?2 + Right?3 + Right?4 + Right?5 + 5.44444*Bottom?3 + orientation?1 <= 0;
% 	Left?1 + 2.023*Left?5 + Left?6 + Left?7 + 0.158438*Right?3 + 0.162833*Right?5 + 1.68194*Bottom?5 + -0.570173*Top?2 + -7.16035*Top?7 + Top?8 + -13.8583*orientation?4 + orientation?7 + orientation?8 <= 0;
% 	Left?2 + Left?3 + Left?4 + Left?6 + Right?3 + Right?4 + Right?8 + Bottom?4 + Top?3 + Top?6 + Top?7 + orientation?4 + -112*orientation?5 <= 0;
% 	Left?2 + Left?4 + Left?5 + Left?8 + Right?4 + Bottom?1 + Bottom?3 + Bottom?5 + -2.32857*Bottom?7 + Bottom?8 + -9.64286*Top?3 + -3.57143*Top?4 + orientation?3 <= 0;
% 	Left?1 + 0.205434*Left?8 + -0.866118*Right?1 + -0.296297*Right?2 + -0.331887*Right?3 + -0.128072*Right?4 + Bottom?3 + 0.259935*Top?1 + 0.185116*Top?2 + -0.606995*Top?3 + 0.173453*Top?4 + 0.277423*Top?7 + 0.0650992*Top?8 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 14];
% 	Bottom?2	in[0, 14];
% 	Bottom?3	in[0, 14];
% 	Bottom?4	in[0, 14];
% 	Bottom?5	in[0, 14];
% 	Bottom?6	in[0, 14];
% 	Bottom?7	in[0, 14];
% 	Bottom?8	in[0, 14];
% 	Left?1	in[0, 15];
% 	Left?2	in[0, 15];
% 	Left?3	in[0, 15];
% 	Left?4	in[0, 15];
% 	Left?5	in[0, 15];
% 	Left?6	in[0, 15];
% 	Left?7	in[0, 15];
% 	Left?8	in[0, 15];
% 	orientation?1	in[1, 2];
% 	orientation?2	in[1, 2];
% 	orientation?3	in[1, 2];
% 	orientation?4	in[1, 2];
% 	orientation?5	in[1, 2];
% 	orientation?6	in[1, 2];
% 	orientation?7	in[1, 2];
% 	orientation?8	in[1, 2];
% 	Right?1	in[2, 15];
% 	Right?2	in[2, 15];
% 	Right?3	in[2, 15];
% 	Right?4	in[2, 15];
% 	Right?5	in[2, 15];
% 	Right?6	in[2, 15];
% 	Right?7	in[2, 15];
% 	Right?8	in[2, 15];
% 	Top?1	in[2, 15];
% 	Top?2	in[2, 15];
% 	Top?3	in[2, 15];
% 	Top?4	in[2, 15];
% 	Top?5	in[2, 15];
% 	Top?6	in[2, 15];
% 	Top?7	in[2, 15];
% 	Top?8	in[2, 15];
% Constraints
% 	Bottom?1 + Bottom?2 + Bottom?8 + Left?1 + Left?3 + Left?5 + -0.068012*Left?6 + Left?7 + Left?8 + -0.294719*Right?2 + Right?7 + Top?6 + orientation?1 + orientation?2 + orientation?3 + orientation?4 + orientation?5 + -81.4634*orientation?6 + orientation?8 <= 0;
% 	0.0720098*Bottom?1 + -0.0261494*Bottom?2 + -0.0115936*Bottom?4 + Bottom?6 + 0.107982*Left?1 + Left?2 + 0.716744*Left?3 + Left?4 + Left?5 + Left?6 + 0.00107216*Left?8 + -1.52196*Right?4 + -1.10131*Right?6 + -0.962032*Top?6 + -0.0796496*Top?7 + -0.350623*Top?8 + orientation?1 + orientation?4 + orientation?8 <= 0;
% 	Bottom?1 + Bottom?2 + -4*Bottom?3 + Bottom?4 + Left?2 + Left?3 + Left?4 + Left?5 + Left?6 + Left?7 + Left?8 + Right?2 + Right?5 + Right?6 + Top?2 + Top?3 + Top?6 + orientation?8 <= 130;
% 	Bottom?1 + Bottom?2 + Bottom?3 + -0.483822*Bottom?4 + Bottom?5 + 0.0119237*Bottom?6 + Bottom?7 + -0.520367*Bottom?8 + Left?1 + Left?2 + -0.478626*Left?4 + 0.888712*Left?5 + 0.34444*Left?7 + 0.320132*Left?8 + -2.5944*Top?2 + -2.48598*Top?7 + orientation?2 + orientation?7 <= -1;
% 	Bottom?1 + Bottom?2 + Bottom?3 + Bottom?5 + Left?4 + Left?6 + Left?8 + Right?2 + Right?3 + orientation?1 + orientation?2 + orientation?4 + orientation?5 + orientation?6 + orientation?7 + orientation?8 <= 90;
% 	-0.229803*Bottom?1 + 0.922952*Bottom?7 + -0.977438*Bottom?8 + -1.69315*Left?1 + -0.526162*Left?2 + Left?3 + -2.87068*Right?3 + 0.217912*Right?4 + -0.925522*Right?5 + -0.313555*Right?8 + 0.576201*Top?6 + 2.56622*Top?8 + orientation?1 + orientation?3 + orientation?4 + orientation?8 <= 0;
% 	0.179436*Bottom?1 + 0.263354*Bottom?2 + 0.0369805*Bottom?7 + Left?4 + -0.0500146*Left?6 + -0.387306*Right?3 + -0.976038*Right?4 + -0.353664*Right?5 + -0.0956936*Right?7 + -0.0114986*Top?4 + orientation?5 + orientation?6 + orientation?7 + orientation?8 <= 0;
% 	Bottom?1 + Bottom?3 + Bottom?6 + Bottom?8 + Left?1 + Left?2 + Left?4 + Right?4 + Top?3 + Top?8 + orientation?1 + orientation?2 + orientation?5 + -93*orientation?6 <= 0;
% 	Left?1 + Left?4 + Left?5 + Left?8 + Right?2 + -0.693487*Right?7 + Top?2 + -3.15517*Top?3 + 0.229885*Top?4 + -3.66667*Top?5 + orientation?1 + orientation?5 + orientation?6 + orientation?8 <= 0;
% 	5.44444*Bottom?3 + Left?1 + Left?2 + -17.127*Left?3 + -8.19192*Left?5 + -13*Left?7 + Left?8 + Right?1 + Right?2 + Right?3 + Right?4 + Right?5 + orientation?1 <= 0;
% 	1.68194*Bottom?5 + Left?1 + 2.023*Left?5 + Left?6 + Left?7 + 0.158438*Right?3 + 0.162833*Right?5 + -0.570173*Top?2 + -7.16035*Top?7 + Top?8 + -13.8583*orientation?4 + orientation?7 + orientation?8 <= 0;
% 	Bottom?4 + Left?2 + Left?3 + Left?4 + Left?6 + Right?3 + Right?4 + Right?8 + Top?3 + Top?6 + Top?7 + orientation?4 + -112*orientation?5 <= 0;
% 	Bottom?1 + Bottom?3 + Bottom?5 + -2.32857*Bottom?7 + Bottom?8 + Left?2 + Left?4 + Left?5 + Left?8 + Right?4 + -9.64286*Top?3 + -3.57143*Top?4 + orientation?3 <= 0;
% 	Bottom?3 + Left?1 + 0.205434*Left?8 + -0.866118*Right?1 + -0.296297*Right?2 + -0.331887*Right?3 + -0.128072*Right?4 + 0.259935*Top?1 + 0.185116*Top?2 + -0.606995*Top?3 + 0.173453*Top?4 + 0.277423*Top?7 + 0.0650992*Top?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..8] of int: width;
array[1..8] of int: length;
array[1..8] of int: class;
array[1..3, 1..3] of int: separation;
array[1..8] of var 0..15: Left;
array[1..8] of var 2..15: Right;
array[1..8] of var 0..14: Bottom;
array[1..8] of var 2..15: Top;
array[1..8] of var 1..2: orientation;

constraint Left[1] + Left[3] + Left[5] + -0.068012*Left[6] + Left[7] + Left[8] + -0.294719*Right[2] + Right[7] + Bottom[1] + Bottom[2] + Bottom[8] + Top[6] + orientation[1] + orientation[2] + orientation[3] + orientation[4] + orientation[5] + -81.4634*orientation[6] + orientation[8] <= 0;
constraint 0.107982*Left[1] + Left[2] + 0.716744*Left[3] + Left[4] + Left[5] + Left[6] + 0.00107216*Left[8] + -1.52196*Right[4] + -1.10131*Right[6] + 0.0720098*Bottom[1] + -0.0261494*Bottom[2] + -0.0115936*Bottom[4] + Bottom[6] + -0.962032*Top[6] + -0.0796496*Top[7] + -0.350623*Top[8] + orientation[1] + orientation[4] + orientation[8] <= 0;
constraint Left[2] + Left[3] + Left[4] + Left[5] + Left[6] + Left[7] + Left[8] + Right[2] + Right[5] + Right[6] + Bottom[1] + Bottom[2] + -4*Bottom[3] + Bottom[4] + Top[2] + Top[3] + Top[6] + orientation[8] <= 130;
constraint Left[1] + Left[2] + -0.478626*Left[4] + 0.888712*Left[5] + 0.34444*Left[7] + 0.320132*Left[8] + Bottom[1] + Bottom[2] + Bottom[3] + -0.483822*Bottom[4] + Bottom[5] + 0.0119237*Bottom[6] + Bottom[7] + -0.520367*Bottom[8] + -2.5944*Top[2] + -2.48598*Top[7] + orientation[2] + orientation[7] <= -1;
constraint Left[4] + Left[6] + Left[8] + Right[2] + Right[3] + Bottom[1] + Bottom[2] + Bottom[3] + Bottom[5] + orientation[1] + orientation[2] + orientation[4] + orientation[5] + orientation[6] + orientation[7] + orientation[8] <= 90;
constraint -1.69315*Left[1] + -0.526162*Left[2] + Left[3] + -2.87068*Right[3] + 0.217912*Right[4] + -0.925522*Right[5] + -0.313555*Right[8] + -0.229803*Bottom[1] + 0.922952*Bottom[7] + -0.977438*Bottom[8] + 0.576201*Top[6] + 2.56622*Top[8] + orientation[1] + orientation[3] + orientation[4] + orientation[8] <= 0;
constraint Left[4] + -0.0500146*Left[6] + -0.387306*Right[3] + -0.976038*Right[4] + -0.353664*Right[5] + -0.0956936*Right[7] + 0.179436*Bottom[1] + 0.263354*Bottom[2] + 0.0369805*Bottom[7] + -0.0114986*Top[4] + orientation[5] + orientation[6] + orientation[7] + orientation[8] <= 0;
constraint Left[1] + Left[2] + Left[4] + Right[4] + Bottom[1] + Bottom[3] + Bottom[6] + Bottom[8] + Top[3] + Top[8] + orientation[1] + orientation[2] + orientation[5] + -93*orientation[6] <= 0;
constraint Left[1] + Left[4] + Left[5] + Left[8] + Right[2] + -0.693487*Right[7] + Top[2] + -3.15517*Top[3] + 0.229885*Top[4] + -3.66667*Top[5] + orientation[1] + orientation[5] + orientation[6] + orientation[8] <= 0;
constraint Left[1] + Left[2] + -17.127*Left[3] + -8.19192*Left[5] + -13*Left[7] + Left[8] + Right[1] + Right[2] + Right[3] + Right[4] + Right[5] + 5.44444*Bottom[3] + orientation[1] <= 0;
constraint Left[1] + 2.023*Left[5] + Left[6] + Left[7] + 0.158438*Right[3] + 0.162833*Right[5] + 1.68194*Bottom[5] + -0.570173*Top[2] + -7.16035*Top[7] + Top[8] + -13.8583*orientation[4] + orientation[7] + orientation[8] <= 0;
constraint Left[2] + Left[3] + Left[4] + Left[6] + Right[3] + Right[4] + Right[8] + Bottom[4] + Top[3] + Top[6] + Top[7] + orientation[4] + -112*orientation[5] <= 0;
constraint Left[2] + Left[4] + Left[5] + Left[8] + Right[4] + Bottom[1] + Bottom[3] + Bottom[5] + -2.32857*Bottom[7] + Bottom[8] + -9.64286*Top[3] + -3.57143*Top[4] + orientation[3] <= 0;
constraint Left[1] + 0.205434*Left[8] + -0.866118*Right[1] + -0.296297*Right[2] + -0.331887*Right[3] + -0.128072*Right[4] + Bottom[3] + 0.259935*Top[1] + 0.185116*Top[2] + -0.606995*Top[3] + 0.173453*Top[4] + 0.277423*Top[7] + 0.0650992*Top[8] <= 0;
% MiniZincWarning: model inconsistency detected
