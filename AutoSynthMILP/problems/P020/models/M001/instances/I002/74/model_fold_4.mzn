% Solving problem input_P020M001I002_74_4_3125679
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

% Optimize a model with 7080 rows, 4788 columns and 59420 nonzeros
% Model fingerprint: 0x995ac417
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.35s
% Presolved: 5384 rows, 4800 columns, 56308 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7221580
% Found heuristic solution: objective 852.7121620
% Root relaxation presolved: 4544 rows, 4800 columns, 54628 nonzeros


% Root relaxation: objective 1.049864e+00, 12361 iterations, 1.46 seconds (1.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   95  852.71216    1.04986   100%     -    2s
%      0     0    1.04986    0   90  852.71216    1.04986   100%     -    2s
%      0     0    1.04986    0   91  852.71216    1.04986   100%     -    2s
%      0     0    1.04988    0   92  852.71216    1.04988   100%     -    2s
%      0     0    1.04988    0   92  852.71216    1.04988   100%     -    2s
%      0     0    1.10014    0   83  852.71216    1.10014   100%     -    2s
%      0     0    1.10014    0   85  852.71216    1.10014   100%     -    3s
%      0     0    1.10014    0   85  852.71216    1.10014   100%     -    3s
%      0     0    1.10014    0   85  852.71216    1.10014   100%     -    3s
%      0     0    1.10014    0   83  852.71216    1.10014   100%     -    3s
%      0     0    1.10014    0   83  852.71216    1.10014   100%     -    3s
%      0     0    1.10014    0   83  852.71216    1.10014   100%     -    3s
%      0     0    1.10014    0   87  852.71216    1.10014   100%     -    3s
%      0     0    1.10014    0   87  852.71216    1.10014   100%     -    3s
%      0     2    1.10014    0   87  852.71216    1.10014   100%     -    4s
%     49    51    1.99990   46   87  852.71216    1.10014   100%  22.8    5s
% H   52    52                     852.5611620    1.10014   100%  25.7    5s
%    171   170    4.09879  155  328  852.56116    1.10014   100%  88.1   10s
% H  187   184                     851.9131620    1.10014   100%  89.4   10s
%    330   301    5.99993   89  296  851.91316    1.10014   100%  82.6   15s
% H  390   339                     850.9141630    1.10014   100%   106   18s
%    404   351    5.99986  127   72  850.91416    1.10014   100%   113   20s
%    490   434    6.99886  204  282  850.91416    1.10014   100%   125   25s
%    550   489    2.09980   93   87  850.91416    1.10014   100%   120   30s
%    601   525    2.09919   29   77  850.91416    1.10014   100%   141   35s
%    741   619    5.09930   99   73  850.91416    1.10014   100%   139   40s
%    885   714    5.40000  172  126  850.91416    1.10014   100%   151   45s
%    962   763    5.10030  211   72  850.91416    1.10014   100%   172   50s
% H 1003   760                     843.9270046    1.10014   100%   190   54s
%   1017   770   14.89150  238  235  843.92700    1.10014   100%   193   55s
% H 1055   769                     839.9280086    1.10014   100%   201   57s
%   1105   798    5.89950  283  200  839.92801    1.10014   100%   208   60s
% H 1133   790                     838.9181985    1.10014   100%   206   61s
%   1209   841    5.89950  335  206  838.91820    1.10014   100%   206   65s
% H 1263   854                     832.9925301    1.10014   100%   206   68s
%   1280   865    8.59680  370  160  832.99253    1.10014   100%   208   70s
% H 1289   848                     825.0278161    1.10014   100%   208   71s
%   1356   891   22.08532  408  170  825.02782    1.10014   100%   206   75s
% H 1367   877                     817.1174107    1.10014   100%   207   76s
% H 1393   869                     809.0972418    1.10014   100%   209   78s
%   1410   881   14.89250  435  162  809.09724    1.10014   100%   210   80s
%   1482   922 infeasible  471       809.09724    1.10014   100%   209   85s
%   1544   925    9.49600  502  133  809.09724    1.10014   100%   214   90s
% H 1549   911                     798.1811681    1.10014   100%   214   91s
%   1630   988   22.08731  543  116  798.18117    1.10014   100%   209   95s
% H 1671  1027                     776.2629599    1.10014   100%   206   99s
%   1684  1042   22.08731  570   93  776.26296    1.10014   100%   205  100s
%   1778  1134   22.08831  617   81  776.26296    1.10014   100%   198  105s
%   1834  1163   24.08831  645   78  776.26296    1.10014   100%   204  110s
% H 1890  1164                     758.3059524    1.10014   100%   201  114s
%   1912  1176    2.09886   17   78  758.30595    1.10014   100%   200  115s
% H 1916  1178                     743.3975102    1.10014   100%   200  115s
%   1956  1220    2.09886   39   80  743.39751    1.10014   100%   200  120s
% H 1959  1221                     743.3825102    1.10014   100%   200  120s
% H 2005  1267                     723.3890111    1.10014   100%   199  124s
%   2041  1305    1.19981   82   84  723.38901    1.10014   100%   200  125s
%   2168  1410   13.09271  147  254  723.38901    1.10014   100%   213  130s
% H 2174  1414                     685.2366386    1.10014   100%   213  131s
%   2226  1459   13.99201  176  257  685.23664    1.10014   100%   219  135s
%   2386  1614   12.29362  256  196  685.23664    1.10014   100%   227  140s
%   2665  1877    8.59767  396  148  685.23664    1.10014   100%   222  145s
% H 2907  2021                     668.3054157    1.10014   100%   220  150s
% H 2938  2052                     668.2834157    1.10014   100%   223  151s
%   3025  2141    2.09886   92   76  668.28342    1.10014   100%   226  155s
% H 3044  2158                     644.2533696    1.10014   100%   225  160s
%   3193  2299    3.39965  177   84  644.25337    1.10014   100%   233  165s
%   3329  2411   12.09985  247   62  644.25337    1.10014   100%   240  170s
% H 3367  2446                     635.4142284    1.10014   100%   245  174s
%   3372  2453   12.39955  270  128  635.41423    1.10014   100%   247  175s
%   3419  2495   20.29176  294  273  635.41423    1.10014   100%   253  182s
% H 3492  2566                     299.9558883    1.10014   100%   255  184s
%   3497  2573   20.29176  333  265  299.95589    1.10014   100%   255  185s
%   3634  2710   13.09904  402  216  299.95589    1.10014   100%   260  190s
% H 3705  2776                     272.7687706    1.10014   100%   260  193s
%   3749  2822   24.08802  459  246  272.76877    1.10014   100%   260  195s
% H 3917  2986                     272.6477706    1.10014   100%   258  199s
%   3951  3021   23.09043  560  217  272.64777    1.10014   100%   258  200s
%   4018  3084   13.11531  594  205  272.64777    1.10014   100%   259  205s
%   4141  3184    2.29865   55   89  272.64777    1.10014   100%   265  210s
%   4351  3368    2.09885   16   83  272.64777    1.10014   100%   264  217s
% H 4352  3367                     272.6271926    1.10014   100%   264  220s
%   4562  3574   11.89437  121  103  272.62719    1.10014   100%   261  225s
% H 4896  3866                     272.6061926    1.10014   100%   249  228s
%   5048  4000   13.99614  121   74  272.60619    1.10014   100%   244  230s
%   5232  4136   25.98654  215  289  272.60619    1.10014   100%   245  235s
%   5242  4145   24.18834  220  287  272.60619    1.10014   100%   246  240s
%   5389  4281   16.99554  294  248  272.60619    1.10014   100%   246  245s
%   5566  4446   22.39014  382  256  272.60619    1.10014   100%   247  250s
%   5711  4587   27.08654  455  266  272.60619    1.10014   100%   249  257s
%   5829  4703   26.28825  514  150  272.60619    1.10014   100%   249  260s
%   5897  4756   25.98855  549  109  272.60619    1.10014   100%   250  265s

% Cutting planes:
%   Cover: 6
%   GUB cover: 12
%   Zero half: 2
%   RLT: 1

% Explored 5921 nodes (1500112 simplex iterations) in 266.87 seconds (259.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 272.606 272.627 272.648 ... 685.237

% Iteration limit reached
% Best objective 2.726061925759e+02, best bound 1.100137346594e+00, gap 99.5964%
% Solution is suboptimal

% Synthesized model in 267.3s:
% Variables
% 	t?strength?2?1	in[94, 2031];
% 	t?strength?2?2	in[94, 2031];
% 	t?strength?2?3	in[94, 2031];
% 	t?strength?3?1	in[94, 2031];
% 	t?strength?3?2	in[94, 2031];
% 	t?strength?3?3	in[94, 2031];
% 	t?strength?4?1	in[94, 2031];
% 	t?strength?4?2	in[94, 2031];
% 	t?strength?4?3	in[94, 2031];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?SS?1	in[0, 635];
% 	v?SK?SS?2	in[0, 635];
% 	v?SK?SS?3	in[0, 635];
% 	v?SK?US?1	in[0, 608];
% 	v?SK?US?2	in[0, 608];
% 	v?SK?US?3	in[0, 608];
% 	v?SS?SK?1	in[0, 768];
% 	v?SS?SK?2	in[0, 768];
% 	v?SS?SK?3	in[0, 768];
% 	v?SS?US?1	in[0, 645];
% 	v?SS?US?2	in[0, 645];
% 	v?SS?US?3	in[0, 645];
% 	v?US?SS?1	in[0, 250];
% 	v?US?SS?2	in[0, 250];
% 	v?US?SS?3	in[0, 250];
% 	w?redundancy?1?1	in[0, 1664];
% 	w?redundancy?1?2	in[0, 1664];
% 	w?redundancy?1?3	in[0, 1664];
% 	w?redundancy?2?1	in[0, 1664];
% 	w?redundancy?2?2	in[0, 1664];
% 	w?redundancy?2?3	in[0, 1664];
% 	w?redundancy?3?1	in[0, 1664];
% 	w?redundancy?3?2	in[0, 1664];
% 	w?redundancy?3?3	in[0, 1664];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?2	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 1211];
% 	y?overmanning?1?2	in[0, 1211];
% 	y?overmanning?1?3	in[0, 1211];
% 	y?overmanning?2?1	in[0, 1211];
% 	y?overmanning?2?2	in[0, 1211];
% 	y?overmanning?2?3	in[0, 1211];
% 	y?overmanning?3?1	in[0, 1211];
% 	y?overmanning?3?2	in[0, 1211];
% 	y?overmanning?3?3	in[0, 1211];
% Constraints
% 	t?strength?2?1 + -1000*t?strength?2?2 + 1000*t?strength?2?3 + t?strength?3?1 + t?strength?3?3 + 1000*t?strength?4?1 + -406.668*t?strength?4?3 + u?recruit?1?2 + 1000*u?recruit?2?3 + u?recruit?3?2 + 194.023*v?SS?SK?1 + v?SK?US?1 + 108.05*v?SS?US?1 + v?SS?US?2 + v?SS?US?3 + -108.721*w?redundancy?1?3 + w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?2?3 + x?short?3?2 + y?overmanning?2?2 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?3 + 28.059*t?strength?3?1 + -216.879*t?strength?4?1 + -584.046*u?recruit?2?3 + 769.673*v?US?SS?3 + v?SS?SK?2 + -437.565*v?SS?SK?3 + -562.836*v?SK?SS?1 + -342.749*v?SK?US?2 + v?SK?US?3 + -157.218*v?SS?US?1 + 83.8462*v?SS?US?2 + 120.899*w?redundancy?1?2 + 1000*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + 1000*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?2 <= 0;
% 	1000*t?strength?2?1 + -1000*t?strength?2?3 + t?strength?3?1 + -828.223*t?strength?3?2 + 1000*t?strength?3?3 + -471.411*t?strength?4?3 + -353.674*u?recruit?1?1 + 80.9119*u?recruit?1?3 + u?recruit?2?1 + 1000*u?recruit?3?2 + v?US?SS?1 + -204.954*v?SS?SK?2 + 197.883*v?SS?US?3 + -237.641*w?redundancy?1?1 + 1000*w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?3?1 + x?short?2?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	1.98975*t?strength?2?1 + t?strength?2?2 + 2.77202*t?strength?3?3 + t?strength?4?2 + -4.88074*t?strength?4?3 + -0.318204*u?recruit?1?1 + -1.68104*u?recruit?2?3 + v?SS?SK?1 + -0.595137*v?SS?SK?3 + -0.601578*v?SK?SS?1 + -0.35519*v?SK?SS?2 + v?SK?SS?3 + -1000*v?SK?US?1 + 1.94346*v?SK?US?3 + v?SS?US?1 + v?SS?US?3 + w?redundancy?1?3 + x?short?1?1 + x?short?1?3 + x?short?2?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	1000*t?strength?2?1 + -1000*t?strength?2?3 + t?strength?3?1 + -665.046*t?strength?4?1 + 1000*t?strength?4?2 + -933.544*t?strength?4?3 + 94.1322*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + -377.914*u?recruit?2?3 + 140.807*u?recruit?3?1 + v?SS?SK?1 + 19.1624*v?SS?SK?3 + w?redundancy?1?1 + w?redundancy?1?2 + 329.685*w?redundancy?1?3 + 33.8997*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + y?overmanning?1?2 + y?overmanning?2?3 <= 0;
% 	-58.5271*t?strength?4?2 + -78.1406*u?recruit?1?1 + -97.5106*u?recruit?1?3 + -250.066*u?recruit?2?2 + -184.06*u?recruit?3?1 + 1000*v?SS?SK?1 + -100.869*v?SS?SK?2 + -15.4374*v?SS?US?1 + -142.746*w?redundancy?1?1 + w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?2?2 + x?short?2?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?1 <= 0;
% 	-12.6139*t?strength?4?2 + 1.90925*t?strength?4?3 + u?recruit?1?2 + -1.32899*u?recruit?2?3 + 31.3796*u?recruit?3?2 + v?US?SS?3 + -0.512515*v?SK?US?1 + v?SK?US?2 + 0.714268*v?SK?US?3 + v?SS?US?1 + v?SS?US?2 + -1.08701*w?redundancy?1?3 + w?redundancy?2?3 + x?short?1?1 + x?short?1?3 + x?short?2?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?3?2 <= 0;
% 	-3.62059*t?strength?3?3 + -410.133*t?strength?4?3 + -36.1124*u?recruit?1?2 + 1000*u?recruit?2?1 + v?US?SS?2 + 1000*v?SS?SK?3 + v?SK?SS?1 + -265.226*v?SK?US?1 + v?SK?US?2 + 683.7*v?SK?US?3 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?3?3 + x?short?1?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?2 <= -1;
% 	t?strength?3?1 + 910.793*t?strength?4?2 + -1000*t?strength?4?3 + u?recruit?1?1 + 21.302*u?recruit?1?2 + -1.82833*u?recruit?3?1 + -34.7482*u?recruit?3?2 + 1000*v?US?SS?3 + 21.5493*v?SK?SS?1 + v?SS?US?1 + -0.365759*w?redundancy?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	-537.481*t?strength?2?2 + t?strength?3?1 + t?strength?4?3 + 7.64216*u?recruit?2?1 + 1000*u?recruit?2?3 + -305.339*u?recruit?3?1 + v?US?SS?1 + 832.404*v?SS?US?1 + 853.412*v?SS?US?3 + 534.587*w?redundancy?1?3 + w?redundancy?3?1 + -152.42*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?2?2 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	1000*t?strength?3?2 + 1000*t?strength?3?3 + t?strength?4?1 + -1000*t?strength?4?2 + -442.629*t?strength?4?3 + -522.512*u?recruit?1?1 + -601.563*u?recruit?2?2 + u?recruit?3?3 + v?US?SS?1 + -270.896*v?SS?SK?3 + v?SK?SS?1 + 1000*v?SK?SS?3 + -439.869*v?SK?US?1 + v?SK?US?3 + v?SS?US?1 + -1000*v?SS?US?2 + -1000*w?redundancy?3?1 + x?short?1?3 + y?overmanning?1?3 <= 0;
% 	t?strength?2?3 + 3.01049*t?strength?4?3 + 5.5511*u?recruit?1?1 + u?recruit?1?2 + -5.09302*u?recruit?1?3 + -11.4705*u?recruit?2?2 + -11.9254*u?recruit?2?3 + 2.36139*v?US?SS?1 + -8.94192*v?US?SS?2 + v?SK?US?1 + -1000*v?SS?US?2 + 6.3426*w?redundancy?3?1 + x?short?1?1 + x?short?1?2 + x?short?2?2 + x?short?2?3 + y?overmanning?1?3 + y?overmanning?3?3 <= -1;
% 	-0.231515*v?US?SS?3 + -0.384573*v?SK?SS?1 + 0.0335911*v?SS?US?2 + 0.345806*w?redundancy?1?2 + 0.77802*x?short?2?2 + -0.424835*x?short?2?3 + -0.0843402*y?overmanning?1?2 + -0.251007*y?overmanning?1?3 <= 0;
% 	-0.158798*v?US?SS?3 + 0.0970463*v?SS?SK?2 + 0.82115*v?SK?SS?3 + 0.176344*v?SK?US?1 + -1.5978*w?redundancy?1?3 + 1.47359*w?redundancy?3?2 + 4.56265*y?overmanning?2?2 <= 553.097;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[94, 2031];
% 	t?strength?2?2	in[94, 2031];
% 	t?strength?2?3	in[94, 2031];
% 	t?strength?3?1	in[94, 2031];
% 	t?strength?3?2	in[94, 2031];
% 	t?strength?3?3	in[94, 2031];
% 	t?strength?4?1	in[94, 2031];
% 	t?strength?4?2	in[94, 2031];
% 	t?strength?4?3	in[94, 2031];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?SS?1	in[0, 635];
% 	v?SK?SS?2	in[0, 635];
% 	v?SK?SS?3	in[0, 635];
% 	v?SK?US?1	in[0, 608];
% 	v?SK?US?2	in[0, 608];
% 	v?SK?US?3	in[0, 608];
% 	v?SS?SK?1	in[0, 768];
% 	v?SS?SK?2	in[0, 768];
% 	v?SS?SK?3	in[0, 768];
% 	v?SS?US?1	in[0, 645];
% 	v?SS?US?2	in[0, 645];
% 	v?SS?US?3	in[0, 645];
% 	v?US?SS?1	in[0, 250];
% 	v?US?SS?2	in[0, 250];
% 	v?US?SS?3	in[0, 250];
% 	w?redundancy?1?1	in[0, 1664];
% 	w?redundancy?1?2	in[0, 1664];
% 	w?redundancy?1?3	in[0, 1664];
% 	w?redundancy?2?1	in[0, 1664];
% 	w?redundancy?2?2	in[0, 1664];
% 	w?redundancy?2?3	in[0, 1664];
% 	w?redundancy?3?1	in[0, 1664];
% 	w?redundancy?3?2	in[0, 1664];
% 	w?redundancy?3?3	in[0, 1664];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?2	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 1211];
% 	y?overmanning?1?2	in[0, 1211];
% 	y?overmanning?1?3	in[0, 1211];
% 	y?overmanning?2?1	in[0, 1211];
% 	y?overmanning?2?2	in[0, 1211];
% 	y?overmanning?2?3	in[0, 1211];
% 	y?overmanning?3?1	in[0, 1211];
% 	y?overmanning?3?2	in[0, 1211];
% 	y?overmanning?3?3	in[0, 1211];
% Constraints
% 	t?strength?2?1 + -1000*t?strength?2?2 + 1000*t?strength?2?3 + t?strength?3?1 + t?strength?3?3 + 1000*t?strength?4?1 + -406.668*t?strength?4?3 + u?recruit?1?2 + 1000*u?recruit?2?3 + u?recruit?3?2 + v?SK?US?1 + 194.023*v?SS?SK?1 + 108.05*v?SS?US?1 + v?SS?US?2 + v?SS?US?3 + -108.721*w?redundancy?1?3 + w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?2?3 + x?short?3?2 + y?overmanning?2?2 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	-1000*t?strength?2?1 + 1000*t?strength?2?3 + 28.059*t?strength?3?1 + -216.879*t?strength?4?1 + -584.046*u?recruit?2?3 + -562.836*v?SK?SS?1 + -342.749*v?SK?US?2 + v?SK?US?3 + v?SS?SK?2 + -437.565*v?SS?SK?3 + -157.218*v?SS?US?1 + 83.8462*v?SS?US?2 + 769.673*v?US?SS?3 + 120.899*w?redundancy?1?2 + 1000*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + 1000*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?3?2 <= 0;
% 	1000*t?strength?2?1 + -1000*t?strength?2?3 + t?strength?3?1 + -828.223*t?strength?3?2 + 1000*t?strength?3?3 + -471.411*t?strength?4?3 + -353.674*u?recruit?1?1 + 80.9119*u?recruit?1?3 + u?recruit?2?1 + 1000*u?recruit?3?2 + -204.954*v?SS?SK?2 + 197.883*v?SS?US?3 + v?US?SS?1 + -237.641*w?redundancy?1?1 + 1000*w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?3?1 + x?short?2?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	1.98975*t?strength?2?1 + t?strength?2?2 + 2.77202*t?strength?3?3 + t?strength?4?2 + -4.88074*t?strength?4?3 + -0.318204*u?recruit?1?1 + -1.68104*u?recruit?2?3 + -0.601578*v?SK?SS?1 + -0.35519*v?SK?SS?2 + v?SK?SS?3 + -1000*v?SK?US?1 + 1.94346*v?SK?US?3 + v?SS?SK?1 + -0.595137*v?SS?SK?3 + v?SS?US?1 + v?SS?US?3 + w?redundancy?1?3 + x?short?1?1 + x?short?1?3 + x?short?2?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	1000*t?strength?2?1 + -1000*t?strength?2?3 + t?strength?3?1 + -665.046*t?strength?4?1 + 1000*t?strength?4?2 + -933.544*t?strength?4?3 + 94.1322*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + -377.914*u?recruit?2?3 + 140.807*u?recruit?3?1 + v?SS?SK?1 + 19.1624*v?SS?SK?3 + w?redundancy?1?1 + w?redundancy?1?2 + 329.685*w?redundancy?1?3 + 33.8997*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + y?overmanning?1?2 + y?overmanning?2?3 <= 0;
% 	-58.5271*t?strength?4?2 + -78.1406*u?recruit?1?1 + -97.5106*u?recruit?1?3 + -250.066*u?recruit?2?2 + -184.06*u?recruit?3?1 + 1000*v?SS?SK?1 + -100.869*v?SS?SK?2 + -15.4374*v?SS?US?1 + -142.746*w?redundancy?1?1 + w?redundancy?2?2 + w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?2?2 + x?short?2?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?3 + y?overmanning?3?1 <= 0;
% 	-12.6139*t?strength?4?2 + 1.90925*t?strength?4?3 + u?recruit?1?2 + -1.32899*u?recruit?2?3 + 31.3796*u?recruit?3?2 + -0.512515*v?SK?US?1 + v?SK?US?2 + 0.714268*v?SK?US?3 + v?SS?US?1 + v?SS?US?2 + v?US?SS?3 + -1.08701*w?redundancy?1?3 + w?redundancy?2?3 + x?short?1?1 + x?short?1?3 + x?short?2?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?3?2 <= 0;
% 	-3.62059*t?strength?3?3 + -410.133*t?strength?4?3 + -36.1124*u?recruit?1?2 + 1000*u?recruit?2?1 + v?SK?SS?1 + -265.226*v?SK?US?1 + v?SK?US?2 + 683.7*v?SK?US?3 + 1000*v?SS?SK?3 + v?US?SS?2 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?3?3 + x?short?1?3 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?2 <= -1;
% 	t?strength?3?1 + 910.793*t?strength?4?2 + -1000*t?strength?4?3 + u?recruit?1?1 + 21.302*u?recruit?1?2 + -1.82833*u?recruit?3?1 + -34.7482*u?recruit?3?2 + 21.5493*v?SK?SS?1 + v?SS?US?1 + 1000*v?US?SS?3 + -0.365759*w?redundancy?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?3?2 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	-537.481*t?strength?2?2 + t?strength?3?1 + t?strength?4?3 + 7.64216*u?recruit?2?1 + 1000*u?recruit?2?3 + -305.339*u?recruit?3?1 + 832.404*v?SS?US?1 + 853.412*v?SS?US?3 + v?US?SS?1 + 534.587*w?redundancy?1?3 + w?redundancy?3?1 + -152.42*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?2?2 + y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?3?1 + y?overmanning?3?3 <= 0;
% 	1000*t?strength?3?2 + 1000*t?strength?3?3 + t?strength?4?1 + -1000*t?strength?4?2 + -442.629*t?strength?4?3 + -522.512*u?recruit?1?1 + -601.563*u?recruit?2?2 + u?recruit?3?3 + v?SK?SS?1 + 1000*v?SK?SS?3 + -439.869*v?SK?US?1 + v?SK?US?3 + -270.896*v?SS?SK?3 + v?SS?US?1 + -1000*v?SS?US?2 + v?US?SS?1 + -1000*w?redundancy?3?1 + x?short?1?3 + y?overmanning?1?3 <= 0;
% 	t?strength?2?3 + 3.01049*t?strength?4?3 + 5.5511*u?recruit?1?1 + u?recruit?1?2 + -5.09302*u?recruit?1?3 + -11.4705*u?recruit?2?2 + -11.9254*u?recruit?2?3 + v?SK?US?1 + -1000*v?SS?US?2 + 2.36139*v?US?SS?1 + -8.94192*v?US?SS?2 + 6.3426*w?redundancy?3?1 + x?short?1?1 + x?short?1?2 + x?short?2?2 + x?short?2?3 + y?overmanning?1?3 + y?overmanning?3?3 <= -1;
% 	-0.384573*v?SK?SS?1 + 0.0335911*v?SS?US?2 + -0.231515*v?US?SS?3 + 0.345806*w?redundancy?1?2 + 0.77802*x?short?2?2 + -0.424835*x?short?2?3 + -0.0843402*y?overmanning?1?2 + -0.251007*y?overmanning?1?3 <= 0;
% 	0.82115*v?SK?SS?3 + 0.176344*v?SK?US?1 + 0.0970463*v?SS?SK?2 + -0.158798*v?US?SS?3 + -1.5978*w?redundancy?1?3 + 1.47359*w?redundancy?3?2 + 4.56265*y?overmanning?2?2 <= 553.097;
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
array[1..4, 1..3] of var 94..2031: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..768: v_SS_SK;
array[1..3] of var 0..635: v_SK_SS;
array[1..3] of var 0..608: v_SK_US;
array[1..3] of var 0..645: v_SS_US;
array[1..3, 1..3] of var 0..1664: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..1211: y_overmanning;

