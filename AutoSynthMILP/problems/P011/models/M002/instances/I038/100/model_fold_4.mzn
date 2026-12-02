% Solving problem input_P011M002I038_100_4_632463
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

% Optimize a model with 3537 rows, 2170 columns and 36932 nonzeros
% Model fingerprint: 0x3efbe8b2
% Variable types: 882 continuous, 1288 integer (1288 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 2949 rows, 2170 columns, 36330 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 1288 integer (1288 binary)
% Root relaxation presolved: 2669 rows, 2170 columns, 35770 nonzeros


% Root relaxation: objective 1.100194e+00, 1913 iterations, 0.18 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10019    0  142          -    1.10019      -     -    0s
%      0     0    1.10019    0  128          -    1.10019      -     -    0s
%      0     0    1.10019    0  125          -    1.10019      -     -    0s
%      0     0    1.10019    0  121          -    1.10019      -     -    1s
%      0     0    1.10019    0  124          -    1.10019      -     -    1s
%      0     0    1.10019    0  124          -    1.10019      -     -    1s
%      0     0    1.10019    0  114          -    1.10019      -     -    1s
%      0     0    1.10019    0  114          -    1.10019      -     -    1s
%      0     2    1.10019    0  114          -    1.10019      -     -    1s
% H  531   481                     267.8877217    1.10028   100%  12.9    5s
%    758   634   14.10902  129  225  267.88772    1.10028   100%  28.9   10s
% H  817   648                     267.8807217    1.10028   100%  33.1   10s
% H  838   639                     267.8727217    1.10028   100%  33.2   11s
% H 1208   787                     267.8427087    1.10028   100%  38.4   13s
% H 1234   785                     266.8067062    1.10028   100%  38.5   14s
% H 1260   782                     254.9080647    1.10028   100%  39.8   14s
% H 1286   780                     252.8830388    1.10028   100%  40.6   14s
% H 1312   781                     251.8849960    1.10028   100%  41.0   14s
% H 1338   781                     251.8590252    1.10028   100%  41.2   15s
% H 1341   767                     215.9442867    1.10028  99.5%  41.3   15s
% H 1364   766                     213.9265649    1.10028  99.5%  41.5   16s
% H 1390   784                     211.9215806    1.10028  99.5%  41.5   16s
% H 1468   862                     209.9225533    1.10028  99.5%  41.8   16s
% H 1494   888                     207.8114640    1.10028  99.5%  41.7   17s
% H 1520   914                     206.8104660    1.10028  99.5%  41.7   17s
% H 1530   923                     155.9377707    1.10028  99.3%  41.7   18s
% H 1546   939                     154.9347707    1.10028  99.3%  41.5   19s
%   1638  1033   10.09430  258  114  154.93477    1.10028  99.3%  43.0   20s
% H 1959  1276                     154.9337707    1.10028  99.3%  43.2   22s
%   2223  1475   26.97534   77  147  154.93377    1.10028  99.3%  42.3   25s
% H 2959  2132                     149.9286231    1.10029  99.3%  42.8   29s
% H 3030  2193                     148.9286241    1.10029  99.3%  42.3   29s
%   3109  2256    2.10168  130  106  148.92862    1.10029  99.3%  42.0   30s
% H 3661  2711                     148.9246241    1.10029  99.3%  43.4   33s
%   4031  3048    8.14227  152  126  148.92462    1.10029  99.3%  41.0   35s
%   5245  4011    3.10197  159   97  148.92462    1.10029  99.3%  35.6   40s
% H 5248  4008                     148.9236181    1.10029  99.3%  35.6   40s
%   6521  5033    3.10030  136   89  148.92362    1.10029  99.3%  33.3   45s
%   7878  6029   28.37007  201  189  148.92362    1.10029  99.3%  30.6   50s
%   9902  7575   51.07995  186  199  148.92362    1.10029  99.3%  28.3   55s
%  11443  8745 infeasible  158       148.92362    1.10029  99.3%  28.1   60s
%  12905  9856    4.10298  138   97  148.92362    1.10029  99.3%  27.3   65s
%  14853 11346   35.32529  231  138  148.92362    1.10029  99.3%  26.0   70s
% H16537 12629                     148.0215640    1.10029  99.3%  24.8   74s
%  16957 12981    6.09956  179  111  148.02156    1.10029  99.3%  24.4   75s
% H17045 13059                     147.0194947    1.10029  99.3%  24.3   75s
% H17623 13408                     147.0184947    1.10029  99.3%  23.9   76s
% H18623 14227                     143.0234916    1.10029  99.2%  23.2   78s
%  19545 14957 infeasible  252       143.02349    1.10029  99.2%  22.8   80s
% H19730 15090                     143.0234912    1.10029  99.2%  22.9   81s
%  20326 15526    2.09930  118  100  143.02349    1.10030  99.2%  22.7   85s
% H20736 15834                     143.0234872    1.10030  99.2%  22.6   86s
% H21147 16126                     143.0234867    1.10031  99.2%  22.7   87s
%  22147 16924   21.26755  220  115  143.02349    1.10044  99.2%  22.4   90s
%  24180 18275   36.88692  241  173  143.02349    1.10044  99.2%  22.1   95s
%  25911 19435   56.06735  388   91  143.02349    1.10044  99.2%  21.9  100s
% H27646 20533                     143.0234807    1.10045  99.2%  22.0  105s
% H28646 21149                     143.0224914    1.10055  99.2%  21.9  108s
%  29146 21538   14.09214  154  179  143.02249    1.10055  99.2%  21.7  110s
% H29371 21718                     143.0204914    1.10057  99.2%  21.6  111s
%  30100 22348   17.11264  314  163  143.02049    1.10063  99.2%  21.8  115s
%  32495 24113    2.09930  173  100  143.02049    1.10079  99.2%  20.9  120s
%  34441 25591   23.78133  238  174  143.02049    1.10079  99.2%  20.5  125s
% H34990 26044                     142.0276093    1.10085  99.2%  20.4  126s
% H35245 26259                     142.0246093    1.10089  99.2%  20.3  129s
%  35565 26543   22.08658  118  165  142.02461    1.10089  99.2%  20.3  130s
% H36245 26923                     141.1175018    1.10094  99.2%  20.2  132s
%  37456 27864    9.10452  131  142  141.11750    1.10101  99.2%  20.0  135s
%  38997 29048   35.58894  379  107  141.11750    1.10109  99.2%  19.8  140s
%  40208 29975   19.08881  136   98  141.11750    1.10115  99.2%  19.7  145s
%  42346 31545   11.09925  117  157  141.11750    1.10129  99.2%  19.4  150s
%  44597 33303   21.98877  153  145  141.11750    1.10132  99.2%  19.1  155s
%  46210 34563    5.09832  271   94  141.11750    1.10162  99.2%  18.9  160s
%  48336 36246   19.99777  321  153  141.11750    1.10185  99.2%  18.8  165s
%  49417 37040 infeasible  157       141.11750    1.10193  99.2%  18.9  170s
% H49674 37181                     141.1165013    1.10194  99.2%  19.0  172s
%  50350 37621   31.07834  153  109  141.11650    1.10194  99.2%  19.0  175s
% H50674 37817                     138.1196341    1.10194  99.2%  18.9  177s
% H50909 38035                     137.1196341    1.10195  99.2%  18.9  177s
%  51910 38825    2.09930  158  103  137.11963    1.10201  99.2%  18.7  180s
%  53475 39923   20.09026  147  150  137.11963    1.10211  99.2%  18.7  185s
%  55337 41445   17.79242  312  100  137.11963    1.10229  99.2%  18.5  190s
%  56625 42307    3.10664  129  106  137.11963    1.10230  99.2%  18.3  195s
%  58945 44041   13.02923  173  152  137.11963    1.10250  99.2%  18.3  200s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 60000 nodes (1102673 simplex iterations) in 203.33 seconds (167.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 137.12 138.12 141.117 ... 143.023

% Node limit reached
% Best objective 1.371196341277e+02, best bound 1.102719399351e+00, gap 99.1958%
% Solution is suboptimal

% Synthesized model in 203.6s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?19	in[1, 3];
% 	box?2	in[1, 3];
% 	box?20	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?2 + box?4 + box?5 + 2*box?6 + box?7 + box?8 + box?9 + -26*box?10 + box?11 + box?12 + box?18 <= -1;
% 	48.3333*box?1 + -55*box?2 + -6.66667*box?6 + 19.3333*box?7 + box?8 + box?13 + box?14 + box?15 + -15.3333*box?17 + -18.3333*box?18 + box?20 <= -1;
% 	box?1 + box?2 + box?3 + -2*box?4 + -3.18182*box?5 + box?7 + -1.09091*box?8 + -1.54545*box?10 + box?11 + box?19 <= -1;
% 	-2.42857*box?1 + box?2 + box?3 + box?6 + -5.85714*box?7 + box?10 + 2*box?12 + -4.85714*box?13 + box?14 + box?15 + box?20 <= -1;
% 	box?3 + box?4 + box?5 + -6*box?6 + box?7 + box?8 + -5*box?14 + box?16 + box?17 + box?18 <= -1;
% 	-4*box?1 + box?2 + box?3 + box?4 + box?5 + -5*box?6 + box?8 + box?12 + -2*box?13 + box?15 <= -4;
% 	-8*box?3 + box?5 + 12*box?6 + box?7 + box?8 + box?9 + box?10 + -5*box?11 + -2*box?17 + -12*box?20 <= -1;
% 	box?4 + box?5 + box?8 + -21*box?11 + box?12 + box?13 + box?14 + box?16 + box?18 + box?20 <= -1;
% 	box?1 + box?2 + box?3 + box?5 + box?6 + -20*box?8 + box?10 + 4*box?11 + -3*box?15 + box?17 <= -1;
% 	box?3 + 11.8333*box?4 + -15.5*box?5 + 6*box?7 + 7*box?9 + -11*box?12 + 1.5*box?14 + -5*box?15 + -5*box?16 + -3*box?20 <= 0;
% 	-10*box?1 + box?3 + box?4 + box?5 + box?10 + -box?17 + box?20 <= 0;
% 	-2.5*box?1 + 7*box?2 + -4.5*box?4 + box?8 + -3*box?9 + box?15 + -1.5*box?19 <= 0;
% 	box?1 + box?5 + -2.5*box?8 + -1.5*box?9 + 3*box?14 + -2.5*box?19 <= 0;
% 	-4.66667*box?2 + -2.33333*box?5 + -4.66667*box?7 + 4.33333*box?19 + 3.33333*box?20 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?16	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?19	in[1, 3];
% 	box?2	in[1, 3];
% 	box?20	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-26*box?10 + box?11 + box?12 + box?18 + box?2 + box?4 + box?5 + 2*box?6 + box?7 + box?8 + box?9 <= -1;
% 	48.3333*box?1 + box?13 + box?14 + box?15 + -15.3333*box?17 + -18.3333*box?18 + -55*box?2 + box?20 + -6.66667*box?6 + 19.3333*box?7 + box?8 <= -1;
% 	box?1 + -1.54545*box?10 + box?11 + box?19 + box?2 + box?3 + -2*box?4 + -3.18182*box?5 + box?7 + -1.09091*box?8 <= -1;
% 	-2.42857*box?1 + box?10 + 2*box?12 + -4.85714*box?13 + box?14 + box?15 + box?2 + box?20 + box?3 + box?6 + -5.85714*box?7 <= -1;
% 	-5*box?14 + box?16 + box?17 + box?18 + box?3 + box?4 + box?5 + -6*box?6 + box?7 + box?8 <= -1;
% 	-4*box?1 + box?12 + -2*box?13 + box?15 + box?2 + box?3 + box?4 + box?5 + -5*box?6 + box?8 <= -4;
% 	box?10 + -5*box?11 + -2*box?17 + -12*box?20 + -8*box?3 + box?5 + 12*box?6 + box?7 + box?8 + box?9 <= -1;
% 	-21*box?11 + box?12 + box?13 + box?14 + box?16 + box?18 + box?20 + box?4 + box?5 + box?8 <= -1;
% 	box?1 + box?10 + 4*box?11 + -3*box?15 + box?17 + box?2 + box?3 + box?5 + box?6 + -20*box?8 <= -1;
% 	-11*box?12 + 1.5*box?14 + -5*box?15 + -5*box?16 + -3*box?20 + box?3 + 11.8333*box?4 + -15.5*box?5 + 6*box?7 + 7*box?9 <= 0;
% 	-10*box?1 + box?10 + -box?17 + box?20 + box?3 + box?4 + box?5 <= 0;
% 	-2.5*box?1 + box?15 + -1.5*box?19 + 7*box?2 + -4.5*box?4 + box?8 + -3*box?9 <= 0;
% 	box?1 + 3*box?14 + -2.5*box?19 + box?5 + -2.5*box?8 + -1.5*box?9 <= 0;
% 	4.33333*box?19 + -4.66667*box?2 + 3.33333*box?20 + -2.33333*box?5 + -4.66667*box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..3: box;

constraint box[2] + box[4] + box[5] + 2*box[6] + box[7] + box[8] + box[9] + -26*box[10] + box[11] + box[12] + box[18] <= -1;
constraint 48.3333*box[1] + -55*box[2] + -6.66667*box[6] + 19.3333*box[7] + box[8] + box[13] + box[14] + box[15] + -15.3333*box[17] + -18.3333*box[18] + box[20] <= -1;
constraint box[1] + box[2] + box[3] + -2*box[4] + -3.18182*box[5] + box[7] + -1.09091*box[8] + -1.54545*box[10] + box[11] + box[19] <= -1;
constraint -2.42857*box[1] + box[2] + box[3] + box[6] + -5.85714*box[7] + box[10] + 2*box[12] + -4.85714*box[13] + box[14] + box[15] + box[20] <= -1;
constraint box[3] + box[4] + box[5] + -6*box[6] + box[7] + box[8] + -5*box[14] + box[16] + box[17] + box[18] <= -1;
constraint -4*box[1] + box[2] + box[3] + box[4] + box[5] + -5*box[6] + box[8] + box[12] + -2*box[13] + box[15] <= -4;
constraint -8*box[3] + box[5] + 12*box[6] + box[7] + box[8] + box[9] + box[10] + -5*box[11] + -2*box[17] + -12*box[20] <= -1;
constraint box[4] + box[5] + box[8] + -21*box[11] + box[12] + box[13] + box[14] + box[16] + box[18] + box[20] <= -1;
constraint box[1] + box[2] + box[3] + box[5] + box[6] + -20*box[8] + box[10] + 4*box[11] + -3*box[15] + box[17] <= -1;
constraint box[3] + 11.8333*box[4] + -15.5*box[5] + 6*box[7] + 7*box[9] + -11*box[12] + 1.5*box[14] + -5*box[15] + -5*box[16] + -3*box[20] <= 0;
constraint -10*box[1] + box[3] + box[4] + box[5] + box[10] + -box[17] + box[20] <= 0;
constraint -2.5*box[1] + 7*box[2] + -4.5*box[4] + box[8] + -3*box[9] + box[15] + -1.5*box[19] <= 0;
constraint box[1] + box[5] + -2.5*box[8] + -1.5*box[9] + 3*box[14] + -2.5*box[19] <= 0;
constraint -4.66667*box[2] + -2.33333*box[5] + -4.66667*box[7] + 4.33333*box[19] + 3.33333*box[20] <= 0;
% MiniZincWarning: model inconsistency detected
