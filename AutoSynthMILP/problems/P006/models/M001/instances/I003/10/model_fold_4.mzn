% Solving problem input_P006M001I003_10_4_3365699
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

% Optimize a model with 4192 rows, 2940 columns and 17166 nonzeros
% Model fingerprint: 0x41142b41
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 3044 rows, 2940 columns, 16018 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 572.6993050
% Root relaxation presolved: 2484 rows, 2940 columns, 14898 nonzeros


% Root relaxation: objective 1.049665e+00, 2373 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04967    0   85  572.69931    1.04967   100%     -    0s
%      0     0    1.08984    0   56  572.69931    1.08984   100%     -    0s
%      0     0    1.08985    0   56  572.69931    1.08985   100%     -    0s
%      0     0    1.09966    0   48  572.69931    1.09966   100%     -    0s
%      0     0    1.09966    0   48  572.69931    1.09966   100%     -    0s
%      0     0    1.09966    0   50  572.69931    1.09966   100%     -    0s
%      0     0    1.09967    0   48  572.69931    1.09967   100%     -    0s
%      0     2    1.09967    0   48  572.69931    1.09967   100%     -    0s
% H   40    40                     132.0995737    1.09967  99.2%  21.5    0s
% H  187   184                     104.0995737    1.09967  98.9%  28.7    1s
% H  208   205                     101.0995737    1.09967  98.9%  27.0    1s
% H  260   257                      97.0995737    1.09967  98.9%  24.1    2s
% H  280   275                      87.0995737    1.09967  98.7%  23.2    2s
% H  286   280                      85.0995532    1.09967  98.7%  22.8    2s
% H  300    70                       6.0985741    1.09967  82.0%  22.7    2s
% H  312    74                       6.0975741    1.09967  82.0%  25.9    2s
% H  443   183                       6.0965741    1.09967  82.0%  23.2    3s
% H  469   200                       6.0965716    1.09967  82.0%  23.0    3s
% H  540   270                       5.9975720    1.09967  81.7%  21.4    4s
%    554   280    2.09958   51   46    5.99757    1.10005  81.7%  20.8    5s
% H  591   289                       3.0985729    1.10008  64.5%  33.8    6s
% H  688   240                       2.0995741    1.10008  47.6%  71.3    8s
%    739   243    1.10055   55   57    2.09957    1.10008  47.6%  83.3   10s
%    992   198     cutoff  186         2.09957    1.10008  47.6%   116   15s
%   1343   157    1.10057  197   26    2.09957    1.10008  47.6%   134   20s
%   1750   256    1.10057  196   33    2.09957    1.10008  47.6%   142   25s
%   2087   277    2.09858  188    9    2.09957    1.10008  47.6%   139   30s
%   2449   351     cutoff   64         2.09957    1.10008  47.6%   142   35s
%   3161   882    1.10048   30   11    2.09957    1.10028  47.6%   121   40s
%   4192  1547    2.09858  145   36    2.09957    1.10035  47.6%  96.6   45s
% H 4273  1592                       2.0995739    1.10035  47.6%  95.6   45s
%   4948  2034    1.59908  101   21    2.09957    1.10036  47.6%  88.1   50s
%   5467  2187    2.09858  168   24    2.09957    1.10044  47.6%  89.1   55s
%   6067  2426    1.12381  247   51    2.09957    1.10055  47.6%  88.2   60s
%   6389  2427    2.07365  189  108    2.09957    1.10057  47.6%  93.3   65s
%   7015  2844    2.09858  273   15    2.09957    1.10057  47.6%  89.3   70s
%   7649  3108     cutoff  152         2.09957    1.10082  47.6%  88.5   75s
%   8755  3865    2.09858  208   73    2.09957    1.10126  47.5%  82.2   80s
%   9611  4296    2.01192  181   65    2.09957    1.10277  47.5%  81.1   85s
%  10930  4956     cutoff  123         2.09957    1.12129  46.6%  77.5   90s
%  12895  6169    2.09912  106   69    2.09957    1.12722  46.3%  70.5   95s
%  13858  6569     cutoff  191         2.09957    1.24771  40.6%  73.4  100s
%  14939  6969    2.09858  148   15    2.09957    1.59957  23.8%  72.5  105s
%  15947  7296    1.59991   39   65    2.09957    1.59991  23.8%  71.6  110s
%  17022  7618    2.09859   97   56    2.09957    1.60632  23.5%  71.5  115s
%  18441  7706    1.99954   49   11    2.09957    1.99866  4.81%  71.7  120s
%  19732  7886    2.00226  189   42    2.09957    2.00107  4.69%  71.4  125s

% Cutting planes:
%   Cover: 89
%   Flow cover: 5
%   Zero half: 5
%   Network: 1

% Explored 20716 nodes (1500083 simplex iterations) in 129.21 seconds (128.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09957 2.09957 3.09857 ... 87.0996

% Iteration limit reached
% Best objective 2.099573909091e+00, best bound 2.004807198280e+00, gap 4.5136%
% Solution is suboptimal

% Synthesized model in 129.5s:
% Variables
% 	Right?2	in[2, 15];
% 	Top?2	in[2, 15];
% Constraints
% 	Right?2 + -0.909091*Top?2 <= 0;
% end

% Normalized model:
% Variables
% 	Right?2	in[2, 15];
% 	Top?2	in[2, 15];
% Constraints
% 	Right?2 + -0.909091*Top?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..8] of int: width;
array[1..8] of int: length;
array[1..8] of int: class;
array[1..3, 1..3] of int: separation;
array[1..8] of var 0..13: Left;
array[1..8] of var 2..15: Right;
array[1..8] of var 0..14: Bottom;
array[1..8] of var 2..15: Top;
array[1..8] of var 1..2: orientation;

constraint Right[2] + -0.909091*Top[2] <= 0;
% MiniZincWarning: model inconsistency detected
