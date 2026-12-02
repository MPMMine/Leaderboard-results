% Solving problem input_P013M001I008_74_1_644765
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

% Optimize a model with 4336 rows, 2828 columns and 44860 nonzeros
% Model fingerprint: 0x648fe324
% Variable types: 1386 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 3412 rows, 2828 columns, 43922 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1442 integer (1442 binary)
% Root relaxation presolved: 2964 rows, 2828 columns, 43026 nonzeros


% Root relaxation: objective 1.100161e+00, 5000 iterations, 0.45 seconds (0.55 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10016    0  153          -    1.10016      -     -    0s
%      0     0    1.10016    0  153          -    1.10016      -     -    1s
%      0     2    1.10016    0  153          -    1.10016      -     -    1s
%    128   130    4.09636   67  103          -    1.10016      -   307    5s
% H  543   473                     374.5355802    1.10023   100%  91.8    7s
%    568   492   19.08107   24  249  374.53558    1.10024   100%   115   10s
%    651   547    1.10118   66   80  374.53558    1.10046   100%   146   15s
% H  931   646                     374.5255802    1.10046   100%   116   17s
% H 1194   737                     368.4165792    1.10046   100%  96.1   18s
%   1353   779    1.10067  114   85  368.41658    1.10046   100%  91.2   20s
% H 1378   771                     367.3712255    1.10046   100%  90.5   20s
% H 1404   765                     365.3279251    1.10046   100%  89.8   20s
% H 1430   755                     362.1663124    1.10046   100%  88.7   21s
% H 1438   742                     293.9340461    1.10046   100%  88.3   21s
% H 1456   725                     282.9080461    1.10046   100%  87.3   21s
% H 1482   723                     280.9070461    1.10046   100%  87.7   21s
% H 1508   749                     279.8883678    1.10046   100%  87.2   22s
% H 1561   799                     268.8903799    1.10046   100%  85.3   22s
% H 1587   825                     258.9855557    1.10046   100%  84.3   22s
% H 1613   846                     254.9825159    1.10046   100%  83.1   23s
% H 1639   863                     253.9656404    1.10046   100%  83.5   23s
% H 1665   889                     244.8580542    1.10046   100%  85.0   24s
% H 1717   933                     239.9641445    1.10046   100%  84.0   25s
%   1953  1095    3.09836   93  114  239.96414    1.10046   100%  80.9   30s
% H 1969  1109                     237.9639988    1.10046   100%  81.5   31s
% H 1975  1115                     214.0631859    1.10046  99.5%  82.0   32s
% H 2975  1806                     204.0620367    1.10046  99.5%  60.9   35s
%   4339  2840    4.09850   88   87  204.06204    1.10048  99.5%  49.0   40s
% H 5758  3916                     204.0580367    1.10048  99.5%  42.2   43s
%   6510  4437   16.98669  121   79  204.05804    1.10048  99.5%  39.6   45s
% H 7919  5322                      48.8994939    1.10048  97.7%  36.9   49s
% H 7920  5323                      48.8991439    1.10048  97.7%  36.9   49s
%   7933  5329    2.09876   80   97   48.89914    1.10048  97.7%  36.9   50s
%   9648  6396   45.98335  206   26   48.89914    1.10048  97.7%  34.4   55s
%  11796  7880   33.96833  160   52   48.89914    1.10050  97.7%  32.3   60s
%  13503  8853   41.76651  157   68   48.89914    1.10050  97.7%  31.4   65s
% H13656  8946                      48.8950604    1.10050  97.7%  31.3   66s
%  14656  9641   40.76519  179   55   48.89506    1.10050  97.7%  31.3   70s
%  16480 10751    3.10053   98   96   48.89506    1.10051  97.7%  30.5   75s
%  17043 11136   11.09523  121   89   48.89506    1.10051  97.7%  30.3   80s
%  18883 12258   33.91087  150   66   48.89506    1.10052  97.7%  29.9   85s
% *20185 12275             222      43.0008375    1.10053  97.4%  29.9   88s
% H20186 12274                      43.0006764    1.10053  97.4%  29.9   88s
% *20187 12274             223      43.0003584    1.10053  97.4%  29.9   88s
%  20668 12590   41.86636  185   54   43.00036    1.10053  97.4%  29.8   90s
%  21855 13375   20.98522  126   87   43.00036    1.10053  97.4%  29.9   95s
% H22118 13115                      40.0991432    1.10053  97.3%  29.8   96s
%  23144 13691   28.03297  151   67   40.09914    1.10054  97.3%  29.6  100s
%  25286 15033   10.19857  111   71   40.09914    1.10054  97.3%  29.2  105s
%  26702 15964    9.10930  124   92   40.09914    1.10055  97.3%  29.0  110s
%  28331 16847   28.07764  153   65   40.09914    1.10055  97.3%  29.0  115s
%  29911 17718   30.88395  164   59   40.09914    1.10055  97.3%  28.9  120s
%  30986 18331    4.00991  108   72   40.09914    1.10057  97.3%  28.8  125s
% H31649 18603                      39.8996968    1.10057  97.2%  28.8  127s
% H31664 18610                      39.8989691    1.10057  97.2%  28.8  127s
% H31699 18617                      39.8977396    1.10057  97.2%  28.7  127s
%  32699 19211   13.01443  141   73   39.89774    1.10057  97.2%  28.6  130s
%  34384 20130    5.09924  115   80   39.89774    1.10057  97.2%  28.3  135s
%  35393 20543   20.89209  134   69   39.89774    1.10057  97.2%  28.4  140s
%  37207 21638    2.10012   90   85   39.89774    1.10059  97.2%  28.5  145s
%  38846 22601   30.83589  170   60   39.89774    1.10060  97.2%  28.5  150s
%  40536 23497    2.10059   98   93   39.89774    1.10060  97.2%  28.5  155s
%  41951 24364   11.90412  116   85   39.89774    1.10060  97.2%  28.6  160s
% H43394 25226                      39.7927460    1.10060  97.2%  28.5  164s
% H43473 24417                      36.7941731    1.10060  97.0%  28.5  164s
%  43505 24442    8.10457  114   83   36.79417    1.10060  97.0%  28.5  165s
% H44970 24861                      35.7931393    1.10061  96.9%  28.3  170s
%  46576 25777    1.10402   92   92   35.79314    1.10061  96.9%  28.3  175s
%  48210 26772    1.10116   74   92   35.79314    1.10062  96.9%  28.2  180s
%  49860 27865   28.78130  161   69   35.79314    1.10062  96.9%  28.3  185s
%  51602 28831    3.02294   95   51   35.79314    1.10063  96.9%  28.2  190s

% Explored 53004 nodes (1500061 simplex iterations) in 193.87 seconds (177.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 35.7931 36.7942 39.7927 ... 43.0008

% Iteration limit reached
% Best objective 3.579313929443e+01, best bound 1.100630378161e+00, gap 96.9250%
% Solution is suboptimal

% Synthesized model in 194.2s:
% Variables
% 	solution?1	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% Constraints
% 	-8.0978*solution?1 + 7.76011*solution?5 + -2.55884*solution?6 + 8.62092*solution?7 + 3.54001*solution?11 + solution?13 + solution?15 + -7.54736*solution?16 + -9.38179*solution?20 + 6.62827*solution?25 + -3.58078*solution?31 <= 52.9513;
% 	4.28766*solution?1 + -8.42477*solution?3 + solution?4 + -1.06291*solution?14 + solution?15 + 4.29057*solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + -4.37616*solution?31 <= 51.5175;
% 	-2.62454*solution?3 + -2.79942*solution?6 + 7.16013*solution?8 + 11.6*solution?16 + 13.2827*solution?17 + 28.6903*solution?20 + -11.3087*solution?24 + -18.5323*solution?25 + -3.17831*solution?28 + -10.266*solution?29 + 11.1618*solution?32 <= 402.063;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% Constraints
% 	-8.0978*solution?1 + 3.54001*solution?11 + solution?13 + solution?15 + -7.54736*solution?16 + -9.38179*solution?20 + 6.62827*solution?25 + -3.58078*solution?31 + 7.76011*solution?5 + -2.55884*solution?6 + 8.62092*solution?7 <= 52.9513;
% 	4.28766*solution?1 + -1.06291*solution?14 + solution?15 + 4.29057*solution?16 + solution?17 + solution?18 + solution?19 + solution?21 + -8.42477*solution?3 + -4.37616*solution?31 + solution?4 <= 51.5175;
% 	11.6*solution?16 + 13.2827*solution?17 + 28.6903*solution?20 + -11.3087*solution?24 + -18.5323*solution?25 + -3.17831*solution?28 + -10.266*solution?29 + -2.62454*solution?3 + 11.1618*solution?32 + -2.79942*solution?6 + 7.16013*solution?8 <= 402.063;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint -8.0978*solution[1] + 7.76011*solution[5] + -2.55884*solution[6] + 8.62092*solution[7] + 3.54001*solution[11] + solution[13] + solution[15] + -7.54736*solution[16] + -9.38179*solution[20] + 6.62827*solution[25] + -3.58078*solution[31] <= 52.9513;
constraint 4.28766*solution[1] + -8.42477*solution[3] + solution[4] + -1.06291*solution[14] + solution[15] + 4.29057*solution[16] + solution[17] + solution[18] + solution[19] + solution[21] + -4.37616*solution[31] <= 51.5175;
constraint -2.62454*solution[3] + -2.79942*solution[6] + 7.16013*solution[8] + 11.6*solution[16] + 13.2827*solution[17] + 28.6903*solution[20] + -11.3087*solution[24] + -18.5323*solution[25] + -3.17831*solution[28] + -10.266*solution[29] + 11.1618*solution[32] <= 402.063;
% MiniZincWarning: model inconsistency detected
