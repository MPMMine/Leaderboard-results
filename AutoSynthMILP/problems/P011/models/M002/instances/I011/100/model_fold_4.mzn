% Solving problem input_P011M002I011_100_4_4041606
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

% Optimize a model with 2851 rows, 1680 columns and 25088 nonzeros
% Model fingerprint: 0x8ae652c2
% Variable types: 588 continuous, 1092 integer (1092 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 392 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 2459 rows, 1680 columns, 24682 nonzeros
% Extracted 182 lazy constraints
% Variable types: 588 continuous, 1092 integer (1092 binary)
% Root relaxation presolved: 2277 rows, 1680 columns, 24318 nonzeros


% Root relaxation: objective 1.100095e+00, 1825 iterations, 0.10 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10010    0  213          -    1.10010      -     -    0s
%      0     0    1.10010    0  215          -    1.10010      -     -    0s
%      0     0    1.10010    0  215          -    1.10010      -     -    0s
%      0     2    1.10010    0  214          -    1.10010      -     -    0s
% H  616   519                     194.8272939    1.10011  99.4%  20.1    4s
%    616   521    1.10011   39  108  194.82729    1.10011  99.4%  20.1    5s
%   1113   758   11.09920  302  108  194.82729    1.10019  99.4%  30.2   10s
% H 1163   753                     194.8212939    1.10019  99.4%  32.5   10s
% H 1189   742                     194.6822809    1.10019  99.4%  33.1   10s
% H 1267   759                     184.7752840    1.10019  99.4%  32.7   11s
% H 1345   788                     184.7603536    1.10019  99.4%  31.9   11s
% H 1371   786                     184.7424228    1.10019  99.4%  32.0   11s
% H 1423   799                     182.6424038    1.10019  99.4%  31.8   12s
% H 1481   816                     181.6433732    1.10019  99.4%  31.7   12s
% H 1501   812                     181.6403732    1.10019  99.4%  31.6   12s
% H 1527   834                     171.7244088    1.10019  99.4%  31.5   12s
% H 1553   857                     171.7234088    1.10019  99.4%  31.4   13s
%   1810  1062    3.10645  108  124  171.72341    1.10020  99.4%  32.5   15s
% H 2258  1398                     171.7027578    1.10020  99.4%  35.4   16s
% H 2340  1457                     147.7303703    1.10020  99.3%  36.4   18s
% H 2341  1458                     147.7283703    1.10020  99.3%  36.4   18s
%   2763  1795    2.09966   45  102  147.72837    1.10030  99.3%  36.6   20s
% H 3341  2193                     144.7160452    1.10058  99.2%  34.5   21s
% H 3342  2194                     144.7150452    1.10058  99.2%  34.5   21s
% H 3965  2735                     142.8160452    1.10060  99.2%  34.8   25s
%   5939  4340    4.10156   44  136  142.81605    1.10064  99.2%  27.4   30s
%   9072  6908    1.10181   33  174  142.81605    1.10114  99.2%  21.8   35s
%  11532  8720   10.09121   44  104  142.81605    1.10144  99.2%  19.7   40s
% H12348  9385                     142.8110801    1.10146  99.2%  19.1   41s
% H13348 10219                     139.8183830    1.10149  99.2%  18.4   44s
%  13390 10246   38.98866   88  167  139.81838    1.10149  99.2%  18.4   45s
% H15885 12156                     138.8183900    1.10149  99.2%  17.1   49s
%  15923 12163    1.10150   78  174  138.81839    1.10150  99.2%  17.2   50s
% H19590 14876                     137.8170492    1.10161  99.2%  15.9   56s
% H20590 15626                     134.8197567    1.10163  99.2%  15.8   60s
%  24233 18311   47.97375  168  113  134.81976    1.10173  99.2%  15.2   65s
% H25455 19239                     134.8177567    1.10182  99.2%  15.0   68s
%  26461 20048   92.55160  415   69  134.81776    1.10189  99.2%  14.8   70s
%  29892 22412    3.10156   93  146  134.81776    1.10205  99.2%  14.3   75s
%  32590 24184   35.67549  182  115  134.81776    1.10218  99.2%  14.2   80s
% H34005 24969                     134.8169180    1.10221  99.2%  14.1   82s
% H35005 25778                     125.9218784    1.10224  99.1%  14.1   85s
% H36696 26984                     124.0231019    1.10232  99.1%  14.2   90s
% H37696 27729                     122.0258510    1.10238  99.1%  14.3   94s
%  37775 27805   61.64028  128  159  122.02585    1.10238  99.1%  14.3   95s
%  40034 29378   24.98426  114  110  122.02585    1.10271  99.1%  14.3  101s
% H40035 29377                     117.9278021    1.10271  99.1%  14.3  101s
% H41036 30007                     117.9258651    1.10290  99.1%  14.2  103s
%  41943 30690    1.10817   38  217  117.92587    1.10309  99.1%  14.2  105s
%  45105 33045   66.43438  130  152  117.92587    1.10383  99.1%  14.2  110s
%  47397 34814   16.20561   75  147  117.92587    1.10464  99.1%  14.2  115s
%  50776 37378   37.97576  172  126  117.92587    1.10516  99.1%  13.9  120s
%  53395 39246   28.90938   95  155  117.92587    1.10560  99.1%  13.9  125s
% H54758 39873                     115.9308683    1.10590  99.0%  14.0  129s
% H54835 39907                     115.9308561    1.10590  99.0%  14.0  129s
%  54946 40000    9.10988  173  167  115.93086    1.10590  99.0%  14.0  130s
% H55835 40520                     107.9366959    1.10609  99.0%  14.0  133s
%  56693 41238   47.95452   93  190  107.93670    1.10611  99.0%  13.9  135s

% Cutting planes:
%   Cover: 41
%   Flow cover: 3

% Explored 60000 nodes (830816 simplex iterations) in 139.13 seconds (125.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 107.937 115.931 115.931 ... 134.818

% Node limit reached
% Best objective 1.079366959187e+02, best bound 1.106589699109e+00, gap 98.9748%
% Solution is suboptimal

% Synthesized model in 139.4s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	3.96774*box?2 + box?3 + -0.801075*box?4 + -1.80645*box?5 + box?6 + box?7 + box?8 + box?9 + box?10 + box?11 + box?12 <= 50.3602;
% 	box?2 + box?3 + box?4 + 0.6*box?6 + box?9 + box?10 + box?11 + -46*box?12 + 2.4*box?13 <= -1;
% 	0.936877*box?1 + -15.9435*box?2 + -5.02658*box?3 + box?4 + 1.87209*box?5 + 2.91362*box?6 + box?8 + -4.74806*box?9 + 1.6711*box?11 + box?12 <= -4.41417;
% 	box?1 + box?2 + box?4 + box?5 + box?8 + -0.333333*box?10 + box?11 + box?12 + box?13 <= 45.6667;
% 	box?1 + 9.83333*box?2 + 0.166667*box?3 + -85.1667*box?5 + box?6 + box?7 + box?8 + box?11 + box?13 <= -1;
% 	box?1 + box?3 + box?5 + box?6 + -0.666667*box?7 + box?9 + box?12 + -30.3333*box?13 <= -1;
% 	box?1 + -4.15789*box?2 + -9.15789*box?3 + box?6 + box?8 + box?10 + box?11 + -1.52632*box?13 <= -1;
% 	7.4898*box?1 + 10.0408*box?2 + box?4 + -3.38776*box?7 + -55.6122*box?10 + box?12 + -7.46939*box?13 <= -1;
% 	-13.7333*box?2 + box?3 + -0.8*box?4 + box?5 + -1.15556*box?6 + 1.97778*box?7 + -0.0222222*box?8 <= -1;
% 	box?1 + box?3 + -88.5*box?4 + 4*box?5 + box?7 + box?8 + 7.5*box?9 <= -1;
% 	-28.5*box?1 + box?3 + box?4 + 1.5*box?6 + box?9 + box?13 <= -1;
% 	-0.25*box?2 + -29.5833*box?5 + box?8 + 3.16667*box?9 + -0.166667*box?10 + box?11 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	box?10 + box?11 + box?12 + 3.96774*box?2 + box?3 + -0.801075*box?4 + -1.80645*box?5 + box?6 + box?7 + box?8 + box?9 <= 50.3602;
% 	box?10 + box?11 + -46*box?12 + 2.4*box?13 + box?2 + box?3 + box?4 + 0.6*box?6 + box?9 <= -1;
% 	0.936877*box?1 + 1.6711*box?11 + box?12 + -15.9435*box?2 + -5.02658*box?3 + box?4 + 1.87209*box?5 + 2.91362*box?6 + box?8 + -4.74806*box?9 <= -4.41417;
% 	box?1 + -0.333333*box?10 + box?11 + box?12 + box?13 + box?2 + box?4 + box?5 + box?8 <= 45.6667;
% 	box?1 + box?11 + box?13 + 9.83333*box?2 + 0.166667*box?3 + -85.1667*box?5 + box?6 + box?7 + box?8 <= -1;
% 	box?1 + box?12 + -30.3333*box?13 + box?3 + box?5 + box?6 + -0.666667*box?7 + box?9 <= -1;
% 	box?1 + box?10 + box?11 + -1.52632*box?13 + -4.15789*box?2 + -9.15789*box?3 + box?6 + box?8 <= -1;
% 	7.4898*box?1 + -55.6122*box?10 + box?12 + -7.46939*box?13 + 10.0408*box?2 + box?4 + -3.38776*box?7 <= -1;
% 	-13.7333*box?2 + box?3 + -0.8*box?4 + box?5 + -1.15556*box?6 + 1.97778*box?7 + -0.0222222*box?8 <= -1;
% 	box?1 + box?3 + -88.5*box?4 + 4*box?5 + box?7 + box?8 + 7.5*box?9 <= -1;
% 	-28.5*box?1 + box?13 + box?3 + box?4 + 1.5*box?6 + box?9 <= -1;
% 	-0.166667*box?10 + box?11 + -0.25*box?2 + -29.5833*box?5 + box?8 + 3.16667*box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..13] of var 1..7: box;

constraint 3.96774*box[2] + box[3] + -0.801075*box[4] + -1.80645*box[5] + box[6] + box[7] + box[8] + box[9] + box[10] + box[11] + box[12] <= 50.3602;
constraint box[2] + box[3] + box[4] + 0.6*box[6] + box[9] + box[10] + box[11] + -46*box[12] + 2.4*box[13] <= -1;
constraint 0.936877*box[1] + -15.9435*box[2] + -5.02658*box[3] + box[4] + 1.87209*box[5] + 2.91362*box[6] + box[8] + -4.74806*box[9] + 1.6711*box[11] + box[12] <= -4.41417;
constraint box[1] + box[2] + box[4] + box[5] + box[8] + -0.333333*box[10] + box[11] + box[12] + box[13] <= 45.6667;
constraint box[1] + 9.83333*box[2] + 0.166667*box[3] + -85.1667*box[5] + box[6] + box[7] + box[8] + box[11] + box[13] <= -1;
constraint box[1] + box[3] + box[5] + box[6] + -0.666667*box[7] + box[9] + box[12] + -30.3333*box[13] <= -1;
constraint box[1] + -4.15789*box[2] + -9.15789*box[3] + box[6] + box[8] + box[10] + box[11] + -1.52632*box[13] <= -1;
constraint 7.4898*box[1] + 10.0408*box[2] + box[4] + -3.38776*box[7] + -55.6122*box[10] + box[12] + -7.46939*box[13] <= -1;
constraint -13.7333*box[2] + box[3] + -0.8*box[4] + box[5] + -1.15556*box[6] + 1.97778*box[7] + -0.0222222*box[8] <= -1;
constraint box[1] + box[3] + -88.5*box[4] + 4*box[5] + box[7] + box[8] + 7.5*box[9] <= -1;
constraint -28.5*box[1] + box[3] + box[4] + 1.5*box[6] + box[9] + box[13] <= -1;
constraint -0.25*box[2] + -29.5833*box[5] + box[8] + 3.16667*box[9] + -0.166667*box[10] + box[11] <= 0;
% MiniZincWarning: model inconsistency detected
