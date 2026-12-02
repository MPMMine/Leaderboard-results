% Solving problem input_P020M002I002_74_3_3231193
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

% Optimize a model with 7276 rows, 4928 columns and 60802 nonzeros
% Model fingerprint: 0x89dfcf01
% Variable types: 2646 continuous, 2282 integer (2282 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1766 rows and 2 columns
% Presolve time: 0.55s
% Presolved: 5510 rows, 4926 columns, 57586 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2632 continuous, 2294 integer (2282 binary)
% Found heuristic solution: objective 880.7247723
% Found heuristic solution: objective 880.7089204
% Root relaxation presolved: 4642 rows, 4926 columns, 55850 nonzeros


% Root relaxation: objective 1.049881e+00, 14702 iterations, 1.37 seconds (1.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0   79  880.70892    1.04988   100%     -    2s
%      0     0    1.04989    0   79  880.70892    1.04989   100%     -    2s
%      0     0    1.06056    0  126  880.70892    1.06056   100%     -    2s
%      0     0    1.09993    0  102  880.70892    1.09993   100%     -    2s
%      0     0    1.09994    0  103  880.70892    1.09994   100%     -    2s
%      0     0    1.09994    0   78  880.70892    1.09994   100%     -    2s
%      0     0    1.09994    0  113  880.70892    1.09994   100%     -    3s
%      0     0    1.09994    0  106  880.70892    1.09994   100%     -    3s
%      0     0    1.09994    0  111  880.70892    1.09994   100%     -    3s
%      0     0    1.09994    0  113  880.70892    1.09994   100%     -    3s
%      0     0    1.09994    0  115  880.70892    1.09994   100%     -    3s
%      0     0    1.09994    0  113  880.70892    1.09994   100%     -    3s
%      0     2    1.09994    0  113  880.70892    1.09994   100%     -    4s
% H   26    26                     880.5669204    1.09994   100%   9.8    4s
%     54    56    3.09904   50   77  880.56692    1.09994   100%  13.2    5s
%    168   169    5.29878  144  381  880.56692    1.09994   100%  98.1   10s
% H  182   181                     880.3669204    1.09994   100%  98.0   10s
% H  187   186                     879.8789204    1.09994   100%  97.4   11s
%    267   262   40.06399  236  291  879.87892    1.09994   100%  98.7   15s
% H  338   329                     878.8799214    1.09994   100%  93.7   17s
%    523   501   40.08499  409   56  878.87992    1.09994   100%  72.6   20s
% H  546   521                     877.8829825    1.09994   100%  71.6   20s
% H  572   546                     876.8917234    1.09994   100%  70.2   20s
% H  624   593                     871.9383686    1.09994   100%  67.3   22s
% H  728   685                     864.0563716    1.09994   100%  63.7   24s
%    766   719   69.98238  582  179  864.05637    1.09994   100%  65.9   25s
% H  858   805                     863.9935095    1.09994   100%  63.9   26s
% H  884   828                     852.1462994    1.09994   100%  63.3   27s
%   1004   950   72.87828  787  265  852.14630    1.09994   100%  58.2   30s
% H 1054   997                     852.1295746    1.09994   100%  56.9   32s
%   1124  1034   40.63307  476  113  852.12957    1.09994   100%  55.1   35s
% H 1125   983                     852.1025746    1.09994   100%  55.0   37s
%   1133   988   40.09801  321  116  852.10257    1.09994   100%  54.6   40s
%   1163  1010    2.09889   26   74  852.10257    1.09994   100%  88.2   45s
%   1254  1071    1.19979   72   93  852.10257    1.09994   100%   106   50s
%   1328  1120    1.29978  109  112  852.10257    1.09994   100%   123   55s
%   1433  1189    3.09889  161   79  852.10257    1.09994   100%   132   60s
% H 1436  1139                     851.1240385    1.09994   100%   132   60s
% H 1555  1162                     851.0766616    1.09994   100%   127   62s
%   1593  1177    7.19987  244   82  851.07666    1.09994   100%   137   65s
%   1641  1205    7.49957  268  158  851.07666    1.09994   100%   161   70s
%   1684  1233    8.09897  290  324  851.07666    1.09994   100%   179   75s
%   1750  1276    8.09897  323  314  851.07666    1.09994   100%   186   80s
%   1819  1321   13.49357  357  296  851.07666    1.09994   100%   192   85s
%   1883  1349   16.19087  389  282  851.07666    1.09994   100%   201   90s
% H 1920  1322                     842.1475096    1.09994   100%   205   92s
%   1948  1341   19.09017  422  297  842.14751    1.09994   100%   209   95s
% H 1959  1301                     842.1355096    1.09994   100%   211   96s
%   2004  1328   17.09196  451  276  842.13551    1.09994   100%   218  100s
%   2069  1355 infeasible  483       842.13551    1.09994   100%   222  105s
% H 2196  1303                     123.8573267    1.09994  99.1%   212  110s
% H 2223  1258                     122.8617820    1.09994  99.1%   210  114s
% H 2236  1217                     122.7637393    1.09994  99.1%   209  116s
% H 2250  1180                     122.7632678    1.09994  99.1%   208  118s
% H 2262  1148                     122.7630071    1.09994  99.1%   207  120s
% H 2277  1113                     122.7630061    1.09994  99.1%   206  124s
%   2296  1127    2.09889   31   75  122.76301    1.09994  99.1%   212  125s
% H 2314  1107                     122.7487584    1.09994  99.1%   218  130s
%   2407  1162    5.79891   88  250  122.74876    1.09994  99.1%   219  135s
%   2482  1205    5.10062  126   91  122.74876    1.09994  99.1%   231  140s
% H 2586  1238                     122.7463093    1.09994  99.1%   227  145s
%   2777  1325   11.89886  269  300  122.74631    1.09994  99.1%   222  151s
%   2863  1405   13.69707  312  268  122.74631    1.09994  99.1%   224  155s
% H 2938  1475                     122.7433093    1.09994  99.1%   225  159s
%   2943  1482   20.88987  352  283  122.74331    1.09994  99.1%   226  160s
% H 2958  1495                      70.7715991    1.09994  98.4%   228  165s
%   2995  1533   20.89087  378  269   70.77160    1.09994  98.4%   233  170s
%   3074  1605   20.89097  418  264   70.77160    1.09994  98.4%   240  175s
%   3262  1778   37.97876  512   83   70.77160    1.09994  98.4%   232  180s
% H 3477  1970                      69.7726011    1.09994  98.4%   222  185s
%   3836  2264   11.79382   90  294   69.77260    1.09994  98.4%   210  190s
%   3883  2297   12.19942  113  373   69.77260    1.09994  98.4%   214  195s
% H 3917  2325                      69.7696011    1.09994  98.4%   213  195s
%   4095  2478   19.00211  220   52   69.76960    1.09994  98.4%   212  200s
%   4199  2575   20.10101  272   62   69.76960    1.09994  98.4%   217  205s
%   4337  2703   23.90021  343  270   69.76960    1.09994  98.4%   216  210s
%   4471  2829   23.90021  411  249   69.76960    1.09994  98.4%   216  215s
% H 4506  2862                      68.8692285    1.09994  98.4%   215  216s
%   4556  2898   32.89116  453  243   68.86923    1.09994  98.4%   219  220s
%   4610  2929   32.89122  480  234   68.86923    1.09994  98.4%   223  225s
%   4701  2989   41.88432  527  249   68.86923    1.09994  98.4%   228  230s
%   4869  3144   51.78123  611   71   68.86923    1.09994  98.4%   224  235s
% H 4896  3165                      68.8672285    1.09994  98.4%   224  237s
%   4954  3212   51.78023  654   71   68.86723    1.09994  98.4%   224  240s
%   4992  3234   49.97713  673   78   68.86723    1.09994  98.4%   224  245s
% H 5091  3288                      63.9732320    1.09994  98.3%   221  250s
% H 5145  3342                      57.9809103    1.09994  98.1%   221  252s
%   5227  3400   13.09908  108  308   57.98091    1.09994  98.1%   218  255s
% H 5254  3425                      56.9792575    1.09994  98.1%   221  257s
%   5373  3538   12.19999  181   65   56.97926    1.09994  98.1%   220  260s
%   5550  3670    2.09890   44   77   56.97926    1.09994  98.1%   221  265s
% H 5689  3777                      56.8802585    1.09994  98.1%   219  267s
%   5827  3911    9.91625  184   72   56.88026    1.09994  98.1%   218  270s
% H 5976  4055                      55.8829100    1.09994  98.0%   216  273s
%   6019  4095   15.29544  281   91   55.88291    1.09994  98.0%   218  276s
%   6141  4216   15.29545  342   90   55.88291    1.09994  98.0%   217  280s
%   6304  4371   21.39436  424  143   55.88291    1.09994  98.0%   216  285s
%   6382  4435   21.49726  463  159   55.88291    1.09994  98.0%   217  290s
%   6454  4503   22.59616  499  177   55.88291    1.09994  98.0%   219  295s
%   6538  4579   27.69106  541  191   55.88291    1.09994  98.0%   220  300s
% H 6633  4667                      55.8809100    1.09994  98.0%   221  304s
%   6634  4670   21.69706  590  143   55.88091    1.09994  98.0%   221  305s
% H 6659  4689                      53.7818853    1.09994  98.0%   221  306s
% H 6697  4726                      52.8897757    1.09994  97.9%   221  308s

% Cutting planes:
%   Gomory: 7
%   Cover: 6
%   GUB cover: 9
%   Zero half: 2

% Explored 6726 nodes (1500159 simplex iterations) in 309.76 seconds (292.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 52.8898 53.7819 55.8809 ... 68.8692

% Iteration limit reached
% Best objective 5.288977574612e+01, best bound 1.099941808411e+00, gap 97.9203%
% Solution is suboptimal

% Synthesized model in 310.2s:
% Variables
% 	transfer?1?1?3	in[0, 1430];
% 	transfer?1?2?1	in[0, 1430];
% 	transfer?1?3?2	in[0, 1430];
% 	transfer?2?1?2	in[0, 1430];
% 	transfer?3?1?3	in[0, 1430];
% 	transfer?3?2?3	in[0, 1430];
% 	transfer?3?3?1	in[0, 1430];
% 	t?strength?2?1	in[0, 1940];
% 	t?strength?2?2	in[0, 1940];
% 	t?strength?2?3	in[0, 1940];
% 	t?strength?3?2	in[0, 1940];
% 	t?strength?3?3	in[0, 1940];
% 	t?strength?4?2	in[0, 1940];
% 	t?strength?4?3	in[0, 1940];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?1?1	in[0, 1144];
% 	w?redundancy?1?2	in[0, 1144];
% 	w?redundancy?1?3	in[0, 1144];
% 	w?redundancy?2?2	in[0, 1144];
% 	w?redundancy?2?3	in[0, 1144];
% 	w?redundancy?3?1	in[0, 1144];
% 	x?short?1?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?2	in[0, 120];
% 	y?overmanning?2?1	in[0, 120];
% 	y?overmanning?2?3	in[0, 120];
% 	y?overmanning?3?1	in[0, 120];
% 	y?overmanning?3?2	in[0, 120];
% 	y?overmanning?3?3	in[0, 120];
% Constraints
% 	-0.535497*t?strength?4?2 + -11.6128*u?recruit?3?3 + w?redundancy?1?1 + w?redundancy?1?2 + -1000*w?redundancy?1?3 + 1.50494*w?redundancy?3?1 + 170.429*x?short?1?3 + -68.7174*y?overmanning?3?1 <= 0;
% 	0.0821003*u?recruit?1?1 + -0.00564263*u?recruit?3?3 + -0.0727273*transfer?3?2?3 + -29.0909*w?redundancy?1?2 + 0.300313*y?overmanning?3?3 <= 0;
% 	-13.7725*t?strength?2?3 + u?recruit?2?3 + 3.38627*w?redundancy?2?2 + y?overmanning?2?3 + 112.133*y?overmanning?3?1 <= 0;
% 	-0.5076*t?strength?4?3 + 7.712*y?overmanning?1?2 + y?overmanning?2?1 + -17.712*y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	-0.0858613*t?strength?2?2 + -0.0274604*t?strength?4?3 + -0.059223*transfer?2?1?2 + 0.238168*x?short?1?3 + 1.44153*y?overmanning?3?1 <= 0;
% 	-493.598*u?recruit?1?3 + u?recruit?3?3 + 75.2263*transfer?1?2?1 + 663.997*transfer?1?3?2 + transfer?3?3?1 <= 0;
% 	-0.00920833*u?recruit?1?1 + transfer?3?1?3 + 0.1*transfer?3?3?1 + -0.316667*y?overmanning?1?2 + y?overmanning?3?3 <= 0;
% 	-0.4*t?strength?2?1 + u?recruit?3?1 + transfer?1?1?3 + x?short?3?1 + x?short?3?3 <= 0;
% 	-953.952*t?strength?3?2 + 1000*t?strength?3?3 + u?recruit?1?1 + y?overmanning?3?1 <= -1;
% 	u?recruit?2?2 + -699.243*transfer?1?2?1 + 0.0136986*w?redundancy?1?1 + -0.684932*w?redundancy?2?3 <= 604.247;
% end

% Normalized model:
% Variables
% 	transfer?1?1?3	in[0, 1430];
% 	transfer?1?2?1	in[0, 1430];
% 	transfer?1?3?2	in[0, 1430];
% 	transfer?2?1?2	in[0, 1430];
% 	transfer?3?1?3	in[0, 1430];
% 	transfer?3?2?3	in[0, 1430];
% 	transfer?3?3?1	in[0, 1430];
% 	t?strength?2?1	in[0, 1940];
% 	t?strength?2?2	in[0, 1940];
% 	t?strength?2?3	in[0, 1940];
% 	t?strength?3?2	in[0, 1940];
% 	t?strength?3?3	in[0, 1940];
% 	t?strength?4?2	in[0, 1940];
% 	t?strength?4?3	in[0, 1940];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?1?1	in[0, 1144];
% 	w?redundancy?1?2	in[0, 1144];
% 	w?redundancy?1?3	in[0, 1144];
% 	w?redundancy?2?2	in[0, 1144];
% 	w?redundancy?2?3	in[0, 1144];
% 	w?redundancy?3?1	in[0, 1144];
% 	x?short?1?3	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?2	in[0, 120];
% 	y?overmanning?2?1	in[0, 120];
% 	y?overmanning?2?3	in[0, 120];
% 	y?overmanning?3?1	in[0, 120];
% 	y?overmanning?3?2	in[0, 120];
% 	y?overmanning?3?3	in[0, 120];
% Constraints
% 	-0.535497*t?strength?4?2 + -11.6128*u?recruit?3?3 + w?redundancy?1?1 + w?redundancy?1?2 + -1000*w?redundancy?1?3 + 1.50494*w?redundancy?3?1 + 170.429*x?short?1?3 + -68.7174*y?overmanning?3?1 <= 0;
% 	-0.0727273*transfer?3?2?3 + 0.0821003*u?recruit?1?1 + -0.00564263*u?recruit?3?3 + -29.0909*w?redundancy?1?2 + 0.300313*y?overmanning?3?3 <= 0;
% 	-13.7725*t?strength?2?3 + u?recruit?2?3 + 3.38627*w?redundancy?2?2 + y?overmanning?2?3 + 112.133*y?overmanning?3?1 <= 0;
% 	-0.5076*t?strength?4?3 + 7.712*y?overmanning?1?2 + y?overmanning?2?1 + -17.712*y?overmanning?3?2 + y?overmanning?3?3 <= 0;
% 	-0.059223*transfer?2?1?2 + -0.0858613*t?strength?2?2 + -0.0274604*t?strength?4?3 + 0.238168*x?short?1?3 + 1.44153*y?overmanning?3?1 <= 0;
% 	75.2263*transfer?1?2?1 + 663.997*transfer?1?3?2 + transfer?3?3?1 + -493.598*u?recruit?1?3 + u?recruit?3?3 <= 0;
% 	transfer?3?1?3 + 0.1*transfer?3?3?1 + -0.00920833*u?recruit?1?1 + -0.316667*y?overmanning?1?2 + y?overmanning?3?3 <= 0;
% 	transfer?1?1?3 + -0.4*t?strength?2?1 + u?recruit?3?1 + x?short?3?1 + x?short?3?3 <= 0;
% 	-953.952*t?strength?3?2 + 1000*t?strength?3?3 + u?recruit?1?1 + y?overmanning?3?1 <= -1;
% 	-699.243*transfer?1?2?1 + u?recruit?2?2 + 0.0136986*w?redundancy?1?1 + -0.684932*w?redundancy?2?3 <= 604.247;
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
array[1..4, 1..3] of var 0..1940: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1430: transfer;
array[1..3, 1..3] of var 0..1144: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..120: y_overmanning;

constraint -0.535497*t_strength[4, 2] + -11.6128*u_recruit[3, 3] + w_redundancy[1, 1] + w_redundancy[1, 2] + -1000*w_redundancy[1, 3] + 1.50494*w_redundancy[3, 1] + 170.429*x_short[1, 3] + -68.7174*y_overmanning[3, 1] <= 0;
constraint 0.0821003*u_recruit[1, 1] + -0.00564263*u_recruit[3, 3] + -0.0727273*transfer[3, 2, 3] + -29.0909*w_redundancy[1, 2] + 0.300313*y_overmanning[3, 3] <= 0;
constraint -13.7725*t_strength[2, 3] + u_recruit[2, 3] + 3.38627*w_redundancy[2, 2] + y_overmanning[2, 3] + 112.133*y_overmanning[3, 1] <= 0;
constraint -0.5076*t_strength[4, 3] + 7.712*y_overmanning[1, 2] + y_overmanning[2, 1] + -17.712*y_overmanning[3, 2] + y_overmanning[3, 3] <= 0;
constraint -0.0858613*t_strength[2, 2] + -0.0274604*t_strength[4, 3] + -0.059223*transfer[2, 1, 2] + 0.238168*x_short[1, 3] + 1.44153*y_overmanning[3, 1] <= 0;
constraint -493.598*u_recruit[1, 3] + u_recruit[3, 3] + 75.2263*transfer[1, 2, 1] + 663.997*transfer[1, 3, 2] + transfer[3, 3, 1] <= 0;
constraint -0.00920833*u_recruit[1, 1] + transfer[3, 1, 3] + 0.1*transfer[3, 3, 1] + -0.316667*y_overmanning[1, 2] + y_overmanning[3, 3] <= 0;
constraint -0.4*t_strength[2, 1] + u_recruit[3, 1] + transfer[1, 1, 3] + x_short[3, 1] + x_short[3, 3] <= 0;
constraint -953.952*t_strength[3, 2] + 1000*t_strength[3, 3] + u_recruit[1, 1] + y_overmanning[3, 1] <= -1;
constraint u_recruit[2, 2] + -699.243*transfer[1, 2, 1] + 0.0136986*w_redundancy[1, 1] + -0.684932*w_redundancy[2, 3] <= 604.247;
% MiniZincWarning: model inconsistency detected
