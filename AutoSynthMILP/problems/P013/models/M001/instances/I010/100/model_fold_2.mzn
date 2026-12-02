% Solving problem input_P013M001I010_100_2_684442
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

% Optimize a model with 5497 rows, 3570 columns and 70772 nonzeros
% Model fingerprint: 0x6ce7f4b9
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.37s
% Presolved: 4349 rows, 3570 columns, 69624 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1848 integer (1848 binary)
% Found heuristic solution: objective 572.7266734
% Root relaxation presolved: 3789 rows, 3570 columns, 68504 nonzeros


% Root relaxation: objective 1.049977e+00, 4391 iterations, 0.65 seconds (0.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04998    0  116  572.72667    1.04998   100%     -    1s
%      0     0    1.05004    0  158  572.72667    1.05004   100%     -    1s
%      0     0    1.05009    0  158  572.72667    1.05009   100%     -    1s
%      0     0    1.05009    0  358  572.72667    1.05009   100%     -    2s
%      0     0    1.05011    0  352  572.72667    1.05011   100%     -    2s
%      0     0    1.09992    0  451  572.72667    1.09992   100%     -    3s
%      0     0    1.09992    0  455  572.72667    1.09992   100%     -    3s
%      0     0    1.09992    0  460  572.72667    1.09992   100%     -    3s
%      0     0    1.09992    0  465  572.72667    1.09992   100%     -    3s
%      0     0    1.09992    0  446  572.72667    1.09992   100%     -    4s
%      0     0    1.09993    0  446  572.72667    1.09993   100%     -    4s
%      0     0    1.09993    0  447  572.72667    1.09993   100%     -    5s
%      0     0    1.09993    0  447  572.72667    1.09993   100%     -    5s
%      0     0    1.09993    0  450  572.72667    1.09993   100%     -    5s
%      0     0    1.09993    0  449  572.72667    1.09993   100%     -    5s
%      0     2    1.09993    0  449  572.72667    1.09993   100%     -    7s
% H  156   154                     572.6686734    1.10022   100%  30.2    9s
%    178   178    2.10012  134  114  572.66867    1.10022   100%  38.2   10s
% H  338   322                     572.5996734    1.10022   100%   110   14s
% H  416   400                     572.5346734    1.10022   100%  97.0   14s
%    423   409    1.99985   69  116  572.53467    1.10022   100%  96.3   15s
%    523   507    2.09976  100  116  572.53467    1.10022   100%  93.3   20s
% H  523   481                     572.4976734    1.10022   100%  93.3   21s
%    527   484    2.01458  114  457  572.49767    1.10022   100%  92.6   25s
%    532   487    1.99957   47  457  572.49767    1.10022   100%  91.8   30s
%    537   491    2.01863   93  459  572.49767    1.10022   100%  90.9   35s
%    554   502    1.99958   88  491  572.49767    1.10048   100%  88.1   40s
%    720   611    2.10006   98  117  572.49767    1.10048   100%   106   45s
%    845   677    2.05046   37  446  572.49767    1.10048   100%   128   50s
%    952   732    6.00177   96  125  572.49767    1.10048   100%   148   55s
%   1150   861    5.99861  197   98  572.49767    1.10048   100%   156   60s
% H 1282   921                     572.4402607    1.10048   100%   176   64s
%   1283   924    5.99874  263  109  572.44026    1.10048   100%   176   65s
% H 1308   915                     572.3897300    1.10048   100%   181   66s
% H 1334   909                     572.3735587    1.10048   100%   191   68s
% H 1360   904                     572.3345941    1.10048   100%   199   69s
%   1364   909    5.99923  304  113  572.33459    1.10048   100%   201   70s
% H 1386   901                     546.4087307    1.10048   100%   208   72s
% H 1412   898                     530.3777748    1.10048   100%   206   73s
%   1438   917    5.99947  341  104  530.37777    1.10048   100%   203   75s
%   1586   967    1.99899   55   99  530.37777    1.10048   100%   206   80s
%   1824  1147    5.99916  175  109  530.37777    1.10048   100%   190   85s
%   1932  1249   22.02493  230  141  530.37777    1.10048   100%   196   91s
% H 1948  1257                     530.3756221    1.10048   100%   196   92s
% H 1959  1266                     530.3706221    1.10048   100%   197   92s
%   1981  1280   30.16141  256  148  530.37062    1.10048   100%   196   95s
%   2091  1347    2.05004   23  436  530.37062    1.10048   100%   194  100s
%   2119  1375    2.07824   37  215  530.37062    1.10048   100%   211  105s
%   2310  1558    7.99621  132  110  530.37062    1.10048   100%   208  110s
%   2414  1614    7.99688  184  112  530.37062    1.10048   100%   213  115s
% H 2428  1626                     530.3632575    1.10048   100%   213  117s
%   2492  1690   12.99359  223  115  530.36326    1.10048   100%   214  121s
%   2647  1787    1.10048   21  470  530.36326    1.10048   100%   204  125s
%   2741  1881    2.10152   68  102  530.36326    1.10048   100%   216  130s
% H 2938  2012                     530.3602575    1.10048   100%   203  131s
%   3083  2134   16.99611  243  106  530.36026    1.10048   100%   196  138s
%   3149  2160    1.99874   23  108  530.36026    1.10048   100%   199  140s
%   3212  2223    6.99484   54  180  530.36026    1.10048   100%   207  145s
% H 3244  2253                     522.3590482    1.10048   100%   219  149s
%   3249  2260    2.00080   73  315  522.35905    1.10048   100%   221  150s
% H 3270  2279                     372.1496084    1.10048   100%   227  154s
% H 3270  2279                     372.0841729    1.10048   100%   227  155s
%   3316  2327   11.00477  106  186  372.08417    1.10048   100%   240  160s
%   3372  2383   11.00257  134  182  372.08417    1.10048   100%   256  165s
% H 3397  2406                     332.0082600    1.10048   100%   257  167s
%   3398  2409    2.00143  147  101  332.00826    1.10048   100%   257  171s
%   3562  2541    4.99974  230  107  332.00826    1.10048   100%   259  175s
% H 3705  2674                     314.0917947    1.10048   100%   258  179s
%   3711  2682   15.99991  305  186  314.09179    1.10048   100%   260  180s
% H 3917  2870                     314.0897947    1.10048   100%   254  183s
%   4068  3001   25.00420  485  126  314.08979    1.10048   100%   247  185s
% H 4357  3237                     287.0403955    1.10048   100%   240  191s
% H 4367  3247                     284.0400564    1.10048   100%   243  194s
%   4369  3251    6.99487   66  208  284.04006    1.10048   100%   244  195s
%   4445  3327   13.38843  104  134  284.04006    1.10048   100%   252  200s
%   4667  3487    7.89858  215  114  284.04006    1.10048   100%   249  205s
%   4858  3640   17.89001  310   92  284.04006    1.10048   100%   250  211s
% H 4896  3672                     284.0330564    1.10048   100%   249  212s
%   5010  3745    2.09951   40   97  284.03306    1.10048   100%   249  215s
% H 5038  3771                     270.9275907    1.10048   100%   250  217s
%   5152  3839    4.10099  111  126  270.92759    1.10048   100%   250  220s
%   5340  4025    7.09794  205  129  270.92759    1.10048   100%   250  227s
%   5678  4306   25.08454  372  118  270.92759    1.10048   100%   237  230s
%   5839  4425    1.10154   26   92  270.92759    1.10048   100%   238  235s
% H 5875  4459                     270.9215907    1.10048   100%   237  235s
%   6427  5003   31.98666  490   80  270.92159    1.10048   100%   220  240s
%   7004  5487   20.88934  321   97  270.92159    1.10048   100%   204  245s
%   7401  5834    3.99989  145  109  270.92159    1.10048   100%   196  251s
% H 7402  5833                     270.9134056    1.10048   100%   196  252s
%   7598  6008   28.04606  280  136  270.91341    1.10048   100%   193  255s

% Cutting planes:
%   Gomory: 1
%   Cover: 32
%   MIR: 2
%   Flow cover: 14
%   Zero half: 4

% Explored 7965 nodes (1500116 simplex iterations) in 259.25 seconds (288.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 270.913 270.922 270.928 ... 372.084

% Iteration limit reached
% Best objective 2.709134055659e+02, best bound 1.100480207420e+00, gap 99.5938%
% Solution is suboptimal

% Synthesized model in 259.6s:
% Variables
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	solution?1 + solution?3 + solution?4 + solution?5 + -3.12652*solution?6 + solution?7 + solution?8 + 0.764746*solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + 0.505819*solution?14 + solution?15 + -5.3013*solution?16 + -2.89846*solution?17 + solution?19 + solution?20 + 0.555675*solution?22 + -3.96806*solution?23 + -4.41021*solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + -5.93776*solution?31 + solution?32 + -2.58635*solution?34 + solution?35 + solution?36 + solution?39 + solution?40 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + 12.1445*solution?5 + -10.3584*solution?7 + solution?8 + -10.1756*solution?9 + solution?10 + solution?11 + -0.976716*solution?12 + solution?13 + -14.2188*solution?14 + -14.9026*solution?16 + solution?17 + -3.90845*solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?27 + 7.83464*solution?29 + solution?30 + solution?32 + solution?33 + -8.78447*solution?35 + solution?36 + 12.0709*solution?37 + solution?38 + -5.39627*solution?40 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?6 + 7.25212*solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + -4.80732*solution?14 + -3.78409*solution?16 + solution?17 + -4.0241*solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + -5.67928*solution?23 + -5.22076*solution?24 + -10.9593*solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + -11.0349*solution?39 + solution?40 <= -78.0502;
% 	solution?1 + solution?2 + -2.89673*solution?3 + -6.09436*solution?4 + solution?5 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + -0.257544*solution?13 + -4.1713*solution?16 + solution?18 + solution?19 + solution?20 + solution?21 + -2.25323*solution?22 + -5.74478*solution?24 + solution?27 + solution?28 + solution?29 + solution?30 + -1.23743*solution?33 + -1.23497*solution?34 + solution?35 + solution?36 + solution?38 + solution?39 <= 0;
% 	solution?1 + 15.361*solution?2 + solution?3 + solution?4 + solution?6 + -15.8984*solution?8 + 28.4031*solution?9 + solution?10 + solution?15 + -66.9405*solution?17 + solution?20 + -8.39215*solution?22 + solution?26 + solution?29 + -47.1758*solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + 21.4287*solution?39 <= -1;
% 	solution?1 + -6.1866*solution?2 + -8.01127*solution?3 + solution?4 + solution?5 + -4.76111*solution?8 + solution?11 + -7.27583*solution?13 + solution?14 + solution?16 + solution?19 + solution?21 + solution?25 + solution?29 + solution?31 + solution?32 + solution?33 + solution?35 + solution?39 + solution?40 <= -1;
% 	solution?1 + solution?2 + -2.54226*solution?3 + -7.68465*solution?4 + solution?5 + -0.985289*solution?6 + solution?8 + solution?9 + -3.32775*solution?10 + -4.05305*solution?12 + solution?13 + solution?14 + solution?15 + solution?19 + -1.93785*solution?21 + solution?23 + solution?25 + solution?26 + solution?32 + solution?39 <= -1;
% 	solution?1 + 1.10475*solution?3 + -4.91323*solution?4 + solution?8 + -4.49572*solution?9 + solution?11 + 2.30493*solution?12 + solution?17 + solution?21 + -4.67218*solution?23 + solution?24 + solution?25 + -9.50575*solution?26 + solution?28 + solution?31 + solution?33 + solution?34 + -0.0184753*solution?37 + solution?39 + solution?40 <= -1;
% 	-5.80584*solution?1 + solution?2 + solution?4 + -3.06528*solution?5 + solution?8 + solution?9 + 13.0612*solution?10 + solution?11 + -4.47732*solution?16 + -27.6969*solution?17 + -22.7956*solution?18 + solution?20 + solution?21 + solution?24 + solution?31 + solution?34 + solution?36 + solution?39 <= -197.897;
% 	-2.92008*solution?3 + -1.29029*solution?4 + -1.73507*solution?6 + solution?7 + solution?9 + -7.18544*solution?11 + solution?13 + solution?14 + solution?16 + solution?20 + -3.73728*solution?23 + solution?25 + solution?28 + solution?30 + -0.0690509*solution?31 + solution?35 <= 0;
% 	solution?2 + solution?3 + solution?12 + -3.82268*solution?14 + solution?16 + 1.46146*solution?17 + -2.82286*solution?23 + solution?24 + solution?27 + solution?32 + 2.43472*solution?34 + solution?39 + -9.03091*solution?40 <= 0;
% 	solution?1 + 4*solution?23 + solution?25 + solution?26 + solution?27 + solution?38 + solution?40 <= 146;
% 	-9*solution?4 + solution?9 <= 0;
% 	solution?11 <= 20;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 20];
% 	solution?10	in[1, 20];
% 	solution?11	in[1, 20];
% 	solution?12	in[1, 20];
% 	solution?13	in[1, 20];
% 	solution?14	in[1, 20];
% 	solution?15	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?17	in[1, 20];
% 	solution?18	in[1, 20];
% 	solution?19	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?20	in[1, 20];
% 	solution?21	in[1, 20];
% 	solution?22	in[1, 20];
% 	solution?23	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?25	in[1, 20];
% 	solution?26	in[1, 20];
% 	solution?27	in[1, 20];
% 	solution?28	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?3	in[1, 20];
% 	solution?30	in[1, 20];
% 	solution?31	in[1, 20];
% 	solution?32	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?34	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?36	in[1, 20];
% 	solution?37	in[1, 20];
% 	solution?38	in[1, 20];
% 	solution?39	in[1, 20];
% 	solution?4	in[1, 20];
% 	solution?40	in[1, 20];
% 	solution?5	in[1, 20];
% 	solution?6	in[1, 20];
% 	solution?7	in[1, 20];
% 	solution?8	in[1, 20];
% 	solution?9	in[1, 20];
% Constraints
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + 0.505819*solution?14 + solution?15 + -5.3013*solution?16 + -2.89846*solution?17 + solution?19 + solution?20 + 0.555675*solution?22 + -3.96806*solution?23 + -4.41021*solution?24 + solution?25 + solution?26 + solution?28 + solution?29 + solution?3 + solution?30 + -5.93776*solution?31 + solution?32 + -2.58635*solution?34 + solution?35 + solution?36 + solution?39 + solution?4 + solution?40 + solution?5 + -3.12652*solution?6 + solution?7 + solution?8 + 0.764746*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + -0.976716*solution?12 + solution?13 + -14.2188*solution?14 + -14.9026*solution?16 + solution?17 + -3.90845*solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?27 + 7.83464*solution?29 + solution?3 + solution?30 + solution?32 + solution?33 + -8.78447*solution?35 + solution?36 + 12.0709*solution?37 + solution?38 + solution?4 + -5.39627*solution?40 + 12.1445*solution?5 + -10.3584*solution?7 + solution?8 + -10.1756*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + -4.80732*solution?14 + -3.78409*solution?16 + solution?17 + -4.0241*solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + -5.67928*solution?23 + -5.22076*solution?24 + -10.9593*solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + -11.0349*solution?39 + solution?40 + solution?6 + 7.25212*solution?7 + solution?8 + solution?9 <= -78.0502;
% 	solution?1 + solution?10 + solution?12 + -0.257544*solution?13 + -4.1713*solution?16 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + -2.25323*solution?22 + -5.74478*solution?24 + solution?27 + solution?28 + solution?29 + -2.89673*solution?3 + solution?30 + -1.23743*solution?33 + -1.23497*solution?34 + solution?35 + solution?36 + solution?38 + solution?39 + -6.09436*solution?4 + solution?5 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?15 + -66.9405*solution?17 + 15.361*solution?2 + solution?20 + -8.39215*solution?22 + solution?26 + solution?29 + solution?3 + -47.1758*solution?32 + solution?33 + solution?35 + solution?36 + solution?37 + 21.4287*solution?39 + solution?4 + solution?6 + -15.8984*solution?8 + 28.4031*solution?9 <= -1;
% 	solution?1 + solution?11 + -7.27583*solution?13 + solution?14 + solution?16 + solution?19 + -6.1866*solution?2 + solution?21 + solution?25 + solution?29 + -8.01127*solution?3 + solution?31 + solution?32 + solution?33 + solution?35 + solution?39 + solution?4 + solution?40 + solution?5 + -4.76111*solution?8 <= -1;
% 	solution?1 + -3.32775*solution?10 + -4.05305*solution?12 + solution?13 + solution?14 + solution?15 + solution?19 + solution?2 + -1.93785*solution?21 + solution?23 + solution?25 + solution?26 + -2.54226*solution?3 + solution?32 + solution?39 + -7.68465*solution?4 + solution?5 + -0.985289*solution?6 + solution?8 + solution?9 <= -1;
% 	solution?1 + solution?11 + 2.30493*solution?12 + solution?17 + solution?21 + -4.67218*solution?23 + solution?24 + solution?25 + -9.50575*solution?26 + solution?28 + 1.10475*solution?3 + solution?31 + solution?33 + solution?34 + -0.0184753*solution?37 + solution?39 + -4.91323*solution?4 + solution?40 + solution?8 + -4.49572*solution?9 <= -1;
% 	-5.80584*solution?1 + 13.0612*solution?10 + solution?11 + -4.47732*solution?16 + -27.6969*solution?17 + -22.7956*solution?18 + solution?2 + solution?20 + solution?21 + solution?24 + solution?31 + solution?34 + solution?36 + solution?39 + solution?4 + -3.06528*solution?5 + solution?8 + solution?9 <= -197.897;
% 	-7.18544*solution?11 + solution?13 + solution?14 + solution?16 + solution?20 + -3.73728*solution?23 + solution?25 + solution?28 + -2.92008*solution?3 + solution?30 + -0.0690509*solution?31 + solution?35 + -1.29029*solution?4 + -1.73507*solution?6 + solution?7 + solution?9 <= 0;
% 	solution?12 + -3.82268*solution?14 + solution?16 + 1.46146*solution?17 + solution?2 + -2.82286*solution?23 + solution?24 + solution?27 + solution?3 + solution?32 + 2.43472*solution?34 + solution?39 + -9.03091*solution?40 <= 0;
% 	solution?1 + 4*solution?23 + solution?25 + solution?26 + solution?27 + solution?38 + solution?40 <= 146;
% 	-9*solution?4 + solution?9 <= 0;
% 	solution?11 <= 20;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..20: solution;

constraint solution[1] + solution[3] + solution[4] + solution[5] + -3.12652*solution[6] + solution[7] + solution[8] + 0.764746*solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + 0.505819*solution[14] + solution[15] + -5.3013*solution[16] + -2.89846*solution[17] + solution[19] + solution[20] + 0.555675*solution[22] + -3.96806*solution[23] + -4.41021*solution[24] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + -5.93776*solution[31] + solution[32] + -2.58635*solution[34] + solution[35] + solution[36] + solution[39] + solution[40] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + 12.1445*solution[5] + -10.3584*solution[7] + solution[8] + -10.1756*solution[9] + solution[10] + solution[11] + -0.976716*solution[12] + solution[13] + -14.2188*solution[14] + -14.9026*solution[16] + solution[17] + -3.90845*solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[27] + 7.83464*solution[29] + solution[30] + solution[32] + solution[33] + -8.78447*solution[35] + solution[36] + 12.0709*solution[37] + solution[38] + -5.39627*solution[40] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[6] + 7.25212*solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + -4.80732*solution[14] + -3.78409*solution[16] + solution[17] + -4.0241*solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + -5.67928*solution[23] + -5.22076*solution[24] + -10.9593*solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + -11.0349*solution[39] + solution[40] <= -78.0502;
constraint solution[1] + solution[2] + -2.89673*solution[3] + -6.09436*solution[4] + solution[5] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + -0.257544*solution[13] + -4.1713*solution[16] + solution[18] + solution[19] + solution[20] + solution[21] + -2.25323*solution[22] + -5.74478*solution[24] + solution[27] + solution[28] + solution[29] + solution[30] + -1.23743*solution[33] + -1.23497*solution[34] + solution[35] + solution[36] + solution[38] + solution[39] <= 0;
constraint solution[1] + 15.361*solution[2] + solution[3] + solution[4] + solution[6] + -15.8984*solution[8] + 28.4031*solution[9] + solution[10] + solution[15] + -66.9405*solution[17] + solution[20] + -8.39215*solution[22] + solution[26] + solution[29] + -47.1758*solution[32] + solution[33] + solution[35] + solution[36] + solution[37] + 21.4287*solution[39] <= -1;
constraint solution[1] + -6.1866*solution[2] + -8.01127*solution[3] + solution[4] + solution[5] + -4.76111*solution[8] + solution[11] + -7.27583*solution[13] + solution[14] + solution[16] + solution[19] + solution[21] + solution[25] + solution[29] + solution[31] + solution[32] + solution[33] + solution[35] + solution[39] + solution[40] <= -1;
constraint solution[1] + solution[2] + -2.54226*solution[3] + -7.68465*solution[4] + solution[5] + -0.985289*solution[6] + solution[8] + solution[9] + -3.32775*solution[10] + -4.05305*solution[12] + solution[13] + solution[14] + solution[15] + solution[19] + -1.93785*solution[21] + solution[23] + solution[25] + solution[26] + solution[32] + solution[39] <= -1;
constraint solution[1] + 1.10475*solution[3] + -4.91323*solution[4] + solution[8] + -4.49572*solution[9] + solution[11] + 2.30493*solution[12] + solution[17] + solution[21] + -4.67218*solution[23] + solution[24] + solution[25] + -9.50575*solution[26] + solution[28] + solution[31] + solution[33] + solution[34] + -0.0184753*solution[37] + solution[39] + solution[40] <= -1;
constraint -5.80584*solution[1] + solution[2] + solution[4] + -3.06528*solution[5] + solution[8] + solution[9] + 13.0612*solution[10] + solution[11] + -4.47732*solution[16] + -27.6969*solution[17] + -22.7956*solution[18] + solution[20] + solution[21] + solution[24] + solution[31] + solution[34] + solution[36] + solution[39] <= -197.897;
constraint -2.92008*solution[3] + -1.29029*solution[4] + -1.73507*solution[6] + solution[7] + solution[9] + -7.18544*solution[11] + solution[13] + solution[14] + solution[16] + solution[20] + -3.73728*solution[23] + solution[25] + solution[28] + solution[30] + -0.0690509*solution[31] + solution[35] <= 0;
constraint solution[2] + solution[3] + solution[12] + -3.82268*solution[14] + solution[16] + 1.46146*solution[17] + -2.82286*solution[23] + solution[24] + solution[27] + solution[32] + 2.43472*solution[34] + solution[39] + -9.03091*solution[40] <= 0;
constraint solution[1] + 4*solution[23] + solution[25] + solution[26] + solution[27] + solution[38] + solution[40] <= 146;
constraint -9*solution[4] + solution[9] <= 0;
constraint solution[11] <= 20;
% MiniZincWarning: model inconsistency detected
