% Solving problem input_P020M002I001_74_1_3030938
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

% Optimize a model with 7276 rows, 4928 columns and 61376 nonzeros
% Model fingerprint: 0x54d0dfc3
% Variable types: 2646 continuous, 2282 integer (2282 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1780 rows and 16 columns
% Presolve time: 0.44s
% Presolved: 5496 rows, 4912 columns, 58160 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2618 continuous, 2294 integer (2282 binary)
% Found heuristic solution: objective 880.7226582
% Found heuristic solution: objective 880.7075883
% Root relaxation presolved: 4628 rows, 4912 columns, 56424 nonzeros


% Root relaxation: objective 1.049883e+00, 11459 iterations, 0.92 seconds (0.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0   79  880.70759    1.04988   100%     -    1s
%      0     0    1.04989    0   77  880.70759    1.04989   100%     -    1s
%      0     0    1.04990    0   77  880.70759    1.04990   100%     -    1s
%      0     0    1.04990    0   79  880.70759    1.04990   100%     -    2s
%      0     0    1.04990    0   79  880.70759    1.04990   100%     -    2s
% H    0     0                     880.5905883    1.04990   100%     -    2s
%      0     2    1.04990    0   79  880.59059    1.04990   100%     -    2s
%     38    40    5.09589   36  158  880.59059    1.07386   100%   115    5s
% H   52    52                     878.5905917    1.07386   100%   160    6s
%     69    71    2.09897   59   91  878.59059    1.07386   100%   232   10s
% H  130   130                     878.4055917    1.07386   100%   148   13s
% H  156   150                     878.2655917    1.07386   100%   135   14s
%    159   153    2.00000  135  198  878.26559    1.07386   100%   144   15s
% H  187   174                     877.8865917    1.07386   100%   141   17s
%    215   199    2.10185  173  241  877.88659    1.07386   100%   150   20s
%    305   289    3.04441  254  274  877.88659    1.07386   100%   125   25s
% H  378   353                     874.8901163    1.08515   100%   123   28s
% H  416   391                     863.8824660    1.08515   100%   115   29s
%    474   448   11.99933  122   70  863.88247    1.08515   100%   105   30s
% H  520   487                     862.8893549    1.08515   100%  98.6   30s
% H  532   475                     862.8873549    1.08515   100%  96.6   33s
%    545   485    6.09483   17  217  862.88735    1.08515   100%   128   35s
%    600   522    1.09988   45   80  862.88735    1.09988   100%   159   40s
%    637   547    1.39959   63  518  862.88735    1.09988   100%   156   45s
%    691   583    2.39858   90  156  862.88735    1.09988   100%   179   50s
% H  719   575                     860.8813110    1.09988   100%   203   52s
%    743   593    3.39758  116  141  860.88131    1.09988   100%   233   55s
% H  745   570                     854.8873170    1.09988   100%   232   55s
%    795   605    3.39758  142  145  854.88732    1.09988   100%   279   60s
% H  797   582                     852.8893190    1.09988   100%   278   60s
%    859   626    2.39858  174  150  852.88932    1.09988   100%   323   65s
% H  915   640                     849.9043298    1.09988   100%   355   69s
%    925   649    3.09888  207   90  849.90433    1.09988   100%   363   70s
% H  953   646                     848.9023242    1.09988   100%   364   71s
% H  993   653                     843.9102908    1.09988   100%   370   74s
%   1010   665    3.09990  250   75  843.91029    1.09988   100%   369   75s
% H 1031   660                     843.9092899    1.09988   100%   364   75s
% H 1057   661                     839.9166465    1.09988   100%   356   76s
% H 1161   712                     837.9251441    1.09988   100%   331   78s
%   1192   735    7.09894  342  343  837.92514    1.09988   100%   332   80s
% H 1212   731                     779.0123538    1.09988   100%   331   81s
%   1259   764    7.19885  375   91  779.01235    1.09988   100%   334   85s
% H 1265   752                     775.0689943    1.09988   100%   333   85s
% H 1291   756                     773.0323639    1.09988   100%   328   87s
% H 1317   776                     764.0770106    1.09988   100%   323   88s
% H 1343   802                     752.1195561    1.09988   100%   320   90s
% H 1428   887                     616.4066442    1.09988   100%   311   93s
% H 1455   914                     512.5819173    1.09988   100%   307   95s
% H 1509   944                     377.6811226    1.09988   100%   300   97s
% H 1552   985                     367.7194747    1.09988   100%   293   98s
% H 1578  1011                     363.7045546    1.09988   100%   290  100s
%   1680  1091 infeasible  587       363.70455    1.09988   100%   289  105s
% H 1747  1113                     358.7486467    1.09988   100%   287  108s
%   1781  1115   16.20002  638   63  358.74865    1.09988   100%   282  110s
%   1889  1201    2.19879   88   88  358.74865    1.09988   100%   278  115s
% H 1890  1200                     358.7479613    1.09988   100%   278  116s
% H 1916  1226                     357.7479623    1.09988   100%   276  119s
%   1957  1265    7.29370  121   84  357.74796    1.09988   100%   273  120s
% H 1959  1265                     357.7319623    1.09988   100%   273  120s
%   2024  1321   15.38568  155  104  357.73196    1.09988   100%   267  127s
%   2070  1366   19.08289  178  337  357.73196    1.09988   100%   263  130s
%   2376  1613   20.09220  334   58  357.73196    1.09988   100%   243  135s
%   2476  1703   21.19110  385   70  357.73196    1.09988   100%   243  140s
% H 2621  1846                     357.7316671    1.09988   100%   235  142s
%   2745  1948   28.88839  519  246  357.73167    1.09988   100%   229  145s
%   2854  2055   32.48479  574  134  357.73167    1.09988   100%   227  150s
% H 2863  2062                     354.7087752    1.09988   100%   227  152s
% H 2938  2135                     354.6937752    1.09988   100%   227  154s
%   2982  2178   30.28700  638   73  354.69378    1.09988   100%   226  155s
%   3282  2437   42.28500  788  124  354.69378    1.09988   100%   214  161s
%   3418  2569   40.48680  857  121  354.69378    1.09988   100%   211  165s
%   3762  2910   45.48411 1029   79  354.69378    1.09988   100%   201  171s
%   3858  2969    3.39758   64  151  354.69378    1.09988   100%   203  175s
%   3916  3027    3.39758   93  160  354.69378    1.09988   100%   215  180s
% H 3938  3047                     347.6765561    1.09988   100%   218  184s
%   3940  3051    3.39758  105  140  347.67656    1.09988   100%   218  185s
%   3992  3101    3.39870  131  131  347.67656    1.09988   100%   230  190s
%   4093  3198    6.39669  182   96  347.67656    1.09988   100%   227  195s
%   4334  3415   15.69383  305  198  347.67656    1.09988   100%   222  201s
%   4465  3508   20.09724  374  303  347.67656    1.09988   100%   222  205s
%   4640  3664   24.29304  462  176  347.67656    1.09988   100%   221  211s
%   4805  3819   19.79754  545  183  347.67656    1.09988   100%   219  215s
% H 4896  3901                     347.6745561    1.09988   100%   219  218s
%   4957  3957   29.48784  623  121  347.67456    1.09988   100%   218  220s
%   5135  4130   36.28403  713   94  347.67456    1.09988   100%   215  225s
%   5388  4334    1.19981   93   94  347.67456    1.09988   100%   211  230s
% H 5547  4485                     343.5883237    1.09988   100%   209  234s
%   5560  4500    7.29958  181  107  343.58832    1.09988   100%   209  235s
%   5701  4624   15.09624  254  293  343.58832    1.09988   100%   207  240s
% H 5875  4779                     343.5673237    1.09988   100%   205  244s
% H 5895  4797                     339.8425178    1.09988   100%   205  246s
%   6018  4916   18.49394  413  112  339.84252    1.09988   100%   205  250s
%   6124  4963   17.39704  466  123  339.84252    1.09988   100%   205  255s
%   6229  5033    1.19978   72  145  339.84252    1.09988   100%   205  260s
%   6310  5114    1.19978  112  125  339.84252    1.09988   100%   210  267s
% H 6311  5113                     324.8179409    1.09988   100%   210  269s
%   6314  5118    1.69929  114  109  324.81794    1.09988   100%   210  270s
%   6377  5181    1.19978  146  104  324.81794    1.09988   100%   216  275s
%   6576  5334   24.09033  248   63  324.81794    1.09988   100%   217  280s
%   6747  5442   29.29239  336  107  324.81794    1.09988   100%   215  285s
% H 6835  5526                     324.8029409    1.09988   100%   214  289s
% H 6854  5545                     324.7769409    1.09988   100%   214  289s
%   6877  5570   29.49219  401  108  324.77694    1.09988   100%   213  290s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 1

% Explored 7051 nodes (1500050 simplex iterations) in 293.54 seconds (287.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 324.777 324.803 324.818 ... 354.709

% Iteration limit reached
% Best objective 3.247769409195e+02, best bound 1.099881927055e+00, gap 99.6613%
% Solution is suboptimal

% Synthesized model in 294.0s:
% Variables
% 	transfer?1?1?2	in[0, 2127];
% 	transfer?1?2?1	in[0, 2127];
% 	transfer?1?2?3	in[0, 2127];
% 	transfer?1?3?1	in[0, 2127];
% 	transfer?1?3?2	in[0, 2127];
% 	transfer?2?1?2	in[0, 2127];
% 	transfer?2?1?3	in[0, 2127];
% 	transfer?2?2?1	in[0, 2127];
% 	transfer?2?2?3	in[0, 2127];
% 	transfer?2?3?1	in[0, 2127];
% 	transfer?2?3?2	in[0, 2127];
% 	transfer?3?1?2	in[0, 2127];
% 	transfer?3?1?3	in[0, 2127];
% 	transfer?3?2?1	in[0, 2127];
% 	transfer?3?2?3	in[0, 2127];
% 	transfer?3?3?1	in[0, 2127];
% 	transfer?3?3?2	in[0, 2127];
% 	t?strength?2?1	in[0, 2646];
% 	t?strength?2?2	in[0, 2646];
% 	t?strength?2?3	in[0, 2646];
% 	t?strength?3?1	in[0, 2646];
% 	t?strength?3?2	in[0, 2646];
% 	t?strength?3?3	in[0, 2646];
% 	t?strength?4?1	in[0, 2646];
% 	t?strength?4?2	in[0, 2646];
% 	t?strength?4?3	in[0, 2646];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 1529];
% 	w?redundancy?1?2	in[0, 1529];
% 	w?redundancy?1?3	in[0, 1529];
% 	w?redundancy?2?1	in[0, 1529];
% 	w?redundancy?2?2	in[0, 1529];
% 	w?redundancy?2?3	in[0, 1529];
% 	w?redundancy?3?1	in[0, 1529];
% 	w?redundancy?3?2	in[0, 1529];
% 	w?redundancy?3?3	in[0, 1529];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 948];
% 	y?overmanning?1?2	in[0, 948];
% 	y?overmanning?1?3	in[0, 948];
% 	y?overmanning?2?1	in[0, 948];
% 	y?overmanning?2?2	in[0, 948];
% 	y?overmanning?2?3	in[0, 948];
% 	y?overmanning?3?1	in[0, 948];
% 	y?overmanning?3?2	in[0, 948];
% 	y?overmanning?3?3	in[0, 948];
% Constraints
% 	t?strength?2?1 + t?strength?3?1 + 1000*t?strength?3?3 + -566.425*t?strength?4?3 + -3.63357*u?recruit?1?1 + u?recruit?1?3 + 64.3472*u?recruit?2?1 + -691.142*u?recruit?2?2 + u?recruit?3?1 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?2 + w?redundancy?3?1 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-1.946*t?strength?3?1 + t?strength?3?2 + -0.290676*t?strength?3?3 + t?strength?4?1 + t?strength?4?2 + -2.70307*t?strength?4?3 + -0.596276*u?recruit?1?3 + u?recruit?2?2 + u?recruit?2?3 + 0.304674*transfer?1?2?1 + transfer?1?3?1 + 1.13047*transfer?1?3?2 + transfer?2?1?2 + transfer?2?3?1 + transfer?2?3?2 + -1000*transfer?3?2?1 + 0.238743*transfer?3?2?3 + transfer?3?3?1 + w?redundancy?2?2 + x?short?2?1 + x?short?2?2 + x?short?3?2 + x?short?3?3 + 4.0577*y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + 5.54659*t?strength?2?3 + 4.15326*t?strength?3?2 + t?strength?4?1 + -7.2123*t?strength?4?2 + 2.18113*u?recruit?1?1 + u?recruit?2?3 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?3 + -1.5603*w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?2?2 + x?short?2?3 + y?overmanning?2?1 + -14.4685*y?overmanning?2?2 + -2.881*y?overmanning?2?3 + y?overmanning?3?3 <= 0;
% 	1000*t?strength?2?1 + 177.68*t?strength?2?2 + t?strength?2?3 + t?strength?3?2 + -896.917*t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + -111.496*u?recruit?1?2 + u?recruit?2?1 + 1000*u?recruit?2?2 + transfer?1?2?1 + transfer?1?2?3 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?2?3 + transfer?3?1?2 + transfer?3?2?1 + -14.6994*transfer?3?3?2 + 116.809*w?redundancy?1?2 + w?redundancy?2?3 + 251.846*w?redundancy?3?1 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?3?3 + 190.62*y?overmanning?1?2 + y?overmanning?3?2 <= 0;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + -5.06899*t?strength?4?3 + u?recruit?2?1 + transfer?1?1?2 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?2?3 + 0.447607*w?redundancy?1?2 + w?redundancy?1?3 + -0.0704706*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?3 + x?short?2?1 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + 1.07723*y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?3 <= 0;
% 	t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?3 + 9.89428*t?strength?4?2 + u?recruit?1?1 + u?recruit?2?1 + -44.4941*transfer?1?1?2 + transfer?1?2?1 + transfer?1?2?3 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?2?3 + transfer?3?1?3 + transfer?3?2?3 + 2.87281*transfer?3?3?1 + transfer?3?3?2 + -38.8989*w?redundancy?1?1 + w?redundancy?3?1 + x?short?2?2 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 <= -1;
% 	t?strength?2?1 + 299.851*t?strength?2?2 + 290.957*t?strength?2?3 + t?strength?3?3 + 501.101*t?strength?4?2 + -1000*t?strength?4?3 + -7.63377*u?recruit?1?2 + u?recruit?2?2 + -13.4468*u?recruit?3?2 + u?recruit?3?3 + transfer?1?2?3 + transfer?1?3?2 + transfer?2?1?3 + 5.32789*transfer?2?2?3 + transfer?2?3?2 + transfer?3?2?3 + -16.5844*w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?2 + w?redundancy?2?3 + x?short?2?2 + x?short?2?3 + -21.2095*y?overmanning?3?1 <= -1;
% 	t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?2 + t?strength?3?3 + -4.95286*t?strength?4?2 + t?strength?4?3 + -2.61825*u?recruit?1?1 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?3?1 + transfer?1?3?2 + transfer?3?1?3 + 0.617663*transfer?3?3?2 + 2.46548*w?redundancy?1?1 + w?redundancy?1?2 + -2.9795*w?redundancy?2?1 + w?redundancy?3?2 + x?short?2?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + -1000*t?strength?2?2 + 206.541*t?strength?4?2 + 431.643*t?strength?4?3 + 21.2195*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?2 + transfer?3?3?2 + w?redundancy?1?2 + w?redundancy?2?3 + w?redundancy?3?3 + x?short?2?2 + x?short?3?1 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 <= -1;
% 	1000*t?strength?2?1 + t?strength?3?2 + t?strength?3?3 + 289.625*t?strength?4?2 + -1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?3 + -211.63*u?recruit?3?1 + u?recruit?3?3 + transfer?1?1?2 + -170.105*transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + 312.52*transfer?1?3?2 + transfer?2?1?3 + -471.265*transfer?3?1?2 + transfer?3?3?1 + 266.294*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?3 + x?short?1?1 + x?short?1?2 <= -1;
% 	t?strength?2?1 + t?strength?3?2 + t?strength?4?1 + -2.4805*t?strength?4?3 + transfer?1?1?2 + 1.04007*transfer?1?3?1 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?2?3 + transfer?3?3?1 + w?redundancy?1?2 + w?redundancy?2?2 + x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?2?2 <= -1;
% 	1000*t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + -497.527*t?strength?4?3 + -159.223*u?recruit?1?2 + transfer?2?2?1 + 254.131*transfer?2?3?2 + transfer?3?1?3 + -350.301*transfer?3?2?1 + -701.663*transfer?3?2?3 + w?redundancy?1?3 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?1 + x?short?3?1 + y?overmanning?1?3 + y?overmanning?2?1 + -408.025*y?overmanning?2?2 + y?overmanning?3?3 <= -1;
% 	21.8953*t?strength?2?1 + -10.471*t?strength?4?2 + 6.44163*u?recruit?2?1 + transfer?2?1?2 + -25.2253*transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?1 + w?redundancy?3?2 + w?redundancy?3?3 <= -1;
% 	-0.823818*t?strength?2?1 + 0.0933312*u?recruit?1?3 + 0.0430736*transfer?1?1?2 + -137.627*transfer?3?3?2 + w?redundancy?2?3 + -0.430494*w?redundancy?3?1 + -0.239684*y?overmanning?2?2 + 6.43048*y?overmanning?3?1 + y?overmanning?3?2 <= -1;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 2127];
% 	transfer?1?2?1	in[0, 2127];
% 	transfer?1?2?3	in[0, 2127];
% 	transfer?1?3?1	in[0, 2127];
% 	transfer?1?3?2	in[0, 2127];
% 	transfer?2?1?2	in[0, 2127];
% 	transfer?2?1?3	in[0, 2127];
% 	transfer?2?2?1	in[0, 2127];
% 	transfer?2?2?3	in[0, 2127];
% 	transfer?2?3?1	in[0, 2127];
% 	transfer?2?3?2	in[0, 2127];
% 	transfer?3?1?2	in[0, 2127];
% 	transfer?3?1?3	in[0, 2127];
% 	transfer?3?2?1	in[0, 2127];
% 	transfer?3?2?3	in[0, 2127];
% 	transfer?3?3?1	in[0, 2127];
% 	transfer?3?3?2	in[0, 2127];
% 	t?strength?2?1	in[0, 2646];
% 	t?strength?2?2	in[0, 2646];
% 	t?strength?2?3	in[0, 2646];
% 	t?strength?3?1	in[0, 2646];
% 	t?strength?3?2	in[0, 2646];
% 	t?strength?3?3	in[0, 2646];
% 	t?strength?4?1	in[0, 2646];
% 	t?strength?4?2	in[0, 2646];
% 	t?strength?4?3	in[0, 2646];
% 	u?recruit?1?1	in[0, 800];
% 	u?recruit?1?2	in[0, 800];
% 	u?recruit?1?3	in[0, 800];
% 	u?recruit?2?1	in[0, 800];
% 	u?recruit?2?2	in[0, 800];
% 	u?recruit?2?3	in[0, 800];
% 	u?recruit?3?1	in[0, 800];
% 	u?recruit?3?2	in[0, 800];
% 	u?recruit?3?3	in[0, 800];
% 	w?redundancy?1?1	in[0, 1529];
% 	w?redundancy?1?2	in[0, 1529];
% 	w?redundancy?1?3	in[0, 1529];
% 	w?redundancy?2?1	in[0, 1529];
% 	w?redundancy?2?2	in[0, 1529];
% 	w?redundancy?2?3	in[0, 1529];
% 	w?redundancy?3?1	in[0, 1529];
% 	w?redundancy?3?2	in[0, 1529];
% 	w?redundancy?3?3	in[0, 1529];
% 	x?short?1?1	in[0, 50];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?1	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	x?short?2?3	in[0, 50];
% 	x?short?3?1	in[0, 50];
% 	x?short?3?2	in[0, 50];
% 	x?short?3?3	in[0, 50];
% 	y?overmanning?1?1	in[0, 948];
% 	y?overmanning?1?2	in[0, 948];
% 	y?overmanning?1?3	in[0, 948];
% 	y?overmanning?2?1	in[0, 948];
% 	y?overmanning?2?2	in[0, 948];
% 	y?overmanning?2?3	in[0, 948];
% 	y?overmanning?3?1	in[0, 948];
% 	y?overmanning?3?2	in[0, 948];
% 	y?overmanning?3?3	in[0, 948];
% Constraints
% 	transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?3?1 + transfer?3?3?2 + t?strength?2?1 + t?strength?3?1 + 1000*t?strength?3?3 + -566.425*t?strength?4?3 + -3.63357*u?recruit?1?1 + u?recruit?1?3 + 64.3472*u?recruit?2?1 + -691.142*u?recruit?2?2 + u?recruit?3?1 + w?redundancy?1?2 + w?redundancy?3?1 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?3?1 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	0.304674*transfer?1?2?1 + transfer?1?3?1 + 1.13047*transfer?1?3?2 + transfer?2?1?2 + transfer?2?3?1 + transfer?2?3?2 + -1000*transfer?3?2?1 + 0.238743*transfer?3?2?3 + transfer?3?3?1 + -1.946*t?strength?3?1 + t?strength?3?2 + -0.290676*t?strength?3?3 + t?strength?4?1 + t?strength?4?2 + -2.70307*t?strength?4?3 + -0.596276*u?recruit?1?3 + u?recruit?2?2 + u?recruit?2?3 + w?redundancy?2?2 + x?short?2?1 + x?short?2?2 + x?short?3?2 + x?short?3?3 + 4.0577*y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?1?3 + transfer?3?2?3 + t?strength?2?1 + 5.54659*t?strength?2?3 + 4.15326*t?strength?3?2 + t?strength?4?1 + -7.2123*t?strength?4?2 + 2.18113*u?recruit?1?1 + u?recruit?2?3 + -1.5603*w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?2?2 + x?short?2?3 + y?overmanning?2?1 + -14.4685*y?overmanning?2?2 + -2.881*y?overmanning?2?3 + y?overmanning?3?3 <= 0;
% 	transfer?1?2?1 + transfer?1?2?3 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?2?3 + transfer?3?1?2 + transfer?3?2?1 + -14.6994*transfer?3?3?2 + 1000*t?strength?2?1 + 177.68*t?strength?2?2 + t?strength?2?3 + t?strength?3?2 + -896.917*t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + -111.496*u?recruit?1?2 + u?recruit?2?1 + 1000*u?recruit?2?2 + 116.809*w?redundancy?1?2 + w?redundancy?2?3 + 251.846*w?redundancy?3?1 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?3?3 + 190.62*y?overmanning?1?2 + y?overmanning?3?2 <= 0;
% 	transfer?1?1?2 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?2?3 + t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + -5.06899*t?strength?4?3 + u?recruit?2?1 + 0.447607*w?redundancy?1?2 + w?redundancy?1?3 + -0.0704706*w?redundancy?2?1 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?3 + x?short?2?1 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + 1.07723*y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?3 <= 0;
% 	-44.4941*transfer?1?1?2 + transfer?1?2?1 + transfer?1?2?3 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?2?3 + transfer?3?1?3 + transfer?3?2?3 + 2.87281*transfer?3?3?1 + transfer?3?3?2 + t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + t?strength?3?3 + 9.89428*t?strength?4?2 + u?recruit?1?1 + u?recruit?2?1 + -38.8989*w?redundancy?1?1 + w?redundancy?3?1 + x?short?2?2 + x?short?3?2 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?2 + y?overmanning?2?3 <= -1;
% 	transfer?1?2?3 + transfer?1?3?2 + transfer?2?1?3 + 5.32789*transfer?2?2?3 + transfer?2?3?2 + transfer?3?2?3 + t?strength?2?1 + 299.851*t?strength?2?2 + 290.957*t?strength?2?3 + t?strength?3?3 + 501.101*t?strength?4?2 + -1000*t?strength?4?3 + -7.63377*u?recruit?1?2 + u?recruit?2?2 + -13.4468*u?recruit?3?2 + u?recruit?3?3 + -16.5844*w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?2 + w?redundancy?2?3 + x?short?2?2 + x?short?2?3 + -21.2095*y?overmanning?3?1 <= -1;
% 	transfer?1?3?2 + transfer?3?1?3 + 0.617663*transfer?3?3?2 + t?strength?2?1 + t?strength?2?2 + t?strength?2?3 + t?strength?3?2 + t?strength?3?3 + -4.95286*t?strength?4?2 + t?strength?4?3 + -2.61825*u?recruit?1?1 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?3?1 + 2.46548*w?redundancy?1?1 + w?redundancy?1?2 + -2.9795*w?redundancy?2?1 + w?redundancy?3?2 + x?short?2?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?2 + transfer?3?3?2 + t?strength?2?1 + -1000*t?strength?2?2 + 206.541*t?strength?4?2 + 431.643*t?strength?4?3 + 21.2195*u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?2 + w?redundancy?2?3 + w?redundancy?3?3 + x?short?2?2 + x?short?3?1 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 <= -1;
% 	transfer?1?1?2 + -170.105*transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + 312.52*transfer?1?3?2 + transfer?2?1?3 + -471.265*transfer?3?1?2 + transfer?3?3?1 + 1000*t?strength?2?1 + t?strength?3?2 + t?strength?3?3 + 289.625*t?strength?4?2 + -1000*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?3 + -211.63*u?recruit?3?1 + u?recruit?3?3 + 266.294*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?3 + x?short?1?1 + x?short?1?2 <= -1;
% 	transfer?1?1?2 + 1.04007*transfer?1?3?1 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?2?3 + transfer?3?3?1 + t?strength?2?1 + t?strength?3?2 + t?strength?4?1 + -2.4805*t?strength?4?3 + w?redundancy?1?2 + w?redundancy?2?2 + x?short?1?2 + x?short?1?3 + x?short?2?2 + x?short?3?3 + y?overmanning?1?3 + y?overmanning?2?2 <= -1;
% 	transfer?2?2?1 + 254.131*transfer?2?3?2 + transfer?3?1?3 + -350.301*transfer?3?2?1 + -701.663*transfer?3?2?3 + 1000*t?strength?2?3 + t?strength?3?1 + t?strength?3?2 + t?strength?3?3 + -497.527*t?strength?4?3 + -159.223*u?recruit?1?2 + w?redundancy?1?3 + w?redundancy?2?3 + w?redundancy?3?1 + x?short?1?1 + x?short?3?1 + y?overmanning?1?3 + y?overmanning?2?1 + -408.025*y?overmanning?2?2 + y?overmanning?3?3 <= -1;
% 	transfer?2?1?2 + -25.2253*transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?1 + 21.8953*t?strength?2?1 + -10.471*t?strength?4?2 + 6.44163*u?recruit?2?1 + w?redundancy?3?2 + w?redundancy?3?3 <= -1;
% 	0.0430736*transfer?1?1?2 + -137.627*transfer?3?3?2 + -0.823818*t?strength?2?1 + 0.0933312*u?recruit?1?3 + w?redundancy?2?3 + -0.430494*w?redundancy?3?1 + -0.239684*y?overmanning?2?2 + 6.43048*y?overmanning?3?1 + y?overmanning?3?2 <= -1;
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
array[1..4, 1..3] of var 0..2646: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..2127: transfer;
array[1..3, 1..3] of var 0..1529: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..948: y_overmanning;

