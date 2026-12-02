% Solving problem input_P020M002I001_100_1_3210629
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

% Optimize a model with 7653 rows, 5110 columns and 76300 nonzeros
% Model fingerprint: 0x0d1aea35
% Variable types: 2646 continuous, 2464 integer (2464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1780 rows and 16 columns
% Presolve time: 0.67s
% Presolved: 5873 rows, 5094 columns, 73084 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2618 continuous, 2476 integer (2464 binary)
% Found heuristic solution: objective 880.7151949
% Found heuristic solution: objective 880.7106564
% Root relaxation presolved: 5005 rows, 5094 columns, 71348 nonzeros


% Root relaxation: objective 1.049891e+00, 13944 iterations, 1.28 seconds (1.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04989    0  105  880.71066    1.04989   100%     -    2s
%      0     0    1.04989    0  105  880.71066    1.04989   100%     -    2s
%      0     0    1.04989    0  105  880.71066    1.04989   100%     -    2s
%      0     0    1.04989    0  105  880.71066    1.04989   100%     -    3s
%      0     0    1.04989    0  111  880.71066    1.04989   100%     -    3s
%      0     0    1.07660    0  115  880.71066    1.07660   100%     -    3s
%      0     0    1.09990    0  112  880.71066    1.09990   100%     -    3s
%      0     0    1.09990    0  112  880.71066    1.09990   100%     -    3s
%      0     0    1.09990    0  118  880.71066    1.09990   100%     -    4s
%      0     0    1.09993    0  114  880.71066    1.09993   100%     -    4s
%      0     0    1.09993    0  112  880.71066    1.09993   100%     -    4s
%      0     0    1.09993    0  120  880.71066    1.09993   100%     -    4s
%      0     0    1.09993    0  120  880.71066    1.09993   100%     -    4s
%      0     2    1.09993    0  120  880.71066    1.09993   100%     -    4s
%      4     6    1.09994    3   99  880.71066    1.09993   100%  21.0    5s
%    161   154   19.09004  144  150  880.71066    1.09993   100%  61.8   10s
% H  286   274                     880.4907304    1.09993   100%  72.8   13s
%    468   411    2.09888   14  102  880.49073    1.09993   100%  52.8   15s
% H  554   461                     880.1787304    1.09993   100%  54.2   19s
%    555   461    5.30692  101  103  880.17873    1.09993   100%  54.1   20s
%    602   495    1.49950   37  292  880.17873    1.09993   100%   107   25s
%    637   518    1.39958   55  185  880.17873    1.09993   100%   132   30s
%    686   550    1.89908   79  325  880.17873    1.09993   100%   168   35s
%    792   620    2.09892  132  100  880.17873    1.09993   100%   181   40s
%    874   656    9.69240  176  300  880.17873    1.09993   100%   202   45s
%    925   683   11.19829  202  117  880.17873    1.09993   100%   204   50s
%   1074   763   11.19831  277  105  880.17873    1.09993   100%   195   55s
% H 1130   767                     880.1038425    1.09993   100%   187   56s
% H 1208   772                     876.0095833    1.09993   100%   183   58s
%   1299   812   12.29186   85  462  876.00958    1.09993   100%   173   60s
% H 1314   791                     864.9825512    1.09993   100%   174   60s
%   1346   808   11.59858  109  223  864.98255    1.09993   100%   191   65s
% H 1367   795                     863.9695522    1.09993   100%   193   66s
%   1424   827   12.29788  149  452  863.96955    1.09993   100%   204   70s
%   1475   855   11.29888  175  128  863.96955    1.09993   100%   217   75s
%   1547   886   11.29888  212  114  863.96955    1.09993   100%   226   80s
% H 1575   876                     862.0134316    1.09993   100%   226   82s
% H 1601   883                     832.2142057    1.09993   100%   226   85s
% H 1627   909                     804.2263776    1.09993   100%   225   87s
% H 1653   933                     770.2808170    1.09993   100%   223   90s
%   1721   992   19.49269  301  185  770.28082    1.09993   100%   221   95s
%   1748  1019   20.19200  314   88  770.28082    1.09993   100%   227  101s
%   1775  1046   19.19300  328   91  770.28082    1.09993   100%   226  105s
%   1869  1139   19.69259  375  216  770.28082    1.09993   100%   220  110s
% H 1888  1152                     160.0784193    1.09993  99.3%   221  114s
%   1896  1161   20.79349  389  240  160.07842    1.09993  99.3%   223  115s
% H 1944  1190                     159.0699824    1.09993  99.3%   219  117s
% H 1959  1202                     158.0489824    1.09993  99.3%   218  117s
% H 1975  1210                     151.0461299    1.09993  99.3%   216  120s
%   2059  1271   27.39482  481  156  151.04613    1.09993  99.3%   221  125s
%   2184  1383   30.59161  545  161  151.04613    1.09993  99.3%   219  130s
% H 2188  1385                     150.0525980    1.09993  99.3%   219  133s
%   2226  1422   28.29392  566  136  150.05260    1.09993  99.3%   219  136s
%   2340  1534   30.59162  623  141  150.05260    1.09993  99.3%   218  140s
%   2560  1714    2.29869   33  464  150.05260    1.09993  99.3%   210  145s
%   2710  1809   21.00106  121  358  150.05260    1.09993  99.3%   207  153s
%   2724  1818   20.50156  128  204  150.05260    1.09993  99.3%   209  155s
%   2774  1862   20.10196  153   89  150.05260    1.09993  99.3%   216  160s
% H 2827  1908                     150.0495980    1.09993  99.3%   216  164s
%   2847  1929   20.40166  190  171  150.04960    1.09993  99.3%   216  165s
%   2984  2034   27.79968  264  325  150.04960    1.09993  99.3%   216  170s
% H 2990  2038                     148.0505979    1.09993  99.3%   217  174s
%   2992  2042   28.09939  268  415  148.05060    1.09993  99.3%   219  175s
%   3057  2076   28.10041  303  421  148.05060    1.09993  99.3%   224  180s
% H 3101  2114                     147.0515989    1.09993  99.3%   223  182s
%   3189  2204   28.10141  370   78  147.05160    1.09993  99.3%   220  185s
%   3233  2230   32.99952  392  388  147.05160    1.09993  99.3%   223  190s
%   3263  2260   35.69682  407  357  147.05160    1.09993  99.3%   224  196s
%   3315  2312   38.39412  433  332  147.05160    1.09993  99.3%   225  200s
%   3401  2395   41.99052  476  308  147.05160    1.09993  99.3%   230  205s
%   3498  2485   32.99953  526  313  147.05160    1.09993  99.3%   233  210s
%   3514  2499   32.99956  534  319  147.05160    1.09993  99.3%   236  215s
%   3539  2523   43.98854  546  349  147.05160    1.09993  99.3%   240  220s
%   3601  2581   42.44296  577  301  147.05160    1.09993  99.3%   247  225s
%   3751  2713   76.95999  656  262  147.05160    1.09993  99.3%   243  232s
%   3902  2863   76.95999  731  218  147.05160    1.09993  99.3%   237  235s
%   4101  3053   86.95096  831  143  147.05160    1.09993  99.3%   229  240s
%   4426  3347   89.95499  988   76  147.05160    1.09993  99.3%   214  245s
% H 4597  3438                     146.0525999    1.09993  99.2%   208  250s
%   4803  3591   12.29743  117  152  146.05260    1.09993  99.2%   203  255s
%   4952  3724   16.09489  191  130  146.05260    1.09993  99.2%   203  260s
%   5092  3852   16.19579  261  101  146.05260    1.09993  99.2%   201  265s
%   5170  3908   19.49348  300  211  146.05260    1.09993  99.2%   199  270s
%   5246  3948   22.89208  335  342  146.05260    1.09993  99.2%   200  275s
%   5310  4001   22.09488  367   96  146.05260    1.09993  99.2%   204  280s
% H 5320  4009                     146.0525982    1.09993  99.2%   204  283s
%   5354  4040   25.59438  391  272  146.05260    1.09993  99.2%   206  285s
% H 5433  4106                     143.9691868    1.09993  99.2%   206  291s
%   5467  4129   29.19069  447  252  143.96919    1.09993  99.2%   208  297s
%   5513  4164   31.78828  470  239  143.96919    1.09993  99.2%   209  300s
%   5606  4242   30.08988  517  194  143.96919    1.09993  99.2%   209  305s
%   5742  4364   28.29168  585  173  143.96919    1.09993  99.2%   209  310s
%   5792  4412   27.39258  610  147  143.96919    1.09993  99.2%   208  315s
% H 5875  4479                     143.9671868    1.09993  99.2%   208  318s
%   5959  4561   23.79618  694  148  143.96719    1.09993  99.2%   206  320s
%   6193  4750   28.29570  812   94  143.96719    1.09993  99.2%   201  326s
%   6371  4871    4.99946   88  101  143.96719    1.09993  99.2%   198  330s
%   6408  4893    8.99953  108  385  143.96719    1.09993  99.2%   200  335s
%   6446  4924    8.20033  127  130  143.96719    1.09993  99.2%   202  340s
%   6487  4959    8.20033  148  141  143.96719    1.09993  99.2%   205  345s
% H 6523  4981                     143.0580139    1.09993  99.2%   206  351s
%   6620  5063    9.09943  216   94  143.05801    1.09993  99.2%   205  355s
%   6708  5133   11.19734  261  117  143.05801    1.09993  99.2%   205  360s
%   6847  5244   13.29624  332  118  143.05801    1.09993  99.2%   204  365s
% H 6854  5249                     143.0520139    1.09993  99.2%   204  365s
%   6962  5326 infeasible  391       143.05201    1.09993  99.2%   202  370s
%   7017  5381    2.09891   54   99  143.05201    1.09993  99.2%   202  375s
%   7129  5470    9.99970  115  400  143.05201    1.09993  99.2%   203  380s
%   7165  5504    9.99970  133  383  143.05201    1.09993  99.2%   206  386s

% Cutting planes:
%   Flow cover: 2
%   GUB cover: 3
%   Zero half: 2

% Explored 7174 nodes (1501080 simplex iterations) in 387.40 seconds (331.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 143.052 143.058 143.967 ... 150.053

% Iteration limit reached
% Best objective 1.430520139128e+02, best bound 1.099933046666e+00, gap 99.2311%
% Solution is suboptimal

% Synthesized model in 387.9s:
% Variables
% 	transfer?1?1?2	in[0, 2127];
% 	transfer?1?2?3	in[0, 2127];
% 	transfer?1?3?1	in[0, 2127];
% 	transfer?1?3?2	in[0, 2127];
% 	transfer?2?1?2	in[0, 2127];
% 	transfer?2?1?3	in[0, 2127];
% 	transfer?2?2?1	in[0, 2127];
% 	transfer?2?2?3	in[0, 2127];
% 	transfer?2?3?1	in[0, 2127];
% 	transfer?3?1?2	in[0, 2127];
% 	transfer?3?1?3	in[0, 2127];
% 	transfer?3?2?1	in[0, 2127];
% 	transfer?3?2?3	in[0, 2127];
% 	transfer?3?3?2	in[0, 2127];
% 	t?strength?2?1	in[0, 2674];
% 	t?strength?2?2	in[0, 2674];
% 	t?strength?2?3	in[0, 2674];
% 	t?strength?3?1	in[0, 2674];
% 	t?strength?3?2	in[0, 2674];
% 	t?strength?3?3	in[0, 2674];
% 	t?strength?4?1	in[0, 2674];
% 	t?strength?4?2	in[0, 2674];
% 	t?strength?4?3	in[0, 2674];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 1601];
% 	w?redundancy?1?2	in[0, 1601];
% 	w?redundancy?1?3	in[0, 1601];
% 	w?redundancy?2?1	in[0, 1601];
% 	w?redundancy?2?2	in[0, 1601];
% 	w?redundancy?2?3	in[0, 1601];
% 	w?redundancy?3?1	in[0, 1601];
% 	w?redundancy?3?2	in[0, 1601];
% 	w?redundancy?3?3	in[0, 1601];
% 	x?short?1?2	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 948];
% 	y?overmanning?1?3	in[0, 948];
% 	y?overmanning?2?1	in[0, 948];
% 	y?overmanning?2?2	in[0, 948];
% 	y?overmanning?3?1	in[0, 948];
% 	y?overmanning?3?2	in[0, 948];
% 	y?overmanning?3?3	in[0, 948];
% Constraints
% 	-0.371562*t?strength?2?2 + -5.65193*t?strength?3?3 + -121.683*t?strength?4?1 + 19.1775*u?recruit?2?1 + 2.52949*u?recruit?3?1 + -2.61709*transfer?1?3?1 + transfer?2?1?3 + transfer?2?2?1 + -9.59178*transfer?3?3?2 + 0.234173*w?redundancy?1?1 + -2*w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?2?3 + x?short?1?2 + 50.173*x?short?2?1 + x?short?2?2 <= 0;
% 	20.5112*t?strength?2?1 + 4.6772*t?strength?2?3 + -30.6802*t?strength?3?1 + t?strength?4?1 + 21.598*t?strength?4?2 + -32.0643*t?strength?4?3 + -0.367859*u?recruit?1?1 + -1.24681*u?recruit?3?2 + -3.61907*transfer?1?3?2 + transfer?2?3?1 + -1.76644*w?redundancy?1?3 + w?redundancy?2?2 + 18.1387*x?short?2?1 + 4.44426*x?short?3?2 + y?overmanning?2?2 <= 0;
% 	t?strength?2?3 + -0.21831*t?strength?3?1 + -1.40839*t?strength?4?3 + 0.27866*u?recruit?1?1 + u?recruit?1?2 + u?recruit?3?2 + -0.0210475*w?redundancy?3?1 + w?redundancy?3?3 + x?short?2?2 + 3.39868*x?short?3?3 + -1.82352*y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?3?1 <= 0;
% 	t?strength?2?1 + 2.3807*t?strength?2?2 + t?strength?3?3 + -3.10109*t?strength?4?2 + u?recruit?2?2 + -1.94806*u?recruit?2?3 + transfer?1?1?2 + transfer?2?3?1 + transfer?3?1?3 + -1.10816*transfer?3?3?2 + w?redundancy?1?1 + 0.66413*w?redundancy?2?1 + y?overmanning?3?3 <= 0;
% 	5.23979*t?strength?3?2 + 3.08508*t?strength?3?3 + -6.94879*t?strength?4?3 + -3.48697*u?recruit?2?2 + u?recruit?2?3 + 0.281073*u?recruit?3?1 + u?recruit?3?2 + transfer?1?2?3 + -1.72803*transfer?2?2?3 + -1000*transfer?3?2?1 + -2.55507*transfer?3?2?3 + w?redundancy?2?3 + y?overmanning?3?2 <= 0;
% 	-23.2388*t?strength?4?2 + u?recruit?1?3 + 72.3969*u?recruit?3?2 + transfer?2?3?1 + -1000*transfer?3?3?2 + -0.970402*w?redundancy?1?1 + -0.314444*w?redundancy?1?2 + w?redundancy?2?3 + w?redundancy?3?1 + 13.0993*y?overmanning?2?2 + 4.46264*y?overmanning?3?1 <= 0;
% 	-11.8347*t?strength?4?3 + 30.2701*u?recruit?2?2 + -1.69198*u?recruit?3?2 + 1.23031*transfer?1?2?3 + -0.160041*transfer?1?3?1 + transfer?3?3?2 + -0.318464*w?redundancy?1?2 + x?short?1?2 + x?short?3?1 + x?short?3?2 + y?overmanning?1?3 <= 0;
% 	-360.399*t?strength?3?2 + -1000*t?strength?3?3 + 705.253*t?strength?4?2 + -665.054*u?recruit?3?2 + 522.105*u?recruit?3?3 + transfer?2?3?1 + 1000*w?redundancy?3?1 + w?redundancy?3?3 + x?short?2?1 + x?short?3?3 <= 0;
% 	-0.0346526*t?strength?3?3 + -0.0431693*u?recruit?2?3 + 0.307989*transfer?1?1?2 + -84.3285*transfer?3?2?1 + 1.09342*w?redundancy?2?3 + 0.0735385*x?short?3?3 + -0.0126206*y?overmanning?1?1 + -0.0040361*y?overmanning?2?1 + y?overmanning?3?3 <= 0;
% 	3.07759*t?strength?3?2 + t?strength?4?2 + -4.77342*t?strength?4?3 + 0.954898*u?recruit?2?2 + transfer?2?3?1 + 0.262169*w?redundancy?1?2 + x?short?1?2 + x?short?3?1 + -24.1822*y?overmanning?2?2 <= 0;
% 	-5.74805*t?strength?2?1 + 0.946892*t?strength?3?2 + -0.627005*u?recruit?1?2 + 7.66441*u?recruit?3?3 + transfer?3?2?1 + -0.411042*x?short?3?1 + y?overmanning?3?3 <= 0;
% 	-97.6021*t?strength?3?1 + u?recruit?2?1 + 202.096*transfer?1?2?3 + transfer?3?1?2 + -0.152184*w?redundancy?1?3 + 0.0708247*w?redundancy?3?2 <= 0;
% 	-0.536232*t?strength?4?3 + u?recruit?1?2 + transfer?2?1?2 + transfer?2?3?1 + x?short?1?2 + 5.81519*y?overmanning?3?2 <= 0;
% 	-0.157037*t?strength?4?3 + -0.467686*u?recruit?2?1 + -1000*transfer?1?3?2 + w?redundancy?2?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 2127];
% 	transfer?1?2?3	in[0, 2127];
% 	transfer?1?3?1	in[0, 2127];
% 	transfer?1?3?2	in[0, 2127];
% 	transfer?2?1?2	in[0, 2127];
% 	transfer?2?1?3	in[0, 2127];
% 	transfer?2?2?1	in[0, 2127];
% 	transfer?2?2?3	in[0, 2127];
% 	transfer?2?3?1	in[0, 2127];
% 	transfer?3?1?2	in[0, 2127];
% 	transfer?3?1?3	in[0, 2127];
% 	transfer?3?2?1	in[0, 2127];
% 	transfer?3?2?3	in[0, 2127];
% 	transfer?3?3?2	in[0, 2127];
% 	t?strength?2?1	in[0, 2674];
% 	t?strength?2?2	in[0, 2674];
% 	t?strength?2?3	in[0, 2674];
% 	t?strength?3?1	in[0, 2674];
% 	t?strength?3?2	in[0, 2674];
% 	t?strength?3?3	in[0, 2674];
% 	t?strength?4?1	in[0, 2674];
% 	t?strength?4?2	in[0, 2674];
% 	t?strength?4?3	in[0, 2674];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 1601];
% 	w?redundancy?1?2	in[0, 1601];
% 	w?redundancy?1?3	in[0, 1601];
% 	w?redundancy?2?1	in[0, 1601];
% 	w?redundancy?2?2	in[0, 1601];
% 	w?redundancy?2?3	in[0, 1601];
% 	w?redundancy?3?1	in[0, 1601];
% 	w?redundancy?3?2	in[0, 1601];
% 	w?redundancy?3?3	in[0, 1601];
% 	x?short?1?2	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 948];
% 	y?overmanning?1?3	in[0, 948];
% 	y?overmanning?2?1	in[0, 948];
% 	y?overmanning?2?2	in[0, 948];
% 	y?overmanning?3?1	in[0, 948];
% 	y?overmanning?3?2	in[0, 948];
% 	y?overmanning?3?3	in[0, 948];
% Constraints
% 	-2.61709*transfer?1?3?1 + transfer?2?1?3 + transfer?2?2?1 + -9.59178*transfer?3?3?2 + -0.371562*t?strength?2?2 + -5.65193*t?strength?3?3 + -121.683*t?strength?4?1 + 19.1775*u?recruit?2?1 + 2.52949*u?recruit?3?1 + 0.234173*w?redundancy?1?1 + -2*w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?2?3 + x?short?1?2 + 50.173*x?short?2?1 + x?short?2?2 <= 0;
% 	-3.61907*transfer?1?3?2 + transfer?2?3?1 + 20.5112*t?strength?2?1 + 4.6772*t?strength?2?3 + -30.6802*t?strength?3?1 + t?strength?4?1 + 21.598*t?strength?4?2 + -32.0643*t?strength?4?3 + -0.367859*u?recruit?1?1 + -1.24681*u?recruit?3?2 + -1.76644*w?redundancy?1?3 + w?redundancy?2?2 + 18.1387*x?short?2?1 + 4.44426*x?short?3?2 + y?overmanning?2?2 <= 0;
% 	t?strength?2?3 + -0.21831*t?strength?3?1 + -1.40839*t?strength?4?3 + 0.27866*u?recruit?1?1 + u?recruit?1?2 + u?recruit?3?2 + -0.0210475*w?redundancy?3?1 + w?redundancy?3?3 + x?short?2?2 + 3.39868*x?short?3?3 + -1.82352*y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?3?1 <= 0;
% 	transfer?1?1?2 + transfer?2?3?1 + transfer?3?1?3 + -1.10816*transfer?3?3?2 + t?strength?2?1 + 2.3807*t?strength?2?2 + t?strength?3?3 + -3.10109*t?strength?4?2 + u?recruit?2?2 + -1.94806*u?recruit?2?3 + w?redundancy?1?1 + 0.66413*w?redundancy?2?1 + y?overmanning?3?3 <= 0;
% 	transfer?1?2?3 + -1.72803*transfer?2?2?3 + -1000*transfer?3?2?1 + -2.55507*transfer?3?2?3 + 5.23979*t?strength?3?2 + 3.08508*t?strength?3?3 + -6.94879*t?strength?4?3 + -3.48697*u?recruit?2?2 + u?recruit?2?3 + 0.281073*u?recruit?3?1 + u?recruit?3?2 + w?redundancy?2?3 + y?overmanning?3?2 <= 0;
% 	transfer?2?3?1 + -1000*transfer?3?3?2 + -23.2388*t?strength?4?2 + u?recruit?1?3 + 72.3969*u?recruit?3?2 + -0.970402*w?redundancy?1?1 + -0.314444*w?redundancy?1?2 + w?redundancy?2?3 + w?redundancy?3?1 + 13.0993*y?overmanning?2?2 + 4.46264*y?overmanning?3?1 <= 0;
% 	1.23031*transfer?1?2?3 + -0.160041*transfer?1?3?1 + transfer?3?3?2 + -11.8347*t?strength?4?3 + 30.2701*u?recruit?2?2 + -1.69198*u?recruit?3?2 + -0.318464*w?redundancy?1?2 + x?short?1?2 + x?short?3?1 + x?short?3?2 + y?overmanning?1?3 <= 0;
% 	transfer?2?3?1 + -360.399*t?strength?3?2 + -1000*t?strength?3?3 + 705.253*t?strength?4?2 + -665.054*u?recruit?3?2 + 522.105*u?recruit?3?3 + 1000*w?redundancy?3?1 + w?redundancy?3?3 + x?short?2?1 + x?short?3?3 <= 0;
% 	0.307989*transfer?1?1?2 + -84.3285*transfer?3?2?1 + -0.0346526*t?strength?3?3 + -0.0431693*u?recruit?2?3 + 1.09342*w?redundancy?2?3 + 0.0735385*x?short?3?3 + -0.0126206*y?overmanning?1?1 + -0.0040361*y?overmanning?2?1 + y?overmanning?3?3 <= 0;
% 	transfer?2?3?1 + 3.07759*t?strength?3?2 + t?strength?4?2 + -4.77342*t?strength?4?3 + 0.954898*u?recruit?2?2 + 0.262169*w?redundancy?1?2 + x?short?1?2 + x?short?3?1 + -24.1822*y?overmanning?2?2 <= 0;
% 	transfer?3?2?1 + -5.74805*t?strength?2?1 + 0.946892*t?strength?3?2 + -0.627005*u?recruit?1?2 + 7.66441*u?recruit?3?3 + -0.411042*x?short?3?1 + y?overmanning?3?3 <= 0;
% 	202.096*transfer?1?2?3 + transfer?3?1?2 + -97.6021*t?strength?3?1 + u?recruit?2?1 + -0.152184*w?redundancy?1?3 + 0.0708247*w?redundancy?3?2 <= 0;
% 	transfer?2?1?2 + transfer?2?3?1 + -0.536232*t?strength?4?3 + u?recruit?1?2 + x?short?1?2 + 5.81519*y?overmanning?3?2 <= 0;
% 	-1000*transfer?1?3?2 + -0.157037*t?strength?4?3 + -0.467686*u?recruit?2?1 + w?redundancy?2?1 <= 0;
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
array[1..4, 1..3] of var 0..2674: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..2127: transfer;
array[1..3, 1..3] of var 0..1601: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..948: y_overmanning;

