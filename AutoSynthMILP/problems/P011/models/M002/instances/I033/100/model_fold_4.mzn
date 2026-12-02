% Solving problem input_P011M002I033_100_4_484458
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

% Optimize a model with 3047 rows, 1820 columns and 28472 nonzeros
% Model fingerprint: 0x9f8227d6
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 2599 rows, 1820 columns, 28010 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 1148 integer (1148 binary)
% Root relaxation presolved: 2389 rows, 1820 columns, 27590 nonzeros


% Root relaxation: objective 1.100124e+00, 1725 iterations, 0.11 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10012    0  117          -    1.10012      -     -    0s
%      0     0    1.10012    0  137          -    1.10012      -     -    0s
%      0     0    1.10012    0  118          -    1.10012      -     -    0s
%      0     0    1.10012    0  135          -    1.10012      -     -    0s
%      0     0    1.10012    0  153          -    1.10012      -     -    0s
%      0     0    1.10012    0  119          -    1.10012      -     -    0s
%      0     0    1.10012    0  118          -    1.10012      -     -    0s
%      0     2    1.10012    0  118          -    1.10012      -     -    1s
% H  569   479                     218.8279706    1.10017  99.5%  15.6    4s
%    574   485    1.10021   15  150  218.82797    1.10021  99.5%  16.0    5s
%   1055   714    1.10036   69  126  218.82797    1.10022  99.5%  29.1   10s
% H 1063   691                     218.8079706    1.10022  99.5%  29.3   10s
% H 1141   707                     217.8059706    1.10022  99.5%  31.5   10s
% H 1219   712                     217.6869518    1.10022  99.5%  32.8   11s
% H 1297   726                     217.6590714    1.10022  99.5%  32.6   11s
% H 1324   707                     207.7586661    1.10022  99.5%  32.3   11s
% H 1351   684                     194.8596695    1.10022  99.4%  31.9   11s
% H 1403   678                     194.8518265    1.10022  99.4%  31.4   12s
% H 1429   673                     194.8518254    1.10022  99.4%  31.5   12s
% H 1545   751                     192.8468415    1.10022  99.4%  32.7   13s
%   1761   896   14.08824  103  112  192.84684    1.10022  99.4%  31.9   16s
% H 2545  1500                     191.8152974    1.10022  99.4%  33.6   20s
% H 2637  1549                     190.8112974    1.10022  99.4%  33.1   21s
% H 2663  1573                     190.8008520    1.10022  99.4%  33.1   22s
% H 2991  1818                     190.7975998    1.10022  99.4%  32.4   23s
%   3452  2210    3.09823  151  102  190.79760    1.10022  99.4%  30.7   25s
% H 4358  2927                     190.7955998    1.10036  99.4%  26.7   28s
%   5106  3478    7.09923  140  103  190.79560    1.10037  99.4%  24.8   30s
% H 5875  4005                     190.7935998    1.10090  99.4%  23.4   34s
%   6039  4138   28.09391  106  152  190.79360    1.10090  99.4%  23.3   35s
%   8181  5622   21.27517  141  135  190.79360    1.10307  99.4%  21.0   40s
% H 8250  5679                     190.7916002    1.10307  99.4%  21.0   40s
%   9961  6915    9.09323  112  107  190.79160    1.10362  99.4%  19.9   45s
%  11279  7836   28.14869  119  145  190.79160    1.10492  99.4%  19.3   50s
% H12755  8836                     190.7886544    1.10757  99.4%  18.8   53s
%  13750  9490   18.14520  109  127  190.78865    1.10773  99.4%  18.8   55s
% H13755  9493                     184.7836905    1.10773  99.4%  18.8   55s
%  15583 10772   29.07940   86  128  184.78369    1.11223  99.4%  18.5   60s
% H15781 10857                     184.7826905    1.11223  99.4%  18.5   60s
% H16644 11437                     184.7806905    1.11655  99.4%  18.4   62s
%  17644 12125   23.08550   87  125  184.78069    1.11801  99.4%  18.6   65s
%  18849 13036   16.17519  100  124  184.78069    1.12014  99.4%  18.8   70s
%  20006 13793   65.04929  134  173  184.78069    1.12112  99.4%  19.1   75s
%  21863 14987   10.10625  171  114  184.78069    1.12225  99.4%  19.3   80s
%  23715 16249   10.09728   99  122  184.78069    1.12398  99.4%  19.7   85s
%  25417 17559   39.08592   86  178  184.78069    1.12821  99.4%  19.6   90s
% H26416 18272                     184.7735145    1.13434  99.4%  19.5   92s
% H26434 18280                     184.7705145    1.13457  99.4%  19.5   92s
%  26972 18504   14.13289  100  143  184.77051    1.14504  99.4%  20.2   95s
%  28670 19588   15.12272   92  132  184.77051    1.28471  99.3%  20.5  100s
% H28996 19839                     183.7737420    1.36446  99.3%  20.5  101s
% H29371 20059                     183.7727420    1.40796  99.2%  20.5  103s
%  29559 20227   65.05230  271  113  183.77274    1.40796  99.2%  20.4  105s
%  30427 20884  155.99139  196  204  183.77274    1.59923  99.1%  20.8  110s
% H33101 23057                     181.6766218    1.60253  99.1%  20.5  115s
% H34101 23836                     178.7767620    1.60307  99.1%  20.3  117s
%  34999 24619  136.42167  565   21  178.77676    1.60313  99.1%  20.1  120s
%  37631 26543   21.95763  134  117  178.77676    1.61048  99.1%  19.7  125s
%  39679 28285   81.44232  278  108  178.77676    1.61242  99.1%  19.4  130s
% H40140 28653                     178.7757620    1.61254  99.1%  19.3  131s
%  41170 29560   22.14271   46  146  178.77576    1.61383  99.1%  19.4  135s
%  44090 32086   65.94159  177  147  178.77576    1.61830  99.1%  19.1  140s
% H46285 33993                     178.7757450    1.63523  99.1%  18.8  144s
%  46370 34061   80.73541  193  148  178.77575    1.63523  99.1%  18.8  145s
% H47285 34691                     174.7908973    1.63890  99.1%  18.6  146s
% H48358 35577                     164.0130287    1.64056  99.0%  18.5  147s
% *48360 35569             698     163.1131857    1.64056  99.0%  18.5  148s
%  48464 35655   65.03464  104  204  163.11319    1.64717  99.0%  18.6  150s
% H48951 36054                     163.1111857    1.65828  99.0%  18.6  151s
%  49951 36880   54.67406  166  143  163.11119    1.66518  99.0%  18.5  155s
% H51457 37901                     163.0087479    1.70459  99.0%  18.4  158s
% H52457 38545                     152.9097734    1.75364  98.9%  18.3  160s
% H54892 40602                     152.9087734    1.87257  98.8%  18.2  165s
% H54995 40686                     152.9077714    1.87257  98.8%  18.2  165s
% *57485 42533             677     152.9036549    1.99823  98.7%  17.9  169s
% *57490 42532             676     152.9036469    1.99823  98.7%  17.9  169s
% H57499 42534                     151.9056529    1.99823  98.7%  17.9  169s
% *57501 42535             679     151.9046546    1.99823  98.7%  17.9  169s
%  57608 42631   23.08730   49  178  151.90465    1.99823  98.7%  18.0  170s
% H57762 42749                     151.9026546    1.99823  98.7%  18.0  170s
%  59187 43934  116.60543  280  106  151.90265    1.99823  98.7%  18.1  175s

