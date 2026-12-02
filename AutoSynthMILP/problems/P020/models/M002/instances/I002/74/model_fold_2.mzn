% Solving problem input_P020M002I002_74_2_3231193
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

% Optimize a model with 7178 rows, 4858 columns and 60804 nonzeros
% Model fingerprint: 0xf04d8862
% Variable types: 2604 continuous, 2254 integer (2254 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.41s
% Presolved: 5440 rows, 4856 columns, 57640 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2266 integer (2254 binary)
% Found heuristic solution: objective 866.7289178
% Found heuristic solution: objective 866.7063733
% Root relaxation presolved: 4586 rows, 4856 columns, 55932 nonzeros


% Root relaxation: objective 1.049867e+00, 15000 iterations, 1.34 seconds (1.44 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   79  866.70637    1.04987   100%     -    2s
%      0     0    1.04989    0   77  866.70637    1.04989   100%     -    2s
%      0     0    1.04992    0   75  866.70637    1.04992   100%     -    2s
%      0     0    1.05328    0   77  866.70637    1.05328   100%     -    2s
%      0     0    1.05328    0   77  866.70637    1.05328   100%     -    2s
%      0     2    1.05328    0   77  866.70637    1.05328   100%     -    3s
%     41    42    1.09987   33  132  866.70637    1.06372   100%   8.7    5s
%    210   208    3.29867  175  135  866.70637    1.06372   100%  71.5   10s
%    434   400   13.98667  136  169  866.70637    1.07738   100%   109   15s
% H  466   430                     865.8923733    1.07738   100%   110   15s
%    536   500    3.29876  230   79  865.89237    1.07738   100%   113   20s
%    588   537    1.10663   40   72  865.89237    1.10663   100%   192   25s
%    667   589    1.99897   80  194  865.89237    1.10663   100%   193   30s
%    731   632    1.19977  112  334  865.89237    1.10663   100%   199   35s
%    752   646    9.29167  122  312  865.89237    1.10663   100%   244   40s
%    772   659    9.29167  132  311  865.89237    1.10663   100%   280   45s
%    795   675    1.19977  144  363  865.89237    1.10663   100%   315   50s
%    818   690   10.19077  155  327  865.89237    1.10663   100%   350   55s
%    846   709    9.29167  169  280  865.89237    1.10663   100%   391   60s
%    864   721    9.29167  178  302  865.89237    1.10663   100%   422   65s
%    890   738    7.49347  191  284  865.89237    1.10663   100%   453   70s
%    909   751    1.19977  201  342  865.89237    1.10663   100%   474   78s
%    916   755    5.69527  204  268  865.89237    1.10663   100%   483   80s
%    936   769    7.49347  214  273  865.89237    1.10663   100%   502   85s
%    964   787    4.79617  228  276  865.89237    1.10663   100%   531   90s
%    987   803    1.19977  240  331  865.89237    1.10663   100%   553   95s
%   1011   819    1.19977  252  302  865.89237    1.10663   100%   575  100s
%   1034   834    4.79617  263  243  865.89237    1.10663   100%   598  105s
%   1059   851    1.19977  276  281  865.89237    1.10663   100%   614  110s
%   1092   873    7.49347  292  249  865.89237    1.10663   100%   639  115s
% H 1110   857                     864.8889335    1.10663   100%   648  117s
% H 1132   847                     828.0354863    1.10663   100%   659  120s
%   1172   876    5.69527  332  200  828.03549    1.10663   100%   678  125s
%   1246   925   12.18877  369  253  828.03549    1.10663   100%   673  130s
%   1300   961    5.69527  396  209  828.03549    1.10663   100%   690  135s
% H 1318   949                     822.1305592    1.10663   100%   690  136s
%   1365   982    9.29267  429  208  822.13056    1.10663   100%   696  140s
% H 1396   978                     811.1262872    1.10663   100%   690  142s
% H 1422   976                     801.1354247    1.10663   100%   688  144s
%   1431   984    9.29167  462  115  801.13542    1.10663   100%   686  145s
% H 1474   986                     774.1905819    1.10663   100%   677  147s
%   1544  1033   33.07289  518  136  774.19058    1.10663   100%   654  150s
% H 1591  1045                     549.4501962    1.10663   100%   638  154s
% H 1604  1058                     536.4087732    1.10663   100%   635  156s
% H 1630  1084                     512.5100486    1.10663   100%   627  159s
%   1645  1101   33.07523  569   84  512.51005    1.10663   100%   622  161s
% H 1656  1110                     510.5482313    1.10663   100%   618  162s
% H 1682  1134                     498.5945626    1.10663   100%   610  163s
% H 1699  1145                     119.0874542    1.10663  99.1%   604  166s
% H 1708  1153                     119.0807218    1.10663  99.1%   601  166s
% H 1734  1175                     119.0744216    1.10663  99.1%   593  170s
% H 1780  1215                     118.0744226    1.10663  99.1%   579  176s
%   1807  1234   33.07870  651   68  118.07442    1.10663  99.1%   572  180s
%   1838  1264   35.07670  667   89  118.07442    1.10663  99.1%   568  186s
%   1888  1314   36.27550  692  116  118.07442    1.10663  99.1%   559  190s
%   1970  1393   34.17960  733   70  118.07442    1.10663  99.1%   544  195s
%   2125  1502    2.19877   49  313  118.07442    1.10663  99.1%   512  200s
%   2241  1618    2.10102  107   67  118.07442    1.10663  99.1%   494  205s
%   2317  1676    6.10356  146   83  118.07442    1.10663  99.1%   489  210s
%   2349  1708    6.10356  162   77  118.07442    1.10663  99.1%   489  215s
%   2421  1778    5.70396  198  207  118.07442    1.10663  99.1%   481  220s
%   2495  1837    8.20240  235   81  118.07442    1.10663  99.1%   477  225s
%   2566  1902   10.20150  271   67  118.07442    1.10663  99.1%   469  230s
%   2630  1954    3.09955   92  272  118.07442    1.10663  99.1%   467  235s
%   2757  2080    3.11100  156   70  118.07442    1.10663  99.1%   452  240s
% H 2780  2097                     117.0702875    1.10663  99.1%   449  242s
%   2814  2131    5.10312  185   66  117.07029    1.10663  99.1%   449  246s
%   2876  2186   15.89017  216  256  117.07029    1.10663  99.1%   449  250s
%   2914  2224   15.89017  235  239  117.07029    1.10663  99.1%   450  255s
% H 2938  2246                     117.0682875    1.10663  99.1%   451  257s
%   2976  2286   10.59547  266  172  117.06829    1.10663  99.1%   453  260s
%   3022  2332    9.69637  289  168  117.06829    1.10663  99.1%   454  265s
% H 3048  2355                     116.0658826    1.10663  99.0%   455  268s
%   3063  2372   15.89017  310  227  116.06588    1.10663  99.0%   456  270s
% H 3141  2446                     109.0735744    1.10663  99.0%   450  274s
%   3142  2449   23.88217  350  218  109.07357    1.10663  99.0%   450  275s
%   3318  2616   39.06797  438  127  109.07357    1.10663  99.0%   431  280s
%   3502  2783   40.07360  531   60  109.07357    1.10663  99.0%   414  285s
%   3681  2939   41.17403  622   59  109.07357    1.10663  99.0%   400  290s

% Cutting planes:
%   Zero half: 1

% Explored 3855 nodes (1500629 simplex iterations) in 294.77 seconds (251.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 109.074 116.066 117.068 ... 510.548

% Iteration limit reached
% Best objective 1.090735744075e+02, best bound 1.106633136931e+00, gap 98.9854%
% Solution is suboptimal

% Synthesized model in 295.2s:
% Variables
% 	transfer?1?1?2	in[0, 1283];
% 	transfer?1?2?3	in[0, 1283];
% 	transfer?1?3?1	in[0, 1283];
% 	transfer?2?1?2	in[0, 1283];
% 	transfer?2?2?1	in[0, 1283];
% 	transfer?2?2?3	in[0, 1283];
% 	transfer?2?3?2	in[0, 1283];
% 	transfer?3?1?2	in[0, 1283];
% 	transfer?3?1?3	in[0, 1283];
% 	transfer?3?2?3	in[0, 1283];
% 	transfer?3?3?1	in[0, 1283];
% 	transfer?3?3?2	in[0, 1283];
% 	t?strength?2?1	in[200, 2930];
% 	t?strength?2?2	in[200, 2930];
% 	t?strength?2?3	in[200, 2930];
% 	t?strength?3?1	in[200, 2930];
% 	t?strength?3?2	in[200, 2930];
% 	t?strength?3?3	in[200, 2930];
% 	t?strength?4?1	in[200, 2930];
% 	t?strength?4?2	in[200, 2930];
% 	t?strength?4?3	in[200, 2930];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?1?1	in[0, 1125];
% 	w?redundancy?1?2	in[0, 1125];
% 	w?redundancy?1?3	in[0, 1125];
% 	w?redundancy?2?1	in[0, 1125];
% 	w?redundancy?2?3	in[0, 1125];
% 	w?redundancy?3?2	in[0, 1125];
% 	w?redundancy?3?3	in[0, 1125];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?2	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 1157];
% 	y?overmanning?1?2	in[0, 1157];
% 	y?overmanning?2?3	in[0, 1157];
% 	y?overmanning?3?1	in[0, 1157];
% 	y?overmanning?3?2	in[0, 1157];
% 	y?overmanning?3?3	in[0, 1157];
% Constraints
% 	-0.601421*t?strength?2?3 + -0.983411*t?strength?3?1 + 0.590364*t?strength?4?3 + 0.382119*u?recruit?3?2 + 0.63806*transfer?1?1?2 + transfer?1?3?1 + -1.05383*transfer?3?3?2 + -1.25951*w?redundancy?1?1 + 0.176728*w?redundancy?1?3 + -1.02124*w?redundancy?3?2 + 5.4845*x?short?1?1 + -0.373906*x?short?2?1 + -2.19558*x?short?2?2 + 0.278726*y?overmanning?1?1 + -3.62523*y?overmanning?2?3 + 3.39011*y?overmanning?3?1 + 2.36463*y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	519.279*t?strength?3?1 + t?strength?3?3 + t?strength?4?2 + -267.63*t?strength?4?3 + -222.327*u?recruit?1?2 + -120.125*u?recruit?1?3 + 137.278*u?recruit?2?2 + u?recruit?3?2 + u?recruit?3?3 + 107.654*transfer?1?2?3 + transfer?2?2?1 + 165.72*transfer?2?3?2 + -1000*transfer?3?3?1 + 283.832*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + x?short?1?3 + y?overmanning?1?2 <= 0;
% 	1.45259*t?strength?2?2 + t?strength?4?1 + 1.04916*u?recruit?1?1 + -4.32245*u?recruit?2?2 + -4.75625*u?recruit?2?3 + -0.055487*u?recruit?3?3 + transfer?3?1?2 + -1000*transfer?3?3?1 + -2.09882*w?redundancy?2?1 + 9.7782*w?redundancy?2?3 + -888.928*w?redundancy?3?3 + 8.76773*x?short?3?1 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + -26.504*t?strength?3?1 + -3.68169*t?strength?3?3 + -4.13838*t?strength?4?3 + -6.28388*u?recruit?2?1 + transfer?2?2?1 + -0.016129*transfer?2?2?3 + 86.8479*transfer?3?1?2 + 16.5876*x?short?2?1 + 64.3084*x?short?3?3 + -6.63525*y?overmanning?3?1 <= 0;
% 	-4.44444*transfer?1?2?3 + transfer?3?1?3 + -40*w?redundancy?1?3 + x?short?3?1 + -1000*y?overmanning?3?3 <= 0;
% 	-220.628*t?strength?4?3 + 6.71074*u?recruit?2?1 + -119.46*transfer?3?1?2 + 1000*transfer?3?2?3 + x?short?3?3 <= 0;
% 	-0.679688*t?strength?3?3 + u?recruit?2?1 + u?recruit?3?1 + x?short?2?1 + y?overmanning?1?2 <= 0;
% 	-0.551804*t?strength?2?2 + u?recruit?3?3 + 0.200146*w?redundancy?1?2 + x?short?3?2 + y?overmanning?3?2 <= 0;
% 	-0.097101*t?strength?3?2 + x?short?1?2 + x?short?3?3 + 0.660714*y?overmanning?3?1 + y?overmanning?3?2 <= 0;
% 	t?strength?2?3 + 2.9312*t?strength?3?1 + -1.66793*t?strength?4?3 + -7.40346*x?short?2?1 + -3.38555*x?short?2?3 <= 0;
% 	0.135804*t?strength?2?3 + -0.222636*t?strength?4?2 + -0.0747412*transfer?1?1?2 + transfer?2?1?2 + -0.148699*x?short?3?3 <= 0;
% 	-0.976744*u?recruit?2?3 + w?redundancy?3?3 + x?short?2?3 + x?short?3?2 + -3.74252*y?overmanning?3?1 <= 0;
% 	-132.667*t?strength?3?3 + -98*t?strength?4?2 + 608.267*u?recruit?2?3 + -34.6667*transfer?3?2?3 + y?overmanning?1?2 <= 0;
% 	t?strength?2?1 + -516.336*t?strength?4?2 + u?recruit?3?1 + transfer?2?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 1283];
% 	transfer?1?2?3	in[0, 1283];
% 	transfer?1?3?1	in[0, 1283];
% 	transfer?2?1?2	in[0, 1283];
% 	transfer?2?2?1	in[0, 1283];
% 	transfer?2?2?3	in[0, 1283];
% 	transfer?2?3?2	in[0, 1283];
% 	transfer?3?1?2	in[0, 1283];
% 	transfer?3?1?3	in[0, 1283];
% 	transfer?3?2?3	in[0, 1283];
% 	transfer?3?3?1	in[0, 1283];
% 	transfer?3?3?2	in[0, 1283];
% 	t?strength?2?1	in[200, 2930];
% 	t?strength?2?2	in[200, 2930];
% 	t?strength?2?3	in[200, 2930];
% 	t?strength?3?1	in[200, 2930];
% 	t?strength?3?2	in[200, 2930];
% 	t?strength?3?3	in[200, 2930];
% 	t?strength?4?1	in[200, 2930];
% 	t?strength?4?2	in[200, 2930];
% 	t?strength?4?3	in[200, 2930];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?1?1	in[0, 1125];
% 	w?redundancy?1?2	in[0, 1125];
% 	w?redundancy?1?3	in[0, 1125];
% 	w?redundancy?2?1	in[0, 1125];
% 	w?redundancy?2?3	in[0, 1125];
% 	w?redundancy?3?2	in[0, 1125];
% 	w?redundancy?3?3	in[0, 1125];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?2	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 1157];
% 	y?overmanning?1?2	in[0, 1157];
% 	y?overmanning?2?3	in[0, 1157];
% 	y?overmanning?3?1	in[0, 1157];
% 	y?overmanning?3?2	in[0, 1157];
% 	y?overmanning?3?3	in[0, 1157];
% Constraints
% 	0.63806*transfer?1?1?2 + transfer?1?3?1 + -1.05383*transfer?3?3?2 + -0.601421*t?strength?2?3 + -0.983411*t?strength?3?1 + 0.590364*t?strength?4?3 + 0.382119*u?recruit?3?2 + -1.25951*w?redundancy?1?1 + 0.176728*w?redundancy?1?3 + -1.02124*w?redundancy?3?2 + 5.4845*x?short?1?1 + -0.373906*x?short?2?1 + -2.19558*x?short?2?2 + 0.278726*y?overmanning?1?1 + -3.62523*y?overmanning?2?3 + 3.39011*y?overmanning?3?1 + 2.36463*y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	107.654*transfer?1?2?3 + transfer?2?2?1 + 165.72*transfer?2?3?2 + -1000*transfer?3?3?1 + 519.279*t?strength?3?1 + t?strength?3?3 + t?strength?4?2 + -267.63*t?strength?4?3 + -222.327*u?recruit?1?2 + -120.125*u?recruit?1?3 + 137.278*u?recruit?2?2 + u?recruit?3?2 + u?recruit?3?3 + 283.832*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?1 + x?short?1?3 + y?overmanning?1?2 <= 0;
% 	transfer?3?1?2 + -1000*transfer?3?3?1 + 1.45259*t?strength?2?2 + t?strength?4?1 + 1.04916*u?recruit?1?1 + -4.32245*u?recruit?2?2 + -4.75625*u?recruit?2?3 + -0.055487*u?recruit?3?3 + -2.09882*w?redundancy?2?1 + 9.7782*w?redundancy?2?3 + -888.928*w?redundancy?3?3 + 8.76773*x?short?3?1 <= 0;
% 	transfer?2?2?1 + -0.016129*transfer?2?2?3 + 86.8479*transfer?3?1?2 + t?strength?2?1 + t?strength?2?2 + -26.504*t?strength?3?1 + -3.68169*t?strength?3?3 + -4.13838*t?strength?4?3 + -6.28388*u?recruit?2?1 + 16.5876*x?short?2?1 + 64.3084*x?short?3?3 + -6.63525*y?overmanning?3?1 <= 0;
% 	-4.44444*transfer?1?2?3 + transfer?3?1?3 + -40*w?redundancy?1?3 + x?short?3?1 + -1000*y?overmanning?3?3 <= 0;
% 	-119.46*transfer?3?1?2 + 1000*transfer?3?2?3 + -220.628*t?strength?4?3 + 6.71074*u?recruit?2?1 + x?short?3?3 <= 0;
% 	-0.679688*t?strength?3?3 + u?recruit?2?1 + u?recruit?3?1 + x?short?2?1 + y?overmanning?1?2 <= 0;
% 	-0.551804*t?strength?2?2 + u?recruit?3?3 + 0.200146*w?redundancy?1?2 + x?short?3?2 + y?overmanning?3?2 <= 0;
% 	-0.097101*t?strength?3?2 + x?short?1?2 + x?short?3?3 + 0.660714*y?overmanning?3?1 + y?overmanning?3?2 <= 0;
% 	t?strength?2?3 + 2.9312*t?strength?3?1 + -1.66793*t?strength?4?3 + -7.40346*x?short?2?1 + -3.38555*x?short?2?3 <= 0;
% 	-0.0747412*transfer?1?1?2 + transfer?2?1?2 + 0.135804*t?strength?2?3 + -0.222636*t?strength?4?2 + -0.148699*x?short?3?3 <= 0;
% 	-0.976744*u?recruit?2?3 + w?redundancy?3?3 + x?short?2?3 + x?short?3?2 + -3.74252*y?overmanning?3?1 <= 0;
% 	-34.6667*transfer?3?2?3 + -132.667*t?strength?3?3 + -98*t?strength?4?2 + 608.267*u?recruit?2?3 + y?overmanning?1?2 <= 0;
% 	transfer?2?3?2 + t?strength?2?1 + -516.336*t?strength?4?2 + u?recruit?3?1 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 200..2930: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1283: transfer;
array[1..3, 1..3] of var 0..1125: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..1157: y_overmanning;

