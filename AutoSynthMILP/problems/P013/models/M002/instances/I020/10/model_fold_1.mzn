% Solving problem input_P013M002I020_10_1_1586054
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

% Optimize a model with 15952 rows, 11340 columns and 69692 nonzeros
% Model fingerprint: 0x5666a13f
% Variable types: 6762 continuous, 4578 integer (4578 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2198.8315405
% Presolve added 0 rows and 12 columns
% Presolve removed 4496 rows and 0 columns
% Presolve time: 0.24s
% Presolved: 11456 rows, 11352 columns, 61380 nonzeros
% Extracted 2240 lazy constraints
% Variable types: 6762 continuous, 4590 integer (4578 binary)
% Root relaxation presolved: 9216 rows, 11352 columns, 56900 nonzeros


% Root relaxation: objective 1.051303e+00, 11349 iterations, 1.53 seconds (1.52 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05130    0   11 2198.83154    1.05130   100%     -    1s
%      0     0    1.05130    0   13 2198.83154    1.05130   100%     -    2s
%      0     0    1.05133    0   17 2198.83154    1.05133   100%     -    2s
%      0     0    1.05133    0   19 2198.83154    1.05133   100%     -    2s
%      0     0    1.05133    0   19 2198.83154    1.05133   100%     -    2s
%      0     0    1.05133    0   18 2198.83154    1.05133   100%     -    2s
%      0     0    1.05134    0   20 2198.83154    1.05134   100%     -    2s
%      0     0    1.05134    0   22 2198.83154    1.05134   100%     -    3s
%      0     0    1.05135    0   22 2198.83154    1.05135   100%     -    3s
%      0     0    1.05136    0   22 2198.83154    1.05136   100%     -    3s
% H    0     0                    2198.8279099    1.05136   100%     -    3s
%      0     0    1.05137    0   22 2198.82791    1.05137   100%     -    3s
%      0     0    1.05137    0   23 2198.82791    1.05137   100%     -    3s
%      0     0    1.05138    0   22 2198.82791    1.05138   100%     -    3s
%      0     0    1.05139    0   22 2198.82791    1.05139   100%     -    4s
%      0     2    1.05140    0   22 2198.82791    1.05140   100%     -    4s
%      1     3    1.05674    1  177 2198.82791    1.05674   100%   617    5s
%     18    20    1.07935   18  149 2198.82791    1.07236   100%   404   16s
%     57    59    1.10187   56   11 2198.82791    1.07236   100%   198   20s
% H  135   131                       6.1012644    1.07236  82.4%  85.4   21s
%    212   205    2.10134  201   22    6.10126    1.07236  82.4%   100   25s
% H  216   206                       5.1012532    1.07236  79.0%   103   25s
%    241   222    2.10155  218   77    5.10125    1.07236  79.0%   172   30s
% H  312   263                       5.1002532    1.07236  79.0%   193   34s
%    478   431    5.09931  210   13    5.10025    1.07236  79.0%   128   35s
% H  554   225                       3.0002525    1.07236  64.3%   127   37s
%    557   222    1.22117  135   21    3.00025    1.07236  64.3%   127   40s
%    574   229    1.10142   20  156    3.00025    1.10141  63.3%   174   45s
% H  591   220                       2.1012531    1.10149  47.6%   206   51s
%    607   222    2.10025   36    7    2.10125    1.10149  47.6%   231   55s
%    631   226    2.10026   48   12    2.10125    1.10149  47.6%   262   60s
%    658   232    1.10154   62    8    2.10125    1.10149  47.6%   291   65s
%    688   238    1.10160   77    8    2.10125    1.10149  47.6%   313   70s
%    729   244    2.10026   97    9    2.10125    1.10149  47.6%   338   75s
%    771   251    2.10025  118    9    2.10125    1.10149  47.6%   365   80s
%    799   256    2.10026  132    7    2.10125    1.10149  47.6%   385   85s
%    833   261    2.10026  149    7    2.10125    1.10149  47.6%   409   90s
%    855   260     cutoff  160         2.10125    1.10149  47.6%   439   95s
%    873   255     cutoff  169         2.10125    1.10149  47.6%   471  100s
%    884   254    1.10225  175   33    2.10125    1.10149  47.6%   481  105s
%    906   254    2.10122  185   15    2.10125    1.10149  47.6%   490  110s
%    929   256    1.10225  197   21    2.10125    1.10149  47.6%   495  115s
%    952   256     cutoff  208         2.10125    1.10149  47.6%   500  120s
%    979   257    1.10225  222   16    2.10125    1.10149  47.6%   503  125s
%   1002   258    2.10083  233   12    2.10125    1.10149  47.6%   507  130s
%   1030   261    2.10118  247   14    2.10125    1.10149  47.6%   510  135s
%   1058   260    2.10118  261   16    2.10125    1.10149  47.6%   513  140s
%   1086   259    2.10122  275   16    2.10125    1.10149  47.6%   516  145s
%   1114   256     cutoff  289         2.10125    1.10149  47.6%   519  150s
%   1143   254    1.10225  304   18    2.10125    1.10149  47.6%   521  155s
%   1172   248    2.10037  318   11    2.10125    1.10149  47.6%   524  160s
%   1208   252    2.10031  337   11    2.10125    1.10149  47.6%   526  165s
%   1245   251     cutoff  356         2.10125    1.10149  47.6%   528  170s
%   1283   259    2.10026   26   12    2.10125    1.10149  47.6%   525  175s
%   1297   266    2.10026   33    7    2.10125    1.10149  47.6%   535  180s
%   1309   273    2.10026   39   11    2.10125    1.10149  47.6%   542  185s
%   1321   279    2.10026   45    9    2.10125    1.10149  47.6%   550  190s
%   1337   287    2.10026   53   12    2.10125    1.10149  47.6%   561  195s
%   1351   295    2.10026   60   11    2.10125    1.10149  47.6%   568  200s
%   1367   305    2.10026   68   12    2.10125    1.10149  47.6%   577  205s
%   1381   312    2.10026   75   12    2.10125    1.10149  47.6%   585  210s
%   1393   319    2.10026   81   12    2.10125    1.10149  47.6%   591  215s
%   1406   327    1.10225   88   21    2.10125    1.10149  47.6%   597  220s
%   1419   332    2.10074   94   12    2.10125    1.10149  47.6%   602  225s
%   1436   341    1.10225  103   20    2.10125    1.10149  47.6%   605  230s
%   1454   349    1.10225  112   22    2.10125    1.10149  47.6%   610  235s
%   1473   353    2.10026  121   11    2.10125    1.10149  47.6%   616  240s
%   1493   361    2.10058  131    9    2.10125    1.10149  47.6%   618  245s
%   1515   370     cutoff  142         2.10125    1.10149  47.6%   620  250s
%   1535   377    2.10085  152   11    2.10125    1.10149  47.6%   622  255s
%   1555   386    2.10026  162   11    2.10125    1.10149  47.6%   624  260s
%   1579   396     cutoff  174         2.10125    1.10149  47.6%   626  265s
%   1589   399    2.10122  179   12    2.10125    1.10149  47.6%   627  270s
% H 1606     9                       2.0012660    1.10149  45.0%   627  273s
%   1613     7     cutoff  191         2.00127    1.10149  45.0%   628  275s
%   1639     6     cutoff  204         2.00127    1.10149  45.0%   630  280s
%   1663     6     cutoff  216         2.00127    1.10149  45.0%   630  285s
%   1707     6     cutoff  238         2.00127    1.10149  45.0%   634  290s
%   1751     6     cutoff  260         2.00127    1.10149  45.0%   636  295s
%   1799     6     cutoff  284         2.00127    1.10149  45.0%   636  300s
%   1872     5     cutoff  324         2.00127    1.10149  45.0%   631  305s
%   1997    12     cutoff   29         2.00127    1.10150  45.0%   605  310s
%   2169    12    1.10150   28  115    2.00127    1.10150  45.0%   571  315s
%   2186    11 infeasible   36         2.00127    1.10150  45.0%   588  320s
%   2202    11 infeasible   44         2.00127    1.10150  45.0%   603  325s
%   2239    12     cutoff   38         2.00127    1.10159  45.0%   609  330s
%   2281    12     cutoff   59         2.00127    1.10159  45.0%   614  335s
%   2336    12     cutoff   87         2.00127    1.10159  45.0%   620  340s

% Cutting planes:
%   Zero half: 10

% Explored 2492 nodes (1500152 simplex iterations) in 344.73 seconds (337.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00127 2.10125 3.00025 ... 2198.83

% Iteration limit reached
% Best objective 2.001266000000e+00, best bound 1.101596561885e+00, gap 44.9550%
% Solution is suboptimal

% Synthesized model in 345.9s:
% Variables
% 	position?30	in[1, 80];
% Constraints
% 	position?30 <= 13;
% end

% Normalized model:
% Variables
% 	position?30	in[1, 80];
% Constraints
% 	position?30 <= 13;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..80: position;
array[1..80] of var 1..40: solution;

constraint position[30] <= 13;
% MiniZincWarning: model inconsistency detected
