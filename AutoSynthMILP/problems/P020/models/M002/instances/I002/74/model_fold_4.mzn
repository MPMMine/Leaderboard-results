% Solving problem input_P020M002I002_74_4_3231193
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

% Optimize a model with 7178 rows, 4858 columns and 61364 nonzeros
% Model fingerprint: 0x72d4e865
% Variable types: 2604 continuous, 2254 integer (2254 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.37s
% Presolved: 5440 rows, 4856 columns, 58200 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2266 integer (2254 binary)
% Found heuristic solution: objective 866.7262250
% Found heuristic solution: objective 866.7111731
% Root relaxation presolved: 4586 rows, 4856 columns, 56492 nonzeros


% Root relaxation: objective 1.049867e+00, 14235 iterations, 1.09 seconds (1.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   79  866.71117    1.04987   100%     -    1s
%      0     0    1.04987    0   83  866.71117    1.04987   100%     -    1s
%      0     0    1.04990    0   83  866.71117    1.04990   100%     -    2s
%      0     0    1.04997    0   83  866.71117    1.04997   100%     -    2s
%      0     0    1.04997    0   83  866.71117    1.04997   100%     -    2s
%      0     0    1.04997    0   79  866.71117    1.04997   100%     -    2s
%      0     0    1.04997    0   79  866.71117    1.04997   100%     -    2s
%      0     0    1.04997    0   79  866.71117    1.04997   100%     -    2s
%      0     0    1.04997    0   79  866.71117    1.04997   100%     -    2s
%      0     0    1.04997    0   79  866.71117    1.04997   100%     -    2s
%      0     0    1.04997    0   79  866.71117    1.04997   100%     -    2s
%      0     2    1.04997    0   79  866.71117    1.04997   100%     -    2s
%     31    33    1.07789   31  149  866.71117    1.07789   100%  86.6    5s
% H   78    78                     866.7091848    1.08946   100%  45.4    6s
%    237   236    2.79921  216  233  866.70918    1.08946   100%  45.6   10s
% H  373   360                     866.3001848    1.08949   100%  74.8   13s
%    456   443    6.99782  120  118  866.30018    1.08949   100%  69.4   15s
% H  495   479                     866.1670433    1.08949   100%  66.3   15s
% H  524   480                     866.0020433    1.08949   100%  64.2   18s
%    536   490   22.87787   13  396  866.00204    1.08949   100%   100   20s
%    606   536    2.09887   48   75  866.00204    1.10461   100%   164   25s
% H  825   646                     865.9910500    1.10461   100%   149   29s
%    837   653    7.50166  164  140  865.99105    1.10461   100%   150   30s
%    905   697    7.20098  199   80  865.99105    1.10461   100%   200   35s
% H  931   682                     865.9690500    1.10461   100%   205   35s
%   1141   811    7.39879  319   67  865.96905    1.10461   100%   203   40s
% H 1246   843                      34.0998670    1.10461  96.8%   198   41s
% H 1258   824                      21.0993292    1.10461  94.8%   198   42s
% H 1285   814                      20.0999182    1.10461  94.5%   196   42s
% H 1314   793                      20.0979936    1.10461  94.5%   192   43s
%   1405   830    2.19877   75   94   20.09799    1.10461  94.5%   197   45s
%   1620   968   12.29490  182  106   20.09799    1.10461  94.5%   194   50s
%   1728  1044    2.09887   55   76   20.09799    1.10461  94.5%   207   55s
% H 1800  1114                      19.0980223    1.10461  94.2%   209   56s
% H 1935  1249                      19.0980160    1.10461  94.2%   205   59s
% H 1936  1250                      19.0970513    1.10461  94.2%   205   59s
%   1948  1264    4.79717  165  254   19.09705    1.10461  94.2%   205   60s
% H 1975  1279                      16.0990453    1.10461  93.1%   204   62s
% H 1989  1290                      16.0990424    1.10461  93.1%   205   63s
%   2029  1330    5.49908  206  155   16.09904    1.10461  93.1%   210   65s
%   2162  1463    6.39818  272  120   16.09904    1.10461  93.1%   222   70s
%   2422  1721    9.49608  402   86   16.09904    1.10461  93.1%   217   75s
%   2622  1887    1.19977  101   77   16.09904    1.10461  93.1%   215   80s
%   2717  1978    1.29977  149  103   16.09904    1.10461  93.1%   218   85s
%   2908  2151   12.13258  246   63   16.09904    1.10461  93.1%   211   90s
%   3115  2295    5.20194  119   86   16.09904    1.10461  93.1%   206   95s
%   3241  2405    9.39662  179  135   16.09904    1.10461  93.1%   217  100s
%   3558  2707   12.19691  336   67   16.09904    1.10461  93.1%   212  105s
%   3783  2879 infeasible  140        16.09904    1.10461  93.1%   212  110s
%   4060  3144   11.19396  268   82   16.09904    1.10461  93.1%   203  115s
%   4384  3386    1.29977  164   82   16.09904    1.10461  93.1%   194  120s
%   4672  3651    1.19977  105   82   16.09904    1.10461  93.1%   192  125s
%   4908  3880    5.19877  289   83   16.09904    1.10461  93.1%   191  130s
%   5176  4116    5.19979  220   96   16.09904    1.10461  93.1%   188  135s
%   5556  4470   12.08988  134  121   16.09904    1.10461  93.1%   182  140s
%   5936  4828   10.59237  227  142   16.09904    1.10461  93.1%   174  145s
%   6268  5088   12.19778  180   75   16.09904    1.10461  93.1%   170  150s
%   6696  5463    6.09787  136   71   16.09904    1.10461  93.1%   166  155s
%   6885  5632    5.39557   83  142   16.09904    1.10461  93.1%   167  160s
%   7322  6032    6.29783  182   82   16.09904    1.10461  93.1%   160  165s
%   7722  6392   16.09403  213   65   16.09904    1.10461  93.1%   155  170s
%   8159  6768   13.98887   77   74   16.09904    1.10461  93.1%   151  175s
%   8614  7138   14.29225  140  115   16.09904    1.10461  93.1%   147  180s
%   8986  7468   13.09410  365   96   16.09904    1.10461  93.1%   143  185s
%   9336  7744    5.39884  125  148   16.09904    1.10461  93.1%   141  190s
%   9596  7943    7.20004  131   82   16.09904    1.10461  93.1%   139  195s
%   9980  8252 infeasible  125        16.09904    1.10461  93.1%   138  200s
%  10454  8645 infeasible  113        16.09904    1.10461  93.1%   135  205s
%  10797  8903   15.18878   93   84   16.09904    1.10461  93.1%   134  210s
%  11155  9153    6.09699   94   62   16.09904    1.10461  93.1%   133  215s

% Cutting planes:
%   GUB cover: 1

% Explored 11225 nodes (1500289 simplex iterations) in 215.62 seconds (250.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 16.099 19.0971 19.098 ... 865.991

% Iteration limit reached
% Best objective 1.609904238431e+01, best bound 1.104614877113e+00, gap 93.1386%
% Solution is suboptimal

% Synthesized model in 216.0s:
% Variables
% 	transfer?2?2?1	in[0, 1697];
% 	transfer?2?3?1	in[0, 1697];
% 	transfer?3?1?2	in[0, 1697];
% 	transfer?3?2?3	in[0, 1697];
% 	t?strength?2?1	in[200, 2020];
% 	t?strength?3?2	in[200, 2020];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	w?redundancy?3?1	in[0, 862];
% 	x?short?1?1	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	y?overmanning?1?1	in[0, 320];
% 	y?overmanning?2?2	in[0, 320];
% 	y?overmanning?2?3	in[0, 320];
% 	y?overmanning?3?3	in[0, 320];
% Constraints
% 	-39.4209*t?strength?2?1 + 29.2642*t?strength?3?2 + -0.795171*u?recruit?2?2 + -0.484695*u?recruit?2?3 + 0.0377799*transfer?2?2?1 + transfer?2?3?1 + 1.51478*transfer?3?1?2 + 0.221296*transfer?3?2?3 + w?redundancy?3?1 + 24.6354*x?short?1?1 + -1.47325*x?short?2?1 + -14.8846*x?short?2?2 + 43.5112*y?overmanning?1?1 + -26.6517*y?overmanning?2?2 + 0.964832*y?overmanning?2?3 + -2.97227*y?overmanning?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?2?2?1	in[0, 1697];
% 	transfer?2?3?1	in[0, 1697];
% 	transfer?3?1?2	in[0, 1697];
% 	transfer?3?2?3	in[0, 1697];
% 	t?strength?2?1	in[200, 2020];
% 	t?strength?3?2	in[200, 2020];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	w?redundancy?3?1	in[0, 862];
% 	x?short?1?1	in[0, 40];
% 	x?short?2?1	in[0, 40];
% 	x?short?2?2	in[0, 40];
% 	y?overmanning?1?1	in[0, 320];
% 	y?overmanning?2?2	in[0, 320];
% 	y?overmanning?2?3	in[0, 320];
% 	y?overmanning?3?3	in[0, 320];
% Constraints
% 	0.0377799*transfer?2?2?1 + transfer?2?3?1 + 1.51478*transfer?3?1?2 + 0.221296*transfer?3?2?3 + -39.4209*t?strength?2?1 + 29.2642*t?strength?3?2 + -0.795171*u?recruit?2?2 + -0.484695*u?recruit?2?3 + w?redundancy?3?1 + 24.6354*x?short?1?1 + -1.47325*x?short?2?1 + -14.8846*x?short?2?2 + 43.5112*y?overmanning?1?1 + -26.6517*y?overmanning?2?2 + 0.964832*y?overmanning?2?3 + -2.97227*y?overmanning?3?3 <= 0;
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
array[1..4, 1..3] of var 200..2020: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1697: transfer;
array[1..3, 1..3] of var 0..862: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..320: y_overmanning;

constraint -39.4209*t_strength[2, 1] + 29.2642*t_strength[3, 2] + -0.795171*u_recruit[2, 2] + -0.484695*u_recruit[2, 3] + 0.0377799*transfer[2, 2, 1] + transfer[2, 3, 1] + 1.51478*transfer[3, 1, 2] + 0.221296*transfer[3, 2, 3] + w_redundancy[3, 1] + 24.6354*x_short[1, 1] + -1.47325*x_short[2, 1] + -14.8846*x_short[2, 2] + 43.5112*y_overmanning[1, 1] + -26.6517*y_overmanning[2, 2] + 0.964832*y_overmanning[2, 3] + -2.97227*y_overmanning[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
