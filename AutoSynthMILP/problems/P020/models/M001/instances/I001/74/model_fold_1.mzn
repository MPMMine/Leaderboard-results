% Solving problem input_P020M001I001_74_1_3088019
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

% Optimize a model with 7080 rows, 4788 columns and 59280 nonzeros
% Model fingerprint: 0xd1c1890a
% Variable types: 2562 continuous, 2226 integer (2226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.44s
% Presolved: 5384 rows, 4800 columns, 56168 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2238 integer (2226 binary)
% Found heuristic solution: objective 852.7357492
% Found heuristic solution: objective 852.7085950
% Root relaxation presolved: 4544 rows, 4800 columns, 54488 nonzeros


% Root relaxation: objective 1.049858e+00, 12491 iterations, 1.22 seconds (1.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  119  852.70859    1.04986   100%     -    2s
%      0     0    1.04986    0   84  852.70859    1.04986   100%     -    2s
%      0     0    1.04986    0   83  852.70859    1.04986   100%     -    2s
%      0     0    1.04986    0   80  852.70859    1.04986   100%     -    2s
%      0     0    1.04987    0   85  852.70859    1.04987   100%     -    2s
%      0     0    1.09988    0   77  852.70859    1.09988   100%     -    2s
%      0     0    1.09989    0   77  852.70859    1.09989   100%     -    2s
%      0     0    1.09989    0   79  852.70859    1.09989   100%     -    2s
%      0     0    1.09989    0   79  852.70859    1.09989   100%     -    3s
%      0     0    1.09989    0   75  852.70859    1.09989   100%     -    3s
%      0     0    1.09989    0   75  852.70859    1.09989   100%     -    3s
%      0     2    1.09989    0   75  852.70859    1.09989   100%     -    3s
%     49    51    1.99988   42  131  852.70859    1.09989   100%  84.3    5s
% H   78    75                     852.5635950    1.09989   100%   187    7s
%     90    86    1.99992   64  222  852.56359    1.09989   100%   217   11s
%    135   129    2.89896  104  294  852.56359    1.09989   100%   216   15s
% H  234   226                     852.3645950    1.09989   100%   162   18s
%    278   267   20.98185  240  266  852.36459    1.09989   100%   149   20s
%    388   368   22.78196  329  115  852.36459    1.09989   100%   150   25s
% H  468   436                     852.1521586    1.09989   100%   133   27s
%    508   472    5.09987   77  155  852.15216    1.09989   100%   145   30s
% H  534   496                     852.1511586    1.09989   100%   144   33s
% H  536   473                     852.0021586    1.09989   100%   143   37s
%    544   478    1.89064   15   85  852.00216    1.09989   100%   141   40s
%    618   529    1.09991   47   75  852.00216    1.09989   100%   193   45s
%    684   573    1.29966   80   98  852.00216    1.09989   100%   225   50s
%    827   663    3.09886  152   76  852.00216    1.09989   100%   218   55s
% H 1006   692                     836.0914741    1.09989   100%   201   60s
% H 1087   723                     819.2847466    1.09989   100%   199   62s
% H 1095   707                     819.2726900    1.09989   100%   198   62s
%   1227   783    6.30015  145   59  819.27269    1.09989   100%   179   65s
% H 1379   846                      37.0998559    1.09990  97.0%   176   68s
% H 1381   827                      37.0998528    1.09990  97.0%   176   69s
% H 1385   811                      34.1013470    1.09990  96.8%   176   70s
% H 1412   796                      31.1022950    1.09990  96.5%   173   71s
% H 1439   770                      30.1011348    1.09990  96.3%   170   72s
% H 1466   756                      28.1011855    1.09991  96.1%   169   73s
%   1481   773   11.28965   40  392   28.10119    1.09991  96.1%   169   75s
% H 1493   783                      28.1011855    1.09991  96.1%   171   76s
%   1527   819   12.18875   63  386   28.10119    1.09991  96.1%   179   80s
%   1566   858    2.29865   83  390   28.10119    1.09991  96.1%   190   85s
% H 1583   873                      28.0973972    1.09991  96.1%   192   86s
% H 1601   891                      26.1003731    1.09991  95.8%   193   87s
% H 1609   899                      25.0959084    1.09991  95.6%   193   87s
% H 1628   918                      24.0998555    1.09991  95.4%   194   89s
% H 1635   925                      24.0988555    1.09991  95.4%   194   90s
%   1720  1006    2.29865  160  363   24.09886    1.09991  95.4%   199   95s
%   1821  1100    9.49156  210  309   24.09886    1.09991  95.4%   205  100s
%   1943  1221   13.08894  271  321   24.09886    1.09991  95.4%   206  105s
% H 1986  1255                      23.0949746    1.09991  95.2%   206  108s
% H 2006  1268                      21.0969750    1.09991  94.8%   205  109s
%   2014  1266 infeasible  303        21.09697    1.09991  94.8%   206  110s
%   2060  1310    2.49945   38  170   21.09697    1.10014  94.8%   213  115s
% H 2114  1358                      19.0988744    1.10014  94.2%   226  120s
% H 2168  1412                      19.0988733    1.10014  94.2%   223  121s
% H 2195  1435                      17.0998753    1.10014  93.6%   220  121s
%   2246  1475    7.09920  133  317   17.09988    1.10014  93.6%   225  125s
%   2311  1530    7.09920  166  305   17.09988    1.10014  93.6%   228  130s
% H 2331  1546                      17.0998704    1.10014  93.6%   230  131s
% H 2358  1569                      17.0998641    1.10014  93.6%   232  133s
%   2393  1598    6.39990  204  131   17.09986    1.10014  93.6%   234  135s
%   2504  1709    9.39690  259  130   17.09986    1.10014  93.6%   236  140s
%   2635  1808    3.39855   67  107   17.09986    1.10014  93.6%   249  145s
% H 2659  1828                      16.0003919    1.10014  93.1%   252  145s
%   2875  2033   10.19482  188   67   16.00039    1.10014  93.1%   250  150s
% H 2929  2079                      15.9994973    1.10014  93.1%   246  150s
% H 2955  2086                      15.9982105    1.10049  93.1%   245  151s
%   3033  2166    2.29966   67   81   15.99821    1.10049  93.1%   249  155s
% H 3335  2429                      15.9972137    1.10049  93.1%   238  159s
%   3359  2455    2.29965   36   96   15.99721    1.10051  93.1%   238  160s
%   3578  2662    6.09851  146   53   15.99721    1.10051  93.1%   239  165s
%   3884  2918    7.14516   42   42   15.99721    1.10062  93.1%   225  170s
%   4286  3158    5.30661   46   38   15.99721    1.10110  93.1%   207  175s
%   4501  3283   10.19076   99  192   15.99721    1.10115  93.1%   201  180s
%   4778  3486    1.10150   31   49   15.99721    1.10150  93.1%   194  185s
%   5358  3829    2.10108   35   39   15.99721    1.10226  93.1%   176  190s
%   6312  4425    3.09898   64   72   15.99721    1.17460  92.7%   154  195s
%   6471  4560   10.29692  206  111   15.99721    1.17460  92.7%   153  200s
%   6851  4886   12.09392   97   64   15.99721    1.19975  92.5%   148  205s
%   6911  4928    2.19977   64  340   15.99721    1.19975  92.5%   149  210s
%   7030  5020    8.99612  183  330   15.99721    1.19975  92.5%   148  215s
%   7195  5118   13.99132  303  274   15.99721    1.19975  92.5%   146  220s
%   7479  5373   12.29471  126  165   15.99721    1.19975  92.5%   143  225s
%   7669  5544   11.19516   48   52   15.99721    1.19975  92.5%   143  230s
%   8013  5798   15.08887   62   63   15.99721    1.19975  92.5%   141  235s
%   8324  6035    1.19975   25   66   15.99721    1.19975  92.5%   138  240s
%   8903  6538    7.09749  119   47   15.99721    1.19975  92.5%   132  245s
%   9219  6798   11.99313  118   70   15.99721    1.19975  92.5%   133  250s
%   9533  7030   13.88698   57   66   15.99721    1.19975  92.5%   134  255s
%   9904  7267    5.19576   36   70   15.99721    1.19975  92.5%   133  260s
%  10256  7532    1.19980   44   70   15.99721    1.19975  92.5%   131  265s
%  10730  7916    4.19759   88   52   15.99721    1.19975  92.5%   129  270s
%  11233  8309    8.29265   45   70   15.99721    1.19975  92.5%   127  275s
%  11379  8416    2.29866   55   80   15.99721    1.19975  92.5%   129  280s

% Cutting planes:
%   Cover: 61
%   Flow cover: 27
%   GUB cover: 9
%   Zero half: 1

% Explored 11643 nodes (1500145 simplex iterations) in 283.77 seconds (225.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 15.9972 15.9982 15.9995 ... 23.095

% Iteration limit reached
% Best objective 1.599721368550e+01, best bound 1.199754147507e+00, gap 92.5002%
% Solution is suboptimal

% Synthesized model in 284.2s:
% Variables
% 	t?strength?2?2	in[0, 3105];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	v?SK?SS?3	in[0, 600];
% 	v?SK?US?1	in[0, 521];
% 	v?SK?US?3	in[0, 521];
% 	w?redundancy?1?1	in[0, 1611];
% 	w?redundancy?1?3	in[0, 1611];
% 	w?redundancy?2?1	in[0, 1611];
% 	x?short?1?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	y?overmanning?1?3	in[0, 1622];
% 	y?overmanning?2?3	in[0, 1622];
% 	y?overmanning?3?1	in[0, 1622];
% Constraints
% 	0.0058309*t?strength?2?2 + 0.618479*u?recruit?2?1 + u?recruit?2?2 + 0.506639*u?recruit?3?1 + 3.9993*v?SK?SS?3 + v?SK?US?1 + v?SK?US?3 + -0.502962*w?redundancy?1?1 + -0.904427*w?redundancy?1?3 + -1.17085*w?redundancy?2?1 + 4.17767*x?short?1?3 + -3.90492*x?short?3?1 + 1.44205*y?overmanning?1?3 + 0.395232*y?overmanning?2?3 + y?overmanning?3?1 <= 355.11;
% end

% Normalized model:
% Variables
% 	t?strength?2?2	in[0, 3105];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	v?SK?SS?3	in[0, 600];
% 	v?SK?US?1	in[0, 521];
% 	v?SK?US?3	in[0, 521];
% 	w?redundancy?1?1	in[0, 1611];
% 	w?redundancy?1?3	in[0, 1611];
% 	w?redundancy?2?1	in[0, 1611];
% 	x?short?1?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	y?overmanning?1?3	in[0, 1622];
% 	y?overmanning?2?3	in[0, 1622];
% 	y?overmanning?3?1	in[0, 1622];
% Constraints
% 	0.0058309*t?strength?2?2 + 0.618479*u?recruit?2?1 + u?recruit?2?2 + 0.506639*u?recruit?3?1 + 3.9993*v?SK?SS?3 + v?SK?US?1 + v?SK?US?3 + -0.502962*w?redundancy?1?1 + -0.904427*w?redundancy?1?3 + -1.17085*w?redundancy?2?1 + 4.17767*x?short?1?3 + -3.90492*x?short?3?1 + 1.44205*y?overmanning?1?3 + 0.395232*y?overmanning?2?3 + y?overmanning?3?1 <= 355.11;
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
array[1..4, 1..3] of var 0..3105: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3] of var 0..200: v_US_SS;
array[1..3] of var 0..887: v_SS_SK;
array[1..3] of var 0..600: v_SK_SS;
array[1..3] of var 0..521: v_SK_US;
array[1..3] of var 0..800: v_SS_US;
array[1..3, 1..3] of var 0..1611: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..1622: y_overmanning;

constraint 0.0058309*t_strength[2, 2] + 0.618479*u_recruit[2, 1] + u_recruit[2, 2] + 0.506639*u_recruit[3, 1] + 3.9993*v_SK_SS[3] + v_SK_US[1] + v_SK_US[3] + -0.502962*w_redundancy[1, 1] + -0.904427*w_redundancy[1, 3] + -1.17085*w_redundancy[2, 1] + 4.17767*x_short[1, 3] + -3.90492*x_short[3, 1] + 1.44205*y_overmanning[1, 3] + 0.395232*y_overmanning[2, 3] + y_overmanning[3, 1] <= 355.11;
% MiniZincWarning: model inconsistency detected
