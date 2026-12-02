% Solving problem input_P013M001I013_10_4_733302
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
% Model fingerprint: 0x5ef29961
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
% Found heuristic solution: objective 768.7245163
% Found heuristic solution: objective 768.6995292
% Root relaxation presolved: 3280 rows, 3932 columns, 19588 nonzeros


% Root relaxation: objective 1.049913e+00, 6173 iterations, 0.26 seconds (0.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04991    0   13  768.69953    1.04991   100%     -    0s
%      0     0    1.04992    0  142  768.69953    1.04992   100%     -    0s
%      0     0    1.04995    0   28  768.69953    1.04995   100%     -    0s
%      0     0    1.04999    0   25  768.69953    1.04999   100%     -    0s
%      0     0    1.04999    0   30  768.69953    1.04999   100%     -    0s
%      0     0    1.04999    0   27  768.69953    1.04999   100%     -    0s
%      0     0    1.04999    0   31  768.69953    1.04999   100%     -    0s
%      0     0    1.04999    0   31  768.69953    1.04999   100%     -    0s
%      0     0    1.04999    0   31  768.69953    1.04999   100%     -    0s
%      0     0    1.04999    0   31  768.69953    1.04999   100%     -    0s
%      0     0    1.04999    0   30  768.69953    1.04999   100%     -    0s
%      0     0    1.05001    0   28  768.69953    1.05001   100%     -    0s
% H    0     0                     768.6045292    1.05002   100%     -    1s
%      0     2    1.05002    0   26  768.60453    1.05002   100%     -    1s
% H  130   127                     768.5265292    1.10162   100%  64.5    3s
% H  135   132                      35.1007709    1.10162  96.9%  62.5    3s
% H  187   184                      35.0957709    1.10162  96.9%  49.8    4s
% H  243   225                      21.9997699    1.10162  95.0%  45.4    4s
%    311   291    2.19959   99   17   21.99977    1.10162  95.0%  42.9    5s
% H  390   365                      21.9957700    1.10162  95.0%  37.9    5s
% H  397   357                       9.0977694    1.10162  87.9%  37.3    5s
% H  405   302                       6.9997689    1.10162  84.3%  36.8    5s
% H  416   303                       6.9977689    1.10162  84.3%  36.0    5s
% H  442   305                       6.9967689    1.10162  84.3%  37.7    5s
% H  544   378                       5.9998260    1.10162  81.6%  36.2    6s
% H  566   308                       2.9998080    1.10162  63.3%  36.2    6s
%    665   363    1.10162   63    6    2.99981    1.10162  63.3%  83.3   10s
%    879   461    1.10589   61    9    2.99981    1.10162  63.3%   130   15s
%   1229   630    2.10071   59    6    2.99981    1.10162  63.3%   155   20s
% H 1406   695                       2.9997919    1.10162  63.3%   148   22s
% H 1484   742                       2.9997905    1.10162  63.3%   141   22s
% H 1630   847                       2.9997847    1.10162  63.3%   134   23s
% H 1657   563                       2.0997704    1.10162  47.5%   132   23s
%   1840   650     cutoff   70         2.09977    1.10162  47.5%   127   25s
%   2358   887     cutoff   73         2.09977    1.10162  47.5%   120   30s
%   2946   878    2.09921   60    9    2.09977    1.10162  47.5%   121   35s
%   3368   777    2.09976   69    8    2.09977    1.10243  47.5%   125   40s
%   3899   637    2.09953   69    8    2.09977    1.10341  47.5%   131   45s
%   4349   493    2.09965   66    9    2.09977    1.12015  46.7%   138   50s
%   4797   389    2.09878   50    7    2.09977    1.18288  43.7%   143   55s
%   5659   625    2.00249   67   69    2.09977    1.99877  4.81%   129   60s
%   7033  1145    2.00086   61    5    2.09977    1.99877  4.81%   111   65s
%   7873  1283    1.99977   72   10    2.09977    1.99877  4.81%   105   70s
%   9415  1545    2.00017   32   47    2.09977    1.99977  4.76%  92.7   75s
%  10205  1341    2.00051   57   62    2.09977    1.99977  4.76%  95.6   80s
%  10982  1242    2.00325   35   86    2.09977    1.99977  4.76%  97.6   85s
%  11893  1152    2.00205   45   59    2.09977    1.99979  4.76%  97.7   90s
%  13317  1006    2.00373   54   67    2.09977    1.99980  4.76%  97.0   95s
%  15057   315    2.09877   38    7    2.09977    2.09877  0.05%  90.5  100s

% Cutting planes:
%   GUB cover: 1
%   Zero half: 4

% Explored 16593 nodes (1397899 simplex iterations) in 102.87 seconds (119.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09977 2.99978 2.99979 ... 9.09777

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099770352941e+00, best bound 2.099592244641e+00, gap 0.0085%

% Synthesized model in 103.2s:
% Variables
% 	solution?11	in[1, 27];
% 	solution?54	in[1, 27];
% Constraints
% 	solution?11 + -1.35294*solution?54 <= 0;
% end

% Normalized model:
% Variables
% 	solution?11	in[1, 27];
% 	solution?54	in[1, 27];
% Constraints
% 	solution?11 + -1.35294*solution?54 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint solution[11] + -1.35294*solution[54] <= 0;
% MiniZincWarning: model inconsistency detected
