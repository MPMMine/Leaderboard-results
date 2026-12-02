% Solving problem input_P013M002I006_100_4_1218022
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

% Optimize a model with 6281 rows, 4130 columns and 84308 nonzeros
% Model fingerprint: 0x09822e4b
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.49s
% Presolved: 4909 rows, 4130 columns, 82936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Root relaxation presolved: 4237 rows, 4130 columns, 81592 nonzeros


% Root relaxation: objective 1.049866e+00, 5167 iterations, 0.61 seconds (0.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  211          -    1.04987      -     -    1s
%      0     0    1.04994    0  343          -    1.04994      -     -    2s
%      0     0    1.04994    0  231          -    1.04994      -     -    2s
%      0     0    1.04994    0  135          -    1.04994      -     -    2s
%      0     0    1.05002    0  109          -    1.05002      -     -    2s
%      0     0    1.05002    0  124          -    1.05002      -     -    2s
%      0     0    1.05002    0  416          -    1.05002      -     -    3s
%      0     0    1.06548    0  159          -    1.06548      -     -    3s
%      0     0    1.09981    0  303          -    1.09981      -     -    3s
%      0     0    1.09983    0  306          -    1.09983      -     -    3s
%      0     0    1.09983    0  306          -    1.09983      -     -    3s
%      0     0    1.09983    0  306          -    1.09983      -     -    4s
%      0     0    1.09983    0  305          -    1.09983      -     -    4s
%      0     0    1.09983    0  306          -    1.09983      -     -    4s
%      0     0    1.09983    0  305          -    1.09983      -     -    4s
%      0     0    1.09985    0  305          -    1.09985      -     -    4s
%      0     0    1.09985    0  305          -    1.09985      -     -    5s
%      0     0    1.09985    0  305          -    1.09985      -     -    5s
% H    0     0                     380.0996862    1.09985   100%     -    5s
%      0     2    1.09985    0  305  380.09969    1.09985   100%     -    6s
%     81    83    2.09971   67  100  380.09969    1.09991   100%   316   10s
% H  104   104                     373.0996862    1.09991   100%   321   11s
% H  208   197                     368.0996862    1.09991   100%   195   12s
% H  234   223                     367.0996862    1.09991   100%   188   13s
% H  260   248                     347.0996862    1.09991   100%   177   13s
% H  286   265                     338.0996862    1.09991   100%   164   13s
%    324   305    2.10014   61  121  338.09969    1.09991   100%   173   15s
% H  338   317                     322.0996862    1.09991   100%   166   15s
% H  417   381                     319.0996862    1.09991   100%   139   15s
% H  443   407                     314.0996862    1.09991   100%   137   16s
% H  496   452                     313.0996862    1.09991   100%   125   16s
% H  522   478                     285.0996862    1.09991   100%   144   17s
% H  537   494                     280.0996862    1.09991   100%   171   20s
%    543   498    2.09971   53  282  280.09969    1.09991   100%   169   25s
% H  591   504                     259.9986354    1.09991   100%   221   30s
%    650   542    2.10275   63  352  259.99864    1.09991   100%   262   35s
%    686   566    2.10210   81  302  259.99864    1.09991   100%   303   40s
%    736   599    3.09896  106  112  259.99864    1.09991   100%   331   45s
% H  745   580                     259.8936354    1.09991   100%   333   45s
%    818   620    2.09970   21  102  259.89364    1.09991   100%   345   50s
%    908   680    3.09870   66   97  259.89364    1.09991   100%   344   55s
%   1115   735    6.10265  173  222  259.89364    1.09991   100%   306   60s
% H 1167   744                     253.8956541    1.09991   100%   308   62s
%   1209   774    6.10151  220  247  253.89565    1.09991   100%   314   65s
% H 1221   759                     236.8996436    1.09991   100%   315   65s
%   1302   815    6.10292  267  223  236.89964    1.09991   100%   320   70s
% H 1324   807                     236.8856952    1.09991   100%   319   71s
% H 1350   805                     233.7739750    1.09991   100%   319   72s
%   1393   836    6.10011  312   90  233.77398    1.09991   100%   320   75s
% H 1402   821                     232.7586859    1.09991   100%   321   75s
% H 1428   821                     232.7508183    1.09991   100%   325   77s
% H 1454   822                     232.7368552    1.09991   100%   332   80s
% H 1480   838                     231.7388289    1.09991   100%   337   82s
%   1503   863    6.10070  367  118  231.73883    1.09991   100%   342   85s
% H 1532   890                     231.7338444    1.09991   100%   347   88s
%   1545   905   15.09273  388  169  231.73384    1.09991   100%   350   90s
%   1636   996    6.10555  434  136  231.73384    1.09991   100%   346   95s
% H 1662  1020                     229.7318548    1.09991   100%   345   98s
%   1707  1066   15.13216  469  186  229.73185    1.09991   100%   341  101s
% H 1747  1100                     229.7267192    1.09991   100%   335  103s
%   1811  1158   32.18449  523  140  229.72672    1.09991   100%   326  105s
%   1957  1289   32.38330  597  123  229.72672    1.09991   100%   305  110s
% H 1978  1298                     228.7370719    1.09991   100%   302  112s
%   2035  1350   41.37058  636  119  228.73707    1.09991   100%   296  115s
% H 2140  1450                     228.7359820    1.09991   100%   284  118s
%   2193  1504   41.87127  715  112  228.73598    1.09991   100%   279  120s
%   2352  1640   41.97742  800   91  228.73598    1.09991   100%   262  125s
% H 2378  1661                     228.7251910    1.09991   100%   260  126s
%   2546  1791    1.10064   13  126  228.72519    1.09991   100%   246  130s
%   2623  1868    1.99991   51  108  228.72519    1.09991   100%   257  135s
%   2693  1938    2.00174   86  195  228.72519    1.09991   100%   263  141s
% H 2938  2153                     228.7211910    1.09991   100%   252  144s
%   2960  2177    2.09873   47   99  228.72119    1.09991   100%   254  145s
%   3012  2229    2.10027   73  139  228.72119    1.09991   100%   259  150s
%   3090  2307   15.08900  112  208  228.72119    1.09991   100%   270  155s
%   3174  2391   15.09242  154  198  228.72119    1.09991   100%   274  160s
%   3412  2570    1.99891   29  107  228.72119    1.09991   100%   263  165s
%   3596  2754    3.00054  121   96  228.72119    1.09991   100%   258  170s
%   3775  2914    4.00088  217  173  228.72119    1.09991   100%   257  175s
% H 3781  2918                     223.6525057    1.09991   100%   257  175s
%   3896  3035    4.00335  278  285  223.65251    1.09991   100%   260  180s
% H 3917  3054                     223.6515057    1.09991   100%   260  181s
%   3988  3127    3.99970  324   98  223.65151    1.09991   100%   263  185s
%   4036  3175    4.00113  348  139  223.65151    1.09991   100%   262  190s
%   4186  3325    4.00114  423  132  223.65151    1.09991   100%   258  195s
% H 4260  3397                     221.6657207    1.09991   100%   256  197s
% H 4290  3425                     220.6657207    1.09991   100%   256  201s
%   4480  3561    7.99978  570  113  220.66572    1.09991   100%   247  205s
%   4628  3659    9.09164   23  156  220.66572    1.09991   100%   245  210s
%   4666  3697    2.10189   42  215  220.66572    1.09991   100%   250  215s
% H 4724  3753                     220.6425398    1.09991   100%   252  217s
%   4809  3840    2.09969  114   92  220.64254    1.09991   100%   251  220s
% H 4896  3912                     220.6395398    1.09991   100%   250  222s
%   4984  3964    9.10026  203   98  220.63954    1.09991   100%   249  225s
%   5089  4069    9.10101  255  123  220.63954    1.09991   100%   255  231s
% H 5090  4068                     220.4483075    1.09991   100%   255  231s
%   5183  4163    9.10061  302  122  220.44831    1.09991   100%   257  235s
% H 5185  4163                     219.4483075    1.09991  99.5%   257  236s
%   5257  4237    9.10168  339  166  219.44831    1.09991  99.5%   260  240s
%   5335  4315   22.08982  378  191  219.44831    1.09991  99.5%   264  245s
%   5418  4398    9.11581  420  173  219.44831    1.09991  99.5%   264  250s
%   5567  4535   44.07008  493  171  219.44831    1.09991  99.5%   263  255s
%   5776  4735   48.06619  599  135  219.44831    1.09991  99.5%   255  260s
% H 5875  4829                     219.4473075    1.09991  99.5%   251  262s
%   6215  5068   54.97624  829   88  219.44731    1.09991  99.5%   239  265s

% Cutting planes:
%   Cover: 11
%   Zero half: 3

% Explored 6285 nodes (1500199 simplex iterations) in 266.26 seconds (291.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 219.447 219.448 220.448 ... 228.721

% Iteration limit reached
% Best objective 2.194473075249e+02, best bound 1.099908688645e+00, gap 99.4988%
% Solution is suboptimal

% Synthesized model in 266.7s:
% Variables
% 	position?1	in[1, 24];
% 	position?10	in[1, 24];
% 	position?11	in[1, 24];
% 	position?12	in[1, 24];
% 	position?13	in[1, 24];
% 	position?14	in[1, 24];
% 	position?15	in[1, 24];
% 	position?16	in[1, 24];
% 	position?17	in[1, 24];
% 	position?18	in[1, 24];
% 	position?19	in[1, 24];
% 	position?2	in[1, 24];
% 	position?20	in[1, 24];
% 	position?21	in[1, 24];
% 	position?22	in[1, 24];
% 	position?23	in[1, 24];
% 	position?24	in[1, 24];
% 	position?3	in[1, 24];
% 	position?4	in[1, 24];
% 	position?5	in[1, 24];
% 	position?6	in[1, 24];
% 	position?7	in[1, 24];
% 	position?8	in[1, 24];
% 	position?9	in[1, 24];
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
% 	74.8697*position?2 + position?4 + -5.84957*position?5 + position?6 + 3.64735*position?8 + -2.36498*position?10 + position?13 + -73.8093*position?14 + position?15 + position?16 + position?17 + position?19 + position?22 + solution?1 + solution?2 + solution?5 + solution?7 + solution?10 + solution?11 + solution?14 + solution?15 + solution?18 + solution?20 + solution?21 + solution?23 + solution?24 <= -1;
% 	position?2 + -0.821866*position?3 + position?11 + -8.8873*position?13 + position?14 + position?18 + -4.6656*position?19 + position?23 + solution?3 + solution?6 + solution?10 + 1.60966*solution?13 + solution?14 + solution?15 + -6.26814*solution?16 + solution?17 + solution?21 + solution?23 + solution?24 <= 0;
% 	position?2 + 4.94314*position?3 + position?4 + -33.1438*position?7 + position?10 + position?13 + position?15 + -0.168968*position?16 + solution?2 + solution?3 + solution?4 + solution?5 + solution?7 + -14.7335*solution?11 + solution?13 + -9.19821*solution?17 + solution?21 + solution?22 + solution?24 <= 0;
% 	position?2 + position?6 + position?7 + position?8 + -2.63964*position?16 + -7.94595*position?20 + position?21 + solution?1 + solution?2 + solution?3 + solution?11 + solution?13 + solution?16 + solution?17 + solution?18 + solution?21 + solution?22 + solution?23 <= 0;
% 	-5.3553*position?1 + position?2 + -3.51305*position?3 + position?6 + position?7 + position?9 + position?11 + -11.3623*position?16 + position?20 + position?22 + -0.0298009*solution?3 + solution?4 + -17.7221*solution?10 + 14.6215*solution?11 + solution?15 + solution?17 + solution?19 + solution?22 <= 0;
% 	-35.25*position?2 + -42.25*position?3 + position?6 + position?7 + position?8 + position?15 + position?16 + position?17 + position?20 + position?21 + solution?1 + solution?3 + solution?10 + solution?12 + solution?13 + solution?16 + solution?17 + solution?19 <= 0;
% 	position?2 + position?3 + -1.53542*position?5 + position?6 + 22.1188*position?7 + 2.96027*position?8 + position?12 + 3.75994*position?18 + -20.8933*position?19 + -2.709*position?22 + position?23 + -3.80687*position?24 + solution?4 + 3.62062*solution?7 + 5.06717*solution?8 + 8.46979*solution?10 + -3.04081*solution?23 + solution?24 <= 0;
% 	position?3 + position?5 + 1.3125*position?6 + position?9 + position?13 + position?15 + position?21 + position?22 + solution?2 + solution?4 + solution?5 + solution?8 + solution?9 + -159.312*solution?11 + solution?12 + solution?24 <= 0;
% 	0.119347*position?1 + 0.0238693*position?2 + position?4 + position?5 + position?8 + position?10 + 1.94095*solution?4 + solution?8 + solution?10 + solution?12 + solution?13 + 0.00251256*solution?15 + solution?24 <= 97.9221;
% 	position?3 + position?5 + position?6 + position?7 + 1.21739*position?13 + -17.913*position?17 + position?24 + solution?6 + solution?10 + solution?14 + 3.72101*solution?17 + solution?19 + solution?23 <= 0;
% 	-176.246*position?5 + position?7 + 73.3261*position?9 + 1000*position?11 + -542.37*position?23 + 303.583*solution?2 + -708.826*solution?5 + 376.511*solution?7 + 117.87*solution?10 + solution?15 + solution?17 + solution?22 <= 254.746;
% 	position?11 + position?13 + position?17 + 3*position?21 + solution?2 + solution?6 + 27*solution?11 + solution?13 + solution?15 + -453*solution?20 + solution?22 <= -1;
% 	19.4571*position?4 + position?8 + position?12 + position?13 + position?14 + -19.7429*position?16 + position?23 + solution?2 + solution?11 + solution?18 <= 0;
% 	-2*position?14 + -solution?8 + solution?18 + solution?23 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 24];
% 	position?10	in[1, 24];
% 	position?11	in[1, 24];
% 	position?12	in[1, 24];
% 	position?13	in[1, 24];
% 	position?14	in[1, 24];
% 	position?15	in[1, 24];
% 	position?16	in[1, 24];
% 	position?17	in[1, 24];
% 	position?18	in[1, 24];
% 	position?19	in[1, 24];
% 	position?2	in[1, 24];
% 	position?20	in[1, 24];
% 	position?21	in[1, 24];
% 	position?22	in[1, 24];
% 	position?23	in[1, 24];
% 	position?24	in[1, 24];
% 	position?3	in[1, 24];
% 	position?4	in[1, 24];
% 	position?5	in[1, 24];
% 	position?6	in[1, 24];
% 	position?7	in[1, 24];
% 	position?8	in[1, 24];
% 	position?9	in[1, 24];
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
% 	-2.36498*position?10 + position?13 + -73.8093*position?14 + position?15 + position?16 + position?17 + position?19 + 74.8697*position?2 + position?22 + position?4 + -5.84957*position?5 + position?6 + 3.64735*position?8 + solution?1 + solution?10 + solution?11 + solution?14 + solution?15 + solution?18 + solution?2 + solution?20 + solution?21 + solution?23 + solution?24 + solution?5 + solution?7 <= -1;
% 	position?11 + -8.8873*position?13 + position?14 + position?18 + -4.6656*position?19 + position?2 + position?23 + -0.821866*position?3 + solution?10 + 1.60966*solution?13 + solution?14 + solution?15 + -6.26814*solution?16 + solution?17 + solution?21 + solution?23 + solution?24 + solution?3 + solution?6 <= 0;
% 	position?10 + position?13 + position?15 + -0.168968*position?16 + position?2 + 4.94314*position?3 + position?4 + -33.1438*position?7 + -14.7335*solution?11 + solution?13 + -9.19821*solution?17 + solution?2 + solution?21 + solution?22 + solution?24 + solution?3 + solution?4 + solution?5 + solution?7 <= 0;
% 	-2.63964*position?16 + position?2 + -7.94595*position?20 + position?21 + position?6 + position?7 + position?8 + solution?1 + solution?11 + solution?13 + solution?16 + solution?17 + solution?18 + solution?2 + solution?21 + solution?22 + solution?23 + solution?3 <= 0;
% 	-5.3553*position?1 + position?11 + -11.3623*position?16 + position?2 + position?20 + position?22 + -3.51305*position?3 + position?6 + position?7 + position?9 + -17.7221*solution?10 + 14.6215*solution?11 + solution?15 + solution?17 + solution?19 + solution?22 + -0.0298009*solution?3 + solution?4 <= 0;
% 	position?15 + position?16 + position?17 + -35.25*position?2 + position?20 + position?21 + -42.25*position?3 + position?6 + position?7 + position?8 + solution?1 + solution?10 + solution?12 + solution?13 + solution?16 + solution?17 + solution?19 + solution?3 <= 0;
% 	position?12 + 3.75994*position?18 + -20.8933*position?19 + position?2 + -2.709*position?22 + position?23 + -3.80687*position?24 + position?3 + -1.53542*position?5 + position?6 + 22.1188*position?7 + 2.96027*position?8 + 8.46979*solution?10 + -3.04081*solution?23 + solution?24 + solution?4 + 3.62062*solution?7 + 5.06717*solution?8 <= 0;
% 	position?13 + position?15 + position?21 + position?22 + position?3 + position?5 + 1.3125*position?6 + position?9 + -159.312*solution?11 + solution?12 + solution?2 + solution?24 + solution?4 + solution?5 + solution?8 + solution?9 <= 0;
% 	0.119347*position?1 + position?10 + 0.0238693*position?2 + position?4 + position?5 + position?8 + solution?10 + solution?12 + solution?13 + 0.00251256*solution?15 + solution?24 + 1.94095*solution?4 + solution?8 <= 97.9221;
% 	1.21739*position?13 + -17.913*position?17 + position?24 + position?3 + position?5 + position?6 + position?7 + solution?10 + solution?14 + 3.72101*solution?17 + solution?19 + solution?23 + solution?6 <= 0;
% 	1000*position?11 + -542.37*position?23 + -176.246*position?5 + position?7 + 73.3261*position?9 + 117.87*solution?10 + solution?15 + solution?17 + 303.583*solution?2 + solution?22 + -708.826*solution?5 + 376.511*solution?7 <= 254.746;
% 	position?11 + position?13 + position?17 + 3*position?21 + 27*solution?11 + solution?13 + solution?15 + solution?2 + -453*solution?20 + solution?22 + solution?6 <= -1;
% 	position?12 + position?13 + position?14 + -19.7429*position?16 + position?23 + 19.4571*position?4 + position?8 + solution?11 + solution?18 + solution?2 <= 0;
% 	-2*position?14 + solution?18 + solution?23 + -solution?8 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint 74.8697*position[2] + position[4] + -5.84957*position[5] + position[6] + 3.64735*position[8] + -2.36498*position[10] + position[13] + -73.8093*position[14] + position[15] + position[16] + position[17] + position[19] + position[22] + solution[1] + solution[2] + solution[5] + solution[7] + solution[10] + solution[11] + solution[14] + solution[15] + solution[18] + solution[20] + solution[21] + solution[23] + solution[24] <= -1;
constraint position[2] + -0.821866*position[3] + position[11] + -8.8873*position[13] + position[14] + position[18] + -4.6656*position[19] + position[23] + solution[3] + solution[6] + solution[10] + 1.60966*solution[13] + solution[14] + solution[15] + -6.26814*solution[16] + solution[17] + solution[21] + solution[23] + solution[24] <= 0;
constraint position[2] + 4.94314*position[3] + position[4] + -33.1438*position[7] + position[10] + position[13] + position[15] + -0.168968*position[16] + solution[2] + solution[3] + solution[4] + solution[5] + solution[7] + -14.7335*solution[11] + solution[13] + -9.19821*solution[17] + solution[21] + solution[22] + solution[24] <= 0;
constraint position[2] + position[6] + position[7] + position[8] + -2.63964*position[16] + -7.94595*position[20] + position[21] + solution[1] + solution[2] + solution[3] + solution[11] + solution[13] + solution[16] + solution[17] + solution[18] + solution[21] + solution[22] + solution[23] <= 0;
constraint -5.3553*position[1] + position[2] + -3.51305*position[3] + position[6] + position[7] + position[9] + position[11] + -11.3623*position[16] + position[20] + position[22] + -0.0298009*solution[3] + solution[4] + -17.7221*solution[10] + 14.6215*solution[11] + solution[15] + solution[17] + solution[19] + solution[22] <= 0;
constraint -35.25*position[2] + -42.25*position[3] + position[6] + position[7] + position[8] + position[15] + position[16] + position[17] + position[20] + position[21] + solution[1] + solution[3] + solution[10] + solution[12] + solution[13] + solution[16] + solution[17] + solution[19] <= 0;
constraint position[2] + position[3] + -1.53542*position[5] + position[6] + 22.1188*position[7] + 2.96027*position[8] + position[12] + 3.75994*position[18] + -20.8933*position[19] + -2.709*position[22] + position[23] + -3.80687*position[24] + solution[4] + 3.62062*solution[7] + 5.06717*solution[8] + 8.46979*solution[10] + -3.04081*solution[23] + solution[24] <= 0;
constraint position[3] + position[5] + 1.3125*position[6] + position[9] + position[13] + position[15] + position[21] + position[22] + solution[2] + solution[4] + solution[5] + solution[8] + solution[9] + -159.312*solution[11] + solution[12] + solution[24] <= 0;
constraint 0.119347*position[1] + 0.0238693*position[2] + position[4] + position[5] + position[8] + position[10] + 1.94095*solution[4] + solution[8] + solution[10] + solution[12] + solution[13] + 0.00251256*solution[15] + solution[24] <= 97.9221;
constraint position[3] + position[5] + position[6] + position[7] + 1.21739*position[13] + -17.913*position[17] + position[24] + solution[6] + solution[10] + solution[14] + 3.72101*solution[17] + solution[19] + solution[23] <= 0;
constraint -176.246*position[5] + position[7] + 73.3261*position[9] + 1000*position[11] + -542.37*position[23] + 303.583*solution[2] + -708.826*solution[5] + 376.511*solution[7] + 117.87*solution[10] + solution[15] + solution[17] + solution[22] <= 254.746;
constraint position[11] + position[13] + position[17] + 3*position[21] + solution[2] + solution[6] + 27*solution[11] + solution[13] + solution[15] + -453*solution[20] + solution[22] <= -1;
constraint 19.4571*position[4] + position[8] + position[12] + position[13] + position[14] + -19.7429*position[16] + position[23] + solution[2] + solution[11] + solution[18] <= 0;
constraint -2*position[14] + -solution[8] + solution[18] + solution[23] <= -1;
% MiniZincWarning: model inconsistency detected
