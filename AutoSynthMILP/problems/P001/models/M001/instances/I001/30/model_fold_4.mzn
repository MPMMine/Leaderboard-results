% Solving problem input_P001M001I001_30_4_1152544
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

% Optimize a model with 6932 rows, 4830 columns and 46978 nonzeros
% Model fingerprint: 0xf5f10011
% Variable types: 2772 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 152 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 5236 rows, 4982 columns, 31244 nonzeros
% Extracted 910 lazy constraints
% Variable types: 2912 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 922.7023409
% Found heuristic solution: objective 922.6993638
% Root relaxation presolved: 4326 rows, 4982 columns, 29424 nonzeros


% Root relaxation: objective 1.049936e+00, 3983 iterations, 0.17 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04994    0   35  922.69936    1.04994   100%     -    0s
%      0     0    1.04994    0   35  922.69936    1.04994   100%     -    0s
%      0     2    1.04994    0   35  922.69936    1.04994   100%     -    0s
% H   78    78                     922.5523638    1.04994   100%  27.3    0s
% H  104   103                     922.3943638    1.04994   100%  29.6    0s
% H  156   149                     922.2503638    1.04994   100%  20.1    1s
% H  182   175                     922.1143638    1.05336   100%  17.9    1s
% H  208   201                     922.0093638    1.05336   100%  15.9    1s
% H  234   227                     920.9363648    1.05336   100%  14.5    1s
% H  466   446                     920.8093648    1.05336   100%  12.3    1s
%    551   522    1.09002   20   75  920.80936    1.09002   100%  72.5    5s
%    625   570    3.39762   57   51  920.80936    1.09964   100%   140   10s
% H  659   564                     919.8113668    1.09964   100%   149   11s
%    979   745    9.49353  237   67  919.81137    1.09964   100%   113   15s
% H  997   726                     913.8213788    1.09964   100%   113   15s
% H 1101   772                     886.8584741    1.09964   100%   105   18s
% H 1153   785                     874.8744971    1.09964   100%   103   19s
%   1200   815   20.48573  349   58  874.87450    1.09964   100%   100   20s
% H 1231   802                     868.8734119    1.09964   100%  98.0   20s
% H 1257   788                     857.8759592    1.09964   100%  96.8   20s
% H 1283   780                     857.8743820    1.09964   100%  95.3   21s
% H 1309   770                     849.8802322    1.09964   100%  93.8   22s
% H 1335   763                     849.8789547    1.09964   100%  92.1   22s
% H 1361   756                     832.8919151    1.09964   100%  90.5   23s
% H 1387   746                     832.8911245    1.09964   100%  88.8   23s
%   1573   908   26.09093  539   14  832.89112    1.09964   100%  79.6   25s
% H 1610   916                     829.8941176    1.09992   100%  81.4   26s
% H 1650   948                     669.0555864    1.09992   100%  94.1   27s
% H 1678   964                     669.0535977    1.09992   100%   102   28s
% H 1704   987                     654.0658170    1.09992   100%   109   30s
% H 1731  1013                     446.7726265    1.09992   100%   115   32s
%   1932  1193    8.59343  195   69  446.77263    1.09992   100%   119   35s
% H 1959  1218                     446.7706265    1.09992   100%   118   35s
% H 2083  1341                     439.6777996    1.09992   100%   112   37s
% H 2109  1366                      93.8251276    1.09992  98.8%   111   38s
% H 2136  1393                      92.8251236    1.09992  98.8%   110   39s
%   2163  1422    5.59661  311   54   92.82512    1.09992  98.8%   109   40s
% H 2190  1445                      90.8270896    1.09992  98.8%   108   41s
% H 2217  1472                      60.9689596    1.09992  98.2%   107   42s
% H 2217  1472                      56.9659656    1.09992  98.1%   107   42s
% H 2244  1499                      56.9649656    1.09992  98.1%   106   43s
% H 2271  1526                      35.9829768    1.09992  96.9%   105   44s
% H 2272  1527                      35.9829767    1.09992  96.9%   105   44s
%   2350  1607    5.59781  405   43   35.98298    1.09992  96.9%   102   45s
% H 2519  1735                      35.9799463    1.09992  96.9%  97.0   46s
%   2657  1873   13.49462  559   33   35.97995    1.09992  96.9%  97.7   50s
% H 2769  1983                      35.8789339    1.09992  96.9%  97.1   52s
% H 2897  2111                      34.8789339    1.09992  96.8%  96.5   55s
% H 3227  2389                      34.8789214    1.09992  96.8%  95.6   59s
%   3228  2392   21.19293  849   21   34.87892    1.09992  96.8%  95.7   60s
% H 3438  1597                      14.0999225    1.10112  92.2%  93.9   62s
% H 3561  1489                      13.0999209    1.10113  91.6%  93.2   64s
%   3743  1597   12.10214   56   11   13.09992    1.10269  91.6%  90.6   65s
% H 3917  1685                      13.0979209    1.10313  91.6%  87.5   65s
%   4417  2032    7.39864  196   34   13.09792    1.19983  90.8%  82.9   70s
%   5182  2673    6.59443   28  103   13.09792    1.19983  90.8%  77.7   75s
%   5441  2912   10.19083   58   91   13.09792    1.19983  90.8%  88.5   80s
%   5558  3019    1.19983  117  144   13.09792    1.19983  90.8%   107   85s
%   5668  3116    6.19491  172   93   13.09792    1.19983  90.8%   126   90s
%   5768  3181   11.09946  222  106   13.09792    1.19983  90.8%   142   95s
%   5885  3247    1.29998  281  116   13.09792    1.19983  90.8%   158  100s
%   6010  3317   11.09191  343   96   13.09792    1.19983  90.8%   173  105s
%   6740  3909    5.59543   55   84   13.09792    1.19983  90.8%   160  110s
%   7403  4266   10.19193  133   67   13.09792    1.19983  90.8%   151  116s
%   8119  4851    3.89713   44   93   13.09792    1.19983  90.8%   143  120s
%   8767  5409    5.69533   60   88   13.09792    1.19983  90.8%   139  125s
%   9443  6024   11.29073  223   46   13.09792    1.19983  90.8%   133  130s
%   9989  6483   12.19083  271   39   13.09792    1.19983  90.8%   131  135s
%  10465  6834   12.19592  127   30   13.09792    1.19983  90.8%   133  140s
%  11080  7355   11.29081  281   91   13.09792    1.19983  90.8%   129  145s
%  11624  7795   10.99003   68  119   13.09792    1.19983  90.8%   128  150s

