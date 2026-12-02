% Solving problem input_P011M002I038_100_2_632463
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
% Model fingerprint: 0xe2add62f
% Variable types: 882 continuous, 1288 integer (1288 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 2949 rows, 2170 columns, 36330 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 1288 integer (1288 binary)
% Root relaxation presolved: 2669 rows, 2170 columns, 35770 nonzeros


% Root relaxation: objective 1.100194e+00, 2060 iterations, 0.17 seconds (0.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10019    0  138          -    1.10019      -     -    0s
%      0     0    1.10019    0  190          -    1.10019      -     -    0s
%      0     0    1.10019    0  129          -    1.10019      -     -    0s
%      0     0    1.10019    0  127          -    1.10019      -     -    0s
%      0     0    1.10019    0  117          -    1.10019      -     -    0s
%      0     0    1.10019    0  122          -    1.10019      -     -    1s
%      0     0    1.10019    0  122          -    1.10019      -     -    1s
%      0     0    1.10019    0  119          -    1.10019      -     -    1s
%      0     0    1.10019    0  119          -    1.10019      -     -    1s
%      0     0    1.10019    0  120          -    1.10019      -     -    1s
%      0     0    1.10026    0  120          -    1.10026      -     -    1s
%      0     2    1.10026    0  120          -    1.10026      -     -    1s
%    588   517    1.10026   33  128          -    1.10026      -  13.0    5s
% H  929   648                     270.9115512    1.10047   100%  16.4    7s
% H 1059   676                     269.9023407    1.10052   100%  16.4    7s
% H 1111   666                     268.9033417    1.10052   100%  16.6    8s
% H 1137   663                     268.9003417    1.10052   100%  16.7    8s
% H 1345   719                     268.8953417    1.10078   100%  16.7    8s
% H 1449   722                     262.8893437    1.10093   100%  16.7    9s
% H 1631   776                     261.0487730    1.10096   100%  16.6    9s
% H 1657   797                     256.0227175    1.10096   100%  16.9    9s
%   1681   813    8.12108  106   94  256.02272    1.10096   100%  16.8   10s
% H 1683   813                     253.9080684    1.10096   100%  16.8   10s
% H 2040   994                     253.8534436    1.10136   100%  16.6   11s
% H 2206  1096                     240.8304386    1.10136   100%  16.5   12s
%   3005  1653   21.08649  167   79  240.83044    1.10153   100%  14.7   15s
% H 3206  1799                     220.7649543    1.10153   100%  14.3   15s
% H 3582  2075                     217.7443911    1.10153  99.5%  13.9   16s
% H 3870  2294                     216.8402417    1.10153  99.5%  13.7   16s
%   5882  3722   22.09738  174   78  216.84024    1.10183  99.5%  12.4   20s
% H 6247  3995                     216.8217484    1.10205  99.5%  12.4   20s
% H 7247  4803                     210.8193878    1.10210  99.5%  12.1   24s
%   7388  4944   62.05121  191  123  210.81939    1.10210  99.5%  12.2   25s
% H 8605  5888                     204.6655825    1.10210  99.5%  13.1   28s
% H 8973  6133                     202.6635825    1.10210  99.5%  13.2   30s
% H 9453  6478                     200.6625918    1.10210  99.5%  13.4   32s
% H 9791  6730                     199.6555918    1.10210  99.4%  13.3   32s
% H10791  7569                     185.6686486    1.10210  99.4%  13.3   35s
% H11371  8032                     183.6686486    1.10210  99.4%  13.7   37s
% H11372  8033                     183.6686466    1.10210  99.4%  13.7   38s
%  12277  8822   46.98190  327   82  183.66865    1.10210  99.4%  13.5   40s
% H13246  9685                     183.6676466    1.10210  99.4%  13.4   43s
%  13688 10084   37.07415  120  142  183.66765    1.10210  99.4%  13.4   45s
%  16030 11831   36.08215  208  120  183.66765    1.10210  99.4%  13.5   50s
% H16417 12091                     182.7686446    1.10210  99.4%  13.5   50s
% H16443 12117                     182.7678373    1.10210  99.4%  13.5   52s
% H16644 12314                     181.7658373    1.10210  99.4%  13.5   53s
%  18036 13550    6.10229   77  146  181.76584    1.10210  99.4%  13.2   55s
% H19566 14813                     180.8668373    1.10210  99.4%  13.2   59s
%  19579 14828   26.10020  142  122  180.86684    1.10210  99.4%  13.2   60s
%  21057 15775   32.08239  149   73  180.86684    1.10230  99.4%  13.5   65s
% H21058 15774                     176.8779961    1.10230  99.4%  13.5   66s
% H23157 17288                     176.8769961    1.10289  99.4%  13.2   69s
%  23387 17480   18.10556  141   77  176.87700    1.10296  99.4%  13.1   70s
%  25785 19278   16.08432  110  107  176.87700    1.10342  99.4%  13.1   75s
%  28724 21376   12.17881  114  106  176.87700    1.10398  99.4%  13.0   80s
% H30324 22448                     172.8817670    1.10413  99.4%  13.0   82s
% H30350 22467                     172.8787670    1.10413  99.4%  13.0   82s
%  31554 23380   27.08939  181   61  172.87877    1.10428  99.4%  12.9   85s
%  34532 25476   33.06859  140   88  172.87877    1.10473  99.4%  12.7   90s
% H34783 25656                     168.8825383    1.10482  99.3%  12.7   91s
% H35783 26309                     163.9875998    1.10482  99.3%  12.8   93s
% H37203 27314                     161.9875998    1.10483  99.3%  12.7   94s
%  37208 27319   49.05145  143   95  161.98760    1.10483  99.3%  12.7   95s
% H38327 28101                     161.9875978    1.10502  99.3%  12.7   98s
%  38613 28314    7.11422   83  102  161.98760    1.10502  99.3%  12.7  100s
% H40340 29587                     160.9915939    1.10514  99.3%  12.7  103s
%  41471 30364    9.10282   89  120  160.99159    1.10529  99.3%  12.7  105s
%  43671 31923   42.07580  191   71  160.99159    1.10539  99.3%  12.7  110s
%  45202 32982   45.07412  201   50  160.99159    1.10539  99.3%  12.8  115s
%  47939 34937   59.75570  221   70  160.99159    1.10563  99.3%  12.7  120s
%  49469 35915   12.09420  101  109  160.99159    1.10563  99.3%  12.7  125s
%  51812 37409   32.07346  169   88  160.99159    1.10573  99.3%  12.8  130s
%  52699 37967    1.10811   83  121  160.99159    1.10576  99.3%  12.8  135s
%  54177 38868   44.98763  221   42  160.99159    1.10576  99.3%  12.8  140s
% H54824 39317                     158.1914995    1.10583  99.3%  12.8  142s
% H54825 39318                     157.0884995    1.10583  99.3%  12.8  142s
%  55845 40039   41.07167  200   61  157.08850    1.10589  99.3%  12.8  145s
%  58475 41894   20.08834  119   96  157.08850    1.10611  99.3%  12.8  150s
% H58746 42060                     157.0884798    1.10611  99.3%  12.8  151s
%  59563 42603 infeasible  164       157.08848    1.10629  99.3%  12.8  155s
% H59747 42733                     138.3066136    1.10629  99.2%  12.8  156s

% Cutting planes:
%   MIR: 1

% Explored 60000 nodes (772885 simplex iterations) in 157.10 seconds (129.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 138.307 157.088 157.088 ... 172.879

% Node limit reached
% Best objective 1.383066136136e+02, best bound 1.106293421816e+00, gap 99.2001%
% Solution is suboptimal

% Synthesized model in 157.4s:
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
% 	box?1 + -0.272727*box?3 + -2.59091*box?4 + box?5 + box?6 + box?7 + box?9 + box?10 + box?11 + -1.45455*box?12 + box?13 + -6*box?16 + box?17 + -3.22727*box?18 + box?19 <= -1;
% 	-3.625*box?1 + box?2 + box?3 + box?4 + box?5 + -10.875*box?6 + box?7 + box?8 + -1.625*box?13 + box?14 + box?15 + box?16 + box?19 + box?20 <= -1;
% 	box?1 + box?2 + box?3 + box?4 + box?6 + box?7 + box?9 + box?10 + box?12 + box?14 + box?16 + -27*box?17 + box?18 <= -1;
% 	-23*box?1 + box?5 + box?6 + box?7 + box?8 + box?10 + box?11 + box?13 + box?15 + -2*box?18 + box?19 + box?20 <= -1;
% 	-2*box?1 + -4*box?4 + box?5 + box?6 + -2.54167*box?7 + 17*box?9 + -22.125*box?10 + 1.5*box?11 + 7.79167*box?12 + box?13 + -15.0417*box?17 + box?19 <= 0;
% 	box?4 + box?6 + box?7 + box?9 + box?10 + -3*box?11 + box?14 + box?16 + box?18 + box?19 <= 15;
% 	box?4 + 3.5*box?5 + box?7 + box?8 + box?9 + 3.5*box?10 + -26.5*box?13 + box?14 + box?16 + box?17 <= 0;
% 	box?3 + -0.5*box?5 + box?10 + 0.375*box?11 + -1.08333*box?12 + 0.916667*box?13 + -2.41667*box?15 + box?17 + -2.16667*box?20 <= 0;
% 	box?1 + box?9 + -14*box?12 + box?16 + box?18 + box?19 + box?20 <= -1;
% 	box?2 + box?4 + -4*box?6 + box?7 + -9*box?10 + box?12 + 2*box?17 <= 0;
% 	-17*box?3 + box?5 + 4*box?6 + box?11 + box?12 + box?14 + box?16 <= 0;
% 	-20*box?3 + box?4 + box?8 + box?10 + 3*box?17 + 2*box?19 <= -1;
% 	box?1 + -14*box?3 + 2*box?11 + box?13 + box?17 + box?19 <= 0;
% 	box?1 + -box?3 + -box?15 <= 0;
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
% 	box?1 + box?10 + box?11 + -1.45455*box?12 + box?13 + -6*box?16 + box?17 + -3.22727*box?18 + box?19 + -0.272727*box?3 + -2.59091*box?4 + box?5 + box?6 + box?7 + box?9 <= -1;
% 	-3.625*box?1 + -1.625*box?13 + box?14 + box?15 + box?16 + box?19 + box?2 + box?20 + box?3 + box?4 + box?5 + -10.875*box?6 + box?7 + box?8 <= -1;
% 	box?1 + box?10 + box?12 + box?14 + box?16 + -27*box?17 + box?18 + box?2 + box?3 + box?4 + box?6 + box?7 + box?9 <= -1;
% 	-23*box?1 + box?10 + box?11 + box?13 + box?15 + -2*box?18 + box?19 + box?20 + box?5 + box?6 + box?7 + box?8 <= -1;
% 	-2*box?1 + -22.125*box?10 + 1.5*box?11 + 7.79167*box?12 + box?13 + -15.0417*box?17 + box?19 + -4*box?4 + box?5 + box?6 + -2.54167*box?7 + 17*box?9 <= 0;
% 	box?10 + -3*box?11 + box?14 + box?16 + box?18 + box?19 + box?4 + box?6 + box?7 + box?9 <= 15;
% 	3.5*box?10 + -26.5*box?13 + box?14 + box?16 + box?17 + box?4 + 3.5*box?5 + box?7 + box?8 + box?9 <= 0;
% 	box?10 + 0.375*box?11 + -1.08333*box?12 + 0.916667*box?13 + -2.41667*box?15 + box?17 + -2.16667*box?20 + box?3 + -0.5*box?5 <= 0;
% 	box?1 + -14*box?12 + box?16 + box?18 + box?19 + box?20 + box?9 <= -1;
% 	-9*box?10 + box?12 + 2*box?17 + box?2 + box?4 + -4*box?6 + box?7 <= 0;
% 	box?11 + box?12 + box?14 + box?16 + -17*box?3 + box?5 + 4*box?6 <= 0;
% 	box?10 + 3*box?17 + 2*box?19 + -20*box?3 + box?4 + box?8 <= -1;
% 	box?1 + 2*box?11 + box?13 + box?17 + box?19 + -14*box?3 <= 0;
% 	box?1 + -box?15 + -box?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..3: box;

constraint box[1] + -0.272727*box[3] + -2.59091*box[4] + box[5] + box[6] + box[7] + box[9] + box[10] + box[11] + -1.45455*box[12] + box[13] + -6*box[16] + box[17] + -3.22727*box[18] + box[19] <= -1;
constraint -3.625*box[1] + box[2] + box[3] + box[4] + box[5] + -10.875*box[6] + box[7] + box[8] + -1.625*box[13] + box[14] + box[15] + box[16] + box[19] + box[20] <= -1;
constraint box[1] + box[2] + box[3] + box[4] + box[6] + box[7] + box[9] + box[10] + box[12] + box[14] + box[16] + -27*box[17] + box[18] <= -1;
constraint -23*box[1] + box[5] + box[6] + box[7] + box[8] + box[10] + box[11] + box[13] + box[15] + -2*box[18] + box[19] + box[20] <= -1;
constraint -2*box[1] + -4*box[4] + box[5] + box[6] + -2.54167*box[7] + 17*box[9] + -22.125*box[10] + 1.5*box[11] + 7.79167*box[12] + box[13] + -15.0417*box[17] + box[19] <= 0;
constraint box[4] + box[6] + box[7] + box[9] + box[10] + -3*box[11] + box[14] + box[16] + box[18] + box[19] <= 15;
constraint box[4] + 3.5*box[5] + box[7] + box[8] + box[9] + 3.5*box[10] + -26.5*box[13] + box[14] + box[16] + box[17] <= 0;
constraint box[3] + -0.5*box[5] + box[10] + 0.375*box[11] + -1.08333*box[12] + 0.916667*box[13] + -2.41667*box[15] + box[17] + -2.16667*box[20] <= 0;
constraint box[1] + box[9] + -14*box[12] + box[16] + box[18] + box[19] + box[20] <= -1;
constraint box[2] + box[4] + -4*box[6] + box[7] + -9*box[10] + box[12] + 2*box[17] <= 0;
constraint -17*box[3] + box[5] + 4*box[6] + box[11] + box[12] + box[14] + box[16] <= 0;
constraint -20*box[3] + box[4] + box[8] + box[10] + 3*box[17] + 2*box[19] <= -1;
constraint box[1] + -14*box[3] + 2*box[11] + box[13] + box[17] + box[19] <= 0;
constraint box[1] + -box[3] + -box[15] <= 0;
% MiniZincWarning: model inconsistency detected
