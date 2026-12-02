% Solving problem input_P008M001I003_10_4_3535499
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

% Optimize a model with 26046 rows, 18550 columns and 87700 nonzeros
% Model fingerprint: 0xadabca61
% Variable types: 11088 continuous, 7462 integer (7462 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 8150 rows and 758 columns
% Presolve time: 0.42s
% Presolved: 17896 rows, 17792 columns, 74032 nonzeros
% Extracted 3682 lazy constraints
% Variable types: 10318 continuous, 7474 integer (7462 binary)
% Found heuristic solution: objective 3694.6994482
% Root relaxation presolved: 14214 rows, 17792 columns, 66668 nonzeros


% Root relaxation: objective 1.052781e+00, 10253 iterations, 0.97 seconds (1.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05278    0   17 3694.69945    1.05278   100%     -    1s
% H    0     0                    3691.0464482    1.05278   100%     -    1s
%      0     0    1.05278    0   25 3691.04645    1.05278   100%     -    1s
% H    0     0                      14.0026894    1.05279  92.5%     -    2s
% H    0     0                      11.9966894    1.05279  91.2%     -    2s
%      0     0    1.05279    0   25   11.99669    1.05279  91.2%     -    2s
%      0     0    1.05673    0   45   11.99669    1.05673  91.2%     -    2s
%      0     0    1.06412    0   47   11.99669    1.06412  91.1%     -    2s
%      0     0    1.10269    0    8   11.99669    1.10269  90.8%     -    2s
%      0     0    1.10269    0    8   11.99669    1.10269  90.8%     -    3s
% H    0     0                       3.1026947    1.10269  64.5%     -    3s
%      0     2    1.10269    0    8    3.10269    1.10269  64.5%     -    3s
%     15    16    1.10277   10   40    3.10269    1.10269  64.5%   120    5s
%     30    23    1.18680   18  142    3.10269    1.10269  64.5%   392   10s
% H   52    43                       3.1026939    1.10269  64.5%   233   13s
%     62    55    1.20260   50  118    3.10269    1.10269  64.5%   205   15s
%    125   118    1.20260  113  121    3.10269    1.10269  64.5%   117   20s
% H  156   147                       3.1006930    1.10269  64.4%   111   23s
%    170   163    1.20260  158  120    3.10069    1.10269  64.4%   115   25s
%    275   266    1.20260  262  124    3.10069    1.10269  64.4%  85.8   30s
%    338   325    1.20260  323  125    3.10069    1.10269  64.4%  89.6   35s
%    392   361    1.20260  368  127    3.10069    1.10269  64.4%   135   40s
% H  397   183                       2.1016940    1.10269  47.5%   134   41s
%    432   190    1.10423   10   34    2.10169    1.10269  47.5%   159   45s
%    446   198    1.10376   18   23    2.10169    1.10269  47.5%   200   51s
%    485   222     cutoff   26         2.10169    1.10269  47.5%   217   55s
%    590   284    1.20535  358    8    2.10169    1.10269  47.5%   197   60s
%    601   290    1.10331   13   83    2.10169    1.10269  47.5%   220   65s
%    619   293    1.10304   22   72    2.10169    1.10269  47.5%   235   70s
%    639   299    1.10278   32   40    2.10169    1.10269  47.5%   243   75s
%    657   302    1.10295   41   61    2.10169    1.10269  47.5%   251   80s
%    671   304    1.10322   48   74    2.10169    1.10272  47.5%   263   85s
%    685   304     cutoff   55         2.10169    1.10272  47.5%   276   90s
%    690   304    1.10289   58   11    2.10169    1.10272  47.5%   287   95s
%    695   301     cutoff   60         2.10169    1.10272  47.5%   303  100s
%    701   299     cutoff   63         2.10169    1.10272  47.5%   318  106s
%    707   297     cutoff   66         2.10169    1.10272  47.5%   334  111s
%    711   296     cutoff   68         2.10169    1.10272  47.5%   343  115s
%    717   294     cutoff   71         2.10169    1.10272  47.5%   357  120s
%    723   292     cutoff   74         2.10169    1.10272  47.5%   372  126s
%    729   290     cutoff   77         2.10169    1.10272  47.5%   385  131s
%    735   288     cutoff   80         2.10169    1.10272  47.5%   399  136s
%    739   286     cutoff   82         2.10169    1.10272  47.5%   409  140s
%    745   284     cutoff   85         2.10169    1.10272  47.5%   421  145s
%    752   282     cutoff   89         2.10169    1.10272  47.5%   435  150s
%    765   278     cutoff   96         2.10169    1.10272  47.5%   449  156s
%    790   270    1.10369  111    3    2.10169    1.10272  47.5%   459  160s
%    854   250     cutoff   57         2.10169    1.10272  47.5%   459  165s
%    878   242     cutoff   70         2.10169    1.10272  47.5%   492  170s
%    890   238     cutoff   76         2.10169    1.10272  47.5%   513  175s
%    904   233     cutoff   83         2.10169    1.10272  47.5%   534  180s
%    932   224     cutoff   97         2.10169    1.10272  47.5%   561  185s
%    963   214    1.10385  120    7    2.10169    1.10272  47.5%   570  190s
%    996   202     cutoff   65         2.10169    1.10272  47.5%   584  195s
%   1014   197     cutoff   75         2.10169    1.10272  47.5%   602  200s
%   1030   191     cutoff   83         2.10169    1.10272  47.5%   619  205s
%   1052   184     cutoff   94         2.10169    1.10272  47.5%   643  210s
%   1080   175     cutoff  108         2.10169    1.10272  47.5%   674  215s
%   1102   167     cutoff  119         2.10169    1.10272  47.5%   697  220s
%   1114   163     cutoff  125         2.10169    1.10272  47.5%   712  225s
%   1138   155     cutoff  137         2.10169    1.10272  47.5%   732  230s
%   1158   149     cutoff  147         2.10169    1.10272  47.5%   750  235s
%   1188   139     cutoff  162         2.10169    1.10272  47.5%   776  240s
%   1239   129    1.10299   72    9    2.10169    1.10272  47.5%   776  245s
%   1280   116    1.10336   98    5    2.10169    1.10272  47.5%   771  250s
%   1501    59    1.10279   72    5    2.10169    1.10272  47.5%   669  255s
%   1520    59     cutoff   82         2.10169    1.10272  47.5%   683  260s
%   1550    59     cutoff   98         2.10169    1.10272  47.5%   702  265s
%   1578    60    1.10369  113    3    2.10169    1.10272  47.5%   718  270s
%   1607    59     cutoff  127         2.10169    1.10272  47.5%   734  275s
%   1684    63     cutoff   91         2.10169    1.10273  47.5%   715  280s
%   1699    63     cutoff   99         2.10169    1.10273  47.5%   724  285s
%   1715    63     cutoff  107         2.10169    1.10273  47.5%   734  290s
%   1730    63     cutoff  115         2.10169    1.10273  47.5%   743  295s
%   1796    66     cutoff   93         2.10169    1.10273  47.5%   730  300s
%   1856    69    1.10402  124   10    2.10169    1.10273  47.5%   729  305s
%   1985   144    1.10625  170    7    2.10169    1.10273  47.5%   683  310s
%   2140   254    1.10331  100    6    2.10169    1.10274  47.5%   638  315s
%   2325   423    1.10632  211   11    2.10169    1.10277  47.5%   594  320s
%   2486   518    1.20260   69  107    2.10169    1.10277  47.5%   559  326s
%   2530   547    1.10355  122    8    2.10169    1.10278  47.5%   554  330s
%   2582   583    1.20260   35  119    2.10169    1.10278  47.5%   546  335s
%   2605   583    1.20260   34  113    2.10169    1.10278  47.5%   544  340s
%   2630   583    1.20260   59  116    2.10169    1.10278  47.5%   547  345s
%   2710   639     cutoff  159         2.10169    1.10278  47.5%   538  350s
%   2869   762    2.00743  244    8    2.10169    1.10278  47.5%   510  355s
%   2946   814     cutoff  155         2.10169    1.10278  47.5%   506  360s

% Cutting planes:
%   Gomory: 1
%   Cover: 1
%   Flow cover: 3
%   Mod-K: 1

% Explored 2947 nodes (1500452 simplex iterations) in 360.04 seconds (453.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10169 3.10069 3.10269 ... 3694.7

% Iteration limit reached
% Best objective 2.101694000000e+00, best bound 1.102776673692e+00, gap 47.5292%
% Solution is suboptimal

% Synthesized model in 362.3s:
% Variables
% 	cut?1?10	in[0, 11];
% 	cut?1?35	in[0, 11];
% Constraints
% 	cut?1?10 + cut?1?35 <= 0;
% end

% Normalized model:
% Variables
% 	cut?1?10	in[0, 11];
% 	cut?1?35	in[0, 11];
% Constraints
% 	cut?1?10 + cut?1?35 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
float: roll_width;
int: max_rolls;
array[1..8] of float: item_widths;
array[1..8] of int: demand;
array[1..35] of var 0..1: use;
array[1..8, 1..35] of var 0..11: cut;

constraint cut[1, 10] + cut[1, 35] <= 0;
% MiniZincWarning: model inconsistency detected
