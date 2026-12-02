% Solving problem input_P003M002I002_30_2_2954001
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

% Optimize a model with 2914 rows, 1960 columns and 14342 nonzeros
% Model fingerprint: 0xcfc6d565
% Variable types: 1050 continuous, 910 integer (910 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 240.0242928
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2214 rows, 1960 columns, 13628 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 910 integer (910 binary)
% Found heuristic solution: objective 239.9242928
% Root relaxation presolved: 1878 rows, 1960 columns, 12956 nonzeros


% Root relaxation: objective 1.099358e+00, 2126 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09936    0   77  239.92429    1.09936   100%     -    0s
% H    0     0                     239.9242234    1.09936   100%     -    0s
%      0     0    1.09937    0   77  239.92422    1.09937   100%     -    0s
%      0     0    1.09937    0   77  239.92422    1.09937   100%     -    0s
%      0     0    1.09937    0   48  239.92422    1.09937   100%     -    0s
%      0     0    1.09937    0   41  239.92422    1.09937   100%     -    0s
%      0     0    1.09937    0   49  239.92422    1.09937   100%     -    0s
%      0     0    1.09937    0   49  239.92422    1.09937   100%     -    0s
%      0     0    1.09937    0   57  239.92422    1.09937   100%     -    0s
%      0     0    1.09938    0   54  239.92422    1.09938   100%     -    0s
%      0     2    1.09938    0   54  239.92422    1.09938   100%     -    0s
% H   52    52                     239.9219347    1.09938   100%  31.4    1s
% H   78    78                     239.9214957    1.09938   100%  25.3    1s
% H  104   100                     239.9214937    1.09938   100%  23.8    1s
% H  208   202                     239.9214601    1.09938   100%  12.7    1s
% H  338   319                     239.9134551    1.09938   100%  10.7    1s
% H  390   362                     234.9084541    1.09938   100%  10.2    2s
% H  416   371                     231.9074541    1.09938   100%   9.8    2s
% H  443   386                     229.0010319    1.09938   100%   9.8    2s
% H  469   412                     224.9990329    1.09938   100%  10.9    2s
% H  495   438                     217.8910319    1.09938  99.5%  12.7    2s
% H  521   464                     216.9890305    1.09938  99.5%  14.3    2s
% H  545   489                      85.6873266    1.09938  98.7%  14.3    2s
%    615   538   12.08855   44  204   85.68733    1.09946  98.7%  38.5    5s
% H  761   608                      85.6813266    1.09949  98.7%  59.4    6s
% H  865   654                      85.6733266    1.09949  98.7%  64.1    7s
% H  917   665                      84.6723266    1.09949  98.7%  65.6    8s
% H  979   659                      14.0953460    1.09949  92.2%  64.5    9s
%   1063   706    2.10083  269   62   14.09535    1.09949  92.2%  64.3   10s
% H 1229   779                      14.0953459    1.09949  92.2%  62.6   11s
% H 1255   634                      10.0983536    1.09949  89.1%  63.3   11s
% H 1281   605                      10.0963630    1.09949  89.1%  63.2   11s
% H 1282   534                       9.0973563    1.09949  87.9%  63.3   11s
% H 1334   445                       8.1009720    1.09949  86.4%  63.3   11s
% H 1386   437                       8.1009668    1.09963  86.4%  62.1   12s
% H 1526   485                       8.0994678    1.09963  86.4%  67.1   13s
% H 1582   515                       8.0994491    1.09963  86.4%  71.6   14s
%   1692   568    1.10535  173   32    8.09945    1.09963  86.4%  75.3   15s
% H 1773   605                       8.0994150    1.09963  86.4%  74.7   15s
% H 1964   667                       8.0993576    1.09963  86.4%  81.9   18s
% H 1991   680                       8.0983641    1.09963  86.4%  82.6   18s
%   2063   747    4.09989  172   48    8.09836    1.09963  86.4%  86.1   20s
% H 2180   776                       7.9994146    1.09963  86.3%  88.4   21s
%   2831  1145    1.10552   35   49    7.99941    1.09975  86.3%  77.8   25s
% H 2966  1278                       7.9993618    1.09975  86.3%  75.2   25s
%   4221  2115    6.20109   36  170    7.99936    1.10007  86.2%  60.4   30s
% H 5140  2710                       7.9973786    1.10022  86.2%  53.2   32s
%   5983  3287    1.10035  107   63    7.99738    1.10035  86.2%  49.6   35s
%   8112  4836     cutoff  282         7.99738    1.10035  86.2%  41.1   40s
%   9877  5967     cutoff  323         7.99738    1.10035  86.2%  37.6   45s
%  12409  7543    7.09702  265   30    7.99738    1.10035  86.2%  32.9   50s
%  14302  8746    2.09835  274   32    7.99738    1.10035  86.2%  31.6   55s
%  16340 10037    4.20197  309   47    7.99738    1.10037  86.2%  29.6   60s
%  18058 11108    5.73161  115   38    7.99738    1.10041  86.2%  28.6   65s
%  19735 12059    4.10482  266   35    7.99738    1.10046  86.2%  28.1   70s
%  21605 13302    2.09945   98   80    7.99738    1.10052  86.2%  27.2   75s
%  24080 14852    4.09635  127   43    7.99738    1.10069  86.2%  25.8   80s
%  26042 16028    6.09436  261   41    7.99738    1.10074  86.2%  25.7   85s
%  27943 17141    3.11792   45   80    7.99738    1.10089  86.2%  25.3   90s
%  29881 18123    7.34264   87   80    7.99738    1.10091  86.2%  25.5   95s
%  32082 19163    1.10111   97   80    7.99738    1.10111  86.2%  25.3  100s
%  33977 19973    1.10157  201   65    7.99738    1.10125  86.2%  25.4  105s
%  35923 20996    5.97378  199  209    7.99738    1.10136  86.2%  25.4  110s
%  38207 21887    3.09908  216   63    7.99738    1.10157  86.2%  25.1  115s
%  40463 22918    3.09878  104   43    7.99738    1.10203  86.2%  25.0  120s
%  42785 23955    2.10595  125   82    7.99738    1.10284  86.2%  24.6  125s
%  44496 24625    7.93675   93   75    7.99738    1.10333  86.2%  24.6  130s
%  46477 25178    3.09845  223   37    7.99738    1.10411  86.2%  24.5  135s
%  48590 26295 infeasible  214         7.99738    1.10735  86.2%  24.2  140s
%  50644 27280    5.09985  203   55    7.99738    1.11035  86.1%  24.0  145s
%  52399 28004    3.10960   43   52    7.99738    1.11856  86.0%  24.0  150s
%  54058 28753    5.10410  226   34    7.99738    1.12298  86.0%  24.0  155s
%  55840 29523     cutoff   48         7.99738    1.13978  85.7%  24.0  160s
%  57816 30242    2.09902  100   39    7.99738    1.18985  85.1%  24.1  165s

% Cutting planes:
%   Gomory: 6
%   Cover: 13
%   Mod-K: 3

% Explored 60000 nodes (1431367 simplex iterations) in 168.70 seconds (120.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99738 7.99936 7.99941 ... 8.10097

% Node limit reached
% Best objective 7.997378571429e+00, best bound 1.243469334875e+00, gap 84.4515%
% Solution is suboptimal

% Synthesized model in 169.1s:
% Variables
% 	p?1?1	in[0, 9];
% 	p?2?3	in[0, 9];
% 	p?3?3	in[0, 9];
% 	p?4?1	in[0, 9];
% 	p?5?2	in[0, 9];
% 	p?5?3	in[0, 9];
% 	p?6?2	in[0, 9];
% Constraints
% 	p?1?1 + 2.57143*p?2?3 + 3.57143*p?3?3 + 11.1429*p?4?1 + p?5?2 + p?5?3 + -3*p?6?2 <= 17.2857;
% end

% Normalized model:
% Variables
% 	p?1?1	in[0, 9];
% 	p?2?3	in[0, 9];
% 	p?3?3	in[0, 9];
% 	p?4?1	in[0, 9];
% 	p?5?2	in[0, 9];
% 	p?5?3	in[0, 9];
% 	p?6?2	in[0, 9];
% Constraints
% 	p?1?1 + 2.57143*p?2?3 + 3.57143*p?3?3 + 11.1429*p?4?1 + p?5?2 + p?5?3 + -3*p?6?2 <= 17.2857;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..3] of var 0..9: p;
array[1..3] of var 1..814: R;

constraint p[1, 1] + 2.57143*p[2, 3] + 3.57143*p[3, 3] + 11.1429*p[4, 1] + p[5, 2] + p[5, 3] + -3*p[6, 2] <= 17.2857;
% MiniZincWarning: model inconsistency detected