constraint -0.371562*t_strength[2, 2] + -5.65193*t_strength[3, 3] + -121.683*t_strength[4, 1] + 19.1775*u_recruit[2, 1] + 2.52949*u_recruit[3, 1] + -2.61709*transfer[1, 3, 1] + transfer[2, 1, 3] + transfer[2, 2, 1] + -9.59178*transfer[3, 3, 2] + 0.234173*w_redundancy[1, 1] + -2*w_redundancy[1, 3] + w_redundancy[2, 2] + w_redundancy[2, 3] + x_short[1, 2] + 50.173*x_short[2, 1] + x_short[2, 2] <= 0;
constraint 20.5112*t_strength[2, 1] + 4.6772*t_strength[2, 3] + -30.6802*t_strength[3, 1] + t_strength[4, 1] + 21.598*t_strength[4, 2] + -32.0643*t_strength[4, 3] + -0.367859*u_recruit[1, 1] + -1.24681*u_recruit[3, 2] + -3.61907*transfer[1, 3, 2] + transfer[2, 3, 1] + -1.76644*w_redundancy[1, 3] + w_redundancy[2, 2] + 18.1387*x_short[2, 1] + 4.44426*x_short[3, 2] + y_overmanning[2, 2] <= 0;
constraint t_strength[2, 3] + -0.21831*t_strength[3, 1] + -1.40839*t_strength[4, 3] + 0.27866*u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[3, 2] + -0.0210475*w_redundancy[3, 1] + w_redundancy[3, 3] + x_short[2, 2] + 3.39868*x_short[3, 3] + -1.82352*y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[3, 1] <= 0;
constraint t_strength[2, 1] + 2.3807*t_strength[2, 2] + t_strength[3, 3] + -3.10109*t_strength[4, 2] + u_recruit[2, 2] + -1.94806*u_recruit[2, 3] + transfer[1, 1, 2] + transfer[2, 3, 1] + transfer[3, 1, 3] + -1.10816*transfer[3, 3, 2] + w_redundancy[1, 1] + 0.66413*w_redundancy[2, 1] + y_overmanning[3, 3] <= 0;
constraint 5.23979*t_strength[3, 2] + 3.08508*t_strength[3, 3] + -6.94879*t_strength[4, 3] + -3.48697*u_recruit[2, 2] + u_recruit[2, 3] + 0.281073*u_recruit[3, 1] + u_recruit[3, 2] + transfer[1, 2, 3] + -1.72803*transfer[2, 2, 3] + -1000*transfer[3, 2, 1] + -2.55507*transfer[3, 2, 3] + w_redundancy[2, 3] + y_overmanning[3, 2] <= 0;
constraint -23.2388*t_strength[4, 2] + u_recruit[1, 3] + 72.3969*u_recruit[3, 2] + transfer[2, 3, 1] + -1000*transfer[3, 3, 2] + -0.970402*w_redundancy[1, 1] + -0.314444*w_redundancy[1, 2] + w_redundancy[2, 3] + w_redundancy[3, 1] + 13.0993*y_overmanning[2, 2] + 4.46264*y_overmanning[3, 1] <= 0;
constraint -11.8347*t_strength[4, 3] + 30.2701*u_recruit[2, 2] + -1.69198*u_recruit[3, 2] + 1.23031*transfer[1, 2, 3] + -0.160041*transfer[1, 3, 1] + transfer[3, 3, 2] + -0.318464*w_redundancy[1, 2] + x_short[1, 2] + x_short[3, 1] + x_short[3, 2] + y_overmanning[1, 3] <= 0;
constraint -360.399*t_strength[3, 2] + -1000*t_strength[3, 3] + 705.253*t_strength[4, 2] + -665.054*u_recruit[3, 2] + 522.105*u_recruit[3, 3] + transfer[2, 3, 1] + 1000*w_redundancy[3, 1] + w_redundancy[3, 3] + x_short[2, 1] + x_short[3, 3] <= 0;
constraint -0.0346526*t_strength[3, 3] + -0.0431693*u_recruit[2, 3] + 0.307989*transfer[1, 1, 2] + -84.3285*transfer[3, 2, 1] + 1.09342*w_redundancy[2, 3] + 0.0735385*x_short[3, 3] + -0.0126206*y_overmanning[1, 1] + -0.0040361*y_overmanning[2, 1] + y_overmanning[3, 3] <= 0;
constraint 3.07759*t_strength[3, 2] + t_strength[4, 2] + -4.77342*t_strength[4, 3] + 0.954898*u_recruit[2, 2] + transfer[2, 3, 1] + 0.262169*w_redundancy[1, 2] + x_short[1, 2] + x_short[3, 1] + -24.1822*y_overmanning[2, 2] <= 0;
constraint -5.74805*t_strength[2, 1] + 0.946892*t_strength[3, 2] + -0.627005*u_recruit[1, 2] + 7.66441*u_recruit[3, 3] + transfer[3, 2, 1] + -0.411042*x_short[3, 1] + y_overmanning[3, 3] <= 0;
constraint -97.6021*t_strength[3, 1] + u_recruit[2, 1] + 202.096*transfer[1, 2, 3] + transfer[3, 1, 2] + -0.152184*w_redundancy[1, 3] + 0.0708247*w_redundancy[3, 2] <= 0;
constraint -0.536232*t_strength[4, 3] + u_recruit[1, 2] + transfer[2, 1, 2] + transfer[2, 3, 1] + x_short[1, 2] + 5.81519*y_overmanning[3, 2] <= 0;
constraint -0.157037*t_strength[4, 3] + -0.467686*u_recruit[2, 1] + -1000*transfer[1, 3, 2] + w_redundancy[2, 1] <= 0;
% MiniZincWarning: model inconsistency detected