% Explored 11861 nodes (1500070 simplex iterations) in 152.38 seconds (130.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 13.0979 13.0999 14.0999 ... 56.965

% Iteration limit reached
% Best objective 1.309792091229e+01, best bound 1.199832400172e+00, gap 90.8395%
% Solution is suboptimal

% Synthesized model in 152.8s:
% Variables
% 	hosts?7	in[0, 1];
% 	visit?11?5	in[1, 39];
% 	visit?21?3	in[1, 39];
% 	visit?23?3	in[1, 39];
% 	visit?2?4	in[1, 39];
% 	visit?27?1	in[1, 39];
% 	visit?28?4	in[1, 39];
% 	visit?31?6	in[1, 39];
% 	visit?32?4	in[1, 39];
% 	visit?33?3	in[1, 39];
% 	visit?40?5	in[1, 39];
% 	visit?41?1	in[1, 39];
% 	visit?7?5	in[1, 39];
% Constraints
% 	hosts?7 + visit?2?4 + -0.0434783*visit?7?5 + visit?11?5 + 0.0416667*visit?21?3 + 0.0526316*visit?23?3 + -0.0666667*visit?27?1 + -0.037037*visit?28?4 + 0.208333*visit?31?6 + -0.0625*visit?32?4 + -0.0625*visit?33?3 + 0.25*visit?40?5 + -0.192742*visit?41?1 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?7	in[0, 1];
% 	visit?11?5	in[1, 39];
% 	visit?21?3	in[1, 39];
% 	visit?23?3	in[1, 39];
% 	visit?2?4	in[1, 39];
% 	visit?27?1	in[1, 39];
% 	visit?28?4	in[1, 39];
% 	visit?31?6	in[1, 39];
% 	visit?32?4	in[1, 39];
% 	visit?33?3	in[1, 39];
% 	visit?40?5	in[1, 39];
% 	visit?41?1	in[1, 39];
% 	visit?7?5	in[1, 39];
% Constraints
% 	hosts?7 + visit?11?5 + 0.0416667*visit?21?3 + 0.0526316*visit?23?3 + -0.0666667*visit?27?1 + -0.037037*visit?28?4 + visit?2?4 + 0.208333*visit?31?6 + -0.0625*visit?32?4 + -0.0625*visit?33?3 + 0.25*visit?40?5 + -0.192742*visit?41?1 + -0.0434783*visit?7?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..42] of int: capacity;
array[1..42] of int: crew;
var set of 1..39: hosts;
array[1..42, 1..6] of var 1..39: visit;
var 18..18: optVar;

constraint bool2int((7) in hosts) + visit[2, 4] + -0.0434783*visit[7, 5] + visit[11, 5] + 0.0416667*visit[21, 3] + 0.0526316*visit[23, 3] + -0.0666667*visit[27, 1] + -0.037037*visit[28, 4] + 0.208333*visit[31, 6] + -0.0625*visit[32, 4] + -0.0625*visit[33, 3] + 0.25*visit[40, 5] + -0.192742*visit[41, 1] <= 0;
% MiniZincWarning: model inconsistency detected
