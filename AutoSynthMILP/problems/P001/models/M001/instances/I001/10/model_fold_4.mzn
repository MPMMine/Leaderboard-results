% Solving problem input_P001M001I001_10_4_1374612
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

% Optimize a model with 4290 rows, 3010 columns and 18284 nonzeros
% Model fingerprint: 0x30ebe88a
% Variable types: 1764 continuous, 1246 integer (1246 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1176 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3114 rows, 3010 columns, 17108 nonzeros
% Extracted 574 lazy constraints
% Variable types: 1764 continuous, 1246 integer (1246 binary)
% Found heuristic solution: objective 586.7021847
% Found heuristic solution: objective 586.6991956
% Root relaxation presolved: 2540 rows, 3010 columns, 15960 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.049614e+00, 1834 iterations, 0.05 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04961    0   16  586.69920    1.04961   100%     -    0s
%      0     0    1.04979    0   16  586.69920    1.04979   100%     -    0s
%      0     0    1.04981    0   16  586.69920    1.04981   100%     -    0s
%      0     0    1.04981    0   15  586.69920    1.04981   100%     -    0s
%      0     0    1.04981    0   15  586.69920    1.04981   100%     -    0s
%      0     0    1.04981    0   16  586.69920    1.04981   100%     -    0s
%      0     0    1.04981    0   16  586.69920    1.04981   100%     -    0s
%      0     0    1.04981    0   16  586.69920    1.04981   100%     -    0s
% H    0     0                     586.1421956    1.04981   100%     -    0s
%      0     0    1.04981    0   16  586.14220    1.04981   100%     -    0s
%      0     0    1.04981    0   15  586.14220    1.04981   100%     -    0s
%      0     0    1.04981    0   15  586.14220    1.04981   100%     -    0s
%      0     2    1.04981    0   15  586.14220    1.04981   100%     -    0s
% H    8     8                      29.0995865    1.07397  96.3%  40.6    0s
% H   54    52                      12.0995857    1.07840  91.1%   7.7    1s
% H  130   128                      12.0985857    1.07840  91.1%   4.7    2s
% H  156   154                      12.0975857    1.07840  91.1%   4.4    2s
% H  234   199                      12.0965857    1.07840  91.1%   8.9    2s
% H  280   232                      12.0955857    1.09962  90.9%  10.9    2s
% H  612   437                       4.9995932    1.09962  78.0%   9.2    3s
% H  652   442                       4.9985932    1.09962  78.0%  33.7    4s
%    662   449    1.09979   36   11    4.99859    1.09962  78.0%  39.7    5s
% H  688   443                       4.0975857    1.09962  73.2%  51.9    5s
%   1096   588    3.09768   62   24    4.09759    1.09963  73.2%  89.6   10s
%   1446   672     cutoff  267         4.09759    1.09963  73.2%   114   15s
%   2022   909    3.09759   40   28    4.09759    1.09963  73.2%   115   20s
%   2479  1121    1.10068  325   46    4.09759    1.09963  73.2%   123   25s
%   2971  1363    1.10067  248   52    4.09759    1.09963  73.2%   130   30s
%   3817  1953    1.10068  223   25    4.09759    1.09964  73.2%   113   35s
%   5516  3117    3.09964   89    7    4.09759    1.09964  73.2%  83.9   40s
%   6890  4098    2.11059  105   43    4.09759    1.09966  73.2%  72.8   45s
%   8488  5237    3.09859   43    4    4.09759    1.09969  73.2%  62.3   50s
%   9420  5912    1.10059  219   47    4.09759    1.09975  73.2%  61.1   55s
%  10608  6641    3.10758  194   39    4.09759    1.09995  73.2%  57.3   60s
%  12717  8398    1.10059  161   55    4.09759    1.10017  73.2%  49.4   65s
%  13869  9277     cutoff  176         4.09759    1.10027  73.1%  49.9   70s
%  14754  9483    4.07552  180   47    4.09759    1.10031  73.1%  52.5   75s
%  17412 11649    3.09959   79    7    4.09759    1.10053  73.1%  46.3   80s
%  18351 12283    2.10197  101   56    4.09759    1.10059  73.1%  48.0   85s
%  20270 13499    3.59983  336   48    4.09759    1.10059  73.1%  44.9   90s
%  22757 15311    3.99860  148    6    4.09759    1.10059  73.1%  42.0   95s
%  24737 16816    2.10092  195   48    4.09759    1.10059  73.1%  40.4  100s
%  26650 17943    3.59963  189   60    4.09759    1.10059  73.1%  39.6  105s
%  28556 19126    2.09985   78    9    4.09759    1.10059  73.1%  38.5  110s
%  30342 19905    2.09859  174   12    4.09759    1.10059  73.1%  38.5  115s
%  31998 20778    2.09859  213   12    4.09759    1.10059  73.1%  38.2  120s
%  33710 21846    3.10059  244   17    4.09759    1.10059  73.1%  37.4  125s
%  35306 22437    3.10059  270   18    4.09759    1.10059  73.1%  37.7  130s
%  37329 23609    3.10059  277    9    4.09759    1.10059  73.1%  36.9  135s
%  39010 24526     cutoff  182         4.09759    1.10060  73.1%  36.7  140s
%  41449 25776     cutoff  214         4.09759    1.10061  73.1%  36.0  145s

% Cutting planes:
%   Cover: 4
%   Zero half: 4

% Explored 41497 nodes (1500069 simplex iterations) in 145.18 seconds (136.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09759 4.99859 4.99959 ... 586.142

% Iteration limit reached
% Best objective 4.097585666667e+00, best bound 1.100610515700e+00, gap 73.1400%
% Solution is suboptimal

% Synthesized model in 145.5s:
% Variables
% 	visit?31?6	in[1, 39];
% 	visit?33?3	in[1, 39];
% 	visit?4?1	in[1, 39];
% 	visit?9?3	in[1, 39];
% Constraints
% 	visit?4?1 + visit?9?3 + visit?31?6 + -0.666667*visit?33?3 <= 0;
% end

% Normalized model:
% Variables
% 	visit?31?6	in[1, 39];
% 	visit?33?3	in[1, 39];
% 	visit?4?1	in[1, 39];
% 	visit?9?3	in[1, 39];
% Constraints
% 	visit?31?6 + -0.666667*visit?33?3 + visit?4?1 + visit?9?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..42] of int: capacity;
array[1..42] of int: crew;
var set of 1..39: hosts;
array[1..42, 1..6] of var 1..39: visit;
var 18..18: optVar;

constraint visit[4, 1] + visit[9, 3] + visit[31, 6] + -0.666667*visit[33, 3] <= 0;
% MiniZincWarning: model inconsistency detected
