% Solving problem input_P013M001I012_30_2_933971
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

% Optimize a model with 5266 rows, 3640 columns and 35308 nonzeros
% Model fingerprint: 0x2580248e
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 3894 rows, 3640 columns, 33936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Found heuristic solution: objective 684.7285430
% Found heuristic solution: objective 684.6995533
% Root relaxation presolved: 3222 rows, 3640 columns, 32592 nonzeros


% Root relaxation: objective 1.050030e+00, 5909 iterations, 0.26 seconds (0.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05003    0  334  684.69955    1.05003   100%     -    0s
%      0     0    1.10039    0   28  684.69955    1.10039   100%     -    0s
%      0     0    1.10043    0   28  684.69955    1.10043   100%     -    0s
%      0     2    1.10043    0   28  684.69955    1.10043   100%     -    1s
% H   78    78                     684.6245533    1.10050   100%  80.6    2s
% H  182   178                     684.5155533    1.10050   100%  43.1    4s
% H  191   177                      20.0996858    1.10050  94.5%  42.8    4s
%    265   253    2.10091   73  227   20.09969    1.10050  94.5%  53.3    5s
%    513   477    2.10174  127   36   20.09969    1.10059  94.5%  46.3   10s
% H  533   372                      10.0002365    1.10059  89.0%  44.8   10s
%    576   383    1.10076   31  127   10.00024    1.10076  89.0%   100   15s
%    646   412    9.09170   67  124   10.00024    1.10076  89.0%   146   20s
%    719   443    1.10076  105  171   10.00024    1.10076  89.0%   182   25s
%    814   488    7.10227  152  121   10.00024    1.10076  89.0%   208   30s
%    986   544    1.10076  241  174   10.00024    1.10076  89.0%   224   35s
% H 1299   651                      10.0000551    1.10076  89.0%   205   39s
%   1325   666    9.99568  419   59   10.00006    1.10076  89.0%   202   40s
% H 1515   729                       9.9999538    1.10076  89.0%   198   43s
% H 1534   734                       9.9997737    1.10076  89.0%   198   44s
% H 1542   635                       8.9997712    1.10076  87.8%   197   44s
% H 1560   653                       8.9987431    1.10076  87.8%   195   44s
%   1586   670    3.99871   92   28    8.99874    1.10076  87.8%   192   45s
% H 1743   757                       8.9977431    1.10076  87.8%   180   47s
% H 1843   766                       7.9987278    1.10076  86.2%   173   48s
%   1866   778    1.10076   26  247    7.99873    1.10076  86.2%   177   50s
%   1949   815     cutoff   73         7.99873    1.10076  86.2%   190   55s
%   2028   862    1.10076  114  169    7.99873    1.10076  86.2%   199   60s
%   2176   920    7.09369  195   69    7.99873    1.10076  86.2%   214   65s
%   2346  1042    1.10076  284   98    7.99873    1.10076  86.2%   221   70s
%   2617  1256    1.10076   32  260    7.99873    1.10076  86.2%   209   75s
%   2715  1285     cutoff   85         7.99873    1.10076  86.2%   222   80s
%   2853  1365    6.09469  157   50    7.99873    1.10076  86.2%   229   85s
%   3015  1459     cutoff  241         7.99873    1.10076  86.2%   235   90s
%   3175  1569    2.09869  324   32    7.99873    1.10076  86.2%   236   95s
% H 3313  1704                       7.9987020    1.10076  86.2%   228   96s
% H 3475  1818                       7.9977002    1.10076  86.2%   222   98s
% H 3556  1898                       7.9976994    1.10076  86.2%   218   98s
%   3701  2021    2.09872   54   31    7.99770    1.10076  86.2%   210  100s
% H 3941  2105                       7.0996869    1.10076  84.5%   203  104s
% H 3988  2151                       7.0986881    1.10076  84.5%   201  104s
%   4015  2180    2.10078  102   35    7.09869    1.10076  84.5%   200  105s
% H 4205  2162                       6.0996962    1.10076  82.0%   195  107s
%   4290  2243    2.10070   82  143    6.09970    1.10076  82.0%   197  110s
%   4630  2521    1.10076   78  204    6.09970    1.10076  82.0%   188  115s
% H 4637  2526                       6.0996935    1.10076  82.0%   188  115s
%   5024  2879    5.89479   47   49    6.09969    1.10076  82.0%   175  120s
%   5889  3535     cutoff  374         6.09969    1.10076  82.0%   154  125s
%   6041  3555     cutoff  458         6.09969    1.10076  82.0%   155  130s
%   6654  3917    4.09893  320   50    6.09969    1.10076  82.0%   144  135s
%   7624  4516    6.00349  400   36    6.09969    1.10076  82.0%   127  140s
%   8095  4816     cutoff  420         6.09969    1.10076  82.0%   124  145s
%   8427  4983     cutoff  590         6.09969    1.10076  82.0%   123  150s
%   9258  5520    5.30073  398  140    6.09969    1.10076  82.0%   114  155s
%   9827  5851     cutoff  298         6.09969    1.10076  82.0%   112  160s
%  10089  5990    2.10091  436   97    6.09969    1.10076  82.0%   115  165s
%  10421  6124    3.10036  263   30    6.09969    1.10076  82.0%   117  170s
%  10822  6426    5.10488  264   32    6.09969    1.10076  82.0%   114  176s
%  11307  6728     cutoff  186         6.09969    1.10076  82.0%   112  180s
%  12049  7108    3.10000  161  155    6.09969    1.10076  82.0%   108  185s
%  13029  7773    5.09823  172   58    6.09969    1.10076  82.0%   101  190s
%  13639  8128    2.10083   51  250    6.09969    1.10076  82.0%  98.5  195s
%  14322  8689    3.09869  105   32    6.09969    1.10076  82.0%  95.3  200s
%  14909  9030    2.10069  289   78    6.09969    1.10076  82.0%  93.0  205s
%  15557  9589    2.10069  238  131    6.09969    1.10076  82.0%  89.9  210s
%  15999  9950    5.09783  103   21    6.09969    1.10076  82.0%  87.9  215s
%  16377 10191    3.09869   77   32    6.09969    1.10076  82.0%  87.1  220s
%  16549 10331    3.09869  163   32    6.09969    1.10076  82.0%  88.1  225s
%  16699 10384     cutoff  241         6.09969    1.10076  82.0%  88.9  230s

% Cutting planes:
%   Gomory: 1
%   Cover: 7
%   Flow cover: 3

% Explored 16789 nodes (1500427 simplex iterations) in 232.53 seconds (246.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09969 6.0997 7.09869 ... 8.99874

% Iteration limit reached
% Best objective 6.099693473708e+00, best bound 1.100762134827e+00, gap 81.9538%
% Solution is suboptimal

% Synthesized model in 232.8s:
% Variables
% 	solution?1	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?37	in[1, 24];
% Constraints
% 	2.94465*solution?11 + 2.13469*solution?15 + -3.02399*solution?21 + -1.74539*solution?26 <= 0;
% 	-2.625*solution?1 + solution?37 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?37	in[1, 24];
% Constraints
% 	2.94465*solution?11 + 2.13469*solution?15 + -3.02399*solution?21 + -1.74539*solution?26 <= 0;
% 	-2.625*solution?1 + solution?37 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint 2.94465*solution[11] + 2.13469*solution[15] + -3.02399*solution[21] + -1.74539*solution[26] <= 0;
constraint -2.625*solution[1] + solution[37] <= 0;
% MiniZincWarning: model inconsistency detected
