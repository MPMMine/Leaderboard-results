% Solving problem input_P013M001I012_10_5_931696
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

% Optimize a model with 4976 rows, 3500 columns and 21308 nonzeros
% Model fingerprint: 0x600b46a8
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 3604 rows, 3500 columns, 19936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1442 integer (1442 binary)
% Found heuristic solution: objective 684.7244165
% Found heuristic solution: objective 684.6994212
% Root relaxation presolved: 2932 rows, 3500 columns, 18592 nonzeros


% Root relaxation: objective 1.049868e+00, 5547 iterations, 0.22 seconds (0.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   15  684.69942    1.04987   100%     -    0s
%      0     0    1.04989    0   32  684.69942    1.04989   100%     -    0s
%      0     0    1.04991    0   16  684.69942    1.04991   100%     -    0s
%      0     0    1.04993    0   20  684.69942    1.04993   100%     -    0s
%      0     0    1.04994    0   22  684.69942    1.04994   100%     -    0s
%      0     0    1.04995    0   22  684.69942    1.04995   100%     -    0s
%      0     0    1.05086    0   18  684.69942    1.05086   100%     -    0s
%      0     0    1.05086    0   21  684.69942    1.05086   100%     -    0s
%      0     0    1.05086    0   21  684.69942    1.05086   100%     -    0s
%      0     0    1.05086    0   20  684.69942    1.05086   100%     -    0s
%      0     0    1.05086    0   19  684.69942    1.05086   100%     -    0s
%      0     0    1.05154    0   19  684.69942    1.05154   100%     -    0s
% H    0     0                       8.9996850    1.05154  88.3%     -    0s
% H    0     0                       6.9986852    1.05154  85.0%     -    0s
% H    0     0                       6.9986850    1.05154  85.0%     -    0s
%      0     2    1.05154    0   19    6.99868    1.05154  85.0%     -    1s
%     79    50     cutoff   65         6.99868    1.07451  84.6%   203    5s
% H  300   151                       2.9997012    1.07456  64.2%   109    8s
%    473   216    2.00015   49   30    2.99970    1.10107  63.3%   104   10s
% H  747   339                       2.9996939    1.10453  63.2%  95.1   12s
% H  785   327                       2.0996857    1.10453  47.4%   108   14s
%    796   330    1.10453   36   12    2.09969    1.10453  47.4%   108   15s
%   1014   353    2.09869   54    7    2.09969    1.10453  47.4%   134   20s
%   1177   330    1.10453   65   40    2.09969    1.10453  47.4%   168   25s
%   1330   290    2.09869  166   12    2.09969    1.10453  47.4%   174   30s
%   1568   244    1.10453   87   11    2.09969    1.10453  47.4%   185   35s
%   1812   233     cutoff  121         2.09969    1.10453  47.4%   195   40s
%   2019   232     cutoff  233         2.09969    1.10453  47.4%   212   45s
%   2366   314     cutoff  109         2.09969    1.10453  47.4%   210   50s
%   2749   449    1.10453   88    8    2.09969    1.10453  47.4%   202   55s
%   3318   713    2.09869  333   11    2.09969    1.10453  47.4%   176   60s
%   3881   506    2.09870   66   11    2.09969    1.10453  47.4%   170   65s
%   4240   731     cutoff  356         2.09969    1.10453  47.4%   164   70s
%   5124  1304    1.10453  267   87    2.09969    1.10453  47.4%   142   75s
%   6247  2173    2.09869   59   12    2.09969    1.10453  47.4%   121   80s
%   6778  1942     cutoff  212         2.09969    1.10453  47.4%   126   85s
%   7388  2178    2.09869  160   12    2.09969    1.10453  47.4%   122   90s
%   7597  1989     cutoff  276         2.09969    1.10453  47.4%   132   95s
%   7788  1864    1.10453   69  101    2.09969    1.10453  47.4%   140  100s
%   8304  2048    2.09869  268   12    2.09969    1.10453  47.4%   136  105s
%   8451  1905     cutoff  119         2.09969    1.10453  47.4%   145  110s
%   8643  1764     cutoff  358         2.09969    1.10453  47.4%   151  115s
%   8973  1912    1.10453  312   36    2.09969    1.10453  47.4%   149  120s
%   9351  1808    2.09869  159   12    2.09969    1.10453  47.4%   150  125s
%   9903  1970     cutoff  299         2.09969    1.10453  47.4%   147  130s

% Cutting planes:
%   Zero half: 10

% Explored 9979 nodes (1501104 simplex iterations) in 132.09 seconds (124.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.09969 2.99969 2.9997 ... 684.724

% Iteration limit reached
% Best objective 2.099685652174e+00, best bound 1.104529191025e+00, gap 47.3955%
% Solution is suboptimal

% Synthesized model in 132.4s:
% Variables
% 	solution?11	in[1, 24];
% 	solution?46	in[1, 24];
% Constraints
% 	-0.652174*solution?11 + solution?46 <= 0;
% end

% Normalized model:
% Variables
% 	solution?11	in[1, 24];
% 	solution?46	in[1, 24];
% Constraints
% 	-0.652174*solution?11 + solution?46 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint -0.652174*solution[11] + solution[46] <= 0;
% MiniZincWarning: model inconsistency detected