% Cutting planes:
%   Gomory: 1
%   Cover: 90
%   Flow cover: 6

% Explored 60000 nodes (1081885 simplex iterations) in 177.42 seconds (153.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 151.903 151.905 151.906 ... 163.111

% Node limit reached
% Best objective 1.519026546296e+02, best bound 1.998225150041e+00, gap 98.6845%
% Solution is suboptimal

% Synthesized model in 177.7s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?2 + -27*box?3 + box?4 + box?5 + box?6 + box?9 + box?10 + box?12 + box?13 + box?14 + box?15 <= -1;
% 	box?1 + box?2 + 0.5*box?4 + 3*box?5 + box?7 + box?8 + box?10 + box?11 + box?12 + box?13 + 2*box?14 + box?15 <= 33.5;
% 	-24.5*box?1 + box?2 + 8*box?3 + box?4 + -7.5*box?5 + box?7 + 10*box?8 + box?10 + box?11 + box?12 + box?14 + -12*box?15 <= 0;
% 	box?1 + box?3 + box?5 + 2*box?6 + box?7 + box?8 + box?9 + box?10 + box?11 + -27*box?12 + box?13 + box?15 <= 0;
% 	6*box?1 + box?2 + box?3 + 9*box?4 + box?6 + box?7 + box?8 + 4*box?9 + -65*box?10 + box?12 + box?13 + 2*box?14 <= 0;
% 	6*box?1 + -box?2 + box?3 + box?5 + box?8 + box?9 + box?10 + box?11 + 5*box?12 + box?13 + box?14 <= 45;
% 	box?1 + 6.22222*box?2 + box?3 + box?4 + 2.55556*box?5 + 1.03704*box?7 + box?8 + 3*box?9 + 4.37037*box?10 + 2.11111*box?11 + 3.74074*box?13 <= 60.5926;
% 	box?3 + box?4 + 4*box?5 + box?6 + box?9 + box?11 + 4*box?12 + -36*box?13 + box?14 + box?15 <= -1;
% 	-6.75*box?1 + 9.75*box?2 + box?3 + -5.75*box?5 + box?6 + box?7 + -13.5*box?8 + 3*box?12 + box?15 <= -1;
% 	-12.5*box?1 + 6.75*box?2 + box?4 + 3*box?5 + box?7 + -5.75*box?9 + -2.75*box?10 + box?11 + box?12 <= -1;
% 	box?1 + box?2 + -21*box?5 + box?6 + box?8 + box?9 + box?10 + box?11 + box?12 <= -1;
% 	box?1 + box?2 + -6*box?4 + box?5 + box?7 + box?9 + -2*box?11 + box?14 + -2*box?15 <= -1;
% 	-17*box?1 + 2*box?2 + box?7 + box?9 + box?10 + box?14 + box?15 <= -1;
% 	0.5*box?1 + -6*box?2 + box?8 + -3*box?10 + -box?11 + -4.5*box?12 + -0.5*box?13 <= -20;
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
% 	box?2	in[1, 3];
% 	box?3	in[1, 3];
% 	box?4	in[1, 3];
% 	box?5	in[1, 3];
% 	box?6	in[1, 3];
% 	box?7	in[1, 3];
% 	box?8	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	box?1 + box?10 + box?12 + box?13 + box?14 + box?15 + box?2 + -27*box?3 + box?4 + box?5 + box?6 + box?9 <= -1;
% 	box?1 + box?10 + box?11 + box?12 + box?13 + 2*box?14 + box?15 + box?2 + 0.5*box?4 + 3*box?5 + box?7 + box?8 <= 33.5;
% 	-24.5*box?1 + box?10 + box?11 + box?12 + box?14 + -12*box?15 + box?2 + 8*box?3 + box?4 + -7.5*box?5 + box?7 + 10*box?8 <= 0;
% 	box?1 + box?10 + box?11 + -27*box?12 + box?13 + box?15 + box?3 + box?5 + 2*box?6 + box?7 + box?8 + box?9 <= 0;
% 	6*box?1 + -65*box?10 + box?12 + box?13 + 2*box?14 + box?2 + box?3 + 9*box?4 + box?6 + box?7 + box?8 + 4*box?9 <= 0;
% 	6*box?1 + box?10 + box?11 + 5*box?12 + box?13 + box?14 + -box?2 + box?3 + box?5 + box?8 + box?9 <= 45;
% 	box?1 + 4.37037*box?10 + 2.11111*box?11 + 3.74074*box?13 + 6.22222*box?2 + box?3 + box?4 + 2.55556*box?5 + 1.03704*box?7 + box?8 + 3*box?9 <= 60.5926;
% 	box?11 + 4*box?12 + -36*box?13 + box?14 + box?15 + box?3 + box?4 + 4*box?5 + box?6 + box?9 <= -1;
% 	-6.75*box?1 + 3*box?12 + box?15 + 9.75*box?2 + box?3 + -5.75*box?5 + box?6 + box?7 + -13.5*box?8 <= -1;
% 	-12.5*box?1 + -2.75*box?10 + box?11 + box?12 + 6.75*box?2 + box?4 + 3*box?5 + box?7 + -5.75*box?9 <= -1;
% 	box?1 + box?10 + box?11 + box?12 + box?2 + -21*box?5 + box?6 + box?8 + box?9 <= -1;
% 	box?1 + -2*box?11 + box?14 + -2*box?15 + box?2 + -6*box?4 + box?5 + box?7 + box?9 <= -1;
% 	-17*box?1 + box?10 + box?14 + box?15 + 2*box?2 + box?7 + box?9 <= -1;
% 	0.5*box?1 + -3*box?10 + -box?11 + -4.5*box?12 + -0.5*box?13 + -6*box?2 + box?8 <= -20;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..3: box;

constraint box[1] + box[2] + -27*box[3] + box[4] + box[5] + box[6] + box[9] + box[10] + box[12] + box[13] + box[14] + box[15] <= -1;
constraint box[1] + box[2] + 0.5*box[4] + 3*box[5] + box[7] + box[8] + box[10] + box[11] + box[12] + box[13] + 2*box[14] + box[15] <= 33.5;
constraint -24.5*box[1] + box[2] + 8*box[3] + box[4] + -7.5*box[5] + box[7] + 10*box[8] + box[10] + box[11] + box[12] + box[14] + -12*box[15] <= 0;
constraint box[1] + box[3] + box[5] + 2*box[6] + box[7] + box[8] + box[9] + box[10] + box[11] + -27*box[12] + box[13] + box[15] <= 0;
constraint 6*box[1] + box[2] + box[3] + 9*box[4] + box[6] + box[7] + box[8] + 4*box[9] + -65*box[10] + box[12] + box[13] + 2*box[14] <= 0;
constraint 6*box[1] + -box[2] + box[3] + box[5] + box[8] + box[9] + box[10] + box[11] + 5*box[12] + box[13] + box[14] <= 45;
constraint box[1] + 6.22222*box[2] + box[3] + box[4] + 2.55556*box[5] + 1.03704*box[7] + box[8] + 3*box[9] + 4.37037*box[10] + 2.11111*box[11] + 3.74074*box[13] <= 60.5926;
constraint box[3] + box[4] + 4*box[5] + box[6] + box[9] + box[11] + 4*box[12] + -36*box[13] + box[14] + box[15] <= -1;
constraint -6.75*box[1] + 9.75*box[2] + box[3] + -5.75*box[5] + box[6] + box[7] + -13.5*box[8] + 3*box[12] + box[15] <= -1;
constraint -12.5*box[1] + 6.75*box[2] + box[4] + 3*box[5] + box[7] + -5.75*box[9] + -2.75*box[10] + box[11] + box[12] <= -1;
constraint box[1] + box[2] + -21*box[5] + box[6] + box[8] + box[9] + box[10] + box[11] + box[12] <= -1;
constraint box[1] + box[2] + -6*box[4] + box[5] + box[7] + box[9] + -2*box[11] + box[14] + -2*box[15] <= -1;
constraint -17*box[1] + 2*box[2] + box[7] + box[9] + box[10] + box[14] + box[15] <= -1;
constraint 0.5*box[1] + -6*box[2] + box[8] + -3*box[10] + -box[11] + -4.5*box[12] + -0.5*box[13] <= -20;
% MiniZincWarning: model inconsistency detected