constraint -0.601421*t_strength[2, 3] + -0.983411*t_strength[3, 1] + 0.590364*t_strength[4, 3] + 0.382119*u_recruit[3, 2] + 0.63806*transfer[1, 1, 2] + transfer[1, 3, 1] + -1.05383*transfer[3, 3, 2] + -1.25951*w_redundancy[1, 1] + 0.176728*w_redundancy[1, 3] + -1.02124*w_redundancy[3, 2] + 5.4845*x_short[1, 1] + -0.373906*x_short[2, 1] + -2.19558*x_short[2, 2] + 0.278726*y_overmanning[1, 1] + -3.62523*y_overmanning[2, 3] + 3.39011*y_overmanning[3, 1] + 2.36463*y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint 519.279*t_strength[3, 1] + t_strength[3, 3] + t_strength[4, 2] + -267.63*t_strength[4, 3] + -222.327*u_recruit[1, 2] + -120.125*u_recruit[1, 3] + 137.278*u_recruit[2, 2] + u_recruit[3, 2] + u_recruit[3, 3] + 107.654*transfer[1, 2, 3] + transfer[2, 2, 1] + 165.72*transfer[2, 3, 2] + -1000*transfer[3, 3, 1] + 283.832*w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 1] + x_short[1, 3] + y_overmanning[1, 2] <= 0;
constraint 1.45259*t_strength[2, 2] + t_strength[4, 1] + 1.04916*u_recruit[1, 1] + -4.32245*u_recruit[2, 2] + -4.75625*u_recruit[2, 3] + -0.055487*u_recruit[3, 3] + transfer[3, 1, 2] + -1000*transfer[3, 3, 1] + -2.09882*w_redundancy[2, 1] + 9.7782*w_redundancy[2, 3] + -888.928*w_redundancy[3, 3] + 8.76773*x_short[3, 1] <= 0;
constraint t_strength[2, 1] + t_strength[2, 2] + -26.504*t_strength[3, 1] + -3.68169*t_strength[3, 3] + -4.13838*t_strength[4, 3] + -6.28388*u_recruit[2, 1] + transfer[2, 2, 1] + -0.016129*transfer[2, 2, 3] + 86.8479*transfer[3, 1, 2] + 16.5876*x_short[2, 1] + 64.3084*x_short[3, 3] + -6.63525*y_overmanning[3, 1] <= 0;
constraint -4.44444*transfer[1, 2, 3] + transfer[3, 1, 3] + -40*w_redundancy[1, 3] + x_short[3, 1] + -1000*y_overmanning[3, 3] <= 0;
constraint -220.628*t_strength[4, 3] + 6.71074*u_recruit[2, 1] + -119.46*transfer[3, 1, 2] + 1000*transfer[3, 2, 3] + x_short[3, 3] <= 0;
constraint -0.679688*t_strength[3, 3] + u_recruit[2, 1] + u_recruit[3, 1] + x_short[2, 1] + y_overmanning[1, 2] <= 0;
constraint -0.551804*t_strength[2, 2] + u_recruit[3, 3] + 0.200146*w_redundancy[1, 2] + x_short[3, 2] + y_overmanning[3, 2] <= 0;
constraint -0.097101*t_strength[3, 2] + x_short[1, 2] + x_short[3, 3] + 0.660714*y_overmanning[3, 1] + y_overmanning[3, 2] <= 0;
constraint t_strength[2, 3] + 2.9312*t_strength[3, 1] + -1.66793*t_strength[4, 3] + -7.40346*x_short[2, 1] + -3.38555*x_short[2, 3] <= 0;
constraint 0.135804*t_strength[2, 3] + -0.222636*t_strength[4, 2] + -0.0747412*transfer[1, 1, 2] + transfer[2, 1, 2] + -0.148699*x_short[3, 3] <= 0;
constraint -0.976744*u_recruit[2, 3] + w_redundancy[3, 3] + x_short[2, 3] + x_short[3, 2] + -3.74252*y_overmanning[3, 1] <= 0;
constraint -132.667*t_strength[3, 3] + -98*t_strength[4, 2] + 608.267*u_recruit[2, 3] + -34.6667*transfer[3, 2, 3] + y_overmanning[1, 2] <= 0;
constraint t_strength[2, 1] + -516.336*t_strength[4, 2] + u_recruit[3, 1] + transfer[2, 3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
