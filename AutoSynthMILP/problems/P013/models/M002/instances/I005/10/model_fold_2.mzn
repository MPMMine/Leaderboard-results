% Solving problem input_P013M002I005_10_2_1188566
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

% Optimize a model with 4584 rows, 3220 columns and 19580 nonzeros
% Model fingerprint: 0x055fa625
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 369.3339289
% Presolve removed 1260 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3324 rows, 3220 columns, 18320 nonzeros
% Extracted 616 lazy constraints
% Variable types: 1890 continuous, 1330 integer (1330 binary)
% Found heuristic solution: objective 365.3339289
% Root relaxation presolved: 2708 rows, 3220 columns, 17088 nonzeros


% Root relaxation: objective 1.049772e+00, 3451 iterations, 0.11 seconds (0.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04977    0   21  365.33393    1.04977   100%     -    0s
% H    0     0                     364.3339289    1.04977   100%     -    0s
%      0     0    1.04978    0  172  364.33393    1.04978   100%     -    0s
%      0     0    1.04979    0  150  364.33393    1.04979   100%     -    0s
%      0     0    1.04980    0   56  364.33393    1.04980   100%     -    0s
%      0     0    1.04980    0   44  364.33393    1.04980   100%     -    0s
%      0     0    1.04980    0   22  364.33393    1.04980   100%     -    0s
%      0     0    1.04981    0   44  364.33393    1.04981   100%     -    0s
%      0     0    1.04984    0   44  364.33393    1.04984   100%     -    0s
%      0     0    1.04985    0   42  364.33393    1.04985   100%     -    0s
%      0     0    1.04985    0   42  364.33393    1.04985   100%     -    0s
%      0     0    1.04988    0   27  364.33393    1.04988   100%     -    0s
%      0     0    1.04988    0   28  364.33393    1.04988   100%     -    0s
%      0     0    1.04988    0   33  364.33393    1.04988   100%     -    0s
%      0     0    1.04992    0   34  364.33393    1.04992   100%     -    0s
%      0     0    1.04992    0   28  364.33393    1.04992   100%     -    0s
%      0     0    1.04997    0   28  364.33393    1.04997   100%     -    0s
% H    0     0                     158.9996288    1.04997  99.3%     -    0s
% H    0     0                     149.9986286    1.04997  99.3%     -    0s
%      0     2    1.04997    0   28  149.99863    1.04997  99.3%     -    0s
% H  156   156                     145.9986286    1.10008  99.2%  12.9    3s
% H  182   182                     135.0025733    1.10008  99.2%  20.1    3s
% H  187   187                     134.9055733    1.10008  99.2%  19.7    3s
% H  300   213                       3.9986345    1.10008  72.5%  31.8    5s
% H  442   304                       3.0996311    1.10010  64.5%  27.8    5s
% H  557   390                       3.0996310    1.10010  64.5%  25.9    6s
% H  591   392                       2.9986400    1.10010  63.3%  41.8    7s
%    642   382    2.09863   57   12    2.99864    1.10010  63.3%  67.6   10s
%    766   353    1.10063  124   67    2.99864    1.10010  63.3%   123   15s
%   1008   383    1.10071  259   84    2.99864    1.10010  63.3%   143   20s
%   1355   436    1.10063   88   96    2.99864    1.10010  63.3%   153   25s
%   1625   438    2.09863  237   12    2.99864    1.10010  63.3%   164   30s
%   2003   484     cutoff  104         2.99864    1.10010  63.3%   159   35s
%   2400   640    1.10010   31   84    2.99864    1.10010  63.3%   169   40s
%   2676   754    2.10093  179   44    2.99864    1.10010  63.3%   180   45s
%   3018   862    2.09863  178   12    2.99864    1.10010  63.3%   177   50s
%   3431  1028    2.10083  143   15    2.99864    1.10010  63.3%   176   55s
%   3820  1164    2.09863   77   12    2.99864    1.10010  63.3%   177   60s
%   4147  1286    1.10081  249   88    2.99864    1.10010  63.3%   185   65s
%   4722  1487    1.10063  176   32    2.99864    1.10010  63.3%   180   70s
%   5559  2177    1.10010   92   61    2.99864    1.10010  63.3%   154   75s
%   6890  3335    2.10113  388   18    2.99864    1.10010  63.3%   126   80s
%   8342  4563    2.10166  360   26    2.99864    1.10012  63.3%   107   85s
%   9434  5520    2.09863  150   12    2.99864    1.10017  63.3%  96.9   90s
%  10652  6111    1.10063  144   16    2.99864    1.10025  63.3%  89.6   95s
%  11513  6834    1.10063  150   19    2.99864    1.10049  63.3%  84.3  100s
%  12951  7814    1.10062  145   52    2.99864    1.10062  63.3%  78.4  105s
%  13868  8488    2.10113  326   23    2.99864    1.10062  63.3%  74.8  110s
%  15030  8836    2.09974  178    5    2.99864    1.10063  63.3%  72.4  115s
%  16386  9439    2.10213  173   66    2.99864    1.10063  63.3%  70.0  120s
%  17809 10272    2.10263  229   73    2.99864    1.10063  63.3%  66.5  125s
%  19444 10944    2.10663  288   27    2.99864    1.10063  63.3%  64.4  130s
%  21214 12013     cutoff  172         2.99864    1.10063  63.3%  61.1  135s
%  23073 13098    2.10406  225   67    2.99864    1.10063  63.3%  58.1  140s
%  23766 13371    2.10163  345   19    2.99864    1.10063  63.3%  59.5  145s
%  25062 14078    2.09971  185   10    2.99864    1.10063  63.3%  58.1  150s

% Cutting planes:
%   MIR: 1
%   Zero half: 7

% Explored 26635 nodes (1500423 simplex iterations) in 154.68 seconds (153.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99864 3.09963 3.99863 ... 365.334

% Iteration limit reached
% Best objective 2.998640000000e+00, best bound 1.100629520146e+00, gap 63.2957%
% Solution is suboptimal

% Synthesized model in 154.9s:
% Variables
% 	solution?21	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	solution?9 + solution?21 <= 12;
% end

% Normalized model:
% Variables
% 	solution?21	in[1, 11];
% 	solution?9	in[1, 11];
% Constraints
% 	solution?21 + solution?9 <= 12;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..22] of var 1..22: position;
array[1..22] of var 1..11: solution;

constraint solution[9] + solution[21] <= 12;
% MiniZincWarning: model inconsistency detected
