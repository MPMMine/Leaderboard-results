% Solving problem input_P011M002I031_74_2_219995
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

% Optimize a model with 2474 rows, 1498 columns and 19628 nonzeros
% Model fingerprint: 0xc51023dc
% Variable types: 588 continuous, 910 integer (910 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 392 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2082 rows, 1498 columns, 19222 nonzeros
% Extracted 182 lazy constraints
% Variable types: 588 continuous, 910 integer (910 binary)
% Root relaxation presolved: 1900 rows, 1498 columns, 18858 nonzeros


% Root relaxation: objective 1.100096e+00, 1232 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10010    0  108          -    1.10010      -     -    0s
%      0     0    1.10010    0   94          -    1.10010      -     -    0s
%      0     0    1.10010    0  106          -    1.10010      -     -    0s
%      0     0    1.10010    0  101          -    1.10010      -     -    0s
%      0     0    1.10010    0   97          -    1.10010      -     -    0s
%      0     0    1.10010    0   94          -    1.10010      -     -    0s
%      0     0    1.10010    0   94          -    1.10010      -     -    0s
%      0     0    1.10010    0   91          -    1.10010      -     -    0s
%      0     0    1.10010    0   91          -    1.10010      -     -    0s
%      0     0    1.10010    0   93          -    1.10010      -     -    0s
%      0     0    1.10010    0   92          -    1.10010      -     -    0s
%      0     2    1.10010    0   91          -    1.10010      -     -    0s
%    627   511    9.09121   32   96          -    1.10014      -  16.3    5s
% H  647   498                     190.8547950    1.10016  99.4%  18.5    5s
% H 1247   784                     190.8267850    1.10020  99.4%  24.1    8s
% H 1273   778                     190.8106961    1.10020  99.4%  24.1    8s
% H 1299   774                     190.7846851    1.10020  99.4%  24.1    8s
% H 1325   769                     189.7744546    1.10020  99.4%  24.1    8s
% H 1350   756                     177.6602496    1.10020  99.4%  24.0    8s
% H 1378   740                     177.6442496    1.10020  99.4%  23.9    8s
% H 1404   721                     175.6382602    1.10020  99.4%  24.1    8s
% H 1508   777                     167.7282601    1.10020  99.3%  24.4    8s
% H 1534   797                     166.7252790    1.10020  99.3%  24.4    9s
% H 1664   889                     165.8262800    1.10020  99.3%  24.8   10s
% H 2665  1627                     163.8272729    1.10020  99.3%  22.7   14s
%   2729  1671   12.14317  130  112  163.82727    1.10020  99.3%  22.6   15s
% H 2938  1806                     163.8242729    1.10020  99.3%  21.7   15s
% H 3940  2389                     155.7242701    1.10040  99.3%  20.3   18s
% H 4118  2531                     155.7232701    1.10060  99.3%  19.9   18s
%   4802  2859   11.09649  123   80  155.72327    1.10073  99.3%  19.1   20s
% * 7647  5130             528     137.0283207    1.10083  99.2%  16.4   24s
% H 7833  5268                     137.0253207    1.10083  99.2%  16.4   24s
%   7899  5322   42.13148  151  153  137.02532    1.10083  99.2%  16.4   25s
% H 8095  5478                     135.1263207    1.10083  99.2%  16.4   27s
% H 8124  5471                     132.9273496    1.10083  99.2%  16.4   27s
% H 9127  6156                     117.9364701    1.10083  99.1%  15.7   29s
% H 9128  6038                     103.2464808    1.10083  98.9%  15.7   30s
% H 9208  6112                     103.2464386    1.10083  98.9%  15.8   30s
% H10208  6667                      93.2543743    1.10083  98.8%  15.7   32s
% H10686  7036                      92.2543643    1.10086  98.8%  15.6   33s
% H11154  7442                      84.5623338    1.10086  98.7%  15.3   34s
%  11319  7572   12.09321  162   66   84.56233    1.10086  98.7%  15.2   35s
% H13125  8849                      81.7673400    1.10146  98.7%  14.6   38s
% *13127  8850             477      81.7663743    1.10146  98.7%  14.6   38s
% H13132  8846                      80.7673059    1.10146  98.6%  14.6   38s
% H13245  8919                      80.7663059    1.10146  98.6%  14.6   39s
% H13379  8953                      79.7663059    1.10146  98.6%  14.6   39s
%  13675  9234   44.67924  342   68   79.76631    1.10146  98.6%  14.4   40s
% H14252  9566                      69.7723368    1.10146  98.4%  14.3   40s
% H14686  9893                      69.7703368    1.10146  98.4%  14.4   41s
% H15218 10105                      68.7703288    1.10154  98.4%  14.8   42s
%  16056 10698    7.09886   49  118   68.77033    1.10154  98.4%  14.8   45s
%  18693 12508   46.86524  231   65   68.77033    1.10255  98.4%  14.5   50s
% H20630 13983                      68.7703242    1.10256  98.4%  14.7   53s
%  21306 14484   26.67557   59  136   68.77032    1.10277  98.4%  15.0   55s
% H21630 14745                      68.7693232    1.10277  98.4%  15.2   56s
% H21848 14829                      68.6693262    1.10277  98.4%  15.3   57s
% H22848 15625                      68.5693189    1.10297  98.4%  15.5   59s
%  23201 15917   10.01114  151   90   68.56932    1.10322  98.4%  15.3   60s
% H24394 16795                      68.5693149    1.10364  98.4%  15.0   61s
% H24395 16796                      68.5673149    1.10364  98.4%  15.0   61s
%  26069 18134   57.74219  105  118   68.56731    1.10394  98.4%  14.8   65s
% H26216 18244                      68.5673129    1.10406  98.4%  14.8   66s
% H26434 18371                      68.5663129    1.10406  98.4%  14.8   66s
%  29466 20370    3.10820  118   75   68.56631    1.10496  98.4%  14.1   70s
% H30019 20645                      67.6653130    1.10513  98.4%  14.0   71s
% H30350 20892                      67.6623130    1.10516  98.4%  13.9   71s
%  32287 21983 infeasible  118        67.66231    1.10555  98.4%  13.7   75s
% H34148 23096                      65.5633256    1.10676  98.3%  13.4   78s
%  34726 23531     cutoff  112        65.56333    1.10689  98.3%  13.5   80s
% H35192 23853                      65.4653174    1.10714  98.3%  13.4   80s
% H37642 25365                      64.5663174    1.10799  98.3%  13.1   83s
% H38127 25387                      62.6683188    1.10802  98.2%  13.1   84s
% H38182 25396                      62.5683188    1.10803  98.2%  13.1   84s
%  38459 25581    7.11420  133   87   62.56832    1.10815  98.2%  13.1   85s
% H39182 25614                      59.6703156    1.10819  98.1%  12.9   85s
% H40140 26134                      59.6693156    1.10829  98.1%  12.8   87s
% H41140 26718                      59.6673126    1.10841  98.1%  12.8   89s
%  42241 27355   34.08825  300   81   59.66731    1.10886  98.1%  12.7   90s
% H44593 28608                      59.5673950    1.11021  98.1%  12.4   93s
% H44679 28472                      58.6683950    1.11021  98.1%  12.4   93s
% H45679 28780                      57.7693740    1.11070  98.1%  12.3   94s
%  45822 28871    6.10438  158   80   57.76937    1.11116  98.1%  12.3   95s
%  48493 30783   34.87034  181   75   57.76937    1.11133  98.1%  12.3  100s
%  51830 33233    7.09727  121   87   57.76937    1.11151  98.1%  12.2  105s
%  54504 34915   29.07833  205   65   57.76937    1.11254  98.1%  12.1  110s
%  58043 37274    9.14030   95  134   57.76937    1.11285  98.1%  12.0  115s
% H59240 36134                      47.8792701    1.11285  97.7%  12.1  118s

% Cutting planes:
%   Cover: 59
%   MIR: 1
%   Flow cover: 3

% Explored 60000 nodes (722770 simplex iterations) in 119.59 seconds (106.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 47.8793 57.7694 58.6684 ... 64.5663

% Node limit reached
% Best objective 4.787927009524e+01, best bound 1.112934347960e+00, gap 97.6755%
% Solution is suboptimal

% Synthesized model in 119.8s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?13	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	7*box?3 + -3.28571*box?4 + -6.42857*box?5 + -5.14286*box?6 + 6.28571*box?9 + box?10 + -6*box?13 <= -3.28571;
% 	-2*box?2 + box?4 + -4*box?5 + box?7 + 1.33333*box?13 <= -1;
% 	-2*box?2 + -box?4 + -box?5 + 2.33333*box?13 <= 0;
% 	box?2 + box?3 + -12*box?9 + 3*box?10 <= 0;
% 	-9*box?1 + box?5 + box?7 + box?9 <= 0;
% 	-5*box?1 + box?3 + box?8 <= 0;
% 	box?1 + box?2 + -2*box?11 + -2*box?13 <= 0;
% 	box?2 + box?3 + -7*box?4 + box?7 <= 0;
% 	-6*box?6 + box?7 + 2*box?9 + -box?11 <= 0;
% 	-5*box?2 + box?7 + box?11 <= 0;
% 	box?1 + box?5 + -4*box?10 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?13	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?10 + -6*box?13 + 7*box?3 + -3.28571*box?4 + -6.42857*box?5 + -5.14286*box?6 + 6.28571*box?9 <= -3.28571;
% 	1.33333*box?13 + -2*box?2 + box?4 + -4*box?5 + box?7 <= -1;
% 	2.33333*box?13 + -2*box?2 + -box?4 + -box?5 <= 0;
% 	3*box?10 + box?2 + box?3 + -12*box?9 <= 0;
% 	-9*box?1 + box?5 + box?7 + box?9 <= 0;
% 	-5*box?1 + box?3 + box?8 <= 0;
% 	box?1 + -2*box?11 + -2*box?13 + box?2 <= 0;
% 	box?2 + box?3 + -7*box?4 + box?7 <= 0;
% 	-box?11 + -6*box?6 + box?7 + 2*box?9 <= 0;
% 	box?11 + -5*box?2 + box?7 <= 0;
% 	box?1 + -4*box?10 + box?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..13] of var 1..3: box;

constraint 7*box[3] + -3.28571*box[4] + -6.42857*box[5] + -5.14286*box[6] + 6.28571*box[9] + box[10] + -6*box[13] <= -3.28571;
constraint -2*box[2] + box[4] + -4*box[5] + box[7] + 1.33333*box[13] <= -1;
constraint -2*box[2] + -box[4] + -box[5] + 2.33333*box[13] <= 0;
constraint box[2] + box[3] + -12*box[9] + 3*box[10] <= 0;
constraint -9*box[1] + box[5] + box[7] + box[9] <= 0;
constraint -5*box[1] + box[3] + box[8] <= 0;
constraint box[1] + box[2] + -2*box[11] + -2*box[13] <= 0;
constraint box[2] + box[3] + -7*box[4] + box[7] <= 0;
constraint -6*box[6] + box[7] + 2*box[9] + -box[11] <= 0;
constraint -5*box[2] + box[7] + box[11] <= 0;
constraint box[1] + box[5] + -4*box[10] <= 0;
% MiniZincWarning: model inconsistency detected
