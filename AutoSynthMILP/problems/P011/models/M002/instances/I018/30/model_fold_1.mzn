% Solving problem input_P011M002I018_30_1_4181259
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
% Model fingerprint: 0x9d9d6b8b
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
% Found heuristic solution: objective 292.6992606
% Found heuristic solution: objective 291.7992607
% Root relaxation presolved: 1654 rows, 1680 columns, 14210 nonzeros


% Root relaxation: objective 1.099955e+00, 2504 iterations, 0.11 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09996    0  117  291.79926    1.09996   100%     -    0s
%      0     0    1.09997    0  116  291.79926    1.09997   100%     -    0s
%      0     0    1.09998    0  103  291.79926    1.09998   100%     -    0s
%      0     0    1.09998    0  107  291.79926    1.09998   100%     -    0s
%      0     0    1.10001    0   86  291.79926    1.10001   100%     -    0s
%      0     0    1.10003    0   85  291.79926    1.10003   100%     -    0s
%      0     0    1.10019    0  108  291.79926    1.10019   100%     -    0s
%      0     0    1.10019    0  108  291.79926    1.10019   100%     -    0s
%      0     0    1.10019    0   27  291.79926    1.10019   100%     -    0s
%      0     0    1.10019    0   29  291.79926    1.10019   100%     -    0s
%      0     0    1.10019    0   38  291.79926    1.10019   100%     -    0s
%      0     0    1.10019    0   37  291.79926    1.10019   100%     -    0s
%      0     0    1.10019    0   65  291.79926    1.10019   100%     -    0s
%      0     0    1.10019    0   65  291.79926    1.10019   100%     -    0s
%      0     0    1.10019    0   80  291.79926    1.10019   100%     -    0s
%      0     0    1.10019    0   78  291.79926    1.10019   100%     -    0s
% H    0     0                     127.0992969    1.10019  99.1%     -    0s
%      0     2    1.10019    0   77  127.09930    1.10019  99.1%     -    0s
% H   26    26                     119.0992969    1.10019  99.1%  12.5    1s
% H   78    66                     117.0992969    1.10019  99.1%  29.9    1s
% H  156   138                     112.0992969    1.10019  99.0%  26.7    2s
% H  182   161                     106.0992969    1.10019  99.0%  32.1    2s
% H  187   166                      93.0992969    1.10019  98.8%  32.4    2s
% H  234   202                      90.0992969    1.10019  98.8%  33.0    3s
% H  260   226                      87.0992969    1.10019  98.7%  31.2    3s
% H  312   259                      85.0992958    1.10019  98.7%  31.1    3s
% H  338   284                      85.0952958    1.10019  98.7%  29.5    3s
% H  364   297                      85.0942958    1.10019  98.7%  29.4    3s
% H  466   396                      85.0912958    1.10019  98.7%  24.2    4s
%    579   470    1.10042   23   78   85.09130    1.10019  98.7%  22.4    5s
%    677   537    1.10049   50   77   85.09130    1.10049  98.7%  68.8   10s
% H  688   514                      22.8982932    1.10049  95.2%  70.7   10s
%   1085   744    1.10049   98   45   22.89829    1.10049  95.2%   110   15s
% H 1222   808                      21.9982943    1.10049  95.0%   105   15s
% H 1299   783                      13.0983066    1.10049  91.6%   103   16s
% H 1300   757                      12.0963037    1.10049  90.9%   104   16s
% H 1326   744                      11.0953090    1.10049  90.1%   110   16s
% H 1380   758                      10.0973020    1.10049  89.1%   114   17s
% H 1456   792                      10.0963035    1.10049  89.1%   118   18s
% H 1482   786                      10.0953050    1.10049  89.1%   120   18s
% H 1534   803                      10.0953040    1.10049  89.1%   119   19s
%   1586   830    8.09830  227   41   10.09530    1.10049  89.1%   116   20s
%   2004  1135    1.10049  131   33   10.09530    1.10049  89.1%   119   25s
%   2628  1616    1.10049   88   78   10.09530    1.10049  89.1%   110   30s
% H 2818  1742                       9.0973109    1.10049  87.9%   104   31s
% H 2872  1763                       9.0963109    1.10049  87.9%   103   31s
% H 3088  1928                       9.0963107    1.10049  87.9%  97.5   32s
%   3690  2304    2.09830  127   32    9.09631    1.10049  87.9%  85.1   35s
% H 3722  2328                       9.0963059    1.10049  87.9%  84.4   35s
% H 3857  2370                       9.0963041    1.10049  87.9%  82.1   35s
% H 4976  2996                       9.0953105    1.10049  87.9%  68.5   39s
%   5064  3073    8.09734  180   26    9.09531    1.10049  87.9%  67.4   40s
%   6305  3941    8.79301  116   39    9.09531    1.10049  87.9%  59.3   45s
%   7869  4994     cutoff  116         9.09531    1.10066  87.9%  53.6   50s
%   9491  5950    3.09854   97   39    9.09531    1.10094  87.9%  48.6   55s
%  11229  6803    5.09850  134   42    9.09531    1.10245  87.9%  45.0   60s
% H13061  7798                       9.0953075    1.12657  87.6%  41.3   64s
%  13192  7904    3.09830  118   32    9.09531    1.12946  87.6%  41.0   65s
%  15179  9229     cutoff  165         9.09531    1.14908  87.4%  38.1   70s
%  16827 10201    5.99694  112   38    9.09531    1.21871  86.6%  37.0   75s
%  18752 11407    4.09675   44   36    9.09531    1.59930  82.4%  35.7   80s
%  20490 12635    6.09933  141   38    9.09531    1.59954  82.4%  35.5   85s
%  22538 13897    2.09873   75   46    9.09531    1.59972  82.4%  34.2   90s
%  24204 15003    3.10223  107   54    9.09531    1.60018  82.4%  34.2   95s
%  25843 16139    3.09906  108   39    9.09531    1.65515  81.8%  33.5  100s
%  27315 16977    8.09532  103   40    9.09531    1.75835  80.7%  33.4  105s
%  28496 17831    2.99858   47  102    9.09531    1.99879  78.0%  33.8  110s
%  29889 18878    3.99748   67  111    9.09531    1.99879  78.0%  33.7  115s
%  31654 20014    6.99451   75  112    9.09531    2.00058  78.0%  33.2  120s
%  33466 21179    2.99834   35  120    9.09531    2.02117  77.8%  32.6  125s
%  35367 22411    3.99791   33   54    9.09531    2.05782  77.4%  32.2  130s
%  36931 23384    5.99751  115   50    9.09531    2.08084  77.1%  32.0  135s
%  38791 24466    2.12127   83   70    9.09531    2.09830  76.9%  31.5  140s
%  40597 25582    5.54580  149   53    9.09531    2.09830  76.9%  31.2  145s
%  42677 26824    3.06496   83   57    9.09531    2.09830  76.9%  30.7  150s
%  44987 28014    9.09339  127   41    9.09531    2.09830  76.9%  30.3  155s
%  47418 29320    9.09370  133   35    9.09531    2.09830  76.9%  30.1  160s
%  50030 30724    7.09997  170   70    9.09531    2.09830  76.9%  29.6  165s

