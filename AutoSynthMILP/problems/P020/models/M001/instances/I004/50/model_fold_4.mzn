% Solving problem input_P020M001I004_50_4_3184606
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

% Optimize a model with 8692 rows, 6020 columns and 61704 nonzeros
% Model fingerprint: 0xb06e5f99
% Variable types: 3402 continuous, 2618 integer (2618 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1056.2067961
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.27s
% Presolved: 6436 rows, 6032 columns, 57552 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2630 integer (2618 binary)
% Found heuristic solution: objective 1055.3067961
% Root relaxation presolved: 5316 rows, 6032 columns, 55312 nonzeros


% Root relaxation: objective 1.050140e+00, 6270 iterations, 0.30 seconds (0.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0  103 1055.30680    1.05014   100%     -    0s
% H    0     0                    1055.3038955    1.05014   100%     -    0s
%      0     0    1.05015    0   81 1055.30390    1.05015   100%     -    0s
%      0     0    1.05015    0   80 1055.30390    1.05015   100%     -    0s
%      0     0    1.05015    0   59 1055.30390    1.05015   100%     -    1s
%      0     0    1.05015    0   59 1055.30390    1.05015   100%     -    1s
%      0     0    1.05016    0   67 1055.30390    1.05016   100%     -    1s
%      0     0    1.05016    0   61 1055.30390    1.05016   100%     -    1s
%      0     0    1.05016    0   63 1055.30390    1.05016   100%     -    1s
%      0     0    1.05020    0   63 1055.30390    1.05020   100%     -    1s
%      0     0    1.05020    0   63 1055.30390    1.05020   100%     -    1s
%      0     0    1.05020    0   63 1055.30390    1.05020   100%     -    1s
%      0     0    1.05020    0   63 1055.30390    1.05020   100%     -    1s
%      0     0    1.05020    0   63 1055.30390    1.05020   100%     -    1s
%      0     2    1.05020    0   63 1055.30390    1.05020   100%     -    2s
%     27    29    1.10016   26  205 1055.30390    1.07465   100%   130    5s
% H   78    78                    1054.4038735    1.07465   100%  49.9    7s
% H  104   104                    1054.3968272    1.07465   100%  39.8    8s
% H  130   130                    1054.3959053    1.07465   100%  43.1    8s
% H  156   154                    1054.3929033    1.07465   100%  58.4    9s
%    173   169    5.09920  153   55 1054.39290    1.07465   100%  79.8   10s
% H  208   190                    1052.3892062    1.07465   100%  80.0   10s
%    283   258    5.99826  230  184 1052.38921    1.07465   100%   120   15s
% H  286   259                    1052.3862042    1.07465   100%   120   15s
% H  312   285                    1052.0838005    1.07465   100%   123   17s
% H  364   337                    1051.2163135    1.07465   100%   126   19s
%    384   359    5.99826  316  188 1051.21631    1.07465   100%   123   20s
% H  442   411                    1047.2163176    1.07465   100%   114   21s
% H  468   429                    1040.2166967    1.07465   100%   116   21s
% H  520   444                    1039.7726967    1.07465   100%   123   22s
% H  546   460                    1039.5246967    1.07465   100%   123   23s
% H  572   476                    1035.4083415    1.07465   100%   123   23s
% H  598   484                    1031.2693465    1.07465   100%   122   24s
% H  624   505                    1028.1513700    1.07465   100%   119   24s
% H  650   531                    1021.0543637    1.07465   100%   114   24s
% H  676   557                    1018.0393667    1.07465   100%   110   24s
%    684   560   11.39396  362   63 1018.03937    1.08083   100%   113   26s
%    703   575   13.38773   19  110 1018.03937    1.08083   100%   136   30s
%    731   593    2.29898   33  280 1018.03937    1.10015   100%   189   35s
% H  745   572                    1018.0353667    1.10015   100%   206   37s
%    771   591    2.09914   53   52 1018.03537    1.10015   100%   230   40s
%    865   654    2.09914  100   52 1018.03537    1.10015   100%   234   45s
%    961   718   11.09123  148  234 1018.03537    1.10015   100%   252   50s
%   1014   753    2.20003  175   57 1018.03537    1.10015   100%   271   55s
% H 1161   808                    1017.0363674    1.10015   100%   257   59s
%   1181   819    4.09914  258   52 1017.03637    1.10015   100%   257   60s
% H 1260   842                    1003.0493728    1.10015   100%   243   61s
% H 1265   821                    1003.0434339    1.10015   100%   242   61s
% H 1317   833                     987.0634200    1.10015   100%   233   61s
% H 1343   828                     980.0633353    1.10015   100%   229   62s
% H 1396   791                     968.1856926    1.10015   100%   224   64s
%   1414   792    1.10016   35  109  968.18569    1.10016   100%   224   65s
% H 1422   775                     968.1848912    1.10016   100%   229   66s
% H 1448   773                     968.1841063    1.10016   100%   240   70s
%   1489   803    4.39684   72  125  968.18411    1.10016   100%   258   75s
% H 1500   790                     958.2134669    1.10016   100%   262   76s
% H 1526   790                     949.2127102    1.10016   100%   271   78s
%   1543   804    4.39684   99  103  949.21271    1.10016   100%   277   80s
% H 1552   792                     947.2121377    1.10016   100%   282   81s
% H 1585   807                     807.5595954    1.10016   100%   293   84s
%   1589   813    6.09514  122  104  807.55960    1.10016   100%   296   85s
% H 1604   826                     786.5846100    1.10016   100%   299   85s
% H 1630   852                     748.6144393    1.10016   100%   304   88s
% H 1656   878                     742.6137630    1.10016   100%   309   90s
%   1723   947    5.19604  189  105  742.61376    1.10016   100%   319   95s
% H 1789  1011                     741.6369368    1.10016   100%   328   99s
% H 1801  1023                      61.0931239    1.10016  98.2%   330  100s
% H 1849  1071                      61.0861239    1.10016  98.2%   336  103s
%   1855  1079    3.59764  255   72   61.08612    1.10016  98.2%   337  105s
% H 1883  1105                      61.0742754    1.10016  98.2%   342  109s
%   1892  1116    1.40003  274  167   61.07428    1.10016  98.2%   346  110s
% H 1909  1131                      57.0752764    1.10016  98.1%   346  111s
%   1954  1178    1.40004  305  157   57.07528    1.10016  98.1%   354  115s
% H 1955  1177                      57.0742764    1.10016  98.1%   354  115s
% H 1975  1189                      20.0981403    1.10016  94.5%   357  121s
%   2013  1228    6.09713  334   94   20.09814    1.10016  94.5%   362  125s
%   2207  1416    9.29903  431   49   20.09814    1.10016  94.5%   343  130s
% H 2450  1655                      19.0991413    1.10016  94.2%   321  135s
% H 2586  1744                      18.0991415    1.10016  93.9%   309  136s
% H 2636  1794                      18.0981415    1.10016  93.9%   308  138s
%   2721  1881    2.29893  110   51   18.09814    1.10016  93.9%   303  140s
% H 2858  2011                      18.0971455    1.10016  93.9%   293  141s
% H 2887  2034                      18.0971351    1.10016  93.9%   290  141s
% H 2938  2085                      18.0951351    1.10016  93.9%   288  142s
% H 2958  2105                      18.0951347    1.10016  93.9%   287  146s
% H 2968  2113                      17.0951328    1.10016  93.6%   286  146s
% H 2995  2140                      17.0951328    1.10016  93.6%   285  147s
%   3161  2292    4.09714   65   77   17.09513    1.10018  93.6%   282  150s
% H 3179  2308                      17.0941350    1.10018  93.6%   282  150s
%   3384  2515    1.29993  177   69   17.09414    1.10018  93.6%   288  155s
%   3712  2835    9.49574  341   68   17.09414    1.10018  93.6%   287  160s
% H 4048  3112                      16.0972695    1.10019  93.2%   269  164s
%   4099  3164    7.39984  136   83   16.09727    1.10019  93.2%   267  165s
%   4242  3294    7.29994  204   74   16.09727    1.10019  93.2%   267  170s
%   4357  3409    9.59764  261  105   16.09727    1.10019  93.2%   272  175s
%   4479  3501    4.99629   37  259   16.09727    1.10019  93.2%   273  180s
%   4556  3553    2.29898   76  244   16.09727    1.10019  93.2%   273  185s
% H 4574  3566                      16.0972619    1.10019  93.2%   272  186s
% H 4589  3565                      15.9972527    1.10019  93.1%   272  187s
% H 4616  3592                      15.9972527    1.10019  93.1%   272  188s
% H 4643  3619                      15.9972243    1.10019  93.1%   271  189s
%   4646  3623    2.29898  121  245   15.99722    1.10019  93.1%   271  190s
%   4827  3770   14.08819  211  225   15.99722    1.10019  93.1%   267  195s
%   4985  3899   10.39102  290  192   15.99722    1.10019  93.1%   263  200s
% H 5156  4013                      15.8983084    1.10019  93.1%   261  205s
%   5218  4077    2.09914   52   52   15.89831    1.10025  93.1%   267  210s
%   5366  4225    2.29893  126   59   15.89831    1.10025  93.1%   267  215s
%   5539  4365    3.39783   27   62   15.89831    1.10025  93.1%   265  220s
% H 5642  4466                      15.8981962    1.10025  93.1%   264  222s
% H 5669  4493                      15.8972645    1.10025  93.1%   263  223s

% Cutting planes:
%   GUB cover: 12
%   Zero half: 4
%   Network: 1

% Explored 5694 nodes (1500241 simplex iterations) in 223.30 seconds (267.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 15.8973 15.8982 15.8983 ... 18.0951

% Iteration limit reached
% Best objective 1.589726450521e+01, best bound 1.100250444428e+00, gap 93.0790%
% Solution is suboptimal

% Synthesized model in 223.8s:
% Variables
% 	t?strength?3?3	in[0, 288];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	v?SK?SS?1	in[0, 62];
% 	v?SS?SK?4	in[0, 60];
% 	w?redundancy?4?1	in[0, 88];
% 	x?short?1?1	in[0, 10];
% 	y?overmanning?1?3	in[0, 94];
% 	y?overmanning?3?1	in[0, 94];
% 	y?overmanning?3?2	in[0, 94];
% 	y?overmanning?3?3	in[0, 94];
% Constraints
% 	-7.52198*t?strength?3?3 + 9.67637*u?recruit?1?2 + u?recruit?1?3 + -8.2145*u?recruit?3?3 + 10.7723*v?SS?SK?4 + 10.301*w?redundancy?4?1 + 12.8836*y?overmanning?3?2 + -15.8355*y?overmanning?3?3 <= 0;
% 	v?SK?SS?1 + 2*y?overmanning?3?1 <= 55;
% 	0.7*x?short?1?1 + y?overmanning?1?3 <= 11;
% 	u?recruit?3?3 + -2*u?recruit?4?2 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?3?3	in[0, 288];
% 	u?recruit?1?2	in[0, 60];
% 	u?recruit?1?3	in[0, 60];
% 	u?recruit?3?3	in[0, 60];
% 	u?recruit?4?2	in[0, 60];
% 	v?SK?SS?1	in[0, 62];
% 	v?SS?SK?4	in[0, 60];
% 	w?redundancy?4?1	in[0, 88];
% 	x?short?1?1	in[0, 10];
% 	y?overmanning?1?3	in[0, 94];
% 	y?overmanning?3?1	in[0, 94];
% 	y?overmanning?3?2	in[0, 94];
% 	y?overmanning?3?3	in[0, 94];
% Constraints
% 	-7.52198*t?strength?3?3 + 9.67637*u?recruit?1?2 + u?recruit?1?3 + -8.2145*u?recruit?3?3 + 10.7723*v?SS?SK?4 + 10.301*w?redundancy?4?1 + 12.8836*y?overmanning?3?2 + -15.8355*y?overmanning?3?3 <= 0;
% 	v?SK?SS?1 + 2*y?overmanning?3?1 <= 55;
% 	0.7*x?short?1?1 + y?overmanning?1?3 <= 11;
% 	u?recruit?3?3 + -2*u?recruit?4?2 <= 0;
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
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..5, 1..3] of var 0..288: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4] of var 0..25: v_US_SS;
array[1..4] of var 0..60: v_SS_SK;
array[1..4] of var 0..62: v_SK_SS;
array[1..4] of var 0..70: v_SK_US;
array[1..4] of var 0..67: v_SS_US;
array[1..4, 1..3] of var 0..88: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..94: y_overmanning;

constraint -7.52198*t_strength[3, 3] + 9.67637*u_recruit[1, 2] + u_recruit[1, 3] + -8.2145*u_recruit[3, 3] + 10.7723*v_SS_SK[4] + 10.301*w_redundancy[4, 1] + 12.8836*y_overmanning[3, 2] + -15.8355*y_overmanning[3, 3] <= 0;
constraint v_SK_SS[1] + 2*y_overmanning[3, 1] <= 55;
constraint 0.7*x_short[1, 1] + y_overmanning[1, 3] <= 11;
constraint u_recruit[3, 3] + -2*u_recruit[4, 2] <= 0;
% MiniZincWarning: model inconsistency detected
