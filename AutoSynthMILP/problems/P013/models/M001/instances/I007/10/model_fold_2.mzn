% Solving problem input_P013M001I007_10_2_623689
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
% Model fingerprint: 0x96b92f90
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
% Found heuristic solution: objective 432.6993136
% Found heuristic solution: objective 431.7993146
% Root relaxation presolved: 1924 rows, 2240 columns, 11810 nonzeros


% Root relaxation: objective 1.099851e+00, 2166 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09985    0   56  431.79931    1.09985   100%     -    0s
%      0     0    1.09985    0   56  431.79931    1.09985   100%     -    0s
% H    0     0                       8.0994338    1.09985  86.4%     -    0s
%      0     2    1.09985    0   56    8.09943    1.09985  86.4%     -    0s
% H  202   190                       4.0994339    1.09998  73.2%  43.4    0s
% H  216   204                       3.0994339    1.09998  64.5%  41.2    0s
% H  568   476                       3.0994339    1.09999  64.5%  29.8    1s
% H  744   510                       3.0994332    1.10034  64.5%  53.2    3s
%    828   524    2.10003   60   19    3.09943    1.10034  64.5%  71.3    5s
% H 1356   479                       3.0984332    1.10034  64.5%  85.8    9s
%   1434   467    1.10034   19    2    3.09843    1.10034  64.5%  86.3   10s
% H 1436   256                       2.0994337    1.10034  47.6%  86.2   10s
%   1956   257    2.09844  121   12    2.09943    1.10034  47.6%  88.7   15s
%   2503   458    1.10042  120   66    2.09943    1.10034  47.6%  86.5   20s
%   3177   774    1.10039   32  144    2.09943    1.10034  47.6%  78.1   25s
%   4097  1448     cutoff   57         2.09943    1.10034  47.6%  64.5   30s
%   4795  1862    1.10040   61   96    2.09943    1.10034  47.6%  60.4   35s
%   6112  2750    1.99844   44   12    2.09943    1.10035  47.6%  53.2   40s
%   6875  2923     cutoff   46         2.09943    1.10040  47.6%  58.5   45s
%   7663  2933    2.09844  101   12    2.09943    1.10043  47.6%  60.1   50s
%   9007  3153    2.09844  103   12    2.09943    1.10046  47.6%  56.8   55s
%   9665  3026    2.09844  127   12    2.09943    1.10058  47.6%  59.7   60s
%  10443  2888    2.09844  123   12    2.09943    1.10073  47.6%  60.5   65s
%  11385  2848     cutoff   84         2.09943    1.10092  47.6%  60.5   70s
%  12176  2555     cutoff   95         2.09943    1.14511  45.5%  63.5   75s
%  13150  2518    1.99943   36   10    2.09943    1.99843  4.81%  66.5   80s
%  15620  3607    2.00040   33   96    2.09943    1.99844  4.81%  58.1   85s
%  19431  4795    1.99967   59   14    2.09943    1.99943  4.76%  49.8   90s
%  22978  6447    2.00006   97   25    2.09943    1.99943  4.76%  44.1   95s
%  26768  8480     cutoff  141         2.09943    1.99943  4.76%  39.6  100s
%  30209 10394    1.99994  102   20    2.09943    1.99943  4.76%  36.5  105s
%  33748 12116    1.99976   81   15    2.09943    1.99943  4.76%  34.1  110s
%  37636 13772    2.00186  117   77    2.09943    1.99943  4.76%  32.3  115s
%  41833 15728    2.00089   55   51    2.09943    1.99944  4.76%  30.3  120s
%  45795 17356    2.00029   74   40    2.09943    1.99945  4.76%  28.7  125s
%  50096 18900    2.03497   79   42    2.09943    1.99945  4.76%  27.2  130s
%  54202 20078    1.99975   65   11    2.09943    1.99968  4.75%  26.2  135s
%  57142 18079     cutoff   64         2.09943    2.00000  4.74%  26.1  140s

% Explored 57670 nodes (1500015 simplex iterations) in 140.79 seconds (127.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.09943 3.09843 3.09943 ... 432.699

% Iteration limit reached
% Best objective 2.099433733333e+00, best bound 2.000023496965e+00, gap 4.7351%
% Solution is suboptimal

% Synthesized model in 141.0s:
% Variables
% 	solution?24	in[1, 15];
% 	solution?26	in[1, 15];
% Constraints
% 	solution?24 + -0.733333*solution?26 <= 0;
% end

% Normalized model:
% Variables
% 	solution?24	in[1, 15];
% 	solution?26	in[1, 15];
% Constraints
% 	solution?24 + -0.733333*solution?26 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint solution[24] + -0.733333*solution[26] <= 0;
% MiniZincWarning: model inconsistency detected
