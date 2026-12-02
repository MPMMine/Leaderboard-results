% Solving problem input_P011M002I012_30_1_103409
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

% Optimize a model with 1934 rows, 1260 columns and 11100 nonzeros
% Model fingerprint: 0x6082fdda
% Variable types: 630 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 420 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1514 rows, 1260 columns, 10666 nonzeros
% Extracted 196 lazy constraints
% Variable types: 630 continuous, 630 integer (630 binary)
% Root relaxation presolved: 1318 rows, 1260 columns, 10274 nonzeros


% Root relaxation: objective 1.099957e+00, 1184 iterations, 0.05 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09996    0   38          -    1.09996      -     -    0s
%      0     0    1.09996    0   38          -    1.09996      -     -    0s
%      0     0    1.09999    0   51          -    1.09999      -     -    0s
%      0     0    1.09999    0   51          -    1.09999      -     -    0s
%      0     0    1.10005    0   50          -    1.10005      -     -    0s
%      0     0    1.10007    0   58          -    1.10007      -     -    0s
%      0     0    1.10011    0   41          -    1.10011      -     -    0s
%      0     0    1.10011    0   41          -    1.10011      -     -    0s
%      0     0    1.10011    0   40          -    1.10011      -     -    0s
%      0     0    1.10011    0   40          -    1.10011      -     -    0s
%      0     0    1.10011    0   39          -    1.10011      -     -    0s
%      0     0    1.10011    0   39          -    1.10011      -     -    0s
%      0     0    1.10011    0   39          -    1.10011      -     -    0s
%      0     0    1.10011    0   41          -    1.10011      -     -    0s
%      0     0    1.10011    0   40          -    1.10011      -     -    0s
%      0     0    1.10011    0   39          -    1.10011      -     -    0s
%      0     2    1.10011    0   39          -    1.10011      -     -    0s
% H  711   410                     157.0992118    1.10021  99.3%  12.6    4s
%    726   422    8.09211   16   61  157.09921    1.10021  99.3%  17.6    5s
% H  745   411                     145.0992118    1.10021  99.2%  23.5    5s
% H  785   418                     130.0992118    1.10021  99.2%  30.5    6s
% H 1493   692                     130.0733386    1.10027  99.2%  34.5    8s
% H 1519   689                     130.0733114    1.10027  99.2%  34.2    8s
% H 1649   726                     130.0593513    1.10027  99.2%  34.0    9s
% H 1701   767                     130.0513682    1.10027  99.2%  33.5    9s
% H 1727   778                     109.7593617    1.10027  99.0%  33.5    9s
% H 1753   784                     107.7593617    1.10027  99.0%  33.3    9s
% H 1779   810                     107.7475543    1.10027  99.0%  33.3   10s
% H 1806   823                      95.5575639    1.10027  98.8%  33.4   10s
% H 1832   849                      95.5425699    1.10027  98.8%  33.4   10s
% H 1859   864                      95.5415479    1.10027  98.8%  33.3   10s
% H 1885   882                      95.5305979    1.10027  98.8%  33.2   11s
% H 1911   908                      93.6316063    1.10027  98.8%  33.5   11s
% H 2078  1019                      92.7326063    1.10028  98.8%  32.9   13s
% H 2552  1331                      31.0872920    1.10031  96.5%  31.0   14s
%   2706  1446   18.89784  182   39   31.08729    1.10031  96.5%  29.9   15s
% H 3552  1934                      28.0882763    1.10039  96.1%  27.2   17s
% H 3579  1930                      28.0872763    1.10039  96.1%  27.1   17s
%   4559  2517   15.09594  117   62   28.08728    1.10056  96.1%  24.7   20s
% H 5288  2938                      25.0882705    1.10079  95.6%  23.9   23s
%   5845  3312    1.60056   71   56   25.08827    1.10086  95.6%  23.5   25s
% H 6288  3559                      25.0882460    1.10091  95.6%  22.8   26s
%   7572  4365   24.48727  176   51   25.08825    1.10402  95.6%  22.3   30s
% H 8668  4897                      23.9913012    1.20729  95.0%  21.8   32s
% H 9168  4652                      20.9922502    1.22251  94.2%  21.7   34s
%   9474  4842    3.04860   77   52   20.99225    1.29500  93.8%  22.0   35s
% H 9791  5044                      20.9912502    1.59921  92.4%  21.8   35s
% H10791  5642                      20.8912724    1.99859  90.4%  21.4   37s
%  12154  6687    3.09724   72   59   20.89127    2.01408  90.4%  20.8   40s
%  14524  8110   14.08924  106   24   20.89127    2.09821  90.0%  21.3   45s
%  16987  9653    8.09525   98  113   20.89127    2.09821  90.0%  21.5   50s
%  19929 11373    3.10221   92  120   20.89127    2.09821  90.0%  20.9   55s
%  22254 12971   13.99544  150   49   20.89127    2.09821  90.0%  21.1   60s
%  24399 14295    3.30833   81  150   20.89127    2.09823  90.0%  21.2   65s
%  26925 15874    6.09741   97   90   20.89127    2.09860  90.0%  21.2   70s
%  29339 17227   11.07504  114   59   20.89127    2.09922  90.0%  21.4   75s
%  31806 18686    3.09942   78  146   20.89127    2.09939  90.0%  21.4   80s
%  34302 20335    5.99617   81   54   20.89127    2.09988  89.9%  21.4   85s
%  36938 21967   17.99200  118   34   20.89127    2.10031  89.9%  21.5   90s
%  39224 23399    9.99840   96  139   20.89127    2.10066  89.9%  21.7   95s
%  41624 24931    8.09374   54   26   20.89127    2.10125  89.9%  21.7  100s
%  43930 26343     cutoff  151        20.89127    2.10187  89.9%  21.8  105s
%  46488 27889    7.09677   93   37   20.89127    2.10274  89.9%  21.8  110s
%  48853 29336    3.04895   63   44   20.89127    2.10408  89.9%  21.8  115s
%  51221 30718   14.00457   85  104   20.89127    2.10755  89.9%  21.8  120s
%  53699 32160   20.08466   99   41   20.89127    2.12609  89.8%  21.7  125s
%  56007 33551    3.09888   80  110   20.89127    2.19992  89.5%  21.8  130s
%  58170 34890    9.09413  105   91   20.89127    2.26660  89.2%  21.8  135s

