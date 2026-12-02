% Solving problem input_P013M001I007_10_1_623689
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
% Model fingerprint: 0xd3336e6d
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
% Found heuristic solution: objective 432.6993006
% Found heuristic solution: objective 431.7993007
% Root relaxation presolved: 1924 rows, 2240 columns, 11810 nonzeros


% Root relaxation: objective 1.099859e+00, 2021 iterations, 0.06 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09986    0  101  431.79930    1.09986   100%     -    0s
%      0     0    1.09986    0   24  431.79930    1.09986   100%     -    0s
% H    0     0                       6.9996652    1.09986  84.3%     -    0s
%      0     0    1.09986    0   23    6.99967    1.09986  84.3%     -    0s
%      0     0    1.09986    0   13    6.99967    1.09986  84.3%     -    0s
%      0     0    1.09987    0   15    6.99967    1.09987  84.3%     -    0s
% H    0     0                       4.1005130    1.09987  73.2%     -    0s
%      0     0    1.09987    0   14    4.10051    1.09987  73.2%     -    0s
%      0     0    1.09991    0   14    4.10051    1.09991  73.2%     -    0s
%      0     2    1.09991    0   14    4.10051    1.09991  73.2%     -    0s
% H   18    17                       4.0994364    1.09998  73.2%  26.8    1s
% H   32    17                       3.9998640    1.09998  72.5%  27.5    1s
% H  147    96                       3.0994389    1.09998  64.5%  12.7    2s
% H  297   197                       3.0994336    1.10001  64.5%  28.1    3s
% H  351   236                       3.0984334    1.10002  64.5%  28.0    3s
% H  397   174                       2.0994338    1.10002  47.6%  36.9    4s
%    568   260    2.00390   30   40    2.09943    1.10017  47.6%  38.0    5s
%    991   290    1.10041   95  102    2.09943    1.10017  47.6%  61.6   10s
%   1820   227    1.10068  294   61    2.09943    1.10017  47.6%  58.9   15s
%   2160   310    1.10041  110   61    2.09943    1.10017  47.6%  73.7   20s
%   2790   465    2.09844  160   12    2.09943    1.10017  47.6%  71.5   25s
%   3520   931    1.10041   93  110    2.09943    1.10027  47.6%  64.6   30s
%   4225  1401    2.09844  172   12    2.09943    1.10035  47.6%  59.9   35s
%   5787  2042    1.10041   99  109    2.09943    1.10041  47.6%  50.2   40s
%   7092  2235    2.09844  113    5    2.09943    1.10043  47.6%  49.0   45s
%   7948  2067    2.09844  109   12    2.09943    1.10072  47.6%  52.1   50s
%   9120  2134    2.09844  131   12    2.09943    1.11780  46.8%  51.7   55s
%  10845  2338    2.00090   40   45    2.09943    1.99859  4.80%  50.3   60s
%  13552  3701    1.99943   42   10    2.09943    1.99881  4.79%  43.3   65s
%  16230  4599     cutoff   35         2.09943    1.99943  4.76%  39.4   70s
%  18801  5771    2.00043   67   35    2.09943    1.99943  4.76%  36.7   75s
%  21772  7227    2.00077   67   42    2.09943    1.99943  4.76%  34.1   80s
%  24816  8549     cutoff   42         2.09943    1.99943  4.76%  32.2   85s
%  27661  9723    2.00006   76   32    2.09943    1.99944  4.76%  30.7   90s
%  30466 10918    2.00050   43   38    2.09943    1.99945  4.76%  29.5   95s
%  33749 11859    2.00036   36   27    2.09943    1.99945  4.76%  28.2  100s
%  37221 10964     cutoff   59         2.09943    2.00006  4.73%  27.2  105s
%  40024  9103     cutoff   53         2.09943    2.00038  4.72%  27.2  110s
%  42479  7042     cutoff   68         2.09943    2.00080  4.70%  27.8  115s
%  44577  5079     cutoff   31         2.09943    2.00150  4.66%  28.8  120s
%  47347  2446     cutoff   66         2.09943    2.09844  0.05%  28.9  125s
%  49569  1749    2.09913   57   25    2.09943    2.09844  0.05%  29.1  130s

% Cutting planes:
%   MIR: 2
%   Zero half: 1

% Explored 52460 nodes (1500002 simplex iterations) in 134.90 seconds (123.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09943 3.09843 3.09943 ... 432.699

% Iteration limit reached
% Best objective 2.099433833333e+00, best bound 2.098435998002e+00, gap 0.0475%
% Solution is suboptimal

% Synthesized model in 135.1s:
% Variables
% 	solution?6	in[1, 15];
% 	solution?8	in[1, 15];
% Constraints
% 	-0.833333*solution?6 + solution?8 <= 0;
% end

% Normalized model:
% Variables
% 	solution?6	in[1, 15];
% 	solution?8	in[1, 15];
% Constraints
% 	-0.833333*solution?6 + solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..15: solution;

constraint -0.833333*solution[6] + solution[8] <= 0;
% MiniZincWarning: model inconsistency detected
