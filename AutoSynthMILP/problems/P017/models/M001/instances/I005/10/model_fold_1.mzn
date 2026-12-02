% Solving problem input_P017M001I005_10_1_2767070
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 7622 rows, 5390 columns and 28562 nonzeros
% Model fingerprint: 0x68272c51
% Variable types: 3192 continuous, 2198 integer (2198 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 607.3557420
% Presolve added 0 rows and 12 columns
% Presolve removed 2116 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 5506 rows, 5402 columns, 24670 nonzeros
% Extracted 1050 lazy constraints
% Variable types: 3192 continuous, 2210 integer (2198 binary)
% Root relaxation presolved: 4456 rows, 5402 columns, 22570 nonzeros


% Root relaxation: objective 1.050538e+00, 3891 iterations, 0.14 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05054    0   14  607.35574    1.05054   100%     -    0s
% H    0     0                       4.0000620    1.05054  73.7%     -    0s
% H    0     0                       3.9980620    1.05054  73.7%     -    0s
%      0     0    1.05057    0   88    3.99806    1.05057  73.7%     -    0s
%      0     0    1.05057    0   80    3.99806    1.05057  73.7%     -    0s
%      0     0    1.10006    0   16    3.99806    1.10006  72.5%     -    0s
%      0     0    1.10006    0    8    3.99806    1.10006  72.5%     -    0s
% H    0     0                       3.0000630    1.10006  63.3%     -    0s
%      0     0    1.10006    0   17    3.00006    1.10006  63.3%     -    0s
%      0     0    1.10006    0    8    3.00006    1.10006  63.3%     -    0s
% H    0     0                       2.9990630    1.10006  63.3%     -    0s
%      0     0    1.10006    0    8    2.99906    1.10006  63.3%     -    0s
%      0     0    1.10006    0    8    2.99906    1.10006  63.3%     -    0s
%      0     0    1.10006    0    8    2.99906    1.10006  63.3%     -    0s
%      0     0    1.10006    0    8    2.99906    1.10006  63.3%     -    0s
%      0     2    1.10006    0    8    2.99906    1.10006  63.3%     -    0s
%    151    95    1.10016  148   13    2.99906    1.10006  63.3%  18.0    5s
%    396   207    2.10006  168   25    2.99906    1.10040  63.3%  44.5   10s
%    679   437    1.10096   17    4    2.99906    1.10096  63.3%  38.5   15s
% H  785   459                       2.9990630    1.10116  63.3%  56.9   17s
%    982   562    2.10207  108    3    2.99906    1.10116  63.3%  67.5   20s
%   1432   728    2.10149   59    7    2.99906    1.10206  63.3%  86.6   25s
%   1959   922    1.19996   28    6    2.99906    1.19996  60.0%  71.3   30s
%   2574  1278    2.10107   66    5    2.99906    1.29986  56.7%  64.2   35s
%   3302  1580     cutoff   63         2.99906    1.99917  33.3%  55.7   40s
%   4290  1993    2.00239   59   14    2.99906    2.00181  33.3%  48.1   45s
%   5316  2357    2.00606   92    5    2.99906    2.00306  33.2%  44.2   50s
%   5726  2068     cutoff   58         2.99906    2.00506  33.1%  47.3   55s
%   6144  1680    2.10156   49    3    2.99906    2.03050  32.3%  48.3   60s
%   6968  2025    2.10732   67    8    2.99906    2.09907  30.0%  45.0   65s
%   8191  2520    2.10156   57    4    2.99906    2.09907  30.0%  40.0   70s
%   9563  2900    2.60382   78    8    2.99906    2.09907  30.0%  36.2   75s
%  10826  3290     cutoff   67         2.99906    2.09908  30.0%  33.4   80s
%  12142  3677    2.10223   60    8    2.99906    2.09957  30.0%  31.1   85s
%  13146  3956    2.10106   43    6    2.99906    2.10006  30.0%  29.8   90s
%  14094  4186    2.10106   51    4    2.99906    2.10006  30.0%  28.5   95s
%  15411  4588    2.10380   75   10    2.99906    2.10007  30.0%  26.9  100s
%  16623  4843     cutoff   85         2.99906    2.10056  30.0%  26.1  105s
%  17788  5235    2.10237   67   10    2.99906    2.10074  30.0%  25.4  110s
%  18962  5598    2.10406   86    5    2.99906    2.10106  29.9%  25.1  115s
%  20072  5675     cutoff   53         2.99906    2.10106  29.9%  24.6  120s
%  21154  5730     cutoff   64         2.99906    2.10113  29.9%  24.4  125s
%  22142  5808    2.10406   83   10    2.99906    2.10155  29.9%  24.5  130s
%  22979  5797     cutoff   43         2.99906    2.10156  29.9%  25.0  135s
%  24074  5888    2.76807  114   14    2.99906    2.10160  29.9%  25.1  140s
%  24788  5902    2.43417   71   13    2.99906    2.10178  29.9%  25.3  145s
%  25659  6013     cutoff   73         2.99906    2.10206  29.9%  25.8  150s
%  26394  5634     cutoff   93         2.99906    2.10206  29.9%  25.9  155s
%  27303  5398     cutoff   53         2.99906    2.10256  29.9%  26.0  160s
%  28099  5218     cutoff   74         2.99906    2.10306  29.9%  26.1  165s
%  28759  4875     cutoff   47         2.99906    2.10307  29.9%  26.1  170s
%  29403  4446     cutoff   83         2.99906    2.10406  29.8%  26.1  175s
%  30046  3969     cutoff   66         2.99906    2.10506  29.8%  26.1  180s
%  30719  3587     cutoff   86         2.99906    2.10606  29.8%  26.1  185s
%  31437  2947     cutoff   63         2.99906    2.20508  26.5%  26.3  190s
%  32229  2602     cutoff   73         2.99906    2.33407  22.2%  26.2  195s
%  32808  2120     cutoff   63         2.99906    2.43495  18.8%  26.3  200s
%  33575  1592     cutoff   59         2.99906    2.59906  13.3%  26.2  205s
%  34109  1105     cutoff   67         2.99906    2.60161  13.3%  26.6  210s
%  34705   541     cutoff   67         2.99906    2.70126  9.93%  26.7  215s

% Cutting planes:
%   Gomory: 1
%   Cover: 303
%   MIR: 9
%   Flow cover: 20
%   Zero half: 1
%   Mod-K: 1
%   Network: 1

% Explored 35288 nodes (950691 simplex iterations) in 219.63 seconds (121.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.99906 2.99906 3.00006 ... 607.356

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999062999484e+00, best bound 2.999061000000e+00, gap 0.0001%

% Synthesized model in 220.0s:
% Variables
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% Constraints
% 	balls?8 + -balls?9 <= -1;
% end

% Normalized model:
% Variables
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% Constraints
% 	balls?8 + -balls?9 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint balls[8] + -balls[9] <= -1;
% MiniZincWarning: model inconsistency detected
