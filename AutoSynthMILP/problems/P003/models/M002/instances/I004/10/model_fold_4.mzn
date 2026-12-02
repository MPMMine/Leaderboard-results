% Solving problem input_P003M002I004_10_4_3029948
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

% Optimize a model with 9288 rows, 6580 columns and 32630 nonzeros
% Model fingerprint: 0x353fb9c1
% Variable types: 3906 continuous, 2674 integer (2674 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 754.9343652
% Presolve removed 2620 rows and 16 columns
% Presolve time: 0.13s
% Presolved: 6668 rows, 6564 columns, 27854 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3878 continuous, 2686 integer (2674 binary)
% Found heuristic solution: objective 751.9183582
% Root relaxation presolved: 5380 rows, 6564 columns, 25278 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.050313e+00, 3432 iterations, 0.14 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05031    0   27  751.91836    1.05031   100%     -    0s
% H    0     0                     750.9183582    1.05031   100%     -    0s
% H    0     0                     750.9053482    1.05031   100%     -    0s
%      0     0    1.05032    0   18  750.90535    1.05032   100%     -    0s
%      0     0    1.08688    0  118  750.90535    1.08688   100%     -    0s
%      0     0    1.08689    0  115  750.90535    1.08689   100%     -    0s
%      0     0    1.08689    0  119  750.90535    1.08689   100%     -    0s
%      0     0    1.08689    0  121  750.90535    1.08689   100%     -    0s
%      0     0    1.08689    0  124  750.90535    1.08689   100%     -    0s
%      0     0    1.08689    0  124  750.90535    1.08689   100%     -    0s
%      0     0    1.08689    0  119  750.90535    1.08689   100%     -    1s
%      0     0    1.09598    0  115  750.90535    1.09598   100%     -    1s
%      0     0    1.09598    0  119  750.90535    1.09598   100%     -    1s
% H    0     0                     748.8973402    1.09598   100%     -    1s
%      0     0    1.10031    0   87  748.89734    1.10031   100%     -    1s
%      0     0    1.10031    0   91  748.89734    1.10031   100%     -    1s
%      0     0    1.10031    0   91  748.89734    1.10031   100%     -    1s
%      0     0    1.10031    0   94  748.89734    1.10031   100%     -    1s
%      0     0    1.10031    0   94  748.89734    1.10031   100%     -    1s
%      0     0    1.10031    0   87  748.89734    1.10031   100%     -    1s
%      0     0    1.10031    0   86  748.89734    1.10031   100%     -    1s
%      0     0    1.10031    0   85  748.89734    1.10031   100%     -    1s
%      0     0    1.10032    0   85  748.89734    1.10032   100%     -    1s
% H    0     0                     743.8762806    1.10032   100%     -    1s
%      0     2    1.10032    0   83  743.87628    1.10032   100%     -    2s
% H   26    26                     743.8662636    1.10032   100%   5.7    2s
% H   52    52                     743.8302456    1.10032   100%   6.9    2s
% H   78    77                     741.8092356    1.10032   100%  13.1    4s
%     91    92    2.30011   87  149  741.80924    1.10032   100%  16.3    5s
% H  156   155                     741.6642296    1.10032   100%  19.2    6s
% H  182   181                     726.6252276    1.10032   100%  21.9    6s
% H  189   186                      16.0983271    1.10032  93.2%  21.1    6s
% H  208   205                      16.0963266    1.10032  93.2%  21.0    6s
% H  234   231                      16.0963079    1.10032  93.2%  19.2    7s
% H  260   256                      16.0953069    1.10032  93.2%  18.5    7s
% H  286   279                      16.0943069    1.10032  93.2%  17.6    7s
% H  297   285                      12.9983046    1.10032  91.5%  21.3    8s
%    328   307    1.30010   24  285   12.99830    1.10032  91.5%  25.1   10s
%    388   367    1.30010   84  275   12.99830    1.10032  91.5%  47.9   15s
% H  390   365                      11.8983056    1.10032  90.8%  48.3   15s
% H  416   382                      10.8983066    1.10032  89.9%  52.4   17s
%    459   396    1.30019  155  182   10.89831    1.10032  89.9%  72.7   20s
% H  466   401                      10.8973066    1.10032  89.9%  73.1   20s
% H  494   413                       8.8973060    1.10032  87.6%  69.2   21s
% H  520   409                       8.7983051    1.10032  87.5%  69.3   22s
% H  624   413                       8.7973215    1.10032  87.5%  61.1   24s
% H  642   350                       5.8983070    1.10032  81.3%  61.0   24s
%    643   351    5.79565   65   85    5.89831    1.10032  81.3%  61.0   25s
%    682   366     cutoff   24         5.89831    1.10032  81.3%  86.0   30s
% H  716   346                       5.1003010    1.10040  78.4%   101   32s
% H  723   332                       3.1003011    1.10040  64.5%   106   32s
%    776   351    2.09952   51    8    3.10030    1.10120  64.5%   130   35s
% H  785   331                       3.0993011    1.10120  64.5%   132   35s
%    964   324    2.10036   50    6    3.09930    1.10197  64.4%   132   40s
%   1221   391    1.20020   30  129    3.09930    1.20020  61.3%   134   45s
%   1373   476    1.20020   56  179    3.09930    1.20020  61.3%   123   50s
%   1656   632    2.10028   34   49    3.09930    1.20020  61.3%   113   55s
%   2077   914    1.37688  109   18    3.09930    1.20020  61.3%   105   60s
%   2747  1175    2.10370   68   10    3.09930    1.20107  61.2%  88.2   65s
%   3093  1293     cutoff   90         3.09930    1.20192  61.2%  91.7   70s
%   3123  1273    2.69970   50   47    3.09930    1.20192  61.2%   108   75s
%   3435  1433    2.12469  125   13    3.09930    1.20731  61.0%   107   80s
%   4098  1525 infeasible  104         3.09930    1.30010  58.1%  97.9   85s
%   4342  1473 infeasible  139         3.09930    1.30011  58.1%   102   90s
%   4515  1529    2.19931  106   14    3.09930    1.30156  58.0%   105   95s
%   4922  1683     cutoff   67         3.09930    1.49322  51.8%  99.4  100s
%   5374  1794    2.09931   59   14    3.09930    1.55551  49.8%  96.1  105s
%   5969  2046    2.10138   56    5    3.09930    1.60088  48.3%  92.2  110s
%   6180  2117 infeasible   47         3.09930    1.83120  40.9%  95.3  115s
%   6405  2259    2.99935   51   40    3.09930    1.89330  38.9%  96.7  120s
%   6715  2391    2.10120   41   32    3.09930    1.99936  35.5%  95.5  125s
%   7015  2528    2.20010   34   53    3.09930    1.99936  35.5%  94.5  130s
%   7200  2582    2.99958   63    4    3.09930    2.00055  35.5%  95.4  135s
%   7561  2623    3.09857   52    5    3.09930    2.00830  35.2%  96.5  140s
%   7928  2635    3.00684   66    5    3.09930    2.03521  34.3%  97.3  145s
%   8134  2640    2.22042   74   20    3.09930    2.08883  32.6%   101  150s
%   8484  2679     cutoff   48         3.09930    2.09930  32.3%   103  155s
%   8953  2720     cutoff   46         3.09930    2.09930  32.3%   101  160s
%   9363  2658     cutoff   84         3.09930    2.09931  32.3%   102  165s
%   9846  2696    3.00051   82    9    3.09930    2.09933  32.3%   101  170s
%  10868  2920     cutoff   59         3.09930    2.09988  32.2%  96.3  175s
%  11213  2876 infeasible   42         3.09930    2.10031  32.2%  96.9  180s
%  11805  2883    2.99950   59    5    3.09930    2.10108  32.2%  95.9  185s
%  12324  2752     cutoff   76         3.09930    2.11080  31.9%  95.5  190s
%  12838  2577     cutoff   88         3.09930    2.16640  30.1%  95.3  195s
%  13165  2390     cutoff   74         3.09930    2.19963  29.0%  96.9  200s
%  13345  2213     cutoff   93         3.09930    2.20017  29.0%  99.3  205s
%  13531  2032     cutoff   61         3.09930    2.20021  29.0%   102  210s
%  13876  1823 infeasible   46         3.09930    2.28954  26.1%   102  215s
%  14186  1627    3.09880   54   26    3.09930    2.35255  24.1%   103  220s

% Cutting planes:
%   Gomory: 2
%   Cover: 166
%   MIR: 2
%   Flow cover: 158
%   Inf proof: 2
%   Zero half: 4
%   Mod-K: 1

% Explored 14489 nodes (1500141 simplex iterations) in 222.63 seconds (197.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.0993 3.1003 5.1003 ... 11.8983

% Iteration limit reached
% Best objective 3.099301142857e+00, best bound 2.501308497003e+00, gap 19.2944%
% Solution is suboptimal

% Synthesized model in 223.2s:
% Variables
% 	p?2?1	in[0, 42];
% 	p?25?1	in[0, 42];
% 	p?29?2	in[0, 42];
% Constraints
% 	p?2?1 + p?25?1 + -1.14286*p?29?2 <= 0;
% end

% Normalized model:
% Variables
% 	p?2?1	in[0, 42];
% 	p?25?1	in[0, 42];
% 	p?29?2	in[0, 42];
% Constraints
% 	p?25?1 + -1.14286*p?29?2 + p?2?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..30] of int: d;
array[1..30, 1..3] of var 0..42: p;
array[1..3] of var 1..166: R;

constraint p[2, 1] + p[25, 1] + -1.14286*p[29, 2] <= 0;
% MiniZincWarning: model inconsistency detected
