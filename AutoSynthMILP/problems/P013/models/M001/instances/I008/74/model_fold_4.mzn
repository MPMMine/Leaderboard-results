% Solving problem input_P013M001I008_74_4_644765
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
% Model fingerprint: 0xd9bd1565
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


% Root relaxation: objective 1.100185e+00, 4070 iterations, 0.48 seconds (0.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10018    0  508          -    1.10018      -     -    0s
%      0     0    1.10019    0  148          -    1.10019      -     -    1s
%      0     0    1.10036    0  114          -    1.10036      -     -    1s
%      0     0    1.10036    0  114          -    1.10036      -     -    2s
%      0     0    1.10036    0  114          -    1.10036      -     -    2s
%      0     0    1.10036    0  114          -    1.10036      -     -    2s
%      0     0    1.10036    0  116          -    1.10036      -     -    2s
%      0     0    1.10036    0  116          -    1.10036      -     -    2s
%      0     2    1.10039    0  116          -    1.10039      -     -    2s
%     38    40    1.10039   36  186          -    1.10039      -  48.0    5s
%    392   388    6.09749  134   75          -    1.10039      -  29.5   10s
%    533   508    1.10046  143   95          -    1.10039      -  29.6   15s
% H  548   491                     362.3127686    1.10039   100%  40.5   18s
%    571   509    6.09447   23   89  362.31277    1.10039   100%  58.4   20s
% H  652   536                     362.2987686    1.10039   100%   113   24s
%    656   540    1.10039   66  105  362.29877    1.10039   100%   113   25s
%    981   740    4.10044  231   67  362.29877    1.10046   100%   104   30s
% H 1304   865                     361.2595722    1.10046   100%  92.8   33s
% H 1356   871                     361.2204876    1.10046   100%  95.1   34s
%   1367   878    5.09965  207   78  361.22049    1.10046   100%  95.0   35s
% H 1387   864                     347.0494681    1.10046   100%  94.7   35s
% H 1408   852                     347.0074681    1.10046   100%  94.0   35s
% H 1486   875                     329.9054925    1.10046   100%  93.1   37s
% H 1512   868                     329.0024926    1.10046   100%  94.0   38s
% H 1565   869                     328.9004919    1.10046   100%  93.0   39s
% H 1577   867                     259.9138868    1.10046   100%  94.8   41s
% H 1591   881                     257.1081195    1.10046   100%  96.3   41s
% H 1643   933                     253.0927210    1.10046   100%  97.8   42s
% H 1669   959                     253.0907210    1.10046   100%  98.3   42s
% H 1695   985                     242.0787802    1.10046   100%   100   43s
% H 1721  1008                     237.0748069    1.10046   100%   100   44s
% H 1747  1024                     236.0748069    1.10046   100%   102   44s
%   1748  1027    5.09647  169   82  236.07481    1.10046   100%   102   45s
% H 1799  1074                     235.8492502    1.10046   100%   105   46s
%   1825  1101    1.10155  208  238  235.84925    1.10046   100%   110   50s
% H 1851  1118                     228.6423252    1.10046   100%   111   51s
% H 1877  1135                     227.6433262    1.10046   100%   113   54s
%   1918  1171   13.09547  259  138  227.64333    1.10046   100%   116   55s
%   2002  1231   14.09441  304  115  227.64333    1.10046   100%   120   60s
%   2112  1282    2.09846  113   76  227.64333    1.10046   100%   118   65s
% H 2196  1362                     225.6443272    1.10046   100%   119   68s
%   2374  1506    1.10046   95   77  225.64433    1.10046   100%   113   70s
% H 2590  1720                     203.6612459    1.10046  99.5%   114   74s
%   2616  1738    8.99823  216   92  203.66125    1.10046  99.5%   115   75s
% H 2708  1757                     176.6869692    1.10046  99.4%   117   79s
%   2713  1764    4.09825  108  116  176.68697    1.10046  99.4%   118   80s
% H 2994  1989                     151.7201296    1.10046  99.3%   121   85s
%   3386  2300    9.99447  323  162  151.72013    1.10046  99.3%   117   90s
%   3433  2329   10.99248  347   79  151.72013    1.10046  99.3%   120   95s
%   3919  2732   10.13246  140   93  151.72013    1.10046  99.3%   116  100s
%   4465  3157    7.09709  120  105  151.72013    1.10046  99.3%   108  107s
% H 4466  3156                     151.7180345    1.10046  99.3%   108  108s
%   4740  3404   15.09551  298   56  151.71803    1.10046  99.3%   104  110s
%   5466  4001   31.25066  256   85  151.71803    1.10046  99.3%  93.6  115s
%   5820  4317 infeasible  289       151.71803    1.10046  99.3%  93.1  120s
%   6121  4564   23.89251  463   54  151.71803    1.10046  99.3%  94.1  125s
%   6257  4652    1.10046  135  105  151.71803    1.10046  99.3%  96.0  130s
%   6605  4900   29.98157  246   92  151.71803    1.10046  99.3%  93.6  135s
%   7063  5256    1.10046  161   91  151.71803    1.10046  99.3%  89.1  140s
%   7763  5833    6.09853  283  104  151.71803    1.10046  99.3%  82.5  145s
%   8620  6537   24.90125  373   63  151.71803    1.10046  99.3%  76.7  150s
% H 9291  7078                     151.7179820    1.10046  99.3%  72.8  154s
% H 9291  7078                     151.7159820    1.10046  99.3%  72.8  155s
%  10062  7672   28.07851  218   79  151.71598    1.10046  99.3%  68.5  160s
% H10291  7850                     149.7176351    1.10046  99.3%  69.9  166s
% H10333  7892                     149.7175490    1.10046  99.3%  70.0  167s
%  10662  8159   21.98551  207   59  149.71755    1.10046  99.3%  69.2  170s
%  11301  8664   23.98251  219   78  149.71755    1.10046  99.3%  66.9  175s
% H11333  8693                     133.7179784    1.10046  99.2%  66.9  175s
% H11555  8839                     131.8189701    1.10046  99.2%  66.0  178s
% H11749  8974                     131.8149701    1.10046  99.2%  65.5  179s
%  11913  9085    4.09647  141   84  131.81497    1.10046  99.2%  65.0  180s
%  12330  9430   20.08836  187  111  131.81497    1.10046  99.2%  64.6  185s
%  12948  9910    8.10636  138   94  131.81497    1.10046  99.2%  62.9  190s
%  13689 10465    4.09647  137   84  131.81497    1.10046  99.2%  61.6  195s
% H13702 10476                     130.8159711    1.10046  99.2%  61.6  196s
%  14188 10865   42.96444  230   66  130.81597    1.10046  99.2%  60.9  200s
%  14702 11272   10.89148  172  100  130.81597    1.10046  99.2%  61.0  205s
% H14801 11351                     126.8249438    1.10046  99.1%  60.9  207s
%  15014 11515   22.99308  232  186  126.82494    1.10046  99.1%  60.7  210s
%  15695 12025   27.97562  197   86  126.82494    1.10046  99.1%  59.6  215s
% H15802 12121                     119.9292369    1.10046  99.1%  59.3  216s
%  16183 12449   24.87954  164  142  119.92924    1.10046  99.1%  59.1  220s
% H16522 12654                     116.1282162    1.10046  99.1%  58.4  223s
%  16758 12832   19.88558  223   79  116.12822    1.10046  99.1%  58.2  225s
%  17294 13222    7.69377  102  105  116.12822    1.10046  99.1%  57.4  230s
% H17522 13402                     112.1295648    1.10046  99.0%  57.2  232s
% H17600 13462                     112.1285648    1.10046  99.0%  57.1  234s
%  17629 13493   14.89105  160  134  112.12856    1.10046  99.0%  57.3  235s
%  18149 13878    4.84617  125  103  112.12856    1.10046  99.0%  56.9  240s
% H18600 14239                     110.0311353    1.10046  99.0%  57.1  245s
% H18602 14241                     110.0291353    1.10046  99.0%  57.1  245s
% H18998 14571                      75.4741019    1.10046  98.5%  57.2  250s
%  19429 14890    3.99794  138  119   75.47410    1.10046  98.5%  57.1  255s
% H19998 15360                      74.4757390    1.10046  98.5%  56.8  260s
%  20884 15972    4.10022  190   86   74.47574    1.10047  98.5%  55.9  266s
%  21292 16272    5.99664  186  153   74.47574    1.10047  98.5%  55.9  270s
%  22087 16842   21.79148  269  108   74.47574    1.10047  98.5%  55.1  275s
%  22663 17289   44.68811  317   37   74.47574    1.10048  98.5%  54.7  280s
%  23111 17652 infeasible  371        74.47574    1.10048  98.5%  54.9  285s
%  23710 18125   18.00277  193   53   74.47574    1.10048  98.5%  54.4  290s
%  24117 18470   20.98360  152   85   74.47574    1.10048  98.5%  54.5  295s
%  24602 18792   47.82077  282   32   74.47574    1.10048  98.5%  54.1  300s
%  25162 19096    2.04896  121  178   74.47574    1.10051  98.5%  53.5  306s
%  25656 19472   15.72242  178  123   74.47574    1.10054  98.5%  53.2  310s
%  26475 20026   16.89152  199   89   74.47574    1.10055  98.5%  52.2  315s
%  27038 20441   11.09069  157   80   74.47574    1.10059  98.5%  51.8  320s
% H27501 20812                      70.5745345    1.10059  98.4%  51.6  324s
%  27672 20920   45.89075  394   27   70.57453    1.10059  98.4%  51.4  325s
%  28128 21175   39.96222  144   96   70.57453    1.10060  98.4%  51.2  330s
% H28501 21527                      68.5742431    1.10060  98.4%  50.7  332s
%  28836 21804    1.24238  116  131   68.57424    1.10064  98.4%  50.4  335s
%  29358 22003    6.09481  143   93   68.57424    1.10064  98.4%  50.0  340s
% H29371 22011                      68.5732431    1.10064  98.4%  50.1  340s
% H29635 22179                      67.5752511    1.10065  98.4%  50.0  343s
%  29787 22255    8.09277  111   99   67.57525    1.10065  98.4%  50.0  345s

% Cutting planes:
%   Cover: 264
%   MIR: 1
%   Flow cover: 9
%   Zero half: 18
%   Mod-K: 2

% Explored 30005 nodes (1500489 simplex iterations) in 346.94 seconds (320.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 67.5753 68.5732 68.5742 ... 112.13

% Iteration limit reached
% Best objective 6.757525107439e+01, best bound 1.100648699157e+00, gap 98.3712%
% Solution is suboptimal

% Synthesized model in 347.2s:
% Variables
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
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
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	solution?1 + 76.8026*solution?2 + solution?4 + -18.6827*solution?12 + 38.3585*solution?13 + -26.2554*solution?22 + solution?27 + solution?31 + -36.3861*solution?32 <= 701.977;
% 	solution?1 + solution?3 + solution?6 + solution?7 + 1.71429*solution?17 + solution?18 + 10.7619*solution?20 + -3.2381*solution?27 + solution?32 <= 190.619;
% 	-21.1878*solution?2 + -8.91028*solution?7 + -6.26536*solution?11 + -11.464*solution?12 + -10.079*solution?13 + solution?14 + -9.18506*solution?18 + 13.3874*solution?23 + solution?28 <= -320.594;
% 	12.7877*solution?2 + solution?3 + -11.5753*solution?10 + solution?12 + solution?21 + -7.24658*solution?23 + -51.0616*solution?24 + solution?30 <= -131.363;
% 	-0.130113*solution?2 + 0.00485044*solution?4 + 0.235715*solution?6 + solution?8 + -0.42247*solution?9 + 0.72597*solution?12 + -0.505821*solution?20 + 0.209097*solution?31 <= 17.4447;
% 	solution?3 + solution?10 + solution?26 + -10.3333*solution?32 <= 0;
% 	-0.123585*solution?6 + solution?11 + -0.291509*solution?12 + -1.39245*solution?14 <= 0;
% 	solution?1 + -32*solution?2 + solution?7 + solution?30 <= 0;
% 	solution?8 + -33*solution?25 + solution?26 + solution?28 <= 0;
% 	1.10811*solution?2 + -14.4054*solution?7 + -2.83784*solution?10 + 3.35135*solution?29 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?11	in[1, 16];
% 	solution?12	in[1, 16];
% 	solution?13	in[1, 16];
% 	solution?14	in[1, 16];
% 	solution?17	in[1, 16];
% 	solution?18	in[1, 16];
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
% 	solution?6	in[1, 16];
% 	solution?7	in[1, 16];
% 	solution?8	in[1, 16];
% 	solution?9	in[1, 16];
% Constraints
% 	solution?1 + -18.6827*solution?12 + 38.3585*solution?13 + 76.8026*solution?2 + -26.2554*solution?22 + solution?27 + solution?31 + -36.3861*solution?32 + solution?4 <= 701.977;
% 	solution?1 + 1.71429*solution?17 + solution?18 + 10.7619*solution?20 + -3.2381*solution?27 + solution?3 + solution?32 + solution?6 + solution?7 <= 190.619;
% 	-6.26536*solution?11 + -11.464*solution?12 + -10.079*solution?13 + solution?14 + -9.18506*solution?18 + -21.1878*solution?2 + 13.3874*solution?23 + solution?28 + -8.91028*solution?7 <= -320.594;
% 	-11.5753*solution?10 + solution?12 + 12.7877*solution?2 + solution?21 + -7.24658*solution?23 + -51.0616*solution?24 + solution?3 + solution?30 <= -131.363;
% 	0.72597*solution?12 + -0.130113*solution?2 + -0.505821*solution?20 + 0.209097*solution?31 + 0.00485044*solution?4 + 0.235715*solution?6 + solution?8 + -0.42247*solution?9 <= 17.4447;
% 	solution?10 + solution?26 + solution?3 + -10.3333*solution?32 <= 0;
% 	solution?11 + -0.291509*solution?12 + -1.39245*solution?14 + -0.123585*solution?6 <= 0;
% 	solution?1 + -32*solution?2 + solution?30 + solution?7 <= 0;
% 	-33*solution?25 + solution?26 + solution?28 + solution?8 <= 0;
% 	-2.83784*solution?10 + 1.10811*solution?2 + 3.35135*solution?29 + -14.4054*solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint solution[1] + 76.8026*solution[2] + solution[4] + -18.6827*solution[12] + 38.3585*solution[13] + -26.2554*solution[22] + solution[27] + solution[31] + -36.3861*solution[32] <= 701.977;
constraint solution[1] + solution[3] + solution[6] + solution[7] + 1.71429*solution[17] + solution[18] + 10.7619*solution[20] + -3.2381*solution[27] + solution[32] <= 190.619;
constraint -21.1878*solution[2] + -8.91028*solution[7] + -6.26536*solution[11] + -11.464*solution[12] + -10.079*solution[13] + solution[14] + -9.18506*solution[18] + 13.3874*solution[23] + solution[28] <= -320.594;
constraint 12.7877*solution[2] + solution[3] + -11.5753*solution[10] + solution[12] + solution[21] + -7.24658*solution[23] + -51.0616*solution[24] + solution[30] <= -131.363;
constraint -0.130113*solution[2] + 0.00485044*solution[4] + 0.235715*solution[6] + solution[8] + -0.42247*solution[9] + 0.72597*solution[12] + -0.505821*solution[20] + 0.209097*solution[31] <= 17.4447;
constraint solution[3] + solution[10] + solution[26] + -10.3333*solution[32] <= 0;
constraint -0.123585*solution[6] + solution[11] + -0.291509*solution[12] + -1.39245*solution[14] <= 0;
constraint solution[1] + -32*solution[2] + solution[7] + solution[30] <= 0;
constraint solution[8] + -33*solution[25] + solution[26] + solution[28] <= 0;
constraint 1.10811*solution[2] + -14.4054*solution[7] + -2.83784*solution[10] + 3.35135*solution[29] <= 0;
% MiniZincWarning: model inconsistency detected
