% Solving problem input_P013M001I004_100_5_585978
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

% Optimize a model with 3145 rows, 1890 columns and 30164 nonzeros
% Model fingerprint: 0xd3578752
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 2669 rows, 1890 columns, 29674 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 1176 integer (1176 binary)
% Root relaxation presolved: 2445 rows, 1890 columns, 29226 nonzeros


% Root relaxation: objective 1.099929e+00, 1990 iterations, 0.16 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09993    0  146          -    1.09993      -     -    0s
%      0     0    1.09993    0  124          -    1.09993      -     -    0s
%      0     0    1.09994    0  112          -    1.09994      -     -    0s
%      0     0    1.09994    0  110          -    1.09994      -     -    0s
%      0     0    1.10014    0  120          -    1.10014      -     -    0s
%      0     0    1.10014    0  120          -    1.10014      -     -    0s
%      0     0    1.10014    0  120          -    1.10014      -     -    0s
%      0     0    1.10014    0  118          -    1.10014      -     -    1s
%      0     0    1.10014    0  120          -    1.10014      -     -    1s
%      0     0    1.10014    0  125          -    1.10014      -     -    1s
%      0     0    1.10014    0  125          -    1.10014      -     -    1s
%      0     2    1.10033    0  125          -    1.10033      -     -    1s
%    559   487    1.52462  150  146          -    1.10033      -  30.2    5s
% H  585   478                     225.8104341    1.10033   100%  39.5    9s
%    599   489    1.10033   22  146  225.81043    1.10033   100%  46.9   10s
%    828   621    1.10071  137  109  225.81043    1.10033   100%  73.4   15s
% H  923   635                     225.7844341    1.10033   100%  90.4   17s
%   1024   703    5.09524   94  109  225.78443    1.10033   100%   107   20s
% H 1209   775                     224.7705934    1.10033   100%   123   24s
% H 1234   769                     221.6614472    1.10033   100%   125   24s
% H 1235   749                     221.6364472    1.10033   100%   125   24s
% H 1261   745                     221.6354472    1.10033   100%   127   25s
% H 1339   762                     212.6384464    1.10033  99.5%   122   25s
% H 1365   746                     208.6394511    1.10033  99.5%   122   26s
% H 1391   745                     206.7384441    1.10033  99.5%   120   26s
% H 1469   768                     196.7404454    1.10033  99.4%   116   27s
% H 1495   794                     196.7394451    1.10033  99.4%   121   28s
% H 1558   851                     144.7543706    1.10033  99.2%   126   30s
% H 1573   866                     143.7494060    1.10033  99.2%   127   31s
% H 1599   892                     141.7494818    1.10033  99.2%   128   32s
% H 1680   935                     139.8444873    1.10033  99.2%   125   34s
% H 1694   947                     138.8444863    1.10033  99.2%   125   35s
% H 1706   955                     135.8437435    1.10033  99.2%   125   36s
% H 1975  1086                     123.8498770    1.10033  99.1%   110   41s
% H 2002  1111                     123.8469643    1.10033  99.1%   110   43s
%   2272  1294    4.09924   94   90  123.84696    1.10033  99.1%   100   45s
% H 2461  1475                     122.8439849    1.10033  99.1%  93.6   46s
%   3333  2186   13.13648  140  112  122.84398    1.10043  99.1%  74.6   50s
% H 3462  2287                     121.8459938    1.10050  99.1%  72.9   51s
%   4086  2832   21.98287  137  112  121.84599    1.10084  99.1%  64.6   55s
%   5783  4184   12.09549   96  103  121.84599    1.10115  99.1%  51.1   60s
%   7121  5301    3.04724   67  129  121.84599    1.10132  99.1%  44.3   65s
%   9127  6782   33.07602  113  126  121.84599    1.10218  99.1%  38.4   70s
%  10961  8030   71.91876  332   61  121.84599    1.10443  99.1%  35.0   75s
%  12354  8979   12.14346   63  114  121.84599    1.15181  99.1%  33.3   80s
%  13859 10109    2.09903   19  257  121.84599    1.35036  98.9%  31.7   85s
%  15375 11305    2.05815   37  208  121.84599    1.60039  98.7%  30.0   90s
% H16819 12394                     117.8538857    1.81723  98.5%  29.0   95s
% H17293 12764                     116.8548937    1.81723  98.4%  28.6   97s
% H17512 12959                     116.8548797    1.81723  98.4%  28.4   98s
%  17793 13209   42.05914  119  132  116.85488    1.81723  98.4%  28.7  100s
% H18512 13612                     113.9558977    1.81723  98.4%  28.0  102s
%  19230 14168   29.98632  257  139  113.95590    1.81838  98.4%  27.5  105s
%  20227 14970   29.88432  303  110  113.95590    1.81863  98.4%  26.9  110s
%  21794 16199   54.06355  287  115  113.95590    1.81977  98.4%  26.5  115s
%  23882 17518   28.07833  108   99  113.95590    1.81977  98.4%  25.5  120s
% H24732 18278                     112.9568987    1.82774  98.4%  25.0  123s
%  25217 18659   16.08732  108  107  112.95690    1.86463  98.3%  24.8  125s
% H25732 19125                     108.0427388    1.87359  98.3%  24.5  126s
%  27154 20303    1.99859   11  287  108.04274    1.99859  98.2%  24.0  130s
% H27413 20524                     108.0417388    1.99859  98.2%  24.1  131s
%  28476 21376   97.86394  442   47  108.04174    1.99859  98.2%  23.9  135s
% H28477 21375                     108.0416341    1.99859  98.2%  23.9  136s
% *29351 22102             520     101.1476676    1.99859  98.0%  23.6  138s
%  29803 22492    9.99228   84  212  101.14767    1.99859  98.0%  23.5  141s
% H30351 22831                     100.1446744    1.99859  98.0%  23.6  144s
% H30352 22782                      98.2466646    1.99859  98.0%  23.6  144s
%  30419 22824   15.68527   27  121   98.24666    1.99859  98.0%  23.6  145s
% H31352 23473                      97.2477347    1.99859  97.9%  23.4  148s
%  31427 23545   43.48199  111  136   97.24773    1.99859  97.9%  23.4  150s
%  33151 24943   54.10507   82  179   97.24773    1.99859  97.9%  23.1  155s
%  34108 25753   32.56199  105  151   97.24773    1.99891  97.9%  23.0  160s
%  35114 26556   12.99080  128  113   97.24773    1.99925  97.9%  23.1  165s
%  36411 27584   63.77594  215   99   97.24773    2.00013  97.9%  23.1  170s
%  37363 28369   21.03792   88  126   97.24773    2.02407  97.9%  23.1  175s
%  38120 29014   21.90572  122  134   97.24773    2.03276  97.9%  23.1  180s
%  39565 30070   25.98930  101  178   97.24773    2.06096  97.9%  23.0  185s
%  41072 31300    6.09765   83  118   97.24773    2.09824  97.8%  23.1  190s
%  42292 32126    8.09543   76  118   97.24773    2.09824  97.8%  23.4  195s
%  43632 33102   27.70256  107  135   97.24773    2.09824  97.8%  23.4  200s
%  44592 33840   35.66663  139  119   97.24773    2.09824  97.8%  23.6  205s
%  45862 34727    4.10108   95  114   97.24773    2.09824  97.8%  23.7  210s
%  47601 35956    2.30062   39  133   97.24773    2.09824  97.8%  23.6  215s
%  49675 37373    3.09883   64  119   97.24773    2.09825  97.8%  23.4  220s
%  51162 38594   12.09311  102  102   97.24773    2.09825  97.8%  23.3  225s
%  52589 39506   11.00132   94  133   97.24773    2.09825  97.8%  23.4  230s
%  54327 40528    8.02530   98  126   97.24773    2.09827  97.8%  23.5  235s
%  55682 41516   65.03736   84  109   97.24773    2.09827  97.8%  23.5  240s
%  57125 42497   63.07371  242   76   97.24773    2.09828  97.8%  23.5  245s
%  58280 43408   26.08030  154  129   97.24773    2.09828  97.8%  23.4  250s
%  59385 44237   32.97374  104  156   97.24773    2.09831  97.8%  23.6  255s

