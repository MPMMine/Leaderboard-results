% Solving problem input_P013M001I013_10_2_733302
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

% Optimize a model with 5564 rows, 3920 columns and 23900 nonzeros
% Model fingerprint: 0x5571dabf
% Variable types: 2310 continuous, 1610 integer (1610 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 4036 rows, 3932 columns, 21100 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 1622 integer (1610 binary)
% Found heuristic solution: objective 768.7224924
% Found heuristic solution: objective 768.6995054
% Root relaxation presolved: 3280 rows, 3932 columns, 19588 nonzeros


% Root relaxation: objective 1.049944e+00, 5792 iterations, 0.21 seconds (0.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04994    0   12  768.69951    1.04994   100%     -    0s
% H    0     0                     768.6985054    1.04994   100%     -    0s
%      0     0    1.04995    0   69  768.69851    1.04995   100%     -    0s
% H    0     0                     767.9875054    1.04998   100%     -    0s
%      0     0    1.04998    0   55  767.98751    1.04998   100%     -    0s
%      0     0    1.04998    0   45  767.98751    1.04998   100%     -    0s
%      0     0    1.04998    0   32  767.98751    1.04998   100%     -    0s
%      0     0    1.04998    0   45  767.98751    1.04998   100%     -    0s
%      0     0    1.04998    0   33  767.98751    1.04998   100%     -    0s
%      0     0    1.04998    0   46  767.98751    1.04998   100%     -    0s
%      0     0    1.04998    0   45  767.98751    1.04998   100%     -    0s
%      0     0    1.05000    0   30  767.98751    1.05000   100%     -    0s
%      0     0    1.05005    0   30  767.98751    1.05005   100%     -    0s
%      0     0    1.05006    0   32  767.98751    1.05006   100%     -    0s
% H    0     0                     766.9885064    1.05006   100%     -    0s
%      0     0    1.05006    0   31  766.98851    1.05006   100%     -    0s
%      0     0    1.05006    0   32  766.98851    1.05006   100%     -    0s
%      0     0    1.05006    0   34  766.98851    1.05006   100%     -    0s
%      0     0    1.05006    0   27  766.98851    1.05006   100%     -    0s
%      0     0    1.05035    0   29  766.98851    1.05035   100%     -    0s
%      0     0    1.05035    0   28  766.98851    1.05035   100%     -    1s
%      0     0    1.05035    0   27  766.98851    1.05035   100%     -    1s
%      0     2    1.05035    0   27  766.98851    1.05035   100%     -    1s
% H  108    97                       8.0997895    1.06414  86.9%   134    4s
% H  156   118                       8.0987895    1.10018  86.4%   119    4s
% H  182   144                       8.0977895    1.10018  86.4%   105    4s
%    210   170    7.99701   59    5    8.09779    1.10018  86.4%  93.9    5s
% H  216   173                       7.9987968    1.10018  86.2%  91.6    5s
% H  235   177                       7.9977968    1.10018  86.2%  87.0    5s
% H  243   111                       6.9997720    1.10029  84.3%  87.0    5s
% H  270   132                       6.8997773    1.10029  84.1%  99.1    5s
% H  339   201                       6.7997773    1.10029  83.8%  81.4    6s
% H  378   227                       5.7997845    1.10029  81.0%  75.4    6s
% H  397   190                       3.0987688    1.10029  64.5%  74.7    6s
% H  577   314                       2.9987960    1.10073  63.3%  61.9    7s
%    615   326     cutoff   29         2.99880    1.10073  63.3%  94.3   10s
%    870   400    2.09891   31   10    2.99880    1.10073  63.3%   126   15s
% H 1178   549                       2.9987880    1.10073  63.3%   138   19s
%   1218   576    2.09912   68    6    2.99879    1.10073  63.3%   138   20s
% H 1323   236                       2.0997696    1.10073  47.6%   140   21s
%   1718   488    1.10147   64   10    2.09977    1.10073  47.6%   125   25s
%   2313   747     cutoff   70         2.09977    1.10073  47.6%   110   30s
%   2930   720    2.09898   60    7    2.09977    1.10203  47.5%   108   35s
%   3556   586    2.09922   67    9    2.09977    1.10322  47.5%   107   40s
%   4216   441    2.09892   44    9    2.09977    1.11676  46.8%   106   45s
%   5117   300    1.99877   19   11    2.09977    1.99877  4.81%  98.1   50s
%   6418   906    2.05200   81   48    2.09977    1.99877  4.81%  84.3   55s
%   7151   940    2.00067   56   53    2.09977    1.99877  4.81%  80.8   60s
%   8524  1250    2.00059   53    7    2.09977    1.99935  4.78%  72.3   65s
%   9663  1152    2.00016   46   52    2.09977    1.99977  4.76%  70.4   70s
%  10396  1005    1.99983   33   12    2.09977    1.99977  4.76%  73.3   75s
%  11254   870    2.00068   41   41    2.09977    1.99979  4.76%  74.4   80s
%  12083   661    2.00019   46   52    2.09977    1.99980  4.76%  76.3   85s
%  13771   181    2.09893   39    9    2.09977    2.09888  0.04%  71.0   90s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 14889 nodes (988254 simplex iterations) in 91.49 seconds (97.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09977 2.99879 2.9988 ... 7.9988

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099769592593e+00, best bound 2.099567746956e+00, gap 0.0096%

% Synthesized model in 91.8s:
% Variables
% 	solution?17	in[1, 27];
% 	solution?49	in[1, 27];
% Constraints
% 	solution?17 + -0.592593*solution?49 <= 0;
% end

% Normalized model:
% Variables
% 	solution?17	in[1, 27];
% 	solution?49	in[1, 27];
% Constraints
% 	solution?17 + -0.592593*solution?49 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint solution[17] + -0.592593*solution[49] <= 0;
% MiniZincWarning: model inconsistency detected
