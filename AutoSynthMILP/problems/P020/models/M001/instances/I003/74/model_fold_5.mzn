% Solving problem input_P020M001I003_74_5_2980867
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

% Optimize a model with 7080 rows, 4788 columns and 62948 nonzeros
% Model fingerprint: 0x61967eff
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.38s
% Presolved: 5384 rows, 4800 columns, 59836 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7262699
% Found heuristic solution: objective 852.7120661
% Root relaxation presolved: 4544 rows, 4800 columns, 58156 nonzeros


% Root relaxation: objective 1.049867e+00, 14785 iterations, 1.69 seconds (1.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   83  852.71207    1.04987   100%     -    2s
% H    0     0                     852.7110661    1.04987   100%     -    2s
%      0     0    1.04987    0   85  852.71107    1.04987   100%     -    2s
%      0     0    1.04990    0   79  852.71107    1.04990   100%     -    2s
%      0     0    1.04990    0   79  852.71107    1.04990   100%     -    2s
%      0     0    1.04990    0   79  852.71107    1.04990   100%     -    3s
%      0     0    1.04990    0   79  852.71107    1.04990   100%     -    3s
%      0     0    1.04990    0  123  852.71107    1.04990   100%     -    3s
%      0     0    1.04990    0  111  852.71107    1.04990   100%     -    3s
%      0     0    1.04990    0  111  852.71107    1.04990   100%     -    3s
%      0     2    1.04990    0  109  852.71107    1.04990   100%     -    4s
%     11    13    1.07078   10  146  852.71107    1.04991   100%   132    5s
% H   78    78                     851.7110671    1.04991   100%  85.9    9s
%    108   109    4.10093  101   69  851.71107    1.04991   100%  64.7   10s
%    203   196    4.09996  159   72  851.71107    1.04991   100%   123   15s
% H  208   199                     851.4950671    1.04991   100%   124   15s
% H  312   293                     851.2880671    1.04991   100%  88.9   16s
% H  364   338                     851.1090671    1.04991   100%  81.4   17s
% H  378   347                     848.3027943    1.09988   100%  87.2   18s
% H  432   401                     843.3045564    1.09988   100%  82.3   18s
%    456   421    5.99936   72  212  843.30456    1.09988   100%  90.2   20s
% H  466   428                     843.2105564    1.09988   100%  98.1   20s
% H  494   456                     843.1966357    1.09988   100%   103   22s
%    535   497    4.10004  134  111  843.19664    1.09988   100%   105   25s
% H  536   473                     843.1716357    1.09988   100%   104   27s
%    554   487    1.09988   20  133  843.17164    1.09988   100%   145   30s
%    594   512    1.09988   40  124  843.17164    1.09988   100%   183   35s
%    613   525    1.99896   49  152  843.17164    1.09988   100%   215   40s
%    632   538    1.19976   59  289  843.17164    1.09988   100%   251   45s
%    655   553    1.19976   70  268  843.17164    1.09988   100%   282   50s
%    679   569    8.09286   82  152  843.17164    1.09988   100%   320   55s
%    708   588    1.19976   97  265  843.17164    1.09988   100%   345   60s
%    737   608    6.29466  111  131  843.17164    1.09988   100%   375   65s
%    759   622    7.19376  122  104  843.17164    1.09988   100%   400   70s
%    796   647    1.19976  141  273  843.17164    1.09988   100%   425   75s
%    826   667    1.19976  156  248  843.17164    1.09988   100%   457   80s
%    852   684    1.19976  169  246  843.17164    1.09988   100%   483   85s
%    886   707    1.19975  186  145  843.17164    1.09988   100%   504   90s
%    931   731    2.19975  209  204  843.17164    1.09988   100%   514   95s
%    986   765    4.59736  236   85  843.17164    1.09988   100%   516  100s
% H 1009   752                     843.1678633    1.09988   100%   508  100s
%   1092   807   10.49406  289  103  843.16786    1.09988   100%   488  105s
% H 1165   831                     843.1678414    1.09988   100%   468  107s
%   1217   850    4.79806  352  103  843.16784    1.09988   100%   458  110s
%   1453   938    5.70358  125   72  843.16784    1.09994   100%   409  115s
% H 1505   940                     841.1507872    1.09994   100%   397  117s
% H 1575   920                      60.0963637    1.09994  98.2%   394  120s
%   1659   900   14.19578  233   60   60.09636    1.09994  98.2%   383  125s
% H 1687   884                      60.0874905    1.09994  98.2%   382  127s
%   1742   886    2.09885   31   75   60.08749    1.09994  98.2%   375  130s
%   1792   936    2.09887   56   75   60.08749    1.09994  98.2%   382  135s
% H 1818   960                      60.0868596    1.09994  98.2%   379  136s
%   1870  1002    7.09592   96   46   60.08686    1.09994  98.2%   372  140s
% H 1896  1014                      60.0858596    1.09994  98.2%   370  142s
%   1945  1065   11.19576  133   55   60.08586    1.09994  98.2%   369  145s
% H 1975  1093                      51.0948450    1.09994  97.8%   365  148s
%   2001  1113   15.09286  161   39   51.09484    1.09994  97.8%   361  150s
% H 2012  1114                      43.0959590    1.09995  97.4%   359  151s
% H 2039  1141                      42.0938456    1.09995  97.4%   368  153s
% H 2066  1168                      42.0938455    1.09995  97.4%   367  154s
%   2070  1174    2.09886   57   76   42.09385    1.09995  97.4%   368  155s
% H 2093  1195                      38.0968451    1.09995  97.1%   366  156s
% H 2120  1222                      37.0968450    1.09995  97.0%   363  157s
% H 2147  1249                      37.0968448    1.09995  97.0%   360  158s
%   2172  1276    3.09886  108   76   37.09684    1.09995  97.0%   364  160s
% H 2174  1276                      36.0978453    1.09995  97.0%   364  160s
%   2242  1346    3.09886  143   76   36.09785    1.09995  97.0%   371  165s
% H 2255  1357                      35.1002584    1.09995  96.9%   371  165s
% H 2282  1384                      33.0978529    1.09995  96.7%   372  168s
%   2309  1411    2.39965  177   85   33.09785    1.09995  96.7%   372  170s
%   2477  1577    9.19975  261   80   33.09785    1.09995  96.7%   367  175s
%   2543  1615    2.29965   35  123   33.09785    1.09996  96.7%   374  180s
% H 2553  1623                      31.8978807    1.09996  96.6%   375  181s
% H 2571  1641                      31.8958807    1.09996  96.6%   378  183s
%   2580  1652    2.09985   54   72   31.89588    1.09996  96.6%   380  185s
%   2618  1690    3.29865   73  293   31.89588    1.09996  96.6%   385  190s
% H 2634  1704                      31.8949601    1.09996  96.6%   388  192s
%   2685  1757    3.09886  106   75   31.89496    1.09996  96.6%   392  195s
% H 2688  1758                      29.8959677    1.09996  96.3%   391  195s
% H 2715  1785                      29.8949675    1.09996  96.3%   392  196s
%   2780  1841    6.19913  153  100   29.89497    1.09996  96.3%   385  200s
% H 2823  1879                      29.8948803    1.09996  96.3%   381  201s
%   2889  1936   10.19876  208  258   29.89488    1.09996  96.3%   380  205s
%   2939  1976    9.99896  234  184   29.89488    1.09996  96.3%   382  210s
%   2960  1995   10.09886  244  251   29.89488    1.09996  96.3%   384  215s
%   3010  2037 infeasible  269        29.89488    1.09996  96.3%   386  220s
%   3064  2045 infeasible  296        29.89488    1.09996  96.3%   384  225s
% H 3069  2044                      28.0958604    1.09996  96.1%   384  225s
% H 3123  2058                      28.0948769    1.09996  96.1%   380  227s
%   3146  2083   11.99796  337  224   28.09488    1.09996  96.1%   382  230s
%   3202  2131 infeasible  365        28.09488    1.09996  96.1%   384  235s
%   3264  2157   15.09586  396   73   28.09488    1.09996  96.1%   384  240s
% H 3305  2160                      28.0938737    1.09996  96.1%   384  244s
%   3318  2163 infeasible  423        28.09387    1.09996  96.1%   384  245s
% H 3369  2196                      28.0938699    1.09996  96.1%   381  247s
%   3405  2234   15.89606  464  175   28.09387    1.09996  96.1%   379  250s
%   3492  2320   22.18976  507  205   28.09387    1.09996  96.1%   374  255s
%   3612  2435   19.49247  567   86   28.09387    1.09996  96.1%   367  260s
% H 3666  2481                      28.0938689    1.09996  96.1%   363  262s
% H 3667  2481                      28.0928689    1.09996  96.1%   363  263s
%   3726  2530   17.89426  624  109   28.09287    1.09996  96.1%   360  265s
%   3916  2706   20.39267  719  103   28.09287    1.09996  96.1%   350  270s
% H 3917  2705                      28.0908689    1.09996  96.1%   350  270s
%   4074  2811   24.09101  798  143   28.09087    1.09996  96.1%   343  275s
%   4231  2937    7.29665   93  107   28.09087    1.09999  96.1%   341  280s
%   4369  3062   15.09165  162   69   28.09087    1.09999  96.1%   336  285s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 3

% Explored 4504 nodes (1500464 simplex iterations) in 287.58 seconds (255.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 28.0909 28.0929 28.0939 ... 31.895

% Iteration limit reached
% Best objective 2.809086887230e+01, best bound 1.099994886917e+00, gap 96.0842%
% Solution is suboptimal

% Synthesized model in 288.0s:
% Variables
% 	t?strength?2?2	in[850, 2500];
% 	t?strength?3?1	in[850, 2500];
% 	t?strength?3?3	in[850, 2500];
% 	t?strength?4?1	in[850, 2500];
% 	t?strength?4?3	in[850, 2500];
% 	u?recruit?3?2	in[0, 400];
% 	v?SK?SS?3	in[0, 740];
% 	v?SK?US?1	in[0, 1264];
% 	v?SK?US?2	in[0, 1264];
% 	v?SK?US?3	in[0, 1264];
% 	v?SS?SK?1	in[0, 260];
% 	v?SS?US?2	in[0, 758];
% 	v?SS?US?3	in[0, 758];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?3?3	in[0, 1547];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	y?overmanning?1?2	in[0, 659];
% 	y?overmanning?2?2	in[0, 659];
% 	y?overmanning?3?1	in[0, 659];
% 	y?overmanning?3?2	in[0, 659];
% Constraints
% 	-1.68071*t?strength?4?1 + 0.87637*t?strength?4?3 + -0.423295*u?recruit?3?2 + 2.15585*v?US?SS?1 + 2.1228*v?US?SS?3 + v?SK?SS?3 + 0.949817*v?SS?US?3 + 0.32889*w?redundancy?3?3 + 5.52944*x?short?1?1 + y?overmanning?3?1 <= 0;
% 	-0.714371*t?strength?2?2 + u?recruit?3?2 + v?US?SS?2 + v?SK?US?3 + y?overmanning?2?2 + y?overmanning?3?2 <= 0;
% 	-0.599366*t?strength?3?3 + 1.05309*v?SS?SK?1 + v?SK?US?1 + v?SK?US?2 + -17.7743*x?short?1?3 + 4.36949*y?overmanning?1?2 <= 0;
% 	0.330453*t?strength?3?1 + -0.641341*t?strength?4?1 + -0.2*v?SS?US?2 + x?short?2?2 + 1.82425*x?short?3?1 + -0.269547*y?overmanning?2?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[850, 2500];
% 	t?strength?3?1	in[850, 2500];
% 	t?strength?3?3	in[850, 2500];
% 	t?strength?4?1	in[850, 2500];
% 	t?strength?4?3	in[850, 2500];
% 	u?recruit?3?2	in[0, 400];
% 	v?SK?SS?3	in[0, 740];
% 	v?SK?US?1	in[0, 1264];
% 	v?SK?US?2	in[0, 1264];
% 	v?SK?US?3	in[0, 1264];
% 	v?SS?SK?1	in[0, 260];
% 	v?SS?US?2	in[0, 758];
% 	v?SS?US?3	in[0, 758];
% 	v?US?SS?1	in[0, 150];
% 	v?US?SS?2	in[0, 150];
% 	v?US?SS?3	in[0, 150];
% 	w?redundancy?3?3	in[0, 1547];
% 	x?short?1?1	in[0, 75];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	y?overmanning?1?2	in[0, 659];
% 	y?overmanning?2?2	in[0, 659];
% 	y?overmanning?3?1	in[0, 659];
% 	y?overmanning?3?2	in[0, 659];
% Constraints
% 	-1.68071*t?strength?4?1 + 0.87637*t?strength?4?3 + -0.423295*u?recruit?3?2 + v?SK?SS?3 + 0.949817*v?SS?US?3 + 2.15585*v?US?SS?1 + 2.1228*v?US?SS?3 + 0.32889*w?redundancy?3?3 + 5.52944*x?short?1?1 + y?overmanning?3?1 <= 0;
% 	-0.714371*t?strength?2?2 + u?recruit?3?2 + v?SK?US?3 + v?US?SS?2 + y?overmanning?2?2 + y?overmanning?3?2 <= 0;
% 	-0.599366*t?strength?3?3 + v?SK?US?1 + v?SK?US?2 + 1.05309*v?SS?SK?1 + -17.7743*x?short?1?3 + 4.36949*y?overmanning?1?2 <= 0;
% 	0.330453*t?strength?3?1 + -0.641341*t?strength?4?1 + -0.2*v?SS?US?2 + x?short?2?2 + 1.82425*x?short?3?1 + -0.269547*y?overmanning?2?2 <= 0;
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
array[1..4, 1..3] of var 850..2500: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..260: v_SS_SK;
array[1..3] of var 0..740: v_SK_SS;
array[1..3] of var 0..1264: v_SK_US;
array[1..3] of var 0..758: v_SS_US;
array[1..3, 1..3] of var 0..1547: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..659: y_overmanning;

constraint -1.68071*t_strength[4, 1] + 0.87637*t_strength[4, 3] + -0.423295*u_recruit[3, 2] + 2.15585*v_US_SS[1] + 2.1228*v_US_SS[3] + v_SK_SS[3] + 0.949817*v_SS_US[3] + 0.32889*w_redundancy[3, 3] + 5.52944*x_short[1, 1] + y_overmanning[3, 1] <= 0;
constraint -0.714371*t_strength[2, 2] + u_recruit[3, 2] + v_US_SS[2] + v_SK_US[3] + y_overmanning[2, 2] + y_overmanning[3, 2] <= 0;
constraint -0.599366*t_strength[3, 3] + 1.05309*v_SS_SK[1] + v_SK_US[1] + v_SK_US[2] + -17.7743*x_short[1, 3] + 4.36949*y_overmanning[1, 2] <= 0;
constraint 0.330453*t_strength[3, 1] + -0.641341*t_strength[4, 1] + -0.2*v_SS_US[2] + x_short[2, 2] + 1.82425*x_short[3, 1] + -0.269547*y_overmanning[2, 2] <= 0;
% MiniZincWarning: model inconsistency detected