% Cutting planes:
%   Gomory: 1
%   Cover: 727
%   MIR: 12
%   Flow cover: 12
%   Inf proof: 6
%   Zero half: 6
%   Network: 1

% Explored 60000 nodes (1415648 simplex iterations) in 256.67 seconds (218.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 97.2477 98.2467 100.145 ... 116.855

% Node limit reached
% Best objective 9.724773466143e+01, best bound 2.098309571286e+00, gap 97.8423%
% Solution is suboptimal

% Synthesized model in 256.9s:
% Variables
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
% 	1.2233*solution?1 + 1.88738*solution?2 + 0.586408*solution?3 + solution?4 + solution?5 + solution?6 + 1.46214*solution?7 + 3.8*solution?8 + 3.49515*solution?9 + solution?11 + solution?12 + 1.90097*solution?14 <= 96.3961;
% 	solution?1 + -1.39817*solution?2 + -1.5657*solution?3 + solution?5 + -1.42765*solution?6 + solution?8 + solution?9 + solution?11 + solution?12 + -1.64839*solution?14 + solution?15 + -1.35395*solution?16 <= 0;
% 	-17.6096*solution?1 + -18.8018*solution?2 + solution?3 + 12.0991*solution?4 + solution?5 + solution?7 + solution?9 + 31.1441*solution?10 + 0.333333*solution?11 + solution?13 + -69.3754*solution?15 + solution?16 <= 0;
% 	solution?2 + -2.82927*solution?3 + -14.2805*solution?4 + solution?5 + solution?6 + solution?7 + solution?9 + -1.60976*solution?10 + solution?11 + solution?14 + -0.0426829*solution?15 <= -1;
% 	solution?1 + solution?3 + -6*solution?5 + solution?6 + solution?7 + -5*solution?8 + solution?9 + solution?11 + -2.5*solution?12 + solution?13 + solution?15 <= 4.5;
% 	solution?2 + -solution?4 + solution?5 + 20.3333*solution?6 + 11.1212*solution?7 + -62.1212*solution?9 + solution?11 + solution?12 + -9.15152*solution?13 + solution?14 <= -1;
% 	1.27228*solution?2 + solution?3 + 0.70297*solution?4 + solution?5 + 1.15347*solution?8 + -2.11386*solution?9 + solution?12 + 1.76238*solution?15 + solution?16 <= 36.7574;
% 	solution?3 + solution?9 + -1.4*solution?11 + solution?13 + solution?14 + 9.6*solution?16 <= 87;
% 	solution?5 + -0.97561*solution?8 + -1.17073*solution?13 <= 0;
% 	solution?4 + solution?15 <= 15;
% 	solution?4 + solution?5 <= 14;
% end

% Normalized model:
% Variables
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
% 	1.2233*solution?1 + solution?11 + solution?12 + 1.90097*solution?14 + 1.88738*solution?2 + 0.586408*solution?3 + solution?4 + solution?5 + solution?6 + 1.46214*solution?7 + 3.8*solution?8 + 3.49515*solution?9 <= 96.3961;
% 	solution?1 + solution?11 + solution?12 + -1.64839*solution?14 + solution?15 + -1.35395*solution?16 + -1.39817*solution?2 + -1.5657*solution?3 + solution?5 + -1.42765*solution?6 + solution?8 + solution?9 <= 0;
% 	-17.6096*solution?1 + 31.1441*solution?10 + 0.333333*solution?11 + solution?13 + -69.3754*solution?15 + solution?16 + -18.8018*solution?2 + solution?3 + 12.0991*solution?4 + solution?5 + solution?7 + solution?9 <= 0;
% 	-1.60976*solution?10 + solution?11 + solution?14 + -0.0426829*solution?15 + solution?2 + -2.82927*solution?3 + -14.2805*solution?4 + solution?5 + solution?6 + solution?7 + solution?9 <= -1;
% 	solution?1 + solution?11 + -2.5*solution?12 + solution?13 + solution?15 + solution?3 + -6*solution?5 + solution?6 + solution?7 + -5*solution?8 + solution?9 <= 4.5;
% 	solution?11 + solution?12 + -9.15152*solution?13 + solution?14 + solution?2 + -solution?4 + solution?5 + 20.3333*solution?6 + 11.1212*solution?7 + -62.1212*solution?9 <= -1;
% 	solution?12 + 1.76238*solution?15 + solution?16 + 1.27228*solution?2 + solution?3 + 0.70297*solution?4 + solution?5 + 1.15347*solution?8 + -2.11386*solution?9 <= 36.7574;
% 	-1.4*solution?11 + solution?13 + solution?14 + 9.6*solution?16 + solution?3 + solution?9 <= 87;
% 	-1.17073*solution?13 + solution?5 + -0.97561*solution?8 <= 0;
% 	solution?15 + solution?4 <= 15;
% 	solution?4 + solution?5 <= 14;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint 1.2233*solution[1] + 1.88738*solution[2] + 0.586408*solution[3] + solution[4] + solution[5] + solution[6] + 1.46214*solution[7] + 3.8*solution[8] + 3.49515*solution[9] + solution[11] + solution[12] + 1.90097*solution[14] <= 96.3961;
constraint solution[1] + -1.39817*solution[2] + -1.5657*solution[3] + solution[5] + -1.42765*solution[6] + solution[8] + solution[9] + solution[11] + solution[12] + -1.64839*solution[14] + solution[15] + -1.35395*solution[16] <= 0;
constraint -17.6096*solution[1] + -18.8018*solution[2] + solution[3] + 12.0991*solution[4] + solution[5] + solution[7] + solution[9] + 31.1441*solution[10] + 0.333333*solution[11] + solution[13] + -69.3754*solution[15] + solution[16] <= 0;
constraint solution[2] + -2.82927*solution[3] + -14.2805*solution[4] + solution[5] + solution[6] + solution[7] + solution[9] + -1.60976*solution[10] + solution[11] + solution[14] + -0.0426829*solution[15] <= -1;
constraint solution[1] + solution[3] + -6*solution[5] + solution[6] + solution[7] + -5*solution[8] + solution[9] + solution[11] + -2.5*solution[12] + solution[13] + solution[15] <= 4.5;
constraint solution[2] + -solution[4] + solution[5] + 20.3333*solution[6] + 11.1212*solution[7] + -62.1212*solution[9] + solution[11] + solution[12] + -9.15152*solution[13] + solution[14] <= -1;
constraint 1.27228*solution[2] + solution[3] + 0.70297*solution[4] + solution[5] + 1.15347*solution[8] + -2.11386*solution[9] + solution[12] + 1.76238*solution[15] + solution[16] <= 36.7574;
constraint solution[3] + solution[9] + -1.4*solution[11] + solution[13] + solution[14] + 9.6*solution[16] <= 87;
constraint solution[5] + -0.97561*solution[8] + -1.17073*solution[13] <= 0;
constraint solution[4] + solution[15] <= 15;
constraint solution[4] + solution[5] <= 14;
% MiniZincWarning: model inconsistency detected
