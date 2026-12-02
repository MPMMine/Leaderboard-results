% Solving problem input_P013M001I008_30_3_873395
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

% Optimize a model with 3698 rows, 2520 columns and 23916 nonzeros
% Model fingerprint: 0x5f6eb8bd
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2774 rows, 2520 columns, 22978 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Found heuristic solution: objective 460.6994042
% Found heuristic solution: objective 459.7994058
% Found heuristic solution: objective 459.7994051
% Root relaxation presolved: 2326 rows, 2520 columns, 22082 nonzeros


% Root relaxation: objective 1.100131e+00, 2690 iterations, 0.17 seconds (0.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10013    0   68  459.79941    1.10013   100%     -    0s
%      0     0    1.10013    0   68  459.79941    1.10013   100%     -    0s
%      0     2    1.10013    0   68  459.79941    1.10013   100%     -    0s
% H  287   211                     459.7054051    1.10013   100%   123    2s
% H  313   219                     459.6414051    1.10013   100%   118    2s
% H  391   287                     459.5794051    1.10014   100%   101    3s
% H  495   387                     459.5254051    1.10014   100%  86.1    3s
% H  626   429                     459.4864051    1.10019   100%  70.8    4s
% H  628   408                      21.0994617    1.10019  94.8%  70.6    4s
%    631   412    1.10054   14   29   21.09946    1.10019  94.8%  75.1    5s
%    710   461    1.10025   54  187   21.09946    1.10025  94.8%   115   10s
% H  979   581                      12.0994617    1.10038  90.9%   120   15s
% H 1308   555                      11.0984640    1.10053  90.1%   108   18s
% H 1334   555                      11.0964828    1.10053  90.1%   106   18s
% H 1361   478                       9.0000122    1.10053  87.8%   104   18s
% H 1496   534                       8.9999827    1.10070  87.8%  95.9   19s
%   1604   616    2.01275   74   28    8.99998    1.10102  87.8%  91.6   20s
% H 1631   632                       8.9996493    1.10108  87.8%  90.2   20s
% H 2120   913                       7.9984767    1.10153  86.2%  74.1   22s
%   2419  1146    5.09547  114   49    7.99848    1.10153  86.2%  71.6   25s
%   2919  1546    1.10153  100  102    7.99848    1.10153  86.2%  68.7   30s
%   3770  2248 infeasible  229         7.99848    1.10153  86.2%  57.0   35s
%   4648  2928    7.00581  304   58    7.99848    1.10153  86.2%  50.2   40s
%   5212  3297    2.09846  189   32    7.99848    1.10153  86.2%  47.0   45s
%   6170  4040    2.10928  141   33    7.99848    1.10153  86.2%  42.4   50s
%   7202  4739    6.16215  281   69    7.99848    1.10153  86.2%  38.4   55s
%   7900  5288     cutoff  315         7.99848    1.10153  86.2%  39.2   60s
%   9066  5947    2.09846  160   32    7.99848    1.10153  86.2%  37.0   65s
%  10044  6556    5.10146  381   83    7.99848    1.10153  86.2%  37.1   70s
%  11065  7170    6.09447  120   41    7.99848    1.10153  86.2%  37.1   75s
%  12666  8470    2.10146  269  146    7.99848    1.10153  86.2%  34.5   80s
%  14424  9836    2.09846  169   32    7.99848    1.10153  86.2%  32.4   85s
%  15524 10518    6.00188  269  118    7.99848    1.10153  86.2%  31.9   90s
%  16993 11440    2.09846  171   32    7.99848    1.10153  86.2%  30.9   95s
%  18230 12265    4.16213  229   58    7.99848    1.10153  86.2%  30.4  100s
%  19506 13067    6.09766  172   40    7.99848    1.10153  86.2%  30.1  105s
%  21089 14184    2.10046  160   33    7.99848    1.10153  86.2%  29.3  110s
%  22996 15386    7.00000  188   78    7.99848    1.10153  86.2%  28.3  115s
%  24537 16409    5.99801  117   24    7.99848    1.10153  86.2%  28.4  120s
%  26325 17705    2.10046  111   35    7.99848    1.10153  86.2%  28.0  125s
%  27718 18595    4.00134  191   66    7.99848    1.10153  86.2%  28.0  130s
%  29292 19657     cutoff  144         7.99848    1.10153  86.2%  27.6  135s
%  30943 20844    7.10243  152   37    7.99848    1.10153  86.2%  27.3  140s
%  32495 21904    2.09917  165   31    7.99848    1.10153  86.2%  26.8  145s
%  34751 22995    2.99848  181   29    7.99848    1.10153  86.2%  26.1  150s
%  35909 23415    6.99758  186   35    7.99848    1.10153  86.2%  26.1  155s
%  37571 23990    7.79875  192   27    7.99848    1.10153  86.2%  25.8  160s
%  39223 24741    5.09547  164   35    7.99848    1.10153  86.2%  25.6  165s
%  40749 25590    5.10210  191   43    7.99848    1.10153  86.2%  25.2  170s
%  42057 26420     cutoff  234         7.99848    1.10153  86.2%  25.1  175s
%  43501 27234    7.99748  187   24    7.99848    1.10153  86.2%  24.9  180s
%  44890 28211    7.00476  191   27    7.99848    1.10153  86.2%  24.7  185s
%  46667 29316    7.10210  200  143    7.99848    1.10153  86.2%  24.4  190s
%  48272 30245    7.99647  169   26    7.99848    1.10153  86.2%  24.4  195s
%  49745 31167    4.09895  170   29    7.99848    1.10153  86.2%  24.4  200s
%  50857 31870     cutoff  214         7.99848    1.10153  86.2%  24.5  205s
%  52575 32980    6.09854  191   32    7.99848    1.10164  86.2%  24.3  210s
%  54309 33921    7.89927  156  161    7.99848    1.10185  86.2%  23.9  215s
%  56328 35224    2.10066  153   40    7.99848    1.10218  86.2%  23.6  220s
%  58388 36329    3.00491  180   40    7.99848    1.10261  86.2%  23.3  225s

% Explored 60000 nodes (1384752 simplex iterations) in 228.84 seconds (190.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99848 8.99965 8.99998 ... 459.525

% Node limit reached
% Best objective 7.998476658548e+00, best bound 1.102957321901e+00, gap 86.2104%
% Solution is suboptimal

% Synthesized model in 229.1s:
% Variables
% 	solution?16	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% Constraints
% 	-0.902308*solution?4 + solution?5 + 2.51379*solution?16 + solution?23 + -1.876*solution?25 + -2.00601*solution?26 + -1.01932*solution?29 <= -12.3411;
% end

% Normalized model:
% Variables
% 	solution?16	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?4	in[1, 16];
% 	solution?5	in[1, 16];
% Constraints
% 	2.51379*solution?16 + solution?23 + -1.876*solution?25 + -2.00601*solution?26 + -1.01932*solution?29 + -0.902308*solution?4 + solution?5 <= -12.3411;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint -0.902308*solution[4] + solution[5] + 2.51379*solution[16] + solution[23] + -1.876*solution[25] + -2.00601*solution[26] + -1.01932*solution[29] <= -12.3411;
% MiniZincWarning: model inconsistency detected
