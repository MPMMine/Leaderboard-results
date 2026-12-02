% Solving problem input_P013M001I007_10_4_623689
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
% Model fingerprint: 0x40deef30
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
% Found heuristic solution: objective 432.6993249
% Found heuristic solution: objective 431.7993257
% Root relaxation presolved: 1924 rows, 2240 columns, 11810 nonzeros


% Root relaxation: objective 1.099822e+00, 2823 iterations, 0.10 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09982    0  115  431.79933    1.09982   100%     -    0s
%      0     0    1.09983    0   31  431.79933    1.09983   100%     -    0s
%      0     0    1.09985    0   33  431.79933    1.09985   100%     -    0s
%      0     0    1.09989    0   16  431.79933    1.09989   100%     -    0s
%      0     0    1.10002    0   17  431.79933    1.10002   100%     -    0s
%      0     0    1.10003    0   56  431.79933    1.10003   100%     -    0s
%      0     0    1.10006    0   51  431.79933    1.10006   100%     -    0s
% H    0     0                     431.7423257    1.10006   100%     -    0s
%      0     0    1.10012    0   43  431.74233    1.10012   100%     -    0s
%      0     0    1.10012    0   21  431.74233    1.10012   100%     -    0s
% H    0     0                     431.6983257    1.10012   100%     -    0s
%      0     0    1.10013    0   22  431.69833    1.10013   100%     -    0s
%      0     0    1.10013    0   20  431.69833    1.10013   100%     -    0s
%      0     0    1.10013    0   31  431.69833    1.10013   100%     -    0s
%      0     0    1.10013    0   31  431.69833    1.10013   100%     -    0s
% H    0     0                       8.0994341    1.10017  86.4%     -    0s
% H    0     0                       8.0994333    1.10017  86.4%     -    0s
% H    0     0                       7.0994375    1.10017  84.5%     -    0s
%      0     2    1.10017    0   31    7.09944    1.10017  84.5%     -    0s
% H   36    36                       6.0994338    1.10017  82.0%  15.6    2s
% H   81    81                       4.0994355    1.10017  73.2%  10.2    2s
% H  203   161                       3.9994422    1.10021  72.5%  25.7    3s
% H  397   225                       3.0994336    1.10189  64.4%  35.9    4s
% H  621   371                       3.0994334    1.10189  64.4%  27.8    5s
%    907   422    1.10189  104  108    3.09943    1.10189  64.4%  71.4   10s
% H 1259   389                       3.0994333    1.10189  64.4%  72.5   12s
%   1599   390    2.10049  100   15    3.09943    1.10189  64.4%  78.9   15s
%   2018   488    1.10189  168   17    3.09943    1.10189  64.4%  92.5   20s
%   2483   608     cutoff   82         3.09943    1.10189  64.4%  97.5   25s
%   2997   729    1.10189  370   33    3.09943    1.10189  64.4%  98.9   30s
%   3519   858    1.10189  244   91    3.09943    1.10189  64.4%   104   35s
%   4046   972    1.10189   58   78    3.09943    1.10189  64.4%   101   40s
%   5175  1988    1.10272  403   63    3.09943    1.10189  64.4%  80.5   45s
%   6051  2701    1.10189   87   58    3.09943    1.10189  64.4%  71.0   50s
%   6854  3089    3.09912   72   29    3.09943    1.10189  64.4%  70.7   55s
%   8005  4001    1.10189   65   62    3.09943    1.10189  64.4%  65.2   60s
%   8856  4425    3.09932   74   13    3.09943    1.10189  64.4%  67.8   65s
%  10091  5310    3.09744   41   19    3.09943    1.10189  64.4%  64.0   70s
%  10669  5553    1.10189  171   98    3.09943    1.10189  64.4%  67.6   75s
%  11875  5902    3.09860  115   12    3.09943    1.10189  64.4%  66.0   80s
%  13705  6740    2.09844  120   12    3.09943    1.10189  64.4%  60.6   85s
%  15115  7601    2.09844   78   12    3.09943    1.10189  64.4%  57.8   90s
%  16720  8338    2.09867  130   13    3.09943    1.10189  64.4%  55.2   95s
%  18194  9005    2.11317  163   44    3.09943    1.10189  64.4%  53.7  100s
%  19694  9652     cutoff  117         3.09943    1.10189  64.4%  52.3  105s
%  20633  9805    2.09844  119   12    3.09943    1.10189  64.4%  53.8  110s
%  21963 10234    1.10189   54   81    3.09943    1.10189  64.4%  53.7  115s
%  23377 11182    1.10189  107   92    3.09943    1.10189  64.4%  52.8  120s
%  24525 11843    1.10189   95  121    3.09943    1.10189  64.4%  52.7  125s
%  25486 12359    2.07273   88  109    3.09943    1.10189  64.4%  52.6  130s
%  26931 13022    2.09866   23   19    3.09943    1.10189  64.4%  52.0  135s
%  28208 13593     cutoff   49         3.09943    1.10189  64.4%  52.2  140s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   Zero half: 2

% Explored 28705 nodes (1500648 simplex iterations) in 141.80 seconds (122.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09943 3.09943 3.99944 ... 431.742

% Iteration limit reached
% Best objective 3.099433333333e+00, best bound 1.101894300457e+00, gap 64.4485%
% Solution is suboptimal

% Synthesized model in 142.1s:
% Variables
% 	solution?10	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?7	in[1, 15];
% Constraints
% 	0.333333*solution?7 + solution?10 + -0.666667*solution?30 <= 0;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 15];
% 	solution?30	in[1, 15];
% 	solution?7	in[1, 15];
% Constraints
% 	solution?10 + -0.666667*solution?30 + 0.333333*solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint 0.333333*solution[7] + solution[10] + -0.666667*solution[30] <= 0;
% MiniZincWarning: model inconsistency detected
