% Solving problem input_P013M001I013_74_1_971941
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
% Model fingerprint: 0xa6e85f5e
% Variable types: 2310 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.33s
% Presolved: 4964 rows, 4380 columns, 71276 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 768.7386818
% Found heuristic solution: objective 768.6996910
% Root relaxation presolved: 4208 rows, 4380 columns, 69764 nonzeros


% Root relaxation: objective 1.050146e+00, 5919 iterations, 0.78 seconds (1.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05015    0   56  768.69969    1.05015   100%     -    1s
%      0     0    1.05018    0  158  768.69969    1.05018   100%     -    1s
%      0     0    1.05022    0   90  768.69969    1.05022   100%     -    1s
%      0     0    1.05028    0   98  768.69969    1.05028   100%     -    1s
%      0     0    1.05028    0   98  768.69969    1.05028   100%     -    2s
%      0     0    1.05028    0  103  768.69969    1.05028   100%     -    2s
%      0     0    1.05028    0  103  768.69969    1.05028   100%     -    2s
%      0     0    1.05028    0  101  768.69969    1.05028   100%     -    2s
%      0     0    1.05028    0  101  768.69969    1.05028   100%     -    2s
%      0     0    1.05028    0   99  768.69969    1.05028   100%     -    2s
%      0     0    1.05028    0   99  768.69969    1.05028   100%     -    2s
%      0     2    1.05028    0   99  768.69969    1.05028   100%     -    2s
% H    1     1                     768.2916910    1.05028   100%  26.0    6s
%     42    44    1.05829   42  232  768.29169    1.05736   100%   345   10s
%    164   166    1.09187  164  176  768.29169    1.05736   100%   119   15s
%    268   270    2.09980  239   74  768.29169    1.05736   100%   194   20s
%    321   323    2.10108  266  131  768.29169    1.05736   100%   298   25s
%    365   367    2.10098  288  170  768.29169    1.05736   100%   390   30s
%    430   432    2.10078  321  111  768.29169    1.05736   100%   443   35s
%    515   510    2.10010  312   99  768.29169    1.06118   100%   433   43s
%    524   516    1.17883  133   99  768.29169    1.06118   100%   426   45s
%    543   531    1.08324   21  249  768.29169    1.08324   100%   473   50s
%    598   567   14.38648   48  162  768.29169    1.10062   100%   486   55s
%    641   596    1.10077   70  178  768.29169    1.10062   100%   477   60s
% H  687   578                      38.1003385    1.10062  97.1%   456   62s
% H  721   550                      36.1002456    1.10062  97.0%   435   62s
%    749   566    1.19967   40   77   36.10025    1.10062  97.0%   430   65s
%    860   640    6.09678   95   72   36.10025    1.10062  97.0%   395   70s
%    908   636    6.09680  119   75   36.10025    1.10062  97.0%   402   75s
% H  979   615                      35.0998557    1.10062  96.9%   394   80s
%   1076   672   17.18790  203  190   35.09986    1.10062  96.9%   386   85s
%   1099   687    2.30078  215  139   35.09986    1.10062  96.9%   401   90s
%   1127   706    2.30078  229  208   35.09986    1.10062  96.9%   408   95s
% H 1149   692                      34.0998306    1.10062  96.8%   406   97s
%   1169   707    8.49558  251   89   34.09983    1.10062  96.8%   408  100s
% H 1175   688                      34.0978408    1.10062  96.8%   407  101s
% H 1201   682                      34.0967886    1.10062  96.8%   405  103s
% H 1202   661                      32.0977880    1.10062  96.6%   406  103s
%   1211   668    7.39668  272   95   32.09779    1.10062  96.6%   407  105s
% H 1256   659                      25.1000125    1.10062  95.6%   406  110s
% H 1283   657                      25.0997969    1.10062  95.6%   406  112s
%   1337   693    6.29778  335   82   25.09980    1.10062  95.6%   403  115s
% H 1383   702                      25.0997910    1.10062  95.6%   402  119s
%   1388   706    2.30128  361  128   25.09979    1.10062  95.6%   403  120s
% H 1391   686                      22.0997926    1.10062  95.0%   403  120s
% H 1513   796                      22.0997762    1.10062  95.0%   379  123s
% H 1526   809                      21.0997960    1.10062  94.8%   377  123s
% H 1553   832                      21.0997779    1.10062  94.8%   371  124s
% H 1565   842                      21.0957840    1.10062  94.8%   369  124s
%   1569   846 infeasible  452        21.09578    1.10062  94.8%   369  125s
% H 1580   849                      20.0967856    1.10062  94.5%   367  125s
% H 1591   858                      20.0967843    1.10062  94.5%   366  125s
% H 1635   868                      19.0987944    1.10066  94.2%   357  127s
%   1758   993    4.29659   90   79   19.09879    1.10066  94.2%   335  130s
%   1975  1210    5.19769  199   76   19.09879    1.10066  94.2%   303  137s
%   2059  1293    6.09878  241   73   19.09879    1.10066  94.2%   292  140s
%   2283  1510    8.29858  352   89   19.09879    1.10066  94.2%   272  145s
%   2402  1619   12.49441  412  132   19.09879    1.10066  94.2%   267  150s
%   2493  1668    8.89800  458   89   19.09879    1.10066  94.2%   280  155s
% H 2635  1783                      18.9988140    1.10066  94.2%   282  160s
%   2820  1969    3.19777  179   73   18.99881    1.10066  94.2%   276  165s
%   2958  2106    5.19867  248   81   18.99881    1.10066  94.2%   276  170s
%   3064  2198    9.89897  301  101   18.99881    1.10066  94.2%   280  175s
%   3208  2323    9.99887  370   98   18.99881    1.10066  94.2%   276  180s
%   3361  2452   18.09213  446  124   18.99881    1.10066  94.2%   277  185s
%   3478  2540    2.39948   67  125   18.99881    1.10070  94.2%   282  190s
%   3709  2767   12.09578  183   96   18.99881    1.10070  94.2%   274  195s
%   3968  2950    1.19967   49   77   18.99881    1.10070  94.2%   265  200s
%   4205  3171    7.19887  172   73   18.99881    1.10070  94.2%   256  205s
%   4369  3316    8.09898  260   56   18.99881    1.10070  94.2%   253  210s
%   4527  3459    9.99708  343   95   18.99881    1.10070  94.2%   250  215s
%   4599  3496   18.09092  379  101   18.99881    1.10070  94.2%   261  220s
%   4675  3550   18.09274  417  108   18.99881    1.10070  94.2%   266  225s
%   4820  3675    9.09798  490   80   18.99881    1.10070  94.2%   267  230s
%   4971  3776    1.10072   34  409   18.99881    1.10072  94.2%   267  235s
%   5047  3852    1.79907   72   98   18.99881    1.10072  94.2%   270  240s
%   5263  4068    3.39747  180   86   18.99881    1.10072  94.2%   263  245s
%   5481  4273   10.19468  291   82   18.99881    1.10072  94.2%   256  250s
%   5661  4419   12.69718  377   95   18.99881    1.10072  94.2%   253  255s
%   5847  4584   12.69718  470   87   18.99881    1.10072  94.2%   251  260s
% H 5988  4686                      18.9978434    1.10077  94.2%   249  263s

% Cutting planes:
%   Zero half: 10

% Explored 6049 nodes (1500119 simplex iterations) in 264.85 seconds (298.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 18.9978 18.9988 19.0988 ... 25.0998

% Iteration limit reached
% Best objective 1.899784337840e+01, best bound 1.100769886499e+00, gap 94.2058%
% Solution is suboptimal

% Synthesized model in 265.2s:
% Variables
% 	solution?1	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?24	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?7	in[1, 27];
% Constraints
% 	solution?1 + -2.32167*solution?7 + 1.59328*solution?11 + 1.45917*solution?21 + 1.46339*solution?23 + 2.16023*solution?24 + 2.38203*solution?27 + 1.87783*solution?29 + 1.51949*solution?32 + -0.688592*solution?35 + -0.727186*solution?40 + -1.38245*solution?42 + -1.29861*solution?44 + -2.21932*solution?52 + -1.5946*solution?53 + solution?54 <= 63.6906;
% 	-4*solution?4 + solution?48 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 27];
% 	solution?11	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?23	in[1, 27];
% 	solution?24	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?35	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?7	in[1, 27];
% Constraints
% 	solution?1 + 1.59328*solution?11 + 1.45917*solution?21 + 1.46339*solution?23 + 2.16023*solution?24 + 2.38203*solution?27 + 1.87783*solution?29 + 1.51949*solution?32 + -0.688592*solution?35 + -0.727186*solution?40 + -1.38245*solution?42 + -1.29861*solution?44 + -2.21932*solution?52 + -1.5946*solution?53 + solution?54 + -2.32167*solution?7 <= 63.6906;
% 	-4*solution?4 + solution?48 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint solution[1] + -2.32167*solution[7] + 1.59328*solution[11] + 1.45917*solution[21] + 1.46339*solution[23] + 2.16023*solution[24] + 2.38203*solution[27] + 1.87783*solution[29] + 1.51949*solution[32] + -0.688592*solution[35] + -0.727186*solution[40] + -1.38245*solution[42] + -1.29861*solution[44] + -2.21932*solution[52] + -1.5946*solution[53] + solution[54] <= 63.6906;
constraint -4*solution[4] + solution[48] <= 0;
% MiniZincWarning: model inconsistency detected
