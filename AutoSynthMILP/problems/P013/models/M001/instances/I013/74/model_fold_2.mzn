% Solving problem input_P013M001I013_74_2_971941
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

% Optimize a model with 6492 rows, 4368 columns and 74076 nonzeros
% Model fingerprint: 0x9c6ac702
% Variable types: 2310 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.36s
% Presolved: 4964 rows, 4380 columns, 71276 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 768.7386894
% Found heuristic solution: objective 768.6997006
% Root relaxation presolved: 4208 rows, 4380 columns, 69764 nonzeros


% Root relaxation: objective 1.050170e+00, 6287 iterations, 0.91 seconds (1.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05017    0  409  768.69970    1.05017   100%     -    1s
%      0     0    1.05018    0  139  768.69970    1.05018   100%     -    2s
%      0     0    1.05023    0  139  768.69970    1.05023   100%     -    2s
%      0     0    1.05024    0  125  768.69970    1.05024   100%     -    2s
%      0     0    1.05025    0  123  768.69970    1.05025   100%     -    2s
%      0     0    1.05025    0  132  768.69970    1.05025   100%     -    2s
%      0     0    1.05026    0  132  768.69970    1.05026   100%     -    2s
%      0     0    1.05026    0  134  768.69970    1.05026   100%     -    3s
%      0     0    1.05026    0  130  768.69970    1.05026   100%     -    3s
%      0     0    1.05028    0  138  768.69970    1.05028   100%     -    3s
%      0     0    1.05028    0  138  768.69970    1.05028   100%     -    3s
%      0     0    1.05028    0  129  768.69970    1.05028   100%     -    3s
%      0     0    1.05028    0  136  768.69970    1.05028   100%     -    3s
%      0     0    1.05028    0  126  768.69970    1.05028   100%     -    3s
%      0     0    1.05028    0  132  768.69970    1.05028   100%     -    3s
%      0     0    1.05028    0  136  768.69970    1.05028   100%     -    4s
%      0     0    1.05028    0  136  768.69970    1.05028   100%     -    4s
%      0     2    1.05028    0  136  768.69970    1.05028   100%     -    4s
% H    1     1                     768.2887006    1.05028   100%  79.0    5s
%    140   142    2.09998  118   89  768.28870    1.10072   100%  75.0   10s
%    293   290    2.00028   14   93  768.28870    1.10072   100%  86.8   15s
% H  486   454                     762.3136335    1.10072   100%   103   19s
%    495   465    2.00028   17   93  762.31363    1.10072   100%   108   20s
%    533   501    2.12399  167  409  762.31363    1.10072   100%   125   25s
% H  535   477                     762.2686335    1.10072   100%   125   25s
%    563   497    1.10076   23  309  762.26863    1.10072   100%   166   30s
%    616   531    2.09912   49   76  762.26863    1.10072   100%   195   35s
%    810   639    7.99909  152   64  762.26863    1.10072   100%   161   40s
% H  945   687                     760.2506720    1.10077   100%   159   44s
%    953   694    1.20001   79   90  760.25067    1.10077   100%   159   45s
% H  993   680                     756.2466711    1.10077   100%   153   45s
% H 1080   713                     736.3693559    1.10077   100%   147   46s
% H 1104   692                      43.0997706    1.10077  97.4%   146   47s
% H 1242   747                      39.9987523    1.10077  97.2%   135   48s
%   1288   778   10.09329  136   70   39.99875    1.10077  97.2%   134   50s
% H 1294   757                      39.0000991    1.10077  97.2%   134   50s
% H 1296   740                      38.0009648    1.10077  97.1%   134   50s
% H 1372   733                      35.9998719    1.10077  96.9%   129   52s
% H 1378   721                      33.0005789    1.10077  96.7%   129   52s
% H 1513   817                      28.0007055    1.10077  96.1%   125   55s
% H 1648   909                      27.0007223    1.10077  95.9%   120   57s
%   1865  1085    1.10077   45   78   27.00072    1.10077  95.9%   111   60s
% H 1973  1191                      27.0000900    1.10077  95.9%   111   62s
% H 2000  1218                      27.0000729    1.10077  95.9%   110   62s
%   2156  1318    2.29857   73  103   27.00007    1.10077  95.9%   106   65s
%   2609  1668    2.10096   58   82   27.00007    1.10077  95.9%  97.6   70s
%   3179  2043   11.09269  142   59   27.00007    1.10077  95.9%  88.2   75s
%   3811  2423    2.09886   59   83   27.00007    1.10077  95.9%  78.5   80s
%   4365  2825    8.09280   81   78   27.00007    1.10077  95.9%  74.0   85s
%   4858  3179    4.29657   76   91   27.00007    1.10077  95.9%  73.0   90s
%   5217  3446    2.19923   82   85   27.00007    1.10077  95.9%  72.2   95s
%   5785  3862   26.07673  144   68   27.00007    1.10078  95.9%  71.3  100s
%   6391  4262   26.09254  129   55   27.00007    1.10078  95.9%  70.4  105s
%   7043  4655   24.08399  141   57   27.00007    1.10080  95.9%  68.8  110s
% H 7345  4812                      27.0000080    1.10082  95.9%  67.9  112s
%   7743  5084   21.08474  154   56   27.00001    1.10083  95.9%  66.2  115s
%   8373  5485   26.07874  143   52   27.00001    1.10083  95.9%  65.6  120s
%   8898  5775    7.09567  104   62   27.00001    1.10083  95.9%  65.1  125s
%   9358  6075   24.99090  120   60   27.00001    1.10085  95.9%  65.3  130s
%   9864  6320   21.12114  129   63   27.00001    1.10086  95.9%  64.8  135s
%  10495  6736   20.18180  134   49   27.00001    1.10086  95.9%  64.1  140s
%  11162  7060   26.07542   98   65   27.00001    1.10087  95.9%  63.9  145s
%  11635  7382   21.08276  109   80   27.00001    1.10087  95.9%  63.6  150s
%  12117  7702   25.08024  124   65   27.00001    1.10088  95.9%  63.9  155s
%  12570  7972    8.29258   61   83   27.00001    1.10090  95.9%  64.3  160s
%  12843  8140   16.18554   99   75   27.00001    1.10090  95.9%  64.8  165s
%  13419  8537   25.17610  120   64   27.00001    1.10091  95.9%  64.0  170s
%  14036  8894   10.09493  146   43   27.00001    1.10091  95.9%  63.5  175s
%  14435  9118   14.08678   84   70   27.00001    1.10092  95.9%  64.5  180s
%  15125  9488   12.28949  117   77   27.00001    1.10095  95.9%  64.0  185s
%  15731  9812    9.09719   97   62   27.00001    1.10096  95.9%  63.5  190s
%  16424 10181   15.99069  115   51   27.00001    1.10097  95.9%  62.8  195s
%  17012 10493   25.10678  139   55   27.00001    1.10098  95.9%  62.2  200s
%  17681 10860   14.10153  119   66   27.00001    1.10099  95.9%  61.8  205s
%  18346 11246    8.09304   97   81   27.00001    1.10101  95.9%  61.5  210s
%  18847 11538   12.28959  106   76   27.00001    1.10107  95.9%  61.4  215s
%  19449 11892   23.98077  128   68   27.00001    1.10109  95.9%  61.0  220s
%  19732 12031   20.09982  120   58   27.00001    1.10110  95.9%  61.0  225s
%  20179 12255   15.09452  139   55   27.00001    1.10111  95.9%  60.7  230s
%  20652 12492    2.29857   75  108   27.00001    1.10114  95.9%  60.5  236s
%  21032 12719   24.27752  145   47   27.00001    1.10115  95.9%  60.6  240s
%  21540 12966   16.08602  110   72   27.00001    1.10116  95.9%  60.3  245s
% H21648 13010                      26.9992302    1.10116  95.9%  60.3  246s
%  22195 13287   25.08488  127   45   26.99923    1.10119  95.9%  60.0  250s
%  22747 13570   20.09037  130   61   26.99923    1.10129  95.9%  59.9  255s
%  23235 13841    1.20018   85   87   26.99923    1.10133  95.9%  59.6  260s
%  23712 14070   20.19214  151   52   26.99923    1.10135  95.9%  59.5  265s
%  24461 14527   26.08478  145   46   26.99923    1.10147  95.9%  59.1  270s
%  25002 14828   14.10257  116   68   26.99923    1.10159  95.9%  58.7  275s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   GUB cover: 21
%   Zero half: 6
%   RLT: 1

% Explored 25546 nodes (1500003 simplex iterations) in 279.62 seconds (275.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 26.9992 27 27.0001 ... 39.0001

% Iteration limit reached
% Best objective 2.699923018563e+01, best bound 1.101864250329e+00, gap 95.9189%
% Solution is suboptimal

% Synthesized model in 280.0s:
% Variables
% 	solution?10	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?15	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?33	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?8	in[1, 27];
% Constraints
% 	-3.11578*solution?2 + -1.79308*solution?3 + -4.87877*solution?5 + -1.21133*solution?6 + -1.95144*solution?8 + 0.818471*solution?10 + 2.99164*solution?11 + -1.75045*solution?15 + 3.42864*solution?17 + 1.84628*solution?23 + -2.36059*solution?26 + solution?28 + 4.48499*solution?30 + -0.474508*solution?33 + -3.64042*solution?34 + -2.72289*solution?37 + -2.44952*solution?38 + -0.443838*solution?40 + -4.67718*solution?41 + -1.3105*solution?42 + -2.49413*solution?43 + -1.48795*solution?44 + -2.61383*solution?45 + -1.59568*solution?47 + -4.61051*solution?50 + solution?52 <= -414.67;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?15	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?33	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?8	in[1, 27];
% Constraints
% 	0.818471*solution?10 + 2.99164*solution?11 + -1.75045*solution?15 + 3.42864*solution?17 + -3.11578*solution?2 + 1.84628*solution?23 + -2.36059*solution?26 + solution?28 + -1.79308*solution?3 + 4.48499*solution?30 + -0.474508*solution?33 + -3.64042*solution?34 + -2.72289*solution?37 + -2.44952*solution?38 + -0.443838*solution?40 + -4.67718*solution?41 + -1.3105*solution?42 + -2.49413*solution?43 + -1.48795*solution?44 + -2.61383*solution?45 + -1.59568*solution?47 + -4.87877*solution?5 + -4.61051*solution?50 + solution?52 + -1.21133*solution?6 + -1.95144*solution?8 <= -414.67;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint -3.11578*solution[2] + -1.79308*solution[3] + -4.87877*solution[5] + -1.21133*solution[6] + -1.95144*solution[8] + 0.818471*solution[10] + 2.99164*solution[11] + -1.75045*solution[15] + 3.42864*solution[17] + 1.84628*solution[23] + -2.36059*solution[26] + solution[28] + 4.48499*solution[30] + -0.474508*solution[33] + -3.64042*solution[34] + -2.72289*solution[37] + -2.44952*solution[38] + -0.443838*solution[40] + -4.67718*solution[41] + -1.3105*solution[42] + -2.49413*solution[43] + -1.48795*solution[44] + -2.61383*solution[45] + -1.59568*solution[47] + -4.61051*solution[50] + solution[52] <= -414.67;
% MiniZincWarning: model inconsistency detected
