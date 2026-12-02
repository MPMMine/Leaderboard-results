% Solving problem input_P011M002I020_10_5_288695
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

% Optimize a model with 3212 rows, 2240 columns and 13532 nonzeros
% Model fingerprint: 0xc0e7a82f
% Variable types: 1302 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 868 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2344 rows, 2240 columns, 12650 nonzeros
% Extracted 420 lazy constraints
% Variable types: 1302 continuous, 938 integer (938 binary)
% Found heuristic solution: objective 432.6992828
% Found heuristic solution: objective 431.7992856
% Found heuristic solution: objective 431.7992836
% Root relaxation presolved: 1924 rows, 2240 columns, 11810 nonzeros


% Root relaxation: objective 1.099809e+00, 3313 iterations, 0.10 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09981    0   25  431.79928    1.09981   100%     -    0s
% H    0     0                      59.9994273    1.09981  98.2%     -    0s
%      0     0    1.09981    0   27   59.99943    1.09981  98.2%     -    0s
%      0     0    1.09984    0   25   59.99943    1.09984  98.2%     -    0s
%      0     0    1.09987    0   61   59.99943    1.09987  98.2%     -    0s
%      0     0    1.09987    0   29   59.99943    1.09987  98.2%     -    0s
%      0     0    1.09987    0   29   59.99943    1.09987  98.2%     -    0s
%      0     0    1.09987    0   31   59.99943    1.09987  98.2%     -    0s
%      0     0    1.09989    0   19   59.99943    1.09989  98.2%     -    0s
%      0     0    1.09989    0   19   59.99943    1.09989  98.2%     -    0s
%      0     2    1.09989    0   19   59.99943    1.09989  98.2%     -    0s
% H   11    11                       7.0994335    1.09999  84.5%  25.9    0s
% H   27    27                       3.0994338    1.10001  64.5%  25.8    0s
% H  183   123                       3.0984338    1.10009  64.5%  39.6    2s
% H  300   120                       2.0994340    1.10010  47.6%  31.6    3s
%    689   327    1.10043  121   26    2.09943    1.10035  47.6%  24.8    5s
%    898   322    1.10043   99   42    2.09943    1.10035  47.6%  56.9   10s
%   1310   252     cutoff   71         2.09943    1.10035  47.6%  79.0   15s
%   1678   218     cutoff   44         2.09943    1.10035  47.6%   100   20s
%   1917   222    1.10043  175  101    2.09943    1.10035  47.6%   112   25s
%   2234   254     cutoff   74         2.09943    1.10035  47.6%   117   30s
%   2599   365    1.10043   58   72    2.09943    1.10035  47.6%   119   35s
%   3377  1004    1.10043  154   35    2.09943    1.10035  47.6%  93.7   40s
%   4067  1578    1.10035   39    8    2.09943    1.10035  47.6%  79.2   45s
%   5490  2723    1.10043  116   67    2.09943    1.10035  47.6%  66.2   50s
%   6786  3682    2.09927   94   20    2.09943    1.10038  47.6%  58.6   55s
%   7528  4075    1.10043   57   26    2.09943    1.10043  47.6%  60.6   60s
%   8097  4314     cutoff  120         2.09943    1.10043  47.6%  62.3   65s
%   8823  4516    2.09844   58   12    2.09943    1.10043  47.6%  65.1   70s
%   9112  4376     cutoff   77         2.09943    1.10043  47.6%  72.5   75s
%   9474  4265    2.09844   75   12    2.09943    1.10043  47.6%  77.1   80s
%   9757  4102    1.10062  165  110    2.09943    1.10043  47.6%  82.1   85s
%  10222  4002    2.09844  179   12    2.09943    1.10043  47.6%  84.3   90s
%  10832  4059    1.10181  331   75    2.09943    1.10043  47.6%  84.0   95s
%  11423  4079    2.09844   71   12    2.09943    1.10051  47.6%  85.9  100s
%  11842  3810     cutoff  269         2.09943    1.10062  47.6%  90.2  105s
%  12165  3498    2.09844  113   12    2.09943    1.10067  47.6%  95.0  110s
%  12601  3209    1.10114  238   30    2.09943    1.10080  47.6%  98.2  115s
%  12988  3008     cutoff  207         2.09943    1.10090  47.6%   100  120s
%  13576  2647     cutoff  164         2.09943    1.10107  47.6%   102  125s
%  14299  2543    1.10347  413   63    2.09943    1.10118  47.5%   101  130s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 14775 nodes (1500401 simplex iterations) in 133.32 seconds (108.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.09943 3.09843 3.09943 ... 432.699

% Iteration limit reached
% Best objective 2.099434000000e+00, best bound 1.101382968527e+00, gap 47.5391%
% Solution is suboptimal

% Synthesized model in 133.5s:
% Variables
% 	box?10	in[1, 7];
% 	box?25	in[1, 7];
% Constraints
% 	-box?10 + box?25 <= 0;
% end

% Normalized model:
% Variables
% 	box?10	in[1, 7];
% 	box?25	in[1, 7];
% Constraints
% 	-box?10 + box?25 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..30] of var 1..7: box;

constraint -box[10] + box[25] <= 0;
% MiniZincWarning: model inconsistency detected
