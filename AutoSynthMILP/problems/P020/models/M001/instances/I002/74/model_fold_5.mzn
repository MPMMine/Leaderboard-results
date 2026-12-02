% Solving problem input_P020M001I002_74_5_3125679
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

% Optimize a model with 7080 rows, 4788 columns and 58958 nonzeros
% Model fingerprint: 0xe246a00a
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.28s
% Presolved: 5384 rows, 4800 columns, 55846 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7301304
% Found heuristic solution: objective 852.7067173
% Root relaxation presolved: 4544 rows, 4800 columns, 54166 nonzeros


% Root relaxation: objective 1.049863e+00, 14300 iterations, 0.99 seconds (1.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   79  852.70672    1.04986   100%     -    1s
%      0     0    1.04986    0   79  852.70672    1.04986   100%     -    1s
%      0     0    1.04986    0   79  852.70672    1.04986   100%     -    1s
%      0     0    1.04986    0   79  852.70672    1.04986   100%     -    1s
%      0     0    1.09986    0   83  852.70672    1.09986   100%     -    1s
%      0     0    1.09987    0   83  852.70672    1.09987   100%     -    2s
%      0     0    1.09987    0   81  852.70672    1.09987   100%     -    2s
%      0     0    1.09987    0   81  852.70672    1.09987   100%     -    2s
%      0     0    1.09987    0   92  852.70672    1.09987   100%     -    2s
%      0     0    1.09987    0   90  852.70672    1.09987   100%     -    2s
%      0     0    1.09987    0   81  852.70672    1.09987   100%     -    2s
%      0     0    1.09987    0   81  852.70672    1.09987   100%     -    2s
%      0     2    1.09987    0   81  852.70672    1.09987   100%     -    2s
%     84    82    5.10185   72  175  852.70672    1.09987   100%  62.8    5s
%    214   205    6.80013  188  216  852.70672    1.09987   100%   128   10s
% H  234   221                     852.4357173    1.09987   100%   127   10s
% H  260   247                     852.2297173    1.09987   100%   122   11s
% H  286   265                     852.2021052    1.09988   100%   115   11s
% H  461   408                     837.3142031    1.09988   100%   102   15s
% H  544   467                     837.2232031    1.09988   100%   114   20s
%    563   481    1.09997   13   85  837.22320    1.09997   100%   137   25s
%    608   511   12.18876   35  350  837.22320    1.09997   100%   203   30s
% H  630   500                      33.0998544    1.10007  96.7%   211   31s
% H  642   485                      31.0998540    1.10007  96.5%   209   32s
% H  650   468                      29.0998527    1.10007  96.2%   208   32s
% H  653   449                      28.0998526    1.10007  96.1%   208   32s
% H  656   431                      28.0998516    1.10007  96.1%   207   32s
% H  657   413                      27.0998546    1.10007  95.9%   207   32s
% H  658   396                      27.0998536    1.10007  95.9%   207   32s
% H  666   385                      27.0998523    1.10007  95.9%   205   32s
% H  785   368                      24.0998729    1.10049  95.4%   176   34s
%    802   382    3.19875   34  307   24.09987    1.10049  95.4%   181   35s
%    913   456    2.59935   89  150   24.09987    1.10049  95.4%   200   40s
% H  931   451                      24.0988729    1.10049  95.4%   204   40s
% H  979   469                      23.0998515    1.10049  95.2%   224   45s
%   1103   553    9.39255  184  201   23.09985    1.10049  95.2%   230   50s
% H 1214   611                      23.0988515    1.10049  95.2%   221   52s
% H 1238   613                      21.0988525    1.10049  94.8%   221   54s
% H 1240   602                      21.0988516    1.10049  94.8%   222   54s
%   1240   604    3.09885  253  203   21.09885    1.10049  94.8%   222   55s
% H 1265   619                      20.0998714    1.10049  94.5%   220   55s
%   1389   744    4.89706  327  183   20.09987    1.10049  94.5%   208   60s
% H 1396   747                      20.0998548    1.10049  94.5%   207   60s
% H 1422   764                      20.0998548    1.10049  94.5%   205   61s
%   1545   881   12.09003  405  210   20.09985    1.10049  94.5%   196   65s
%   1753  1061 infeasible  505        20.09985    1.10049  94.5%   181   70s
% H 1974  1181                      20.0998548    1.10097  94.5%   168   73s
%   2097  1251    2.09919   51   31   20.09985    1.10100  94.5%   162   75s
%   2707  1644    1.10253   61   38   20.09985    1.10105  94.5%   135   80s
% H 2980  1773                      19.0999387    1.10114  94.2%   125   82s
%   3413  2020    1.10128   59   40   19.09994    1.10128  94.2%   112   85s
% H 3551  2099                      19.0998635    1.10131  94.2%   108   85s
% H 4066  2328                      17.1000354    1.10177  93.6%  97.1   89s
% H 4093  2335                      17.1000280    1.10194  93.6%  96.5   89s
%   4176  2369    9.10141   75   33   17.10003    1.10209  93.6%  95.0   90s
% H 5007  2732                      16.1033318    1.14860  92.9%  82.4   94s
%   5116  2769    2.19976   47   79   16.10333    1.19975  92.5%  81.2   95s
% H 5310  2945                      16.1000906    1.19975  92.5%  83.8   99s
%   5337  2974    5.09586   52   77   16.10009    1.19975  92.5%  84.6  100s
% H 5445  3065                      16.0999530    1.19975  92.5%  84.9  101s
% H 5472  3092                      16.0999067    1.19975  92.5%  84.9  102s
% H 5526  3146                      16.0999060    1.19975  92.5%  84.2  102s
%   5703  3316   13.09286  287  106   16.09991    1.19975  92.5%  83.6  105s
% H 5958  3532                      16.0998637    1.19975  92.5%  83.7  108s
%   6074  3629     cutoff  174        16.09986    1.19975  92.5%  83.3  110s
%   6622  4112    2.49944   54  235   16.09986    1.19975  92.5%  80.1  115s
% H 6756  4226                      16.0988846    1.19975  92.5%  79.9  117s
% H 6886  4346                      16.0988766    1.19975  92.5%  79.3  118s
%   7034  4477    1.19975   50   95   16.09888    1.19975  92.5%  79.3  120s
%   7556  4968    7.29465   83  148   16.09888    1.19975  92.5%  77.2  125s
%   8016  5404    8.19776  416   98   16.09888    1.19975  92.5%  75.7  130s
% H 8313  5621                      16.0988764    1.19975  92.5%  76.6  134s
% H 8367  5675                      16.0988741    1.19975  92.5%  76.2  134s
%   8420  5730    5.19878  124   75   16.09887    1.19975  92.5%  76.3  135s
%   8737  5958    4.09890  125   79   16.09887    1.19975  92.5%  78.3  140s
% H 8780  5993                      16.0988612    1.19975  92.5%  77.9  140s
%   9068  6262   15.09317  397   79   16.09886    1.19975  92.5%  78.3  145s
%   9461  6544     cutoff  239        16.09886    1.19975  92.5%  79.3  150s
% H 9464  6535                      16.0978833    1.19975  92.5%  79.3  150s
%   9901  6882    3.09887   88   75   16.09788    1.19976  92.5%  78.3  155s
%  10297  7227 infeasible  116        16.09788    1.19976  92.5%  77.5  160s
%  10665  7512    5.19575  106   81   16.09788    1.19976  92.5%  77.7  165s
%  11152  7932    6.19776  118   72   16.09788    1.19976  92.5%  77.1  170s
%  11562  8281    5.19975   82   73   16.09788    1.19976  92.5%  77.1  175s
%  12008  8665   12.19480  159   86   16.09788    1.19976  92.5%  77.2  180s
%  12600  9199    4.29926  110   99   16.09788    1.19976  92.5%  76.3  185s
%  12906  9456    5.19675   73   75   16.09788    1.19976  92.5%  78.2  190s
%  13507  9986    6.19906  123   70   16.09788    1.19976  92.5%  76.9  195s
%  13958 10363   11.09491  196   56   16.09788    1.19976  92.5%  77.0  200s
% H14410 10729                      16.0978829    1.19976  92.5%  76.3  203s
%  14537 10834   15.09448   79  109   16.09788    1.19976  92.5%  76.7  205s
%  15035 11252    5.19576   72   77   16.09788    1.19976  92.5%  77.2  210s
% H15320 11399                      16.0968833    1.19976  92.5%  76.6  212s
%  15683 11725   16.09509  372   63   16.09688    1.19976  92.5%  75.9  215s
%  16124 12079    3.09985   55   68   16.09688    1.19976  92.5%  78.8  220s
%  16335 12276    5.69933  161   75   16.09688    1.19976  92.5%  80.5  225s
%  16827 12709   15.10120  235   44   16.09688    1.19976  92.5%  80.0  230s
%  17205 13001   14.09686  108   55   16.09688    1.19976  92.5%  79.8  235s
%  17882 13531   13.29113  168   93   16.09688    1.19976  92.5%  78.4  240s
%  18563 14104   16.09586  209   50   16.09688    1.19976  92.5%  77.0  245s
%  19003 14466    5.49746   94  198   16.09688    1.19976  92.5%  77.1  250s

% Cutting planes:
%   Gomory: 2
%   Cover: 118
%   Flow cover: 20
%   GUB cover: 10
%   Zero half: 6

% Explored 19324 nodes (1500217 simplex iterations) in 253.39 seconds (306.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 16.0969 16.0979 16.0979 ... 16.0999

% Iteration limit reached
% Best objective 1.609688334838e+01, best bound 1.199755137524e+00, gap 92.5467%
% Solution is suboptimal

% Synthesized model in 253.8s:
% Variables
% 	t?strength?2?2	in[50, 1934];
% 	t?strength?2?3	in[50, 1934];
% 	t?strength?3?3	in[50, 1934];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?SS?2	in[0, 639];
% 	v?US?SS?2	in[0, 250];
% 	w?redundancy?1?1	in[0, 1013];
% 	w?redundancy?1?2	in[0, 1013];
% 	w?redundancy?1?3	in[0, 1013];
% 	w?redundancy?2?1	in[0, 1013];
% 	w?redundancy?2?3	in[0, 1013];
% 	x?short?1?2	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?2	in[0, 40];
% Constraints
% 	t?strength?2?2 + -4.54072*t?strength?2?3 + 2.05419*t?strength?3?3 + 0.609464*u?recruit?1?2 + 2.26631*u?recruit?3?2 + u?recruit?3?3 + -2.02436*v?US?SS?2 + -1.39622*v?SK?SS?2 + -1.31174*w?redundancy?1?1 + w?redundancy?1?2 + -4.20931*w?redundancy?1?3 + -1.88843*w?redundancy?2?1 + w?redundancy?2?3 + 9.95861*x?short?1?2 + -5.30182*x?short?2?3 + 7.00613*x?short?3?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[50, 1934];
% 	t?strength?2?3	in[50, 1934];
% 	t?strength?3?3	in[50, 1934];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?SS?2	in[0, 639];
% 	v?US?SS?2	in[0, 250];
% 	w?redundancy?1?1	in[0, 1013];
% 	w?redundancy?1?2	in[0, 1013];
% 	w?redundancy?1?3	in[0, 1013];
% 	w?redundancy?2?1	in[0, 1013];
% 	w?redundancy?2?3	in[0, 1013];
% 	x?short?1?2	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?2	in[0, 40];
% Constraints
% 	t?strength?2?2 + -4.54072*t?strength?2?3 + 2.05419*t?strength?3?3 + 0.609464*u?recruit?1?2 + 2.26631*u?recruit?3?2 + u?recruit?3?3 + -1.39622*v?SK?SS?2 + -2.02436*v?US?SS?2 + -1.31174*w?redundancy?1?1 + w?redundancy?1?2 + -4.20931*w?redundancy?1?3 + -1.88843*w?redundancy?2?1 + w?redundancy?2?3 + 9.95861*x?short?1?2 + -5.30182*x?short?2?3 + 7.00613*x?short?3?2 <= 0;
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
array[1..4, 1..3] of var 50..1934: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..671: v_SS_SK;
array[1..3] of var 0..639: v_SK_SS;
array[1..3] of var 0..578: v_SK_US;
array[1..3] of var 0..645: v_SS_US;
array[1..3, 1..3] of var 0..1013: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..855: y_overmanning;

constraint t_strength[2, 2] + -4.54072*t_strength[2, 3] + 2.05419*t_strength[3, 3] + 0.609464*u_recruit[1, 2] + 2.26631*u_recruit[3, 2] + u_recruit[3, 3] + -2.02436*v_US_SS[2] + -1.39622*v_SK_SS[2] + -1.31174*w_redundancy[1, 1] + w_redundancy[1, 2] + -4.20931*w_redundancy[1, 3] + -1.88843*w_redundancy[2, 1] + w_redundancy[2, 3] + 9.95861*x_short[1, 2] + -5.30182*x_short[2, 3] + 7.00613*x_short[3, 2] <= 0;
% MiniZincWarning: model inconsistency detected
