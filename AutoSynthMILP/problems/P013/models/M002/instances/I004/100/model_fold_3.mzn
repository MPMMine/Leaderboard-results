% Solving problem input_P013M002I004_100_3_1176112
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
% Model fingerprint: 0xfea32788
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 14 columns
% Presolve removed 910 rows and 0 columns
% Presolve time: 0.25s
% Presolved: 3803 rows, 3024 columns, 55192 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1400 continuous, 1624 integer (1624 binary)
% Root relaxation presolved: 3355 rows, 3024 columns, 54296 nonzeros


% Root relaxation: objective 1.099752e+00, 2771 iterations, 0.31 seconds (0.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09975    0  143          -    1.09975      -     -    0s
%      0     0    1.09976    0  121          -    1.09976      -     -    1s
%      0     0    1.09976    0  121          -    1.09976      -     -    1s
%      0     2    1.09976    0  121          -    1.09976      -     -    1s
%    180   177    1.10075  178  259          -    1.09981      -  16.6    5s
%    585   548    1.09986   12  300          -    1.09986      -  24.2   10s
% H  596   525                     429.0602404    1.09986   100%  35.8   11s
%    636   554   13.08736   37  164  429.06024    1.09986   100%  87.0   15s
%    704   595   10.09666   73  144  429.06024    1.09999   100%   133   20s
% H  745   594                     429.0342404    1.09999   100%   161   23s
%    763   608    1.10009  103  211  429.03424    1.09999   100%   174   25s
%    831   654    1.10009  137  179  429.03424    1.09999   100%   205   30s
%    986   754    2.09848  215  101  429.03424    1.09999   100%   206   35s
%   1301   917    7.99449   73  118  429.03424    1.10008   100%   186   40s
% H 1350   891                     428.9921587    1.10008   100%   182   40s
% H 1376   859                     426.9574191    1.10008   100%   180   41s
% H 1402   837                     426.9110093    1.10008   100%   178   41s
% H 1428   831                     410.8959401    1.10013   100%   182   43s
% H 1454   828                     403.8532994    1.10013   100%   188   44s
%   1455   831    1.10041   45  301  403.85330    1.10013   100%   189   45s
% H 1480   826                     403.8209961    1.10013   100%   197   46s
% H 1506   826                     399.7881819    1.10013   100%   208   48s
% H 1532   825                     399.7523229    1.10013   100%   212   49s
%   1558   847    1.10207   97  104  399.75232    1.10013   100%   210   50s
% H 1584   870                     398.7624795    1.10013   100%   209   50s
% H 1610   895                     394.7155142    1.10013   100%   211   51s
% H 1636   921                     394.6641759    1.10013   100%   214   52s
% H 1662   943                     378.7197612    1.10013   100%   215   53s
% H 1688   969                     369.6469512    1.10013   100%   218   54s
%   1696   979    2.10060  166  124  369.64695    1.10013   100%   218   55s
% H 1714   995                     369.6229512    1.10013   100%   219   55s
% H 1740  1021                     339.6529693    1.10013   100%   222   57s
% H 1766  1047                     338.7557412    1.10013   100%   220   57s
% H 1792  1072                     335.6599275    1.10013   100%   218   58s
%   1814  1096    3.10440  225  101  335.65993    1.10013   100%   216   60s
% H 1818  1098                     319.8764484    1.10013   100%   216   60s
% H 1986  1196                     314.9783179    1.10015   100%   205   63s
%   2019  1230    2.00104   94  123  314.97832    1.10015   100%   207   65s
%   2085  1296    2.99973  127   95  314.97832    1.10015   100%   209   70s
% H 2141  1329                     314.9663179    1.10015   100%   204   73s
%   2221  1403    3.10991  245  120  314.96632    1.10015   100%   202   76s
%   2328  1501    4.10022  299   93  314.96632    1.10015   100%   199   80s
% H 2330  1501                     311.8705168    1.10015   100%   199   82s
%   2459  1630   27.77744  365  150  311.87052    1.10015   100%   196   85s
% H 2741  1869                     307.8688446    1.10015   100%   186   88s
%   2803  1933   10.09047  247  134  307.86884    1.10017   100%   188   90s
%   3115  2209    9.10325  410  109  307.86884    1.10017   100%   180   95s
%   3741  2724   45.12992  496  114  307.86884    1.10017   100%   164  101s
% H 3972  2914                     297.0772702    1.10017   100%   156  103s
%   4141  3064   18.13263  315  163  297.07727    1.10017   100%   155  105s
%   4520  3365    7.69336   79  104  297.07727    1.10017   100%   146  110s
%   5160  3901    7.10862   88  148  297.07727    1.10017   100%   132  115s
%   6055  4641    2.10128   42  106  297.07727    1.10017   100%   117  121s
%   6541  5073   69.93314  141  166  297.07727    1.10017   100%   113  125s
%   7567  6015    7.10406  228  112  297.07727    1.10022   100%   100  131s
% H 7568  6014                     293.8722400    1.10022   100%   100  131s
%   8155  6540   16.09481  306  160  293.87224    1.10024   100%  95.6  135s
%   8452  6802    2.09846  292  102  293.87224    1.10024   100%  97.5  140s
%   8568  6914    3.10046  350  137  293.87224    1.10024   100%   101  146s
%   8897  7190    8.10146  513  113  293.87224    1.10024   100%   101  150s
%   9145  7353   11.09627  340  104  293.87224    1.10024   100%  99.2  155s
% * 9871  7970             920     189.3167275    1.10024  99.4%  93.9  157s
% H10102  8171                     189.2997275    1.10024  99.4%  92.4  159s
%  10279  8288   16.11456  284  116  189.29973    1.10024  99.4%  91.4  160s
%  11102  8989   76.64077  380  114  189.29973    1.10024  99.4%  87.9  165s
% H11282  9110                     188.4013972    1.10024  99.4%  87.0  166s
%  11752  9545   30.98831  377  143  188.40140    1.10024  99.4%  85.7  170s
%  12565 10237   42.06649  339  145  188.40140    1.10030  99.4%  81.6  175s
%  13719 11284   40.88162  362  110  188.40140    1.10032  99.4%  76.2  180s
% *14891 12292             836     177.5026943    1.10033  99.4%  71.6  184s
% *14902 12294             840     177.5016998    1.10033  99.4%  71.6  184s
%  15001 12375   12.99149  115  101  177.50170    1.10033  99.4%  71.2  186s
%  15902 13147    7.89861  159   95  177.50170    1.10033  99.4%  68.0  190s
% H15904 13142                     177.4986998    1.10033  99.4%  68.0  190s
%  16677 13845  103.03278  219  147  177.49870    1.10033  99.4%  66.4  195s
%  17204 14356  171.84334  351  123  177.49870    1.10033  99.4%  65.9  200s
%  17696 14736   32.22895   99  174  177.49870    1.10033  99.4%  65.1  205s
% H19243 15829                     171.6086938    1.10033  99.4%  61.4  209s
%  19338 15919   36.69654  281  105  171.60869    1.10033  99.4%  61.2  210s
% H20243 16673                     170.7096948    1.10033  99.4%  59.1  215s
%  21368 17692  115.49594  395  134  170.70969    1.10033  99.4%  57.1  220s
% *21858 18148             868     170.7066051    1.10033  99.4%  56.1  220s
%  22858 18999   13.39076  239  145  170.70661    1.10036  99.4%  54.6  225s
% H23174 19257                     170.6056087    1.10036  99.4%  54.4  228s
% H23285 19339                     170.6055614    1.10036  99.4%  54.3  230s
% H23497 19483                     170.5985614    1.10036  99.4%  54.1  231s
%  24445 20337   45.62385  424  120  170.59856    1.10041  99.4%  53.0  235s
%  24910 20741   29.08454  343  118  170.59856    1.10042  99.4%  52.7  240s
%  25648 21392  116.39292  310  133  170.59856    1.10042  99.4%  52.1  245s
% H25799 21519                     169.6063280    1.10042  99.4%  51.9  245s
% *26172 21653             830     156.6068430    1.10042  99.3%  51.3  246s
% *26187 21657             836     156.6068310    1.10042  99.3%  51.3  246s
% *26197 21656             843     156.6068296    1.10042  99.3%  51.3  246s
% *26201 21654             839     156.6068288    1.10042  99.3%  51.2  246s
%  27006 22340    5.10420  147  172  156.60683    1.10042  99.3%  50.7  250s
% H27201 22524                     156.6058288    1.10042  99.3%  50.5  252s
% H27202 22525                     156.6048288    1.10042  99.3%  50.5  253s
%  27846 23074    5.10420  191  152  156.60483    1.10042  99.3%  49.7  255s
%  28641 23778   72.04256  475  117  156.60483    1.10042  99.3%  49.1  260s
% *29687 24321             834     145.6182459    1.10042  99.2%  48.1  264s
%  29939 24535 infeasible  263       145.61825    1.10042  99.2%  48.0  265s
% H30350 24927                     145.6162459    1.10042  99.2%  48.0  269s
%  30518 25097   78.53270  211  127  145.61625    1.10042  99.2%  48.0  270s
%  31350 25801    4.09846  140   95  145.61625    1.10042  99.2%  47.7  275s

% Cutting planes:
%   MIR: 1

% Explored 31396 nodes (1500147 simplex iterations) in 275.91 seconds (271.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 145.616 145.618 156.605 ... 170.599

% Iteration limit reached
% Best objective 1.456162458907e+02, best bound 1.100419336005e+00, gap 99.2443%
% Solution is suboptimal

% Synthesized model in 276.3s:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?14	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-1.50682*position?1 + position?2 + -1.46884*position?4 + position?6 + 0.617211*position?7 + position?8 + -1.62404*position?10 + solution?3 + -0.203264*solution?4 + solution?6 + -5.64807*solution?8 + solution?9 + solution?15 + solution?16 <= -1;
% 	position?1 + position?2 + position?3 + position?4 + position?7 + position?11 + 0.753041*position?12 + position?13 + -1.98366*position?14 + -1.9317*position?15 + position?16 + -2.22684*solution?1 + -5.84975*solution?9 + -2.16044*solution?10 <= -1;
% 	position?1 + position?3 + 1.62105*position?4 + position?5 + position?6 + position?8 + position?9 + position?11 + -2.90526*solution?1 + solution?4 + solution?5 + 1.72632*solution?7 + solution?9 + -81.3368*solution?12 <= 0;
% 	position?4 + position?8 + position?11 + 10.931*position?12 + position?14 + position?16 + -49.7241*solution?2 + solution?4 + solution?5 + solution?6 + -92.1724*solution?7 + solution?8 + 133.448*solution?13 + -122.31*solution?14 <= 0;
% 	position?1 + -3.37956*position?3 + position?4 + position?5 + -1.89781*position?6 + position?7 + position?9 + position?14 + -3.86131*position?15 + 1.07299*position?16 + -3.16058*solution?2 + solution?5 + solution?16 <= -1;
% 	position?2 + -1.53067*position?3 + position?4 + -0.379458*position?5 + -5.35806*position?6 + -4.43937*position?7 + position?9 + position?10 + solution?13 <= 0;
% 	-2.96334*position?2 + 0.16877*position?5 + 2.69368*position?6 + 0.409178*position?7 + -2.96238*position?9 + -1.42778*position?12 + 3.21637*solution?3 + solution?4 + solution?10 <= 0;
% 	position?3 + position?4 + position?6 + position?9 + position?10 + position?12 + position?13 + position?14 + -77*solution?1 <= 0;
% 	-1.08367*position?1 + -2.01931*position?4 + -0.960796*position?5 + position?6 + -2.34348*position?8 + solution?1 + solution?11 + solution?12 + solution?14 <= 0;
% 	1.58853*position?2 + position?3 + -14.6215*position?7 + -10.4809*position?8 + position?9 + -2.84633*position?14 + 10.217*position?15 + -3.63976*solution?2 + solution?13 <= 0;
% 	position?8 + -4.68421*position?10 + solution?1 + -2.26316*solution?6 + solution?7 + solution?13 + solution?16 <= -1;
% 	position?1 + -7.2*position?11 + solution?2 + solution?4 + solution?5 + solution?14 + solution?15 <= 0;
% 	position?3 + -0.796117*position?5 + -2.20388*position?8 + -1.51456*solution?2 + -0.669903*solution?4 + solution?9 + solution?12 <= 0;
% 	4.83333*position?5 + 2.91667*position?7 + -65.5*position?9 + 27.1667*position?12 + 9.66667*position?16 + -81.5*solution?7 + solution?10 <= 0;
% end

% Normalized model:
% Variables
% 	position?1	in[1, 16];
% 	position?10	in[1, 16];
% 	position?11	in[1, 16];
% 	position?12	in[1, 16];
% 	position?13	in[1, 16];
% 	position?14	in[1, 16];
% 	position?15	in[1, 16];
% 	position?16	in[1, 16];
% 	position?2	in[1, 16];
% 	position?3	in[1, 16];
% 	position?4	in[1, 16];
% 	position?5	in[1, 16];
% 	position?6	in[1, 16];
% 	position?7	in[1, 16];
% 	position?8	in[1, 16];
% 	position?9	in[1, 16];
% 	solution?1	in[1, 8];
% 	solution?10	in[1, 8];
% 	solution?11	in[1, 8];
% 	solution?12	in[1, 8];
% 	solution?13	in[1, 8];
% 	solution?14	in[1, 8];
% 	solution?15	in[1, 8];
% 	solution?16	in[1, 8];
% 	solution?2	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?4	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?6	in[1, 8];
% 	solution?7	in[1, 8];
% 	solution?8	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-1.50682*position?1 + -1.62404*position?10 + position?2 + -1.46884*position?4 + position?6 + 0.617211*position?7 + position?8 + solution?15 + solution?16 + solution?3 + -0.203264*solution?4 + solution?6 + -5.64807*solution?8 + solution?9 <= -1;
% 	position?1 + position?11 + 0.753041*position?12 + position?13 + -1.98366*position?14 + -1.9317*position?15 + position?16 + position?2 + position?3 + position?4 + position?7 + -2.22684*solution?1 + -2.16044*solution?10 + -5.84975*solution?9 <= -1;
% 	position?1 + position?11 + position?3 + 1.62105*position?4 + position?5 + position?6 + position?8 + position?9 + -2.90526*solution?1 + -81.3368*solution?12 + solution?4 + solution?5 + 1.72632*solution?7 + solution?9 <= 0;
% 	position?11 + 10.931*position?12 + position?14 + position?16 + position?4 + position?8 + 133.448*solution?13 + -122.31*solution?14 + -49.7241*solution?2 + solution?4 + solution?5 + solution?6 + -92.1724*solution?7 + solution?8 <= 0;
% 	position?1 + position?14 + -3.86131*position?15 + 1.07299*position?16 + -3.37956*position?3 + position?4 + position?5 + -1.89781*position?6 + position?7 + position?9 + solution?16 + -3.16058*solution?2 + solution?5 <= -1;
% 	position?10 + position?2 + -1.53067*position?3 + position?4 + -0.379458*position?5 + -5.35806*position?6 + -4.43937*position?7 + position?9 + solution?13 <= 0;
% 	-1.42778*position?12 + -2.96334*position?2 + 0.16877*position?5 + 2.69368*position?6 + 0.409178*position?7 + -2.96238*position?9 + solution?10 + 3.21637*solution?3 + solution?4 <= 0;
% 	position?10 + position?12 + position?13 + position?14 + position?3 + position?4 + position?6 + position?9 + -77*solution?1 <= 0;
% 	-1.08367*position?1 + -2.01931*position?4 + -0.960796*position?5 + position?6 + -2.34348*position?8 + solution?1 + solution?11 + solution?12 + solution?14 <= 0;
% 	-2.84633*position?14 + 10.217*position?15 + 1.58853*position?2 + position?3 + -14.6215*position?7 + -10.4809*position?8 + position?9 + solution?13 + -3.63976*solution?2 <= 0;
% 	-4.68421*position?10 + position?8 + solution?1 + solution?13 + solution?16 + -2.26316*solution?6 + solution?7 <= -1;
% 	position?1 + -7.2*position?11 + solution?14 + solution?15 + solution?2 + solution?4 + solution?5 <= 0;
% 	position?3 + -0.796117*position?5 + -2.20388*position?8 + solution?12 + -1.51456*solution?2 + -0.669903*solution?4 + solution?9 <= 0;
% 	27.1667*position?12 + 9.66667*position?16 + 4.83333*position?5 + 2.91667*position?7 + -65.5*position?9 + solution?10 + -81.5*solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint -1.50682*position[1] + position[2] + -1.46884*position[4] + position[6] + 0.617211*position[7] + position[8] + -1.62404*position[10] + solution[3] + -0.203264*solution[4] + solution[6] + -5.64807*solution[8] + solution[9] + solution[15] + solution[16] <= -1;
constraint position[1] + position[2] + position[3] + position[4] + position[7] + position[11] + 0.753041*position[12] + position[13] + -1.98366*position[14] + -1.9317*position[15] + position[16] + -2.22684*solution[1] + -5.84975*solution[9] + -2.16044*solution[10] <= -1;
constraint position[1] + position[3] + 1.62105*position[4] + position[5] + position[6] + position[8] + position[9] + position[11] + -2.90526*solution[1] + solution[4] + solution[5] + 1.72632*solution[7] + solution[9] + -81.3368*solution[12] <= 0;
constraint position[4] + position[8] + position[11] + 10.931*position[12] + position[14] + position[16] + -49.7241*solution[2] + solution[4] + solution[5] + solution[6] + -92.1724*solution[7] + solution[8] + 133.448*solution[13] + -122.31*solution[14] <= 0;
constraint position[1] + -3.37956*position[3] + position[4] + position[5] + -1.89781*position[6] + position[7] + position[9] + position[14] + -3.86131*position[15] + 1.07299*position[16] + -3.16058*solution[2] + solution[5] + solution[16] <= -1;
constraint position[2] + -1.53067*position[3] + position[4] + -0.379458*position[5] + -5.35806*position[6] + -4.43937*position[7] + position[9] + position[10] + solution[13] <= 0;
constraint -2.96334*position[2] + 0.16877*position[5] + 2.69368*position[6] + 0.409178*position[7] + -2.96238*position[9] + -1.42778*position[12] + 3.21637*solution[3] + solution[4] + solution[10] <= 0;
constraint position[3] + position[4] + position[6] + position[9] + position[10] + position[12] + position[13] + position[14] + -77*solution[1] <= 0;
constraint -1.08367*position[1] + -2.01931*position[4] + -0.960796*position[5] + position[6] + -2.34348*position[8] + solution[1] + solution[11] + solution[12] + solution[14] <= 0;
constraint 1.58853*position[2] + position[3] + -14.6215*position[7] + -10.4809*position[8] + position[9] + -2.84633*position[14] + 10.217*position[15] + -3.63976*solution[2] + solution[13] <= 0;
constraint position[8] + -4.68421*position[10] + solution[1] + -2.26316*solution[6] + solution[7] + solution[13] + solution[16] <= -1;
constraint position[1] + -7.2*position[11] + solution[2] + solution[4] + solution[5] + solution[14] + solution[15] <= 0;
constraint position[3] + -0.796117*position[5] + -2.20388*position[8] + -1.51456*solution[2] + -0.669903*solution[4] + solution[9] + solution[12] <= 0;
constraint 4.83333*position[5] + 2.91667*position[7] + -65.5*position[9] + 27.1667*position[12] + 9.66667*position[16] + -81.5*solution[7] + solution[10] <= 0;
% MiniZincWarning: model inconsistency detected