% Cutting planes:
%   Cover: 264
%   Flow cover: 2
%   Inf proof: 1
%   Zero half: 5

% Explored 50673 nodes (1500029 simplex iterations) in 166.31 seconds (131.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 9.09531 9.09531 9.0963 ... 10.0963

% Iteration limit reached
% Best objective 9.095307500000e+00, best bound 2.098296330146e+00, gap 76.9299%
% Solution is suboptimal

% Synthesized model in 166.6s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?15	in[1, 7];
% 	box?16	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	-9*box?8 + box?11 + box?16 <= 0;
% 	-3.5*box?1 + box?15 <= 0;
% 	box?10 + -3*box?11 <= 0;
% 	box?10 + -3*box?12 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?12	in[1, 7];
% 	box?15	in[1, 7];
% 	box?16	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	box?11 + box?16 + -9*box?8 <= 0;
% 	-3.5*box?1 + box?15 <= 0;
% 	box?10 + -3*box?11 <= 0;
% 	box?10 + -3*box?12 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..20] of var 1..7: box;

constraint -9*box[8] + box[11] + box[16] <= 0;
constraint -3.5*box[1] + box[15] <= 0;
constraint box[10] + -3*box[11] <= 0;
constraint box[10] + -3*box[12] <= 0;
% MiniZincWarning: model inconsistency detected
