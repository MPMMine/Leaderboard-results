% Solving problem input_P020M001I003_50_1_3158375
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

% Optimize a model with 6732 rows, 4620 columns and 48122 nonzeros
% Model fingerprint: 0x6cdaa675
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 5036 rows, 4632 columns, 45010 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7326316
% Found heuristic solution: objective 852.7110945
% Root relaxation presolved: 4196 rows, 4632 columns, 43330 nonzeros


% Root relaxation: objective 1.049871e+00, 11595 iterations, 0.75 seconds (0.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   65  852.71109    1.04987   100%     -    1s
% H    0     0                     852.7100945    1.04987   100%     -    1s
%      0     0    1.04987    0   62  852.71009    1.04987   100%     -    1s
%      0     0    1.09992    0   55  852.71009    1.09992   100%     -    1s
%      0     0    1.09994    0   55  852.71009    1.09994   100%     -    1s
%      0     0    1.10006    0   57  852.71009    1.10006   100%     -    1s
%      0     0    1.10006    0   57  852.71009    1.10006   100%     -    1s
%      0     2    1.10006    0   57  852.71009    1.10006   100%     -    2s
%     95    96    4.19935   77  255  852.71009    1.10006   100%  91.0    5s
%    189   182   46.85756  163  271  852.71009    1.10006   100%   116   10s
% H  312   301                     852.4000945    1.10006   100%  93.6   12s
%    463   452   47.55687  377  183  852.40009    1.10006   100%  97.8   15s
% H  780   699                     852.3970945    1.10318   100%  79.3   19s
%    781   700   47.55687  335   57  852.39709    1.10318   100%  79.2   20s
% H  782   665                     851.9050945    1.10318   100%  79.0   21s
%    795   673   46.95749  310   57  851.90509    1.10318   100%  77.8   25s
% H  796   640                     850.9060955    1.10318   100%  77.7   25s
%    931   730    7.49442   81  141  850.90610    1.10318   100%  95.8   30s
%   1063   818    5.19673  147  117  850.90610    1.10318   100%   112   35s
% H 1239   900                     843.9419567    1.10318   100%   116   38s
% H 1265   883                     843.9410644    1.10318   100%   115   39s
%   1321   912    3.39853  276   79  843.94106    1.10318   100%   115   40s
% H 1421   930                     839.9682503    1.10318   100%   113   41s
% H 1580   979                     814.0893404    1.10318   100%   106   44s
%   1606   992 infeasible  419       814.08934    1.10318   100%   107   45s
% H 1607   965                     805.1039837    1.10318   100%   107   45s
% H 1737  1024                     790.1051814    1.10318   100%   111   48s
%   1742  1030   26.08814  487   51  790.10518    1.10318   100%   111   50s
% H 1763  1018                     758.1254899    1.10318   100%   110   50s
% H 1822  1030                     709.0839175    1.10318   100%   113   54s
% H 1823  1009                     130.6503788    1.10318  99.2%   113   55s
%   1889  1051   30.08514  562  126  130.65038    1.10318  99.2%   118   60s
% H 1959  1081                     130.6443788    1.10318  99.2%   119   61s
% H 1975  1097                     129.7453798    1.10318  99.1%   119   63s
%   2037  1161   31.58375  636  114  129.74538    1.10318  99.1%   123   65s
% H 2102  1224                      93.7712614    1.10318  98.8%   125   67s
% H 2318  1378                      91.8698157    1.10423  98.8%   120   70s
% H 2370  1424                      88.8749541    1.10423  98.8%   124   72s
%   2399  1455   10.29869  151  280   88.87495    1.10423  98.8%   127   75s
% H 2436  1490                      77.6963517    1.10423  98.6%   131   79s
%   2458  1514   19.28969  180  275   77.69635    1.10423  98.6%   132   80s
%   2553  1609   10.29869  228  297   77.69635    1.10423  98.6%   139   85s
%   2613  1668   22.28668  258  275   77.69635    1.10423  98.6%   144   90s
% H 2659  1712                      76.5903932    1.10423  98.6%   145   94s
%   2671  1726   17.49149  287  255   76.59039    1.10423  98.6%   145   95s
% H 2733  1785                      75.6912207    1.10423  98.5%   145   98s
%   2789  1843   17.49149  346  233   75.69122    1.10423  98.5%   145  100s
% H 2873  1921                      75.5913926    1.10423  98.5%   146  103s
%   2905  1953   21.28769  404  239   75.59139    1.10423  98.5%   147  105s
% H 2938  1979                      75.5843926    1.10423  98.5%   147  106s
%   3018  2053   10.29879  461  194   75.58439    1.10423  98.5%   147  110s
% H 3032  2064                      75.4853826    1.10423  98.5%   147  110s
%   3205  2210 infeasible  551        75.48538    1.10423  98.5%   143  115s
% H 3220  2214                      75.2896809    1.10423  98.5%   144  116s
% H 3233  2227                      72.1905871    1.10423  98.5%   143  117s
%   3292  2266    2.39955   29  104   72.19059    1.10423  98.5%   145  120s
% H 3575  2525                      71.1895871    1.10423  98.4%   140  124s
%   3597  2549   10.29712  183   50   71.18959    1.10423  98.4%   140  125s
% H 3599  2549                      70.8869449    1.10423  98.4%   140  125s
%   3761  2671    1.10423   19   55   70.88694    1.10423  98.4%   140  130s
% H 3917  2825                      70.8829449    1.10423  98.4%   140  133s
%   3991  2901    4.20001  134   57   70.88294    1.10423  98.4%   140  135s
% H 4075  2979                      69.9830483    1.10423  98.4%   142  139s
%   4098  3002    8.89831  187  184   69.98305    1.10423  98.4%   144  140s
% H 4112  3008                      63.0857318    1.10423  98.2%   143  140s
% H 4166  3058                      59.4882600    1.10423  98.1%   146  143s
% H 4260  3152                      59.3921496    1.10423  98.1%   145  144s
%   4270  3164    9.29791  273   57   59.39215    1.10423  98.1%   146  145s
% H 4311  3203                      57.4951748    1.10423  98.1%   146  145s
% H 4542  3430                      57.4931748    1.10423  98.1%   143  151s
% H 4739  3619                      56.4914545    1.10423  98.0%   142  155s
%   4892  3770   26.19042  582   67   56.49145    1.10423  98.0%   145  160s
% H 4896  3772                      56.4864545    1.10423  98.0%   145  160s
%   5164  3995    5.80009   99  157   56.48645    1.10423  98.0%   144  165s
%   5243  4065    6.09979  139  245   56.48645    1.10423  98.0%   148  170s
% H 5335  4149                      55.4874555    1.10423  98.0%   149  174s
%   5346  4162    7.19969  192   74   55.48746    1.10423  98.0%   149  175s
% H 5347  4161                      55.4874537    1.10423  98.0%   149  175s
% H 5389  4198                      49.4914361    1.10423  97.8%   148  176s
% H 5413  4222                      47.3883939    1.10423  97.7%   149  180s
% H 5416  4225                      45.3893744    1.10423  97.6%   150  180s
% H 5470  4268                      31.8005411    1.10423  96.5%   153  185s
%   5557  4357   14.29505  298   91   31.80054    1.10423  96.5%   156  190s
%   5736  4527   19.89135  388   65   31.80054    1.10423  96.5%   157  195s
% H 5778  4455                      30.8015421    1.10423  96.4%   157  197s
%   5855  4525   22.09317  447   75   30.80154    1.10423  96.4%   156  200s
% H 5875  4535                      30.7985421    1.10423  96.4%   156  201s
%   5917  4562    2.09885   25   59   30.79854    1.10423  96.4%   158  205s
%   6029  4674    2.89806   81  201   30.79854    1.10423  96.4%   159  210s
% H 6048  4561                      28.8025929    1.10423  96.2%   160  211s
% H 6075  4588                      28.7994478    1.10423  96.2%   162  213s
% H 6102  4527                      26.7995392    1.10423  95.9%   163  214s
%   6117  4544    2.39956  125  104   26.79954    1.10423  95.9%   163  215s
% H 6183  4608                      26.7985441    1.10423  95.9%   164  217s
%   6252  4676    7.69726  192  175   26.79854    1.10423  95.9%   164  220s
% H 6264  4686                      26.7984863    1.10423  95.9%   165  221s
% H 6298  4720                      26.7974863    1.10423  95.9%   165  225s
% H 6345  4288                      24.8983781    1.10423  95.6%   165  227s
% H 6372  4313                      24.8976127    1.10423  95.6%   165  228s
%   6421  4360    8.19676  277  195   24.89761    1.10423  95.6%   165  230s
% H 6426  4363                      24.8966119    1.10423  95.6%   165  230s
%   6637  4571    8.19676  385  186   24.89661    1.10423  95.6%   163  235s
%   6892  4776   19.08799  512  196   24.89661    1.10423  95.6%   160  240s
%   7043  4890    1.19976   68   60   24.89661    1.10423  95.6%   162  245s
% H 7101  4894                      23.8978117    1.10423  95.4%   165  248s
%   7131  4926    2.29864  112   73   23.89781    1.10423  95.4%   167  250s
% H 7182  4971                      23.8978117    1.10423  95.4%   168  251s
% H 7236  5025                      23.8976119    1.10423  95.4%   168  252s
%   7294  5056    7.39455  184   80   23.89761    1.10423  95.4%   167  256s
% H 7428  5153                      23.8966119    1.10423  95.4%   165  258s
%   7472  5179    8.49988   99  139   23.89661    1.10423  95.4%   165  260s
%   7523  5228    9.19918  125  225   23.89661    1.10423  95.4%   167  265s
%   7581  5281    9.20067  154   80   23.89661    1.10423  95.4%   168  270s
%   7643  5325   10.10077  181   65   23.89661    1.10423  95.4%   170  275s
%   7765  5447   11.19967  242   60   23.89661    1.10423  95.4%   169  280s
%   7906  5576   18.99801  312  163   23.89661    1.10423  95.4%   167  285s
%   7988  5635   19.99797  351   44   23.89661    1.10423  95.4%   167  290s
%   8159  5754    3.10717   76   53   23.89661    1.10423  95.4%   165  295s
%   8404  5992   11.39535  283   79   23.89661    1.10423  95.4%   163  301s
%   8670  6192   22.89174  429   44   23.89661    1.10423  95.4%   159  305s
%   9007  6492   13.59359  259  104   23.89661    1.10423  95.4%   155  310s
%   9403  6851    9.59630  215  107   23.89661    1.10423  95.4%   150  315s
%   9675  7100    2.10142   32   69   23.89661    1.10423  95.4%   149  320s
%  10092  7498   23.08891  374   93   23.89661    1.10423  95.4%   145  325s
%  10477  7814    6.69606  125  103   23.89661    1.10423  95.4%   141  330s

% Cutting planes:
%   Cover: 14
%   Flow cover: 6
%   GUB cover: 3
%   Zero half: 4

% Explored 10635 nodes (1500404 simplex iterations) in 332.37 seconds (247.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 23.8966 23.8976 24.8966 ... 28.7994

% Iteration limit reached
% Best objective 2.389661191993e+01, best bound 1.104225145486e+00, gap 95.3792%
% Solution is suboptimal

% Synthesized model in 332.8s:
% Variables
% 	t?strength?2?1	in[850, 2500];
% 	t?strength?3?1	in[850, 2500];
% 	t?strength?3?2	in[850, 2500];
% 	t?strength?3?3	in[850, 2500];
% 	t?strength?4?1	in[850, 2500];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	v?SK?SS?3	in[0, 704];
% 	v?SK?US?1	in[0, 948];
% 	v?US?SS?1	in[0, 150];
% 	w?redundancy?1?3	in[0, 1074];
% 	w?redundancy?2?3	in[0, 1074];
% 	w?redundancy?3?1	in[0, 1074];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	y?overmanning?1?2	in[0, 1522];
% 	y?overmanning?3?1	in[0, 1522];
% 	y?overmanning?3?2	in[0, 1522];
% Constraints
% 	-0.0411111*u?recruit?3?1 + 0.00666667*v?US?SS?1 + 0.0266667*v?SK?SS?3 + -0.112973*x?short?2?1 <= 0;
% 	-5.17688*t?strength?2?1 + 5.98098*t?strength?3?1 + 2.16847*w?redundancy?1?3 + y?overmanning?1?2 <= 0;
% 	t?strength?3?3 + -1.036*t?strength?4?1 + -1.60362*x?short?2?1 + -2.71622*x?short?3?2 <= 0;
% 	-0.168266*t?strength?3?2 + 0.0843469*w?redundancy?2?3 + -0.267685*y?overmanning?3?2 <= -235.319;
% 	w?redundancy?3?1 + -8.77419*x?short?2?3 + -21.6667*y?overmanning?3?1 <= 483;
% 	-0.2*t?strength?3?1 + u?recruit?2?3 <= 0;
% 	v?SK?US?1 + -0.80581*w?redundancy?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[850, 2500];
% 	t?strength?3?1	in[850, 2500];
% 	t?strength?3?2	in[850, 2500];
% 	t?strength?3?3	in[850, 2500];
% 	t?strength?4?1	in[850, 2500];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	v?SK?SS?3	in[0, 704];
% 	v?SK?US?1	in[0, 948];
% 	v?US?SS?1	in[0, 150];
% 	w?redundancy?1?3	in[0, 1074];
% 	w?redundancy?2?3	in[0, 1074];
% 	w?redundancy?3?1	in[0, 1074];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	y?overmanning?1?2	in[0, 1522];
% 	y?overmanning?3?1	in[0, 1522];
% 	y?overmanning?3?2	in[0, 1522];
% Constraints
% 	-0.0411111*u?recruit?3?1 + 0.0266667*v?SK?SS?3 + 0.00666667*v?US?SS?1 + -0.112973*x?short?2?1 <= 0;
% 	-5.17688*t?strength?2?1 + 5.98098*t?strength?3?1 + 2.16847*w?redundancy?1?3 + y?overmanning?1?2 <= 0;
% 	t?strength?3?3 + -1.036*t?strength?4?1 + -1.60362*x?short?2?1 + -2.71622*x?short?3?2 <= 0;
% 	-0.168266*t?strength?3?2 + 0.0843469*w?redundancy?2?3 + -0.267685*y?overmanning?3?2 <= -235.319;
% 	w?redundancy?3?1 + -8.77419*x?short?2?3 + -21.6667*y?overmanning?3?1 <= 483;
% 	-0.2*t?strength?3?1 + u?recruit?2?3 <= 0;
% 	v?SK?US?1 + -0.80581*w?redundancy?3?1 <= 0;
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
array[1..3] of var 0..997: v_SS_SK;
array[1..3] of var 0..704: v_SK_SS;
array[1..3] of var 0..948: v_SK_US;
array[1..3] of var 0..757: v_SS_US;
array[1..3, 1..3] of var 0..1074: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..1522: y_overmanning;

constraint -0.0411111*u_recruit[3, 1] + 0.00666667*v_US_SS[1] + 0.0266667*v_SK_SS[3] + -0.112973*x_short[2, 1] <= 0;
constraint -5.17688*t_strength[2, 1] + 5.98098*t_strength[3, 1] + 2.16847*w_redundancy[1, 3] + y_overmanning[1, 2] <= 0;
constraint t_strength[3, 3] + -1.036*t_strength[4, 1] + -1.60362*x_short[2, 1] + -2.71622*x_short[3, 2] <= 0;
constraint -0.168266*t_strength[3, 2] + 0.0843469*w_redundancy[2, 3] + -0.267685*y_overmanning[3, 2] <= -235.319;
constraint w_redundancy[3, 1] + -8.77419*x_short[2, 3] + -21.6667*y_overmanning[3, 1] <= 483;
constraint -0.2*t_strength[3, 1] + u_recruit[2, 3] <= 0;
constraint v_SK_US[1] + -0.80581*w_redundancy[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
