% Solving problem input_P013M001I008_100_3_646250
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
% Model fingerprint: 0x910e01a3
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.45s
% Presolved: 3789 rows, 3010 columns, 56298 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1624 integer (1624 binary)
% Root relaxation presolved: 3341 rows, 3010 columns, 55402 nonzeros


% Root relaxation: objective 1.100245e+00, 5666 iterations, 1.01 seconds (0.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10024    0  427          -    1.10024      -     -    1s
%      0     0    1.10025    0  143          -    1.10025      -     -    2s
%      0     0    1.10026    0  244          -    1.10026      -     -    2s
%      0     0    1.10032    0  191          -    1.10032      -     -    3s
%      0     0    1.10035    0  192          -    1.10035      -     -    3s
%      0     0    1.10036    0  142          -    1.10036      -     -    3s
%      0     0    1.10036    0  208          -    1.10036      -     -    3s
%      0     0    1.10036    0  169          -    1.10036      -     -    4s
%      0     0    1.10036    0  170          -    1.10036      -     -    4s
%      0     0    1.10036    0  178          -    1.10036      -     -    4s
%      0     0    1.10036    0  177          -    1.10036      -     -    4s
%      0     0    1.10036    0  144          -    1.10036      -     -    5s
%      0     0    1.10036    0  144          -    1.10036      -     -    5s
%      0     2    1.10036    0  144          -    1.10036      -     -    6s
%    143   127    2.00140  103  127          -    1.10036      -  45.0   10s
%    274   212    1.10042    7  145          -    1.10036      -  38.4   15s
%    564   480    1.99949  121  125          -    1.10042      -  23.5   20s
% H  568   458                     385.0994641    1.10042   100%  23.3   21s
%    599   481    6.09436   28  136  385.09946    1.10042   100%  47.5   25s
%    655   516    5.10243   57  139  385.09946    1.10042   100%  70.7   30s
%    732   565    1.10042   96  174  385.09946    1.10042   100%  89.7   35s
% H  745   549                     365.0994641    1.10042   100%  97.8   36s
% H  785   554                     336.0994641    1.10042   100%   122   40s
%    867   603    2.09848  164   99  336.09946    1.10046   100%   129   45s
%   1031   685    7.10186  249  147  336.09946    1.10046   100%   118   50s
%   1155   753    7.10226  315  148  336.09946    1.10046   100%   116   55s
%   1286   815    2.10113  144  128  336.09946    1.10046   100%   116   60s
% H 1455   859                     336.0796251    1.10046   100%   112   64s
%   1465   864    8.30529  240  321  336.07963    1.10046   100%   114   65s
% H 1481   848                     336.0455128    1.10046   100%   118   67s
% H 1507   846                     336.0285128    1.10046   100%   132   69s
%   1512   851   20.39246  264  152  336.02851    1.10046   100%   134   70s
% H 1533   838                     318.9285268    1.10046   100%   141   72s
% H 1559   843                     318.8888686    1.10046   100%   150   75s
% H 1611   883                     318.8471176    1.10046   100%   160   79s
%   1617   889   11.10085  321  112  318.84712    1.10046   100%   161   80s
% H 1637   904                     301.7579211    1.10046   100%   163   81s
% H 1689   909                     298.7450991    1.10046   100%   163   84s
%   1708   929    2.10213  138  126  298.74510    1.10046   100%   163   85s
% H 1715   934                     284.6382536    1.10046   100%   163   85s
% H 1741   952                     274.5380743    1.10046   100%   162   87s
% H 1767   970                     274.5178776    1.10046   100%   164   90s
%   1876  1065    3.09973  223  116  274.51788    1.10046   100%   168   95s
%   1924  1094   14.17193  247  236  274.51788    1.10046   100%   173  102s
%   1978  1121    2.10596  151  114  274.51788    1.10046   100%   176  106s
%   2039  1168    9.59567  182  107  274.51788    1.10046   100%   179  110s
%   2264  1338    6.09834  232  114  274.51788    1.10046   100%   176  118s
%   2413  1439    6.09946  312  127  274.51788    1.10046   100%   171  120s
%   2644  1598    8.09552  215  120  274.51788    1.10046   100%   170  125s
% H 2664  1604                     252.5308417    1.10046   100%   174  128s
%   2715  1631    2.10234  149  141  252.53084    1.10046   100%   174  130s
%   2896  1746 infeasible  239       252.53084    1.10046   100%   175  135s
% H 2922  1750                     251.5318427    1.10046   100%   175  139s
%   2957  1771    3.10069  222  122  251.53184    1.10046   100%   174  140s
%   3325  2034    7.10193  311  118  251.53184    1.10046   100%   164  145s
% H 3671  2316                     247.4531666    1.10046   100%   154  149s
%   3671  2318    4.10095  207  120  247.45317    1.10046   100%   154  150s
%   4007  2582 infeasible  193       247.45317    1.10046   100%   148  155s
%   4373  2918   13.08854  270  100  247.45317    1.10046   100%   138  160s
%   4671  3126    4.09747  221  101  247.45317    1.10046   100%   132  165s
%   5108  3465 infeasible  190       247.45317    1.10046   100%   125  170s
%   5433  3625 infeasible  219       247.45317    1.10046   100%   121  175s
%   5918  3999    3.10857  210  171  247.45317    1.10046   100%   116  182s
%   6058  4117    8.09878  310   92  247.45317    1.10046   100%   114  185s
%   6480  4444    5.10019  266  118  247.45317    1.10046   100%   110  190s
%   6741  4596 infeasible  234       247.45317    1.10046   100%   109  195s
% H 6823  4618                     246.4502618    1.10046   100%   110  198s
%   6868  4647   13.09994  296  120  246.45026    1.10046   100%   110  200s
% H 6949  4698                     246.4502595    1.10046   100%   109  204s
%   7014  4750    6.09547  200   94  246.45026    1.10046   100%   108  205s
%   7386  4995 infeasible  243       246.45026    1.10046   100%   107  210s
% H 7652  5207                     246.4489658    1.10046   100%   105  212s
%   7744  5264    2.09947  193  100  246.44897    1.10046   100%   105  215s
%   8010  5430    2.09846  192  102  246.44897    1.10046   100%   104  220s
%   8290  5590   23.09093  261  100  246.44897    1.10046   100%   104  225s
%   8652  5785    2.09947  213  100  246.44897    1.10046   100%   102  230s
%   8814  5885    3.10082  218  143  246.44897    1.10046   100%   103  235s
%   8877  5914    7.10021  249  125  246.44897    1.10046   100%   106  240s
%   9053  6040    4.09795  242  106  246.44897    1.10046   100%   105  245s
%   9443  6335 infeasible  268       246.44897    1.10046   100%   104  250s
%   9773  6489   14.09898  248  114  246.44897    1.10046   100%   103  255s
%  10143  6737    4.10122  235  127  246.44897    1.10046   100%   103  261s
% H10196  6762                     245.5529369    1.10046   100%   102  263s
%  10329  6867    6.10139  263  128  245.55294    1.10046   100%   102  265s
%  10612  7043    3.10055  237  112  245.55294    1.10046   100%   102  270s
%  10647  7058    7.10120  254  117  245.55294    1.10046   100%   104  275s
%  10787  7140    6.10146  211  201  245.55294    1.10046   100%   104  280s
%  11133  7378    9.09766  327  139  245.55294    1.10046   100%   102  286s
% H11134  7377                     244.5539349    1.10046   100%   102  287s
%  11267  7465 infeasible  222       244.55393    1.10046   100%   102  290s
%  11574  7694    6.10042  254  123  244.55393    1.10046   100%   102  295s
% H11983  8021                     244.5539266    1.10046   100%   100  302s
% H11984  8022                     234.4659622    1.10046   100%   100  303s
%  12103  8082   12.10610  256  109  234.46596    1.10046   100%  99.4  305s
%  12470  8312 infeasible  206       234.46596    1.10046   100%  98.8  310s
%  12558  8351    3.09999  250  128  234.46596    1.10046   100%   100  315s
%  12578  8363 infeasible  260       234.46596    1.10046   100%   101  320s
%  12808  8507    3.10070  226  133  234.46596    1.10046   100%   102  325s
%  12955  8602    3.10053  209  124  234.46596    1.10046   100%   102  330s
% H12984  8613                     234.3684528    1.10046   100%   102  332s
%  13062  8649    9.09920  223  128  234.36845    1.10046   100%   102  335s
% H13205  8696                     234.3662504    1.10046   100%   101  339s
%  13207  8700   11.99824  228  116  234.36625    1.10046   100%   101  340s
% H13361  8747                     223.3673127    1.10046   100%   101  341s
%  13559  8897    7.10071  240  128  223.36731    1.10046   100%   101  345s
%  13764  9026   11.99875  310  114  223.36731    1.10046   100%   101  350s
%  13972  9141    2.09846  217  102  223.36731    1.10046   100%   101  355s
% H13995  9162                     222.4526006    1.10046   100%   100  356s
%  14246  9275    7.09978  230  115  222.45260    1.10046   100%   100  361s
% H14284  9281                     222.4515994    1.10046   100%   100  363s
%  14457  9408    2.09846  218  102  222.45160    1.10046   100%  99.1  365s
%  14709  9576    2.09947  215  100  222.45160    1.10046   100%  98.7  371s
%  15021  9795    3.10038  220  126  222.45160    1.10046   100%  98.1  375s

% Cutting planes:
%   Cover: 12

% Explored 15150 nodes (1502041 simplex iterations) in 377.73 seconds (327.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 222.452 222.453 223.367 ... 246.449

% Iteration limit reached
% Best objective 2.224515994196e+02, best bound 1.100462000000e+00, gap 99.5053%
% Solution is suboptimal

% Synthesized model in 378.2s:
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
% 	-210*solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?27 + solution?28 + solution?31 <= 0;
% 	solution?1 + solution?2 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?20 + solution?21 + solution?23 + solution?25 + solution?26 + solution?27 + -201*solution?29 + solution?30 + solution?31 + solution?32 <= 0;
% 	-8.82688*solution?1 + solution?2 + solution?3 + -3.56897*solution?5 + -6.87528*solution?6 + solution?7 + solution?8 + 4.57631*solution?9 + solution?11 + -2.23548*solution?14 + solution?15 + 0.0989543*solution?16 + solution?17 + solution?18 + solution?19 + -3.74995*solution?21 + 1.75736*solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + -5.18671*solution?29 + solution?30 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?10 + solution?11 + solution?12 + solution?13 + solution?16 + solution?17 + solution?18 + solution?19 + solution?20 + -11.0574*solution?21 + solution?22 + 2.80923*solution?24 + solution?26 + -6.80239*solution?29 + solution?31 + -10.9603*solution?32 <= 0;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?6 + -318.208*solution?7 + solution?8 + solution?9 + solution?10 + solution?12 + solution?16 + 11.0189*solution?17 + solution?18 + solution?19 + solution?21 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + solution?32 <= 0;
% 	-2.22761*solution?2 + solution?3 + 3.76273*solution?5 + solution?6 + solution?7 + 0.136153*solution?8 + 2.04987*solution?10 + -4.518*solution?12 + -4.48979*solution?13 + -2.28683*solution?14 + -0.957299*solution?15 + solution?17 + -1.96387*solution?18 + 1.79303*solution?20 + solution?21 + -0.796044*solution?22 + -0.654582*solution?23 + solution?24 + -2.17699*solution?25 + 0.755448*solution?26 + solution?27 + 2.01633*solution?29 + solution?31 <= 0;
% 	solution?1 + solution?2 + solution?3 + -77*solution?9 + solution?14 + solution?19 + solution?20 + solution?22 + solution?30 + solution?32 <= -1;
% 	-5.13927*solution?4 + solution?5 + 3.11074*solution?11 + -1.44901*solution?12 + solution?16 + 2.63147*solution?22 + -2.08882*solution?23 + 3.20616*solution?24 + -2.14093*solution?25 + -7.31078*solution?29 <= -1;
% 	solution?1 + solution?6 + 5.6962*solution?7 + solution?11 + -1.36709*solution?15 + solution?22 + 3.81013*solution?25 + solution?26 + solution?31 + solution?32 <= 187.038;
% 	solution?1 + solution?3 + solution?4 + solution?5 + solution?8 + solution?11 + solution?12 + solution?13 + solution?19 + -85*solution?31 <= -1;
% 	2.61535*solution?1 + solution?2 + -0.206152*solution?3 + solution?4 + 0.0613781*solution?5 + solution?6 + -1.9822*solution?7 + 0.956951*solution?28 + -2.47366*solution?31 + -5.12038*solution?32 <= -1;
% 	-4.93756*solution?1 + 4.11107*solution?3 + -2.53404*solution?5 + solution?6 + -2.6423*solution?11 + 6.03302*solution?13 + -5.12809*solution?14 + solution?15 + -0.0874443*solution?25 + -4.63636*solution?30 <= 0;
% 	solution?1 + solution?2 + solution?3 + 0.25*solution?5 + solution?6 + -7.25*solution?7 + solution?8 + -42.75*solution?17 + solution?27 + solution?29 <= 0;
% 	-1.01923*solution?2 + -1.15405*solution?4 + -3.0398*solution?8 + 0.669928*solution?10 + 0.990529*solution?15 + solution?16 + 0.196209*solution?17 + -0.860472*solution?18 + 0.5*solution?29 + -0.139678*solution?31 <= 0;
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
% 	-210*solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?2 + solution?20 + solution?21 + solution?22 + solution?23 + solution?25 + solution?27 + solution?28 + solution?31 + solution?4 + solution?5 + solution?6 + solution?7 + solution?9 <= 0;
% 	solution?1 + solution?10 + solution?12 + solution?13 + solution?14 + solution?16 + solution?17 + solution?2 + solution?20 + solution?21 + solution?23 + solution?25 + solution?26 + solution?27 + -201*solution?29 + solution?30 + solution?31 + solution?32 + solution?5 + solution?6 + solution?7 + solution?8 + solution?9 <= 0;
% 	-8.82688*solution?1 + solution?11 + -2.23548*solution?14 + solution?15 + 0.0989543*solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + -3.74995*solution?21 + 1.75736*solution?23 + solution?24 + solution?25 + solution?26 + solution?27 + -5.18671*solution?29 + solution?3 + solution?30 + -3.56897*solution?5 + -6.87528*solution?6 + solution?7 + solution?8 + 4.57631*solution?9 <= 0;
% 	solution?1 + solution?10 + solution?11 + solution?12 + solution?13 + solution?16 + solution?17 + solution?18 + solution?19 + solution?2 + solution?20 + -11.0574*solution?21 + solution?22 + 2.80923*solution?24 + solution?26 + -6.80239*solution?29 + solution?3 + solution?31 + -10.9603*solution?32 + solution?4 + solution?5 + solution?6 + solution?7 <= 0;
% 	solution?1 + solution?10 + solution?12 + solution?16 + 11.0189*solution?17 + solution?18 + solution?19 + solution?2 + solution?21 + solution?24 + solution?26 + solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + solution?32 + solution?4 + solution?6 + -318.208*solution?7 + solution?8 + solution?9 <= 0;
% 	2.04987*solution?10 + -4.518*solution?12 + -4.48979*solution?13 + -2.28683*solution?14 + -0.957299*solution?15 + solution?17 + -1.96387*solution?18 + -2.22761*solution?2 + 1.79303*solution?20 + solution?21 + -0.796044*solution?22 + -0.654582*solution?23 + solution?24 + -2.17699*solution?25 + 0.755448*solution?26 + solution?27 + 2.01633*solution?29 + solution?3 + solution?31 + 3.76273*solution?5 + solution?6 + solution?7 + 0.136153*solution?8 <= 0;
% 	solution?1 + solution?14 + solution?19 + solution?2 + solution?20 + solution?22 + solution?3 + solution?30 + solution?32 + -77*solution?9 <= -1;
% 	3.11074*solution?11 + -1.44901*solution?12 + solution?16 + 2.63147*solution?22 + -2.08882*solution?23 + 3.20616*solution?24 + -2.14093*solution?25 + -7.31078*solution?29 + -5.13927*solution?4 + solution?5 <= -1;
% 	solution?1 + solution?11 + -1.36709*solution?15 + solution?22 + 3.81013*solution?25 + solution?26 + solution?31 + solution?32 + solution?6 + 5.6962*solution?7 <= 187.038;
% 	solution?1 + solution?11 + solution?12 + solution?13 + solution?19 + solution?3 + -85*solution?31 + solution?4 + solution?5 + solution?8 <= -1;
% 	2.61535*solution?1 + solution?2 + 0.956951*solution?28 + -0.206152*solution?3 + -2.47366*solution?31 + -5.12038*solution?32 + solution?4 + 0.0613781*solution?5 + solution?6 + -1.9822*solution?7 <= -1;
% 	-4.93756*solution?1 + -2.6423*solution?11 + 6.03302*solution?13 + -5.12809*solution?14 + solution?15 + -0.0874443*solution?25 + 4.11107*solution?3 + -4.63636*solution?30 + -2.53404*solution?5 + solution?6 <= 0;
% 	solution?1 + -42.75*solution?17 + solution?2 + solution?27 + solution?29 + solution?3 + 0.25*solution?5 + solution?6 + -7.25*solution?7 + solution?8 <= 0;
% 	0.669928*solution?10 + 0.990529*solution?15 + solution?16 + 0.196209*solution?17 + -0.860472*solution?18 + -1.01923*solution?2 + 0.5*solution?29 + -0.139678*solution?31 + -1.15405*solution?4 + -3.0398*solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint -210*solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[11] + solution[12] + solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[20] + solution[21] + solution[22] + solution[23] + solution[25] + solution[27] + solution[28] + solution[31] <= 0;
constraint solution[1] + solution[2] + solution[5] + solution[6] + solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[13] + solution[14] + solution[16] + solution[17] + solution[20] + solution[21] + solution[23] + solution[25] + solution[26] + solution[27] + -201*solution[29] + solution[30] + solution[31] + solution[32] <= 0;
constraint -8.82688*solution[1] + solution[2] + solution[3] + -3.56897*solution[5] + -6.87528*solution[6] + solution[7] + solution[8] + 4.57631*solution[9] + solution[11] + -2.23548*solution[14] + solution[15] + 0.0989543*solution[16] + solution[17] + solution[18] + solution[19] + -3.74995*solution[21] + 1.75736*solution[23] + solution[24] + solution[25] + solution[26] + solution[27] + -5.18671*solution[29] + solution[30] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[10] + solution[11] + solution[12] + solution[13] + solution[16] + solution[17] + solution[18] + solution[19] + solution[20] + -11.0574*solution[21] + solution[22] + 2.80923*solution[24] + solution[26] + -6.80239*solution[29] + solution[31] + -10.9603*solution[32] <= 0;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[6] + -318.208*solution[7] + solution[8] + solution[9] + solution[10] + solution[12] + solution[16] + 11.0189*solution[17] + solution[18] + solution[19] + solution[21] + solution[24] + solution[26] + solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + solution[32] <= 0;
constraint -2.22761*solution[2] + solution[3] + 3.76273*solution[5] + solution[6] + solution[7] + 0.136153*solution[8] + 2.04987*solution[10] + -4.518*solution[12] + -4.48979*solution[13] + -2.28683*solution[14] + -0.957299*solution[15] + solution[17] + -1.96387*solution[18] + 1.79303*solution[20] + solution[21] + -0.796044*solution[22] + -0.654582*solution[23] + solution[24] + -2.17699*solution[25] + 0.755448*solution[26] + solution[27] + 2.01633*solution[29] + solution[31] <= 0;
constraint solution[1] + solution[2] + solution[3] + -77*solution[9] + solution[14] + solution[19] + solution[20] + solution[22] + solution[30] + solution[32] <= -1;
constraint -5.13927*solution[4] + solution[5] + 3.11074*solution[11] + -1.44901*solution[12] + solution[16] + 2.63147*solution[22] + -2.08882*solution[23] + 3.20616*solution[24] + -2.14093*solution[25] + -7.31078*solution[29] <= -1;
constraint solution[1] + solution[6] + 5.6962*solution[7] + solution[11] + -1.36709*solution[15] + solution[22] + 3.81013*solution[25] + solution[26] + solution[31] + solution[32] <= 187.038;
constraint solution[1] + solution[3] + solution[4] + solution[5] + solution[8] + solution[11] + solution[12] + solution[13] + solution[19] + -85*solution[31] <= -1;
constraint 2.61535*solution[1] + solution[2] + -0.206152*solution[3] + solution[4] + 0.0613781*solution[5] + solution[6] + -1.9822*solution[7] + 0.956951*solution[28] + -2.47366*solution[31] + -5.12038*solution[32] <= -1;
constraint -4.93756*solution[1] + 4.11107*solution[3] + -2.53404*solution[5] + solution[6] + -2.6423*solution[11] + 6.03302*solution[13] + -5.12809*solution[14] + solution[15] + -0.0874443*solution[25] + -4.63636*solution[30] <= 0;
constraint solution[1] + solution[2] + solution[3] + 0.25*solution[5] + solution[6] + -7.25*solution[7] + solution[8] + -42.75*solution[17] + solution[27] + solution[29] <= 0;
constraint -1.01923*solution[2] + -1.15405*solution[4] + -3.0398*solution[8] + 0.669928*solution[10] + 0.990529*solution[15] + solution[16] + 0.196209*solution[17] + -0.860472*solution[18] + 0.5*solution[29] + -0.139678*solution[31] <= 0;
% MiniZincWarning: model inconsistency detected
