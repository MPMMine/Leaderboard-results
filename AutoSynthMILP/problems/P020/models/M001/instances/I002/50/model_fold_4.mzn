% Solving problem input_P020M001I002_50_4_2940340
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

% Optimize a model with 6732 rows, 4620 columns and 45840 nonzeros
% Model fingerprint: 0x312994ac
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 5036 rows, 4632 columns, 42728 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7327267
% Found heuristic solution: objective 852.7090114
% Root relaxation presolved: 4196 rows, 4632 columns, 41048 nonzeros


% Root relaxation: objective 1.049856e+00, 12327 iterations, 0.87 seconds (0.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  151  852.70901    1.04986   100%     -    1s
% H    0     0                     852.7080114    1.04986   100%     -    1s
%      0     0    1.04986    0   61  852.70801    1.04986   100%     -    1s
%      0     0    1.04986    0   61  852.70801    1.04986   100%     -    1s
%      0     0    1.04986    0   60  852.70801    1.04986   100%     -    1s
%      0     0    1.05013    0   86  852.70801    1.05013   100%     -    1s
%      0     0    1.09987    0  110  852.70801    1.09987   100%     -    1s
%      0     0    1.09987    0  117  852.70801    1.09987   100%     -    1s
%      0     0    1.09987    0  112  852.70801    1.09987   100%     -    2s
%      0     0    1.09987    0  104  852.70801    1.09987   100%     -    2s
%      0     0    1.09987    0  114  852.70801    1.09987   100%     -    2s
%      0     0    1.09987    0  114  852.70801    1.09987   100%     -    2s
% H    0     0                     852.7070114    1.09987   100%     -    2s
%      0     2    1.09998    0  114  852.70701    1.09998   100%     -    2s
% H   26    26                     852.5700114    1.09998   100%   8.8    3s
%    113   113    5.19981   90   63  852.57001    1.09998   100%  39.4    5s
% H  156   154                     852.3790114    1.09998   100%  58.0    5s
% H  182   179                     849.4323252    1.09998   100%  54.9    6s
% H  373   314                     849.1693252    1.09998   100%  62.1    9s
%    376   318    8.09992  342  125  849.16933    1.09998   100%  61.9   10s
% H  416   353                     829.1303239    1.09998   100%  66.3   11s
% H  466   394                     829.0883239    1.09998   100%  72.2   13s
% H  520   415                     818.0929191    1.09998   100%  70.7   14s
%    555   451   16.19380  505  204  818.09292    1.09998   100%  70.4   15s
% H  609   449                     818.0759191    1.09998   100%  69.0   17s
%    620   456    8.99901  362   98  818.07592    1.09998   100%  67.8   20s
% H  629   439                      29.0998559    1.10013  96.2%  92.5   21s
% H  630   418                      28.9998530    1.10013  96.2%  92.5   21s
% H  631   397                      27.0998532    1.10013  95.9%  92.3   21s
% H  642   385                      24.0998626    1.10013  95.4%  92.5   21s
%   1201   500   10.10259   55   28   24.09986    1.10046  95.4%  72.1   25s
% H 1273   466                      24.0992327    1.10046  95.4%  68.2   25s
% H 1303   463                      23.0992541    1.10049  95.2%  68.1   25s
% H 1330   459                      20.0998745    1.10049  94.5%  67.3   25s
% H 1358   435                      18.0998750    1.10049  93.9%  66.0   26s
% H 1385   428                      18.0998653    1.10050  93.9%  65.5   26s
% H 1412   431                      17.1001757    1.10050  93.6%  64.9   26s
% H 1439   444                      16.0999756    1.10050  93.2%  63.9   27s
% H 1466   464                      16.0999148    1.10073  93.2%  64.0   27s
% H 1485   479                      16.0999139    1.10073  93.2%  63.5   27s
% H 1603   540                      16.0991428    1.10076  93.2%  61.2   28s
% H 1684   587                      15.1000433    1.10101  92.7%  59.7   29s
% H 1744   628                      15.0999709    1.10103  92.7%  59.1   29s
%   1918   716    5.09848   44   33   15.09997    1.10118  92.7%  57.7   30s
% H 2508  1042                      14.9999280    1.10209  92.7%  50.1   32s
%   3262  1413    1.18923   14  261   14.99993    1.18419  92.1%  45.7   35s
%   3364  1480    2.01565   21   68   14.99993    1.18520  92.1%  50.6   40s
% H 3396  1507                      14.9999186    1.18520  92.1%  51.9   41s
%   3574  1672    1.29966   33   85   14.99992    1.18923  92.1%  51.4   45s
%   4008  2012    8.19976  154   55   14.99992    1.18923  92.1%  53.8   50s
%   4406  2374    1.18923   19  283   14.99992    1.18923  92.1%  54.8   55s
%   4773  2741    6.39861  203  139   14.99992    1.18923  92.1%  60.8   60s
%   4904  2814   11.19482  268   95   14.99992    1.18923  92.1%  69.2   65s
%   5190  3018   11.29577  184   71   14.99992    1.18923  92.1%  73.0   70s
%   5427  3227    2.09984   30  158   14.99992    1.18923  92.1%  74.4   75s
%   5487  3287    2.09984   90  177   14.99992    1.18923  92.1%  75.8   80s
%   5550  3350    2.09984  153  161   14.99992    1.18923  92.1%  81.8   85s
%   5655  3455    2.09984  258  143   14.99992    1.18923  92.1%  86.4   90s
%   5974  3680   10.89426  531  104   14.99992    1.18923  92.1%  86.0   95s
%   6379  4044   10.09486  293  137   14.99992    1.18923  92.1%  83.2  100s
%   6884  4537    2.89915  303  151   14.99992    1.18923  92.1%  80.7  105s
%   7274  4890    1.18923   24  264   14.99992    1.18923  92.1%  79.2  110s
%   7767  5256    8.29571  265   62   14.99992    1.18923  92.1%  78.7  115s
%   8128  5535    3.19866  114   77   14.99992    1.18923  92.1%  78.5  120s
% H 8443  5668                      14.0001079    1.18923  91.5%  78.1  123s
%   8707  5922    1.18923   29  265   14.00011    1.18923  91.5%  76.7  125s
%   9065  6253   13.10043  217   50   14.00011    1.18923  91.5%  76.7  130s
%   9536  6672   11.29416   89   82   14.00011    1.18923  91.5%  76.1  135s
%   9927  7052    5.19785  201   66   14.00011    1.18923  91.5%  78.5  140s
%  10187  7292    2.89906  154  215   14.00011    1.18923  91.5%  80.1  145s
% H10523  7623                      14.0000249    1.18923  91.5%  78.4  147s
%  10632  7728   12.20691  477   50   14.00002    1.18923  91.5%  81.3  150s
%  10822  7875    9.19378  102   64   14.00002    1.18923  91.5%  84.2  156s
%  11203  8212   11.19383  126   71   14.00002    1.18923  91.5%  84.0  160s
%  11641  8530    1.18923   32  273   14.00002    1.18923  91.5%  83.6  165s
%  12130  8992    9.19266   68  152   14.00002    1.18923  91.5%  82.9  170s
%  12625  9454    6.49546   33  188   14.00002    1.18923  91.5%  82.1  175s
%  13023  9749    2.89906   36  254   14.00002    1.18923  91.5%  81.5  180s
%  13557 10221    3.89706  209  211   14.00002    1.18923  91.5%  80.8  185s
%  14149 10752    4.69620   35  266   14.00002    1.18923  91.5%  79.1  190s
%  14633 11179    9.19176   49  199   14.00002    1.18923  91.5%  78.6  195s
%  14937 11427    9.19302  201  208   14.00002    1.18923  91.5%  81.3  200s
%  15319 11765   12.29046  254  166   14.00002    1.18923  91.5%  82.0  205s
%  15860 12259   12.09988  399   52   14.00002    1.18923  91.5%  81.3  210s
%  16416 12779    4.69788   93  231   14.00002    1.18923  91.5%  80.3  215s
%  16955 13278    2.89895   50  272   14.00002    1.18923  91.5%  79.3  220s
%  17527 13806    2.02844   46  139   14.00002    1.18923  91.5%  78.5  225s
%  17698 13916    1.99895   87  244   14.00002    1.18923  91.5%  80.5  230s
%  18145 14328    3.79706  107  219   14.00002    1.18923  91.5%  79.7  235s

% Cutting planes:
%   Gomory: 2
%   Cover: 66
%   Flow cover: 41
%   GUB cover: 46
%   Zero half: 3

% Explored 18506 nodes (1500015 simplex iterations) in 239.39 seconds (241.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 14 14.0001 14.9999 ... 17.1002

% Iteration limit reached
% Best objective 1.400002485268e+01, best bound 1.189229594116e+00, gap 91.5055%
% Solution is suboptimal

% Synthesized model in 239.8s:
% Variables
% 	u?recruit?2?2	in[0, 600];
% 	v?SK?SS?2	in[0, 635];
% 	v?SS?SK?1	in[0, 768];
% 	v?SS?US?2	in[0, 645];
% 	w?redundancy?2?3	in[0, 1664];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?3?2	in[0, 1211];
% Constraints
% 	0.122256*u?recruit?2?2 + 0.28805*v?SS?SK?1 + -0.406887*v?SK?SS?2 + -0.259254*v?SS?US?2 + -15.7875*w?redundancy?2?3 + 1.53494*x?short?1?1 + 0.60311*x?short?1?3 + 1.5809*x?short?2?1 + -1.42244*x?short?2?3 + 2.54028*x?short?3?1 + x?short?3?2 + -1.95681*x?short?3?3 + 22.2035*y?overmanning?3?2 <= 133.174;
% end

% Normalized model:
% Variables
% 	u?recruit?2?2	in[0, 600];
% 	v?SK?SS?2	in[0, 635];
% 	v?SS?SK?1	in[0, 768];
% 	v?SS?US?2	in[0, 645];
% 	w?redundancy?2?3	in[0, 1664];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?3?2	in[0, 1211];
% Constraints
% 	0.122256*u?recruit?2?2 + -0.406887*v?SK?SS?2 + 0.28805*v?SS?SK?1 + -0.259254*v?SS?US?2 + -15.7875*w?redundancy?2?3 + 1.53494*x?short?1?1 + 0.60311*x?short?1?3 + 1.5809*x?short?2?1 + -1.42244*x?short?2?3 + 2.54028*x?short?3?1 + x?short?3?2 + -1.95681*x?short?3?3 + 22.2035*y?overmanning?3?2 <= 133.174;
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

constraint 0.122256*u_recruit[2, 2] + 0.28805*v_SS_SK[1] + -0.406887*v_SK_SS[2] + -0.259254*v_SS_US[2] + -15.7875*w_redundancy[2, 3] + 1.53494*x_short[1, 1] + 0.60311*x_short[1, 3] + 1.5809*x_short[2, 1] + -1.42244*x_short[2, 3] + 2.54028*x_short[3, 1] + x_short[3, 2] + -1.95681*x_short[3, 3] + 22.2035*y_overmanning[3, 2] <= 133.174;
% MiniZincWarning: model inconsistency detected
