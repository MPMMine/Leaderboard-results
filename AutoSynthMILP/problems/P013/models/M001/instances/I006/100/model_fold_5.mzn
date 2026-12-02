% Solving problem input_P013M001I006_100_5_617265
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

% Optimize a model with 3929 rows, 2450 columns and 43700 nonzeros
% Model fingerprint: 0xcaffdf14
% Variable types: 1050 continuous, 1400 integer (1400 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.22s
% Presolved: 3229 rows, 2450 columns, 42986 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 1400 integer (1400 binary)
% Root relaxation presolved: 2893 rows, 2450 columns, 42314 nonzeros


% Root relaxation: objective 1.100105e+00, 5535 iterations, 0.59 seconds (0.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10011    0  278          -    1.10011      -     -    1s
%      0     0    1.10022    0  164          -    1.10022      -     -    1s
%      0     0    1.10025    0  168          -    1.10025      -     -    1s
%      0     0    1.10025    0  136          -    1.10025      -     -    1s
%      0     0    1.10025    0  128          -    1.10025      -     -    1s
%      0     0    1.10025    0  128          -    1.10025      -     -    1s
%      0     0    1.10025    0  128          -    1.10025      -     -    1s
%      0     0    1.10025    0  126          -    1.10025      -     -    1s
%      0     0    1.10025    0  120          -    1.10025      -     -    1s
%      0     0    1.10025    0  120          -    1.10025      -     -    2s
%      0     0    1.10025    0  122          -    1.10025      -     -    2s
%      0     0    1.10025    0  136          -    1.10025      -     -    2s
%      0     0    1.10026    0  142          -    1.10026      -     -    2s
%      0     0    1.10026    0  142          -    1.10026      -     -    2s
%      0     2    1.10026    0  142          -    1.10026      -     -    2s
%     47    49    1.10028   47  190          -    1.10028      -   7.6    5s
%    420   385    2.10210  133  175          -    1.10030      -  39.1   10s
%    551   502    1.14631   54  124          -    1.10030      -  40.5   15s
% H  561   483                     323.0654500    1.10030   100%  53.7   16s
%    598   509   11.08909   31  207  323.06545    1.10030   100%   115   20s
% H  652   519                     323.0504500    1.10030   100%   180   24s
%    662   528    9.09120   63  162  323.05045    1.10030   100%   195   25s
%    858   659    3.10335  161  114  323.05045    1.10030   100%   176   30s
%    970   703    1.10032   41  143  323.05045    1.10030   100%   207   35s
%   1053   759    6.10323   82  129  323.05045    1.10030   100%   250   40s
% H 1265   828                     322.1274971    1.10030   100%   225   43s
% H 1291   823                     322.1234971    1.10030   100%   221   43s
% H 1317   820                     320.9795409    1.10030   100%   218   44s
% H 1343   817                     320.9537739    1.10030   100%   216   44s
% H 1369   815                     320.9075823    1.10030   100%   212   44s
%   1378   823    6.09928   74  116  320.90758    1.10030   100%   211   45s
% H 1395   816                     319.9631741    1.10030   100%   209   45s
% H 1421   816                     305.9357211    1.10030   100%   207   45s
% H 1447   816                     293.8852428    1.10030   100%   204   46s
% H 1473   840                     293.8421322    1.10030   100%   202   47s
% H 1479   846                     224.1939863    1.10030   100%   201   48s
% H 1499   866                     220.1936808    1.10030   100%   202   48s
% H 1525   892                     218.1866709    1.10030  99.5%   200   49s
%   1549   917    9.09792  160  120  218.18667    1.10030  99.5%   197   50s
% H 1577   941                     216.2896579    1.10030  99.5%   198   50s
% H 1603   963                     197.3116094    1.10030  99.4%   195   51s
% H 1629   989                     193.2116233    1.10030  99.4%   192   52s
%   1694  1027    1.10030   24  174  193.21162    1.10030  99.4%   188   55s
%   1753  1086    1.10033   54  158  193.21162    1.10030  99.4%   193   60s
%   1830  1163    5.09535   92  105  193.21162    1.10030  99.4%   198   65s
% H 1831  1162                     193.2116227    1.10030  99.4%   198   65s
% H 1857  1188                     192.2116227    1.10030  99.4%   198   66s
%   1909  1242    3.30049  132  121  192.21162    1.10030  99.4%   197   70s
%   2115  1400    9.09130   57  130  192.21162    1.10030  99.4%   200   75s
% H 2286  1551                     191.2087277    1.10030  99.4%   209   79s
%   2297  1564    7.09773  148  113  191.20873    1.10030  99.4%   208   80s
%   2445  1679    2.10144   52  122  191.20873    1.10030  99.4%   207   85s
%   2575  1808    2.09939  118  153  191.20873    1.10030  99.4%   220   90s
% H 2582  1813                     190.3146850    1.10030  99.4%   221   92s
% H 2608  1839                     189.3117693    1.10030  99.4%   224   93s
%   2678  1892    2.06007   37  277  189.31177    1.10030  99.4%   222   95s
% H 3015  2195                     179.2097606    1.10030  99.4%   202   98s
%   3082  2235    8.09225   46  134  179.20976    1.10030  99.4%   203  100s
%   3128  2274    9.09120   69  171  179.20976    1.10030  99.4%   211  105s
%   3378  2476    1.10030   64  121  179.20976    1.10030  99.4%   214  110s
% H 3387  2483                     176.2097640    1.10030  99.4%   214  111s
%   3661  2708    8.09225   36  133  176.20976    1.10030  99.4%   201  115s
%   4344  3306   14.98937  125  120  176.20976    1.10030  99.4%   175  120s
% H 4387  3347                     167.3072617    1.10030  99.3%   174  123s
%   4578  3498   21.88372  120  125  167.30726    1.10030  99.3%   168  125s
% H 4896  3775                     167.3062617    1.10030  99.3%   159  126s
%   5339  4106   31.44076  114  155  167.30626    1.10030  99.3%   150  130s
% H 5403  4158                     163.4093761    1.10030  99.3%   148  132s
%   5823  4508    7.09736  131  124  163.40938    1.10030  99.3%   141  135s
% H 6216  4783                     163.4093721    1.10030  99.3%   134  138s
%   6448  4936 infeasible  169       163.40937    1.10030  99.3%   132  140s
%   7039  5423   13.09083   92  107  163.40937    1.10030  99.3%   124  145s
% H 7216  5546                     162.4050626    1.10030  99.3%   122  147s
%   7573  5866   40.07042  215  122  162.40506    1.10030  99.3%   117  150s
% H 7833  6088                     162.4040626    1.10030  99.3%   113  151s
%   8472  6619   36.78579  264  144  162.40406    1.10030  99.3%   106  155s
%   9292  7288    1.59962   22  118  162.40406    1.10030  99.3%  99.1  160s
% H 9329  7323                     160.5049826    1.10030  99.3%  99.0  163s
% H 9355  7347                     158.5139570    1.10030  99.3%   100  163s
%   9459  7453   19.18127  105  149  158.51396    1.10030  99.3%   100  165s
% H 9555  7547                     157.5149580    1.10030  99.3%   100  166s
%   9767  7728   30.07155   66  164  157.51496    1.10030  99.3%  99.3  170s
%  10555  8456   96.83166  279  102  157.51496    1.10030  99.3%  94.4  175s
%  11506  8891   17.28246   70  182  157.51496    1.10030  99.3%  87.5  180s
%  12617  9884   17.28246   23  217  157.51496    1.10030  99.3%  81.8  185s
% H13679 10833                     157.5109837    1.10030  99.3%  77.8  189s
%  13695 10851   68.83983  219  131  157.51098    1.10030  99.3%  77.7  190s
% H14134 11250                     133.4238495    1.10030  99.2%  75.7  192s
%  14587 11628 infeasible  350       133.42385    1.10030  99.2%  74.2  195s
% H14686 11725                     133.4198495    1.10030  99.2%  74.4  195s
%  15470 12396   18.98472  105  113  133.41985    1.10030  99.2%  72.3  200s
%  15999 12848   68.35776  428  101  133.41985    1.10030  99.2%  70.8  205s
% H16578 13335                     132.4229582    1.10030  99.2%  68.9  206s
%  17192 13887   17.28759  151  190  132.42296    1.10030  99.2%  68.2  210s
%  17578 14223   39.67812  348  145  132.42296    1.10030  99.2%  67.8  215s
%  18300 14849   11.11986  116  123  132.42296    1.10030  99.2%  66.2  220s
%  19205 15591   15.48671   49  205  132.42296    1.10031  99.2%  64.0  225s
%  20177 16427   12.89863  282  119  132.42296    1.10035  99.2%  61.9  230s
%  21200 17263   19.78937  203  131  132.42296    1.10035  99.2%  59.9  235s
%  22103 17989   20.08438  188  114  132.42296    1.10035  99.2%  58.9  240s
%  22764 18521    9.79436  142  137  132.42296    1.10035  99.2%  58.0  245s
%  23917 19378   24.16982  146  151  132.42296    1.10035  99.2%  56.6  250s
%  24276 19635    1.10035  148  105  132.42296    1.10035  99.2%  56.5  255s
% H24277 19623                     129.4259772    1.10035  99.1%  56.5  255s
% H24797 20041                     124.5259133    1.10035  99.1%  56.1  259s
%  24925 20118    5.10356  159  112  124.52591    1.10035  99.1%  56.0  260s
%  25739 20675   17.99865   99  121  124.52591    1.10059  99.1%  55.3  265s
%  26174 21050   34.97538  243  118  124.52591    1.10059  99.1%  54.8  270s
%  27207 21877    4.09839  171  185  124.52591    1.10072  99.1%  53.7  275s
%  28264 22733    6.09846  157  122  124.52591    1.10206  99.1%  52.5  280s

% Cutting planes:
%   Cover: 372
%   MIR: 4
%   Flow cover: 9
%   Zero half: 5
%   Mod-K: 2

% Explored 28550 nodes (1500007 simplex iterations) in 282.04 seconds (277.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 124.526 129.426 132.423 ... 162.404

% Iteration limit reached
% Best objective 1.245259133003e+02, best bound 1.102668253345e+00, gap 99.1145%
% Solution is suboptimal

% Synthesized model in 282.3s:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	solution?1 + 1.59652*solution?2 + 2.18915*solution?3 + 1.04353*solution?4 + -0.410621*solution?5 + 1.87066*solution?7 + solution?8 + 0.388441*solution?9 + solution?11 + -0.741837*solution?12 + solution?13 + 0.0935564*solution?19 + 2.3203*solution?22 + 2.77284*solution?23 <= 107.747;
% 	solution?1 + solution?7 + solution?8 + 2.69035*solution?9 + solution?10 + solution?12 + 3.96335*solution?13 + 9.90426*solution?14 + solution?16 + solution?18 + 2.43455*solution?20 + solution?21 + solution?22 + -0.963351*solution?24 <= 208.306;
% 	0.55456*solution?2 + -0.545851*solution?3 + -0.82697*solution?4 + solution?5 + 2.23803*solution?8 + 0.13305*solution?9 + 0.972249*solution?11 + -1.70526*solution?14 + -0.96664*solution?15 + 0.279794*solution?16 + -1.46001*solution?21 + -1.14083*solution?24 <= 0;
% 	-8.4791*solution?1 + solution?4 + solution?9 + solution?12 + solution?13 + solution?14 + -3.87138*solution?15 + solution?17 + solution?18 + solution?21 + -6.55949*solution?23 + solution?24 <= 0;
% 	solution?1 + -12.0438*solution?2 + solution?5 + solution?6 + solution?8 + solution?9 + -4.03367*solution?12 + solution?14 + solution?17 + solution?19 + solution?20 + -0.723906*solution?22 <= 0;
% 	solution?1 + solution?3 + solution?4 + solution?6 + solution?8 + solution?9 + solution?10 + solution?11 + solution?13 + solution?17 + solution?20 + -76*solution?23 <= 0;
% 	solution?1 + solution?2 + -solution?3 + solution?4 + solution?6 + -69*solution?7 + solution?9 + solution?12 + solution?14 + solution?17 + solution?23 + solution?24 <= 0;
% 	solution?2 + -4.76197*solution?3 + -6.14677*solution?4 + solution?5 + 5.47991*solution?10 + solution?11 + -4.63167*solution?12 + solution?14 + solution?16 + solution?17 + -7.50227*solution?20 + solution?23 <= 0;
% 	solution?1 + solution?3 + solution?6 + solution?7 + solution?8 + solution?9 + -23*solution?16 + solution?23 <= -1;
% 	-9.49515*solution?1 + solution?2 + solution?4 + -4.50485*solution?8 + solution?9 + 4.8932*solution?10 + -4.75728*solution?23 + solution?24 <= -1;
% 	-3*solution?1 + -18*solution?2 + solution?4 + solution?17 <= -33;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 12];
% 	solution?10	in[1, 12];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?13	in[1, 12];
% 	solution?14	in[1, 12];
% 	solution?15	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?17	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?19	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?21	in[1, 12];
% 	solution?22	in[1, 12];
% 	solution?23	in[1, 12];
% 	solution?24	in[1, 12];
% 	solution?3	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?5	in[1, 12];
% 	solution?6	in[1, 12];
% 	solution?7	in[1, 12];
% 	solution?8	in[1, 12];
% 	solution?9	in[1, 12];
% Constraints
% 	solution?1 + solution?11 + -0.741837*solution?12 + solution?13 + 0.0935564*solution?19 + 1.59652*solution?2 + 2.3203*solution?22 + 2.77284*solution?23 + 2.18915*solution?3 + 1.04353*solution?4 + -0.410621*solution?5 + 1.87066*solution?7 + solution?8 + 0.388441*solution?9 <= 107.747;
% 	solution?1 + solution?10 + solution?12 + 3.96335*solution?13 + 9.90426*solution?14 + solution?16 + solution?18 + 2.43455*solution?20 + solution?21 + solution?22 + -0.963351*solution?24 + solution?7 + solution?8 + 2.69035*solution?9 <= 208.306;
% 	0.972249*solution?11 + -1.70526*solution?14 + -0.96664*solution?15 + 0.279794*solution?16 + 0.55456*solution?2 + -1.46001*solution?21 + -1.14083*solution?24 + -0.545851*solution?3 + -0.82697*solution?4 + solution?5 + 2.23803*solution?8 + 0.13305*solution?9 <= 0;
% 	-8.4791*solution?1 + solution?12 + solution?13 + solution?14 + -3.87138*solution?15 + solution?17 + solution?18 + solution?21 + -6.55949*solution?23 + solution?24 + solution?4 + solution?9 <= 0;
% 	solution?1 + -4.03367*solution?12 + solution?14 + solution?17 + solution?19 + -12.0438*solution?2 + solution?20 + -0.723906*solution?22 + solution?5 + solution?6 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?13 + solution?17 + solution?20 + -76*solution?23 + solution?3 + solution?4 + solution?6 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?12 + solution?14 + solution?17 + solution?2 + solution?23 + solution?24 + -solution?3 + solution?4 + solution?6 + -69*solution?7 + solution?9 <= 0;
% 	5.47991*solution?10 + solution?11 + -4.63167*solution?12 + solution?14 + solution?16 + solution?17 + solution?2 + -7.50227*solution?20 + solution?23 + -4.76197*solution?3 + -6.14677*solution?4 + solution?5 <= 0;
% 	solution?1 + -23*solution?16 + solution?23 + solution?3 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	-9.49515*solution?1 + 4.8932*solution?10 + solution?2 + -4.75728*solution?23 + solution?24 + solution?4 + -4.50485*solution?8 + solution?9 <= -1;
% 	-3*solution?1 + solution?17 + -18*solution?2 + solution?4 <= -33;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..12: solution;

constraint solution[1] + 1.59652*solution[2] + 2.18915*solution[3] + 1.04353*solution[4] + -0.410621*solution[5] + 1.87066*solution[7] + solution[8] + 0.388441*solution[9] + solution[11] + -0.741837*solution[12] + solution[13] + 0.0935564*solution[19] + 2.3203*solution[22] + 2.77284*solution[23] <= 107.747;
constraint solution[1] + solution[7] + solution[8] + 2.69035*solution[9] + solution[10] + solution[12] + 3.96335*solution[13] + 9.90426*solution[14] + solution[16] + solution[18] + 2.43455*solution[20] + solution[21] + solution[22] + -0.963351*solution[24] <= 208.306;
constraint 0.55456*solution[2] + -0.545851*solution[3] + -0.82697*solution[4] + solution[5] + 2.23803*solution[8] + 0.13305*solution[9] + 0.972249*solution[11] + -1.70526*solution[14] + -0.96664*solution[15] + 0.279794*solution[16] + -1.46001*solution[21] + -1.14083*solution[24] <= 0;
constraint -8.4791*solution[1] + solution[4] + solution[9] + solution[12] + solution[13] + solution[14] + -3.87138*solution[15] + solution[17] + solution[18] + solution[21] + -6.55949*solution[23] + solution[24] <= 0;
constraint solution[1] + -12.0438*solution[2] + solution[5] + solution[6] + solution[8] + solution[9] + -4.03367*solution[12] + solution[14] + solution[17] + solution[19] + solution[20] + -0.723906*solution[22] <= 0;
constraint solution[1] + solution[3] + solution[4] + solution[6] + solution[8] + solution[9] + solution[10] + solution[11] + solution[13] + solution[17] + solution[20] + -76*solution[23] <= 0;
constraint solution[1] + solution[2] + -solution[3] + solution[4] + solution[6] + -69*solution[7] + solution[9] + solution[12] + solution[14] + solution[17] + solution[23] + solution[24] <= 0;
constraint solution[2] + -4.76197*solution[3] + -6.14677*solution[4] + solution[5] + 5.47991*solution[10] + solution[11] + -4.63167*solution[12] + solution[14] + solution[16] + solution[17] + -7.50227*solution[20] + solution[23] <= 0;
constraint solution[1] + solution[3] + solution[6] + solution[7] + solution[8] + solution[9] + -23*solution[16] + solution[23] <= -1;
constraint -9.49515*solution[1] + solution[2] + solution[4] + -4.50485*solution[8] + solution[9] + 4.8932*solution[10] + -4.75728*solution[23] + solution[24] <= -1;
constraint -3*solution[1] + -18*solution[2] + solution[4] + solution[17] <= -33;
% MiniZincWarning: model inconsistency detected