% Cutting planes:
%   Cover: 346
%   MIR: 10
%   Flow cover: 56
%   Inf proof: 4
%   Zero half: 2
%   Network: 2

% Explored 60000 nodes (1309288 simplex iterations) in 138.85 seconds (107.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 20.8913 20.9913 20.9923 ... 92.7326

% Node limit reached
% Best objective 2.089127238095e+01, best bound 2.299721882971e+00, gap 88.9919%
% Solution is suboptimal

% Synthesized model in 139.1s:
% Variables
% 	box?1	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	4.16667*box?5 + box?9 + -1.83333*box?11 + box?13 <= 25.1667;
% 	2*box?3 + 0.666667*box?7 + box?12 + box?13 <= 26.6667;
% 	-11*box?1 + box?2 + box?9 + box?12 <= 0;
% 	-2.3*box?2 + box?4 + box?7 + -1.2*box?8 <= 0;
% 	-box?7 + 1.21429*box?11 + -1.5*box?13 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?13	in[1, 7];
% 	box?2	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-1.83333*box?11 + box?13 + 4.16667*box?5 + box?9 <= 25.1667;
% 	box?12 + box?13 + 2*box?3 + 0.666667*box?7 <= 26.6667;
% 	-11*box?1 + box?12 + box?2 + box?9 <= 0;
% 	-2.3*box?2 + box?4 + box?7 + -1.2*box?8 <= 0;
% 	1.21429*box?11 + -1.5*box?13 + -box?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..7: box;

constraint 4.16667*box[5] + box[9] + -1.83333*box[11] + box[13] <= 25.1667;
constraint 2*box[3] + 0.666667*box[7] + box[12] + box[13] <= 26.6667;
constraint -11*box[1] + box[2] + box[9] + box[12] <= 0;
constraint -2.3*box[2] + box[4] + box[7] + -1.2*box[8] <= 0;
constraint -box[7] + 1.21429*box[11] + -1.5*box[13] <= 0;
% MiniZincWarning: model inconsistency detected
