% Solving problem input_P013M001I008_100_4_646250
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

% Optimize a model with 4713 rows, 3010 columns and 57236 nonzeros
% Model fingerprint: 0x92d6549d
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.32s
% Presolved: 3789 rows, 3010 columns, 56298 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Root relaxation presolved: 3341 rows, 3010 columns, 55402 nonzeros


% Root relaxation: objective 1.100206e+00, 4372 iterations, 0.69 seconds (0.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10021    0  333          -    1.10021      -     -    1s
%      0     0    1.10021    0  247          -    1.10021      -     -    1s
%      0     0    1.10028    0  257          -    1.10028      -     -    2s
%      0     0    1.10029    0  249          -    1.10029      -     -    2s
%      0     0    1.10036    0  265          -    1.10036      -     -    2s
%      0     0    1.10036    0  265          -    1.10036      -     -    3s
%      0     0    1.10036    0  265          -    1.10036      -     -    3s
%      0     0    1.10036    0  265          -    1.10036      -     -    3s
%      0     2    1.10036    0  265          -    1.10036      -     -    3s
%     74    74    1.99948   71  100          -    1.10036      -  27.7    5s
%    210   210    2.00182  152  185          -    1.10036      -   288   10s
%    304   304    2.00121  199  158          -    1.10036      -   416   15s
%    379   379    2.00244  237  155          -    1.10036      -   497   20s
%    522   509    1.99968  102  256          -    1.10036      -   367   25s
%    533   516    1.10039   44  135          -    1.10039      -   360   30s
% H  547   499                     375.1280537    1.10039   100%   370   33s
%    555   506    1.10039   21  161  375.12805    1.10039   100%   373   35s
%    628   555    7.09342   57  186  375.12805    1.10039   100%   361   40s
%    664   579   13.10765   75  215  375.12805    1.10039   100%   409   45s
%    700   603    7.09347   93  126  375.12805    1.10039   100%   444   50s
% H  729   595                     374.2280537    1.10039   100%   447   52s
%    754   614   19.08138  120  175  374.22805    1.10039   100%   448   55s
%    871   691    2.09947  179  100  374.22805    1.10039   100%   403   60s
%    979   761    2.09947  233  100  374.22805    1.10039   100%   382   65s
%   1104   836    2.10240  297  157  374.22805    1.10039   100%   366   70s
% H 1172   791                     368.3235657    1.10039   100%   347   71s
% H 1198   787                     367.3195657    1.10039   100%   341   71s
% H 1250   790                     364.2867446    1.10039   100%   333   72s
% H 1302   796                     364.1536928    1.10039   100%   321   73s
% H 1354   809                     364.0521050    1.10039   100%   311   74s
%   1365   816    3.10318  224  164  364.05211    1.10039   100%   309   75s
% H 1380   801                     362.0361413    1.10039   100%   306   75s
% H 1406   799                     360.9990286    1.10039   100%   310   76s
% H 1432   798                     360.0141700    1.10039   100%   319   78s
% H 1458   803                     353.1891127    1.10039   100%   317   79s
% H 1484   819                     353.0375136    1.10039   100%   313   79s
%   1495   829   47.09041  290  164  353.03751    1.10039   100%   312   80s
% H 1510   835                     352.7851473    1.10039   100%   310   80s
% H 1536   842                     348.6523870    1.10040   100%   306   81s
% H 1562   868                     342.7564680    1.10040   100%   301   81s
% H 1588   894                     336.6466010    1.10040   100%   296   82s
% H 1614   920                     325.6276611    1.10040   100%   296   83s
% H 1641   945                     319.7306198    1.10040   100%   292   84s
% H 1668   956                     309.7423982    1.10040   100%   288   85s
% H 1694   980                     307.8473499    1.10040   100%   285   86s
% H 1720  1006                     302.6468283    1.10040   100%   286   88s
% H 1746  1026                     300.7309648    1.10040   100%   286   90s
%   1864  1107    2.09901  139  103  300.73096    1.10040   100%   271   95s
%   1982  1193   13.09637  203  101  300.73096    1.10040   100%   261  102s
% H 1983  1192                     296.7206468    1.10040   100%   261  103s
%   2167  1333    1.10046  128  255  296.72065    1.10046   100%   242  105s
%   2451  1531   10.09348  271  110  296.72065    1.10046   100%   220  110s
%   2744  1814   23.08594  418  111  296.72065    1.10046   100%   203  115s
%   2983  1999    2.09846  173  102  296.72065    1.10046   100%   199  121s
% H 3016  2030                     287.7384609    1.10046   100%   197  124s
%   3035  2051    2.10039  199  125  287.73846    1.10046   100%   197  125s
%   3459  2422   19.08750  265   96  287.73846    1.10046   100%   179  130s
%   3835  2710   17.08551  255  113  287.73846    1.10046   100%   169  135s
%   3947  2822   18.08451  311  114  287.73846    1.10046   100%   170  140s
% H 4016  2887                     258.8384015    1.10046   100%   169  143s
% H 4017  2888                     258.8354015    1.10046   100%   169  144s
%   4047  2919   10.09250  361  106  258.83540    1.10046   100%   168  145s
%   4601  3383   22.08149  234  113  258.83540    1.10046   100%   151  150s
%   5017  3762    6.09949  297  132  258.83540    1.10046   100%   141  157s
%   5246  3954    6.09747  200   91  258.83540    1.10046   100%   137  160s
%   5752  4419    3.09772  163  135  258.83540    1.10046   100%   128  165s
%   6404  4971    2.04905  211   93  258.83540    1.10046   100%   118  171s
%   6859  5330    4.04911  170  126  258.83540    1.10046   100%   112  175s
%   7219  5637    6.09848  265  219  258.83540    1.10046   100%   110  180s
% H 7457  5863                     254.8239418    1.10046   100%   108  184s
%   7478  5886    8.09648  280  127  254.82394    1.10046   100%   108  185s
% H 7483  5889                     252.8273920    1.10046   100%   108  186s
%   7917  6260    3.09879  272  115  252.82739    1.10046   100%   104  190s
%   8526  6760    5.09753  261  111  252.82739    1.10046   100%  98.3  195s
%   8937  7119    5.09676  203  109  252.82739    1.10046   100%  95.0  200s
%   9513  7566 infeasible  340       252.82739    1.10046   100%  91.4  205s
%  10021  7956   11.09969  249  107  252.82739    1.10046   100%  87.9  210s
%  10763  8542    3.09846  161  107  252.82739    1.10046   100%  83.0  215s
%  11506  9156   18.89141  302  104  252.82739    1.10046   100%  78.9  221s
% H11555  9181                     251.8154997    1.10046   100%  78.9  223s
%  11849  9415    6.09796  235  146  251.81550    1.10046   100%  77.8  225s
%  12503  9985    8.09812  290  110  251.81550    1.10046   100%  76.3  230s
% H12555 10032                     248.5497066    1.10046   100%  76.9  232s
%  12599 10064   13.09652  338  111  248.54971    1.10046   100%  77.3  236s
% H12728 10157                     248.5487066    1.10046   100%  77.4  239s
%  12796 10222   17.08580  229  113  248.54871    1.10046   100%  77.5  240s
%  13514 10732   12.09081  232  112  248.54871    1.10046   100%  75.3  245s
% H13713 10904                     234.7494550    1.10046   100%  74.8  247s
%  14111 11206    9.09619  255  174  234.74946    1.10046   100%  73.6  251s
%  14713 11701   14.08902  274  131  234.74946    1.10046   100%  71.5  255s
% H15133 12069                     233.7502126    1.10046   100%  70.1  261s
%  15905 12746   39.09051  586   84  233.75021    1.10046   100%  68.2  265s
%  16472 13245   29.07384  225  130  233.75021    1.10046   100%  67.0  270s
%  17679 14104 infeasible  488       233.75021    1.10046   100%  63.8  275s
% H17760 14162                     233.7492126    1.10046   100%  63.7  276s
%  18109 14368  101.96325  566   48  233.74921    1.10046   100%  63.1  280s
%  18760 14868   32.08978  400   88  233.74921    1.10046   100%  62.4  286s
%  18999 15065   13.09119  236  117  233.74921    1.10046   100%  62.1  290s
%  19706 15707   87.84452  445  115  233.74921    1.10046   100%  60.8  295s
%  20072 16020   14.09167  296  109  233.74921    1.10046   100%  61.2  300s
%  20460 16359 infeasible  486       233.74921    1.10046   100%  61.9  305s
% H20666 16479                     231.7570486    1.10046   100%  61.8  307s
%  21142 16865   59.07095  407  139  231.75705    1.10046   100%  61.1  310s
% H21492 17152                     231.7570409    1.10046   100%  60.8  315s
%  22144 17686   60.06837  234  161  231.75704    1.10047   100%  59.8  320s
% H22492 17991                     221.8731715    1.10048   100%  59.9  325s
%  23014 18475   68.06756  322   80  221.87317    1.10048   100%  59.2  331s
% H23497 18823                     221.8711715    1.10048   100%  58.5  334s
%  23604 18865   98.03577  429   57  221.87117    1.10048   100%  58.2  335s
%  24328 19310  129.04983  593   17  221.87117    1.10048   100%  57.4  340s
% H24448 19352                     133.0547914    1.10048  99.2%  57.2  340s
% H24464 19353                     133.0547913    1.10048  99.2%  57.2  340s
%  25115 19911    1.59957  136  249  133.05479    1.10049  99.2%  56.5  345s
% H25117 19881                     131.0477480    1.10049  99.2%  56.5  348s
%  25143 19909    5.09786  164  188  131.04775    1.10049  99.2%  56.5  350s
%  25696 20410   61.06525  338   93  131.04775    1.10049  99.2%  56.0  355s
%  26284 20905    5.09737  190  108  131.04775    1.10049  99.2%  55.3  360s
%  26813 21353    2.09865  138  349  131.04775    1.10050  99.2%  54.9  365s
%  27174 21683   37.07758  246  230  131.04775    1.10051  99.2%  54.6  370s

% Cutting planes:
%   Cover: 582
%   MIR: 3
%   Flow cover: 6
%   Inf proof: 1
%   Zero half: 6

% Explored 27430 nodes (1500091 simplex iterations) in 372.97 seconds (339.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 131.048 133.055 133.055 ... 234.749

% Iteration limit reached
% Best objective 1.310477480001e+02, best bound 1.100506801879e+00, gap 99.1602%
% Solution is suboptimal

% Synthesized model in 373.4s:
% Variables
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	0.550336*solution?1 + -4.56477*solution?3 + -5.93946*solution?4 + solution?5 + -0.788512*solution?7 + 2.08207*solution?8 + -1.71517*solution?9 + 0.597344*solution?10 + solution?11 + 0.459383*solution?16 + solution?18 + solution?19 + -1.08015*solution?20 + solution?23 + -4.1541*solution?26 + solution?30 + solution?31 + solution?32 <= 0;
% 	-3.42906*solution?2 + 3.74274*solution?4 + -1.80953*solution?5 + -4.54411*solution?9 + solution?10 + solution?11 + -5.73443*solution?13 + 1.41306*solution?14 + solution?15 + -2.97778*solution?18 + -0.465295*solution?20 + 0.0473105*solution?21 + -2.22738*solution?23 + solution?24 + 6.29166*solution?26 + -4.07654*solution?28 + -1.4898*solution?29 + 3.27476*solution?30 <= 0;
% 	-13.5105*solution?1 + -70.0877*solution?2 + solution?3 + solution?6 + solution?8 + 4.02016*solution?10 + solution?11 + solution?13 + 5.2218*solution?14 + solution?19 + solution?20 + solution?22 + 6.11163*solution?23 + solution?28 + solution?32 <= 0;
% 	-2.14416*solution?5 + 2.59217*solution?6 + solution?7 + solution?9 + -4.77262*solution?12 + 9.66556*solution?15 + solution?16 + -9.78015*solution?17 + -2.72087*solution?18 + solution?19 + -1.52908*solution?20 + solution?22 + -5.39307*solution?23 + -2.64662*solution?28 <= 0;
% 	solution?1 + solution?4 + -2.19786*solution?5 + 2.77221*solution?6 + solution?8 + -6.22268*solution?11 + -1.25637*solution?17 + solution?22 + 0.499854*solution?25 + 1.335*solution?26 + -3.68182*solution?27 + 2.40314*solution?28 + 1.30477*solution?30 + -1.78056*solution?32 <= 0;
% 	-3.71009*solution?3 + 0.416564*solution?4 + 1.29301*solution?5 + 0.432238*solution?10 + 0.610853*solution?12 + -1.76665*solution?13 + solution?16 + -2.36582*solution?18 + solution?19 + -0.198227*solution?25 + -1.10487*solution?27 + 0.259436*solution?28 + -0.835001*solution?30 + solution?32 <= 0;
% 	-4.52632*solution?4 + solution?7 + solution?13 + solution?15 + -3.68421*solution?31 <= 0;
% 	solution?1 + solution?11 + solution?13 + -15*solution?14 + solution?16 <= 0;
% 	solution?16 + solution?19 + -0.833333*solution?23 + solution?27 + -24.3333*solution?30 <= 0;
% 	-0.539214*solution?5 + -0.705894*solution?20 + -0.135678*solution?25 + solution?28 + -0.389902*solution?32 <= 0;
% 	solution?5 + solution?14 + solution?15 + solution?20 + -49*solution?23 <= 0;
% 	-0.6*solution?4 + solution?7 + -31.56*solution?18 + 1.16*solution?23 + solution?24 <= 0;
% 	0.195543*solution?19 + -0.620917*solution?22 + -0.748243*solution?24 + -0.659532*solution?25 + solution?28 <= 0;
% 	-2.82609*solution?6 + -1.52174*solution?18 + solution?19 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?20	in[1, 16];
% 	solution?21	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?27	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?3	in[1, 16];
% 	solution?30	in[1, 16];
% 	solution?31	in[1, 16];
% 	solution?32	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	0.550336*solution?1 + 0.597344*solution?10 + solution?11 + 0.459383*solution?16 + solution?18 + solution?19 + -1.08015*solution?20 + solution?23 + -4.1541*solution?26 + -4.56477*solution?3 + solution?30 + solution?31 + solution?32 + -5.93946*solution?4 + solution?5 + -0.788512*solution?7 + 2.08207*solution?8 + -1.71517*solution?9 <= 0;
% 	solution?10 + solution?11 + -5.73443*solution?13 + 1.41306*solution?14 + solution?15 + -2.97778*solution?18 + -3.42906*solution?2 + -0.465295*solution?20 + 0.0473105*solution?21 + -2.22738*solution?23 + solution?24 + 6.29166*solution?26 + -4.07654*solution?28 + -1.4898*solution?29 + 3.27476*solution?30 + 3.74274*solution?4 + -1.80953*solution?5 + -4.54411*solution?9 <= 0;
% 	-13.5105*solution?1 + 4.02016*solution?10 + solution?11 + solution?13 + 5.2218*solution?14 + solution?19 + -70.0877*solution?2 + solution?20 + solution?22 + 6.11163*solution?23 + solution?28 + solution?3 + solution?32 + solution?6 + solution?8 <= 0;
% 	-4.77262*solution?12 + 9.66556*solution?15 + solution?16 + -9.78015*solution?17 + -2.72087*solution?18 + solution?19 + -1.52908*solution?20 + solution?22 + -5.39307*solution?23 + -2.64662*solution?28 + -2.14416*solution?5 + 2.59217*solution?6 + solution?7 + solution?9 <= 0;
% 	solution?1 + -6.22268*solution?11 + -1.25637*solution?17 + solution?22 + 0.499854*solution?25 + 1.335*solution?26 + -3.68182*solution?27 + 2.40314*solution?28 + 1.30477*solution?30 + -1.78056*solution?32 + solution?4 + -2.19786*solution?5 + 2.77221*solution?6 + solution?8 <= 0;
% 	0.432238*solution?10 + 0.610853*solution?12 + -1.76665*solution?13 + solution?16 + -2.36582*solution?18 + solution?19 + -0.198227*solution?25 + -1.10487*solution?27 + 0.259436*solution?28 + -3.71009*solution?3 + -0.835001*solution?30 + solution?32 + 0.416564*solution?4 + 1.29301*solution?5 <= 0;
% 	solution?13 + solution?15 + -3.68421*solution?31 + -4.52632*solution?4 + solution?7 <= 0;
% 	solution?1 + solution?11 + solution?13 + -15*solution?14 + solution?16 <= 0;
% 	solution?16 + solution?19 + -0.833333*solution?23 + solution?27 + -24.3333*solution?30 <= 0;
% 	-0.705894*solution?20 + -0.135678*solution?25 + solution?28 + -0.389902*solution?32 + -0.539214*solution?5 <= 0;
% 	solution?14 + solution?15 + solution?20 + -49*solution?23 + solution?5 <= 0;
% 	-31.56*solution?18 + 1.16*solution?23 + solution?24 + -0.6*solution?4 + solution?7 <= 0;
% 	0.195543*solution?19 + -0.620917*solution?22 + -0.748243*solution?24 + -0.659532*solution?25 + solution?28 <= 0;
% 	-1.52174*solution?18 + solution?19 + -2.82609*solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint 0.550336*solution[1] + -4.56477*solution[3] + -5.93946*solution[4] + solution[5] + -0.788512*solution[7] + 2.08207*solution[8] + -1.71517*solution[9] + 0.597344*solution[10] + solution[11] + 0.459383*solution[16] + solution[18] + solution[19] + -1.08015*solution[20] + solution[23] + -4.1541*solution[26] + solution[30] + solution[31] + solution[32] <= 0;
constraint -3.42906*solution[2] + 3.74274*solution[4] + -1.80953*solution[5] + -4.54411*solution[9] + solution[10] + solution[11] + -5.73443*solution[13] + 1.41306*solution[14] + solution[15] + -2.97778*solution[18] + -0.465295*solution[20] + 0.0473105*solution[21] + -2.22738*solution[23] + solution[24] + 6.29166*solution[26] + -4.07654*solution[28] + -1.4898*solution[29] + 3.27476*solution[30] <= 0;
constraint -13.5105*solution[1] + -70.0877*solution[2] + solution[3] + solution[6] + solution[8] + 4.02016*solution[10] + solution[11] + solution[13] + 5.2218*solution[14] + solution[19] + solution[20] + solution[22] + 6.11163*solution[23] + solution[28] + solution[32] <= 0;
constraint -2.14416*solution[5] + 2.59217*solution[6] + solution[7] + solution[9] + -4.77262*solution[12] + 9.66556*solution[15] + solution[16] + -9.78015*solution[17] + -2.72087*solution[18] + solution[19] + -1.52908*solution[20] + solution[22] + -5.39307*solution[23] + -2.64662*solution[28] <= 0;
constraint solution[1] + solution[4] + -2.19786*solution[5] + 2.77221*solution[6] + solution[8] + -6.22268*solution[11] + -1.25637*solution[17] + solution[22] + 0.499854*solution[25] + 1.335*solution[26] + -3.68182*solution[27] + 2.40314*solution[28] + 1.30477*solution[30] + -1.78056*solution[32] <= 0;
constraint -3.71009*solution[3] + 0.416564*solution[4] + 1.29301*solution[5] + 0.432238*solution[10] + 0.610853*solution[12] + -1.76665*solution[13] + solution[16] + -2.36582*solution[18] + solution[19] + -0.198227*solution[25] + -1.10487*solution[27] + 0.259436*solution[28] + -0.835001*solution[30] + solution[32] <= 0;
constraint -4.52632*solution[4] + solution[7] + solution[13] + solution[15] + -3.68421*solution[31] <= 0;
constraint solution[1] + solution[11] + solution[13] + -15*solution[14] + solution[16] <= 0;
constraint solution[16] + solution[19] + -0.833333*solution[23] + solution[27] + -24.3333*solution[30] <= 0;
constraint -0.539214*solution[5] + -0.705894*solution[20] + -0.135678*solution[25] + solution[28] + -0.389902*solution[32] <= 0;
constraint solution[5] + solution[14] + solution[15] + solution[20] + -49*solution[23] <= 0;
constraint -0.6*solution[4] + solution[7] + -31.56*solution[18] + 1.16*solution[23] + solution[24] <= 0;
constraint 0.195543*solution[19] + -0.620917*solution[22] + -0.748243*solution[24] + -0.659532*solution[25] + solution[28] <= 0;
constraint -2.82609*solution[6] + -1.52174*solution[18] + solution[19] <= 0;
% MiniZincWarning: model inconsistency detected
