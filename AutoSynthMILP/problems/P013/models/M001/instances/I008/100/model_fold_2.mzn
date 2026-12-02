% Solving problem input_P013M001I008_100_2_646250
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
% Model fingerprint: 0x72027230
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.30s
% Presolved: 3789 rows, 3010 columns, 56298 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Root relaxation presolved: 3341 rows, 3010 columns, 55402 nonzeros


% Root relaxation: objective 1.100207e+00, 5662 iterations, 0.62 seconds (0.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10021    0  294          -    1.10021      -     -    1s
%      0     0    1.10036    0  166          -    1.10036      -     -    1s
%      0     0    1.10036    0  159          -    1.10036      -     -    1s
%      0     0    1.10036    0  185          -    1.10036      -     -    1s
%      0     0    1.10036    0  185          -    1.10036      -     -    1s
%      0     0    1.10036    0  163          -    1.10036      -     -    2s
%      0     0    1.10036    0  166          -    1.10036      -     -    2s
%      0     0    1.10036    0  164          -    1.10036      -     -    2s
%      0     0    1.10036    0  164          -    1.10036      -     -    3s
%      0     2    1.10036    0  164          -    1.10036      -     -    3s
%     21    23    1.10037   21  221          -    1.10037      -  30.1    5s
%    164   166    1.10146  156  161          -    1.10041      -  14.7   10s
%    539   496    2.03455  222  313          -    1.10046      -  26.3   15s
%    550   504    9.09484  186  125          -    1.10046      -  25.8   20s
% H  561   485                     407.0447201    1.10046   100%  43.0   22s
%    584   502   22.87707   26  293  407.04472    1.10046   100%  63.6   25s
%    688   572    2.04896   78  114  407.04472    1.10046   100%  97.7   30s
%    894   709   14.10092  181  197  407.04472    1.10046   100%   106   35s
% H  931   707                     407.0177201    1.10046   100%   145   38s
%    948   720   14.11320  208  198  407.01772    1.10046   100%   162   40s
%    994   751   12.09047  231  147  407.01772    1.10046   100%   206   45s
%   1064   797    2.09947  266  100  407.01772    1.10046   100%   234   50s
%   1142   847    2.10179  305  162  407.01772    1.10046   100%   257   55s
% H 1211   867                     405.0057231    1.10046   100%   267   58s
%   1247   891   10.10560  358  126  405.00572    1.10046   100%   273   60s
% H 1263   878                     401.0001647    1.10046   100%   277   60s
% H 1289   873                     396.9747688    1.10046   100%   285   62s
% H 1315   869                     388.9420796    1.10046   100%   280   62s
% H 1367   869                     386.9146380    1.10046   100%   270   63s
% H 1393   869                     386.8566044    1.10046   100%   267   64s
% H 1419   869                     376.8119821    1.10046   100%   265   64s
%   1422   873    6.09541   46  133  376.81198    1.10046   100%   265   65s
% H 1445   869                     376.7377939    1.10046   100%   261   65s
% H 1497   916                     368.6882365    1.10046   100%   256   67s
% H 1549   968                     368.6489700    1.10046   100%   250   68s
% H 1575   994                     360.6285151    1.10046   100%   247   69s
% H 1601  1020                     352.6057966    1.10046   100%   244   69s
%   1615  1032   14.08931  142  204  352.60580    1.10046   100%   245   70s
% H 1705  1057                     345.7253790    1.10046   100%   239   74s
% H 1732  1063                     345.7233780    1.10046   100%   237   74s
%   1737  1069   10.09808  200  157  345.72338    1.10046   100%   238   75s
% H 1784  1106                     345.7223801    1.10046   100%   236   78s
% H 1810  1118                     343.6051329    1.10046   100%   234   79s
%   1832  1119    1.10046   18  155  343.60513    1.10046   100%   231   80s
%   1925  1212    6.09447   64  121  343.60513    1.10046   100%   242   85s
% H 1933  1218                     336.6785423    1.10046   100%   244   86s
%   1970  1257    1.10046   87  120  336.67854    1.10046   100%   252   90s
%   2057  1344    3.09746  130  103  336.67854    1.10046   100%   246   95s
%   2159  1446    2.09848  181  101  336.67854    1.10046   100%   239  103s
%   2214  1501    7.09947  209  108  336.67854    1.10046   100%   236  105s
%   2378  1615   15.28497   64  187  336.67854    1.10046   100%   240  110s
% H 2438  1673                     335.6795433    1.10046   100%   250  114s
%   2442  1679    1.10064   96  153  335.67954    1.10046   100%   251  115s
% H 2464  1699                     320.6074476    1.10046   100%   250  115s
% H 2684  1915                     316.6055409    1.10046   100%   239  119s
%   2727  1949    7.09764  239  138  316.60554    1.10046   100%   237  120s
% H 2938  2029                     316.6035409    1.10046   100%   223  121s
%   3086  2177   17.28409  100  160  316.60354    1.10046   100%   218  126s
% H 3164  2253                     314.5908838    1.10046   100%   218  129s
%   3235  2324    7.79599  175  106  314.59088    1.10046   100%   215  130s
%   3569  2621   19.90386  346  135  314.59088    1.10046   100%   208  135s
% H 3638  2686                     310.4988348    1.10046   100%   206  137s
%   3639  2689   15.89055  381  120  310.49883    1.10046   100%   206  140s
%   3779  2805    1.10087   70  173  310.49883    1.10046   100%   211  145s
%   3848  2874    6.09447  104  128  310.49883    1.10046   100%   221  150s
%   3944  2961    4.22564  153  107  310.49883    1.10046   100%   221  155s
%   4078  3063    1.10060   67  116  310.49883    1.10046   100%   226  160s
%   4196  3177    3.09746  126  103  310.49883    1.10046   100%   234  165s
% H 4251  3230                     310.4987820    1.10046   100%   235  167s
%   4306  3287    1.59897  181  101  310.49878    1.10046   100%   234  171s
%   4471  3439    2.10067  264  111  310.49878    1.10046   100%   230  175s
%   4676  3572   13.11629  256  129  310.49878    1.10046   100%   226  180s
%   4845  3657    3.10224  222   99  310.49878    1.10046   100%   221  188s
% H 4846  3656                     310.4967820    1.10046   100%   221  188s
%   4859  3671    6.10165  225  172  310.49678    1.10046   100%   223  190s
% H 4872  3678                     306.5963645    1.10046   100%   224  192s
%   5086  3845 infeasible  283       306.59636    1.10046   100%   216  195s
%   5557  4232    1.10046  187  103  306.59636    1.10046   100%   202  200s
%   5872  4492   15.09655  469  108  306.59636    1.10046   100%   192  206s
%   5993  4587    5.09679  241  177  306.59636    1.10046   100%   193  210s
%   6325  4860    5.09647  197  128  306.59636    1.10046   100%   186  216s
% H 6326  4859                     302.6876175    1.10046   100%   186  217s
%   6387  4920   10.09430  228  221  302.68762    1.10046   100%   186  220s
%   6843  5294    5.09803  315  176  302.68762    1.10046   100%   176  225s
%   7186  5486   13.99350  217  112  302.68762    1.10047   100%   171  230s
%   7285  5517    6.10102  219  178  302.68762    1.10048   100%   171  235s
%   7826  5994    6.09833  187  203  302.68762    1.10050   100%   161  240s
%   8558  6566    8.99529  204  186  302.68762    1.10053   100%   149  245s
%   8982  6881   14.09440  238  162  302.68762    1.10054   100%   143  251s
%   9389  7138   14.78595   98  134  302.68762    1.10055   100%   139  255s
%  10278  7875    2.09877  202  254  302.68762    1.10057   100%   129  260s
%  10672  8208   40.06551  152  113  302.68762    1.10058   100%   125  265s
%  11371  8816    2.09846   24  127  302.68762    1.10058   100%   119  270s
%  12249  9558   96.97779  562   72  302.68762    1.10058   100%   112  275s
%  13027 10202   21.08148  104  107  302.68762    1.10059   100%   107  281s
%  13231 10406   95.72967  308   73  302.68762    1.10059   100%   106  285s
% *13731 10901             807     226.5433172    1.10059   100%   103  287s
% *13746 10902             813     226.5433168    1.10059   100%   103  287s
%  14069 11165   26.78241  178   79  226.54332    1.10059   100%   101  290s
% H14686 11718                     226.5413168    1.10059   100%  98.0  294s
%  14816 11816   24.99452  152  108  226.54132    1.10059   100%  97.5  295s
%  15038 12001    3.09772   52  111  226.54132    1.10059   100%  96.5  301s
% H15172 12063                     218.4429727    1.10059  99.5%  95.9  303s
%  15462 12337   20.08549  144  101  218.44297    1.10059  99.5%  94.4  305s
%  16172 12948   50.36957  242  169  218.44297    1.10059  99.5%  91.6  310s

% Cutting planes:
%   Cover: 273
%   MIR: 1
%   Flow cover: 12
%   Zero half: 4

% Explored 16765 nodes (1500060 simplex iterations) in 313.76 seconds (334.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 218.443 226.541 226.543 ... 314.591

% Iteration limit reached
% Best objective 2.184429727353e+02, best bound 1.100593814702e+00, gap 99.4962%
% Solution is suboptimal

% Synthesized model in 314.1s:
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
% 	solution?1 + -212*solution?3 + solution?4 + solution?5 + solution?6 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?25 + solution?26 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?5 + solution?6 + solution?9 + solution?10 + solution?11 + solution?12 + solution?14 + -173*solution?15 + solution?16 + solution?17 + solution?22 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 <= -1;
% 	solution?1 + solution?2 + -174.789*solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + -1.60552*solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?21 + solution?22 + solution?28 <= 0;
% 	solution?1 + solution?2 + solution?3 + -1.95439*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + -0.317816*solution?13 + solution?14 + -0.0679307*solution?15 + solution?19 + -2.70118*solution?20 + -0.299926*solution?22 + -3.00646*solution?24 + -4.53448*solution?25 + 1.25253*solution?27 + -0.910501*solution?29 + -2.23199*solution?30 <= 0;
% 	solution?1 + 0.403041*solution?2 + solution?3 + solution?4 + 0.458607*solution?6 + solution?8 + -1.77182*solution?10 + -1.38167*solution?11 + -1.6586*solution?12 + -0.12726*solution?14 + solution?16 + -1.1811*solution?17 + -1.70116*solution?20 + solution?21 + -1.30804*solution?22 + 0.553943*solution?27 + 0.0231422*solution?28 + solution?29 + -0.596977*solution?30 <= 0;
% 	solution?2 + solution?5 + solution?7 + 11.8589*solution?8 + -29.2831*solution?9 + solution?10 + solution?12 + -17.0275*solution?13 + -6.24841*solution?15 + solution?17 + solution?19 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?31 + solution?32 <= -1;
% 	solution?2 + solution?3 + solution?6 + 0.00868866*solution?7 + solution?10 + solution?11 + 0.586111*solution?14 + solution?16 + -1.84845*solution?17 + solution?19 + -5.01472*solution?23 + -4.8759*solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?31 + -5.03536*solution?32 <= -1;
% 	-12.5458*solution?2 + 27.7216*solution?4 + solution?7 + solution?13 + 44.0735*solution?14 + solution?16 + -13.8044*solution?20 + -31.1263*solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + -24.3188*solution?29 + -51.9656*solution?30 + solution?32 <= -1;
% 	-4.07539*solution?3 + 8.38201*solution?4 + solution?6 + 11.3363*solution?7 + 2.37415*solution?12 + 4.91062*solution?14 + 3.76344*solution?18 + -9.1042*solution?19 + 4.91793*solution?25 + solution?26 + solution?29 + 8.85165*solution?30 + 9.36135*solution?31 + 6.05514*solution?32 <= 499.442;
% 	solution?2 + solution?5 + solution?7 + solution?9 + solution?11 + solution?15 + solution?19 + solution?20 + -14.8571*solution?22 + solution?25 + solution?26 + solution?30 + -12.1905*solution?32 <= 0;
% 	-110*solution?2 + solution?4 + solution?7 + solution?8 + solution?9 + solution?10 + solution?11 + solution?12 + solution?17 + solution?21 + solution?22 + solution?26 + solution?27 <= 0;
% 	solution?5 + solution?9 + solution?10 + solution?13 + solution?15 + solution?17 + solution?20 + solution?22 + solution?25 + solution?26 + solution?28 + -113*solution?30 + solution?31 <= 0;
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
% 	solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + solution?22 + solution?23 + solution?25 + solution?26 + solution?28 + solution?29 + -212*solution?3 + solution?30 + solution?31 + solution?32 + solution?4 + solution?5 + solution?6 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?14 + -173*solution?15 + solution?16 + solution?17 + solution?2 + solution?22 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + solution?5 + solution?6 + solution?9 <= -1;
% 	solution?1 + -1.60552*solution?10 + solution?11 + solution?12 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + solution?21 + solution?22 + solution?28 + -174.789*solution?3 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 <= 0;
% 	solution?1 + solution?10 + -0.317816*solution?13 + solution?14 + -0.0679307*solution?15 + solution?19 + solution?2 + -2.70118*solution?20 + -0.299926*solution?22 + -3.00646*solution?24 + -4.53448*solution?25 + 1.25253*solution?27 + -0.910501*solution?29 + solution?3 + -2.23199*solution?30 + -1.95439*solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?1 + -1.77182*solution?10 + -1.38167*solution?11 + -1.6586*solution?12 + -0.12726*solution?14 + solution?16 + -1.1811*solution?17 + 0.403041*solution?2 + -1.70116*solution?20 + solution?21 + -1.30804*solution?22 + 0.553943*solution?27 + 0.0231422*solution?28 + solution?29 + solution?3 + -0.596977*solution?30 + solution?4 + 0.458607*solution?6 + solution?8 <= 0;
% 	solution?10 + solution?12 + -17.0275*solution?13 + -6.24841*solution?15 + solution?17 + solution?19 + solution?2 + solution?22 + solution?23 + solution?24 + solution?25 + solution?27 + solution?31 + solution?32 + solution?5 + solution?7 + 11.8589*solution?8 + -29.2831*solution?9 <= -1;
% 	solution?10 + solution?11 + 0.586111*solution?14 + solution?16 + -1.84845*solution?17 + solution?19 + solution?2 + -5.01472*solution?23 + -4.8759*solution?25 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?31 + -5.03536*solution?32 + solution?6 + 0.00868866*solution?7 <= -1;
% 	solution?13 + 44.0735*solution?14 + solution?16 + -12.5458*solution?2 + -13.8044*solution?20 + -31.1263*solution?21 + solution?22 + solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + solution?28 + -24.3188*solution?29 + -51.9656*solution?30 + solution?32 + 27.7216*solution?4 + solution?7 <= -1;
% 	2.37415*solution?12 + 4.91062*solution?14 + 3.76344*solution?18 + -9.1042*solution?19 + 4.91793*solution?25 + solution?26 + solution?29 + -4.07539*solution?3 + 8.85165*solution?30 + 9.36135*solution?31 + 6.05514*solution?32 + 8.38201*solution?4 + solution?6 + 11.3363*solution?7 <= 499.442;
% 	solution?11 + solution?15 + solution?19 + solution?2 + solution?20 + -14.8571*solution?22 + solution?25 + solution?26 + solution?30 + -12.1905*solution?32 + solution?5 + solution?7 + solution?9 <= 0;
% 	solution?10 + solution?11 + solution?12 + solution?17 + -110*solution?2 + solution?21 + solution?22 + solution?26 + solution?27 + solution?4 + solution?7 + solution?8 + solution?9 <= 0;
% 	solution?10 + solution?13 + solution?15 + solution?17 + solution?20 + solution?22 + solution?25 + solution?26 + solution?28 + -113*solution?30 + solution?31 + solution?5 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint solution[1] + -212*solution[3] + solution[4] + solution[5] + solution[6] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[22] + solution[23] + solution[25] + solution[26] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[5] + solution[6] + solution[9] + solution[10] + solution[11] + solution[12] + solution[14] + -173*solution[15] + solution[16] + solution[17] + solution[22] + solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] <= -1;
constraint solution[1] + solution[2] + -174.789*solution[3] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + -1.60552*solution[10] + solution[11] + solution[12] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + solution[21] + solution[22] + solution[28] <= 0;
constraint solution[1] + solution[2] + solution[3] + -1.95439*solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + -0.317816*solution[13] + solution[14] + -0.0679307*solution[15] + solution[19] + -2.70118*solution[20] + -0.299926*solution[22] + -3.00646*solution[24] + -4.53448*solution[25] + 1.25253*solution[27] + -0.910501*solution[29] + -2.23199*solution[30] <= 0;
constraint solution[1] + 0.403041*solution[2] + solution[3] + solution[4] + 0.458607*solution[6] + solution[8] + -1.77182*solution[10] + -1.38167*solution[11] + -1.6586*solution[12] + -0.12726*solution[14] + solution[16] + -1.1811*solution[17] + -1.70116*solution[20] + solution[21] + -1.30804*solution[22] + 0.553943*solution[27] + 0.0231422*solution[28] + solution[29] + -0.596977*solution[30] <= 0;
constraint solution[2] + solution[5] + solution[7] + 11.8589*solution[8] + -29.2831*solution[9] + solution[10] + solution[12] + -17.0275*solution[13] + -6.24841*solution[15] + solution[17] + solution[19] + solution[22] + solution[23] + solution[24] + solution[25] + solution[27] + solution[31] + solution[32] <= -1;
constraint solution[2] + solution[3] + solution[6] + 0.00868866*solution[7] + solution[10] + solution[11] + 0.586111*solution[14] + solution[16] + -1.84845*solution[17] + solution[19] + -5.01472*solution[23] + -4.8759*solution[25] + solution[26] + solution[27] + solution[28] + solution[29] + solution[31] + -5.03536*solution[32] <= -1;
constraint -12.5458*solution[2] + 27.7216*solution[4] + solution[7] + solution[13] + 44.0735*solution[14] + solution[16] + -13.8044*solution[20] + -31.1263*solution[21] + solution[22] + solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + solution[28] + -24.3188*solution[29] + -51.9656*solution[30] + solution[32] <= -1;
constraint -4.07539*solution[3] + 8.38201*solution[4] + solution[6] + 11.3363*solution[7] + 2.37415*solution[12] + 4.91062*solution[14] + 3.76344*solution[18] + -9.1042*solution[19] + 4.91793*solution[25] + solution[26] + solution[29] + 8.85165*solution[30] + 9.36135*solution[31] + 6.05514*solution[32] <= 499.442;
constraint solution[2] + solution[5] + solution[7] + solution[9] + solution[11] + solution[15] + solution[19] + solution[20] + -14.8571*solution[22] + solution[25] + solution[26] + solution[30] + -12.1905*solution[32] <= 0;
constraint -110*solution[2] + solution[4] + solution[7] + solution[8] + solution[9] + solution[10] + solution[11] + solution[12] + solution[17] + solution[21] + solution[22] + solution[26] + solution[27] <= 0;
constraint solution[5] + solution[9] + solution[10] + solution[13] + solution[15] + solution[17] + solution[20] + solution[22] + solution[25] + solution[26] + solution[28] + -113*solution[30] + solution[31] <= 0;
% MiniZincWarning: model inconsistency detected
