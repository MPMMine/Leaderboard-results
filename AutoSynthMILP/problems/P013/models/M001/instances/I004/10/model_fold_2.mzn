% Solving problem input_P013M001I004_10_2_809342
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

% Optimize a model with 1840 rows, 1260 columns and 7484 nonzeros
% Model fingerprint: 0x577887b0
% Variable types: 714 continuous, 546 integer (546 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1364 rows, 1260 columns, 6994 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 546 integer (546 binary)
% Found heuristic solution: objective 236.6991685
% Found heuristic solution: objective 235.7991694
% Root relaxation presolved: 1140 rows, 1260 columns, 6546 nonzeros


% Root relaxation: objective 1.099673e+00, 1113 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09967    0   16  235.79917    1.09967   100%     -    0s
% H    0     0                     235.6091694    1.09967   100%     -    0s
%      0     0    1.09976    0  109  235.60917    1.09976   100%     -    0s
%      0     0    1.09977    0  108  235.60917    1.09977   100%     -    0s
%      0     0    1.09998    0   16  235.60917    1.09998   100%     -    0s
%      0     0    1.09998    0   14  235.60917    1.09998   100%     -    0s
%      0     0    1.09998    0   14  235.60917    1.09998   100%     -    0s
%      0     0    1.09998    0   13  235.60917    1.09998   100%     -    0s
%      0     0    1.09998    0   13  235.60917    1.09998   100%     -    0s
%      0     0    1.09998    0   23  235.60917    1.09998   100%     -    0s
%      0     0    1.09998    0   13  235.60917    1.09998   100%     -    0s
%      0     0    1.09998    0   13  235.60917    1.09998   100%     -    0s
% H    0     0                      16.0992383    1.10014  93.2%     -    0s
%      0     2    1.10014    0   13   16.09924    1.10014  93.2%     -    0s
% H  131   117                      12.0992383    1.10014  90.9%  15.9    1s
% H  521   422                      12.0982385    1.10014  90.9%  11.9    1s
% H  572   418                       9.0982390    1.10014  87.9%  11.6    1s
% H  574   399                       9.0972390    1.10014  87.9%  11.5    1s
% H  688   431                       9.0962388    1.10014  87.9%  27.5    3s
% H  785   458                       9.0952374    1.10014  87.9%  32.9    4s
%   1057   554 infeasible  109         9.09524    1.10014  87.9%  31.1    5s
% H 1192   592                       9.0952372    1.10014  87.9%  31.4    5s
% H 1322   610                       8.9952407    1.10014  87.8%  33.4    5s
% H 1377   578                       8.0972424    1.10014  86.4%  35.9    6s
% H 1400   557                       7.9972545    1.10014  86.2%  36.1    6s
% H 1404   545                       7.9972535    1.10014  86.2%  36.1    6s
% H 1427   531                       7.9962445    1.10014  86.2%  35.9    6s
% H 1479   474                       6.0972421    1.10028  82.0%  35.2    6s
% H 1594   571                       6.0972401    1.10054  82.0%  38.7    7s
% H 1975   350                       4.0982377    1.10402  73.1%  36.6    8s
%   2166   465    2.09826   71   52    4.09824    1.10402  73.1%  35.1   10s
%   3791  1162    2.10010   34   19    4.09824    1.10402  73.1%  33.7   15s
% H 4420  1190                       3.9992510    1.10402  72.4%  34.5   16s
%   5451  1367    2.10367   42   49    3.99925    1.19840  70.0%  35.4   20s
%   7744  1984     cutoff   54         3.99925    2.05424  48.6%  36.5   25s
%  10195  2494     cutoff   92         3.99925    2.09858  47.5%  37.1   30s
%  12460  2785     cutoff   79         3.99925    2.10024  47.5%  38.2   35s
%  15418  3425    3.10155   36   47    3.99925    2.10290  47.4%  37.3   40s
%  17592  3427     cutoff   51         3.99925    2.36426  40.9%  38.2   45s
%  20887  4496    3.10220   60   51    3.99925    2.60118  35.0%  35.9   50s
%  24871  5532     cutoff   42         3.99925    3.00247  24.9%  33.7   55s
%  27506  5861    3.69924   50   44    3.99925    3.09824  22.5%  33.5   60s
%  30835  6070     cutoff   78         3.99925    3.09924  22.5%  32.4   65s
%  33429  5976    3.10149   94   22    3.99925    3.09964  22.5%  32.6   70s
%  36207  6096    3.10332   97   58    3.99925    3.10037  22.5%  32.1   75s
%  38826  5647    3.10258   95   42    3.99925    3.10240  22.4%  32.4   80s
%  41560  4471     cutoff   56         3.99925    3.10705  22.3%  33.0   85s
%  44069  2763    3.99824  103   11    3.99925    3.50064  12.5%  33.6   90s

% Cutting planes:
%   Cover: 176
%   MIR: 2
%   Flow cover: 7
%   Inf proof: 3
%   Zero half: 8
%   Network: 3

% Explored 44579 nodes (1500125 simplex iterations) in 90.99 seconds (81.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99925 4.09824 6.09724 ... 9.09524

% Iteration limit reached
% Best objective 3.999251000000e+00, best bound 3.599535453101e+00, gap 9.9948%
% Solution is suboptimal

% Synthesized model in 91.1s:
% Variables
% 	solution?15	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?7	in[1, 8];
% Constraints
% 	-0.9*solution?3 + 2.5*solution?7 + solution?15 <= 12.6;
% end

% Normalized model:
% Variables
% 	solution?15	in[1, 8];
% 	solution?3	in[1, 8];
% 	solution?7	in[1, 8];
% Constraints
% 	solution?15 + -0.9*solution?3 + 2.5*solution?7 <= 12.6;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint -0.9*solution[3] + 2.5*solution[7] + solution[15] <= 12.6;
% MiniZincWarning: model inconsistency detected