constraint t_strength[2, 1] + -1000*t_strength[2, 2] + 1000*t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 3] + 1000*t_strength[4, 1] + -406.668*t_strength[4, 3] + u_recruit[1, 2] + 1000*u_recruit[2, 3] + u_recruit[3, 2] + 194.023*v_SS_SK[1] + v_SK_US[1] + 108.05*v_SS_US[1] + v_SS_US[2] + v_SS_US[3] + -108.721*w_redundancy[1, 3] + w_redundancy[3, 2] + x_short[1, 1] + x_short[1, 2] + x_short[2, 3] + x_short[3, 2] + y_overmanning[2, 2] + y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint -1000*t_strength[2, 1] + 1000*t_strength[2, 3] + 28.059*t_strength[3, 1] + -216.879*t_strength[4, 1] + -584.046*u_recruit[2, 3] + 769.673*v_US_SS[3] + v_SS_SK[2] + -437.565*v_SS_SK[3] + -562.836*v_SK_SS[1] + -342.749*v_SK_US[2] + v_SK_US[3] + -157.218*v_SS_US[1] + 83.8462*v_SS_US[2] + 120.899*w_redundancy[1, 2] + 1000*w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + 1000*y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[3, 2] <= 0;
constraint 1000*t_strength[2, 1] + -1000*t_strength[2, 3] + t_strength[3, 1] + -828.223*t_strength[3, 2] + 1000*t_strength[3, 3] + -471.411*t_strength[4, 3] + -353.674*u_recruit[1, 1] + 80.9119*u_recruit[1, 3] + u_recruit[2, 1] + 1000*u_recruit[3, 2] + v_US_SS[1] + -204.954*v_SS_SK[2] + 197.883*v_SS_US[3] + -237.641*w_redundancy[1, 1] + 1000*w_redundancy[1, 3] + w_redundancy[2, 2] + w_redundancy[3, 1] + x_short[2, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[3, 1] + y_overmanning[3, 3] <= 0;
constraint 1.98975*t_strength[2, 1] + t_strength[2, 2] + 2.77202*t_strength[3, 3] + t_strength[4, 2] + -4.88074*t_strength[4, 3] + -0.318204*u_recruit[1, 1] + -1.68104*u_recruit[2, 3] + v_SS_SK[1] + -0.595137*v_SS_SK[3] + -0.601578*v_SK_SS[1] + -0.35519*v_SK_SS[2] + v_SK_SS[3] + -1000*v_SK_US[1] + 1.94346*v_SK_US[3] + v_SS_US[1] + v_SS_US[3] + w_redundancy[1, 3] + x_short[1, 1] + x_short[1, 3] + x_short[2, 3] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint 1000*t_strength[2, 1] + -1000*t_strength[2, 3] + t_strength[3, 1] + -665.046*t_strength[4, 1] + 1000*t_strength[4, 2] + -933.544*t_strength[4, 3] + 94.1322*u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + -377.914*u_recruit[2, 3] + 140.807*u_recruit[3, 1] + v_SS_SK[1] + 19.1624*v_SS_SK[3] + w_redundancy[1, 1] + w_redundancy[1, 2] + 329.685*w_redundancy[1, 3] + 33.8997*w_redundancy[2, 1] + w_redundancy[2, 3] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + y_overmanning[1, 2] + y_overmanning[2, 3] <= 0;
constraint -58.5271*t_strength[4, 2] + -78.1406*u_recruit[1, 1] + -97.5106*u_recruit[1, 3] + -250.066*u_recruit[2, 2] + -184.06*u_recruit[3, 1] + 1000*v_SS_SK[1] + -100.869*v_SS_SK[2] + -15.4374*v_SS_US[1] + -142.746*w_redundancy[1, 1] + w_redundancy[2, 2] + w_redundancy[3, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 2] + x_short[2, 2] + x_short[2, 3] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 3] + y_overmanning[3, 1] <= 0;
constraint -12.6139*t_strength[4, 2] + 1.90925*t_strength[4, 3] + u_recruit[1, 2] + -1.32899*u_recruit[2, 3] + 31.3796*u_recruit[3, 2] + v_US_SS[3] + -0.512515*v_SK_US[1] + v_SK_US[2] + 0.714268*v_SK_US[3] + v_SS_US[1] + v_SS_US[2] + -1.08701*w_redundancy[1, 3] + w_redundancy[2, 3] + x_short[1, 1] + x_short[1, 3] + x_short[2, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[3, 2] <= 0;
constraint -3.62059*t_strength[3, 3] + -410.133*t_strength[4, 3] + -36.1124*u_recruit[1, 2] + 1000*u_recruit[2, 1] + v_US_SS[2] + 1000*v_SS_SK[3] + v_SK_SS[1] + -265.226*v_SK_US[1] + v_SK_US[2] + 683.7*v_SK_US[3] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[3, 3] + x_short[1, 3] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 2] <= -1;
constraint t_strength[3, 1] + 910.793*t_strength[4, 2] + -1000*t_strength[4, 3] + u_recruit[1, 1] + 21.302*u_recruit[1, 2] + -1.82833*u_recruit[3, 1] + -34.7482*u_recruit[3, 2] + 1000*v_US_SS[3] + 21.5493*v_SK_SS[1] + v_SS_US[1] + -0.365759*w_redundancy[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 2] + x_short[3, 2] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[2, 3] + y_overmanning[3, 3] <= -1;
constraint -537.481*t_strength[2, 2] + t_strength[3, 1] + t_strength[4, 3] + 7.64216*u_recruit[2, 1] + 1000*u_recruit[2, 3] + -305.339*u_recruit[3, 1] + v_US_SS[1] + 832.404*v_SS_US[1] + 853.412*v_SS_US[3] + 534.587*w_redundancy[1, 3] + w_redundancy[3, 1] + -152.42*w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 2] + x_short[2, 2] + y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[3, 1] + y_overmanning[3, 3] <= 0;
constraint 1000*t_strength[3, 2] + 1000*t_strength[3, 3] + t_strength[4, 1] + -1000*t_strength[4, 2] + -442.629*t_strength[4, 3] + -522.512*u_recruit[1, 1] + -601.563*u_recruit[2, 2] + u_recruit[3, 3] + v_US_SS[1] + -270.896*v_SS_SK[3] + v_SK_SS[1] + 1000*v_SK_SS[3] + -439.869*v_SK_US[1] + v_SK_US[3] + v_SS_US[1] + -1000*v_SS_US[2] + -1000*w_redundancy[3, 1] + x_short[1, 3] + y_overmanning[1, 3] <= 0;
constraint t_strength[2, 3] + 3.01049*t_strength[4, 3] + 5.5511*u_recruit[1, 1] + u_recruit[1, 2] + -5.09302*u_recruit[1, 3] + -11.4705*u_recruit[2, 2] + -11.9254*u_recruit[2, 3] + 2.36139*v_US_SS[1] + -8.94192*v_US_SS[2] + v_SK_US[1] + -1000*v_SS_US[2] + 6.3426*w_redundancy[3, 1] + x_short[1, 1] + x_short[1, 2] + x_short[2, 2] + x_short[2, 3] + y_overmanning[1, 3] + y_overmanning[3, 3] <= -1;
constraint -0.231515*v_US_SS[3] + -0.384573*v_SK_SS[1] + 0.0335911*v_SS_US[2] + 0.345806*w_redundancy[1, 2] + 0.77802*x_short[2, 2] + -0.424835*x_short[2, 3] + -0.0843402*y_overmanning[1, 2] + -0.251007*y_overmanning[1, 3] <= 0;
constraint -0.158798*v_US_SS[3] + 0.0970463*v_SS_SK[2] + 0.82115*v_SK_SS[3] + 0.176344*v_SK_US[1] + -1.5978*w_redundancy[1, 3] + 1.47359*w_redundancy[3, 2] + 4.56265*y_overmanning[2, 2] <= 553.097;
% MiniZincWarning: model inconsistency detected
