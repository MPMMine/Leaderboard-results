% Solving problem input_P011M002I009_30_3_25116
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

% Optimize a model with 1640 rows, 1050 columns and 8964 nonzeros
% Model fingerprint: 0x4e0ed3d0
% Variable types: 504 continuous, 546 integer (546 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 336 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1304 rows, 1050 columns, 8614 nonzeros
% Extracted 154 lazy constraints
% Variable types: 504 continuous, 546 integer (546 binary)
% Root relaxation presolved: 1150 rows, 1050 columns, 8306 nonzeros


% Root relaxation: objective 1.100012e+00, 1167 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10001    0  195          -    1.10001      -     -    0s
%      0     0    1.10004    0   60          -    1.10004      -     -    0s
%      0     0    1.10007    0   43          -    1.10007      -     -    0s
%      0     0    1.10007    0   45          -    1.10007      -     -    0s
%      0     0    1.10007    0   45          -    1.10007      -     -    0s
%      0     0    1.10007    0   43          -    1.10007      -     -    0s
%      0     0    1.10007    0   44          -    1.10007      -     -    0s
%      0     0    1.10007    0   41          -    1.10007      -     -    0s
%      0     0    1.10007    0   42          -    1.10007      -     -    0s
%      0     0    1.10007    0   42          -    1.10007      -     -    0s
%      0     2    1.10007    0   42          -    1.10007      -     -    0s
% H   88    83                     154.0991752    1.10009  99.3%   8.7    1s
%    737   600    1.10018   96   87  154.09918    1.10017  99.3%  38.3    5s
% H 1227   773                     135.0983016    1.10020  99.2%  38.3    6s
% H 1253   764                     117.0883535    1.10020  99.1%  38.0    6s
% H 1279   755                     117.0883325    1.10020  99.1%  37.7    6s
% H 1305   750                      98.0886411    1.10020  98.9%  37.5    6s
% H 1331   731                      91.0892001    1.10021  98.8%  37.2    6s
% H 1357   723                      91.0882001    1.10021  98.8%  36.9    6s
% H 1383   718                      88.0822000    1.10021  98.8%  37.1    6s
% H 1386   703                      73.0841992    1.10021  98.5%  37.0    7s
% H 1409   699                      64.0802005    1.10021  98.3%  36.9    7s
% H 1435   699                      61.0782080    1.10021  98.2%  36.7    7s
% H 1461   713                      55.0812110    1.10021  98.0%  37.0    7s
% H 1487   727                      55.0772122    1.10021  98.0%  37.0    7s
% H 1548   767                      26.0922558    1.10021  95.8%  36.2    8s
% H 1603   813                      26.0892761    1.10021  95.8%  36.6    8s
% H 1847   972                      20.0942382    1.10050  94.5%  36.2    9s
%   1931  1024   13.10149  189   28   20.09424    1.10050  94.5%  35.5   10s
% H 1999  1063                      20.0921992    1.10050  94.5%  35.6   10s
% H 2211  1123                      15.9961915    1.10059  93.1%  34.0   10s
% H 2627  1445                      15.9931923    1.10065  93.1%  30.9   11s
%   4258  2565 infeasible  107        15.99319    1.10086  93.1%  23.6   15s
% H 4377  2539                      14.9951937    1.10088  92.7%  23.3   15s
% H 4755  2785                      14.9941937    1.10096  92.7%  22.5   16s
% H 5440  3187                      14.9941912    1.10120  92.7%  22.7   17s
% H 5828  3414                      14.9941882    1.10141  92.7%  22.4   18s
% H 6027  3535                      14.9941819    1.10146  92.7%  22.2   19s
% H 6374  3457                      13.9951844    1.10158  92.1%  21.9   19s
%   6419  3474    2.05244   67  160   13.99518    1.10165  92.1%  22.0   20s
% H 7370  3982                      13.9951840    1.10307  92.1%  21.6   22s
%   8498  4544    5.09655   74   99   13.99518    1.10745  92.1%  21.5   25s
%  10678  5936    2.09918   24   36   13.99518    1.12556  92.0%  21.0   30s
%  13485  7694    2.10209   30   44   13.99518    1.54917  88.9%  20.7   35s
%  16048  9374   12.89245  145   50   13.99518    1.99917  85.7%  20.7   40s
%  18627 10784    7.99460   55   93   13.99518    2.07054  85.2%  21.3   45s
%  21512 12326    3.15839   70   64   13.99518    2.09817  85.0%  21.0   50s
%  23702 13671    4.89880   50   98   13.99518    2.09837  85.0%  21.6   55s
%  26482 15171    6.03409   86   38   13.99518    2.09882  85.0%  21.7   60s
%  29067 16695    8.09527   96   47   13.99518    2.09927  85.0%  22.2   65s
%  31409 17945   13.09604   96   37   13.99518    2.09968  85.0%  22.7   70s
%  33783 19259   11.79455  100   40   13.99518    2.10002  85.0%  22.9   75s
%  36084 20561   12.89646   81   39   13.99518    2.10022  85.0%  23.2   80s
%  38420 21913    2.60311   38  129   13.99518    2.10060  85.0%  23.4   85s
%  40638 23014    3.15311   81   43   13.99518    2.10118  85.0%  23.8   90s
%  42812 24259    3.10173   73   38   13.99518    2.10184  85.0%  24.0   95s
%  44858 25404 infeasible   69        13.99518    2.10242  85.0%  24.3  100s
%  46779 26524     cutoff   62        13.99518    2.10378  85.0%  24.6  105s
%  48967 27620    3.04946   34  144   13.99518    2.10565  85.0%  24.8  110s
%  50707 28587   13.99327  161   52   13.99518    2.10803  84.9%  25.0  115s
%  52856 29798    8.89641   98   65   13.99518    2.12126  84.8%  25.2  120s
%  55103 30915    5.10197   88   62   13.99518    2.16380  84.5%  25.3  125s
%  57181 31983    3.10047   70   70   13.99518    2.21271  84.2%  25.2  130s

% Cutting planes:
%   Cover: 410
%   MIR: 16
%   StrongCG: 1
%   Flow cover: 92
%   Inf proof: 12
%   Zero half: 13
%   Mod-K: 1

% Explored 59548 nodes (1500203 simplex iterations) in 134.55 seconds (112.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 13.9952 13.9952 14.9942 ... 20.0922

% Iteration limit reached
% Best objective 1.399518400000e+01, best bound 2.250237764734e+00, gap 83.9213%
% Solution is suboptimal

% Synthesized model in 134.7s:
% Variables
% 	box?1	in[1, 7];
% 	box?11	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-1.25*box?5 + 1.5*box?9 + -1.75*box?11 <= 0;
% 	-box?4 + box?5 <= 4;
% 	box?3 + -3.5*box?9 <= 0;
% 	box?1 + -2*box?4 <= 0;
% 	box?1 + -2*box?2 <= 0;
% 	-6*box?1 + box?9 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?11	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-1.75*box?11 + -1.25*box?5 + 1.5*box?9 <= 0;
% 	-box?4 + box?5 <= 4;
% 	box?3 + -3.5*box?9 <= 0;
% 	box?1 + -2*box?4 <= 0;
% 	box?1 + -2*box?2 <= 0;
% 	-6*box?1 + box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..11] of var 1..7: box;

constraint -1.25*box[5] + 1.5*box[9] + -1.75*box[11] <= 0;
constraint -box[4] + box[5] <= 4;
constraint box[3] + -3.5*box[9] <= 0;
constraint box[1] + -2*box[4] <= 0;
constraint box[1] + -2*box[2] <= 0;
constraint -6*box[1] + box[9] <= 0;
% MiniZincWarning: model inconsistency detected
