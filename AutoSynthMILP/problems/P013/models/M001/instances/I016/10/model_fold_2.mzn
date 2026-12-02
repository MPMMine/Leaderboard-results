% Solving problem input_P013M001I016_10_2_795521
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 6544 rows, 4620 columns and 28220 nonzeros
% Model fingerprint: 0x5437b7c4
% Variable types: 2730 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 4736 rows, 4632 columns, 24900 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 1902 integer (1890 binary)
% Found heuristic solution: objective 908.7366358
% Found heuristic solution: objective 908.6996449
% Root relaxation presolved: 3840 rows, 4632 columns, 23108 nonzeros


% Root relaxation: objective 1.050103e+00, 7311 iterations, 0.46 seconds (0.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05010    0  117  908.69964    1.05010   100%     -    0s
% H    0     0                     908.6986449    1.05010   100%     -    0s
%      0     0    1.05010    0   15  908.69864    1.05010   100%     -    0s
%      0     0    1.05011    0   26  908.69864    1.05011   100%     -    0s
%      0     0    1.05015    0   15  908.69864    1.05015   100%     -    0s
%      0     0    1.05020    0   13  908.69864    1.05020   100%     -    1s
% H    0     0                       3.9999114    1.05020  73.7%     -    1s
%      0     0    1.05020    0   24    3.99991    1.05020  73.7%     -    1s
%      0     0    1.05020    0   27    3.99991    1.05020  73.7%     -    1s
%      0     0    1.05031    0  168    3.99991    1.05031  73.7%     -    1s
%      0     0    1.05064    0  167    3.99991    1.05064  73.7%     -    1s
%      0     0    1.05067    0  163    3.99991    1.05067  73.7%     -    1s
%      0     0    1.05067    0  177    3.99991    1.05067  73.7%     -    1s
%      0     0    1.05069    0  179    3.99991    1.05069  73.7%     -    1s
%      0     0    1.05070    0  183    3.99991    1.05070  73.7%     -    1s
%      0     0    1.05070    0  181    3.99991    1.05070  73.7%     -    1s
%      0     0    1.05072    0  177    3.99991    1.05072  73.7%     -    1s
%      0     0    1.05072    0  175    3.99991    1.05072  73.7%     -    1s
%      0     0    1.05074    0  176    3.99991    1.05074  73.7%     -    1s
%      0     0    1.05075    0  186    3.99991    1.05075  73.7%     -    1s
%      0     0    1.05078    0  190    3.99991    1.05078  73.7%     -    1s
%      0     0    1.05079    0  191    3.99991    1.05079  73.7%     -    1s
%      0     0    1.05080    0  194    3.99991    1.05080  73.7%     -    2s
%      0     0    1.05081    0  173    3.99991    1.05081  73.7%     -    2s
%      0     2    1.05081    0  171    3.99991    1.05081  73.7%     -    2s
%     16    18    1.07133   16  157    3.99991    1.06876  73.3%   208    5s
%     64    66    1.08126   64  135    3.99991    1.06876  73.3%   145   10s
%    112    82    1.09673  112  132    3.99991    1.06876  73.3%   193   15s
% H  135    86                       3.0999103    1.06876  65.5%   169   17s
%    188   133    1.10057  188  108    3.09991    1.06876  65.5%   127   20s
% H  270   206                       3.0000293    1.06876  64.4%  96.6   21s
% H  513   341                       2.9999877    1.07389  64.2%  79.6   24s
% H  640   435                       2.9999435    1.07394  64.2%  68.4   25s
% H  646   416                       2.9999086    1.07394  64.2%  67.7   26s
% H  688   404                       2.0999095    1.07928  48.6%  94.9   29s
%    693   405    2.09940   34    6    2.09991    1.07928  48.6%  97.1   30s
%    808   409    1.10133   64   10    2.09991    1.07928  48.6%   128   35s
%    891   405    1.49951   53   14    2.09991    1.10042  47.6%   145   40s
%    966   435    1.59941   90   14    2.09991    1.10042  47.6%   176   45s
%   1146   485    2.09898   27    6    2.09991    1.10056  47.6%   190   50s
%   1397   468    2.09905   44    8    2.09991    1.10056  47.6%   194   55s
%   1569   485    2.09927   73    9    2.09991    1.10061  47.6%   203   60s
%   2037   750    2.09900   43    4    2.09991    1.10063  47.6%   169   65s
%   2514  1030     cutoff   82         2.09991    1.10072  47.6%   153   70s
%   3030  1308     cutoff   81         2.09991    1.10086  47.6%   140   75s
%   3496  1515    1.10105   60   10    2.09991    1.10104  47.6%   133   80s
%   3890  1543    2.09904   77    5    2.09991    1.10139  47.6%   131   85s
%   4201  1482    2.09925   71    9    2.09991    1.10198  47.5%   131   90s
%   4550  1417    2.09898   40    5    2.09991    1.10270  47.5%   131   95s
%   4944  1357    2.09935   64    7    2.09991    1.10311  47.5%   129  100s
%   5175  1288    2.09924   69   10    2.09991    1.10335  47.5%   133  105s
%   5353  1211     cutoff   79         2.09991    1.10454  47.4%   138  110s
%   5598  1138    2.09903   58    9    2.09991    1.10554  47.4%   141  115s
%   5917  1073    2.09944   76    6    2.09991    1.10597  47.3%   141  120s
%   6242  1005    2.09901   54    8    2.09991    1.10756  47.3%   141  125s
%   6566   938    2.09900   37    2    2.09991    1.11175  47.1%   142  130s
%   6865   870     cutoff   62         2.09991    1.11704  46.8%   143  135s
%   7271   805    2.09895   23   11    2.09991    1.12416  46.5%   142  140s
%   7495   726     cutoff   42         2.09991    1.13477  46.0%   145  145s
%   7732   651    2.09892   33   11    2.09991    1.15534  45.0%   147  150s
%   7946   593    1.20117   88   18    2.09991    1.20117  42.8%   149  155s
%   8148   586    1.28537   67    9    2.09991    1.28537  38.8%   149  160s
%   8369   539    1.39961   47   13    2.09991    1.39961  33.3%   151  165s
%   8810   589     cutoff  120         2.09991    1.49951  28.6%   149  170s
%   9328   897    1.49951  102   13    2.09991    1.49951  28.6%   144  175s
%   9821   959     cutoff   59         2.09991    1.49951  28.6%   141  180s
%  10131   649     cutoff   83         2.09991    1.49952  28.6%   142  185s
%  10353   428     cutoff   65         2.09991    1.75241  16.5%   143  190s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   Zero half: 5

% Explored 10594 nodes (1500132 simplex iterations) in 192.02 seconds (177.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09991 2.99991 2.99994 ... 908.737

% Iteration limit reached
% Best objective 2.099909533333e+00, best bound 1.998993198536e+00, gap 4.8057%
% Solution is suboptimal

% Synthesized model in 192.5s:
% Variables
% 	solution?17	in[1, 32];
% 	solution?51	in[1, 32];
% Constraints
% 	-0.533333*solution?17 + solution?51 <= 0;
% end

% Normalized model:
% Variables
% 	solution?17	in[1, 32];
% 	solution?51	in[1, 32];
% Constraints
% 	-0.533333*solution?17 + solution?51 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint -0.533333*solution[17] + solution[51] <= 0;
% MiniZincWarning: model inconsistency detected
