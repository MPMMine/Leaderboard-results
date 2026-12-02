% Solving problem input_P006M001I005_30_2_3669484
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

% Optimize a model with 3012 rows, 2030 columns and 17770 nonzeros
% Model fingerprint: 0x6626b287
% Variable types: 1092 continuous, 938 integer (938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2284 rows, 2030 columns, 17028 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 938 integer (938 binary)
% Found heuristic solution: objective 362.7062197
% Found heuristic solution: objective 361.8052472
% Found heuristic solution: objective 361.7992317
% Root relaxation presolved: 1934 rows, 2030 columns, 16328 nonzeros


% Root relaxation: objective 1.099471e+00, 2350 iterations, 0.11 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09947    0  110  361.79923    1.09947   100%     -    0s
%      0     0    1.09947    0   44  361.79923    1.09947   100%     -    0s
%      0     0    1.09947    0   44  361.79923    1.09947   100%     -    0s
%      0     2    1.09947    0   44  361.79923    1.09947   100%     -    0s
% H   78    78                     361.7602317    1.09948   100%  62.5    2s
% H  182   181                     361.7222317    1.09948   100%  42.4    3s
% H  260   255                     361.6752317    1.09948   100%  40.5    4s
%    387   363    2.00127   26  106  361.67523    1.09950   100%  39.8    5s
% H  416   390                     361.6372317    1.09950   100%  42.1    5s
% H  529   499                     361.6362317    1.09950   100%  40.8    6s
% H  534   477                      16.0993816    1.09950  93.2%  40.4    6s
%    805   631    7.09946  151   42   16.09938    1.09950  93.2%  50.3   10s
% H  979   601                      14.0993767    1.09951  92.2%  65.6   13s
%   1056   652    1.10036   81  134   14.09938    1.09951  92.2%  83.7   15s
% H 1264   652                      11.9996380    1.09951  90.8%   103   17s
% H 1290   629                      11.0976655    1.09951  90.1%   108   18s
% H 1291   577                      10.0998312    1.09951  89.1%   108   18s
% H 1395   575                       9.0983967    1.09951  87.9%   114   19s
% H 1399   536                       8.0983969    1.09951  86.4%   115   19s
%   1416   547    2.09962  146   32    8.09840    1.09951  86.4%   114   20s
% H 1499   574                       8.0983919    1.09951  86.4%   109   20s
% H 1577   612                       8.0983898    1.09951  86.4%   109   21s
%   1753   770    6.09437  204   46    8.09839    1.09951  86.4%   114   25s
%   2229  1062    1.10028   86   30    8.09839    1.09985  86.4%   113   30s
%   2638  1328    1.10136  295   45    8.09839    1.09985  86.4%   119   35s
%   3621  2097    6.00443  307   50    8.09839    1.09991  86.4%  95.1   40s
%   4784  3063    2.09998  113   26    8.09839    1.10011  86.4%  77.9   45s
%   5911  3957    4.10113  281   94    8.09839    1.10032  86.4%  67.8   50s
%   6900  4758     cutoff  150         8.09839    1.10035  86.4%  63.6   55s
%   7687  5302    7.10270  172   42    8.09839    1.10036  86.4%  62.3   60s
%   8627  5948     cutoff  252         8.09839    1.10036  86.4%  60.2   65s
%   9672  6635    4.09637  104   34    8.09839    1.10036  86.4%  57.3   70s
%  10761  7435    8.09343  154   74    8.09839    1.10036  86.4%  53.7   75s
%  11831  8156    8.09817  131   67    8.09839    1.10036  86.4%  50.8   80s
% H12909  8191                       7.9998091    1.10036  86.2%  48.3   84s
%  13077  8284    7.09896  139   68    7.99981    1.10036  86.2%  48.0   85s
% H13081  8282                       7.9995938    1.10036  86.2%  48.0   85s
%  13928  8791    3.10108  147   40    7.99959    1.10036  86.2%  47.7   90s
%  15213  9524    7.99899  265   39    7.99959    1.10036  86.2%  46.5   95s
%  16736 10462    6.26654  194   65    7.99959    1.10036  86.2%  44.6  100s
%  18336 11494    4.10134  277   65    7.99959    1.10036  86.2%  42.7  105s
%  19790 12318    5.09978  202   45    7.99959    1.10036  86.2%  41.5  110s
%  21455 13401    7.00843  250   93    7.99959    1.10036  86.2%  40.2  115s
%  23124 14412    6.09737  255   33    7.99959    1.10036  86.2%  39.5  120s
%  24572 15274    2.09837  197   32    7.99959    1.10036  86.2%  39.1  125s
%  25637 15841    7.99845  267   42    7.99959    1.10036  86.2%  38.6  130s
%  27380 16924    7.99589  158   32    7.99959    1.10036  86.2%  37.5  135s
%  28720 17795    6.10016  262   72    7.99959    1.10036  86.2%  36.8  140s
%  30513 19023    2.09837  230   32    7.99959    1.10036  86.2%  35.9  145s
%  32123 20118    4.10061  198   99    7.99959    1.10037  86.2%  35.2  150s
%  33587 21131    6.00039  239   34    7.99959    1.10037  86.2%  34.9  155s
%  34797 21839    5.09850  119   35    7.99959    1.10037  86.2%  35.1  160s
%  36772 23145     cutoff  230         7.99959    1.10038  86.2%  34.2  165s
%  38453 24221 infeasible  300         7.99959    1.10038  86.2%  33.9  170s
%  39867 25037    7.09437  175   59    7.99959    1.10039  86.2%  33.8  175s
%  41717 26228 infeasible  260         7.99959    1.10040  86.2%  33.2  180s
%  42708 26799    7.09437  175   32    7.99959    1.10041  86.2%  33.5  185s
%  44118 27581    4.09637  121   36    7.99959    1.10042  86.2%  33.4  190s

% Cutting planes:
%   MIR: 1

% Explored 45173 nodes (1500095 simplex iterations) in 193.07 seconds (148.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99959 7.99981 8.09839 ... 14.0994

% Iteration limit reached
% Best objective 7.999593807143e+00, best bound 1.100432427305e+00, gap 86.2439%
% Solution is suboptimal

% Synthesized model in 194.1s:
% Variables
% 	Bottom?5	in[0, 16];
% 	Left?1	in[0, 16];
% 	Left?5	in[0, 16];
% 	orientation?5	in[1, 2];
% 	Right?1	in[4, 20];
% 	Top?1	in[4, 20];
% 	Top?5	in[4, 20];
% Constraints
% 	-38.5821*Left?1 + 7.6*Left?5 + 41.0821*Right?1 + 15.1429*Bottom?5 + -7*Top?1 + -20.4286*Top?5 + -106.971*orientation?5 <= -1;
% end

% Normalized model:
% Variables
% 	Bottom?5	in[0, 16];
% 	Left?1	in[0, 16];
% 	Left?5	in[0, 16];
% 	orientation?5	in[1, 2];
% 	Right?1	in[4, 20];
% 	Top?1	in[4, 20];
% 	Top?5	in[4, 20];
% Constraints
% 	15.1429*Bottom?5 + -38.5821*Left?1 + 7.6*Left?5 + 41.0821*Right?1 + -7*Top?1 + -20.4286*Top?5 + -106.971*orientation?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..5] of int: width;
array[1..5] of int: length;
array[1..5] of int: class;
array[1..3, 1..3] of int: separation;
array[1..5] of var 0..16: Left;
array[1..5] of var 4..20: Right;
array[1..5] of var 0..16: Bottom;
array[1..5] of var 4..20: Top;
array[1..5] of var 1..2: orientation;

constraint -38.5821*Left[1] + 7.6*Left[5] + 41.0821*Right[1] + 15.1429*Bottom[5] + -7*Top[1] + -20.4286*Top[5] + -106.971*orientation[5] <= -1;
% MiniZincWarning: model inconsistency detected
