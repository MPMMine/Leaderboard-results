% Solving problem input_P013M001I011_30_1_695678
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

% Optimize a model with 5070 rows, 3500 columns and 33884 nonzeros
% Model fingerprint: 0x637c66c8
% Variable types: 1974 continuous, 1526 integer (1526 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 3754 rows, 3500 columns, 32568 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1526 integer (1526 binary)
% Found heuristic solution: objective 656.7285497
% Found heuristic solution: objective 656.6995607
% Root relaxation presolved: 3110 rows, 3500 columns, 31280 nonzeros


% Root relaxation: objective 1.049989e+00, 5474 iterations, 0.24 seconds (0.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04999    0   30  656.69956    1.04999   100%     -    0s
%      0     0    1.05000    0  109  656.69956    1.05000   100%     -    0s
%      0     0    1.05003    0   36  656.69956    1.05003   100%     -    0s
%      0     0    1.05004    0   67  656.69956    1.05004   100%     -    0s
%      0     0    1.05013    0   35  656.69956    1.05013   100%     -    0s
%      0     0    1.05017    0   46  656.69956    1.05017   100%     -    0s
%      0     0    1.05017    0   46  656.69956    1.05017   100%     -    0s
%      0     0    1.05017    0   44  656.69956    1.05017   100%     -    0s
%      0     0    1.05017    0   44  656.69956    1.05017   100%     -    0s
%      0     0    1.05017    0   44  656.69956    1.05017   100%     -    0s
%      0     0    1.05017    0   44  656.69956    1.05017   100%     -    0s
%      0     0    1.05017    0   44  656.69956    1.05017   100%     -    0s
%      0     0    1.05017    0   44  656.69956    1.05017   100%     -    1s
%      0     2    1.05017    0   44  656.69956    1.05017   100%     -    1s
% H   26    26                     656.6295607    1.07370   100%  53.7    2s
% H   52    52                     656.5595607    1.07370   100%  66.5    4s
% H  104   104                     656.4925607    1.07370   100%  45.6    4s
%    114   116    2.10199   99  120  656.49256    1.07370   100%  61.4    5s
% H  191   183                     452.8976624    1.10030   100%  56.9    6s
% H  208   200                     434.8976624    1.10030   100%  54.9    6s
% H  280   272                     353.7976624    1.10030   100%  57.5    7s
% H  286   278                     322.7976624    1.10030   100%  57.7    7s
% H  373   363                     262.7976624    1.10030   100%  47.2    8s
% H  390   377                     252.7976624    1.10030   100%  46.4    8s
% H  397   384                      90.9966559    1.10030  98.8%  46.1    9s
% H  416   383                      90.9936559    1.10032  98.8%  45.9    9s
%    438   407    2.00099   28  183   90.99366    1.10032  98.8%  52.9   10s
% H  442   409                      90.9916559    1.10032  98.8%  53.5   10s
% H  539   478                      77.9996570    1.10032  98.6%  75.0   13s
%    547   486    1.10032   16  266   77.99966    1.10032  98.6%   117   15s
% H  559   468                      56.9996570    1.10032  98.1%   142   16s
% H  591   454                      15.9996570    1.10032  93.1%   165   18s
%    652   497    2.09868   68   29   15.99966    1.10032  93.1%   163   20s
% H  882   607                      11.9996570    1.10035  90.8%   154   25s
%   1028   697    6.09466  139   86   11.99966    1.10035  90.8%   186   30s
%   1207   812    1.10066  229  103   11.99966    1.10035  90.8%   214   35s
% H 1294   830                      11.9986568    1.10035  90.8%   229   37s
% H 1323   785                       8.9996701    1.10035  87.8%   232   38s
% H 1377   720                       8.0004694    1.10035  86.2%   233   39s
% H 1404   721                       7.9996669    1.10035  86.2%   232   39s
%   1416   730    1.10096  334  230    7.99967    1.10035  86.2%   231   40s
% H 1450   702                       7.9986920    1.10035  86.2%   226   41s
%   1541   707    1.10099  420  182    7.99869    1.10035  86.2%   239   45s
% H 1677   751                       6.0996608    1.10036  82.0%   233   47s
% H 1685   757                       6.0996585    1.10036  82.0%   233   47s
%   1736   780    6.09466   66   82    6.09966    1.10036  82.0%   240   50s
%   1958   945     cutoff  182         6.09966    1.10036  82.0%   245   55s
% H 1975   945                       6.0996577    1.10036  82.0%   246   57s
%   2101  1072    2.09866  255   32    6.09966    1.10036  82.0%   245   60s
%   2434  1311    4.09670   97   40    6.09966    1.10037  82.0%   228   65s
% H 2650  1480                       6.0996576    1.10037  82.0%   212   66s
%   2971  1539    1.10066   64  169    6.09966    1.10037  82.0%   205   70s
% H 3028  1566                       6.0986606    1.10037  82.0%   210   72s
%   3129  1612    6.09466  144   82    6.09866    1.10037  82.0%   221   75s
%   3312  1785    5.10166  236   78    6.09866    1.10037  82.0%   232   80s
%   3505  1889    1.10096  351  130    6.09866    1.10037  82.0%   235   85s
%   3785  2009    1.10066   61  162    6.09866    1.10043  82.0%   232   90s
%   3893  2032     cutoff  116         6.09866    1.10043  82.0%   243   95s
%   3981  2084    6.09466  160   81    6.09866    1.10043  82.0%   247  100s
%   4241  2317     cutoff  298         6.09866    1.10043  82.0%   245  105s
%   4472  2417    6.09466   88   84    6.09866    1.10043  82.0%   245  110s
%   4659  2593    2.09866  182   32    6.09866    1.10043  82.0%   254  115s
%   4857  2731     cutoff  289         6.09866    1.10043  82.0%   260  120s
%   5074  2867    3.10001  123   51    6.09866    1.10043  82.0%   253  125s
%   5888  3618    3.09935  324   44    6.09866    1.10050  82.0%   221  130s
%   6771  4404    2.09951  294   85    6.09866    1.10057  82.0%   195  135s
%   7701  5114    1.10066   51  198    6.09866    1.10057  82.0%   174  140s
%   8830  6024    1.10079   77   36    6.09866    1.10058  82.0%   155  145s
%   9672  6751    6.09831  155   99    6.09866    1.10058  82.0%   143  150s
%  10165  7102     cutoff   94         6.09866    1.10058  82.0%   141  155s

% Cutting planes:
%   Cover: 1
%   Zero half: 7

% Explored 10565 nodes (1501415 simplex iterations) in 159.76 seconds (191.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09866 6.09966 6.09966 ... 11.9987

% Iteration limit reached
% Best objective 6.098660551076e+00, best bound 1.100576794747e+00, gap 81.9538%
% Solution is suboptimal

% Synthesized model in 160.0s:
% Variables
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?45	in[1, 23];
% Constraints
% 	-3.07534*solution?13 + solution?14 + 2.11867*solution?17 + solution?37 + 1.59985*solution?38 + -1.75721*solution?45 <= 0;
% end

% Normalized model:
% Variables
% 	solution?13	in[1, 23];
% 	solution?14	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?38	in[1, 23];
% 	solution?45	in[1, 23];
% Constraints
% 	-3.07534*solution?13 + solution?14 + 2.11867*solution?17 + solution?37 + 1.59985*solution?38 + -1.75721*solution?45 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint -3.07534*solution[13] + solution[14] + 2.11867*solution[17] + solution[37] + 1.59985*solution[38] + -1.75721*solution[45] <= 0;
% MiniZincWarning: model inconsistency detected
