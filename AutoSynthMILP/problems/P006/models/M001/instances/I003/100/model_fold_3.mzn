% Solving problem input_P006M001I003_100_3_3375308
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

% Optimize a model with 5497 rows, 3570 columns and 64164 nonzeros
% Model fingerprint: 0x6f1460e5
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.23s
% Presolved: 4349 rows, 3570 columns, 63016 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Root relaxation presolved: 3789 rows, 3570 columns, 61896 nonzeros


% Root relaxation: objective 1.049695e+00, 3949 iterations, 0.40 seconds (0.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04970    0  124          -    1.04970      -     -    0s
%      0     0    1.04970    0  379          -    1.04970      -     -    1s
%      0     0    1.04971    0  118          -    1.04971      -     -    1s
%      0     0    1.04977    0  183          -    1.04977      -     -    1s
%      0     0    1.04977    0  339          -    1.04977      -     -    2s
%      0     0    1.04977    0  340          -    1.04977      -     -    2s
%      0     0    1.04980    0  294          -    1.04980      -     -    2s
%      0     0    1.04995    0  172          -    1.04995      -     -    2s
%      0     0    1.04995    0  212          -    1.04995      -     -    3s
%      0     0    1.05002    0  113          -    1.05002      -     -    3s
%      0     0    1.05013    0  348          -    1.05013      -     -    3s
%      0     0    1.05054    0  326          -    1.05054      -     -    3s
%      0     0    1.05062    0  358          -    1.05062      -     -    4s
%      0     0    1.05467    0  348          -    1.05467      -     -    4s
%      0     0    1.05467    0  358          -    1.05467      -     -    4s
%      0     0    1.05467    0  350          -    1.05467      -     -    5s
%      0     0    1.05467    0  294          -    1.05467      -     -    5s
%      0     0    1.05467    0  285          -    1.05467      -     -    5s
%      0     0    1.05467    0  307          -    1.05467      -     -    6s
%      0     0    1.05467    0  296          -    1.05467      -     -    6s
%      0     0    1.05467    0  305          -    1.05467      -     -    7s
%      0     0    1.05467    0  302          -    1.05467      -     -    7s
%      0     0    1.05467    0  252          -    1.05467      -     -    8s
%      0     0    1.05467    0  264          -    1.05467      -     -    8s
%      0     0    1.05467    0  285          -    1.05467      -     -    8s
%      0     0    1.05467    0  274          -    1.05467      -     -    8s
%      0     0    1.05467    0  293          -    1.05467      -     -    9s
%      0     0    1.05467    0  285          -    1.05467      -     -    9s
%      0     0    1.05467    0  290          -    1.05467      -     -    9s
%      0     0    1.05467    0  288          -    1.05467      -     -    9s
%      0     0    1.05467    0  256          -    1.05467      -     -   10s
%      0     0    1.05467    0  268          -    1.05467      -     -   10s
%      0     0    1.05467    0  274          -    1.05467      -     -   10s
%      0     0    1.05467    0  249          -    1.05467      -     -   10s
%      0     0    1.05467    0  263          -    1.05467      -     -   10s
%      0     0    1.05467    0  266          -    1.05467      -     -   10s
%      0     0    1.05467    0  270          -    1.05467      -     -   11s
%      0     0    1.05482    0  270          -    1.05482      -     -   11s
%      0     0    1.05555    0  286          -    1.05555      -     -   11s
%      0     0    1.05580    0  278          -    1.05580      -     -   11s
%      0     0    1.05584    0  280          -    1.05584      -     -   12s
%      0     0    1.05587    0  282          -    1.05587      -     -   12s
%      0     0    1.05624    0  290          -    1.05624      -     -   12s
%      0     0    1.05630    0  306          -    1.05630      -     -   13s
%      0     0    1.05641    0  307          -    1.05641      -     -   13s
%      0     0    1.05643    0  315          -    1.05643      -     -   13s
%      0     0    1.05643    0  317          -    1.05643      -     -   14s
%      0     0    1.05683    0  328          -    1.05683      -     -   14s
%      0     0    1.05683    0  328          -    1.05683      -     -   15s
%      0     0    1.05683    0  333          -    1.05683      -     -   15s
%      0     0    1.05683    0  306          -    1.05683      -     -   16s
%      0     0    1.05683    0  319          -    1.05683      -     -   16s
%      0     0    1.05683    0  312          -    1.05683      -     -   16s
%      0     0    1.05703    0  276          -    1.05703      -     -   17s
% H    0     0                     309.9995775    1.05703   100%     -   17s
% H    0     0                     308.9995775    1.05703   100%     -   17s
%      0     2    1.05703    0  274  308.99958    1.05703   100%     -   17s
%     27    29    1.09978   26  114  308.99958    1.07772   100%   228   20s
% H  104   102                     303.9985775    1.07772   100%   173   21s
% H  182   176                     294.9985775    1.07772   100%   106   22s
% H  234   222                     292.9975775    1.08247   100%  98.9   23s
% H  260   246                     290.9975775    1.08247   100%  91.4   24s
% H  286   272                     287.9955775    1.08247   100%  86.4   24s
% H  312   292                     284.9955775    1.08247   100%  81.1   24s
%    351   326    9.99661  111  100  284.99558    1.08247   100%  75.7   25s
% H  390   357                     263.9955775    1.08247   100%  71.7   25s
% H  416   381                     261.9955775    1.08247   100%  77.2   25s
% H  442   407                     248.9955775    1.08247   100%  74.0   26s
% H  466   421                     245.9955775    1.08247   100%  71.8   26s
%    541   492   10.00966  175  276  245.99558    1.09231   100%  67.8   30s
%    558   505    1.09231   17  260  245.99558    1.09231   100%   100   35s
%    589   526   10.09058   32  156  245.99558    1.09979   100%   144   40s
%    602   535    1.09980   39  287  245.99558    1.09980   100%   164   45s
%    701   601    7.09496   88  146  245.99558    1.09980   100%   175   50s
%    768   645    1.10057  122  139  245.99558    1.09980   100%   199   55s
%    845   694   11.09170  161  194  245.99558    1.09980   100%   209   60s
%    883   719    9.09158  180  138  245.99558    1.09980   100%   235   65s
%    929   750   13.09019  203  204  245.99558    1.09980   100%   257   70s
%    977   782    7.09871  227  156  245.99558    1.09980   100%   274   75s
%   1043   826   11.09172  260  175  245.99558    1.09980   100%   286   80s
%   1111   871   11.08958  294  136  245.99558    1.09980   100%   302   85s
%   1179   916   11.10588  328  183  245.99558    1.09980   100%   315   90s
%   1249   963   14.08985  363  205  245.99558    1.09980   100%   329   95s
% H 1338   994                     224.9955729    1.09980   100%   327   98s
% H 1361   986                     224.9465729    1.09980   100%   322   98s
% H 1387   979                     223.9425732    1.09980   100%   318   99s
% H 1413   975                     222.9435686    1.09980   100%   314  100s
% H 1439   972                     221.9345696    1.09980   100%   310  100s
% H 1465   969                     220.9345702    1.09980   100%   308  101s
% H 1491   968                     218.9345713    1.09980  99.5%   304  102s
% H 1517   968                     215.9375747    1.09980  99.5%   300  102s
% H 1543   984                     213.9395761    1.09980  99.5%   298  103s
% H 1569  1010                     213.9140621    1.09980  99.5%   296  104s
%   1573  1016    2.10048  525  136  213.91406    1.09980  99.5%   296  105s
% H 1595  1036                     209.9201028    1.09980  99.5%   295  105s
% H 1621  1062                     208.9200963    1.09980  99.5%   292  107s
% H 1647  1088                     205.9184977    1.09980  99.5%   291  109s
%   1662  1105    2.09957  570  100  205.91850    1.09980  99.5%   290  110s
% H 1673  1114                     204.9184980    1.09980  99.5%   289  111s
% H 1725  1163                     204.9184979    1.09980  99.5%   286  115s
%   1797  1232    2.10153  637  174  204.91850    1.09980  99.5%   280  120s
% H 1803  1236                     202.9168341    1.09980  99.5%   280  120s
% H 1829  1262                     200.9078361    1.09980  99.5%   284  122s
%   1851  1286   15.09161  664  234  200.90784    1.09980  99.5%   288  125s
% H 1855  1288                     199.9078371    1.09980  99.4%   288  125s
% H 1905  1337                     133.0616533    1.09980  99.2%   290  129s
% H 1907  1339                     131.0586533    1.09980  99.2%   290  129s
%   1932  1359   30.45270  706  231  131.05865    1.09980  99.2%   287  130s
% H 1959  1379                     130.0586600    1.09980  99.2%   284  132s
% H 1985  1399                     127.0616504    1.09980  99.1%   281  133s
%   2003  1415   69.06079  745  202  127.06165    1.09980  99.1%   279  135s
% H 2063  1465                     124.0609877    1.09980  99.1%   272  138s
% H 2089  1490                     124.0569877    1.09980  99.1%   269  138s
% H 2115  1516                     124.0557272    1.09980  99.1%   266  140s
% H 2193  1586                     123.0567282    1.09980  99.1%   257  144s
%   2203  1598   70.05677  848  148  123.05673    1.09980  99.1%   256  145s
%   2394  1755    2.09996   86  120  123.05673    1.09980  99.1%   239  150s
%   2633  1973   56.05070  207  183  123.05673    1.09980  99.1%   227  155s
% H 2692  2030                     122.0568135    1.09980  99.1%   223  156s
%   2856  2173   61.05226  319  141  122.05681    1.09980  99.1%   211  160s
% H 2988  2288                     121.0568125    1.09980  99.1%   203  162s
%   3383  2580 infeasible  589       121.05681    1.09980  99.1%   182  165s
%   3467  2651    9.09158   83  158  121.05681    1.09980  99.1%   189  170s
%   3555  2739    6.09576  127  141  121.05681    1.09980  99.1%   197  175s
% H 3669  2851                     120.0567825    1.09980  99.1%   203  180s
%   3755  2939   14.08658  227  148  120.05678    1.09980  99.1%   212  185s
% H 3776  2958                     120.0566699    1.09980  99.1%   215  186s
%   3830  3014    1.10057  265  146  120.05667    1.09980  99.1%   222  190s
% H 3917  3099                     120.0546699    1.09980  99.1%   222  192s
% H 3981  3163                     120.0536688    1.09980  99.1%   222  196s
%   4013  3197   14.10965  356  257  120.05367    1.09980  99.1%   228  200s
%   4070  3251   13.10931  386  213  120.05367    1.09980  99.1%   234  205s
%   4126  3307   13.11057  414  214  120.05367    1.09980  99.1%   240  210s
% H 4188  3367                     119.0536689    1.09980  99.1%   244  214s
%   4198  3379   12.09156  450  178  119.05367    1.09980  99.1%   245  215s
% H 4214  3393                     118.0536690    1.09980  99.1%   246  216s
%   4268  3449   10.10678  485  214  118.05367    1.09980  99.1%   250  220s
% H 4276  3455                     116.0536517    1.09980  99.1%   250  220s
% H 4340  3516                     116.0516517    1.09980  99.1%   251  223s
%   4410  3568    2.10231  556  250  116.05165    1.09980  99.1%   248  225s
% H 4470  3613                     112.9526545    1.09980  99.0%   246  228s
%   4523  3660    2.10237  613  249  112.95265    1.09980  99.0%   244  230s
%   4736  3865   27.12901  720  204  112.95265    1.09980  99.0%   239  235s
%   5118  4175    1.09999   75  107  112.95265    1.09980  99.0%   225  240s
% H 5173  4228                     112.9526541    1.09980  99.0%   225  242s
%   5225  4282    4.09736  128  125  112.95265    1.09980  99.0%   228  245s
%   5308  4365    1.10057  170  187  112.95265    1.09980  99.0%   231  250s
%   5409  4466    9.09818  220  171  112.95265    1.09980  99.0%   238  255s
%   5497  4554   11.09174  264  175  112.95265    1.09980  99.0%   243  260s
%   5613  4670    8.09258  322  120  112.95265    1.09980  99.0%   246  265s
%   5711  4768   14.08956  371  199  112.95265    1.09980  99.0%   249  270s

% Cutting planes:
%   Cover: 1
%   MIR: 7
%   Zero half: 11

% Explored 5750 nodes (1500175 simplex iterations) in 272.24 seconds (321.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 112.953 112.953 116.052 ... 120.057

% Iteration limit reached
% Best objective 1.129526541077e+02, best bound 1.099803526478e+00, gap 99.0263%
% Solution is suboptimal

% Synthesized model in 272.6s:
% Variables
% 	Bottom?1	in[0, 13];
% 	Bottom?2	in[0, 13];
% 	Bottom?3	in[0, 13];
% 	Bottom?4	in[0, 13];
% 	Bottom?5	in[0, 13];
% 	Bottom?6	in[0, 13];
% 	Bottom?7	in[0, 13];
% 	Bottom?8	in[0, 13];
% 	Left?1	in[0, 13];
% 	Left?2	in[0, 13];
% 	Left?3	in[0, 13];
% 	Left?4	in[0, 13];
% 	Left?5	in[0, 13];
% 	Left?6	in[0, 13];
% 	Left?7	in[0, 13];
% 	Left?8	in[0, 13];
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
% 	Top?7	in[2, 15];
% 	Top?8	in[2, 15];
% Constraints
% 	Left?1 + Left?2 + Left?3 + Left?4 + 0.7625*Left?5 + Left?6 + Left?7 + Left?8 + -1.25*Right?1 + -1.825*Right?3 + Bottom?2 + Bottom?3 + Bottom?7 + Top?2 + orientation?1 + -53.75*orientation?2 + orientation?7 <= 0;
% 	-0.152051*Left?3 + Left?4 + Left?5 + Left?7 + Left?8 + -0.195771*Right?4 + -1.74832*Right?5 + -1.93294*Right?7 + -1.4937*Right?8 + 0.655036*Bottom?1 + Bottom?2 + -0.0948227*Bottom?6 + 0.58691*Bottom?7 + 0.697678*Top?4 + orientation?4 + orientation?5 + orientation?8 <= 0;
% 	0.110927*Left?1 + 0.0786695*Left?2 + -0.0290913*Right?4 + -0.0257986*Bottom?1 + -0.214092*Bottom?3 + 0.0167778*Bottom?4 + -0.162795*Bottom?5 + -0.168977*Bottom?6 + Bottom?7 + 0.0319545*Bottom?8 + -1.01516*Top?7 + orientation?3 + orientation?6 + orientation?7 <= 0;
% 	-1.06033*Left?1 + -1.75467*Left?2 + Left?3 + -0.629848*Left?4 + 1.13597*Left?5 + -0.0193866*Left?6 + -0.11198*Right?6 + -1.09776*Bottom?2 + Bottom?3 + 0.0277175*Bottom?6 + 0.100362*Bottom?7 + -0.114829*Bottom?8 + orientation?4 + orientation?7 <= 0;
% 	Left?6 + Left?7 + Left?8 + -0.296407*Right?4 + -2.92665*Right?8 + Bottom?1 + 0.790419*Bottom?5 + -5.20509*Top?8 + orientation?2 <= 0;
% 	-0.430777*Left?3 + -0.229894*Left?5 + 0.488103*Bottom?1 + -0.174454*Bottom?2 + Bottom?4 + 0.646195*Bottom?6 + -0.511897*Bottom?7 + -1.70375*Top?4 + orientation?1 <= 0;
% 	0.104555*Left?1 + 0.0500269*Left?3 + -0.0902914*Left?4 + -0.0463113*Left?7 + -0.0278322*Bottom?3 + Bottom?4 + -0.0753081*Bottom?7 + -0.832158*Top?4 <= 0;
% 	0.363636*Left?5 + -1.5*Right?2 + Bottom?1 + -2.5*Bottom?7 + Top?1 + Top?3 <= 23;
% 	Right?5 + Right?8 + Bottom?6 + Top?4 + Top?7 + -20.3333*Top?8 <= 0;
% 	Left?6 + -Left?7 + -1.38889*Right?3 + 0.425926*Right?7 + -0.247475*Bottom?5 + orientation?4 <= 0;
% 	1.18799*Right?1 + Right?2 + -0.869248*Bottom?2 + -1.20729*Bottom?7 + -1.95516*Top?1 + -0.321612*Top?8 <= 0;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 13];
% 	Bottom?2	in[0, 13];
% 	Bottom?3	in[0, 13];
% 	Bottom?4	in[0, 13];
% 	Bottom?5	in[0, 13];
% 	Bottom?6	in[0, 13];
% 	Bottom?7	in[0, 13];
% 	Bottom?8	in[0, 13];
% 	Left?1	in[0, 13];
% 	Left?2	in[0, 13];
% 	Left?3	in[0, 13];
% 	Left?4	in[0, 13];
% 	Left?5	in[0, 13];
% 	Left?6	in[0, 13];
% 	Left?7	in[0, 13];
% 	Left?8	in[0, 13];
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
% 	Top?7	in[2, 15];
% 	Top?8	in[2, 15];
% Constraints
% 	Bottom?2 + Bottom?3 + Bottom?7 + Left?1 + Left?2 + Left?3 + Left?4 + 0.7625*Left?5 + Left?6 + Left?7 + Left?8 + -1.25*Right?1 + -1.825*Right?3 + Top?2 + orientation?1 + -53.75*orientation?2 + orientation?7 <= 0;
% 	0.655036*Bottom?1 + Bottom?2 + -0.0948227*Bottom?6 + 0.58691*Bottom?7 + -0.152051*Left?3 + Left?4 + Left?5 + Left?7 + Left?8 + -0.195771*Right?4 + -1.74832*Right?5 + -1.93294*Right?7 + -1.4937*Right?8 + 0.697678*Top?4 + orientation?4 + orientation?5 + orientation?8 <= 0;
% 	-0.0257986*Bottom?1 + -0.214092*Bottom?3 + 0.0167778*Bottom?4 + -0.162795*Bottom?5 + -0.168977*Bottom?6 + Bottom?7 + 0.0319545*Bottom?8 + 0.110927*Left?1 + 0.0786695*Left?2 + -0.0290913*Right?4 + -1.01516*Top?7 + orientation?3 + orientation?6 + orientation?7 <= 0;
% 	-1.09776*Bottom?2 + Bottom?3 + 0.0277175*Bottom?6 + 0.100362*Bottom?7 + -0.114829*Bottom?8 + -1.06033*Left?1 + -1.75467*Left?2 + Left?3 + -0.629848*Left?4 + 1.13597*Left?5 + -0.0193866*Left?6 + -0.11198*Right?6 + orientation?4 + orientation?7 <= 0;
% 	Bottom?1 + 0.790419*Bottom?5 + Left?6 + Left?7 + Left?8 + -0.296407*Right?4 + -2.92665*Right?8 + -5.20509*Top?8 + orientation?2 <= 0;
% 	0.488103*Bottom?1 + -0.174454*Bottom?2 + Bottom?4 + 0.646195*Bottom?6 + -0.511897*Bottom?7 + -0.430777*Left?3 + -0.229894*Left?5 + -1.70375*Top?4 + orientation?1 <= 0;
% 	-0.0278322*Bottom?3 + Bottom?4 + -0.0753081*Bottom?7 + 0.104555*Left?1 + 0.0500269*Left?3 + -0.0902914*Left?4 + -0.0463113*Left?7 + -0.832158*Top?4 <= 0;
% 	Bottom?1 + -2.5*Bottom?7 + 0.363636*Left?5 + -1.5*Right?2 + Top?1 + Top?3 <= 23;
% 	Bottom?6 + Right?5 + Right?8 + Top?4 + Top?7 + -20.3333*Top?8 <= 0;
% 	-0.247475*Bottom?5 + Left?6 + -Left?7 + -1.38889*Right?3 + 0.425926*Right?7 + orientation?4 <= 0;
% 	-0.869248*Bottom?2 + -1.20729*Bottom?7 + 1.18799*Right?1 + Right?2 + -1.95516*Top?1 + -0.321612*Top?8 <= 0;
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
array[1..8] of var 0..13: Left;
array[1..8] of var 2..15: Right;
array[1..8] of var 0..13: Bottom;
array[1..8] of var 2..15: Top;
array[1..8] of var 1..2: orientation;

constraint Left[1] + Left[2] + Left[3] + Left[4] + 0.7625*Left[5] + Left[6] + Left[7] + Left[8] + -1.25*Right[1] + -1.825*Right[3] + Bottom[2] + Bottom[3] + Bottom[7] + Top[2] + orientation[1] + -53.75*orientation[2] + orientation[7] <= 0;
constraint -0.152051*Left[3] + Left[4] + Left[5] + Left[7] + Left[8] + -0.195771*Right[4] + -1.74832*Right[5] + -1.93294*Right[7] + -1.4937*Right[8] + 0.655036*Bottom[1] + Bottom[2] + -0.0948227*Bottom[6] + 0.58691*Bottom[7] + 0.697678*Top[4] + orientation[4] + orientation[5] + orientation[8] <= 0;
constraint 0.110927*Left[1] + 0.0786695*Left[2] + -0.0290913*Right[4] + -0.0257986*Bottom[1] + -0.214092*Bottom[3] + 0.0167778*Bottom[4] + -0.162795*Bottom[5] + -0.168977*Bottom[6] + Bottom[7] + 0.0319545*Bottom[8] + -1.01516*Top[7] + orientation[3] + orientation[6] + orientation[7] <= 0;
constraint -1.06033*Left[1] + -1.75467*Left[2] + Left[3] + -0.629848*Left[4] + 1.13597*Left[5] + -0.0193866*Left[6] + -0.11198*Right[6] + -1.09776*Bottom[2] + Bottom[3] + 0.0277175*Bottom[6] + 0.100362*Bottom[7] + -0.114829*Bottom[8] + orientation[4] + orientation[7] <= 0;
constraint Left[6] + Left[7] + Left[8] + -0.296407*Right[4] + -2.92665*Right[8] + Bottom[1] + 0.790419*Bottom[5] + -5.20509*Top[8] + orientation[2] <= 0;
constraint -0.430777*Left[3] + -0.229894*Left[5] + 0.488103*Bottom[1] + -0.174454*Bottom[2] + Bottom[4] + 0.646195*Bottom[6] + -0.511897*Bottom[7] + -1.70375*Top[4] + orientation[1] <= 0;
constraint 0.104555*Left[1] + 0.0500269*Left[3] + -0.0902914*Left[4] + -0.0463113*Left[7] + -0.0278322*Bottom[3] + Bottom[4] + -0.0753081*Bottom[7] + -0.832158*Top[4] <= 0;
constraint 0.363636*Left[5] + -1.5*Right[2] + Bottom[1] + -2.5*Bottom[7] + Top[1] + Top[3] <= 23;
constraint Right[5] + Right[8] + Bottom[6] + Top[4] + Top[7] + -20.3333*Top[8] <= 0;
constraint Left[6] + -Left[7] + -1.38889*Right[3] + 0.425926*Right[7] + -0.247475*Bottom[5] + orientation[4] <= 0;
constraint 1.18799*Right[1] + Right[2] + -0.869248*Bottom[2] + -1.20729*Bottom[7] + -1.95516*Top[1] + -0.321612*Top[8] <= 0;
% MiniZincWarning: model inconsistency detected
