% Solving problem input_P011M002I012_30_3_103409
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
% Model fingerprint: 0x60129e90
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


% Root relaxation: objective 1.100030e+00, 1170 iterations, 0.06 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10003    0  171          -    1.10003      -     -    0s
%      0     0    1.10003    0   61          -    1.10003      -     -    0s
%      0     0    1.10007    0   51          -    1.10007      -     -    0s
%      0     0    1.10011    0   45          -    1.10011      -     -    0s
%      0     0    1.10011    0   45          -    1.10011      -     -    0s
%      0     0    1.10011    0   45          -    1.10011      -     -    0s
%      0     0    1.10011    0   45          -    1.10011      -     -    0s
%      0     0    1.10011    0   45          -    1.10011      -     -    0s
%      0     0    1.10011    0   45          -    1.10011      -     -    0s
%      0     0    1.10011    0   45          -    1.10011      -     -    0s
%      0     2    1.10011    0   45          -    1.10011      -     -    0s
% H  572   475                     161.9420523    1.10021  99.3%  14.3    4s
%    583   484    8.09200   15   83  161.94205    1.10021  99.3%  18.2    5s
% H  806   576                     161.7992001    1.10021  99.3%  41.1    7s
% H 1042   658                     161.7772001    1.10021  99.3%  42.2    8s
% H 1355   750                     161.7622001    1.10021  99.3%  41.0    9s
% H 1381   722                     160.7622013    1.10021  99.3%  40.7    9s
% H 1433   722                     160.7572246    1.10021  99.3%  41.5    9s
%   1506   755    4.35735  115   47  160.75722    1.10021  99.3%  43.4   10s
% H 1538   731                     160.6561996    1.10021  99.3%  43.4   10s
% H 1564   731                     160.6322673    1.10021  99.3%  43.1   10s
% H 1590   754                     159.7193458    1.10021  99.3%  43.0   10s
% H 1616   779                     159.7153466    1.10021  99.3%  42.4   10s
% H 1642   789                     159.6954631    1.10021  99.3%  42.0   10s
% H 1668   815                     156.6974500    1.10021  99.3%  42.1   10s
% H 1693   839                      48.8853012    1.10021  97.7%  41.6   11s
% H 1694   840                      45.8852988    1.10021  97.6%  41.6   11s
% H 1801   924                      44.8862998    1.10021  97.5%  40.0   13s
% H 1890   997                      39.6923664    1.10021  97.2%  39.0   14s
% H 1959  1056                      39.6913664    1.10021  97.2%  38.2   14s
%   2093  1156    1.10021   87  113   39.69137    1.10021  97.2%  37.1   15s
% H 2436  1374                      35.7943072    1.10069  96.9%  35.0   16s
% H 2454  1390                      35.7922894    1.10069  96.9%  35.0   16s
% H 3321  1982                      32.7912789    1.10353  96.6%  30.6   19s
% H 3374  1995                      29.7903164    1.10355  96.3%  30.2   19s
%   3527  2083 infeasible  109        29.79032    1.10605  96.3%  29.6   20s
% H 4374  2582                      27.8903068    1.54921  94.4%  27.6   22s
%   5293  3208    3.22848   87  130   27.89031    1.59989  94.3%  26.0   25s
%   7499  4843   17.83192   50   26   27.89031    2.00149  92.8%  22.9   30s
%  10046  6614   12.69843  107   33   27.89031    2.09821  92.5%  21.1   35s
%  12178  8050   12.09869   98   19   27.89031    2.09821  92.5%  20.5   40s
% H13022  8183                      24.0892967    2.09821  91.3%  20.2   42s
% *13218  8330             141      24.0892758    2.09821  91.3%  20.2   42s
% H13219  8329                      24.0892725    2.09821  91.3%  20.2   42s
% *13220  8329             141      24.0882778    2.09821  91.3%  20.2   42s
% H13979  7577                      19.0952782    2.09821  89.0%  19.9   44s
%  14310  7816    8.09781   97   29   19.09528    2.09821  89.0%  19.9   45s
%  16587  9191   11.09229  117   69   19.09528    2.09822  89.0%  19.8   50s
%  19025 10773    2.28138   65   41   19.09528    2.09874  89.0%  19.4   55s
%  21238 12133   11.05101  111   84   19.09528    2.09938  89.0%  19.5   60s
%  23399 13507    4.10417   86   25   19.09528    2.10057  89.0%  19.6   65s
%  25811 15191    3.09924   63  101   19.09528    2.10103  89.0%  19.7   70s
%  27824 16538 infeasible  106        19.09528    2.10199  89.0%  19.8   75s
%  30363 18206    5.99744   76   48   19.09528    2.10269  89.0%  19.6   80s
%  32257 19440   16.09596  193   35   19.09528    2.10274  89.0%  19.6   85s
% H33284 18513                      18.0973183    2.10291  88.4%  19.6   87s
% H33287 18509                      18.0963206    2.10291  88.4%  19.6   87s
%  34442 19143    3.10222   69   94   18.09632    2.10304  88.4%  19.6   90s
% H35535 19651                      17.9994757    2.10306  88.3%  19.5   92s
% H35538 19649                      17.9993813    2.10306  88.3%  19.5   92s
% H35635 16189                      15.8993932    2.10307  86.8%  19.5   92s
%  36272 16467    2.10335   74  104   15.89939    2.10335  86.8%  19.6   95s
%  38206 17553    9.09589   87   98   15.89939    2.10503  86.8%  19.9  100s
% H38699 17854                      15.8992649    2.10516  86.8%  19.9  101s
% H39699 18059                      15.7972579    2.10667  86.7%  20.0  104s
%  40072 18271     cutoff  167        15.79726    2.10680  86.7%  19.9  105s
% H40706 13528                      12.8982671    2.10923  83.6%  19.9  106s
% H41119 13702                      12.8972671    2.11124  83.6%  19.9  107s
%  41847 13901    9.41030   91  126   12.89727    2.11984  83.6%  20.1  110s
%  43317 14731    6.09859   74   55   12.89727    2.22266  82.8%  20.3  115s
%  45135 15804    3.09948   75   95   12.89727    2.32361  82.0%  20.5  120s
%  47122 16853    4.09924   76   70   12.89727    2.42620  81.2%  20.7  125s
%  49288 18133   11.99034  105   78   12.89727    2.45585  81.0%  20.9  130s
%  51560 19370     cutoff  123        12.89727    2.59908  79.8%  20.9  135s
%  53478 20512   10.99425   97   41   12.89727    2.59927  79.8%  21.0  140s
% H53480 20510                      12.8972316    2.59927  79.8%  21.0  140s
% H53481 18479                      11.8972396    2.59927  78.2%  21.0  140s
%  55201 19510    3.10024   68   76   11.89724    2.59972  78.1%  21.2  145s
%  57036 20585   10.09039   86   55   11.89724    2.59980  78.1%  21.3  150s
%  59018 21726    7.99482   87   74   11.89724    2.59993  78.1%  21.4  155s

