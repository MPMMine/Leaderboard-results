% Solving problem input_P011M002I038_30_4_398296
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

% Optimize a model with 2522 rows, 1680 columns and 15372 nonzeros
% Model fingerprint: 0x1e677360
% Variable types: 882 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 588 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1934 rows, 1680 columns, 14770 nonzeros
% Extracted 280 lazy constraints
% Variable types: 882 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 292.6993334
% Found heuristic solution: objective 291.7993792
% Found heuristic solution: objective 291.7993445
% Root relaxation presolved: 1654 rows, 1680 columns, 14210 nonzeros


% Root relaxation: objective 1.100110e+00, 1890 iterations, 0.09 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10011    0   77  291.79934    1.10011   100%     -    0s
%      0     0    1.10011    0   71  291.79934    1.10011   100%     -    0s
%      0     0    1.10013    0   71  291.79934    1.10013   100%     -    0s
%      0     0    1.10013    0   60  291.79934    1.10013   100%     -    0s
%      0     0    1.10015    0   60  291.79934    1.10015   100%     -    0s
%      0     0    1.10019    0   48  291.79934    1.10019   100%     -    0s
%      0     0    1.10019    0   43  291.79934    1.10019   100%     -    0s
%      0     0    1.10019    0   44  291.79934    1.10019   100%     -    0s
%      0     0    1.10019    0   44  291.79934    1.10019   100%     -    0s
%      0     0    1.10019    0   43  291.79934    1.10019   100%     -    0s
%      0     0    1.10019    0   43  291.79934    1.10019   100%     -    0s
%      0     0    1.10019    0   43  291.79934    1.10019   100%     -    0s
%      0     0    1.10019    0   45  291.79934    1.10019   100%     -    0s
%      0     0    1.10019    0   44  291.79934    1.10019   100%     -    0s
%      0     0    1.10019    0   44  291.79934    1.10019   100%     -    0s
%      0     2    1.10019    0   44  291.79934    1.10019   100%     -    0s
% H    1     1                     291.6663445    1.10019   100%  31.0    0s
%    657   497    1.10029   30   80  291.66634    1.10029   100%  18.6    5s
% H  661   474                     102.0992957    1.10029  98.9%  19.6    5s
% H  688   469                      67.7922951    1.10029  98.4%  21.0    5s
% H 1318   817                      67.7892990    1.10029  98.4%  43.0    8s
% H 1370   832                      67.6844210    1.10029  98.4%  43.7    9s
% H 1474   881                      67.6824252    1.10029  98.4%  48.0    9s
% H 1481   868                      35.6933350    1.10029  96.9%  48.3   10s
% H 1500   863                      35.6903350    1.10029  96.9%  48.6   10s
% H 1508   852                      34.6883480    1.10029  96.8%  48.9   10s
% H 1526   859                      34.6883465    1.10029  96.8%  49.4   10s
% H 1535   862                      24.6923420    1.10029  95.5%  49.6   10s
% H 1562   889                      23.6933550    1.10029  95.4%  50.5   10s
% H 1589   916                      23.0943235    1.10029  95.2%  50.1   11s
% H 1604   931                      23.0923235    1.10029  95.2%  50.1   11s
% H 1630   947                      21.0923238    1.10029  94.8%  49.7   11s
% H 1670   981                      20.0923238    1.10029  94.5%  49.8   12s
% H 1697   994                      20.0923101    1.10029  94.5%  49.7   12s
% H 1709   999                      19.0933091    1.10029  94.2%  50.0   12s
% H 1724  1014                      19.0913080    1.10029  94.2%  51.1   12s
% H 1735  1025                      19.0903080    1.10029  94.2%  52.2   12s
% H 1779  1063                      18.9933130    1.10029  94.2%  54.7   13s
% H 1805  1083                      17.9933130    1.10029  93.9%  55.7   13s
% H 1967  1229                      17.0933100    1.10029  93.6%  60.2   14s
%   2008  1272    3.09734  226   38   17.09331    1.10029  93.6%  60.3   15s
% H 2485  1645                      17.0923080    1.10034  93.6%  65.7   18s
%   2920  1993   15.10455  148   95   17.09231    1.10041  93.6%  63.0   20s
% H 2938  2009                      17.0913080    1.10041  93.6%  63.4   20s
%   4371  3222   14.09533  245   50   17.09131    1.10041  93.6%  55.2   25s
%   6841  5203     cutoff  114        17.09131    1.10128  93.6%  40.6   30s
%   9027  6927    9.69760   61   36   17.09131    1.10168  93.6%  34.1   35s
%  11172  8635   17.09034  192   60   17.09131    1.10287  93.5%  30.6   40s
% H12140  8843                      16.0933080    1.10929  93.1%  29.6   42s
% H12404  7950                      15.0923080    1.11350  92.6%  29.2   42s
% H13225  8069                      14.8953110    1.16666  92.2%  28.4   44s
%  13261  8097    2.10043   67   51   14.89531    1.16924  92.2%  28.5   45s
%  15547  9650   14.09531  335   22   14.89531    1.59995  89.3%  28.9   50s
%  18446 11813   13.79202   33   40   14.89531    1.99832  86.6%  26.7   55s
%  20951 13590   11.99144  175   32   14.89531    2.07592  86.1%  25.9   60s
%  23522 15360    8.11246  187   23   14.89531    2.09830  85.9%  25.0   65s
%  25590 16839    7.09601   82   41   14.89531    2.09832  85.9%  25.5   70s
%  27680 18245   13.98934  167   63   14.89531    2.09832  85.9%  25.2   75s
%  29556 19391    4.07434   80   50   14.89531    2.09843  85.9%  25.7   80s
%  32323 21407 infeasible   95        14.89531    2.09930  85.9%  24.8   85s
%  34871 23094   14.10794  197   49   14.89531    2.09940  85.9%  24.4   90s
%  37968 24533   12.79245  259   72   14.89531    2.09946  85.9%  23.9   95s
%  41031 26461   12.10155  114   62   14.89531    2.09948  85.9%  23.3  100s
%  43997 28206   13.10123  141   93   14.89531    2.09960  85.9%  22.8  105s
%  46592 29896    8.09546   98   41   14.89531    2.09982  85.9%  22.6  110s
%  49477 31932   11.09729   98  114   14.89531    2.10018  85.9%  22.1  115s
%  51409 33026   13.09654  139  117   14.89531    2.10041  85.9%  22.4  120s
%  53275 34339    8.10023  143   37   14.89531    2.10079  85.9%  22.6  125s
%  55171 35650    6.10133   75  182   14.89531    2.10090  85.9%  22.8  130s
%  57237 36999   14.09069   97   31   14.89531    2.10121  85.9%  22.8  135s
%  59471 38416 infeasible   94        14.89531    2.10130  85.9%  22.7  140s

