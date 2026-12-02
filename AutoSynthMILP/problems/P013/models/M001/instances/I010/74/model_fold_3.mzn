% Solving problem input_P013M001I010_74_3_904638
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

% Optimize a model with 5120 rows, 3388 columns and 55484 nonzeros
% Model fingerprint: 0x5ae234c3
% Variable types: 1722 continuous, 1666 integer (1666 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.24s
% Presolved: 3972 rows, 3388 columns, 54336 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1666 integer (1666 binary)
% Found heuristic solution: objective 572.7295162
% Found heuristic solution: objective 572.6995235
% Root relaxation presolved: 3412 rows, 3388 columns, 53216 nonzeros


% Root relaxation: objective 1.050024e+00, 7019 iterations, 0.78 seconds (0.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05002    0  195  572.69952    1.05002   100%     -    1s
%      0     0    1.05003    0   93  572.69952    1.05003   100%     -    1s
%      0     0    1.05009    0   93  572.69952    1.05009   100%     -    1s
%      0     0    1.10047    0   94  572.69952    1.10047   100%     -    1s
%      0     0    1.10047    0   94  572.69952    1.10047   100%     -    1s
%      0     0    1.10047    0   96  572.69952    1.10047   100%     -    1s
%      0     0    1.10047    0   96  572.69952    1.10047   100%     -    2s
%      0     0    1.10047    0   92  572.69952    1.10047   100%     -    2s
%      0     0    1.10047    0   92  572.69952    1.10047   100%     -    2s
%      0     0    1.10047    0   96  572.69952    1.10047   100%     -    2s
%      0     0    1.10047    0   96  572.69952    1.10047   100%     -    2s
%      0     2    1.10047    0   96  572.69952    1.10047   100%     -    2s
%     72    74    2.09959   64   74  572.69952    1.10047   100%  92.2    6s
% H  130   128                     572.6365235    1.10047   100%   149    8s
%    220   216    4.09960  169   99  572.63652    1.10047   100%   103   10s
% H  234   228                     572.5765235    1.10047   100%  96.8   10s
% H  443   262                     572.5015235    1.10047   100%  68.3   12s
% H  626   375                     572.4545235    1.10047   100%  59.1   14s
%    644   395    2.00075   38  109  572.45452    1.10047   100%  61.6   15s
% H  669   397                     572.4265235    1.10047   100%  63.1   19s
%    673   400    3.09962  119   89  572.42652    1.10047   100%  62.7   20s
%    688   410    4.10310  151   75  572.42652    1.10047   100%  61.3   25s
%    719   433    1.10052   31  167  572.42652    1.10047   100%   124   30s
% H  752   432                      64.0965831    1.10047  98.3%   171   34s
%    752   434    4.10251   47  117   64.09658    1.10047  98.3%   173   35s
% H  755   414                      38.0999562    1.10047  97.1%   177   35s
%    781   433    1.10054   62  358   38.09996    1.10047  97.1%   205   40s
%    808   451   20.97929   75  236   38.09996    1.10047  97.1%   240   45s
%    852   480    4.10235   97  119   38.09996    1.10047  97.1%   269   50s
%    965   556    1.10342  154   79   38.09996    1.10047  97.1%   269   55s
% H  979   544                      31.9995907    1.10047  96.6%   266   57s
%   1118   626    4.10010   19  143   31.99959    1.10050  96.6%   247   60s
%   1143   642    1.10050   32  360   31.99959    1.10050  96.6%   280   65s
%   1172   662    4.10217   46  113   31.99959    1.10050  96.6%   313   70s
%   1206   684    4.10249   63  118   31.99959    1.10050  96.6%   344   75s
%   1236   704    4.10293   78  143   31.99959    1.10051  96.6%   374   80s
%   1268   726    5.10244   94  151   31.99959    1.10052  96.6%   404   85s
%   1298   746    4.10274  109  104   31.99959    1.10052  96.6%   434   90s
% H 1338   752                      29.9996058    1.10052  96.3%   449   94s
% H 1363   752                      27.9998980    1.10052  96.1%   443   94s
%   1364   755    1.10073  142   87   27.99990    1.10052  96.1%   443   95s
%   1538   871   14.09073  229  277   27.99990    1.10052  96.1%   403  100s
%   1717  1018    2.10965  319   98   27.99990    1.10052  96.1%   370  105s
%   1886  1149   14.55032  396  104   27.99990    1.10052  96.1%   345  110s
%   1975  1231    6.10479  104  139   27.99990    1.10052  96.1%   350  119s
%   1977  1233    6.10535  105  186   27.99990    1.10052  96.1%   350  120s
%   2016  1272    3.05488  125  316   27.99990    1.10052  96.1%   356  125s
%   2060  1316    3.05485  147  294   27.99990    1.10052  96.1%   362  130s
%   2097  1353    6.10539  165  143   27.99990    1.10052  96.1%   377  135s
%   2146  1402    3.10057  190   77   27.99990    1.10052  96.1%   385  140s
%   2250  1506    5.09958  242   64   27.99990    1.10052  96.1%   375  145s
%   2352  1602    5.09989  293   76   27.99990    1.10052  96.1%   360  150s
%   2444  1688    5.09986  339   76   27.99990    1.10052  96.1%   349  155s
%   2537  1779   13.09559  385  196   27.99990    1.10052  96.1%   343  160s
%   2722  1952   14.09693  473   93   27.99990    1.10052  96.1%   325  165s
%   2830  2036    5.09872  107   91   27.99990    1.10057  96.1%   324  170s
%   2963  2164   11.70216  175   70   27.99990    1.10057  96.1%   316  175s
% H 2993  2166                      25.9957626    1.10057  95.8%   313  176s
% H 3048  2175                      20.9987499    1.10057  94.8%   309  177s
%   3149  2277    4.09712  213   95   20.99875    1.10057  94.8%   303  180s
%   3362  2451 infeasible  235        20.99875    1.10057  94.8%   290  185s
% H 3543  2586                      20.9986390    1.10057  94.8%   280  189s
%   3570  2615    1.10057  191   80   20.99864    1.10057  94.8%   278  190s
%   3715  2760    4.09858  263  110   20.99864    1.10057  94.8%   273  196s
%   3744  2788    1.10076  278  305   20.99864    1.10057  94.8%   275  200s
%   3785  2823   14.10948  298  271   20.99864    1.10057  94.8%   281  205s
%   3825  2863    6.09658  318  133   20.99864    1.10057  94.8%   287  210s
%   3891  2929   10.09258  351  177   20.99864    1.10057  94.8%   291  215s
% H 3905  2935                      20.8996350    1.10057  94.7%   292  216s
%   3955  2987    5.09858  383  109   20.89963    1.10057  94.7%   293  220s
%   4051  3083   12.10908  431  228   20.89963    1.10057  94.7%   296  225s
%   4195  3225    2.10164  503  113   20.89963    1.10057  94.7%   295  230s
%   4426  3424    5.89570  237   91   20.89963    1.10057  94.7%   283  235s
%   4628  3609    7.89959  338  118   20.89963    1.10057  94.7%   274  240s
%   4850  3806    5.89568  168   95   20.89963    1.10057  94.7%   264  245s
%   5071  4004   17.88881  311  137   20.89963    1.10057  94.7%   254  250s
%   5209  4106   11.88971  201   74   20.89963    1.10057  94.7%   250  255s
%   5500  4350    3.09882  170  100   20.89963    1.10057  94.7%   239  260s
%   5830  4660   12.80068  429   66   20.89963    1.10057  94.7%   226  265s
%   6118  4871   17.88663  289   56   20.89963    1.10057  94.7%   218  270s
%   6419  5111    8.89272  250   82   20.89963    1.10057  94.7%   210  275s
%   6828  5502   15.00285  538   67   20.89963    1.10057  94.7%   198  280s
% H 6878  5536                      20.8996054    1.10057  94.7%   198  281s
%   7069  5694 infeasible  306        20.89961    1.10057  94.7%   193  285s
%   7372  5927   13.09858  341   68   20.89961    1.10057  94.7%   187  290s
%   7599  6129    1.10057  159   77   20.89961    1.10057  94.7%   182  295s
% H 7851  6306                      20.0995892    1.10057  94.5%   178  299s
%   7893  6341   18.99552  321  103   20.09959    1.10057  94.5%   177  300s
% H 8148  6556                      20.0995866    1.10057  94.5%   172  304s
%   8226  6600    2.09858  168   76   20.09959    1.10057  94.5%   171  305s
% H 8283  6655                      20.0986119    1.10057  94.5%   170  306s
%   8371  6743    6.10167  240  155   20.09861    1.10057  94.5%   171  310s
%   8557  6925    3.10025  333   82   20.09861    1.10057  94.5%   170  315s
%   8722  7077    3.10099  416   98   20.09861    1.10057  94.5%   171  320s

% Cutting planes:
%   Cover: 82
%   MIR: 1
%   Flow cover: 1
%   Zero half: 1

% Explored 8729 nodes (1500107 simplex iterations) in 320.31 seconds (295.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 20.0986 20.0996 20.0996 ... 29.9996

% Iteration limit reached
% Best objective 2.009861192952e+01, best bound 1.100574000000e+00, gap 94.5241%
% Solution is suboptimal

% Synthesized model in 320.6s:
% Variables
% 	solution?1	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	11.2287*solution?1 + 1.65901*solution?3 + -5.03591*solution?5 + 2.73101*solution?9 + -1.33422*solution?11 + solution?14 + -3.17551*solution?16 + -3.47616*solution?17 + 2.65134*solution?19 + 2.24966*solution?20 + 0.944512*solution?27 + -2.19147*solution?29 + -1.75897*solution?32 + 1.83009*solution?34 + 2.44702*solution?35 + -4.01194*solution?38 + 2.11799*solution?39 + -4.64176*solution?40 <= 0;
% 	-4.33333*solution?24 + solution?39 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	11.2287*solution?1 + -1.33422*solution?11 + solution?14 + -3.17551*solution?16 + -3.47616*solution?17 + 2.65134*solution?19 + 2.24966*solution?20 + 0.944512*solution?27 + -2.19147*solution?29 + 1.65901*solution?3 + -1.75897*solution?32 + 1.83009*solution?34 + 2.44702*solution?35 + -4.01194*solution?38 + 2.11799*solution?39 + -4.64176*solution?40 + -5.03591*solution?5 + 2.73101*solution?9 <= 0;
% 	-4.33333*solution?24 + solution?39 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..20: solution;

constraint 11.2287*solution[1] + 1.65901*solution[3] + -5.03591*solution[5] + 2.73101*solution[9] + -1.33422*solution[11] + solution[14] + -3.17551*solution[16] + -3.47616*solution[17] + 2.65134*solution[19] + 2.24966*solution[20] + 0.944512*solution[27] + -2.19147*solution[29] + -1.75897*solution[32] + 1.83009*solution[34] + 2.44702*solution[35] + -4.01194*solution[38] + 2.11799*solution[39] + -4.64176*solution[40] <= 0;
constraint -4.33333*solution[24] + solution[39] <= 0;
% MiniZincWarning: model inconsistency detected
