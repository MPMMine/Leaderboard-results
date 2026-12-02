% Solving problem input_P011M002I036_100_4_357494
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

% Optimize a model with 3341 rows, 2030 columns and 33548 nonzeros
% Model fingerprint: 0xe42bc03e
% Variable types: 798 continuous, 1232 integer (1232 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 2809 rows, 2030 columns, 33002 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 1232 integer (1232 binary)
% Root relaxation presolved: 2557 rows, 2030 columns, 32498 nonzeros


% Root relaxation: objective 1.100166e+00, 1826 iterations, 0.13 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10017    0  177          -    1.10017      -     -    0s
%      0     0    1.10017    0  181          -    1.10017      -     -    0s
%      0     0    1.10017    0  176          -    1.10017      -     -    0s
%      0     0    1.10017    0  127          -    1.10017      -     -    0s
%      0     0    1.10017    0  125          -    1.10017      -     -    1s
%      0     0    1.10017    0  119          -    1.10017      -     -    1s
%      0     0    1.10017    0  119          -    1.10017      -     -    1s
%      0     0    1.10017    0  120          -    1.10017      -     -    1s
%      0     0    1.10017    0  123          -    1.10017      -     -    1s
%      0     0    1.10017    0  121          -    1.10017      -     -    1s
%      0     2    1.10017    0  121          -    1.10017      -     -    1s
%    559   488    1.10027   88  119          -    1.10017      -   7.2    5s
% H  630   510                     261.8873752    1.10018   100%  23.2    8s
% H  708   539                     260.8833752    1.10027   100%  28.7    9s
%    711   543    1.10027   86  105  260.88338    1.10027   100%  28.8   10s
% H 1203   734                     260.8753752    1.10027   100%  28.2   14s
% H 1229   728                     260.8505974    1.10027   100%  28.7   14s
% H 1255   706                     260.8240470    1.10027   100%  29.2   14s
%   1301   732   13.12347  122  140  260.82405    1.10027   100%  31.1   15s
% H 1307   713                     260.7983761    1.10027   100%  31.0   15s
% H 1359   720                     260.7561328    1.10027   100%  32.1   15s
% H 1411   712                     260.7333254    1.10027   100%  31.9   15s
% H 1437   712                     260.7112766    1.10039   100%  32.0   15s
% H 1489   738                     260.6787414    1.10039   100%  31.5   15s
% H 1515   759                     260.6406213    1.10039   100%  31.4   16s
% H 1541   783                     253.6446613    1.10039   100%  31.3   16s
% H 1593   825                     251.7210893    1.10039   100%  31.1   17s
% H 1619   850                     226.7956335    1.10039   100%  32.3   17s
%   1876  1026   16.10882  204  105  226.79563    1.10039   100%  32.4   21s
%   2224  1292    1.10762  118  110  226.79563    1.10050   100%  32.5   25s
%   3953  2742    6.10787  192  110  226.79563    1.10061   100%  26.3   30s
%   6134  4393   44.07532  215   92  226.79563    1.10093   100%  22.2   35s
% H 7322  5291                     226.7740082    1.10108   100%  21.3   39s
%   7698  5574   18.09137  174   98  226.77401    1.10119   100%  21.0   40s
% H 8145  5934                     198.7994485    1.10127  99.4%  20.6   41s
% H 9145  6729                     180.9983385    1.10146  99.4%  19.5   44s
%   9377  6900   47.06689  177  126  180.99834    1.10148  99.4%  19.6   45s
% H 9730  7051                     179.9963385    1.10148  99.4%  19.5   46s
%  10572  7650   30.08664  412  103  179.99634    1.10160  99.4%  18.9   50s
% H10730  7755                     167.1075607    1.10163  99.3%  18.7   51s
%  11737  8536   51.60382  309  143  167.10756    1.10176  99.3%  18.3   55s
%  14308 10557    4.09753  234  112  167.10756    1.10193  99.3%  17.5   61s
%  15856 11725    8.09830  216   98  167.10756    1.10202  99.3%  17.3   65s
%  18394 13747   13.09830  167   94  167.10756    1.10222  99.3%  16.4   70s
%  20163 15015    2.11738  139  127  167.10756    1.10227  99.3%  16.3   75s
%  22937 17190   37.08229  179  134  167.10756    1.10247  99.3%  15.9   80s
%  23710 17694   21.09029  229   95  167.10756    1.10250  99.3%  15.8   85s
%  25032 18695    3.09977  128  100  167.10756    1.10251  99.3%  15.5   90s
%  28185 21218   16.09029  157  103  167.10756    1.10268  99.3%  15.0   95s
% H29533 22165                     166.2045385    1.10284  99.3%  15.0   98s
%  30325 22860   35.58060  216  137  166.20454    1.10293  99.3%  14.8  100s
%  32435 24376 infeasible  209       166.20454    1.10302  99.3%  14.7  105s
% H33176 24814                     162.2053287    1.10306  99.3%  14.6  106s
%  34591 25930   36.07320  158  137  162.20533    1.10326  99.3%  14.6  110s
% H34717 26024                     161.1962425    1.10327  99.3%  14.6  112s
% H35717 26820                     160.9087055    1.10332  99.3%  14.5  115s
% H38490 29065                     158.8186924    1.10360  99.3%  14.3  120s
% H39490 29643                     144.8236205    1.10370  99.2%  14.3  123s
%  39672 29797    9.10179  132  108  144.82362    1.10370  99.2%  14.4  126s
% H40250 30196                     135.8226015    1.10371  99.2%  14.4  127s
% H41250 31022                     132.8258640    1.10379  99.2%  14.3  130s
% H41251 31023                     132.8248640    1.10379  99.2%  14.3  131s
%  42434 31931   10.09828  182   85  132.82486    1.10394  99.2%  14.3  135s
%  44453 33536   43.07179  169  118  132.82486    1.10408  99.2%  14.1  140s
%  45798 34307    7.09628  131   94  132.82486    1.10419  99.2%  14.1  145s
%  48097 36119   16.10332  231  116  132.82486    1.10431  99.2%  14.0  150s
%  49564 37204   12.13919  124  148  132.82486    1.10441  99.2%  13.9  155s
%  50267 37687    9.10328  130  114  132.82486    1.10448  99.2%  13.9  160s
%  51831 38765 infeasible  267       132.82486    1.10452  99.2%  14.0  165s
%  53162 39648   43.07928  200  106  132.82486    1.10460  99.2%  14.1  170s
%  53676 39908   63.07151  341   66  132.82486    1.10460  99.2%  14.0  175s
%  54891 40797    1.11410  116  107  132.82486    1.10470  99.2%  13.9  180s
%  56334 41811   20.09504  165  100  132.82486    1.10472  99.2%  13.9  185s
%  58147 43120   33.08842  214   76  132.82486    1.10477  99.2%  13.8  190s
% H58244 43179                     131.0198281    1.10477  99.2%  13.9  190s
%  59244 43911   14.09228  154  104  131.01983    1.10488  99.2%  13.9  195s
% H59882 44396                     131.0198224    1.10492  99.2%  13.9  198s
%  59962 44456   17.09230  177   82  131.01982    1.10493  99.2%  13.8  200s

% Cutting planes:
%   Cover: 78
%   Flow cover: 1

% Explored 60000 nodes (833473 simplex iterations) in 200.39 seconds (146.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 131.02 131.02 132.825 ... 162.205

% Node limit reached
% Best objective 1.310198224491e+02, best bound 1.104928822823e+00, gap 99.1567%
% Solution is suboptimal

% Synthesized model in 200.8s:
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
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-32*box?3 + box?4 + box?7 + box?8 + box?9 + box?10 + 10*box?11 + box?12 + box?13 + box?14 + -4*box?16 + box?17 + -7*box?18 <= 0;
% 	-55*box?1 + 20*box?3 + 43*box?4 + -53*box?5 + box?6 + 52*box?7 + -9*box?9 + -77*box?10 + box?14 + 26*box?15 + box?18 <= -1;
% 	box?2 + box?3 + box?4 + box?6 + box?11 + box?12 + box?13 + -5*box?14 + 3*box?15 + box?16 + -15*box?17 <= -1;
% 	-26*box?1 + box?2 + box?5 + box?6 + box?9 + box?11 + box?12 + box?13 + box?14 + box?16 + box?18 <= -1;
% 	4.33333*box?2 + box?3 + 4*box?5 + 1.33333*box?6 + -5.66667*box?7 + -2.83333*box?10 + 2*box?11 + box?12 + 4.33333*box?13 + box?14 + box?18 <= 30.5;
% 	box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + box?9 + box?10 + -20*box?16 <= -1;
% 	-4*box?3 + -13.4627*box?4 + -2*box?7 + box?8 + box?9 + box?11 + box?13 + box?15 + box?16 <= -9.46265;
% 	-6*box?5 + 2*box?6 + box?7 + box?10 + -5*box?12 + box?13 + box?14 + box?17 + box?18 <= -1;
% 	-2*box?2 + 7.71429*box?3 + box?8 + box?10 + box?11 + box?13 + -2.14286*box?15 + -9*box?17 + -6*box?18 <= 0;
% 	box?1 + box?2 + box?4 + -19*box?6 + box?7 + 2*box?9 + box?14 + box?16 <= 0;
% 	box?3 + -16*box?4 + box?6 + box?7 + box?11 + box?14 + box?15 <= -1;
% 	-5.5*box?6 + 1.625*box?8 + -1.25*box?9 + -0.375*box?12 + -1.25*box?13 + 2*box?14 + box?15 <= -1;
% 	2.66667*box?1 + -0.333333*box?3 + box?4 + 3.33333*box?10 + box?11 + -35*box?14 + 6.33333*box?17 <= -1;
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
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?10 + 10*box?11 + box?12 + box?13 + box?14 + -4*box?16 + box?17 + -7*box?18 + -32*box?3 + box?4 + box?7 + box?8 + box?9 <= 0;
% 	-55*box?1 + -77*box?10 + box?14 + 26*box?15 + box?18 + 20*box?3 + 43*box?4 + -53*box?5 + box?6 + 52*box?7 + -9*box?9 <= -1;
% 	box?11 + box?12 + box?13 + -5*box?14 + 3*box?15 + box?16 + -15*box?17 + box?2 + box?3 + box?4 + box?6 <= -1;
% 	-26*box?1 + box?11 + box?12 + box?13 + box?14 + box?16 + box?18 + box?2 + box?5 + box?6 + box?9 <= -1;
% 	-2.83333*box?10 + 2*box?11 + box?12 + 4.33333*box?13 + box?14 + box?18 + 4.33333*box?2 + box?3 + 4*box?5 + 1.33333*box?6 + -5.66667*box?7 <= 30.5;
% 	box?10 + -20*box?16 + box?2 + box?3 + box?4 + box?5 + box?6 + box?7 + box?9 <= -1;
% 	box?11 + box?13 + box?15 + box?16 + -4*box?3 + -13.4627*box?4 + -2*box?7 + box?8 + box?9 <= -9.46265;
% 	box?10 + -5*box?12 + box?13 + box?14 + box?17 + box?18 + -6*box?5 + 2*box?6 + box?7 <= -1;
% 	box?10 + box?11 + box?13 + -2.14286*box?15 + -9*box?17 + -6*box?18 + -2*box?2 + 7.71429*box?3 + box?8 <= 0;
% 	box?1 + box?14 + box?16 + box?2 + box?4 + -19*box?6 + box?7 + 2*box?9 <= 0;
% 	box?11 + box?14 + box?15 + box?3 + -16*box?4 + box?6 + box?7 <= -1;
% 	-0.375*box?12 + -1.25*box?13 + 2*box?14 + box?15 + -5.5*box?6 + 1.625*box?8 + -1.25*box?9 <= -1;
% 	2.66667*box?1 + 3.33333*box?10 + box?11 + -35*box?14 + 6.33333*box?17 + -0.333333*box?3 + box?4 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..3: box;

constraint -32*box[3] + box[4] + box[7] + box[8] + box[9] + box[10] + 10*box[11] + box[12] + box[13] + box[14] + -4*box[16] + box[17] + -7*box[18] <= 0;
constraint -55*box[1] + 20*box[3] + 43*box[4] + -53*box[5] + box[6] + 52*box[7] + -9*box[9] + -77*box[10] + box[14] + 26*box[15] + box[18] <= -1;
constraint box[2] + box[3] + box[4] + box[6] + box[11] + box[12] + box[13] + -5*box[14] + 3*box[15] + box[16] + -15*box[17] <= -1;
constraint -26*box[1] + box[2] + box[5] + box[6] + box[9] + box[11] + box[12] + box[13] + box[14] + box[16] + box[18] <= -1;
constraint 4.33333*box[2] + box[3] + 4*box[5] + 1.33333*box[6] + -5.66667*box[7] + -2.83333*box[10] + 2*box[11] + box[12] + 4.33333*box[13] + box[14] + box[18] <= 30.5;
constraint box[2] + box[3] + box[4] + box[5] + box[6] + box[7] + box[9] + box[10] + -20*box[16] <= -1;
constraint -4*box[3] + -13.4627*box[4] + -2*box[7] + box[8] + box[9] + box[11] + box[13] + box[15] + box[16] <= -9.46265;
constraint -6*box[5] + 2*box[6] + box[7] + box[10] + -5*box[12] + box[13] + box[14] + box[17] + box[18] <= -1;
constraint -2*box[2] + 7.71429*box[3] + box[8] + box[10] + box[11] + box[13] + -2.14286*box[15] + -9*box[17] + -6*box[18] <= 0;
constraint box[1] + box[2] + box[4] + -19*box[6] + box[7] + 2*box[9] + box[14] + box[16] <= 0;
constraint box[3] + -16*box[4] + box[6] + box[7] + box[11] + box[14] + box[15] <= -1;
constraint -5.5*box[6] + 1.625*box[8] + -1.25*box[9] + -0.375*box[12] + -1.25*box[13] + 2*box[14] + box[15] <= -1;
constraint 2.66667*box[1] + -0.333333*box[3] + box[4] + 3.33333*box[10] + box[11] + -35*box[14] + 6.33333*box[17] <= -1;
% MiniZincWarning: model inconsistency detected
