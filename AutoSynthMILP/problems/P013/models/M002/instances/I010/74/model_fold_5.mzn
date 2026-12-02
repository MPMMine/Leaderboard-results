% Solving problem input_P013M002I010_74_5_1112239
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

% Optimize a model with 9040 rows, 6188 columns and 108604 nonzeros
% Model fingerprint: 0xac47ed8d
% Variable types: 3402 continuous, 2786 integer (2786 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.71s
% Presolved: 6784 rows, 6200 columns, 104452 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2798 integer (2786 binary)
% Found heuristic solution: objective 1132.7205872
% Found heuristic solution: objective 1132.6996089
% Root relaxation presolved: 5664 rows, 6200 columns, 102212 nonzeros


% Root relaxation: objective 1.050299e+00, 7633 iterations, 1.04 seconds (1.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05030    0  410 1132.69961    1.05030   100%     -    2s
%      0     0    1.05030    0  326 1132.69961    1.05030   100%     -    3s
%      0     0    1.05030    0  242 1132.69961    1.05030   100%     -    3s
%      0     0    1.05030    0  154 1132.69961    1.05030   100%     -    4s
%      0     0    1.05030    0  152 1132.69961    1.05030   100%     -    4s
%      0     0    1.05030    0  154 1132.69961    1.05030   100%     -    4s
%      0     0    1.05031    0  158 1132.69961    1.05031   100%     -    4s
%      0     0    1.05032    0  111 1132.69961    1.05032   100%     -    4s
%      0     0    1.05035    0  111 1132.69961    1.05035   100%     -    4s
%      0     0    1.05040    0   87 1132.69961    1.05040   100%     -    5s
%      0     0    1.05045    0   87 1132.69961    1.05045   100%     -    5s
%      0     0    1.05045    0  100 1132.69961    1.05045   100%     -    5s
% H    0     0                    1132.5696089    1.05045   100%     -    5s
%      0     0    1.05045    0  100 1132.56961    1.05045   100%     -    5s
%      0     0    1.05045    0   87 1132.56961    1.05045   100%     -    6s
%      0     0    1.05045    0   89 1132.56961    1.05045   100%     -    6s
%      0     0    1.05045    0   88 1132.56961    1.05045   100%     -    6s
%      0     0    1.05045    0   88 1132.56961    1.05045   100%     -    6s
% H    0     0                    1132.4116089    1.05045   100%     -    7s
%      0     2    1.05045    0   88 1132.41161    1.05045   100%     -    7s
%      5     7    3.89723    4   73 1132.41161    1.06648   100%  2444   10s
% H   26    26                    1132.2506089    1.10049   100%   538   12s
%    138   139    2.10124  125  199 1132.25061    1.10049   100%   159   15s
% H  182   180                    1132.1016089    1.10049   100%   206   19s
% H  187   185                    1131.7166089    1.10049   100%   200   19s
%    189   189    2.10268  172  159 1131.71661    1.10049   100%   198   20s
%    325   314    2.00133   82  215 1131.71661    1.10069   100%   195   25s
%    350   328    2.00151   95  201 1131.71661    1.10069   100%   304   30s
%    377   350    2.00106  111  184 1131.71661    1.10069   100%   385   35s
%    460   432    2.89951  194  177 1131.71661    1.10069   100%   344   40s
%    529   500    2.42660  131   88 1131.71661    1.10069   100%   315   47s
%    541   510    1.10069   13  528 1131.71661    1.10069   100%   364   56s
%    544   512   22.87824   14  177 1131.71661    1.10069   100%   397   60s
%    553   518    1.10069   19  309 1131.71661    1.10069   100%   449   66s
%    564   525    7.69344   24  101 1131.71661    1.10069   100%   475   70s
%    582   537    5.09614   33  120 1131.71661    1.10069   100%   509   75s
%    605   553    1.10069   45  209 1131.71661    1.10069   100%   534   80s
%    622   564    7.09414   53  116 1131.71661    1.10069   100%   555   85s
%    632   571    5.59564   58  107 1131.71661    1.10070   100%   583   90s
%    646   580   10.09114   65  190 1131.71661    1.10070   100%   607   95s
%    654   585   10.09114   69  187 1131.71661    1.10070   100%   627  100s
%    660   589   11.09014   72  171 1131.71661    1.10070   100%   648  106s
%    665   593    1.10070   75  369 1131.71661    1.10070   100%   660  110s
%    672   597   10.09114   78  168 1131.71661    1.10070   100%   685  115s
%    680   603   10.09114   82  166 1131.71661    1.10070   100%   709  121s
%    686   607    9.99124   85  154 1131.71661    1.10070   100%   730  126s
%    692   611   11.09014   88  155 1131.71661    1.10070   100%   746  130s
%    701   617    1.10070   93  231 1131.71661    1.10070   100%   762  135s
%    707   621    1.10070   96  218 1131.71661    1.10070   100%   776  140s
%    716   627   10.09114  100  149 1131.71661    1.10070   100%   793  145s
%    726   633   11.09014  105  158 1131.71661    1.10070   100%   814  150s
%    734   639   10.09114  109  145 1131.71661    1.10070   100%   831  155s
%    752   651    8.09314  118  135 1131.71661    1.10070   100%   848  160s
%    761   657   10.09114  123  176 1131.71661    1.10070   100%   869  165s
%    784   672    4.09714  134   91 1131.71661    1.10070   100%   875  170s
%    804   685   10.09114  144  136 1131.71661    1.10070   100%   888  175s
%    814   692   11.09014  149  186 1131.71661    1.10070   100%   904  180s
%    826   700   10.09114  155  189 1131.71661    1.10070   100%   928  185s
%    834   705   14.08715  159  148 1131.71661    1.10070   100%   946  190s
%    846   713    9.09214  165  152 1131.71661    1.10070   100%   970  195s
%    856   720    8.89234  170  143 1131.71661    1.10070   100%   992  200s
%    872   731    5.09614  178   95 1131.71661    1.10070   100%  1005  205s
%    886   740   10.09114  185  125 1131.71661    1.10070   100%  1019  210s
%    896   747   10.09114  190  145 1131.71661    1.10070   100%  1034  215s
%    908   755   10.09114  196  129 1131.71661    1.10070   100%  1048  220s
%    916   760   10.09114  200  144 1131.71661    1.10070   100%  1059  225s
%    930   769   10.09114  207  121 1131.71661    1.10070   100%  1072  230s
%    942   777   14.08714  213  198 1131.71661    1.10070   100%  1089  235s
%    954   785   14.08714  219  137 1131.71661    1.10070   100%  1104  240s
%    986   807    6.69454  235  132 1131.71661    1.10070   100%  1088  245s
%   1012   824    3.09814  248   80 1131.71661    1.10070   100%  1084  250s
%   1058   855    8.89234  271  141 1131.71661    1.10070   100%  1059  255s
%   1091   877    1.10113  288  152 1131.71661    1.10070   100%  1051  260s
%   1116   893    5.59564  300  124 1131.71661    1.10070   100%  1057  265s
%   1140   909    8.89234  312  138 1131.71661    1.10070   100%  1062  270s
%   1162   924    5.59564  323  122 1131.71661    1.10070   100%  1068  275s
%   1194   945    7.79344  339  145 1131.71661    1.10070   100%  1066  280s
%   1236   973    4.49674  360  103 1131.71661    1.10070   100%  1054  285s
%   1264   992    6.69454  374  153 1131.71661    1.10070   100%  1059  290s
%   1286  1007    5.09714  385  102 1131.71661    1.10070   100%  1059  295s
%   1308  1021    3.39784  396  102 1131.71661    1.10070   100%  1062  300s
%   1357  1054    1.10113  421   87 1131.71661    1.10070   100%  1038  305s
%   1394  1079    9.99124  439  156 1131.71661    1.10070   100%  1027  310s
%   1406  1087    9.09214  445  137 1131.71661    1.10070   100%  1032  315s
%   1420  1096    9.99124  452  161 1131.71661    1.10070   100%  1038  320s

% Cutting planes:
%   MIR: 4
%   Zero half: 8

% Explored 1437 nodes (1500536 simplex iterations) in 324.70 seconds (328.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1131.72 1132.1 1132.25 ... 1132.72

% Iteration limit reached
% Best objective 1.131716608901e+03, best bound 1.100700181188e+00, gap 99.9027%
% Solution is suboptimal

% Synthesized model in 325.4s:
% Variables
% 	position?1	in[1, 40];
% 	position?10	in[1, 40];
% 	position?11	in[1, 40];
% 	position?12	in[1, 40];
% 	position?13	in[1, 40];
% 	position?14	in[1, 40];
% 	position?15	in[1, 40];
% 	position?16	in[1, 40];
% 	position?17	in[1, 40];
% 	position?18	in[1, 40];
% 	position?19	in[1, 40];
% 	position?2	in[1, 40];
% 	position?20	in[1, 40];
% 	position?21	in[1, 40];
% 	position?22	in[1, 40];
% 	position?23	in[1, 40];
% 	position?24	in[1, 40];
% 	position?25	in[1, 40];
% 	position?26	in[1, 40];
% 	position?27	in[1, 40];
% 	position?28	in[1, 40];
% 	position?29	in[1, 40];
% 	position?3	in[1, 40];
% 	position?30	in[1, 40];
% 	position?31	in[1, 40];
% 	position?32	in[1, 40];
% 	position?33	in[1, 40];
% 	position?34	in[1, 40];
% 	position?35	in[1, 40];
% 	position?36	in[1, 40];
% 	position?37	in[1, 40];
% 	position?38	in[1, 40];
% 	position?39	in[1, 40];
% 	position?4	in[1, 40];
% 	position?40	in[1, 40];
% 	position?5	in[1, 40];
% 	position?6	in[1, 40];
% 	position?7	in[1, 40];
% 	position?8	in[1, 40];
% 	position?9	in[1, 40];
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
% 	position?1 + -0.470463*position?2 + 0.0300096*position?3 + 0.464146*position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + 0.763234*position?10 + 0.642796*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + -0.844818*position?21 + position?22 + 0.181529*position?23 + -0.501964*position?24 + -0.792137*position?25 + -0.459773*position?26 + -0.703409*position?27 + -0.0765635*position?28 + -0.308891*position?29 + -0.498411*position?30 + -0.842929*position?31 + -0.849404*position?32 + -1.60714*position?33 + -1.68713*position?34 + -1.74407*position?35 + -1.74669*position?36 + -2.28873*position?37 + -2.23166*position?38 + -2.32983*position?39 + -1.95903*position?40 + 0.404611*solution?1 + solution?2 + -0.103971*solution?3 + 0.88109*solution?4 + solution?5 + solution?6 + 1.11507*solution?7 + 0.963508*solution?8 + solution?9 + 0.817004*solution?10 + solution?11 + 0.990877*solution?12 + solution?13 + solution?14 + 0.660961*solution?15 + solution?16 + -0.0587508*solution?17 + 0.856996*solution?18 + solution?19 + 0.976852*solution?20 + 0.299349*solution?21 + 0.669078*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -0.129605*solution?27 + 0.876147*solution?28 + 0.555648*solution?29 + solution?30 + solution?31 + 0.749894*solution?32 + 1.18938*solution?33 + solution?34 + 1.30309*solution?35 + 1.17783*solution?36 + 0.773911*solution?37 + solution?38 + 0.831348*solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + -6.6639*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + -6.6639*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + -6.6639*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + -6.6639*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + -6.6639*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + -6.6639*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + -6.6639*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + -6.6639*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + -6.6639*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + -6.6639*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + -6.6639*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + -6.6639*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?5 + position?6 + position?7 + position?8 + position?9 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + -6.6639*position?40 + solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?40 <= -1;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 40];
% 	position?10	in[1, 40];
% 	position?11	in[1, 40];
% 	position?12	in[1, 40];
% 	position?13	in[1, 40];
% 	position?14	in[1, 40];
% 	position?15	in[1, 40];
% 	position?16	in[1, 40];
% 	position?17	in[1, 40];
% 	position?18	in[1, 40];
% 	position?19	in[1, 40];
% 	position?2	in[1, 40];
% 	position?20	in[1, 40];
% 	position?21	in[1, 40];
% 	position?22	in[1, 40];
% 	position?23	in[1, 40];
% 	position?24	in[1, 40];
% 	position?25	in[1, 40];
% 	position?26	in[1, 40];
% 	position?27	in[1, 40];
% 	position?28	in[1, 40];
% 	position?29	in[1, 40];
% 	position?3	in[1, 40];
% 	position?30	in[1, 40];
% 	position?31	in[1, 40];
% 	position?32	in[1, 40];
% 	position?33	in[1, 40];
% 	position?34	in[1, 40];
% 	position?35	in[1, 40];
% 	position?36	in[1, 40];
% 	position?37	in[1, 40];
% 	position?38	in[1, 40];
% 	position?39	in[1, 40];
% 	position?4	in[1, 40];
% 	position?40	in[1, 40];
% 	position?5	in[1, 40];
% 	position?6	in[1, 40];
% 	position?7	in[1, 40];
% 	position?8	in[1, 40];
% 	position?9	in[1, 40];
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
% 	position?1 + 0.763234*position?10 + 0.642796*position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + -0.470463*position?2 + position?20 + -0.844818*position?21 + position?22 + 0.181529*position?23 + -0.501964*position?24 + -0.792137*position?25 + -0.459773*position?26 + -0.703409*position?27 + -0.0765635*position?28 + -0.308891*position?29 + 0.0300096*position?3 + -0.498411*position?30 + -0.842929*position?31 + -0.849404*position?32 + -1.60714*position?33 + -1.68713*position?34 + -1.74407*position?35 + -1.74669*position?36 + -2.28873*position?37 + -2.23166*position?38 + -2.32983*position?39 + 0.464146*position?4 + -1.95903*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + 0.404611*solution?1 + 0.817004*solution?10 + solution?11 + 0.990877*solution?12 + solution?13 + solution?14 + 0.660961*solution?15 + solution?16 + -0.0587508*solution?17 + 0.856996*solution?18 + solution?19 + solution?2 + 0.976852*solution?20 + 0.299349*solution?21 + 0.669078*solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + -0.129605*solution?27 + 0.876147*solution?28 + 0.555648*solution?29 + -0.103971*solution?3 + solution?30 + solution?31 + 0.749894*solution?32 + 1.18938*solution?33 + solution?34 + 1.30309*solution?35 + 1.17783*solution?36 + 0.773911*solution?37 + solution?38 + 0.831348*solution?39 + 0.88109*solution?4 + solution?40 + solution?5 + solution?6 + 1.11507*solution?7 + 0.963508*solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + position?4 + -6.6639*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + position?4 + -6.6639*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + position?4 + -6.6639*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + position?4 + -6.6639*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + position?4 + -6.6639*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + position?4 + -6.6639*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + position?4 + -6.6639*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + position?4 + -6.6639*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + position?4 + -6.6639*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + position?4 + -6.6639*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + position?4 + -6.6639*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + position?4 + -6.6639*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% 	position?1 + position?10 + position?11 + position?12 + position?13 + position?14 + position?15 + position?16 + position?17 + position?18 + position?19 + position?2 + position?20 + position?21 + position?22 + position?23 + position?24 + position?25 + position?26 + position?27 + position?28 + position?29 + position?3 + position?30 + position?31 + -0.973946*position?32 + position?33 + -4.74476*position?34 + -1.65155*position?35 + -2.07992*position?36 + -6.51305*position?37 + -2.67501*position?38 + -9.56475*position?39 + position?4 + -6.6639*position?40 + position?5 + position?6 + position?7 + position?8 + position?9 + solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?39 + solution?4 + solution?40 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint position[1] + -0.470463*position[2] + 0.0300096*position[3] + 0.464146*position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + 0.763234*position[10] + 0.642796*position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + -0.844818*position[21] + position[22] + 0.181529*position[23] + -0.501964*position[24] + -0.792137*position[25] + -0.459773*position[26] + -0.703409*position[27] + -0.0765635*position[28] + -0.308891*position[29] + -0.498411*position[30] + -0.842929*position[31] + -0.849404*position[32] + -1.60714*position[33] + -1.68713*position[34] + -1.74407*position[35] + -1.74669*position[36] + -2.28873*position[37] + -2.23166*position[38] + -2.32983*position[39] + -1.95903*position[40] + 0.404611*solution[1] + solution[2] + -0.103971*solution[3] + 0.88109*solution[4] + solution[5] + solution[6] + 1.11507*solution[7] + 0.963508*solution[8] + solution[9] + 0.817004*solution[10] + solution[11] + 0.990877*solution[12] + solution[13] + solution[14] + 0.660961*solution[15] + solution[16] + -0.0587508*solution[17] + 0.856996*solution[18] + solution[19] + 0.976852*solution[20] + 0.299349*solution[21] + 0.669078*solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + -0.129605*solution[27] + 0.876147*solution[28] + 0.555648*solution[29] + solution[30] + solution[31] + 0.749894*solution[32] + 1.18938*solution[33] + solution[34] + 1.30309*solution[35] + 1.17783*solution[36] + 0.773911*solution[37] + solution[38] + 0.831348*solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.973946*position[32] + position[33] + -4.74476*position[34] + -1.65155*position[35] + -2.07992*position[36] + -6.51305*position[37] + -2.67501*position[38] + -9.56475*position[39] + -6.6639*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.973946*position[32] + position[33] + -4.74476*position[34] + -1.65155*position[35] + -2.07992*position[36] + -6.51305*position[37] + -2.67501*position[38] + -9.56475*position[39] + -6.6639*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.973946*position[32] + position[33] + -4.74476*position[34] + -1.65155*position[35] + -2.07992*position[36] + -6.51305*position[37] + -2.67501*position[38] + -9.56475*position[39] + -6.6639*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.973946*position[32] + position[33] + -4.74476*position[34] + -1.65155*position[35] + -2.07992*position[36] + -6.51305*position[37] + -2.67501*position[38] + -9.56475*position[39] + -6.6639*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.973946*position[32] + position[33] + -4.74476*position[34] + -1.65155*position[35] + -2.07992*position[36] + -6.51305*position[37] + -2.67501*position[38] + -9.56475*position[39] + -6.6639*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.973946*position[32] + position[33] + -4.74476*position[34] + -1.65155*position[35] + -2.07992*position[36] + -6.51305*position[37] + -2.67501*position[38] + -9.56475*position[39] + -6.6639*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.973946*position[32] + position[33] + -4.74476*position[34] + -1.65155*position[35] + -2.07992*position[36] + -6.51305*position[37] + -2.67501*position[38] + -9.56475*position[39] + -6.6639*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.973946*position[32] + position[33] + -4.74476*position[34] + -1.65155*position[35] + -2.07992*position[36] + -6.51305*position[37] + -2.67501*position[38] + -9.56475*position[39] + -6.6639*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.973946*position[32] + position[33] + -4.74476*position[34] + -1.65155*position[35] + -2.07992*position[36] + -6.51305*position[37] + -2.67501*position[38] + -9.56475*position[39] + -6.6639*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.973946*position[32] + position[33] + -4.74476*position[34] + -1.65155*position[35] + -2.07992*position[36] + -6.51305*position[37] + -2.67501*position[38] + -9.56475*position[39] + -6.6639*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.973946*position[32] + position[33] + -4.74476*position[34] + -1.65155*position[35] + -2.07992*position[36] + -6.51305*position[37] + -2.67501*position[38] + -9.56475*position[39] + -6.6639*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.973946*position[32] + position[33] + -4.74476*position[34] + -1.65155*position[35] + -2.07992*position[36] + -6.51305*position[37] + -2.67501*position[38] + -9.56475*position[39] + -6.6639*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[5] + position[6] + position[7] + position[8] + position[9] + position[10] + position[11] + position[12] + position[13] + position[14] + position[15] + position[16] + position[17] + position[18] + position[19] + position[20] + position[21] + position[22] + position[23] + position[24] + position[25] + position[26] + position[27] + position[28] + position[29] + position[30] + position[31] + -0.973946*position[32] + position[33] + -4.74476*position[34] + -1.65155*position[35] + -2.07992*position[36] + -6.51305*position[37] + -2.67501*position[38] + -9.56475*position[39] + -6.6639*position[40] + solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[39] + solution[40] <= -1;
% MiniZincWarning: model inconsistency detected
