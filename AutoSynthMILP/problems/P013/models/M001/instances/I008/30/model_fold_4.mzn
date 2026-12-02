% Solving problem input_P013M001I008_30_4_873395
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
% Model fingerprint: 0x877916ac
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2774 rows, 2520 columns, 22978 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1134 integer (1134 binary)
% Found heuristic solution: objective 460.6993799
% Found heuristic solution: objective 459.7993807
% Found heuristic solution: objective 459.7993804
% Root relaxation presolved: 2326 rows, 2520 columns, 22082 nonzeros


% Root relaxation: objective 1.100078e+00, 2614 iterations, 0.14 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10008    0  154  459.79938    1.10008   100%     -    0s
%      0     0    1.10009    0   94  459.79938    1.10009   100%     -    0s
%      0     0    1.10012    0   52  459.79938    1.10012   100%     -    0s
%      0     0    1.10012    0   52  459.79938    1.10012   100%     -    0s
%      0     0    1.10014    0   52  459.79938    1.10014   100%     -    0s
%      0     0    1.10014    0   52  459.79938    1.10014   100%     -    0s
% H    0     0                     459.7493804    1.10014   100%     -    0s
%      0     2    1.10015    0   52  459.74938    1.10015   100%     -    0s
% H   52    52                     459.6913804    1.10020   100%  52.1    2s
% H  182   174                     459.6323804    1.10034   100%  60.7    3s
% H  235   216                     459.5833804    1.10034   100%  52.3    4s
%    324   301   20.79793  180   65  459.58338    1.10034   100%  46.6    5s
% H  391   362                     459.5243804    1.10034   100%  42.5    5s
%    606   531    1.10441   41   32  459.52438    1.10034   100%  49.2   10s
%    879   682   15.38812  175   45  459.52438    1.10034   100%  72.1   15s
% H 1010   692                      22.9925187    1.10034  95.2%  66.0   15s
% H 1014   667                      22.9925165    1.10034  95.2%  65.8   15s
% H 1146   722                      22.9925084    1.10034  95.2%  94.9   18s
% H 1173   716                      22.0995115    1.10034  95.0%  98.0   19s
% H 1202   715                      22.0935115    1.10034  95.0%   102   19s
%   1234   738    1.10056  122  241   22.09351    1.10034  95.0%   106   20s
% H 1410   832                      22.0915273    1.10034  95.0%   139   24s
% H 1416   809                      21.0935084    1.10034  94.8%   140   24s
%   1417   812    1.10069  214  131   21.09351    1.10034  94.8%   140   25s
% H 1436   782                      20.1935145    1.10034  94.6%   142   25s
% H 1443   771                      19.1935145    1.10034  94.3%   143   25s
% H 1488   801                      19.0945350    1.10034  94.2%   148   27s
% H 1592   899                      19.0945080    1.10034  94.2%   149   29s
% H 1620   916                      19.0945055    1.10034  94.2%   149   29s
%   1624   921   10.09682  317   50   19.09451    1.10034  94.2%   150   30s
% H 1672   955                      19.0945047    1.10034  94.2%   151   31s
% H 1687   962                      19.0945044    1.10034  94.2%   152   32s
% H 1768   876                      10.8994942    1.10034  89.9%   147   34s
%   1781   889    1.10042   27  159   10.89949    1.10034  89.9%   149   35s
% H 1795   569                       7.8985012    1.10034  86.1%   153   35s
% H 1863   608                       7.8984897    1.10034  86.1%   166   38s
% H 1876   567                       6.8984899    1.10034  84.0%   168   38s
%   1912   590    1.10046   97  185    6.89849    1.10034  84.0%   170   40s
%   2104   679     cutoff  197         6.89849    1.10034  84.0%   184   45s
%   2610   886    5.10729  466   33    6.89849    1.10034  84.0%   166   50s
% H 2637   816                       5.9984798    1.10034  81.7%   166   50s
%   3040  1094     cutoff   58         5.99848    1.10034  81.7%   159   55s
%   3296  1204    1.10046  191  131    5.99848    1.10034  81.7%   168   60s
%   3694  1363    4.10298  413   31    5.99848    1.10034  81.7%   164   65s
%   4002  1484    4.10054  127   41    5.99848    1.10034  81.7%   169   70s
%   4361  1698     cutoff   72         5.99848    1.10034  81.7%   171   75s
%   4679  1867    1.10046  233   33    5.99848    1.10034  81.7%   177   80s
%   5518  2453    1.10046  188   69    5.99848    1.10034  81.7%   157   85s
% H 5903  2704                       5.0984619    1.10034  78.4%   148   86s
%   6796  3418    1.10034   56   56    5.09846    1.10034  78.4%   131   90s
%   7823  4327     cutoff  112         5.09846    1.10034  78.4%   117   95s
%   8037  4415     cutoff  127         5.09846    1.10034  78.4%   119  100s
%   8912  5000    1.10046  188   50    5.09846    1.10036  78.4%   112  105s
%   9804  5809    2.09846  305   32    5.09846    1.10036  78.4%   105  110s
%  10792  6670     cutoff   69         5.09846    1.10036  78.4%  97.9  115s
%  10999  6700    1.10046  180  106    5.09846    1.10036  78.4%   103  120s
%  11564  7131    1.10042   76  220    5.09846    1.10036  78.4%   101  125s
%  12225  7579     cutoff   56         5.09846    1.10042  78.4%   101  130s
%  12874  7985     cutoff   81         5.09846    1.10042  78.4%   101  135s
%  13249  8156    2.10086  269   69    5.09846    1.10042  78.4%   105  140s
%  14183  8749    4.09647   71   37    5.09846    1.10042  78.4%   101  145s
%  15087  9419    4.10035  130   48    5.09846    1.10042  78.4%  98.2  150s

% Cutting planes:
%   MIR: 1
%   Network: 1

% Explored 15273 nodes (1500239 simplex iterations) in 151.24 seconds (165.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.09846 5.99848 6.89849 ... 19.0945

% Iteration limit reached
% Best objective 5.098461864769e+00, best bound 1.100422656778e+00, gap 78.4166%
% Solution is suboptimal

% Synthesized model in 151.5s:
% Variables
% 	solution?1	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?28	in[1, 16];
% Constraints
% 	-0.754448*solution?1 + -1.54448*solution?2 + solution?19 + 0.434164*solution?23 + solution?28 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 16];
% 	solution?19	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?23	in[1, 16];
% 	solution?28	in[1, 16];
% Constraints
% 	-0.754448*solution?1 + solution?19 + -1.54448*solution?2 + 0.434164*solution?23 + solution?28 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint -0.754448*solution[1] + -1.54448*solution[2] + solution[19] + 0.434164*solution[23] + solution[28] <= 0;
% MiniZincWarning: model inconsistency detected
