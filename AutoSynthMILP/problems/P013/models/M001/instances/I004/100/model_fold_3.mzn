% Solving problem input_P013M001I004_100_3_585978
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

% Optimize a model with 3145 rows, 1890 columns and 30164 nonzeros
% Model fingerprint: 0xe3a87bdf
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 2669 rows, 1890 columns, 29674 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Root relaxation presolved: 2445 rows, 1890 columns, 29226 nonzeros


% Root relaxation: objective 1.099948e+00, 2212 iterations, 0.26 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09995    0  112          -    1.09995      -     -    0s
%      0     0    1.10003    0  201          -    1.10003      -     -    0s
%      0     0    1.10005    0  195          -    1.10005      -     -    1s
%      0     0    1.10005    0  113          -    1.10005      -     -    1s
%      0     0    1.10014    0  113          -    1.10014      -     -    1s
%      0     0    1.10014    0  113          -    1.10014      -     -    1s
%      0     0    1.10014    0  113          -    1.10014      -     -    1s
%      0     0    1.10014    0  113          -    1.10014      -     -    1s
%      0     0    1.10014    0  113          -    1.10014      -     -    1s
%      0     0    1.10014    0  113          -    1.10014      -     -    1s
%      0     0    1.10014    0  113          -    1.10014      -     -    1s
%      0     0    1.10014    0  118          -    1.10014      -     -    1s
%      0     0    1.10014    0  116          -    1.10014      -     -    1s
%      0     0    1.10014    0  115          -    1.10014      -     -    2s
%      0     0    1.10014    0  115          -    1.10014      -     -    2s
%      0     2    1.10014    0  115          -    1.10014      -     -    2s
%    281   260    1.10021   55  157          -    1.10014      -  14.6    5s
%    578   481    1.10056   14  118          -    1.10014      -  27.2   10s
% H  589   464                     236.8640129    1.10014   100%  33.3   13s
%    609   479   14.10723   20  174  236.86401    1.10015   100%  51.7   15s
% H  652   482                     236.8510129    1.10015   100%  79.9   18s
%    673   498   10.10570   52  133  236.85101    1.10015   100%  90.3   20s
% H  688   484                     233.8726783    1.10015   100%  93.9   22s
%    783   549    2.10110  107  109  233.87268    1.10015   100%  96.0   25s
%   1038   687    2.10143   78  106  233.87268    1.10015   100%  97.4   30s
% H 1240   756                     233.8686765    1.10021   100%  98.7   34s
% H 1266   753                     231.8694765    1.10021   100%  97.6   34s
% H 1292   750                     231.8634775    1.10021   100%  96.5   34s
% H 1319   743                     231.8459268    1.10021   100%  95.2   35s
% H 1345   723                     228.8407896    1.10025   100%  93.7   35s
% H 1371   717                     226.8243256    1.10025   100%  92.9   35s
% H 1423   718                     226.8016835    1.10025   100%  90.5   36s
% H 1449   720                     221.6862935    1.10025   100%  89.1   36s
% H 1527   756                     221.6640200    1.10025   100%  85.6   37s
% H 1553   774                     209.6472243    1.10025  99.5%  84.4   38s
% H 1565   784                     146.0424889    1.10025  99.2%  83.8   40s
% H 1579   790                     145.8414513    1.10025  99.2%  83.8   41s
% H 1606   807                     145.8166198    1.10025  99.2%  82.8   41s
% H 1684   863                     142.8194400    1.10025  99.2%  80.4   45s
%   2021  1103    5.09868  110  103  142.81944    1.10027  99.2%  78.2   50s
%   2149  1191   10.11150  176  117  142.81944    1.10027  99.2%  82.9   55s
% H 2176  1210                     138.9304135    1.10027  99.2%  82.6   58s
%   2347  1333   26.08927  274   91  138.93041    1.10027  99.2%  78.0   60s
%   2718  1612   20.18768  185  115  138.93041    1.10027  99.2%  73.5   65s
% H 3176  1969                     135.0211285    1.10034  99.2%  65.5   69s
%   3200  1990   36.08620  322  103  135.02113    1.10034  99.2%  65.7   70s
%   3588  2310   16.09852  188   97  135.02113    1.10048  99.2%  60.5   75s
%   4206  2758    4.10078   85  113  135.02113    1.10051  99.2%  54.5   80s
% H 4461  2947                     130.1231091    1.10051  99.2%  52.2   81s
% H 4740  3187                     129.2189227    1.10051  99.1%  50.4   84s
%   4871  3291    3.09826  102  124  129.21892    1.10054  99.1%  49.2   85s
%   5502  3758    1.10063   47  182  129.21892    1.10060  99.1%  46.3   90s
% H 5649  3869                     127.2170066    1.10060  99.1%  45.6   91s
%   6342  4411   25.09917  216   89  127.21701    1.10073  99.1%  42.1   95s
% H 6649  4618                     125.2185538    1.10082  99.1%  41.2   97s
% H 6650  4619                     123.2175836    1.10082  99.1%  41.2   97s
%   7216  5020   17.08512   88  117  123.21758    1.10091  99.1%  39.3  100s
% H 7650  5369                     123.2175673    1.10095  99.1%  37.9  103s
%   7729  5418   35.07225   98  138  123.21757    1.10101  99.1%  37.8  105s
%   8679  6127   21.08012  131  115  123.21757    1.10116  99.1%  36.0  110s
%   9904  7057   26.00405  194   92  123.21757    1.10127  99.1%  33.4  115s
%  10326  7361   59.08845  262  128  123.21757    1.10127  99.1%  32.8  120s
%  11184  8068    8.09525  116  109  123.21757    1.10155  99.1%  31.6  125s
% H11620  8368                     122.0185626    1.10166  99.1%  31.2  128s
%  11979  8639    1.10167   71  178  122.01856    1.10166  99.1%  30.8  130s
%  12408  8930   14.09740  219  111  122.01856    1.10175  99.1%  30.8  135s
% H12623  9074                     121.0195909    1.10176  99.1%  30.8  138s
%  12914  9265    2.10056   79  113  121.01959    1.10186  99.1%  30.5  140s
%  13807  9918   48.97899  273  146  121.01959    1.10217  99.1%  29.9  145s
%  14302 10231    4.09965   79  118  121.01959    1.10246  99.1%  29.7  150s
%  15002 10736   35.06656  134  100  121.01959    1.10254  99.1%  29.2  155s
% H15348 10925                     120.0205827    1.10289  99.1%  28.9  157s
%  15994 11388   49.07852  199   80  120.02058    1.10316  99.1%  28.6  160s
% H16352 11653                     119.1196530    1.10381  99.1%  28.4  163s
% H16379 11679                     117.1235870    1.10390  99.1%  28.4  163s
%  16684 11860    5.99424   74  126  117.12359    1.10454  99.1%  28.3  165s
%  17201 12152    3.06358   73  237  117.12359    1.10543  99.1%  28.3  170s
% H17379 12286                     115.1244952    1.10562  99.0%  28.2  172s
%  17562 12436   11.09264  102  118  115.12450    1.10696  99.0%  28.2  175s
%  18290 12906   38.08136  199  109  115.12450    1.11104  99.0%  27.7  180s
% H18792 13316                     110.0265355    1.11490  99.0%  27.3  182s
%  19223 13610    3.09787   60  289  110.02654    1.12067  99.0%  27.1  185s
% H19792 13980                     109.0294361    1.13319  99.0%  27.2  190s
% H20074 14190                     109.0294316    1.14534  98.9%  27.0  193s
% H20100 14216                     106.1285152    1.14690  98.9%  27.0  194s
%  20110 14220   21.09298   94  126  106.12852    1.14690  98.9%  27.0  195s
%  21100 14939   19.08563  124  191  106.12852    1.15493  98.9%  26.7  200s
%  21734 15370   66.05585  225  122  106.12852    1.15521  98.9%  26.5  205s
%  22741 16017   70.05522  247  122  106.12852    1.16476  98.9%  26.1  210s
%  23236 16367    4.09767   58  120  106.12852    1.17905  98.9%  26.0  215s
%  23769 16705   31.07519  165   98  106.12852    1.20302  98.9%  26.1  220s
%  24781 17464   58.20622  242   94  106.12852    1.34911  98.7%  25.8  225s
%  25145 17714   25.79269  220  118  106.12852    1.34911  98.7%  26.0  230s
%  26360 18566   56.96235  204  103  106.12852    1.34915  98.7%  25.7  235s
%  28029 19825    2.26815   60  340  106.12852    1.35042  98.7%  25.3  240s
% H28189 19947                     105.1417064    1.35042  98.7%  25.3  242s
% H28392 20107                     105.1407064    1.37379  98.7%  25.2  242s
%  29254 20864   42.08112  123  181  105.14071    1.38764  98.7%  25.2  245s
%  30155 21546   36.08268  239   94  105.14071    1.45568  98.6%  25.3  250s
%  31309 22428   70.48762  162  197  105.14071    1.46709  98.6%  25.2  255s
%  32948 23557   42.77171  179  103  105.14071    1.58080  98.5%  25.0  260s
%  34557 24833   36.77031  133  131  105.14071    1.59963  98.5%  24.7  265s
% H34844 25040                     104.1426114    1.59966  98.5%  24.7  265s
%  35801 25692   41.07637  152  124  104.14261    1.59980  98.5%  24.7  270s
% H35845 25704                     103.1437554    1.59980  98.4%  24.7  270s
% H36664 26281                     103.1436114    1.60013  98.4%  24.6  273s
%  37358 26674    2.42811   55  222  103.14361    1.60143  98.4%  24.4  275s
% H37664 26920                     102.1456147    1.60143  98.4%  24.3  275s
%  38654 27609   56.88423  320   80  102.14561    1.62517  98.4%  24.3  280s
%  40039 28662   26.16264  114  174  102.14561    1.72101  98.3%  24.3  285s
% H40361 28902                     102.1456127    1.73377  98.3%  24.4  287s
% H41361 29644                     100.1456113    1.80610  98.2%  24.4  289s
%  41377 29662   58.76709  284   81  100.14561    1.80610  98.2%  24.4  290s
% H42146 30292                      98.1475615    1.80683  98.2%  24.2  291s
%  42885 30866   14.09837   87  146   98.14756    1.84870  98.1%  24.3  295s
% H43146 31071                      96.1455629    1.84870  98.1%  24.2  295s
%  44614 32213   42.00010  153  150   96.14556    1.89865  98.0%  24.2  300s
% H45432 32821                      96.0475564    1.91312  98.0%  24.1  304s
%  45458 32847   27.07820  100  142   96.04756    1.91312  98.0%  24.2  305s
% H46432 33618                      94.0505459    1.92189  98.0%  24.0  307s
%  47219 34207   36.06530  113  135   94.05055    1.99824  97.9%  24.0  310s
%  49356 35908    4.10042   65  116   94.05055    2.06807  97.8%  23.8  315s
%  51489 37642   85.39961  262  145   94.05055    2.07394  97.8%  23.7  320s
%  53654 39207   43.03059  187   82   94.05055    2.09824  97.8%  23.7  325s
%  55603 40350    3.10224   79  135   94.05055    2.09824  97.8%  23.7  330s
%  58010 41877   38.06893  125  117   94.05055    2.09824  97.8%  23.7  335s
%  59184 42614   17.12375  132  129   94.05055    2.09825  97.8%  23.7  340s

