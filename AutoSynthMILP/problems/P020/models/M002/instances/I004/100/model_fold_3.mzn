% Solving problem input_P020M002I004_100_3_3108837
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

% Optimize a model with 9613 rows, 6510 columns and 101810 nonzeros
% Model fingerprint: 0xf40bfce7
% Variable types: 3486 continuous, 3024 integer (3024 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1124.2038301
% Presolve removed 2340 rows and 16 columns
% Presolve time: 0.86s
% Presolved: 7273 rows, 6494 columns, 97554 nonzeros
% Extracted 1148 lazy constraints
% Variable types: 3458 continuous, 3036 integer (3024 binary)
% Found heuristic solution: objective 1122.2798271
% Root relaxation presolved: 6125 rows, 6494 columns, 95258 nonzeros


% Root relaxation: objective 1.050164e+00, 7566 iterations, 0.72 seconds (0.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05016    0  103 1122.27983    1.05016   100%     -    1s
% H    0     0                    1120.3798271    1.05016   100%     -    1s
%      0     0    1.05017    0  111 1120.37983    1.05017   100%     -    2s
% H    0     0                    1119.3798271    1.05018   100%     -    2s
%      0     0    1.05018    0  111 1119.37983    1.05018   100%     -    2s
%      0     0    1.05019    0  113 1119.37983    1.05019   100%     -    2s
% H    0     0                    1118.3798271    1.05019   100%     -    2s
%      0     0    1.05019    0  113 1118.37983    1.05019   100%     -    2s
%      0     0    1.05019    0  113 1118.37983    1.05019   100%     -    2s
% H    0     0                    1117.3798271    1.05023   100%     -    2s
%      0     0    1.05023    0  113 1117.37983    1.05023   100%     -    3s
%      0     0    1.05023    0  113 1117.37983    1.05023   100%     -    3s
% H    0     0                    1116.3798271    1.05023   100%     -    3s
%      0     0    1.05023    0  113 1116.37983    1.05023   100%     -    3s
%      0     0    1.05023    0  113 1116.37983    1.05023   100%     -    3s
% H    0     0                    1115.3798271    1.05023   100%     -    3s
%      0     0    1.05023    0  113 1115.37983    1.05023   100%     -    3s
%      0     0    1.05023    0  105 1115.37983    1.05023   100%     -    3s
%      0     0    1.05023    0  105 1115.37983    1.05023   100%     -    4s
% H    0     0                    1115.3790342    1.05023   100%     -    4s
% H    0     0                    1115.3102893    1.05023   100%     -    4s
%      0     2    1.05023    0  105 1115.31029    1.05023   100%     -    4s
%      1     3    1.05720    1  214 1115.31029    1.05720   100%   671    5s
% H   52    52                    1115.2693218    1.07922   100%  51.6    7s
% H   78    78                    1115.2445494    1.07922   100%  47.0    8s
% H  104   103                    1115.2312506    1.07922   100%  36.3    9s
% H  130   123                    1115.2207009    1.07922   100%  47.1    9s
%    131   125    6.10034  114   96 1115.22070    1.07922   100%  50.1   10s
%    206   180    6.89982  161  231 1115.22070    1.07922   100%   129   15s
% H  208   180                    1115.2206989    1.07922   100%   128   15s
% H  260   232                    1115.2139488    1.07922   100%   132   17s
% H  312   284                    1115.2094649    1.07922   100%   128   19s
%    317   291   11.39632  254  209 1115.20946    1.07922   100%   129   20s
% H  338   306                    1113.1124679    1.07922   100%   135   21s
% H  364   311                    1110.1134689    1.07922   100%   147   22s
% H  390   315                    1107.1114709    1.07922   100%   156   23s
% H  416   328                    1102.1144739    1.07922   100%   156   24s
% H  442   352                    1101.1114769    1.07922   100%   148   24s
%    448   360   11.39641  381  212 1101.11148    1.07922   100%   148   25s
% H  494   402                    1099.0988627    1.07922   100%   140   26s
% H  520   419                    1098.0720486    1.08542   100%   142   27s
% H  546   438                    1084.0784199    1.08542   100%   141   27s
% H  572   453                    1079.1384008    1.08542   100%   152   29s
%    587   464    2.10065   48  160 1079.13840    1.08542   100%   153   30s
% H  589   465                    1079.1364008    1.08542   100%   153   32s
%    595   469   11.39643  398  111 1079.13640    1.08542   100%   151   35s
%    613   483   19.08207   19  267 1079.13640    1.08542   100%   203   40s
%    634   497    1.49976   30  152 1079.13640    1.10033   100%   227   45s
%    666   519    1.49976   46  150 1079.13640    1.10033   100%   230   50s
% H  677   500                    1078.9784008    1.10033   100%   235   52s
%    693   513    5.59566   59  168 1078.97840    1.10033   100%   238   55s
% H  703   494                    1078.8674008    1.10033   100%   244   58s
%    707   499    5.59566   66  136 1078.86740    1.10033   100%   249   60s
%    725   511    4.59666   75  131 1078.86740    1.10033   100%   258   65s
% H  729   491                    1078.7314008    1.10033   100%   257   65s
%    751   507    5.59566   88  145 1078.73140    1.10033   100%   263   70s
% H  755   487                    1078.6104008    1.10033   100%   262   70s
% H  781   484                    1078.5304008    1.10033   100%   262   74s
%    784   487    5.59666  106  148 1078.53040    1.10033   100%   262   75s
%    820   511    5.59666  124  138 1078.53040    1.10033   100%   258   80s
%    872   546    5.59666  150  135 1078.53040    1.10033   100%   249   85s
%    919   577   10.59166  173  128 1078.53040    1.10033   100%   244   90s
% H  963   587                    1077.4203973    1.10033   100%   236   92s
%   1002   615    5.59666  215  123 1077.42040    1.10033   100%   229   95s
% H 1015   603                    1068.3763895    1.10033   100%   227   96s
% H 1041   605                    1068.3033895    1.10033   100%   224   97s
% H 1067   606                    1068.2713895    1.10033   100%   219   98s
% H 1093   606                    1068.2553895    1.10033   100%   214   99s
%   1106   617    6.49676  267  110 1068.25539    1.10033   100%   213  100s
% H 1119   606                    1062.2644070    1.10033   100%   212  101s
% H 1145   609                    1062.2574070    1.10033   100%   210  103s
%   1159   620    9.49486  293  112 1062.25741    1.10033   100%   210  105s
% H 1171   613                    1062.2564070    1.10033   100%   208  105s
% H 1197   619                    1062.2553980    1.10033   100%   204  106s
% H 1223   623                    1062.2473980    1.10033   100%   202  108s
%   1233   629    8.49586  330  110 1062.24740    1.10033   100%   203  110s
% H 1249   635                    1062.2453980    1.10033   100%   206  113s
%   1265   649    9.39586  346  101 1062.24540    1.10033   100%   208  115s
% H 1353   704                    1062.2433926    1.10033   100%   201  119s
%   1365   710    6.49687  397   89 1062.24339    1.10033   100%   200  120s
% H 1379   712                    1061.2363936    1.10033   100%   199  120s
% H 1405   738                    1058.2363966    1.10033   100%   196  120s
% H 1431   759                    1055.2444141    1.10033   100%   193  121s
% H 1490   802                     852.4651011    1.10033   100%   188  126s
% H 1509   821                     844.4688168    1.10033   100%   186  126s
% H 1562   850                     841.4698198    1.10033   100%   181  127s
% H 1588   859                     833.4773737    1.10033   100%   178  128s
%   1627   888    1.39986   40  156  833.47737    1.10033   100%   181  130s
% H 1666   924                     826.4850994    1.10033   100%   187  133s
% H 1692   949                     815.4756491    1.10033   100%   189  134s
% H 1718   975                     810.4816551    1.10033   100%   190  134s
%   1733   992    2.29896   93  108  810.48166    1.10033   100%   190  135s
% H 1744  1000                     808.4883216    1.10033   100%   190  135s
% H 1770  1026                     791.5132438    1.10033   100%   191  137s
% H 1822  1075                     775.5297805    1.10033   100%   192  140s
% H 1848  1101                     730.4699665    1.10033   100%   192  142s
% H 1874  1127                     684.4018717    1.10033   100%   191  143s
%   1895  1150    1.49987  175  151  684.40187    1.10033   100%   191  145s
% H 1959  1207                     684.3868717    1.10033   100%   187  149s
%   1980  1230    5.09717  217  113  684.38687    1.10033   100%   185  150s
% H 1995  1243                     669.4120867    1.10033   100%   185  151s
%   2045  1286    5.09717  253  113  669.41209    1.10033   100%   182  155s
% H 2236  1475                     662.4178023    1.10033   100%   177  159s
%   2303  1544    3.59885  382  133  662.41780    1.10033   100%   176  160s
%   2737  1904    2.09922   65  104  662.41780    1.10033   100%   161  165s
% H 2860  2024                     650.4533831    1.10033   100%   161  168s
%   3008  2156    7.19609  201   99  650.45338    1.10033   100%   156  170s
%   3272  2338   16.19609  338  101  650.45338    1.10033   100%   151  175s
%   3487  2517    2.09924   47  109  650.45338    1.10033   100%   157  180s
% H 3493  2521                     648.4353851    1.10033   100%   157  181s
%   3542  2572    1.10135   75  108  648.43539    1.10033   100%   163  185s
%   3877  2884    2.39896  246  120  648.43539    1.10033   100%   162  190s
% H 3884  2889                     636.4761397    1.10033   100%   162  191s
%   3978  2964   13.41348  302  110  636.47614    1.10033   100%   162  195s
%   4296  3259   21.49202  464   84  636.47614    1.10033   100%   161  200s
%   4542  3447    2.09921   55  105  636.47614    1.10033   100%   159  205s
%   4606  3509    3.39786   87  122  636.47614    1.10033   100%   164  210s
%   4724  3627    3.39886  146  133  636.47614    1.10033   100%   170  215s
%   4884  3779    5.39687  226  107  636.47614    1.10033   100%   171  221s
% H 4885  3778                     129.6763231    1.10033  99.2%   171  223s
% H 4896  3789                     129.6753231    1.10033  99.2%   171  223s
% H 4924  3817                     113.6596099    1.10033  99.0%   170  235s
% H 4925  3818                     113.6586099    1.10033  99.0%   170  237s
% H 4925  3818                     110.6626494    1.10033  99.0%   170  238s
%   4973  3858    8.29798  272   99  110.66265    1.10033  99.0%   170  240s
%   5078  3895    1.20013   47  120  110.66265    1.10033  99.0%   171  245s
% H 5148  3963                     103.6636396    1.10033  98.9%   176  250s
%   5262  4037   12.19419  139  105  103.66364    1.10033  98.9%   178  255s
%   5378  4135   15.39397  197  106  103.66364    1.10033  98.9%   180  260s
%   5479  4232   15.39398  248  101  103.66364    1.10033  98.9%   182  265s
% H 5702  4438                     100.6656413    1.10033  98.9%   180  269s
%   5712  4450   22.39109  368   82  100.66564    1.10033  98.9%   179  270s
% H 5884  4598                      98.5676416    1.10033  98.9%   176  275s
%   6093  4781   36.19623  561   49   98.56764    1.10033  98.9%   173  280s
%   6274  4943    4.29755  106  103   98.56764    1.10033  98.9%   174  285s
%   6487  5156    2.30039  213  104   98.56764    1.10033  98.9%   172  290s
%   6807  5417    2.19932   71   97   98.56764    1.10033  98.9%   168  295s
%   6878  5488    1.20124  107  103   98.56764    1.10033  98.9%   168  301s
% H 6884  5492                      91.4695601    1.10033  98.8%   168  302s
%   7083  5655   15.19732  217   84   91.46956    1.10033  98.8%   165  305s
% H 7265  5791                      90.4695601    1.10033  98.8%   164  310s
%   7432  5957   23.57766  244  136   90.46956    1.10033  98.8%   165  315s
%   7944  6401   41.08579  554   58   90.46956    1.10033  98.8%   156  320s
%   8243  6644   11.49125  172  117   90.46956    1.10033  98.8%   153  325s
%   8577  6936   28.28536  397  111   90.46956    1.10033  98.8%   149  330s
%   9058  7260    2.49931   95  170   90.46956    1.10033  98.8%   142  335s
% H 9236  7436                      90.4665601    1.10033  98.8%   142  341s
%   9456  7619   31.47307  364  114   90.46656    1.10033  98.8%   140  345s
%   9939  8014   14.29235  193  110   90.46656    1.10033  98.8%   135  350s
%  10230  8292   32.47737  414   95   90.46656    1.10033  98.8%   134  355s
%  10439  8441    1.50022  109  168   90.46656    1.10033  98.8%   131  360s
%  10825  8773   31.47488  347  117   90.46656    1.10033  98.8%   129  365s
%  11292  9067    3.10122   75   95   90.46656    1.10033  98.8%   125  370s
%  11701  9369   50.06414  351   99   90.46656    1.10033  98.8%   123  375s
%  12247  9837   12.39090  269  101   90.46656    1.10033  98.8%   118  381s
%  12469 10024   28.47581  385   99   90.46656    1.10033  98.8%   118  385s

% Cutting planes:
%   GUB cover: 15
%   Zero half: 5

% Explored 12779 nodes (1500163 simplex iterations) in 389.68 seconds (331.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 90.4666 90.4696 91.4696 ... 129.675

% Iteration limit reached
% Best objective 9.046656013784e+01, best bound 1.100329589474e+00, gap 98.7837%
% Solution is suboptimal

% Synthesized model in 390.3s:
% Variables
% 	transfer?1?2?3	in[0, 136];
% 	transfer?1?3?1	in[0, 136];
% 	transfer?2?1?2	in[0, 136];
% 	transfer?2?2?1	in[0, 136];
% 	transfer?2?2?3	in[0, 136];
% 	transfer?2?3?1	in[0, 136];
% 	transfer?2?3?2	in[0, 136];
% 	transfer?3?2?1	in[0, 136];
% 	transfer?3?2?3	in[0, 136];
% 	transfer?3?3?2	in[0, 136];
% 	transfer?4?2?1	in[0, 136];
% 	transfer?4?2?3	in[0, 136];
% 	t?strength?2?1	in[20, 204];
% 	t?strength?2?2	in[20, 204];
% 	t?strength?2?3	in[20, 204];
% 	t?strength?3?1	in[20, 204];
% 	t?strength?3?2	in[20, 204];
% 	t?strength?3?3	in[20, 204];
% 	t?strength?4?1	in[20, 204];
% 	t?strength?4?2	in[20, 204];
% 	t?strength?4?3	in[20, 204];
% 	t?strength?5?2	in[20, 204];
% 	t?strength?5?3	in[20, 204];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	w?redundancy?1?1	in[0, 106];
% 	w?redundancy?1?2	in[0, 106];
% 	w?redundancy?1?3	in[0, 106];
% 	w?redundancy?2?2	in[0, 106];
% 	w?redundancy?3?1	in[0, 106];
% 	w?redundancy?4?1	in[0, 106];
% 	w?redundancy?4?3	in[0, 106];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?2	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	y?overmanning?1?1	in[0, 110];
% 	y?overmanning?1?2	in[0, 110];
% 	y?overmanning?2?2	in[0, 110];
% 	y?overmanning?3?1	in[0, 110];
% 	y?overmanning?3?2	in[0, 110];
% 	y?overmanning?3?3	in[0, 110];
% 	y?overmanning?4?2	in[0, 110];
% Constraints
% 	-1.02762*t?strength?2?3 + -0.327007*t?strength?4?2 + 0.0733454*t?strength?4?3 + 0.631535*u?recruit?2?3 + 3.09862*transfer?1?2?3 + -0.236621*transfer?2?2?1 + 0.657165*transfer?2?3?2 + 0.173674*transfer?3?2?1 + -1.08758*w?redundancy?1?1 + -0.473637*w?redundancy?1?3 + -2.21884*w?redundancy?2?2 + -0.142857*w?redundancy?3?1 + 0.029361*w?redundancy?4?1 + 0.793602*x?short?3?3 + -3.00917*x?short?4?1 + 4.93005*y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?3?1 <= -60.0575;
% 	0.0786201*t?strength?2?2 + 22.9553*t?strength?3?1 + -15.5875*t?strength?3?3 + -4.32742*t?strength?5?2 + -3.31804*u?recruit?3?2 + 2.0995*u?recruit?3?3 + 1.03898*u?recruit?4?3 + -6.98538*transfer?1?2?3 + 2.19204*transfer?1?3?1 + -3.22555*transfer?2?2?3 + 0.64411*transfer?2?3?2 + 12.2398*x?short?1?1 + 3.30473*x?short?3?2 + 23.8176*x?short?4?1 <= -1;
% 	-16.3333*t?strength?3?2 + 16.8712*t?strength?4?1 + 1.81818*transfer?2?3?2 + transfer?3?3?2 + 104.067*x?short?3?1 + x?short?4?2 + y?overmanning?3?2 <= -1;
% 	-0.398425*u?recruit?2?2 + -1.73383*w?redundancy?1?2 + 0.59204*w?redundancy?4?1 + w?redundancy?4?3 + x?short?3?3 + -3.6136*y?overmanning?1?1 + y?overmanning?2?2 <= 20.4328;
% 	-1.28947*t?strength?3?2 + u?recruit?2?3 + u?recruit?4?2 + transfer?2?2?3 + transfer?2?3?1 <= -1;
% 	-0.53125*t?strength?2?1 + transfer?2?2?3 + w?redundancy?4?3 + y?overmanning?1?1 + y?overmanning?4?2 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + -2.02162*t?strength?5?2 + u?recruit?3?2 + transfer?4?2?3 <= 0;
% 	-0.747368*t?strength?5?3 + u?recruit?2?3 + u?recruit?4?3 + transfer?1?2?3 + 0.719298*w?redundancy?4?3 <= 0;
% 	-1000*t?strength?5?3 + u?recruit?4?2 + transfer?4?2?1 + w?redundancy?1?1 + x?short?2?2 <= 0;
% 	-0.0654275*t?strength?5?3 + -0.122677*transfer?4?2?3 + -0.094052*x?short?1?2 + 1.32714*y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	t?strength?2?1 + -115.5*u?recruit?4?3 + transfer?3?2?3 + transfer?4?2?3 + w?redundancy?4?1 <= 0;
% 	0.2*w?redundancy?4?3 + -1.2*y?overmanning?1?2 <= 0.6;
% 	-0.262136*t?strength?2?3 + transfer?2?1?2 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?3	in[0, 136];
% 	transfer?1?3?1	in[0, 136];
% 	transfer?2?1?2	in[0, 136];
% 	transfer?2?2?1	in[0, 136];
% 	transfer?2?2?3	in[0, 136];
% 	transfer?2?3?1	in[0, 136];
% 	transfer?2?3?2	in[0, 136];
% 	transfer?3?2?1	in[0, 136];
% 	transfer?3?2?3	in[0, 136];
% 	transfer?3?3?2	in[0, 136];
% 	transfer?4?2?1	in[0, 136];
% 	transfer?4?2?3	in[0, 136];
% 	t?strength?2?1	in[20, 204];
% 	t?strength?2?2	in[20, 204];
% 	t?strength?2?3	in[20, 204];
% 	t?strength?3?1	in[20, 204];
% 	t?strength?3?2	in[20, 204];
% 	t?strength?3?3	in[20, 204];
% 	t?strength?4?1	in[20, 204];
% 	t?strength?4?2	in[20, 204];
% 	t?strength?4?3	in[20, 204];
% 	t?strength?5?2	in[20, 204];
% 	t?strength?5?3	in[20, 204];
% 	u?recruit?2?2	in[0, 60];
% 	u?recruit?2?3	in[0, 60];
% 	u?recruit?3?2	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	u?recruit?4?3	in[0, 60];
% 	w?redundancy?1?1	in[0, 106];
% 	w?redundancy?1?2	in[0, 106];
% 	w?redundancy?1?3	in[0, 106];
% 	w?redundancy?2?2	in[0, 106];
% 	w?redundancy?3?1	in[0, 106];
% 	w?redundancy?4?1	in[0, 106];
% 	w?redundancy?4?3	in[0, 106];
% 	x?short?1?1	in[0, 10];
% 	x?short?1?2	in[0, 10];
% 	x?short?2?2	in[0, 10];
% 	x?short?3?1	in[0, 10];
% 	x?short?3?2	in[0, 10];
% 	x?short?3?3	in[0, 10];
% 	x?short?4?1	in[0, 10];
% 	x?short?4?2	in[0, 10];
% 	y?overmanning?1?1	in[0, 110];
% 	y?overmanning?1?2	in[0, 110];
% 	y?overmanning?2?2	in[0, 110];
% 	y?overmanning?3?1	in[0, 110];
% 	y?overmanning?3?2	in[0, 110];
% 	y?overmanning?3?3	in[0, 110];
% 	y?overmanning?4?2	in[0, 110];
% Constraints
% 	3.09862*transfer?1?2?3 + -0.236621*transfer?2?2?1 + 0.657165*transfer?2?3?2 + 0.173674*transfer?3?2?1 + -1.02762*t?strength?2?3 + -0.327007*t?strength?4?2 + 0.0733454*t?strength?4?3 + 0.631535*u?recruit?2?3 + -1.08758*w?redundancy?1?1 + -0.473637*w?redundancy?1?3 + -2.21884*w?redundancy?2?2 + -0.142857*w?redundancy?3?1 + 0.029361*w?redundancy?4?1 + 0.793602*x?short?3?3 + -3.00917*x?short?4?1 + 4.93005*y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?3?1 <= -60.0575;
% 	-6.98538*transfer?1?2?3 + 2.19204*transfer?1?3?1 + -3.22555*transfer?2?2?3 + 0.64411*transfer?2?3?2 + 0.0786201*t?strength?2?2 + 22.9553*t?strength?3?1 + -15.5875*t?strength?3?3 + -4.32742*t?strength?5?2 + -3.31804*u?recruit?3?2 + 2.0995*u?recruit?3?3 + 1.03898*u?recruit?4?3 + 12.2398*x?short?1?1 + 3.30473*x?short?3?2 + 23.8176*x?short?4?1 <= -1;
% 	1.81818*transfer?2?3?2 + transfer?3?3?2 + -16.3333*t?strength?3?2 + 16.8712*t?strength?4?1 + 104.067*x?short?3?1 + x?short?4?2 + y?overmanning?3?2 <= -1;
% 	-0.398425*u?recruit?2?2 + -1.73383*w?redundancy?1?2 + 0.59204*w?redundancy?4?1 + w?redundancy?4?3 + x?short?3?3 + -3.6136*y?overmanning?1?1 + y?overmanning?2?2 <= 20.4328;
% 	transfer?2?2?3 + transfer?2?3?1 + -1.28947*t?strength?3?2 + u?recruit?2?3 + u?recruit?4?2 <= -1;
% 	transfer?2?2?3 + -0.53125*t?strength?2?1 + w?redundancy?4?3 + y?overmanning?1?1 + y?overmanning?4?2 <= 0;
% 	transfer?4?2?3 + t?strength?2?1 + t?strength?2?2 + -2.02162*t?strength?5?2 + u?recruit?3?2 <= 0;
% 	transfer?1?2?3 + -0.747368*t?strength?5?3 + u?recruit?2?3 + u?recruit?4?3 + 0.719298*w?redundancy?4?3 <= 0;
% 	transfer?4?2?1 + -1000*t?strength?5?3 + u?recruit?4?2 + w?redundancy?1?1 + x?short?2?2 <= 0;
% 	-0.122677*transfer?4?2?3 + -0.0654275*t?strength?5?3 + -0.094052*x?short?1?2 + 1.32714*y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	transfer?3?2?3 + transfer?4?2?3 + t?strength?2?1 + -115.5*u?recruit?4?3 + w?redundancy?4?1 <= 0;
% 	0.2*w?redundancy?4?3 + -1.2*y?overmanning?1?2 <= 0.6;
% 	transfer?2?1?2 + -0.262136*t?strength?2?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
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
array[1..5, 1..3] of var 20..204: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..136: transfer;
array[1..4, 1..3] of var 0..106: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..110: y_overmanning;

constraint -1.02762*t_strength[2, 3] + -0.327007*t_strength[4, 2] + 0.0733454*t_strength[4, 3] + 0.631535*u_recruit[2, 3] + 3.09862*transfer[1, 2, 3] + -0.236621*transfer[2, 2, 1] + 0.657165*transfer[2, 3, 2] + 0.173674*transfer[3, 2, 1] + -1.08758*w_redundancy[1, 1] + -0.473637*w_redundancy[1, 3] + -2.21884*w_redundancy[2, 2] + -0.142857*w_redundancy[3, 1] + 0.029361*w_redundancy[4, 1] + 0.793602*x_short[3, 3] + -3.00917*x_short[4, 1] + 4.93005*y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[3, 1] <= -60.0575;
constraint 0.0786201*t_strength[2, 2] + 22.9553*t_strength[3, 1] + -15.5875*t_strength[3, 3] + -4.32742*t_strength[5, 2] + -3.31804*u_recruit[3, 2] + 2.0995*u_recruit[3, 3] + 1.03898*u_recruit[4, 3] + -6.98538*transfer[1, 2, 3] + 2.19204*transfer[1, 3, 1] + -3.22555*transfer[2, 2, 3] + 0.64411*transfer[2, 3, 2] + 12.2398*x_short[1, 1] + 3.30473*x_short[3, 2] + 23.8176*x_short[4, 1] <= -1;
constraint -16.3333*t_strength[3, 2] + 16.8712*t_strength[4, 1] + 1.81818*transfer[2, 3, 2] + transfer[3, 3, 2] + 104.067*x_short[3, 1] + x_short[4, 2] + y_overmanning[3, 2] <= -1;
constraint -0.398425*u_recruit[2, 2] + -1.73383*w_redundancy[1, 2] + 0.59204*w_redundancy[4, 1] + w_redundancy[4, 3] + x_short[3, 3] + -3.6136*y_overmanning[1, 1] + y_overmanning[2, 2] <= 20.4328;
constraint -1.28947*t_strength[3, 2] + u_recruit[2, 3] + u_recruit[4, 2] + transfer[2, 2, 3] + transfer[2, 3, 1] <= -1;
constraint -0.53125*t_strength[2, 1] + transfer[2, 2, 3] + w_redundancy[4, 3] + y_overmanning[1, 1] + y_overmanning[4, 2] <= 0;
constraint t_strength[2, 1] + t_strength[2, 2] + -2.02162*t_strength[5, 2] + u_recruit[3, 2] + transfer[4, 2, 3] <= 0;
constraint -0.747368*t_strength[5, 3] + u_recruit[2, 3] + u_recruit[4, 3] + transfer[1, 2, 3] + 0.719298*w_redundancy[4, 3] <= 0;
constraint -1000*t_strength[5, 3] + u_recruit[4, 2] + transfer[4, 2, 1] + w_redundancy[1, 1] + x_short[2, 2] <= 0;
constraint -0.0654275*t_strength[5, 3] + -0.122677*transfer[4, 2, 3] + -0.094052*x_short[1, 2] + 1.32714*y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint t_strength[2, 1] + -115.5*u_recruit[4, 3] + transfer[3, 2, 3] + transfer[4, 2, 3] + w_redundancy[4, 1] <= 0;
constraint 0.2*w_redundancy[4, 3] + -1.2*y_overmanning[1, 2] <= 0.6;
constraint -0.262136*t_strength[2, 3] + transfer[2, 1, 2] <= 0;
% MiniZincWarning: model inconsistency detected
