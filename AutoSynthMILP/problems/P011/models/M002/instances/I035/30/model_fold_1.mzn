% Solving problem input_P011M002I035_30_1_531139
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

% Optimize a model with 2228 rows, 1470 columns and 13236 nonzeros
% Model fingerprint: 0x04643d05
% Variable types: 756 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 504 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1724 rows, 1470 columns, 12718 nonzeros
% Extracted 238 lazy constraints
% Variable types: 756 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 250.6993040
% Found heuristic solution: objective 249.7993123
% Root relaxation presolved: 1486 rows, 1470 columns, 12242 nonzeros


% Root relaxation: objective 1.100051e+00, 1791 iterations, 0.11 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10005    0  247  249.79931    1.10005   100%     -    0s
%      0     0    1.10005    0   73  249.79931    1.10005   100%     -    0s
%      0     0    1.10008    0   46  249.79931    1.10008   100%     -    0s
%      0     0    1.10011    0   59  249.79931    1.10011   100%     -    0s
%      0     0    1.10012    0   65  249.79931    1.10012   100%     -    0s
%      0     0    1.10013    0   65  249.79931    1.10013   100%     -    0s
%      0     0    1.10015    0   42  249.79931    1.10015   100%     -    0s
%      0     0    1.10015    0   42  249.79931    1.10015   100%     -    0s
%      0     0    1.10015    0   38  249.79931    1.10015   100%     -    0s
%      0     0    1.10015    0   38  249.79931    1.10015   100%     -    0s
%      0     0    1.10015    0   42  249.79931    1.10015   100%     -    0s
%      0     0    1.10015    0   44  249.79931    1.10015   100%     -    0s
%      0     0    1.10015    0   43  249.79931    1.10015   100%     -    0s
%      0     0    1.10015    0   43  249.79931    1.10015   100%     -    0s
%      0     2    1.10015    0   43  249.79931    1.10015   100%     -    0s
% H  104    96                     249.7683123    1.10025   100%  15.2    1s
% H  260   220                     249.7313123    1.10041   100%  18.1    2s
% H  280   234                     249.6863123    1.10041   100%  19.7    2s
%    640   519   14.08595   43   95  249.68631    1.10041   100%  20.2    5s
% H  658   504                     160.5932531    1.10041  99.3%  21.0    5s
% H  740   534                     159.6932531    1.10041  99.3%  25.4    5s
% H  766   529                     156.7922531    1.10041  99.3%  25.3    6s
% H  785   517                      52.0872538    1.10041  97.9%  25.4    6s
% H 1316   738                      50.0882542    1.10041  97.8%  25.4    8s
% H 1342   734                      50.0862542    1.10041  97.8%  25.3    8s
% H 1368   719                      50.0852542    1.10041  97.8%  25.1    8s
% H 1452   744                      38.0782820    1.10041  97.1%  24.8    8s
% H 1472   723                      35.0812790    1.10041  96.9%  24.6    9s
% H 1479   715                      27.0872687    1.10041  95.9%  24.6    9s
% H 1498   734                      26.0882672    1.10041  95.8%  24.5    9s
% H 1506   703                      15.0963066    1.10041  92.7%  24.4    9s
% H 1533   621                       9.0982580    1.10041  87.9%  24.2    9s
%   1550   638    2.19964  124   53    9.09826    1.10041  87.9%  24.0   10s
% H 1560   646                       9.0972624    1.10041  87.9%  24.0   10s
% H 1668   638                       8.0992620    1.10041  86.4%  23.3   10s
% H 1684   651                       8.0992615    1.10041  86.4%  23.2   10s
% H 1742   690                       8.0982645    1.10041  86.4%  22.8   10s
% H 2742  1345                       7.9982745    1.10041  86.2%  18.2   12s
% H 3418  1729                       7.9972745    1.10041  86.2%  17.0   14s
% H 3853  1928                       6.9992955    1.10041  84.3%  16.4   15s
%   6521  3689    5.10423  169   30    6.99930    1.10105  84.3%  13.4   20s
%   8636  4863    5.09920   58   42    6.99930    1.10147  84.3%  13.3   25s
%  10576  5985    6.09835  131   22    6.99930    1.10225  84.3%  13.1   30s
%  13010  7330    2.10702  141   46    6.99930    1.10336  84.2%  12.4   35s
%  15436  8668    3.10956  157   41    6.99930    1.10389  84.2%  12.0   40s
% H17334  9652                       6.9992805    1.10448  84.2%  11.7   44s
%  17727  9895    3.11146  167   48    6.99928    1.10451  84.2%  11.6   45s
%  20165 11256    5.10601  127   46    6.99928    1.10473  84.2%  11.3   50s
%  22541 12321    4.09827  102   27    6.99928    1.10537  84.2%  11.4   55s
%  24809 13477    5.12149   94   49    6.99928    1.10588  84.2%  11.4   60s
%  27234 14412     cutoff  108         6.99928    1.10754  84.2%  11.5   65s
%  29294 15441    3.10442   77   44    6.99928    1.10858  84.2%  11.4   70s
%  31580 16390    6.09826  146   37    6.99928    1.10970  84.1%  11.4   75s
%  33895 17629    5.00657  144   51    6.99928    1.11168  84.1%  11.3   80s
%  36553 18655     cutoff  138         6.99928    1.11188  84.1%  11.3   85s
%  39236 19792    5.10247  141   51    6.99928    1.11267  84.1%  11.1   90s
%  41063 20713    3.10978  148   47    6.99928    1.11399  84.1%  11.1   95s
%  43055 21625 infeasible   85         6.99928    1.11585  84.1%  11.0  100s
%  45584 22732    3.11550  143   43    6.99928    1.12270  84.0%  11.0  105s
%  48724 24222    6.99926  155   26    6.99928    1.20701  82.8%  11.1  110s
%  51600 25395     cutoff  179         6.99928    1.60299  77.1%  11.3  115s
%  55767 27668    2.01682   43   63    6.99928    1.99825  71.5%  11.1  120s
%  59597 29757    2.01624   86   55    6.99928    1.99825  71.5%  11.0  125s

% Cutting planes:
%   Cover: 6
%   MIR: 1

% Explored 60000 nodes (662551 simplex iterations) in 125.45 seconds (77.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99928 6.9993 7.99727 ... 15.0963

% Node limit reached
% Best objective 6.999280500000e+00, best bound 1.998253998002e+00, gap 71.4506%
% Solution is suboptimal

% Synthesized model in 125.7s:
% Variables
% 	box?1	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?6	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-2*box?1 + -4*box?6 + -6*box?9 + 3*box?14 <= -17;
% 	box?9 + -1.5*box?15 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 3];
% 	box?14	in[1, 3];
% 	box?15	in[1, 3];
% 	box?6	in[1, 3];
% 	box?9	in[1, 3];
% Constraints
% 	-2*box?1 + 3*box?14 + -4*box?6 + -6*box?9 <= -17;
% 	-1.5*box?15 + box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..17] of var 1..3: box;

constraint -2*box[1] + -4*box[6] + -6*box[9] + 3*box[14] <= -17;
constraint box[9] + -1.5*box[15] <= 0;
% MiniZincWarning: model inconsistency detected
