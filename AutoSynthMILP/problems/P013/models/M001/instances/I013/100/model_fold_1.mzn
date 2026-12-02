% Solving problem input_P013M001I013_100_1_743615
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

% Optimize a model with 6869 rows, 4550 columns and 94460 nonzeros
% Model fingerprint: 0x42ae85a1
% Variable types: 2310 continuous, 2240 integer (2240 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.53s
% Presolved: 5341 rows, 4562 columns, 91660 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 2252 integer (2240 binary)
% Found heuristic solution: objective 768.7286926
% Found heuristic solution: objective 768.6997146
% Root relaxation presolved: 4585 rows, 4562 columns, 90148 nonzeros


% Root relaxation: objective 1.050174e+00, 6682 iterations, 1.14 seconds (1.54 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05017    0  165  768.69971    1.05017   100%     -    2s
%      0     0    1.05017    0  125  768.69971    1.05017   100%     -    2s
%      0     0    1.05021    0  130  768.69971    1.05021   100%     -    2s
%      0     0    1.05023    0  158  768.69971    1.05023   100%     -    3s
%      0     0    1.05026    0  158  768.69971    1.05026   100%     -    3s
%      0     0    1.05026    0  274  768.69971    1.05026   100%     -    3s
%      0     0    1.05027    0  167  768.69971    1.05027   100%     -    3s
%      0     0    1.05027    0  170  768.69971    1.05027   100%     -    3s
%      0     0    1.05028    0  175  768.69971    1.05028   100%     -    4s
%      0     0    1.05028    0  174  768.69971    1.05028   100%     -    4s
%      0     0    1.05028    0  176  768.69971    1.05028   100%     -    4s
%      0     0    1.05028    0  178  768.69971    1.05028   100%     -    4s
%      0     0    1.05028    0  178  768.69971    1.05028   100%     -    4s
%      0     0    1.05028    0  178  768.69971    1.05028   100%     -    5s
%      0     0    1.05028    0  178  768.69971    1.05028   100%     -    5s
%      0     0    1.05028    0  178  768.69971    1.05028   100%     -    5s
%      0     0    1.05028    0  178  768.69971    1.05028   100%     -    5s
%      0     0    1.05028    0  178  768.69971    1.05028   100%     -    6s
%      0     0    1.05028    0  178  768.69971    1.05028   100%     -    6s
%      0     2    1.05028    0  178  768.69971    1.05028   100%     -    6s
%     10    12    1.08175   10  334  768.69971    1.08175   100%   620   10s
%     56    58    1.08175   56  334  768.69971    1.08175   100%   114   15s
% H  130   130                     768.6187146    1.08175   100%  51.9   19s
%    130   132    1.08175  130  357  768.61871    1.08175   100%  51.9   20s
%    243   245    1.08175  243  394  768.61871    1.08175   100%  33.2   25s
%    338   340    2.09979  322  100  768.61871    1.08175   100%   101   30s
% H  373   373                     768.4347146    1.08175   100%   176   34s
%    405   407    2.09979  375  103  768.43471    1.08175   100%   170   35s
%    516   509    3.10090   44  178  768.43471    1.08175   100%   153   40s
%    526   518    1.08175   10  544  768.43471    1.08175   100%   181   46s
%    546   531    1.08641   20  340  768.43471    1.08641   100%   219   50s
%    567   544    6.69418   30  162  768.43471    1.10069   100%   269   55s
%    615   576    6.09478   54  106  768.43471    1.10077   100%   283   60s
%    659   605    6.69418   76  165  768.43471    1.10077   100%   311   65s
%    787   691    5.29657  140  125  768.43471    1.10077   100%   277   70s
%    865   742    5.09777  180  103  768.43471    1.10077   100%   282   75s
%    929   784    5.89808  212  131  768.43471    1.10077   100%   294   80s
%   1056   869   18.88698  275  255  768.43471    1.10077   100%   275   85s
%   1203   967    8.59528  349  134  768.43471    1.10077   100%   258   90s
%   1314  1023   26.08079  404  155  768.43471    1.10077   100%   263   95s
% H 1364  1008                     697.4387319    1.10077   100%   281   99s
%   1376  1018   26.08279  434  115  697.43873    1.10077   100%   280  100s
% H 1409  1013                     687.4577042    1.10077   100%   278  101s
% H 1435  1008                     687.3807371    1.10077   100%   274  101s
% H 1461  1002                     687.3757339    1.10077   100%   269  102s
% H 1487   998                     687.3067667    1.10077   100%   265  103s
% H 1513   994                     687.2498562    1.10077   100%   262  104s
%   1529  1005   26.08680  512  117  687.24986    1.10077   100%   262  105s
% H 1539   991                     687.1938705    1.10077   100%   261  106s
% H 1565   997                     687.1624408    1.10077   100%   259  108s
% H 1592  1006                     676.1427406    1.10077   100%   256  110s
%   1669  1033   28.08584  584  103  676.14274    1.10077   100%   247  116s
%   1771  1111   28.08687  636  119  676.14274    1.10077   100%   240  123s
%   1827  1122   28.08687  664  107  676.14274    1.10077   100%   236  127s
%   1855  1125   28.08906  678   94  676.14274    1.10077   100%   233  131s
% H 1959  1158                     676.1377406    1.10077   100%   223  132s
%   2049  1194    1.29957   47  126  676.13774    1.10077   100%   225  135s
%   2154  1299    4.29657   99  126  676.13774    1.10077   100%   237  140s
% H 2184  1327                     353.4852787    1.10077   100%   237  147s
%   2383  1469   10.09578  215   96  353.48528    1.10077   100%   226  150s
%   2548  1529   16.09478  298   86  353.48528    1.10077   100%   218  155s
%   2756  1685    2.29857  108  132  353.48528    1.10077   100%   212  160s
% H 2918  1820                     349.4640795    1.10077   100%   206  166s
% H 2938  1840                     349.4600795    1.10077   100%   206  167s
%   3108  1969   13.19270  157   82  349.46008    1.10077   100%   199  170s
%   3438  2228   15.19245  193   72  349.46008    1.10077   100%   188  175s
%   3747  2482   10.31729  158  114  349.46008    1.10077   100%   179  181s
%   3938  2607    1.19987   64  129  349.46008    1.10077   100%   174  186s
%   4126  2783   14.18669  157  117  349.46008    1.10077   100%   174  190s
% H 4139  2789                     348.4567645    1.10077   100%   174  191s
%   4324  2955    3.39747  110  136  348.45676    1.10077   100%   173  195s
%   4502  3103   12.19178  198   86  348.45676    1.10077   100%   170  200s
%   5004  3479    1.10077   47  112  348.45676    1.10077   100%   157  205s
%   5212  3662   15.08794  192   91  348.45676    1.10077   100%   153  210s
%   5664  4056    9.29360  101  103  348.45676    1.10077   100%   143  215s
%   6405  4649   30.08485  150   58  348.45676    1.10077   100%   131  221s
%   7166  5216   40.08859  210   80  348.45676    1.10077   100%   121  225s
%   7933  5747    4.09743   67  158  348.45676    1.10077   100%   114  230s
%   8301  6012   35.17588  215   86  348.45676    1.10077   100%   112  235s
% H 8812  6403                     348.4557645    1.10077   100%   108  239s
%   8877  6433    6.29475   81  151  348.45576    1.10078   100%   108  240s
%   9700  7084   55.97694  262   40  348.45576    1.10078   100%   103  245s
%   9836  7168    2.19974   67  108  348.45576    1.10078   100%   102  250s
%  10593  7690    2.09888   62  105  348.45576    1.10078   100%  99.2  255s
% *10908  7953             369      79.9839077    1.10078  98.6%  98.5  259s
%  11006  8029   21.08169  131   74   79.98391    1.10078  98.6%  98.3  260s
% H11509  8339                      69.0959220    1.10078  98.4%  96.2  263s
% H11512  8340                      69.0949227    1.10078  98.4%  96.2  263s
% H11513  8341                      69.0939745    1.10078  98.4%  96.2  263s
% H11516  8343                      69.0929946    1.10078  98.4%  96.2  263s
% H11517  8344                      69.0920194    1.10078  98.4%  96.2  263s
% H11518  8345                      69.0910273    1.10078  98.4%  96.2  263s
% *11523  8346             350      69.0900757    1.10078  98.4%  96.1  263s
%  11547  8360    6.39448   80  152   69.09008    1.10078  98.4%  96.2  266s
% H11751  8420                      62.0957815    1.10078  98.2%  96.1  268s
% *11764  8424             292      62.0937912    1.10078  98.2%  96.0  268s
%  11944  8563   54.18049  230   42   62.09379    1.10079  98.2%  95.5  270s
%  12535  8988   32.08297  179   47   62.09379    1.10079  98.2%  93.9  276s
%  12786  9139   55.25082  176  105   62.09379    1.10079  98.2%  93.7  280s
%  13272  9491   56.18568  231   37   62.09379    1.10079  98.2%  93.6  285s
% *13584  9739             295      62.0936239    1.10079  98.2%  92.9  287s
% *13586  9737             295      62.0926273    1.10079  98.2%  92.9  287s
% *13593  9735             295      62.0925678    1.10079  98.2%  92.8  287s
%  13603  9743    3.39747   55  170   62.09257    1.10080  98.2%  93.0  291s
%  13950 10036   61.06663  239   48   62.09257    1.10080  98.2%  93.2  295s
%  14486 10437   46.06499  235   63   62.09257    1.10080  98.2%  93.1  300s
%  14972 10717   17.28926  105  144   62.09257    1.10080  98.2%  92.0  305s
%  15407 11013   29.27376  126   97   62.09257    1.10080  98.2%  91.2  310s
% H15549 10808                      59.0973637    1.10080  98.1%  91.1  311s
% H15561 10817                      59.0953670    1.10080  98.1%  91.0  311s
%  15990 11086   28.27328  125  103   59.09537    1.10080  98.1%  90.5  315s

% Cutting planes:
%   MIR: 4
%   GUB cover: 4
%   Zero half: 4
%   RLT: 1

% Explored 16508 nodes (1500103 simplex iterations) in 319.58 seconds (331.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 59.0954 59.0974 62.0926 ... 69.092

% Iteration limit reached
% Best objective 5.909536696679e+01, best bound 1.100797735981e+00, gap 98.1373%
% Solution is suboptimal

% Synthesized model in 320.0s:
% Variables
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?12	in[1, 27];
% 	solution?13	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?16	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?19	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?20	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?33	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?8	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	5.72468*solution?1 + -5.7327*solution?5 + -75.2937*solution?6 + -83.1788*solution?8 + -41.7208*solution?10 + -16.1499*solution?14 + -5.9925*solution?19 + -16.5007*solution?20 + -20.0495*solution?21 + 32.8052*solution?25 + 49.9611*solution?27 + 31.3998*solution?28 + 9.25745*solution?30 + -29.3313*solution?31 + 30.7254*solution?32 + 5.80952*solution?33 + 29.6663*solution?35 + 44.208*solution?36 + 30.7205*solution?37 + 4.02055*solution?42 + -10.0843*solution?44 + -24.5554*solution?46 + -1.59714*solution?54 <= 0;
% 	solution?1 + 0.76035*solution?2 + 0.869247*solution?3 + -0.420675*solution?5 + 0.765771*solution?6 + -0.485086*solution?8 + solution?9 + -1.45004*solution?10 + solution?11 + -0.827538*solution?12 + 0.791324*solution?23 + -0.838331*solution?26 + solution?29 + -1.33693*solution?42 + -0.436856*solution?48 + -0.994139*solution?50 + solution?53 + -1.70697*solution?54 <= 0;
% 	-1.38765*solution?2 + -3.16188*solution?5 + 1.06522*solution?10 + 2.10025*solution?13 + 0.0674206*solution?16 + -0.796393*solution?18 + -0.0889147*solution?19 + 1.38027*solution?20 + solution?21 + -1.82418*solution?22 + 0.916205*solution?25 + 2.27355*solution?34 + -0.410563*solution?37 + -1.35502*solution?40 + 0.500984*solution?41 + -4.00352*solution?44 + -2.71017*solution?46 + 4.09877*solution?51 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?12	in[1, 27];
% 	solution?13	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?16	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?19	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?20	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?33	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?37	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?41	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?8	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	5.72468*solution?1 + -41.7208*solution?10 + -16.1499*solution?14 + -5.9925*solution?19 + -16.5007*solution?20 + -20.0495*solution?21 + 32.8052*solution?25 + 49.9611*solution?27 + 31.3998*solution?28 + 9.25745*solution?30 + -29.3313*solution?31 + 30.7254*solution?32 + 5.80952*solution?33 + 29.6663*solution?35 + 44.208*solution?36 + 30.7205*solution?37 + 4.02055*solution?42 + -10.0843*solution?44 + -24.5554*solution?46 + -5.7327*solution?5 + -1.59714*solution?54 + -75.2937*solution?6 + -83.1788*solution?8 <= 0;
% 	solution?1 + -1.45004*solution?10 + solution?11 + -0.827538*solution?12 + 0.76035*solution?2 + 0.791324*solution?23 + -0.838331*solution?26 + solution?29 + 0.869247*solution?3 + -1.33693*solution?42 + -0.436856*solution?48 + -0.420675*solution?5 + -0.994139*solution?50 + solution?53 + -1.70697*solution?54 + 0.765771*solution?6 + -0.485086*solution?8 + solution?9 <= 0;
% 	1.06522*solution?10 + 2.10025*solution?13 + 0.0674206*solution?16 + -0.796393*solution?18 + -0.0889147*solution?19 + -1.38765*solution?2 + 1.38027*solution?20 + solution?21 + -1.82418*solution?22 + 0.916205*solution?25 + 2.27355*solution?34 + -0.410563*solution?37 + -1.35502*solution?40 + 0.500984*solution?41 + -4.00352*solution?44 + -2.71017*solution?46 + -3.16188*solution?5 + 4.09877*solution?51 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint 5.72468*solution[1] + -5.7327*solution[5] + -75.2937*solution[6] + -83.1788*solution[8] + -41.7208*solution[10] + -16.1499*solution[14] + -5.9925*solution[19] + -16.5007*solution[20] + -20.0495*solution[21] + 32.8052*solution[25] + 49.9611*solution[27] + 31.3998*solution[28] + 9.25745*solution[30] + -29.3313*solution[31] + 30.7254*solution[32] + 5.80952*solution[33] + 29.6663*solution[35] + 44.208*solution[36] + 30.7205*solution[37] + 4.02055*solution[42] + -10.0843*solution[44] + -24.5554*solution[46] + -1.59714*solution[54] <= 0;
constraint solution[1] + 0.76035*solution[2] + 0.869247*solution[3] + -0.420675*solution[5] + 0.765771*solution[6] + -0.485086*solution[8] + solution[9] + -1.45004*solution[10] + solution[11] + -0.827538*solution[12] + 0.791324*solution[23] + -0.838331*solution[26] + solution[29] + -1.33693*solution[42] + -0.436856*solution[48] + -0.994139*solution[50] + solution[53] + -1.70697*solution[54] <= 0;
constraint -1.38765*solution[2] + -3.16188*solution[5] + 1.06522*solution[10] + 2.10025*solution[13] + 0.0674206*solution[16] + -0.796393*solution[18] + -0.0889147*solution[19] + 1.38027*solution[20] + solution[21] + -1.82418*solution[22] + 0.916205*solution[25] + 2.27355*solution[34] + -0.410563*solution[37] + -1.35502*solution[40] + 0.500984*solution[41] + -4.00352*solution[44] + -2.71017*solution[46] + 4.09877*solution[51] <= 0;
% MiniZincWarning: model inconsistency detected
