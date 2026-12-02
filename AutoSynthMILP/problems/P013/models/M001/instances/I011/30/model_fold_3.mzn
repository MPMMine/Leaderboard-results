% Solving problem input_P013M001I011_30_3_695678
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

% Optimize a model with 5070 rows, 3500 columns and 33884 nonzeros
% Model fingerprint: 0x044672dd
% Variable types: 1974 continuous, 1526 integer (1526 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1316 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 3754 rows, 3500 columns, 32568 nonzeros
% Extracted 644 lazy constraints
% Variable types: 1974 continuous, 1526 integer (1526 binary)
% Found heuristic solution: objective 656.7305619
% Found heuristic solution: objective 656.6995727
% Root relaxation presolved: 3110 rows, 3500 columns, 31280 nonzeros


% Root relaxation: objective 1.050015e+00, 5644 iterations, 0.35 seconds (0.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05001    0  280  656.69957    1.05001   100%     -    0s
%      0     0    1.10038    0   33  656.69957    1.10038   100%     -    0s
%      0     0    1.10038    0   33  656.69957    1.10038   100%     -    1s
%      0     2    1.10038    0   33  656.69957    1.10038   100%     -    1s
% H   78    78                     656.6225727    1.10046   100%  38.5    2s
% H   80    80                     437.9996768    1.10046   100%  43.1    2s
% H  106   106                     196.9996768    1.10046  99.4%   117    3s
%    126   128    2.00094   92  198  196.99968    1.10046  99.4%   144    5s
% H  300   294                     182.9996768    1.10046  99.4%  89.0    9s
%    368   361   26.98276  259   34  182.99968    1.10046  99.4%  79.7   10s
%    523   507    1.11005   62   86  182.99968    1.10046  99.4%  63.9   15s
% H  525   483                      18.0996580    1.10046  93.9%  63.7   15s
%    568   509    8.10122   34  120   18.09966    1.10046  93.9%   104   20s
% H  591   485                      11.9996571    1.10046  90.8%   121   22s
%    615   503    1.10066   58  253   11.99966    1.10046  90.8%   128   25s
%    681   529    8.09267   93  128   11.99966    1.10046  90.8%   142   30s
% H  688   507                      11.9996571    1.10046  90.8%   146   31s
%    741   537    6.09466  123   95   11.99966    1.10046  90.8%   173   35s
%    828   570   10.09067  169  164   11.99966    1.10046  90.8%   206   40s
% H  882   570                      11.9996571    1.10046  90.8%   227   46s
%    952   610    3.09766  232   46   11.99966    1.10046  90.8%   248   50s
% H 1231   709                      11.9976570    1.10046  90.8%   220   54s
%   1243   708     cutoff   16        11.99766    1.10046  90.8%   222   55s
% H 1283   671                      10.9986577    1.10046  90.0%   227   57s
% H 1309   669                      10.9966600    1.10046  90.0%   226   58s
% H 1340   542                       7.9997151    1.10046  86.2%   221   58s
%   1370   558    2.10011   80   90    7.99972    1.10046  86.2%   220   60s
% H 1466   528                       7.9987223    1.10046  86.2%   221   63s
%   1488   545    2.09866   30   32    7.99872    1.10046  86.2%   228   65s
% H 1503   558                       7.9987060    1.10046  86.2%   234   66s
%   1577   616    2.16973   77  182    7.99871    1.10046  86.2%   237   70s
%   1657   628    2.18339  145  129    7.99871    1.10046  86.2%   239   75s
%   1778   669    2.32291  223  161    7.99871    1.10046  86.2%   245   80s
%   1975   755    2.35083  328   99    7.99871    1.10046  86.2%   241   86s
%   2171   862    4.10054  429   54    7.99871    1.10046  86.2%   233   90s
%   2349   967    5.10055   44   91    7.99871    1.10054  86.2%   242   95s
%   2429  1015     cutoff   84         7.99871    1.10054  86.2%   257  100s
%   2518  1051     cutoff  130         7.99871    1.10054  86.2%   267  105s
%   2656  1135    3.09766  199   48    7.99871    1.10054  86.2%   274  110s
%   2777  1187    7.09367  262  112    7.99871    1.10054  86.2%   283  115s
%   2958  1356    2.10045  353   91    7.99871    1.10054  86.2%   273  120s
% H 3032  1184                       6.9987225    1.10054  84.3%   267  121s
%   3143  1215    2.09866   33   32    6.99872    1.10054  84.3%   263  125s
%   3345  1400    2.09867   30   29    6.99872    1.10059  84.3%   260  130s
%   3659  1674    6.10089   31   96    6.99872    1.10061  84.3%   248  135s
%   3732  1718    1.10066   68  265    6.99872    1.10061  84.3%   257  140s
%   3812  1744     cutoff  108         6.99872    1.10061  84.3%   265  145s
%   3883  1762     cutoff  145         6.99872    1.10061  84.3%   272  150s
%   3941  1764    1.10066  177  170    6.99872    1.10061  84.3%   281  155s
%   4029  1776     cutoff  223         6.99872    1.10061  84.3%   290  160s
%   4346  2024    2.09866  383   32    6.99872    1.10061  84.3%   279  165s
%   4539  2130     cutoff   64         6.99872    1.10061  84.3%   279  170s
%   4657  2167    1.10066  125  202    6.99872    1.10061  84.3%   285  175s
%   4787  2229    1.10066  191  146    6.99872    1.10061  84.3%   289  180s
%   4939  2257    2.09866  275   27    6.99872    1.10061  84.3%   292  185s
%   5554  2775    1.10066  273  141    6.99872    1.10066  84.3%   264  190s
%   6430  3528    6.10235  164   43    6.99872    1.10066  84.3%   232  195s

% Cutting planes:
%   Gomory: 1
%   Cover: 3

% Explored 6522 nodes (1500100 simplex iterations) in 195.95 seconds (196.48 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99872 7.99871 7.99872 ... 18.0997

% Iteration limit reached
% Best objective 6.998722466783e+00, best bound 1.100657738368e+00, gap 84.2734%
% Solution is suboptimal

% Synthesized model in 196.4s:
% Variables
% 	solution?13	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?40	in[1, 23];
% Constraints
% 	-1.92388*solution?3 + -1.79469*solution?13 + -2.47337*solution?24 + -1.69088*solution?30 + solution?37 + solution?40 <= -60.584;
% end

% Normalized model:
% Variables
% 	solution?13	in[1, 23];
% 	solution?24	in[1, 23];
% 	solution?3	in[1, 23];
% 	solution?30	in[1, 23];
% 	solution?37	in[1, 23];
% 	solution?40	in[1, 23];
% Constraints
% 	-1.79469*solution?13 + -2.47337*solution?24 + -1.92388*solution?3 + -1.69088*solution?30 + solution?37 + solution?40 <= -60.584;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..23: solution;

constraint -1.92388*solution[3] + -1.79469*solution[13] + -2.47337*solution[24] + -1.69088*solution[30] + solution[37] + solution[40] <= -60.584;
% MiniZincWarning: model inconsistency detected