% Cutting planes:
%   Cover: 598
%   MIR: 11
%   Flow cover: 10
%   Inf proof: 4
%   Zero half: 1
%   Network: 2

% Explored 60000 nodes (1425023 simplex iterations) in 341.47 seconds (210.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 94.0505 96.0476 96.1456 ... 104.143

% Node limit reached
% Best objective 9.405054590214e+01, best bound 2.098253991009e+00, gap 97.7690%
% Solution is suboptimal

% Synthesized model in 341.8s:
% Variables
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	solution?1 + solution?2 + solution?3 + -2.46032*solution?4 + solution?5 + -2.33333*solution?6 + -3.42857*solution?7 + solution?8 + solution?9 + 3.04762*solution?10 + -23.1746*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 <= -1;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + -4.9*solution?8 + -solution?9 + -4.9*solution?10 + solution?11 + solution?12 + solution?13 + -4.9*solution?14 + solution?15 + solution?16 <= -1;
% 	solution?1 + -10.6471*solution?2 + solution?3 + solution?4 + solution?5 + 2.30588*solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + -8.08235*solution?16 <= -1;
% 	2.43927*solution?1 + 3.36262*solution?2 + 3.53175*solution?3 + 3.15759*solution?4 + 3.26284*solution?5 + 2.50656*solution?6 + solution?8 + solution?9 + 2.10755*solution?10 + 3.47114*solution?11 + 2.14402*solution?12 + 2.35072*solution?13 + 3.05634*solution?14 + 2.731*solution?15 + 6.38771*solution?16 <= 200.719;
% 	-5.35714*solution?3 + -1.64286*solution?5 + solution?7 + solution?8 + 1.19643*solution?9 + -2.96429*solution?11 + solution?14 + solution?16 <= 0;
% 	-5.5*solution?1 + -1.5*solution?4 + -1.5*solution?5 + solution?10 + -solution?14 <= -14.5;
% 	-0.166667*solution?6 + -0.166667*solution?7 <= -1;
% 	-0.25*solution?2 + 2.25*solution?11 + 0.5*solution?12 <= 18;
% 	solution?7 + -9*solution?12 <= -1;
% 	solution?11 + -9*solution?12 <= -1;
% 	-8*solution?5 + solution?7 <= -1;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	solution?1 + 3.04762*solution?10 + -23.1746*solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?2 + solution?3 + -2.46032*solution?4 + solution?5 + -2.33333*solution?6 + -3.42857*solution?7 + solution?8 + solution?9 <= -1;
% 	solution?1 + -4.9*solution?10 + solution?11 + solution?12 + solution?13 + -4.9*solution?14 + solution?15 + solution?16 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + -4.9*solution?8 + -solution?9 <= -1;
% 	solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + -8.08235*solution?16 + -10.6471*solution?2 + solution?3 + solution?4 + solution?5 + 2.30588*solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	2.43927*solution?1 + 2.10755*solution?10 + 3.47114*solution?11 + 2.14402*solution?12 + 2.35072*solution?13 + 3.05634*solution?14 + 2.731*solution?15 + 6.38771*solution?16 + 3.36262*solution?2 + 3.53175*solution?3 + 3.15759*solution?4 + 3.26284*solution?5 + 2.50656*solution?6 + solution?8 + solution?9 <= 200.719;
% 	-2.96429*solution?11 + solution?14 + solution?16 + -5.35714*solution?3 + -1.64286*solution?5 + solution?7 + solution?8 + 1.19643*solution?9 <= 0;
% 	-5.5*solution?1 + solution?10 + -solution?14 + -1.5*solution?4 + -1.5*solution?5 <= -14.5;
% 	-0.166667*solution?6 + -0.166667*solution?7 <= -1;
% 	2.25*solution?11 + 0.5*solution?12 + -0.25*solution?2 <= 18;
% 	-9*solution?12 + solution?7 <= -1;
% 	solution?11 + -9*solution?12 <= -1;
% 	-8*solution?5 + solution?7 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint solution[1] + solution[2] + solution[3] + -2.46032*solution[4] + solution[5] + -2.33333*solution[6] + -3.42857*solution[7] + solution[8] + solution[9] + 3.04762*solution[10] + -23.1746*solution[12] + solution[13] + solution[14] + solution[15] + solution[16] <= -1;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + -4.9*solution[8] + -solution[9] + -4.9*solution[10] + solution[11] + solution[12] + solution[13] + -4.9*solution[14] + solution[15] + solution[16] <= -1;
constraint solution[1] + -10.6471*solution[2] + solution[3] + solution[4] + solution[5] + 2.30588*solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + -8.08235*solution[16] <= -1;
constraint 2.43927*solution[1] + 3.36262*solution[2] + 3.53175*solution[3] + 3.15759*solution[4] + 3.26284*solution[5] + 2.50656*solution[6] + solution[8] + solution[9] + 2.10755*solution[10] + 3.47114*solution[11] + 2.14402*solution[12] + 2.35072*solution[13] + 3.05634*solution[14] + 2.731*solution[15] + 6.38771*solution[16] <= 200.719;
constraint -5.35714*solution[3] + -1.64286*solution[5] + solution[7] + solution[8] + 1.19643*solution[9] + -2.96429*solution[11] + solution[14] + solution[16] <= 0;
constraint -5.5*solution[1] + -1.5*solution[4] + -1.5*solution[5] + solution[10] + -solution[14] <= -14.5;
constraint -0.166667*solution[6] + -0.166667*solution[7] <= -1;
constraint -0.25*solution[2] + 2.25*solution[11] + 0.5*solution[12] <= 18;
constraint solution[7] + -9*solution[12] <= -1;
constraint solution[11] + -9*solution[12] <= -1;
constraint -8*solution[5] + solution[7] <= -1;
% MiniZincWarning: model inconsistency detected
