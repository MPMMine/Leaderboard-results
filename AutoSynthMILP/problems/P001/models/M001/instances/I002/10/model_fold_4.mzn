% Solving problem input_P001M001I002_10_4_1154446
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

% Optimize a model with 2820 rows, 1960 columns and 11664 nonzeros
% Model fingerprint: 0x44340b97
% Variable types: 1134 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 756 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2064 rows, 1960 columns, 10894 nonzeros
% Extracted 364 lazy constraints
% Variable types: 1134 continuous, 826 integer (826 binary)
% Found heuristic solution: objective 376.6992089
% Found heuristic solution: objective 375.7992097
% Root relaxation presolved: 1700 rows, 1960 columns, 10166 nonzeros


% Root relaxation: objective 1.099557e+00, 1746 iterations, 0.06 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09956    0   28  375.79921    1.09956   100%     -    0s
%      0     0    1.09956    0   28  375.79921    1.09956   100%     -    0s
% H    0     0                     375.4432097    1.09958   100%     -    0s
%      0     0    1.09958    0   28  375.44321    1.09958   100%     -    0s
%      0     0    1.09960    0   41  375.44321    1.09960   100%     -    0s
%      0     0    1.09961    0   30  375.44321    1.09961   100%     -    0s
%      0     0    1.09961    0   45  375.44321    1.09961   100%     -    0s
%      0     0    1.09961    0   20  375.44321    1.09961   100%     -    0s
%      0     0    1.09961    0   50  375.44321    1.09961   100%     -    0s
%      0     0    1.09961    0   47  375.44321    1.09961   100%     -    0s
%      0     0    1.09961    0   13  375.44321    1.09961   100%     -    0s
%      0     0    1.09961    0   15  375.44321    1.09961   100%     -    0s
%      0     0    1.09961    0   15  375.44321    1.09961   100%     -    0s
%      0     0    1.09961    0   13  375.44321    1.09961   100%     -    0s
%      0     0    1.09961    0   13  375.44321    1.09961   100%     -    0s
% H    0     0                      78.0993688    1.09961  98.6%     -    0s
%      0     2    1.09961    0   13   78.09937    1.09961  98.6%     -    0s
% H   24    24                      73.0993688    1.09963  98.5%   7.4    1s
% H   94    92                      55.0933688    1.09963  98.0%  18.4    1s
% H  280   252                      49.0933688    1.09963  97.8%  12.4    2s
% H  312   281                      48.0933688    1.09963  97.7%  11.6    2s
% H  338   296                      47.0933688    1.09963  97.7%  12.9    2s
% H  364   322                      47.0913677    1.09963  97.7%  12.7    2s
% H  442   400                      46.0913681    1.09963  97.6%  11.7    2s
% H  468   423                      43.0913681    1.09963  97.4%  11.3    2s
% H  540   462                      20.0943760    1.09963  94.5%  10.6    2s
% H  542   434                      20.0933760    1.09963  94.5%  10.6    2s
%    639   496    2.09838   55   12   20.09338    1.09969  94.5%  26.7    5s
% H  688   501                      19.0933738    1.09969  94.2%  36.8    6s
% H 1235   819                      19.0923783    1.09969  94.2%  48.2    8s
% H 1287   829                      19.0923748    1.09969  94.2%  53.4    9s
% H 1313   821                      18.9923755    1.09969  94.2%  52.8    9s
% H 1316   803                      18.9913822    1.09969  94.2%  52.7    9s
% H 1343   802                      18.9913801    1.09969  94.2%  52.2    9s
% H 1370   746                      18.0923760    1.09969  93.9%  51.2    9s
% H 1391   736                      18.0913760    1.09969  93.9%  50.6    9s
% H 1417   733                      18.0913755    1.09969  93.9%  49.8    9s
%   1443   761    5.10604  185   22   18.09138    1.09969  93.9%  49.0   10s
% H 1505   811                      17.0933821    1.09969  93.6%  47.3   10s
% H 1521   827                      17.0913813    1.09969  93.6%  47.0   10s
% H 1547   837                      17.0913770    1.09969  93.6%  46.3   10s
% H 1559   806                      14.0943761    1.09969  92.2%  46.2   10s
% H 1573   785                      13.0933811    1.09969  91.6%  45.9   11s
% H 1586   214                       6.0983810    1.09969  82.0%  45.6   11s
% H 1599   217                       6.0973810    1.09969  82.0%  45.3   11s
% H 1641   226                       6.0973805    1.09969  82.0%  47.2   11s
% H 1841   302                       5.9973820    1.09987  81.7%  60.3   14s
% H 1867   328                       5.8973810    1.09987  81.3%  60.5   14s
%   1881   344    3.10253  102   27    5.89738    1.09987  81.3%  61.1   15s
% H 2139   385                       4.9983790    1.09996  78.0%  66.7   18s
% H 2166   297                       4.0973785    1.09996  73.2%  67.7   19s
%   2274   307     cutoff  210         4.09738    1.09996  73.2%  74.4   20s
%   3254   795    1.10147  405   44    4.09738    1.10032  73.1%  65.8   25s
%   5567  2586    3.09926   79   10    4.09738    1.10082  73.1%  43.5   30s
%   7050  3110     cutoff  108         4.09738    1.10192  73.1%  42.3   35s
%   9060  3376    2.10193   63   61    4.09738    1.52584  62.8%  40.1   40s
%  11730  4830    3.10012  104   52    4.09738    2.09840  48.8%  35.7   45s
%  13940  4934     cutoff   67         4.09738    2.09976  48.8%  35.3   50s
%  15536  4435    3.10004   66   27    4.09738    2.10236  48.7%  36.8   55s
%  17373  4282    3.09943  194   40    4.09738    2.32932  43.2%  37.4   60s
%  18981  4855    3.10638  103   50    4.09738    2.60070  36.5%  37.0   65s
%  20838  5599    2.99942   39   67    4.09738    2.99838  26.8%  36.2   70s
%  22897  6275     cutoff  128         4.09738    2.99953  26.8%  35.1   75s
%  24422  6471     cutoff  196         4.09738    3.09111  24.6%  36.2   80s
%  25695  6444    3.10035   57   28    4.09738    3.09838  24.4%  37.5   85s
%  27012  5930    3.10025   69   41    4.09738    3.09911  24.4%  39.1   90s
%  28234  5708    3.59953   63   58    4.09738    3.09961  24.4%  40.2   95s
%  29205  5602    3.10208   63   30    4.09738    3.10000  24.3%  41.7  100s
%  30443  5670    3.60042   47   16    4.09738    3.10034  24.3%  42.8  105s
%  31813  5877     cutoff   47         4.09738    3.10055  24.3%  43.3  110s
%  32980  5704    3.70065   73   24    4.09738    3.10113  24.3%  44.3  115s

