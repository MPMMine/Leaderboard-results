% Solving problem input_P013M001I004_74_4_816304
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

% Optimize a model with 2768 rows, 1708 columns and 23612 nonzeros
% Model fingerprint: 0x52fdf700
% Variable types: 714 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2292 rows, 1708 columns, 23122 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 994 integer (994 binary)
% Root relaxation presolved: 2068 rows, 1708 columns, 22674 nonzeros


% Root relaxation: objective 1.099923e+00, 1672 iterations, 0.13 seconds (0.15 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09992    0  117          -    1.09992      -     -    0s
%      0     0    1.09993    0  100          -    1.09993      -     -    0s
%      0     0    1.09993    0   87          -    1.09993      -     -    0s
%      0     0    1.09997    0   87          -    1.09997      -     -    0s
%      0     0    1.09997    0   87          -    1.09997      -     -    0s
%      0     0    1.09997    0   85          -    1.09997      -     -    0s
%      0     0    1.10014    0   94          -    1.10014      -     -    0s
%      0     0    1.10014    0   94          -    1.10014      -     -    0s
%      0     0    1.10014    0   94          -    1.10014      -     -    0s
%      0     0    1.10014    0   94          -    1.10014      -     -    0s
%      0     0    1.10014    0   94          -    1.10014      -     -    1s
%      0     0    1.10014    0   94          -    1.10014      -     -    1s
%      0     0    1.10014    0   91          -    1.10014      -     -    1s
%      0     0    1.10014    0   91          -    1.10014      -     -    1s
%      0     2    1.10014    0   91          -    1.10014      -     -    1s
%    128   128    1.10042  126  182          -    1.10016      -   8.9    5s
% H  554   482                     222.8671408    1.10037   100%  15.4    9s
%    558   487   22.87695   14  160  222.86714    1.10037   100%  20.5   10s
% H  652   522                     222.8541408    1.10037   100%  80.0   13s
%    774   603    1.10037  123   79  222.85414    1.10037   100%  92.5   15s
% H 1156   703                     222.8493591    1.10037   100%  66.7   16s
% H 1182   674                     222.8475599    1.10037   100%  65.8   16s
% H 1208   666                     222.8224473    1.10037   100%  65.3   16s
% H 1260   673                     222.8034468    1.10037   100%  63.6   16s
% H 1314   659                     222.7778679    1.10037   100%  62.0   17s
% H 1340   654                     222.7447564    1.10037   100%  61.2   17s
% H 1366   644                     221.7081719    1.10037   100%  60.2   17s
% H 1368   630                     181.9355860    1.10037  99.4%  60.1   18s
% H 1392   617                     181.9295860    1.10037  99.4%  59.2   18s
% H 1418   618                     180.8226275    1.10037  99.4%  58.3   18s
% H 1496   687                     170.9216112    1.10037  99.4%  56.9   18s
% H 1522   706                     170.9036739    1.10037  99.4%  56.2   18s
% H 1549   716                     169.8028135    1.10037  99.4%  55.4   19s
% H 1575   718                     165.8157717    1.10037  99.3%  54.5   19s
% H 1627   756                     165.8147332    1.10037  99.3%  54.0   19s
%   1723   812   15.09600  190   65  165.81473    1.10037  99.3%  51.6   20s
% H 2627  1405                     144.0233043    1.12548  99.2%  39.1   25s
% H 3521  1945                     142.1170231    1.76645  98.8%  33.7   27s
% H 3890  2169                     142.0190256    1.99863  98.6%  32.0   28s
% H 4024  2269                     142.0170628    1.99863  98.6%  31.8   30s
% H 4531  2735                     139.1119246    1.99863  98.6%  29.9   31s
% H 5486  3535                     135.9098942    1.99863  98.5%  26.7   33s
%   5941  3967   18.98926  278   86  135.90989    1.99863  98.5%  26.1   35s
% * 6424  4323             480     124.9219272    1.99863  98.4%  25.4   36s
% H 6854  4626                     124.9209272    1.99863  98.4%  24.7   37s
%   7476  5126    6.99654   34   85  124.92093    1.99863  98.4%  25.4   41s
% H 7477  5070                     123.9219284    1.99863  98.4%  25.4   41s
% H 8477  5847                     122.9255148    1.99863  98.4%  23.8   44s
%   8870  6204   38.98337  260   64  122.92551    1.99863  98.4%  23.3   45s
%  10443  7631   69.73784  127  132  122.92551    1.99863  98.4%  23.0   50s
%  12226  8996   90.12362  235   95  122.92551    1.99863  98.4%  21.7   55s
% *12508  9262             514     120.0265004    1.99863  98.3%  21.3   55s
% H13508  9969                     112.1237191    1.99863  98.2%  21.5   59s
%  13528  9991    7.99640  102  129  112.12372    1.99863  98.2%  21.5   60s
% H14542 10403                      98.1344217    1.99863  98.0%  20.9   62s
% H14745 10573                      98.0354227    1.99863  98.0%  20.7   63s
%  15587 11253   20.89608  143  102   98.03542    1.99863  98.0%  20.4   65s
% H17264 12572                      97.1334424    1.99863  97.9%  19.7   69s
%  17568 12831   16.80109  271   82   97.13344    1.99863  97.9%  19.5   70s
% H18264 13411                      97.1334339    1.99863  97.9%  20.3   74s
%  18289 13437    5.89527   45  201   97.13343    1.99876  97.9%  20.3   75s
%  19613 14528   15.89833  130   56   97.13343    1.99894  97.9%  20.0   80s
% H19627 14540                      97.0394244    1.99894  97.9%  20.0   80s
% H20221 15027                      95.2499673    1.99895  97.9%  20.0   82s
% H20238 14951                      94.2499494    1.99895  97.9%  20.0   82s
% H20560 15229                      94.2479494    1.99902  97.9%  20.0   83s
%  21067 15662   50.56146  170  105   94.24795    1.99922  97.9%  20.1   85s
% *21371 15950             474      94.2445136    1.99922  97.9%  19.9   85s
%  22986 17233   14.58835  158  116   94.24451    1.99924  97.9%  19.8   90s
% H23237 17128                      92.0475716    1.99924  97.8%  19.7   90s
%  24444 18088   18.58467  155  120   92.04757    1.99924  97.8%  19.8   95s
%  25834 19223   32.76827  161  110   92.04757    1.99924  97.8%  19.7  100s
%  27709 20761 infeasible  212        92.04757    1.99924  97.8%  19.8  105s
%  29262 22055   42.56547  205  115   92.04757    1.99924  97.8%  20.0  110s
% H29673 22214                      91.0495727    1.99924  97.8%  20.0  112s
%  30358 22803   57.45151  157  109   91.04957    1.99924  97.8%  20.1  115s
% H30673 22871                      90.0504880    1.99924  97.8%  20.2  116s
%  32460 24211   17.58831   85  195   90.05049    1.99924  97.8%  20.1  120s
%  34546 25928   47.75630  198   97   90.05049    1.99924  97.8%  20.0  125s
%  36196 27257   47.96471  121  183   90.05049    1.99924  97.8%  20.3  130s
%  37583 28412    3.32349   58  188   90.05049    1.99924  97.8%  20.7  135s
%  39363 29944   68.67002  139  180   90.05049    1.99924  97.8%  20.8  140s
%  40718 31116   55.44578  106  158   90.05049    1.99924  97.8%  21.1  145s
%  42482 32345    3.24797   29  207   90.05049    1.99924  97.8%  21.1  150s
% H43033 30664                      81.1534301    1.99924  97.5%  21.3  153s
%  43749 31247    3.50165   67  263   81.15343    1.99924  97.5%  21.2  155s
% H44033 31005                      80.1514494    1.99924  97.5%  21.2  156s
%  45282 32068   59.61694  169  126   80.15145    1.99924  97.5%  21.4  160s
%  47163 33619   36.77657  189   70   80.15145    1.99924  97.5%  21.4  165s
% H47616 32913                      76.7824157    1.99924  97.4%  21.3  165s
% *47617 32912             420      76.7814409    1.99924  97.4%  21.3  165s
% H48453 33517                      75.8819622    1.99924  97.4%  21.4  168s
%  49050 33993   32.47859  181  120   75.88196    1.99925  97.4%  21.4  170s
%  50625 35295    6.95248  143  110   75.88196    1.99926  97.4%  21.4  175s
%  52566 36811   18.99942  181   85   75.88196    1.99928  97.4%  21.3  180s
%  54270 37882   33.87339  209   89   75.88196    1.99928  97.4%  21.4  185s
%  55527 38864   35.96671  213  142   75.88196    1.99942  97.4%  21.6  190s
%  57142 40056    3.99626   37   90   75.88196    2.00000  97.4%  21.6  195s
% H59133 41330                      74.8789639    2.00049  97.3%  21.6  199s
%  59152 41341   12.10184   37   83   74.87896    2.00077  97.3%  21.7  200s

% Cutting planes:
%   Cover: 451
%   MIR: 5
%   Flow cover: 24
%   Inf proof: 5
%   Zero half: 25
%   Network: 3

% Explored 60000 nodes (1306618 simplex iterations) in 202.94 seconds (159.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 74.879 75.882 76.7814 ... 94.2445

% Node limit reached
% Best objective 7.487896385974e+01, best bound 2.002015926976e+00, gap 97.3263%
% Solution is suboptimal

% Synthesized model in 203.2s:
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
% 	-0.158296*solution?1 + 1.32502*solution?2 + 1.23093*solution?5 + 3.30356*solution?12 + -1.94994*solution?14 + -1.37492*solution?15 + -3.22489*solution?16 <= -1;
% 	-0.967742*solution?1 + 3.93145*solution?7 + 5.72984*solution?8 + 4.24194*solution?9 + 0.53629*solution?11 + solution?13 + -0.25*solution?14 <= 84.6492;
% 	-10.6824*solution?1 + -3.00581*solution?2 + 6.2586*solution?3 + solution?4 + 2.10138*solution?6 + 2.91782*solution?13 + -6.05136*solution?15 <= 0;
% 	-0.294118*solution?3 + -1.17647*solution?4 + -0.764706*solution?6 + solution?15 <= -1;
% 	solution?1 + -0.144928*solution?2 + -0.463768*solution?5 + -1.5942*solution?6 <= -1;
% 	4.11111*solution?6 + -2.44444*solution?8 + -6.11111*solution?10 + solution?12 <= -1;
% 	solution?1 + solution?5 + solution?6 + -6*solution?10 <= -1;
% 	solution?2 + solution?3 + -0.769231*solution?8 + -3.30769*solution?10 <= -1;
% 	solution?1 + 4.14286*solution?4 + -0.857143*solution?12 + -24*solution?13 <= -1;
% 	solution?1 + -2.11111*solution?4 + solution?6 + -3.44444*solution?12 <= -1;
% 	0.542857*solution?1 + 0.142857*solution?8 + solution?11 + -0.0285714*solution?13 <= 11.0857;
% 	-6*solution?4 + -solution?8 + -15*solution?13 + -3*solution?14 <= -54;
% 	1.5*solution?1 + 32.5*solution?6 + 40*solution?9 + -16*solution?13 <= 389.5;
% 	-3.5*solution?5 + 1.625*solution?13 + -1.25*solution?15 <= 0;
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
% 	-0.158296*solution?1 + 3.30356*solution?12 + -1.94994*solution?14 + -1.37492*solution?15 + -3.22489*solution?16 + 1.32502*solution?2 + 1.23093*solution?5 <= -1;
% 	-0.967742*solution?1 + 0.53629*solution?11 + solution?13 + -0.25*solution?14 + 3.93145*solution?7 + 5.72984*solution?8 + 4.24194*solution?9 <= 84.6492;
% 	-10.6824*solution?1 + 2.91782*solution?13 + -6.05136*solution?15 + -3.00581*solution?2 + 6.2586*solution?3 + solution?4 + 2.10138*solution?6 <= 0;
% 	solution?15 + -0.294118*solution?3 + -1.17647*solution?4 + -0.764706*solution?6 <= -1;
% 	solution?1 + -0.144928*solution?2 + -0.463768*solution?5 + -1.5942*solution?6 <= -1;
% 	-6.11111*solution?10 + solution?12 + 4.11111*solution?6 + -2.44444*solution?8 <= -1;
% 	solution?1 + -6*solution?10 + solution?5 + solution?6 <= -1;
% 	-3.30769*solution?10 + solution?2 + solution?3 + -0.769231*solution?8 <= -1;
% 	solution?1 + -0.857143*solution?12 + -24*solution?13 + 4.14286*solution?4 <= -1;
% 	solution?1 + -3.44444*solution?12 + -2.11111*solution?4 + solution?6 <= -1;
% 	0.542857*solution?1 + solution?11 + -0.0285714*solution?13 + 0.142857*solution?8 <= 11.0857;
% 	-15*solution?13 + -3*solution?14 + -6*solution?4 + -solution?8 <= -54;
% 	1.5*solution?1 + -16*solution?13 + 32.5*solution?6 + 40*solution?9 <= 389.5;
% 	1.625*solution?13 + -1.25*solution?15 + -3.5*solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint -0.158296*solution[1] + 1.32502*solution[2] + 1.23093*solution[5] + 3.30356*solution[12] + -1.94994*solution[14] + -1.37492*solution[15] + -3.22489*solution[16] <= -1;
constraint -0.967742*solution[1] + 3.93145*solution[7] + 5.72984*solution[8] + 4.24194*solution[9] + 0.53629*solution[11] + solution[13] + -0.25*solution[14] <= 84.6492;
constraint -10.6824*solution[1] + -3.00581*solution[2] + 6.2586*solution[3] + solution[4] + 2.10138*solution[6] + 2.91782*solution[13] + -6.05136*solution[15] <= 0;
constraint -0.294118*solution[3] + -1.17647*solution[4] + -0.764706*solution[6] + solution[15] <= -1;
constraint solution[1] + -0.144928*solution[2] + -0.463768*solution[5] + -1.5942*solution[6] <= -1;
constraint 4.11111*solution[6] + -2.44444*solution[8] + -6.11111*solution[10] + solution[12] <= -1;
constraint solution[1] + solution[5] + solution[6] + -6*solution[10] <= -1;
constraint solution[2] + solution[3] + -0.769231*solution[8] + -3.30769*solution[10] <= -1;
constraint solution[1] + 4.14286*solution[4] + -0.857143*solution[12] + -24*solution[13] <= -1;
constraint solution[1] + -2.11111*solution[4] + solution[6] + -3.44444*solution[12] <= -1;
constraint 0.542857*solution[1] + 0.142857*solution[8] + solution[11] + -0.0285714*solution[13] <= 11.0857;
constraint -6*solution[4] + -solution[8] + -15*solution[13] + -3*solution[14] <= -54;
constraint 1.5*solution[1] + 32.5*solution[6] + 40*solution[9] + -16*solution[13] <= 389.5;
constraint -3.5*solution[5] + 1.625*solution[13] + -1.25*solution[15] <= 0;
% MiniZincWarning: model inconsistency detected
