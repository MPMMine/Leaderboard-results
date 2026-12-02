% Solving problem input_P011M002I031_100_2_458971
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
% Model fingerprint: 0xfc997433
% Variable types: 588 continuous, 1092 integer (1092 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 392 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 2459 rows, 1680 columns, 24682 nonzeros
% Extracted 182 lazy constraints
% Variable types: 588 continuous, 1092 integer (1092 binary)
% Root relaxation presolved: 2277 rows, 1680 columns, 24318 nonzeros


% Root relaxation: objective 1.100096e+00, 1321 iterations, 0.07 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10010    0  140          -    1.10010      -     -    0s
%      0     0    1.10010    0  117          -    1.10010      -     -    0s
%      0     0    1.10010    0  230          -    1.10010      -     -    0s
%      0     0    1.10010    0  228          -    1.10010      -     -    0s
%      0     0    1.10010    0  124          -    1.10010      -     -    0s
%      0     0    1.10010    0  124          -    1.10010      -     -    0s
%      0     0    1.10010    0  119          -    1.10010      -     -    0s
%      0     0    1.10010    0  121          -    1.10010      -     -    0s
%      0     0    1.10010    0  121          -    1.10010      -     -    0s
%      0     2    1.10010    0  119          -    1.10010      -     -    0s
%    626   537    6.10335   38  134          -    1.10010      -  18.5    5s
% H  962   608                     194.8010604    1.10012  99.4%  24.0    7s
%   1373   843    3.10097   91  108  194.80106    1.10020  99.4%  25.7   10s
% H 1562   901                     194.7840604    1.10020  99.4%  25.6   10s
% H 1615   871                     194.7700696    1.10020  99.4%  25.7   10s
% H 1667   866                     186.8620696    1.10061  99.4%  25.5   10s
% H 1693   859                     178.9432820    1.10061  99.4%  25.4   10s
% H 1719   864                     172.9372820    1.10061  99.4%  25.1   11s
% H 1745   881                     169.9369596    1.10061  99.4%  24.9   11s
% H 1771   900                     169.9041689    1.10061  99.4%  24.8   11s
% H 1797   920                     169.8872797    1.10061  99.4%  24.6   11s
% H 1875   960                     158.9740516    1.10068  99.3%  23.8   12s
% H 1927  1001                     158.9577328    1.10068  99.3%  23.4   12s
% H 2139  1158                     158.9576821    1.10072  99.3%  22.3   14s
%   2631  1513   21.08423  124   96  158.95768    1.10082  99.3%  19.9   15s
%   4770  2791   16.09904  115  116  158.95768    1.10196  99.3%  16.2   20s
% H 5408  3262                     157.9566431    1.10214  99.3%  16.0   21s
% H 6408  4059                     156.9422163    1.10219  99.3%  15.1   22s
% H 8204  5167                     156.9126518    1.10237  99.3%  13.7   24s
%   8726  5489    7.10220  118  110  156.91265    1.10248  99.3%  13.6   25s
% H 9204  5864                     155.9067295    1.10249  99.3%  13.4   26s
% H 9262  5909                     154.9070325    1.10249  99.3%  13.5   26s
% H10262  6598                     151.8106459    1.10269  99.3%  13.6   30s
% H11544  7476                     150.9076534    1.10286  99.3%  13.2   32s
% H12544  8205                     142.8173116    1.10305  99.2%  13.3   34s
% H12545  8205                     141.8173116    1.10305  99.2%  13.3   35s
% H12889  8461                     140.8183126    1.10308  99.2%  13.1   36s
% H13889  9240                     136.8202996    1.10309  99.2%  12.8   38s
%  14139  9386    4.10696   76  115  136.82030    1.10319  99.2%  12.8   40s
%  17739 11996   12.10622  177   98  136.82030    1.10418  99.2%  12.0   45s
% H19237 13116                     135.9213236    1.10442  99.2%  11.7   48s
% H19849 13580                     134.1233023    1.10456  99.2%  11.8   50s
% H20849 14201                     124.1260282    1.10475  99.1%  11.7   52s
%  23514 15934    1.10685   57  114  124.12603    1.10492  99.1%  11.5   55s
%  25879 17634   48.07925  241  100  124.12603    1.10500  99.1%  11.6   60s
%  29352 20133   30.07203  116  120  124.12603    1.10566  99.1%  11.3   65s
%  32435 22189   18.09133  111  106  124.12603    1.10623  99.1%  11.2   70s
% H33208 22626                     123.1260319    1.10631  99.1%  11.2   71s
% H34208 23246                     120.1236340    1.10637  99.1%  11.2   73s
% H34209 23247                     120.1216340    1.10637  99.1%  11.2   74s
%  34423 23361    2.10471   76  108  120.12163    1.10651  99.1%  11.2   75s
% H35209 23877                     117.1235340    1.10661  99.1%  11.2   77s
% H35245 23899                     117.1195340    1.10661  99.1%  11.2   77s
% H35536 24097                     117.1195320    1.10669  99.1%  11.2   78s
% H36536 24824                     115.1205355    1.10677  99.0%  11.2   79s
%  36573 24833   40.10124  220  131  115.12054    1.10677  99.0%  11.2   80s
% H39495 26576                     115.1205331    1.10704  99.0%  11.2   84s
%  39617 26656   33.08029  169   71  115.12053    1.10704  99.0%  11.2   85s
% H40495 27227                     112.1214667    1.10720  99.0%  11.1   86s
%  42835 28831   19.08379   98  109  112.12147    1.10737  99.0%  11.1   90s
%  46014 30705   16.19067   90  115  112.12147    1.10782  99.0%  11.0   95s
%  49071 32623   63.05869  246   93  112.12147    1.10829  99.0%  11.0  100s
%  50847 33886   83.14386  218  126  112.12147    1.10835  99.0%  11.0  105s
%  54215 35742    8.09755   87  108  112.12147    1.10849  99.0%  10.9  110s
%  57141 37528   24.07628  125  103  112.12147    1.10859  99.0%  10.9  115s
%  59849 39128   16.09587   98  101  112.12147    1.10873  99.0%  10.9  120s

% Cutting planes:
%   Cover: 44
%   Flow cover: 4
%   Zero half: 1

% Explored 60000 nodes (654105 simplex iterations) in 120.30 seconds (98.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 112.121 115.121 115.121 ... 124.126

% Node limit reached
% Best objective 1.121214666667e+02, best bound 1.108727471728e+00, gap 99.0111%
% Solution is suboptimal

% Synthesized model in 120.5s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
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
% 	box?1 + box?2 + box?3 + -18.5*box?4 + 5.5*box?5 + box?6 + box?9 + -5*box?10 + box?12 + box?13 <= -1;
% 	-6.66667*box?1 + box?2 + 1.16667*box?3 + -3*box?4 + box?5 + -4.83333*box?6 + 4*box?8 + box?9 + box?10 + box?12 <= -1;
% 	box?1 + 5*box?2 + box?3 + -42*box?4 + box?9 + 6*box?10 + box?11 + box?12 <= -1;
% 	box?1 + box?3 + box?4 + 2*box?7 + box?9 + box?10 + box?11 + box?12 <= 21;
% 	-13.5*box?2 + box?3 + box?4 + box?5 + -0.5*box?6 + box?9 + box?10 + box?12 <= -1;
% 	3*box?1 + -23*box?2 + box?4 + box?5 + box?7 + box?8 + box?10 + box?13 <= -1;
% 	box?1 + box?3 + box?4 + box?5 + -17*box?6 + box?7 + box?10 + box?12 <= -1;
% 	box?1 + -17*box?2 + box?4 + box?7 + box?8 + box?9 + box?11 + box?12 <= -1;
% 	box?1 + box?2 + box?4 + box?6 + box?8 + box?10 + -14*box?11 <= 0;
% 	box?3 + box?6 + -16.5*box?8 + box?9 + box?10 + -0.5*box?11 + 3*box?12 <= 0;
% 	20.5*box?1 + box?5 + box?7 + box?8 + -65.5*box?10 + 4*box?11 + -6*box?12 <= 0;
% 	box?2 + box?3 + box?4 + -19*box?5 + 3*box?7 + 4*box?11 + -2*box?12 <= 0;
% 	box?3 + -10*box?10 + box?11 + box?12 + box?13 <= -1;
% 	2*box?3 + box?5 + -7*box?11 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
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
% 	box?1 + -5*box?10 + box?12 + box?13 + box?2 + box?3 + -18.5*box?4 + 5.5*box?5 + box?6 + box?9 <= -1;
% 	-6.66667*box?1 + box?10 + box?12 + box?2 + 1.16667*box?3 + -3*box?4 + box?5 + -4.83333*box?6 + 4*box?8 + box?9 <= -1;
% 	box?1 + 6*box?10 + box?11 + box?12 + 5*box?2 + box?3 + -42*box?4 + box?9 <= -1;
% 	box?1 + box?10 + box?11 + box?12 + box?3 + box?4 + 2*box?7 + box?9 <= 21;
% 	box?10 + box?12 + -13.5*box?2 + box?3 + box?4 + box?5 + -0.5*box?6 + box?9 <= -1;
% 	3*box?1 + box?10 + box?13 + -23*box?2 + box?4 + box?5 + box?7 + box?8 <= -1;
% 	box?1 + box?10 + box?12 + box?3 + box?4 + box?5 + -17*box?6 + box?7 <= -1;
% 	box?1 + box?11 + box?12 + -17*box?2 + box?4 + box?7 + box?8 + box?9 <= -1;
% 	box?1 + box?10 + -14*box?11 + box?2 + box?4 + box?6 + box?8 <= 0;
% 	box?10 + -0.5*box?11 + 3*box?12 + box?3 + box?6 + -16.5*box?8 + box?9 <= 0;
% 	20.5*box?1 + -65.5*box?10 + 4*box?11 + -6*box?12 + box?5 + box?7 + box?8 <= 0;
% 	4*box?11 + -2*box?12 + box?2 + box?3 + box?4 + -19*box?5 + 3*box?7 <= 0;
% 	-10*box?10 + box?11 + box?12 + box?13 + box?3 <= -1;
% 	-7*box?11 + 2*box?3 + box?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..13] of var 1..3: box;

constraint box[1] + box[2] + box[3] + -18.5*box[4] + 5.5*box[5] + box[6] + box[9] + -5*box[10] + box[12] + box[13] <= -1;
constraint -6.66667*box[1] + box[2] + 1.16667*box[3] + -3*box[4] + box[5] + -4.83333*box[6] + 4*box[8] + box[9] + box[10] + box[12] <= -1;
constraint box[1] + 5*box[2] + box[3] + -42*box[4] + box[9] + 6*box[10] + box[11] + box[12] <= -1;
constraint box[1] + box[3] + box[4] + 2*box[7] + box[9] + box[10] + box[11] + box[12] <= 21;
constraint -13.5*box[2] + box[3] + box[4] + box[5] + -0.5*box[6] + box[9] + box[10] + box[12] <= -1;
constraint 3*box[1] + -23*box[2] + box[4] + box[5] + box[7] + box[8] + box[10] + box[13] <= -1;
constraint box[1] + box[3] + box[4] + box[5] + -17*box[6] + box[7] + box[10] + box[12] <= -1;
constraint box[1] + -17*box[2] + box[4] + box[7] + box[8] + box[9] + box[11] + box[12] <= -1;
constraint box[1] + box[2] + box[4] + box[6] + box[8] + box[10] + -14*box[11] <= 0;
constraint box[3] + box[6] + -16.5*box[8] + box[9] + box[10] + -0.5*box[11] + 3*box[12] <= 0;
constraint 20.5*box[1] + box[5] + box[7] + box[8] + -65.5*box[10] + 4*box[11] + -6*box[12] <= 0;
constraint box[2] + box[3] + box[4] + -19*box[5] + 3*box[7] + 4*box[11] + -2*box[12] <= 0;
constraint box[3] + -10*box[10] + box[11] + box[12] + box[13] <= -1;
constraint 2*box[3] + box[5] + -7*box[11] <= 0;
% MiniZincWarning: model inconsistency detected