% Cutting planes:
%   Cover: 332
%   MIR: 1
%   Flow cover: 5
%   Inf proof: 2
%   Zero half: 8

% Explored 60000 nodes (1365650 simplex iterations) in 141.05 seconds (117.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 14.8953 15.0923 16.0933 ... 19.0913

% Node limit reached
% Best objective 1.489531100000e+01, best bound 2.101541500000e+00, gap 85.8913%
% Solution is suboptimal

% Synthesized model in 141.3s:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?2	in[1, 3];
% 	box?7	in[1, 3];
% Constraints
% 	box?7 + 4*box?11 + -6*box?13 <= 0;
% 	box?2 + box?7 + -4*box?12 <= 0;
% 	box?14 + -4*box?17 + box?18 <= 0;
% 	-box?10 + -box?17 <= -3;
% 	-box?1 + -box?11 <= -3;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?10	in[1, 3];
% 	box?11	in[1, 3];
% 	box?12	in[1, 3];
% 	box?13	in[1, 3];
% 	box?14	in[1, 3];
% 	box?17	in[1, 3];
% 	box?18	in[1, 3];
% 	box?2	in[1, 3];
% 	box?7	in[1, 3];
% Constraints
% 	4*box?11 + -6*box?13 + box?7 <= 0;
% 	-4*box?12 + box?2 + box?7 <= 0;
% 	box?14 + -4*box?17 + box?18 <= 0;
% 	-box?10 + -box?17 <= -3;
% 	-box?1 + -box?11 <= -3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..3: box;

constraint box[7] + 4*box[11] + -6*box[13] <= 0;
constraint box[2] + box[7] + -4*box[12] <= 0;
constraint box[14] + -4*box[17] + box[18] <= 0;
constraint -box[10] + -box[17] <= -3;
constraint -box[1] + -box[11] <= -3;
% MiniZincWarning: model inconsistency detected
