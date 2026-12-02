% Solving problem input_P013M001I010_10_5_666231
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

% Optimize a model with 4192 rows, 2940 columns and 17852 nonzeros
% Model fingerprint: 0x51e1adc5
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3044 rows, 2940 columns, 16704 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 572.7123307
% Found heuristic solution: objective 572.6993421
% Root relaxation presolved: 2484 rows, 2940 columns, 15584 nonzeros


% Root relaxation: objective 1.049767e+00, 3529 iterations, 0.13 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04977    0   11  572.69934    1.04977   100%     -    0s
%      0     0    1.04982    0   30  572.69934    1.04982   100%     -    0s
%      0     0    1.04982    0   18  572.69934    1.04982   100%     -    0s
%      0     0    1.04985    0   19  572.69934    1.04985   100%     -    0s
% H    0     0                     572.1703421    1.04985   100%     -    0s
%      0     0    1.04985    0   20  572.17034    1.04985   100%     -    0s
%      0     0    1.04987    0   20  572.17034    1.04987   100%     -    0s
%      0     0    1.04988    0   20  572.17034    1.04988   100%     -    0s
%      0     0    1.04989    0   20  572.17034    1.04989   100%     -    0s
%      0     0    1.04992    0   20  572.17034    1.04992   100%     -    0s
%      0     0    1.04994    0   19  572.17034    1.04994   100%     -    0s
%      0     0    1.04995    0   19  572.17034    1.04995   100%     -    0s
%      0     0    1.04995    0   94  572.17034    1.04995   100%     -    0s
%      0     0    1.04996    0   61  572.17034    1.04996   100%     -    0s
%      0     0    1.04996    0   51  572.17034    1.04996   100%     -    0s
%      0     0    1.04996    0   49  572.17034    1.04996   100%     -    0s
%      0     2    1.04996    0   49  572.17034    1.04996   100%     -    0s
% H    7     6                      10.0995733    1.07073  89.4%   330    1s
% H   27    13                      10.0995732    1.09891  89.1%   272    2s
% H  104    81                      10.0985732    1.09891  89.1%  90.3    3s
% H  106    75                       4.0995735    1.09891  73.2%  88.9    3s
% H  300   149                       3.0995734    1.10368  64.4%  47.4    4s
% H  432   223                       3.0995729    1.10368  64.4%  41.3    4s
%    436   227    2.09958   50   13    3.09957    1.10368  64.4%  42.7    5s
% H  444   226                       3.0985729    1.10368  64.4%  42.0    5s
% H  494    98                       2.0995738    1.10368  47.4%  38.9    5s
%    797   211    1.10368   43   40    2.09957    1.10368  47.4%  82.0   10s
%    994   180    1.10368   93   17    2.09957    1.10368  47.4%   120   15s
%   1499   180    1.10368  381   52    2.09957    1.10368  47.4%   116   20s
%   1758   239    1.10368   90   94    2.09957    1.10368  47.4%   140   25s
%   2138   322    1.10368  308   73    2.09957    1.10368  47.4%   153   30s
%   2530   361    1.10368  127  110    2.09957    1.10368  47.4%   157   35s
%   2959   417    1.10368   39   40    2.09957    1.10368  47.4%   156   40s
%   3370   489     cutoff   52         2.09957    1.10368  47.4%   157   45s
%   3946   682    1.10368  131  103    2.09957    1.10368  47.4%   151   50s
%   5256  1792    1.10368  204   78    2.09957    1.10368  47.4%   120   55s
%   6093  2217    1.10368  137  112    2.09957    1.10368  47.4%   117   60s
%   7708  3537    1.10368  124  109    2.09957    1.10368  47.4%  97.9   65s
%   8411  3982     cutoff   57         2.09957    1.10368  47.4%  98.4   70s
%   8901  3992     cutoff   71         2.09957    1.10368  47.4%   102   75s
%   9391  3919    1.10368   87   39    2.09957    1.10368  47.4%   106   80s
%  10214  4161    2.09858   73   12    2.09957    1.10368  47.4%   105   85s
%  10855  4256     cutoff   70         2.09957    1.10368  47.4%   106   90s
%  11135  4131    2.09858   96   12    2.09957    1.10368  47.4%   112   95s
%  11701  3997    2.09858   80   12    2.09957    1.10368  47.4%   114  100s
%  12309  3868    2.09858   80   12    2.09957    1.10368  47.4%   116  105s

% Cutting planes:
%   Zero half: 6

% Explored 12468 nodes (1500721 simplex iterations) in 107.92 seconds (111.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09957 3.09857 3.09957 ... 572.699

% Iteration limit reached
% Best objective 2.099573842105e+00, best bound 1.103681652879e+00, gap 47.4331%
% Solution is suboptimal

% Synthesized model in 108.2s:
% Variables
% 	solution?25	in[1, 20];
% 	solution?27	in[1, 20];
% Constraints
% 	solution?25 + -0.842105*solution?27 <= 0;
% end

% Normalized model:
% Variables
% 	solution?25	in[1, 20];
% 	solution?27	in[1, 20];
% Constraints
% 	solution?25 + -0.842105*solution?27 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..20: solution;

constraint solution[25] + -0.842105*solution[27] <= 0;
% MiniZincWarning: model inconsistency detected
