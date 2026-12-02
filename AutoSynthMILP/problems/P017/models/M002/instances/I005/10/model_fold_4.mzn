% Solving problem input_P017M002I005_10_4_2698138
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

% Optimize a model with 7524 rows, 5320 columns and 28102 nonzeros
% Model fingerprint: 0x1d4019dd
% Variable types: 3150 continuous, 2170 integer (2170 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 594.4627440
% Presolve added 0 rows and 12 columns
% Presolve removed 2088 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5436 rows, 5332 columns, 24262 nonzeros
% Extracted 1036 lazy constraints
% Variable types: 3150 continuous, 2182 integer (2170 binary)
% Root relaxation presolved: 4400 rows, 5332 columns, 22190 nonzeros


% Root relaxation: objective 1.050643e+00, 4065 iterations, 0.15 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05064    0   20  594.46274    1.05064   100%     -    0s
% H    0     0                      10.0000460    1.05064  89.5%     -    0s
%      0     0    1.05068    0  128   10.00005    1.05068  89.5%     -    0s
%      0     0    1.05073    0   97   10.00005    1.05073  89.5%     -    0s
%      0     0    1.05073    0   97   10.00005    1.05073  89.5%     -    0s
%      0     0    1.05073    0   99   10.00005    1.05073  89.5%     -    0s
%      0     0    1.05100    0   56   10.00005    1.05100  89.5%     -    0s
%      0     0    1.05100    0   52   10.00005    1.05100  89.5%     -    0s
%      0     0    1.05100    0   76   10.00005    1.05100  89.5%     -    0s
%      0     0    1.10027    0   19   10.00005    1.10027  89.0%     -    0s
%      0     0    1.10027    0   19   10.00005    1.10027  89.0%     -    0s
%      0     0    1.10027    0   19   10.00005    1.10027  89.0%     -    0s
%      0     0    1.10035    0   19   10.00005    1.10035  89.0%     -    1s
%      0     0    1.10035    0   19   10.00005    1.10035  89.0%     -    1s
%      0     0    1.10035    0   19   10.00005    1.10035  89.0%     -    1s
%      0     0    1.10035    0   19   10.00005    1.10035  89.0%     -    1s
%      0     0    1.10035    0   19   10.00005    1.10035  89.0%     -    1s
% H    0     0                       9.9990460    1.10035  89.0%     -    1s
%      0     2    1.10035    0   19    9.99905    1.10035  89.0%     -    1s
% H   26    25                       9.9960460    1.10052  89.0%  39.6    2s
% H   78    75                       9.9950460    1.10052  89.0%  28.4    3s
% H  104    97                       9.9940460    1.10052  89.0%  31.3    4s
% H  130   122                       7.9940470    1.10052  86.2%  26.0    4s
%    214   205    7.09705  193   13    7.99405    1.10052  86.2%  20.4    5s
% H  300   110                       5.0970480    1.10052  78.4%  16.9    5s
% H  494   266                       4.0980490    1.10052  73.1%  20.9    7s
% H  544   227                       3.0990490    1.10071  64.5%  22.1    7s
%    562   239    1.19999  141   39    3.09905    1.10088  64.5%  21.3   10s
%    613   271    2.10005   23   11    3.09905    1.10096  64.5%  48.9   15s
%    754   314    1.10205   44   15    3.09905    1.10096  64.5%  75.9   20s
%    986   366    2.09905   34    9    3.09905    1.10096  64.5%  98.4   25s
%   1215   393    2.09905   30    9    3.09905    1.10096  64.5%   111   30s
%   1398   503    2.10155   66    6    3.09905    1.10096  64.5%   125   35s
%   1763   785    1.10105   25    9    3.09905    1.10096  64.5%   118   40s
%   2159  1077    1.10105   40   18    3.09905    1.10105  64.5%   104   45s
%   2752  1461    2.19995   94   12    3.09905    1.10141  64.5%  88.5   50s
%   3184  1654    2.10016   72   90    3.09905    1.10141  64.5%  81.3   55s
%   3811  1931    2.10005   63   12    3.09905    1.10205  64.4%  73.8   60s
%   4178  2002 infeasible   43         3.09905    1.20095  61.2%  76.0   65s
%   4926  2203    1.60055   35   16    3.09905    1.60055  48.4%  70.6   70s
%   5720  2708     cutoff   63         3.09905    1.60080  48.3%  64.2   75s
%   6200  2914    2.10538   51   28    3.09905    1.60080  48.3%  61.7   80s
%   7025  3370    2.10005   28   10    3.09905    1.60080  48.3%  57.6   85s
%   7816  3787    2.10255   69   15    3.09905    1.69796  45.2%  55.6   90s
%   8695  4232    2.10205   67   11    3.09905    1.76752  43.0%  53.5   95s
%   9038  4347     cutoff   70         3.09905    1.76783  43.0%  54.2  100s
%   9525  4523     cutoff   67         3.09905    1.76864  42.9%  55.0  105s
%   9997  4707     cutoff   58         3.09905    1.84933  40.3%  55.5  110s
%  10757  5068    3.00005   27    2    3.09905    2.00205  35.4%  54.1  115s
%  11706  5258    2.06780   43   32    3.09905    2.05168  33.8%  51.9  120s
%  12027  5349    2.10181   69   38    3.09905    2.07198  33.1%  54.6  125s
%  12411  5515    2.10005   21   11    3.09905    2.09895  32.3%  55.6  130s
%  12928  5669    2.10155   49   13    3.09905    2.09905  32.3%  54.6  135s
%  13280  5821     cutoff   54         3.09905    2.09905  32.3%  54.3  140s
%  13970  6146    2.10007   26   15    3.09905    2.09905  32.3%  53.1  145s
%  14671  6521 infeasible   55         3.09905    2.09905  32.3%  51.7  150s
%  15277  6756    2.10007   67   20    3.09905    2.09905  32.3%  51.1  155s
%  15917  6976    3.09805   75    4    3.09905    2.09905  32.3%  50.3  160s
%  16655  7223    2.10305   46   12    3.09905    2.09905  32.3%  49.6  165s
%  17433  7444     cutoff   61         3.09905    2.09905  32.3%  49.2  170s
%  18066  7630 infeasible   43         3.09905    2.09905  32.3%  49.2  175s
%  18757  7874 infeasible   44         3.09905    2.09905  32.3%  48.9  180s
%  19693  8311    2.11506   76    8    3.09905    2.09905  32.3%  47.6  185s
%  20015  8379     cutoff   76         3.09905    2.09905  32.3%  47.8  190s
%  20331  8454    2.10205   73   12    3.09905    2.09905  32.3%  47.9  195s
%  21285  8870    2.10305   60   12    3.09905    2.09905  32.3%  46.8  200s
%  22071  9129     cutoff   68         3.09905    2.09905  32.3%  46.3  205s
%  23022  9334    2.19903   22   77    3.09905    2.09908  32.3%  45.5  210s
%  23565  9504 infeasible   63         3.09905    2.09955  32.3%  45.7  215s
%  24207  9658    2.60055   62   12    3.09905    2.09980  32.2%  45.5  220s
%  25171 10036    2.10007   34   30    3.09905    2.10005  32.2%  44.5  225s
%  25498 10092    2.10038   69   83    3.09905    2.10005  32.2%  44.6  230s
%  25862 10156    3.00007  101   10    3.09905    2.10005  32.2%  44.6  235s
%  26161 10135    2.11354   76   57    3.09905    2.10005  32.2%  45.0  240s
%  26461 10109    2.10005   52    8    3.09905    2.10005  32.2%  45.2  245s
%  26778 10126    3.00007   93   12    3.09905    2.10005  32.2%  45.5  250s
%  26975 10050    3.06515   47   34    3.09905    2.10005  32.2%  46.8  255s
%  27192  9955    3.06520   54   57    3.09905    2.10005  32.2%  48.0  260s
%  27390  9869     cutoff   37         3.09905    2.10005  32.2%  49.4  265s
%  27590  9762    2.11953   47   71    3.09905    2.10005  32.2%  50.5  270s
%  27903  9689    2.12170   40   74    3.09905    2.10005  32.2%  51.4  275s
%  28117  9627    2.12170   87   77    3.09905    2.10005  32.2%  52.0  280s

% Cutting planes:
%   Gomory: 1
%   Cover: 262
%   MIR: 2
%   Flow cover: 18
%   Zero half: 1
%   Network: 14

% Explored 28328 nodes (1500149 simplex iterations) in 284.67 seconds (201.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09905 4.09805 5.09705 ... 594.463

% Iteration limit reached
% Best objective 3.099049000000e+00, best bound 2.100050000000e+00, gap 32.2357%
% Solution is suboptimal

% Synthesized model in 285.1s:
% Variables
% 	balls?22	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?30	in[0, 1];
% Constraints
% 	-balls?22 + lines?16 + lines?30 <= 0;
% end

% Normalized model:
% Variables
% 	balls?22	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?30	in[0, 1];
% Constraints
% 	-balls?22 + lines?16 + lines?30 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint -balls[22] + lines[16] + lines[30] <= 0;
% MiniZincWarning: model inconsistency detected
