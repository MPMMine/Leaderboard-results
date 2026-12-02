% Solving problem input_P013M002I003_30_2_1149799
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

% Optimize a model with 3306 rows, 2240 columns and 21068 nonzeros
% Model fingerprint: 0x424580b7
% Variable types: 1218 continuous, 1022 integer (1022 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 812 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 2494 rows, 2240 columns, 20242 nonzeros
% Extracted 392 lazy constraints
% Variable types: 1218 continuous, 1022 integer (1022 binary)
% Found heuristic solution: objective 404.6992118
% Found heuristic solution: objective 403.7992132
% Found heuristic solution: objective 403.7992127
% Root relaxation presolved: 2102 rows, 2240 columns, 19458 nonzeros


% Root relaxation: objective 1.099677e+00, 2163 iterations, 0.10 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09968    0  113  403.79921    1.09968   100%     -    0s
%      0     0    1.09968    0   47  403.79921    1.09968   100%     -    0s
%      0     0    1.09968    0   47  403.79921    1.09968   100%     -    0s
%      0     2    1.09968    0   47  403.79921    1.09968   100%     -    0s
% H   40    40                     290.0994081    1.09974   100%  39.0    1s
% H   78    77                     286.0994081    1.09974   100%  41.8    1s
% H  130   122                     285.0994081    1.09976   100%  44.3    1s
% H  187   178                     250.0994081    1.09976   100%  42.4    2s
% H  260   221                     249.0994081    1.09988   100%  40.1    2s
% H  286   247                     245.0994081    1.09988   100%  37.3    2s
% H  468   423                     225.0994081    1.09988   100%  28.1    3s
% H  520   469                     209.0994081    1.09988  99.5%  26.4    3s
% H  546   486                     201.0994081    1.09988  99.5%  26.6    3s
% H  547   488                     169.0994081    1.09988  99.3%  26.6    3s
%    575   509    3.89651   20   39  169.09941    1.09988  99.3%  40.3    5s
% H  591   493                     132.0863981    1.09988  99.2%  51.6    6s
%    688   559    1.10041   77   48  132.08640    1.09988  99.2%   112   10s
% H  882   663                     132.0793949    1.09988  99.2%   151   15s
%   1318   927    3.09741   25   36  132.07939    1.09988  99.2%   137   20s
% H 1385   948                     132.0793754    1.09988  99.2%   142   21s
% H 1491   971                     132.0793728    1.09988  99.2%   136   22s
% H 1543   985                     132.0463760    1.09988  99.2%   145   23s
% H 1569   984                     132.0105353    1.09988  99.2%   149   24s
%   1600  1006   13.09298   71   85  132.01054    1.09988  99.2%   153   25s
% H 1621  1013                     132.0065353    1.09988  99.2%   157   25s
% H 1647  1039                     131.9967925    1.09988  99.2%   159   26s
% H 1673  1065                     125.9986390    1.09988  99.1%   162   27s
% H 1687  1079                      50.0715344    1.09988  97.8%   163   27s
% H 1699  1091                      49.9715010    1.09988  97.8%   163   28s
% H 1725  1117                      49.9714967    1.09988  97.8%   166   30s
% H 1751  1143                      45.0744718    1.09988  97.6%   166   31s
% H 1777  1167                      44.0754718    1.09988  97.5%   164   32s
% H 1795  1141                      14.9944558    1.09988  92.7%   162   32s
% H 1822  1062                      11.9984398    1.09988  90.8%   161   33s
% H 1829  1063                      11.9974398    1.09988  90.8%   161   34s
%   1876  1085    9.99609  209   59   11.99744    1.09988  90.8%   157   35s
% H 1930  1029                      10.8964523    1.09988  89.9%   159   36s
% H 2012   896                       8.9987163    1.09988  87.8%   168   38s
% H 2016   898                       8.9986037    1.09988  87.8%   168   39s
% H 2039   889                       7.9995052    1.09988  86.3%   170   39s
%   2063   900     cutoff  105         7.99951    1.09988  86.3%   172   40s
%   2354  1117    2.10053  253   40    7.99951    1.09988  86.3%   174   45s
%   2626  1319    1.10037   35   63    7.99951    1.09988  86.3%   169   50s
%   2833  1442    7.09341  147   48    7.99951    1.09988  86.3%   172   55s
% H 2992  1576                       7.9985939    1.09988  86.2%   171   58s
%   3107  1657     cutoff   20         7.99859    1.09988  86.2%   169   60s
%   3282  1727     cutoff  112         7.99859    1.09988  86.2%   176   65s
%   3636  2020    1.10041   65   42    7.99859    1.09988  86.2%   173   70s
%   3962  2234    1.10041  234   37    7.99859    1.09988  86.2%   176   75s
%   4559  2766    2.10588  274   44    7.99859    1.09995  86.2%   158   80s
%   5199  3260    6.09721  157   49    7.99859    1.10005  86.2%   147   85s
%   6279  4155    6.10118  272   37    7.99859    1.10027  86.2%   129   90s
%   7694  5313    1.10041  237   36    7.99859    1.10037  86.2%   109   95s
%   9289  6410    1.10243  113  100    7.99859    1.10041  86.2%  94.0  100s
%  10820  7489    2.10012  120   35    7.99859    1.10041  86.2%  83.8  105s
%  12178  8439    5.10226  145   62    7.99859    1.10041  86.2%  77.2  110s
%  13738  9429    2.10120  118   37    7.99859    1.10041  86.2%  70.9  115s
%  15352 10567    7.09690  188   33    7.99859    1.10041  86.2%  65.7  120s
%  16656 11496    5.09541   95   45    7.99859    1.10041  86.2%  62.1  125s
%  18254 12557    5.09742  151   27    7.99859    1.10041  86.2%  59.0  130s
%  20173 13862     cutoff  136         7.99859    1.10041  86.2%  55.6  135s
%  21917 15039    6.09943  147   22    7.99859    1.10041  86.2%  53.2  140s
%  23803 16253    1.10041  145   79    7.99859    1.10041  86.2%  50.6  145s
%  24977 17074    6.09742  152   43    7.99859    1.10041  86.2%  49.8  150s
%  27120 18411    4.09641  160   34    7.99859    1.10041  86.2%  47.6  155s
%  28591 19322     cutoff  182         7.99859    1.10041  86.2%  46.4  160s
%  29911 20115    4.09641  117   36    7.99859    1.10041  86.2%  45.9  165s
%  31813 21378    7.09467  189   49    7.99859    1.10041  86.2%  44.7  170s
%  33476 22390    5.10012  137   52    7.99859    1.10041  86.2%  43.8  175s

% Cutting planes:
%   MIR: 1

% Explored 34954 nodes (1500284 simplex iterations) in 179.16 seconds (158.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99859 7.99951 8.9986 ... 45.0745

% Iteration limit reached
% Best objective 7.998593875000e+00, best bound 1.100405562135e+00, gap 86.2425%
% Solution is suboptimal

% Synthesized model in 179.4s:
% Variables
% 	position?12	in[1, 14];
% 	position?6	in[1, 14];
% 	position?8	in[1, 14];
% 	solution?3	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?7	in[1, 7];
% 	solution?8	in[1, 7];
% Constraints
% 	-8.375*position?6 + position?8 + position?12 + -4.29167*solution?3 + 5.625*solution?5 + 19.5*solution?7 + 15*solution?8 <= 143.083;
% end

% Normalized model:
% Variables
% 	position?12	in[1, 14];
% 	position?6	in[1, 14];
% 	position?8	in[1, 14];
% 	solution?3	in[1, 7];
% 	solution?5	in[1, 7];
% 	solution?7	in[1, 7];
% 	solution?8	in[1, 7];
% Constraints
% 	position?12 + -8.375*position?6 + position?8 + -4.29167*solution?3 + 5.625*solution?5 + 19.5*solution?7 + 15*solution?8 <= 143.083;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..14] of var 1..14: position;
array[1..14] of var 1..7: solution;

constraint -8.375*position[6] + position[8] + position[12] + -4.29167*solution[3] + 5.625*solution[5] + 19.5*solution[7] + 15*solution[8] <= 143.083;
% MiniZincWarning: model inconsistency detected
