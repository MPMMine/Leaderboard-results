% Solving problem input_P020M002I001_50_5_3030896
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

% Optimize a model with 6830 rows, 4690 columns and 47042 nonzeros
% Model fingerprint: 0xed114dfe
% Variable types: 2604 continuous, 2086 integer (2086 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.23s
% Presolved: 5092 rows, 4688 columns, 43878 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2098 integer (2086 binary)
% Found heuristic solution: objective 866.7148227
% Found heuristic solution: objective 866.7051687
% Root relaxation presolved: 4238 rows, 4688 columns, 42170 nonzeros


% Root relaxation: objective 1.049872e+00, 12329 iterations, 0.76 seconds (0.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   61  866.70517    1.04987   100%     -    1s
%      0     0    1.04988    0   60  866.70517    1.04988   100%     -    1s
%      0     0    1.04988    0   55  866.70517    1.04988   100%     -    1s
%      0     0    1.04988    0   55  866.70517    1.04988   100%     -    1s
%      0     0    1.09989    0   72  866.70517    1.09989   100%     -    1s
%      0     0    1.09989    0   78  866.70517    1.09989   100%     -    1s
%      0     0    1.09989    0   80  866.70517    1.09989   100%     -    1s
%      0     0    1.09989    0   82  866.70517    1.09989   100%     -    1s
%      0     0    1.09989    0   82  866.70517    1.09989   100%     -    1s
%      0     0    1.09989    0   82  866.70517    1.09989   100%     -    1s
%      0     0    1.09989    0   82  866.70517    1.09989   100%     -    1s
%      0     0    1.09989    0   74  866.70517    1.09989   100%     -    1s
%      0     0    1.09989    0   74  866.70517    1.09989   100%     -    2s
%      0     2    1.09989    0   74  866.70517    1.09989   100%     -    2s
% H   52    52                     866.5481687    1.09989   100%  14.5    3s
% H   78    78                     866.3991687    1.09989   100%  15.3    4s
% H  104   104                     866.2591687    1.09989   100%  12.8    4s
% H  130   130                     863.2291717    1.09989   100%  11.2    4s
%    133   135    2.09987  132   48  863.22917    1.09989   100%  12.4    5s
% H  187   184                     862.8791717    1.09989   100%  21.6    6s
%    214   213    2.19986  193  112  862.87917    1.09989   100%  63.7   10s
%    435   433    8.49547  394  209  862.87917    1.09989   100%  67.3   15s
%    584   529   10.09107   16  325  862.87917    1.10030   100%  82.9   20s
% H  604   513                     861.8801727    1.10030   100%   108   21s
%    632   534   10.29067   40  340  861.88017    1.10030   100%   151   25s
%    666   557    5.79517   57  389  861.88017    1.10030   100%   205   30s
% H  679   538                     381.1135753    1.10030   100%   226   32s
%    698   553    9.39157   73  353  381.11358    1.10030   100%   256   35s
% H  708   534                     381.0470488    1.10030   100%   265   36s
%    730   550    9.39157   89  335  381.04705    1.10030   100%   298   40s
% H  734   529                     379.9830498    1.10030   100%   300   40s
% H  745   515                     379.8250498    1.10030   100%   314   41s
%    770   534   11.18977  109  231  379.82505    1.10030   100%   345   45s
% H  785   521                     366.8135618    1.10030   100%   360   49s
%    792   528    8.49247  120  316  366.81356    1.10030   100%   367   50s
%    842   561    7.59337  145  283  366.81356    1.10030   100%   412   55s
%    892   594    5.79517  170  299  366.81356    1.10030   100%   452   60s
%    940   626   14.08687  194  354  366.81356    1.10030   100%   489   65s
%    997   664    1.39958  223  450  366.81356    1.10030   100%   525   70s
%   1057   704    1.39958  253  452  366.81356    1.10030   100%   557   75s
% H 1091   706                     363.8386186    1.10030   100%   560   76s
% H 1150   724                     360.8346228    1.10030   100%   555   79s
% H 1176   725                     355.8356278    1.10030   100%   545   79s
%   1211   750   12.09187  330  135  355.83563    1.10030   100%   530   80s
% H 1226   740                     333.8638440    1.10030   100%   525   80s
% H 1390   795                     268.9469554    1.10030   100%   477   83s
% H 1417   796                     208.9818859    1.10030  99.5%   475   85s
% H 1441   815                     205.9692274    1.10030  99.5%   473   85s
% H 1467   833                     204.9697926    1.10030  99.5%   468   86s
% H 1493   855                     202.9655765    1.10030  99.5%   464   86s
% H 1519   880                     196.9760919    1.10030  99.4%   463   87s
% H 1545   906                     196.9661038    1.10030  99.4%   458   88s
% H 1571   931                     196.9591038    1.10030  99.4%   451   88s
% H 1597   951                     194.9593139    1.10030  99.4%   444   88s
% H 1623   972                     191.9532703    1.10030  99.4%   437   88s
% H 1649   992                     188.9482724    1.10030  99.4%   433   89s
% H 1675  1015                     174.9658223    1.10030  99.4%   429   90s
% H 1701  1034                     167.9825982    1.10030  99.3%   423   91s
% H 1715  1046                      57.0884284    1.10030  98.1%   422   92s
% H 1753  1084                      57.0860236    1.10030  98.1%   416   93s
% H 1779  1110                      55.0798768    1.10030  98.0%   411   94s
% H 1805  1136                      47.0869291    1.10030  97.7%   405   95s
% H 1857  1186                      46.0868799    1.10030  97.6%   399   98s
% H 1883  1212                      46.0848799    1.10030  97.6%   396   99s
% H 1905  1224                      44.0878807    1.10030  97.5%   393  100s
% H 1909  1224                      42.0848810    1.10030  97.4%   393  100s
% H 1935  1223                      40.0868787    1.10030  97.3%   388  102s
% H 1959  1245                      39.0848787    1.10030  97.2%   387  102s
% H 1961  1247                      38.0858797    1.10030  97.1%   387  103s
%   1987  1275    2.20236   61   58   38.08588    1.10030  97.1%   384  105s
% H 1988  1274                      29.0909199    1.10030  96.2%   384  105s
% H 2039  1325                      28.9901193    1.10030  96.2%   375  107s
% H 2042  1326                      24.0040237    1.10030  95.4%   375  107s
% H 2065  1347                      24.0021886    1.10030  95.4%   371  108s
% H 2069  1351                      23.9974991    1.10030  95.4%   370  108s
% H 2096  1377                      23.9960805    1.10030  95.4%   367  108s
%   2159  1442    7.20017  147   56   23.99608    1.10030  95.4%   360  110s
% H 2258  1536                      23.0014061    1.10030  95.2%   352  114s
%   2319  1599   12.29813  227   47   23.00141    1.10030  95.2%   347  115s
% H 2366  1640                      22.9994688    1.10030  95.2%   343  115s
% H 2420  1690                      21.9994159    1.10030  95.0%   339  116s
% H 2474  1721                      20.1012064    1.10030  94.5%   332  116s
% H 2528  1765                      19.1000431    1.10030  94.2%   328  117s
% H 2555  1792                      19.0991500    1.10030  94.2%   325  118s
% H 2609  1838                      19.0990840    1.10030  94.2%   319  118s
% H 2690  1904                      19.0989259    1.10030  94.2%   313  119s
%   2785  1960   16.19905  190   57   19.09893    1.10030  94.2%   303  120s
% H 2909  2037                      19.0988768    1.10030  94.2%   298  122s
% H 2963  2082                      18.0989429    1.10030  93.9%   294  122s
% H 3045  2119                      18.0989003    1.10030  93.9%   288  123s
%   3126  2197    7.19949  170   58   18.09890    1.10030  93.9%   290  125s
%   3505  2564   14.39979  360   84   18.09890    1.10030  93.9%   274  130s
% H 3850  2827                      17.0998714    1.10030  93.6%   258  133s
% H 3856  2692                      16.0998708    1.10030  93.2%   258  133s
% H 3910  2735                      16.0998690    1.10030  93.2%   255  134s
% H 3937  2744                      16.0998687    1.10030  93.2%   253  134s
% H 3964  2133                      12.0998657    1.10030  90.9%   253  135s
% H 4019  1447                      10.0998651    1.10030  89.1%   250  135s
%   4662  1953    1.59990   39   53   10.09987    1.10088  89.1%   222  140s
% H 4833  2026                      10.0988651    1.10088  89.1%   217  141s
% H 5026  2157                      10.0978655    1.10090  89.1%   210  142s
% H 5274  2214                       9.0990258    1.10097  87.9%   201  144s
%   5370  2272    3.10076   58   29    9.09903    1.10294  87.9%   198  145s
% H 5712  2500                       9.0989883    1.10337  87.9%   189  147s
%   6071  2716    2.10239   59   31    9.09899    1.10499  87.9%   180  150s
%   6743  3076    2.10061   63   30    9.09899    1.11345  87.8%   165  155s
%   7376  3455    7.19808  161   53    9.09899    1.12671  87.6%   155  160s
%   8212  4023    8.14284   69   31    9.09899    1.19456  86.9%   143  165s
%   8803  4487    2.19877   46   73    9.09899    1.19456  86.9%   141  170s
%   9316  4900    5.19777  102   48    9.09899    1.19456  86.9%   142  175s
%   9655  5165    6.29678  133   53    9.09899    1.19456  86.9%   140  180s
%  10371  5660    7.69417   68   89    9.09899    1.19456  86.9%   135  185s
%  10979  6118    1.19977   54   58    9.09899    1.19456  86.9%   131  190s

% Cutting planes:
%   Cover: 48
%   Flow cover: 27
%   GUB cover: 13
%   RLT: 2

% Explored 11394 nodes (1500232 simplex iterations) in 193.35 seconds (224.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.09899 9.09903 10.0979 ... 18.0989

% Iteration limit reached
% Best objective 9.098988282808e+00, best bound 1.194557892447e+00, gap 86.8715%
% Solution is suboptimal

% Synthesized model in 193.7s:
% Variables
% 	transfer?1?2?1	in[0, 1674];
% 	transfer?1?3?2	in[0, 1674];
% 	transfer?3?2?3	in[0, 1674];
% 	transfer?3?3?1	in[0, 1674];
% 	t?strength?3?3	in[0, 3589];
% 	t?strength?4?3	in[0, 3589];
% 	w?redundancy?1?2	in[0, 1592];
% 	w?redundancy?3?2	in[0, 1592];
% 	y?overmanning?2?3	in[0, 691];
% Constraints
% 	-3.95399*t?strength?3?3 + 3.00335*t?strength?4?3 + -1.51758*transfer?1?2?1 + transfer?1?3?2 + -0.408085*transfer?3?2?3 + 113.46*transfer?3?3?1 + -0.826704*w?redundancy?1?2 + w?redundancy?3?2 + 5.11266*y?overmanning?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 1674];
% 	transfer?1?3?2	in[0, 1674];
% 	transfer?3?2?3	in[0, 1674];
% 	transfer?3?3?1	in[0, 1674];
% 	t?strength?3?3	in[0, 3589];
% 	t?strength?4?3	in[0, 3589];
% 	w?redundancy?1?2	in[0, 1592];
% 	w?redundancy?3?2	in[0, 1592];
% 	y?overmanning?2?3	in[0, 691];
% Constraints
% 	-1.51758*transfer?1?2?1 + transfer?1?3?2 + -0.408085*transfer?3?2?3 + 113.46*transfer?3?3?1 + -3.95399*t?strength?3?3 + 3.00335*t?strength?4?3 + -0.826704*w?redundancy?1?2 + w?redundancy?3?2 + 5.11266*y?overmanning?2?3 <= 0;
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
array[1..4, 1..3] of var 0..3589: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1674: transfer;
array[1..3, 1..3] of var 0..1592: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..691: y_overmanning;

constraint -3.95399*t_strength[3, 3] + 3.00335*t_strength[4, 3] + -1.51758*transfer[1, 2, 1] + transfer[1, 3, 2] + -0.408085*transfer[3, 2, 3] + 113.46*transfer[3, 3, 1] + -0.826704*w_redundancy[1, 2] + w_redundancy[3, 2] + 5.11266*y_overmanning[2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
