% Solving problem input_P017M002I005_50_2_2701020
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

% Optimize a model with 8104 rows, 5600 columns and 50950 nonzeros
% Model fingerprint: 0x8546e728
% Variable types: 3150 continuous, 2450 integer (2450 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 698.0859040
% Presolve added 0 rows and 12 columns
% Presolve removed 2088 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 6016 rows, 5612 columns, 47110 nonzeros
% Extracted 1036 lazy constraints
% Variable types: 3150 continuous, 2462 integer (2450 binary)
% Found heuristic solution: objective 697.0859040
% Root relaxation presolved: 4980 rows, 5612 columns, 45038 nonzeros


% Root relaxation: objective 1.050727e+00, 5606 iterations, 0.57 seconds (0.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05073    0   82  697.08590    1.05073   100%     -    0s
% H    0     0                     696.0859040    1.05073   100%     -    0s
%      0     0    1.05153    0  470  696.08590    1.05153   100%     -    1s
% H    0     0                     695.0859040    1.05153   100%     -    1s
%      0     0    1.05153    0  470  695.08590    1.05153   100%     -    1s
%      0     0    1.05153    0  460  695.08590    1.05153   100%     -    1s
% H    0     0                     694.0859040    1.05153   100%     -    1s
%      0     0    1.05177    0  394  694.08590    1.05177   100%     -    1s
%      0     0    1.06202    0  147  694.08590    1.06202   100%     -    2s
% H    0     0                     693.0859040    1.06202   100%     -    2s
%      0     0    1.06247    0  119  693.08590    1.06247   100%     -    2s
%      0     0    1.10052    0   83  693.08590    1.10052   100%     -    2s
% H    0     0                     692.0859040    1.10056   100%     -    2s
%      0     0    1.10056    0   77  692.08590    1.10056   100%     -    2s
%      0     0    1.10056    0   79  692.08590    1.10056   100%     -    2s
% H    0     0                     691.0859040    1.10056   100%     -    2s
%      0     0    1.10059    0   61  691.08590    1.10059   100%     -    2s
%      0     0    1.10059    0   75  691.08590    1.10059   100%     -    2s
%      0     0    1.10074    0   73  691.08590    1.10074   100%     -    3s
% H    0     0                     691.0722760    1.10074   100%     -    3s
% H    0     0                     691.0645600    1.10074   100%     -    3s
%      0     2    1.10074    0   73  691.06456    1.10074   100%     -    3s
%     21    23    1.10168   18   58  691.06456    1.10074   100%   123    5s
% H   26    26                     691.0595680    1.10074   100%   109    5s
% H   78    78                     691.0537320    1.10074   100%  44.8    7s
% H  156   152                     691.0496940    1.10074   100%  95.7    9s
%    169   167    5.89923  153   87  691.04969    1.10074   100%  88.9   10s
% H  182   178                     691.0476900    1.10074   100%  87.4   10s
% H  208   204                     691.0466880    1.10074   100%  82.8   10s
% H  234   230                     691.0445990    1.10074   100%  84.7   11s
% H  416   398                     691.0405970    1.10074   100%  66.3   14s
% H  442   403                     691.0385040    1.10074   100%  66.9   14s
% H  468   423                     685.0315030    1.10074   100%  66.1   14s
%    472   429    3.34780   10   62  685.03150    1.10074   100%  69.2   15s
% H  494   449                     679.9973072    1.10074   100%  67.8   15s
% H  520   475                     666.9860423    1.10074   100%  68.0   15s
% H  537   493                     660.1860423    1.10074   100%  67.1   17s
% H  539   470                     660.1290423    1.10074   100%  66.9   18s
%    546   474   12.19370  327   69  660.12904    1.10074   100%  66.0   20s
% H  548   452                      53.0000600    1.10074  97.9%  65.8   21s
% H  550   430                      52.9810600    1.10074  97.9%  65.5   21s
%    560   437    3.09905   43  113   52.98106    1.43745  97.3%  64.4   25s
%    573   445    5.89924  118  113   52.98106    1.73125  96.7%  62.9   30s
%    585   453   12.19365  308  117   52.98106    1.99166  96.2%  61.6   35s
%    593   459   12.19269  268  109   52.98106    1.99905  96.2%  60.8   40s
%    603   465   12.19375  335  150   52.98106    2.00694  96.2%  59.8   45s
%    617   476    2.19995   35  100   52.98106    2.00694  96.2%   330   50s
%    626   482   13.10128  141  126   52.98106    2.04434  96.1%   325   55s
%    635   488   12.19370  322  111   52.98106    2.06447  96.1%   320   60s
%    643   493    5.89924  106  138   52.98106    2.09921  96.0%   316   65s
%    653   500   12.19269  257  120   52.98106    2.15421  95.9%   312   70s
%    662   506   10.39464  297  102   52.98106    2.18428  95.9%   307   75s
%    670   511   12.19391  370  103   52.98106    2.19373  95.9%   304   80s
%    682   520    2.19895   30   82   52.98106    2.19895  95.8%   633   85s
%    694   528   12.19269  253   88   52.98106    2.22377  95.8%   622   90s
%    703   534   12.19375  335  124   52.98106    2.28791  95.7%   614   95s
%    712   540    9.06341   80  138   52.98106    2.34398  95.6%   606  100s
%    720   546    2.35355   15  141   52.98106    2.35355  95.6%   599  105s
%    728   551   12.19396  380  162   52.98106    2.37888  95.5%   593  110s
%    736   556   12.19380  362  129   52.98106    2.41528  95.4%   586  115s
%    744   562    5.09706   71   89   52.98106    2.42688  95.4%   580  120s
%    751   566    3.09905   53   74   52.98106    2.43378  95.4%   575  125s
%    757   570    2.44794   51   91   52.98106    2.44794  95.4%   570  130s
%    763   574   12.19365  310  167   52.98106    2.46289  95.4%   566  135s
%    771   580    5.10405   75  132   52.98106    2.49175  95.3%   560  140s
%    778   584    2.49288   34  198   52.98106    2.49288  95.3%   555  145s
%    785   589   12.19365  308  151   52.98106    2.49317  95.3%   550  150s
%    793   594   12.19269  268  166   52.98106    2.49339  95.3%   544  155s
%    808   606    5.12154   83  127   52.98106    2.50472  95.3%  1086  160s
%    817   612    2.53763   35  144   52.98106    2.53763  95.2%  1074  165s
%    826   618   13.10128  141  145   52.98106    2.58819  95.1%  1062  170s
%    835   624   12.19370  322  101   52.98106    2.59950  95.1%  1051  175s
%    843   629    5.89924  106  153   52.98106    2.60603  95.1%  1041  180s
%    851   635    3.09905   53  153   52.98106    2.61471  95.1%  1031  185s
%    859   640   13.09201  122  129   52.98106    2.61880  95.1%  1021  190s
%    867   645   12.19391  374  189   52.98106    2.62569  95.0%  1012  195s
%    875   651   12.19269  246  181   52.98106    2.63314  95.0%  1003  200s
%    882   655    2.63527   30  167   52.98106    2.63527  95.0%   995  205s
%    889   660   12.19380  353  166   52.98106    2.64293  95.0%   987  210s
% H  894   628                      46.0980605    2.64651  94.3%   981  214s
%    896   630    3.10105   65  168   46.09806    2.64664  94.3%   979  215s
% H  896   597                      44.0900605    2.64830  94.0%   979  216s
%    903   601   12.19375  335  167   44.09006    2.64984  94.0%   971  220s
%    910   606   12.19391  369  178   44.09006    2.65266  94.0%   964  225s
%    917   611    2.66296   35  157   44.09006    2.66296  94.0%   957  230s
% H  918   578                      32.0950690    2.66296  91.7%   956  232s
% H  920   549                      32.0920690    2.66558  91.7%   954  233s
% H  922   520                      29.0930660    2.67080  90.8%   951  235s
% H  924   493                      29.0920660    2.67723  90.8%   949  236s
% H  924   466                      29.0910630    2.67723  90.8%   949  237s
% H  926   443                      28.0930650    2.68041  90.5%   947  238s
% H  928   419                      28.0920660    2.68064  90.5%   945  240s
% H  932   399                      28.0920650    2.69009  90.4%   941  243s
%    937   402    2.69732   46  157   28.09207    2.69732  90.4%   936  246s
%    943   406    5.89924  106  165   28.09207    2.70292  90.4%   930  250s
% H  946   385                      27.0930680    2.70451  90.0%   927  252s
%    950   388   12.19375  340  187   27.09307    2.70478  90.0%   923  255s
% H  950   366                      27.0930660    2.70478  90.0%   923  255s
%    959   372   13.09201  122  162   27.09307    2.70514  90.0%   915  260s
% H  962   352                      27.0930640    2.70518  90.0%   912  263s
% H  964   333                      27.0920640    2.70522  90.0%   910  264s
%    966   334   12.19269  264  175   27.09206    2.70522  90.0%   908  265s

% Cutting planes:
%   Cover: 45
%   MIR: 6
%   Flow cover: 50
%   Zero half: 4
%   Relax-and-lift: 6

% Explored 973 nodes (1577972 simplex iterations) in 268.66 seconds (271.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 27.0921 27.0931 27.0931 ... 29.0931

% Iteration limit reached
% Best objective 2.709206400000e+01, best bound 2.705535874599e+00, gap 90.0135%
% Solution is suboptimal

% Synthesized model in 269.2s:
% Variables
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?6	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?8	in[0, 1];
% Constraints
% 	balls?6 + -2*balls?16 + balls?17 + -lines?27 + -lines?34 <= 0;
% 	-balls?14 + balls?26 + lines?11 + -lines?34 + -2*lines?47 <= 0;
% 	-2*lines?2 + -3*lines?3 + -lines?8 + 2*lines?18 + lines?40 <= 0;
% 	-2*balls?13 + -balls?22 + -lines?23 + 2*lines?30 <= 0;
% 	balls?2 + -2*balls?18 + balls?20 + -lines?17 <= 0;
% 	-balls?16 + -balls?18 + lines?45 + lines?49 <= 0;
% end

% Normalized model:
% Variables
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?6	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?8	in[0, 1];
% Constraints
% 	-2*balls?16 + balls?17 + balls?6 + -lines?27 + -lines?34 <= 0;
% 	-balls?14 + balls?26 + lines?11 + -lines?34 + -2*lines?47 <= 0;
% 	2*lines?18 + -2*lines?2 + -3*lines?3 + lines?40 + -lines?8 <= 0;
% 	-2*balls?13 + -balls?22 + -lines?23 + 2*lines?30 <= 0;
% 	-2*balls?18 + balls?2 + balls?20 + -lines?17 <= 0;
% 	-balls?16 + -balls?18 + lines?45 + lines?49 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint balls[6] + -2*balls[16] + balls[17] + -lines[27] + -lines[34] <= 0;
constraint -balls[14] + balls[26] + lines[11] + -lines[34] + -2*lines[47] <= 0;
constraint -2*lines[2] + -3*lines[3] + -lines[8] + 2*lines[18] + lines[40] <= 0;
constraint -2*balls[13] + -balls[22] + -lines[23] + 2*lines[30] <= 0;
constraint balls[2] + -2*balls[18] + balls[20] + -lines[17] <= 0;
constraint -balls[16] + -balls[18] + lines[45] + lines[49] <= 0;
% MiniZincWarning: model inconsistency detected