constraint t_strength[2, 1] + t_strength[3, 1] + 1000*t_strength[3, 3] + -566.425*t_strength[4, 3] + -3.63357*u_recruit[1, 1] + u_recruit[1, 3] + 64.3472*u_recruit[2, 1] + -691.142*u_recruit[2, 2] + u_recruit[3, 1] + transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 1, 3] + transfer[2, 2, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 1, 3] + transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 2] + w_redundancy[3, 1] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[3, 1] + x_short[3, 3] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -1.946*t_strength[3, 1] + t_strength[3, 2] + -0.290676*t_strength[3, 3] + t_strength[4, 1] + t_strength[4, 2] + -2.70307*t_strength[4, 3] + -0.596276*u_recruit[1, 3] + u_recruit[2, 2] + u_recruit[2, 3] + 0.304674*transfer[1, 2, 1] + transfer[1, 3, 1] + 1.13047*transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 3, 1] + transfer[2, 3, 2] + -1000*transfer[3, 2, 1] + 0.238743*transfer[3, 2, 3] + transfer[3, 3, 1] + w_redundancy[2, 2] + x_short[2, 1] + x_short[2, 2] + x_short[3, 2] + x_short[3, 3] + 4.0577*y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + 5.54659*t_strength[2, 3] + 4.15326*t_strength[3, 2] + t_strength[4, 1] + -7.2123*t_strength[4, 2] + 2.18113*u_recruit[1, 1] + u_recruit[2, 3] + transfer[2, 1, 2] + transfer[2, 1, 3] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[3, 1, 2] + transfer[3, 1, 3] + transfer[3, 2, 3] + -1.5603*w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 3] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[2, 2] + x_short[2, 3] + y_overmanning[2, 1] + -14.4685*y_overmanning[2, 2] + -2.881*y_overmanning[2, 3] + y_overmanning[3, 3] <= 0;
constraint 1000*t_strength[2, 1] + 177.68*t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 2] + -896.917*t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 1] + -111.496*u_recruit[1, 2] + u_recruit[2, 1] + 1000*u_recruit[2, 2] + transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[2, 1, 3] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[3, 1, 2] + transfer[3, 2, 1] + -14.6994*transfer[3, 3, 2] + 116.809*w_redundancy[1, 2] + w_redundancy[2, 3] + 251.846*w_redundancy[3, 1] + x_short[1, 1] + x_short[1, 3] + x_short[2, 1] + x_short[3, 3] + 190.62*y_overmanning[1, 2] + y_overmanning[3, 2] <= 0;
constraint t_strength[2, 1] + t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + -5.06899*t_strength[4, 3] + u_recruit[2, 1] + transfer[1, 1, 2] + transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 2, 3] + 0.447607*w_redundancy[1, 2] + w_redundancy[1, 3] + -0.0704706*w_redundancy[2, 1] + w_redundancy[2, 3] + w_redundancy[3, 1] + x_short[1, 3] + x_short[2, 1] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + 1.07723*y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 3] <= 0;
constraint t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 3] + 9.89428*t_strength[4, 2] + u_recruit[1, 1] + u_recruit[2, 1] + -44.4941*transfer[1, 1, 2] + transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[2, 1, 2] + transfer[2, 1, 3] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[3, 1, 3] + transfer[3, 2, 3] + 2.87281*transfer[3, 3, 1] + transfer[3, 3, 2] + -38.8989*w_redundancy[1, 1] + w_redundancy[3, 1] + x_short[2, 2] + x_short[3, 2] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 2] + y_overmanning[2, 3] <= -1;
constraint t_strength[2, 1] + 299.851*t_strength[2, 2] + 290.957*t_strength[2, 3] + t_strength[3, 3] + 501.101*t_strength[4, 2] + -1000*t_strength[4, 3] + -7.63377*u_recruit[1, 2] + u_recruit[2, 2] + -13.4468*u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 2, 3] + transfer[1, 3, 2] + transfer[2, 1, 3] + 5.32789*transfer[2, 2, 3] + transfer[2, 3, 2] + transfer[3, 2, 3] + -16.5844*w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[2, 2] + w_redundancy[2, 3] + x_short[2, 2] + x_short[2, 3] + -21.2095*y_overmanning[3, 1] <= -1;
constraint t_strength[2, 1] + t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 2] + t_strength[3, 3] + -4.95286*t_strength[4, 2] + t_strength[4, 3] + -2.61825*u_recruit[1, 1] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[3, 1] + transfer[1, 3, 2] + transfer[3, 1, 3] + 0.617663*transfer[3, 3, 2] + 2.46548*w_redundancy[1, 1] + w_redundancy[1, 2] + -2.9795*w_redundancy[2, 1] + w_redundancy[3, 2] + x_short[2, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + -1000*t_strength[2, 2] + 206.541*t_strength[4, 2] + 431.643*t_strength[4, 3] + 21.2195*u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 2] + u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 2] + transfer[3, 3, 2] + w_redundancy[1, 2] + w_redundancy[2, 3] + w_redundancy[3, 3] + x_short[2, 2] + x_short[3, 1] + x_short[3, 3] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] <= -1;
constraint 1000*t_strength[2, 1] + t_strength[3, 2] + t_strength[3, 3] + 289.625*t_strength[4, 2] + -1000*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 3] + -211.63*u_recruit[3, 1] + u_recruit[3, 3] + transfer[1, 1, 2] + -170.105*transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[1, 3, 1] + 312.52*transfer[1, 3, 2] + transfer[2, 1, 3] + -471.265*transfer[3, 1, 2] + transfer[3, 3, 1] + 266.294*w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 3] + x_short[1, 1] + x_short[1, 2] <= -1;
constraint t_strength[2, 1] + t_strength[3, 2] + t_strength[4, 1] + -2.4805*t_strength[4, 3] + transfer[1, 1, 2] + 1.04007*transfer[1, 3, 1] + transfer[2, 1, 2] + transfer[2, 1, 3] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 2, 3] + transfer[3, 3, 1] + w_redundancy[1, 2] + w_redundancy[2, 2] + x_short[1, 2] + x_short[1, 3] + x_short[2, 2] + x_short[3, 3] + y_overmanning[1, 3] + y_overmanning[2, 2] <= -1;
constraint 1000*t_strength[2, 3] + t_strength[3, 1] + t_strength[3, 2] + t_strength[3, 3] + -497.527*t_strength[4, 3] + -159.223*u_recruit[1, 2] + transfer[2, 2, 1] + 254.131*transfer[2, 3, 2] + transfer[3, 1, 3] + -350.301*transfer[3, 2, 1] + -701.663*transfer[3, 2, 3] + w_redundancy[1, 3] + w_redundancy[2, 3] + w_redundancy[3, 1] + x_short[1, 1] + x_short[3, 1] + y_overmanning[1, 3] + y_overmanning[2, 1] + -408.025*y_overmanning[2, 2] + y_overmanning[3, 3] <= -1;
constraint 21.8953*t_strength[2, 1] + -10.471*t_strength[4, 2] + 6.44163*u_recruit[2, 1] + transfer[2, 1, 2] + -25.2253*transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 2, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] <= -1;
constraint -0.823818*t_strength[2, 1] + 0.0933312*u_recruit[1, 3] + 0.0430736*transfer[1, 1, 2] + -137.627*transfer[3, 3, 2] + w_redundancy[2, 3] + -0.430494*w_redundancy[3, 1] + -0.239684*y_overmanning[2, 2] + 6.43048*y_overmanning[3, 1] + y_overmanning[3, 2] <= -1;
% MiniZincWarning: model inconsistency detected
