% Solving problem input_P013M001I012_100_2_726960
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
% Model fingerprint: 0x54980820
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.46s
% Presolved: 4909 rows, 4130 columns, 82936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 2072 integer (2072 binary)
% Root relaxation presolved: 4237 rows, 4130 columns, 81592 nonzeros


% Root relaxation: objective 1.050101e+00, 5721 iterations, 1.06 seconds (1.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05010    0  169          -    1.05010      -     -    1s
%      0     0    1.05015    0  117          -    1.05015      -     -    2s
%      0     0    1.05015    0  117          -    1.05015      -     -    2s
%      0     0    1.05020    0  127          -    1.05020      -     -    2s
%      0     0    1.05020    0  127          -    1.05020      -     -    2s
%      0     0    1.05020    0  127          -    1.05020      -     -    3s
%      0     0    1.05020    0  128          -    1.05020      -     -    3s
%      0     0    1.05020    0  128          -    1.05020      -     -    3s
%      0     0    1.05020    0  124          -    1.05020      -     -    3s
%      0     0    1.05020    0  129          -    1.05020      -     -    3s
%      0     0    1.05020    0  129          -    1.05020      -     -    3s
%      0     2    1.05020    0  129          -    1.05020      -     -    4s
%      1     3    1.05707    1  516          -    1.05707      -  8483    7s
%     28    30    1.10064   28  206          -    1.05714      -   336   10s
%    178   180    2.00127  152  256          -    1.05714      -   128   15s
%    281   283    2.00056  204  127          -    1.05714      -   170   20s
%    434   430 infeasible  345               -    1.05714      -   160   25s
%    531   518    1.99869   10  139          -    1.07087      -   150   30s
% H  534   492                     499.4570913    1.07087   100%   166   33s
%    540   498   17.18330   14  258  499.45709    1.07087   100%   188   35s
%    558   510   20.97971   23  239  499.45709    1.10067   100%   266   40s
%    605   541    1.10069   47  103  499.45709    1.10069   100%   288   45s
%    695   601    1.10151   92  104  499.45709    1.10069   100%   270   50s
%    804   674    2.10054  146  182  499.45709    1.10069   100%   248   55s
%    866   715   10.09305  177  197  499.45709    1.10069   100%   256   60s
%    950   771    7.09566  219  185  499.45709    1.10069   100%   263   65s
%   1046   832   10.09599  268  148  499.45709    1.10069   100%   268   70s
%   1182   897    5.09669   89  124  499.45709    1.10069   100%   251   75s
%   1260   949   10.09275  128  145  499.45709    1.10069   100%   262   80s
%   1288   968   10.09370  142  146  499.45709    1.10069   100%   287   85s
% H 1290   942                     499.4530913    1.10069   100%   286   85s
% H 1342   953                     499.3647631    1.10069   100%   293   88s
%   1355   962   10.10806  176  148  499.36476    1.10069   100%   301   90s
% H 1394   957                     498.3957311    1.10069   100%   302   91s
% H 1420   954                     483.3590775    1.10069   100%   307   93s
% H 1446   950                     483.3586898    1.10069   100%   309   95s
% H 1452   934                     412.3468303    1.10069   100%   310   96s
% H 1472   929                     410.3318303    1.10069   100%   307   97s
% H 1498   929                     409.4288317    1.10069   100%   304   98s
%   1560   981   69.03434  280  180  409.42883    1.10069   100%   300  101s
% H 1577   996                     409.3518013    1.10069   100%   298  102s
% H 1603  1014                     403.3210706    1.10069   100%   295  103s
% H 1629  1033                     402.4068869    1.10069   100%   292  104s
% H 1655  1054                     395.2790494    1.10069   100%   290  105s
% H 1681  1080                     395.2779080    1.10069   100%   286  105s
% H 1707  1106                     389.3867455    1.10069   100%   283  106s
% H 1733  1132                     386.3610971    1.10069   100%   280  107s
% H 1759  1156                     386.3600971    1.10069   100%   276  108s
% H 1785  1181                     386.3444915    1.10069   100%   273  109s
%   1803  1201   70.03782  404  147  386.34449    1.10069   100%   271  112s
% H 1811  1207                     378.1528817    1.10069   100%   270  113s
%   1830  1228   70.03885  417  141  378.15288    1.10069   100%   269  116s
% H 1837  1233                     378.1524444    1.10069   100%   268  118s
%   1857  1255   70.03885  431  140  378.15244    1.10069   100%   266  121s
% H 1863  1259                     378.1474444    1.10069   100%   265  121s
% H 1889  1285                     353.0617988    1.10069   100%   263  122s
%   1965  1363   70.04085  485  122  353.06180    1.10069   100%   254  126s
% H 2233  1627                     347.0788644    1.10069   100%   230  131s
%   2467  1832   76.04111  742   81  347.07886    1.10069   100%   221  135s
%   2781  2040   88.03907  882   88  347.07886    1.10069   100%   198  140s
% H 2938  2175                     347.0758644    1.10069   100%   199  144s
%   2966  2205    5.10457  126  184  347.07586    1.10069   100%   199  145s
% H 3007  2244                     347.0374565    1.10069   100%   199  148s
%   3042  2281    1.10080  164  133  347.03746    1.10069   100%   199  150s
%   3122  2361    2.09869  204  102  347.03746    1.10069   100%   203  155s
%   3402  2641    9.09369  344  152  347.03746    1.10069   100%   196  160s
%   3465  2704    9.10490  376  111  347.03746    1.10069   100%   195  166s
%   3609  2796    5.09569   93  167  347.03746    1.10069   100%   189  170s
%   3775  2962    5.09669  176  176  347.03746    1.10069   100%   184  175s
%   3897  3084    6.09671  237  103  347.03746    1.10069   100%   181  180s
%   4007  3188   11.09860  292  162  347.03746    1.10069   100%   178  187s
%   4074  3255    7.10308  326  166  347.03746    1.10069   100%   177  190s
%   4117  3294   13.09747  347  150  347.03746    1.10069   100%   176  195s
%   4194  3351   21.09245  386  121  347.03746    1.10069   100%   178  200s
%   4303  3432    4.09671  137  113  347.03746    1.10069   100%   175  205s
%   4497  3626    4.09986  234  149  347.03746    1.10069   100%   173  210s
%   4708  3809    5.09776  168  196  347.03746    1.10069   100%   167  215s
%   4752  3849    7.09693  190  148  347.03746    1.10069   100%   168  220s
%   4780  3877    7.09772  204  193  347.03746    1.10069   100%   169  225s
%   4834  3929    7.09765  231  188  347.03746    1.10069   100%   170  230s
%   4870  3961    7.09708  249  141  347.03746    1.10069   100%   170  235s
%   4935  4016    7.09774  282  128  347.03746    1.10069   100%   170  240s
%   5102  4143   14.09111  365  117  347.03746    1.10069   100%   166  245s
%   5223  4228    5.09773  190  158  347.03746    1.10069   100%   165  250s
%   5270  4275    2.10069  214  103  347.03746    1.10069   100%   165  258s
%   5345  4350    4.10162  251  112  347.03746    1.10069   100%   164  260s
%   5415  4410   10.09469  286  134  347.03746    1.10069   100%   165  265s
%   5458  4450    2.10106  308  269  347.03746    1.10069   100%   165  271s
%   5513  4499    9.09569  335  133  347.03746    1.10069   100%   164  275s
%   5560  4516    4.10029  358  110  347.03746    1.10069   100%   164  280s
%   5664  4565    2.09869  209  102  347.03746    1.10069   100%   162  285s
%   5760  4650    9.09469  257  147  347.03746    1.10069   100%   162  290s
%   5985  4773    2.09873  123  101  347.03746    1.10069   100%   158  295s
%   6155  4920    9.10816  237  198  347.03746    1.10069   100%   154  301s
%   6369  5130    7.09609  248  128  347.03746    1.10069   100%   150  305s
%   6697  5411   12.09524  233  113  347.03746    1.10069   100%   144  310s
%   6886  5594   28.08172  370  103  347.03746    1.10069   100%   143  315s
%   7072  5776   30.13724  500  107  347.03746    1.10069   100%   140  321s
%   7308  5939   14.10215  238  137  347.03746    1.10069   100%   138  325s
%   7383  6009   16.09874  296  101  347.03746    1.10069   100%   137  330s
%   7699  6298   25.08690  317  101  347.03746    1.10069   100%   133  335s
%   8025  6578   19.08910  301  111  347.03746    1.10069   100%   130  340s
%   8259  6764   17.09348  214  117  347.03746    1.10069   100%   128  345s
%   8640  7106   30.08833  429   94  347.03746    1.10069   100%   124  350s
%   8905  7356   48.07726  611  109  347.03746    1.10069   100%   122  355s
% H 8981  7428                     345.1384335    1.10069   100%   122  361s
% H 9334  7726                     323.1444975    1.10069   100%   118  366s
%   9716  7974    3.09795  142  142  323.14450    1.10069   100%   114  370s
%   9984  8221   24.09096  357  125  323.14450    1.10069   100%   113  375s
%  10159  8354   28.07373  120  205  323.14450    1.10069   100%   114  380s
%  10221  8416   70.03553  182  271  323.14450    1.10069   100%   114  385s
%  10334  8529   73.74081  295  219  323.14450    1.10069   100%   113  396s
%  10335  8530   73.74081  296  219  323.14450    1.10069   100%   113  401s
%  10470  8642    1.10114   97  204  323.14450    1.10069   100%   113  405s
%  10638  8803   42.07462  262  195  323.14450    1.10069   100%   113  411s
%  10731  8876   13.08901   94  247  323.14450    1.10069   100%   113  415s
%  10893  9038   10.09110  175  152  323.14450    1.10069   100%   113  420s
%  10968  9113    9.09279  213  125  323.14450    1.10069   100%   116  425s
%  11023  9168   12.08911  240  121  323.14450    1.10069   100%   117  433s
%  11057  9202   13.09667  257  144  323.14450    1.10069   100%   118  435s
%  11143  9283   13.17340  300  154  323.14450    1.10069   100%   119  440s
%  11486  9564   10.09877  282  127  323.14450    1.10069   100%   117  445s
%  11818  9870   66.10580  299  150  323.14450    1.10069   100%   115  450s
%  12181 10230  167.91399  661  103  323.14450    1.10069   100%   113  455s
%  12425 10456  211.86841  901   66  323.14450    1.10069   100%   111  460s
%  12698 10673   26.07572  269  134  323.14450    1.10069   100%   111  465s
%  12961 10889   42.06576  419  108  323.14450    1.10069   100%   110  470s
%  13316 11231   44.08173  660   94  323.14450    1.10069   100%   108  475s
% H13348 11257                     322.2454983    1.10069   100%   108  479s
% H13349 11258                     320.2738990    1.10069   100%   108  480s
%  13679 11519   13.09055  150  148  320.27390    1.10069   100%   107  485s
%  13829 11662  104.04856  300  297  320.27390    1.10069   100%   107  490s

% Cutting planes:
%   GUB cover: 6
%   Zero half: 6

% Explored 13993 nodes (1500063 simplex iterations) in 494.33 seconds (369.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 320.274 322.245 323.144 ... 378.152

% Iteration limit reached
% Best objective 3.202738989507e+02, best bound 1.100686000000e+00, gap 99.6563%
% Solution is suboptimal

% Synthesized model in 494.8s:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	solution?1 + solution?2 + solution?3 + solution?5 + solution?7 + solution?9 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + -0.928194*solution?21 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?31 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 + solution?40 + solution?42 + solution?43 + -400.359*solution?44 + solution?45 + solution?46 <= -1;
% 	solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?17 + solution?18 + solution?19 + solution?21 + solution?23 + solution?24 + solution?27 + solution?30 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 <= 452;
% 	solution?1 + -1.29686*solution?2 + solution?3 + solution?5 + solution?7 + solution?8 + -4.64991*solution?9 + solution?11 + -0.00332932*solution?12 + solution?13 + solution?16 + solution?17 + solution?18 + 0.282538*solution?20 + -5.27709*solution?21 + solution?24 + -1.29783*solution?28 + -1.59294*solution?29 + solution?31 + -0.183272*solution?32 + solution?33 + -0.545891*solution?34 + -3.13173*solution?35 + solution?36 + solution?38 + -1.20451*solution?40 + solution?41 + -1.86263*solution?43 + solution?44 <= -1;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?7 + solution?8 + solution?9 + solution?11 + solution?13 + solution?14 + solution?15 + solution?18 + solution?19 + solution?22 + solution?23 + solution?24 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 + solution?39 + solution?42 + -387*solution?44 + solution?46 <= -1;
% 	-0.286585*solution?2 + -1.82798*solution?3 + solution?4 + 0.716579*solution?5 + solution?6 + -1.12519*solution?7 + 0.778461*solution?8 + 0.864612*solution?9 + 0.725283*solution?10 + -0.184798*solution?11 + -1.71127*solution?13 + -0.29693*solution?14 + solution?15 + -0.481365*solution?16 + -1.35119*solution?17 + 0.30424*solution?18 + solution?19 + -1.83198*solution?20 + -1.14401*solution?21 + 0.0431776*solution?27 + -1.21303*solution?30 + -1.27882*solution?31 + solution?38 + 0.29927*solution?42 + 0.661986*solution?43 + -0.1721*solution?44 + solution?46 + solution?47 + solution?48 <= -1;
% 	-386*solution?1 + solution?3 + 31.3799*solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + -58.7666*solution?13 + solution?14 + solution?16 + solution?17 + 29.1681*solution?19 + solution?21 + solution?22 + -595.88*solution?23 + solution?25 + solution?27 + 333.682*solution?32 + solution?33 + solution?35 + solution?38 + solution?39 + solution?40 + 325.55*solution?42 + solution?43 + solution?45 + solution?46 + -220.202*solution?47 <= -1;
% 	solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + solution?8 + solution?11 + solution?12 + solution?14 + solution?15 + -82.3704*solution?18 + solution?22 + -10.2996*solution?23 + solution?25 + solution?26 + solution?27 + solution?29 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?37 + solution?38 + solution?40 + solution?42 + solution?44 + solution?45 + -2.75941*solution?47 <= 0;
% 	solution?1 + solution?2 + solution?3 + -0.297769*solution?5 + 0.280586*solution?6 + -0.263682*solution?7 + solution?8 + -0.776414*solution?10 + solution?12 + -0.119255*solution?13 + -0.647876*solution?14 + -2.83704*solution?16 + solution?17 + -2.5221*solution?18 + -2.40204*solution?19 + -0.0689566*solution?20 + -0.641271*solution?23 + solution?25 + solution?26 + -1.23929*solution?27 + -1.47131*solution?28 + solution?32 + solution?34 + -1.06604*solution?38 + solution?40 + solution?41 + solution?42 + 0.102289*solution?45 + solution?48 <= 0;
% 	solution?3 + solution?4 + solution?5 + -2.11538*solution?7 + solution?9 + -0.642489*solution?10 + solution?11 + solution?12 + 0.105636*solution?13 + solution?14 + -0.631641*solution?18 + 0.230489*solution?19 + -0.367321*solution?20 + -0.518559*solution?24 + -2.28658*solution?25 + -0.497267*solution?26 + -0.193544*solution?27 + -0.981858*solution?28 + -1.07676*solution?30 + -0.554486*solution?31 + -0.902906*solution?33 + solution?34 + 0.507032*solution?37 + -0.811711*solution?38 + 0.204894*solution?41 + solution?42 + solution?45 + -0.309377*solution?47 + solution?48 <= 0;
% 	solution?1 + solution?5 + 0.697377*solution?6 + solution?8 + solution?9 + -3.64089*solution?10 + solution?13 + 0.379288*solution?14 + solution?16 + -4.53692*solution?17 + -4.80222*solution?18 + -3.84863*solution?20 + solution?22 + solution?23 + solution?24 + solution?27 + -2.19927*solution?29 + -0.442977*solution?36 + -2.52418*solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?26 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + -59.6*solution?48 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 24];
% 	solution?10	in[1, 24];
% 	solution?11	in[1, 24];
% 	solution?12	in[1, 24];
% 	solution?13	in[1, 24];
% 	solution?14	in[1, 24];
% 	solution?15	in[1, 24];
% 	solution?16	in[1, 24];
% 	solution?17	in[1, 24];
% 	solution?18	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?2	in[1, 24];
% 	solution?20	in[1, 24];
% 	solution?21	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?24	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?26	in[1, 24];
% 	solution?27	in[1, 24];
% 	solution?28	in[1, 24];
% 	solution?29	in[1, 24];
% 	solution?3	in[1, 24];
% 	solution?30	in[1, 24];
% 	solution?31	in[1, 24];
% 	solution?32	in[1, 24];
% 	solution?33	in[1, 24];
% 	solution?34	in[1, 24];
% 	solution?35	in[1, 24];
% 	solution?36	in[1, 24];
% 	solution?37	in[1, 24];
% 	solution?38	in[1, 24];
% 	solution?39	in[1, 24];
% 	solution?4	in[1, 24];
% 	solution?40	in[1, 24];
% 	solution?41	in[1, 24];
% 	solution?42	in[1, 24];
% 	solution?43	in[1, 24];
% 	solution?44	in[1, 24];
% 	solution?45	in[1, 24];
% 	solution?46	in[1, 24];
% 	solution?47	in[1, 24];
% 	solution?48	in[1, 24];
% 	solution?5	in[1, 24];
% 	solution?6	in[1, 24];
% 	solution?7	in[1, 24];
% 	solution?8	in[1, 24];
% 	solution?9	in[1, 24];
% Constraints
% 	solution?1 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?18 + solution?19 + solution?2 + -0.928194*solution?21 + solution?23 + solution?25 + solution?26 + solution?27 + solution?28 + solution?3 + solution?31 + solution?33 + solution?34 + solution?35 + solution?37 + solution?38 + solution?39 + solution?40 + solution?42 + solution?43 + -400.359*solution?44 + solution?45 + solution?46 + solution?5 + solution?7 + solution?9 <= -1;
% 	solution?10 + solution?11 + solution?12 + solution?13 + solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?23 + solution?24 + solution?27 + solution?3 + solution?30 + solution?33 + solution?34 + solution?36 + solution?37 + solution?38 + solution?4 + solution?40 + solution?41 + solution?42 + solution?43 + solution?44 + solution?45 + solution?46 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 452;
% 	solution?1 + solution?11 + -0.00332932*solution?12 + solution?13 + solution?16 + solution?17 + solution?18 + -1.29686*solution?2 + 0.282538*solution?20 + -5.27709*solution?21 + solution?24 + -1.29783*solution?28 + -1.59294*solution?29 + solution?3 + solution?31 + -0.183272*solution?32 + solution?33 + -0.545891*solution?34 + -3.13173*solution?35 + solution?36 + solution?38 + -1.20451*solution?40 + solution?41 + -1.86263*solution?43 + solution?44 + solution?5 + solution?7 + solution?8 + -4.64991*solution?9 <= -1;
% 	solution?1 + solution?11 + solution?13 + solution?14 + solution?15 + solution?18 + solution?19 + solution?22 + solution?23 + solution?24 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?33 + solution?34 + solution?37 + solution?38 + solution?39 + solution?4 + solution?42 + -387*solution?44 + solution?46 + solution?5 + solution?7 + solution?8 + solution?9 <= -1;
% 	0.725283*solution?10 + -0.184798*solution?11 + -1.71127*solution?13 + -0.29693*solution?14 + solution?15 + -0.481365*solution?16 + -1.35119*solution?17 + 0.30424*solution?18 + solution?19 + -0.286585*solution?2 + -1.83198*solution?20 + -1.14401*solution?21 + 0.0431776*solution?27 + -1.82798*solution?3 + -1.21303*solution?30 + -1.27882*solution?31 + solution?38 + solution?4 + 0.29927*solution?42 + 0.661986*solution?43 + -0.1721*solution?44 + solution?46 + solution?47 + solution?48 + 0.716579*solution?5 + solution?6 + -1.12519*solution?7 + 0.778461*solution?8 + 0.864612*solution?9 <= -1;
% 	-386*solution?1 + solution?10 + solution?11 + solution?12 + -58.7666*solution?13 + solution?14 + solution?16 + solution?17 + 29.1681*solution?19 + solution?21 + solution?22 + -595.88*solution?23 + solution?25 + solution?27 + solution?3 + 333.682*solution?32 + solution?33 + solution?35 + solution?38 + solution?39 + solution?40 + 325.55*solution?42 + solution?43 + solution?45 + solution?46 + -220.202*solution?47 + 31.3799*solution?6 + solution?7 + solution?9 <= -1;
% 	solution?11 + solution?12 + solution?14 + solution?15 + -82.3704*solution?18 + solution?2 + solution?22 + -10.2996*solution?23 + solution?25 + solution?26 + solution?27 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?34 + solution?35 + solution?37 + solution?38 + solution?4 + solution?40 + solution?42 + solution?44 + solution?45 + -2.75941*solution?47 + solution?6 + solution?7 + solution?8 <= 0;
% 	solution?1 + -0.776414*solution?10 + solution?12 + -0.119255*solution?13 + -0.647876*solution?14 + -2.83704*solution?16 + solution?17 + -2.5221*solution?18 + -2.40204*solution?19 + solution?2 + -0.0689566*solution?20 + -0.641271*solution?23 + solution?25 + solution?26 + -1.23929*solution?27 + -1.47131*solution?28 + solution?3 + solution?32 + solution?34 + -1.06604*solution?38 + solution?40 + solution?41 + solution?42 + 0.102289*solution?45 + solution?48 + -0.297769*solution?5 + 0.280586*solution?6 + -0.263682*solution?7 + solution?8 <= 0;
% 	-0.642489*solution?10 + solution?11 + solution?12 + 0.105636*solution?13 + solution?14 + -0.631641*solution?18 + 0.230489*solution?19 + -0.367321*solution?20 + -0.518559*solution?24 + -2.28658*solution?25 + -0.497267*solution?26 + -0.193544*solution?27 + -0.981858*solution?28 + solution?3 + -1.07676*solution?30 + -0.554486*solution?31 + -0.902906*solution?33 + solution?34 + 0.507032*solution?37 + -0.811711*solution?38 + solution?4 + 0.204894*solution?41 + solution?42 + solution?45 + -0.309377*solution?47 + solution?48 + solution?5 + -2.11538*solution?7 + solution?9 <= 0;
% 	solution?1 + -3.64089*solution?10 + solution?13 + 0.379288*solution?14 + solution?16 + -4.53692*solution?17 + -4.80222*solution?18 + -3.84863*solution?20 + solution?22 + solution?23 + solution?24 + solution?27 + -2.19927*solution?29 + -0.442977*solution?36 + -2.52418*solution?42 + solution?43 + solution?44 + solution?45 + solution?47 + solution?48 + solution?5 + 0.697377*solution?6 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?2 + solution?26 + solution?3 + solution?33 + solution?34 + solution?35 + solution?36 + solution?37 + solution?38 + solution?41 + solution?42 + solution?43 + solution?44 + solution?46 + solution?47 + -59.6*solution?48 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint solution[1] + solution[2] + solution[3] + solution[5] + solution[7] + solution[9] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[18] + solution[19] + -0.928194*solution[21] + solution[23] + solution[25] + solution[26] + solution[27] + solution[28] + solution[31] + solution[33] + solution[34] + solution[35] + solution[37] + solution[38] + solution[39] + solution[40] + solution[42] + solution[43] + -400.359*solution[44] + solution[45] + solution[46] <= -1;
constraint solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[17] + solution[18] + solution[19] + solution[21] + solution[23] + solution[24] + solution[27] + solution[30] + solution[33] + solution[34] + solution[36] + solution[37] + solution[38] + solution[40] + solution[41] + solution[42] + solution[43] + solution[44] + solution[45] + solution[46] <= 452;
constraint solution[1] + -1.29686*solution[2] + solution[3] + solution[5] + solution[7] + solution[8] + -4.64991*solution[9] + solution[11] + -0.00332932*solution[12] + solution[13] + solution[16] + solution[17] + solution[18] + 0.282538*solution[20] + -5.27709*solution[21] + solution[24] + -1.29783*solution[28] + -1.59294*solution[29] + solution[31] + -0.183272*solution[32] + solution[33] + -0.545891*solution[34] + -3.13173*solution[35] + solution[36] + solution[38] + -1.20451*solution[40] + solution[41] + -1.86263*solution[43] + solution[44] <= -1;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[7] + solution[8] + solution[9] + solution[11] + solution[13] + solution[14] + solution[15] + solution[18] + solution[19] + solution[22] + solution[23] + solution[24] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] + solution[33] + solution[34] + solution[37] + solution[38] + solution[39] + solution[42] + -387*solution[44] + solution[46] <= -1;
constraint -0.286585*solution[2] + -1.82798*solution[3] + solution[4] + 0.716579*solution[5] + solution[6] + -1.12519*solution[7] + 0.778461*solution[8] + 0.864612*solution[9] + 0.725283*solution[10] + -0.184798*solution[11] + -1.71127*solution[13] + -0.29693*solution[14] + solution[15] + -0.481365*solution[16] + -1.35119*solution[17] + 0.30424*solution[18] + solution[19] + -1.83198*solution[20] + -1.14401*solution[21] + 0.0431776*solution[27] + -1.21303*solution[30] + -1.27882*solution[31] + solution[38] + 0.29927*solution[42] + 0.661986*solution[43] + -0.1721*solution[44] + solution[46] + solution[47] + solution[48] <= -1;
constraint -386*solution[1] + solution[3] + 31.3799*solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + -58.7666*solution[13] + solution[14] + solution[16] + solution[17] + 29.1681*solution[19] + solution[21] + solution[22] + -595.88*solution[23] + solution[25] + solution[27] + 333.682*solution[32] + solution[33] + solution[35] + solution[38] + solution[39] + solution[40] + 325.55*solution[42] + solution[43] + solution[45] + solution[46] + -220.202*solution[47] <= -1;
constraint solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + solution[8] + solution[11] + solution[12] + solution[14] + solution[15] + -82.3704*solution[18] + solution[22] + -10.2996*solution[23] + solution[25] + solution[26] + solution[27] + solution[29] + solution[30] + solution[31] + solution[32] + solution[34] + solution[35] + solution[37] + solution[38] + solution[40] + solution[42] + solution[44] + solution[45] + -2.75941*solution[47] <= 0;
constraint solution[1] + solution[2] + solution[3] + -0.297769*solution[5] + 0.280586*solution[6] + -0.263682*solution[7] + solution[8] + -0.776414*solution[10] + solution[12] + -0.119255*solution[13] + -0.647876*solution[14] + -2.83704*solution[16] + solution[17] + -2.5221*solution[18] + -2.40204*solution[19] + -0.0689566*solution[20] + -0.641271*solution[23] + solution[25] + solution[26] + -1.23929*solution[27] + -1.47131*solution[28] + solution[32] + solution[34] + -1.06604*solution[38] + solution[40] + solution[41] + solution[42] + 0.102289*solution[45] + solution[48] <= 0;
constraint solution[3] + solution[4] + solution[5] + -2.11538*solution[7] + solution[9] + -0.642489*solution[10] + solution[11] + solution[12] + 0.105636*solution[13] + solution[14] + -0.631641*solution[18] + 0.230489*solution[19] + -0.367321*solution[20] + -0.518559*solution[24] + -2.28658*solution[25] + -0.497267*solution[26] + -0.193544*solution[27] + -0.981858*solution[28] + -1.07676*solution[30] + -0.554486*solution[31] + -0.902906*solution[33] + solution[34] + 0.507032*solution[37] + -0.811711*solution[38] + 0.204894*solution[41] + solution[42] + solution[45] + -0.309377*solution[47] + solution[48] <= 0;
constraint solution[1] + solution[5] + 0.697377*solution[6] + solution[8] + solution[9] + -3.64089*solution[10] + solution[13] + 0.379288*solution[14] + solution[16] + -4.53692*solution[17] + -4.80222*solution[18] + -3.84863*solution[20] + solution[22] + solution[23] + solution[24] + solution[27] + -2.19927*solution[29] + -0.442977*solution[36] + -2.52418*solution[42] + solution[43] + solution[44] + solution[45] + solution[47] + solution[48] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[26] + solution[33] + solution[34] + solution[35] + solution[36] + solution[37] + solution[38] + solution[41] + solution[42] + solution[43] + solution[44] + solution[46] + solution[47] + -59.6*solution[48] <= 0;
% MiniZincWarning: model inconsistency detected
