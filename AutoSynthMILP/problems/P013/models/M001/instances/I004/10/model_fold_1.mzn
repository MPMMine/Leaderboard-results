% Solving problem input_P013M001I004_10_1_809342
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
% Model fingerprint: 0xbdccbe41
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
% Found heuristic solution: objective 236.6991653
% Found heuristic solution: objective 235.7991661
% Root relaxation presolved: 1140 rows, 1260 columns, 6546 nonzeros


% Root relaxation: objective 1.099687e+00, 1234 iterations, 0.03 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09969    0   54  235.79917    1.09969   100%     -    0s
%      0     0    1.09969    0   24  235.79917    1.09969   100%     -    0s
%      0     0    1.09972    0   37  235.79917    1.09972   100%     -    0s
%      0     0    1.09976    0   16  235.79917    1.09976   100%     -    0s
%      0     0    1.09976    0   16  235.79917    1.09976   100%     -    0s
%      0     0    1.09987    0   16  235.79917    1.09987   100%     -    0s
%      0     0    1.09987    0   16  235.79917    1.09987   100%     -    0s
%      0     2    1.09987    0   16  235.79917    1.09987   100%     -    0s
% H   19    19                      14.9982418    1.10001  92.7%   6.8    0s
% H   64    44                       6.0992374    1.10001  82.0%  12.6    0s
% H   67    47                       6.0992372    1.10003  82.0%  13.7    0s
% H   81    59                       5.0992412    1.10003  78.4%  12.3    0s
% H   81    58                       4.0992414    1.10003  73.2%  12.3    0s
% H   81    55                       3.0992500    1.10003  64.5%  12.3    0s
% H  150   116                       3.0992445    1.10003  64.5%   9.3    1s
% H  673   395                       3.0992375    1.10020  64.5%  24.6    2s
%   1431   427    2.10496   77   43    3.09924    1.10024  64.5%  35.9    5s
%   2603   873    1.10024   57   89    3.09924    1.10024  64.5%  37.4   10s
%   5192  1976     cutoff   43         3.09924    1.10034  64.5%  29.4   15s
%   8114  2874     cutoff   86         3.09924    1.17578  62.1%  29.2   20s
%  13146  5266     cutoff   41         3.09924    1.99924  35.5%  24.6   25s
%  19203  7841     cutoff   59         3.09924    1.99924  35.5%  21.0   30s
%  26350  9591    3.02473   72   23    3.09924    2.00153  35.4%  18.0   35s
%  32748  9807    3.00007   57   15    3.09924    2.00319  35.4%  16.3   40s
%  38079 10125    3.00643   66   28    3.09924    2.00925  35.2%  15.6   45s
%  42867 11220     cutoff   93         3.09924    2.09553  32.4%  15.5   50s
%  47939 12775     cutoff  122         3.09924    2.09824  32.3%  15.7   55s
%  54882 15641    3.09888   52   15    3.09924    2.09924  32.3%  15.1   60s
%  59960 18199    2.10504   59   21    3.09924    2.09924  32.3%  14.8   65s

% Cutting planes:
%   MIR: 2

% Explored 60000 nodes (891999 simplex iterations) in 65.05 seconds (49.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09924 3.09924 3.09925 ... 236.699

% Node limit reached
% Best objective 3.099237470588e+00, best bound 2.099238000000e+00, gap 32.2660%
% Solution is suboptimal

% Synthesized model in 65.2s:
% Variables
% 	solution?14	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	-1.41176*solution?5 + solution?9 + 1.05882*solution?14 <= 0;
% end

% Normalized model:
% Variables
% 	solution?14	in[1, 8];
% 	solution?5	in[1, 8];
% 	solution?9	in[1, 8];
% Constraints
% 	1.05882*solution?14 + -1.41176*solution?5 + solution?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint -1.41176*solution[5] + solution[9] + 1.05882*solution[14] <= 0;
% MiniZincWarning: model inconsistency detected