% Cutting planes:
%   Cover: 319
%   MIR: 12
%   Flow cover: 73
%   Inf proof: 5
%   Zero half: 5
%   Network: 2

% Explored 60000 nodes (1290524 simplex iterations) in 157.75 seconds (112.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.8972 12.8972 12.8973 ... 18.0963

% Node limit reached
% Best objective 1.189723961739e+01, best bound 2.599986241339e+00, gap 78.1463%
% Solution is suboptimal

% Synthesized model in 158.0s:
% Variables
% 	box?1	in[1, 7];
% 	box?2	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-5.23043*box?1 + -4.58696*box?4 + -0.4*box?5 + 6*box?7 + box?8 <= 0;
% 	0.5*box?1 + box?5 + box?9 <= 12.5;
% 	0.4*box?2 + box?7 <= 7.8;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?2	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?7	in[1, 7];
% 	box?8	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-5.23043*box?1 + -4.58696*box?4 + -0.4*box?5 + 6*box?7 + box?8 <= 0;
% 	0.5*box?1 + box?5 + box?9 <= 12.5;
% 	0.4*box?2 + box?7 <= 7.8;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..14] of var 1..7: box;

constraint -5.23043*box[1] + -4.58696*box[4] + -0.4*box[5] + 6*box[7] + box[8] <= 0;
constraint 0.5*box[1] + box[5] + box[9] <= 12.5;
constraint 0.4*box[2] + box[7] <= 7.8;
% MiniZincWarning: model inconsistency detected