% Cutting planes:
%   Cover: 143
%   MIR: 2
%   Flow cover: 83
%   Network: 1

% Explored 33963 nodes (1500052 simplex iterations) in 117.99 seconds (79.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09738 4.99838 5.89738 ... 17.0914

% Iteration limit reached
% Best objective 4.097378500000e+00, best bound 3.101379380744e+00, gap 24.3082%
% Solution is suboptimal

% Synthesized model in 118.3s:
% Variables
% 	visit?1?1	in[1, 5];
% 	visit?2?1	in[1, 5];
% 	visit?2?4	in[1, 5];
% 	visit?4?3	in[1, 5];
% Constraints
% 	visit?1?1 + visit?2?1 + -3.5*visit?2?4 + visit?4?3 <= 0;
% end

% Normalized model:
% Variables
% 	visit?1?1	in[1, 5];
% 	visit?2?1	in[1, 5];
% 	visit?2?4	in[1, 5];
% 	visit?4?3	in[1, 5];
% Constraints
% 	visit?1?1 + visit?2?1 + -3.5*visit?2?4 + visit?4?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..5] of int: capacity;
array[1..5] of int: crew;
var set of 1..5: hosts;
array[1..5, 1..4] of var 1..5: visit;
var 1..5: optVar;

constraint visit[1, 1] + visit[2, 1] + -3.5*visit[2, 4] + visit[4, 3] <= 0;
% MiniZincWarning: model inconsistency detected
