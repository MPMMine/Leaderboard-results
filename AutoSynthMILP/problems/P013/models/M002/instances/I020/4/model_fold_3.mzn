% Solving problem input_P013M002I020_4_3_1357958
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

% Optimize a model with 15865 rows, 11298 columns and 56084 nonzeros
% Model fingerprint: 0x32336a65
% Variable types: 6762 continuous, 4536 integer (4536 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2066.0481329
% Presolve added 0 rows and 12 columns
% Presolve removed 4496 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 11369 rows, 11310 columns, 47772 nonzeros
% Extracted 2240 lazy constraints
% Variable types: 6762 continuous, 4548 integer (4536 binary)
% Root relaxation presolved: 9129 rows, 11310 columns, 43292 nonzeros


% Root relaxation: objective 1.051276e+00, 8731 iterations, 0.65 seconds (0.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05128    0   93 2066.04813    1.05128   100%     -    0s
% H    0     0                       3.0012542    1.05128  65.0%     -    0s
%      0     0    1.05128    0   82    3.00125    1.05128  65.0%     -    1s
%      0     0    1.05129    0   41    3.00125    1.05129  65.0%     -    1s
%      0     0    1.05129    0   19    3.00125    1.05129  65.0%     -    1s
%      0     0    1.05131    0   19    3.00125    1.05131  65.0%     -    1s
%      0     0    1.05131    0   19    3.00125    1.05131  65.0%     -    1s
%      0     0    1.05131    0   83    3.00125    1.05131  65.0%     -    1s
%      0     0    1.05131    0   11    3.00125    1.05131  65.0%     -    1s
% H    0     0                       3.0012521    1.05131  65.0%     -    1s
%      0     0    1.05410    0   87    3.00125    1.05410  64.9%     -    1s
%      0     0    1.05456    0   81    3.00125    1.05456  64.9%     -    1s
%      0     0    1.10128    0   39    3.00125    1.10128  63.3%     -    1s
%      0     0    1.10129    0   39    3.00125    1.10129  63.3%     -    1s
%      0     0    1.10129    0   39    3.00125    1.10129  63.3%     -    2s
% H    0     0                       2.1012530    1.10129  47.6%     -    2s
%      0     2    1.10129    0   15    2.10125    1.10129  47.6%     -    2s
% H   29    24                       2.1012530    1.10129  47.6%   2.7    4s
%     58    38    1.10129   58   75    2.10125    1.10129  47.6%   2.3    5s
%    241    92    1.10131  241   75    2.10125    1.10131  47.6%   3.3   10s
% H  300    90                       2.0012560    1.10131  45.0%   3.9   12s
%    394   114    1.10131  394   72    2.00126    1.10131  45.0%   4.2   15s
%    555   183    1.10131  555   31    2.00126    1.10131  45.0%   4.5   20s
%    782   356    1.10144  782    4    2.00126    1.10131  45.0%   4.1   25s
%    899   450     cutoff   15         2.00126    1.10132  45.0%  20.8   30s
%    995   418     cutoff   63         2.00126    1.10132  45.0%  40.9   35s
%   1095   385     cutoff  113         2.00126    1.10132  45.0%  58.1   40s
%   1201   350    1.10223  168   54    2.00126    1.10132  45.0%  70.4   45s
%   1299   318     cutoff  222         2.00126    1.10132  45.0%  77.8   50s
%   1502   251     cutoff  111         2.00126    1.10132  45.0%  79.8   55s
%   1669   196     cutoff   31         2.00126    1.10132  45.0%  80.1   60s
%   1805   150     cutoff   99         2.00126    1.10132  45.0%  90.8   65s
%   1928   109     cutoff  162         2.00126    1.10132  45.0%   101   70s
%   2029    77     cutoff   54         2.00126    1.10133  45.0%   112   75s
%   2114    49    1.10215   97    5    2.00126    1.10133  45.0%   123   80s
%   2175    28     cutoff  130         2.00126    1.10133  45.0%   130   85s
%   2230    11    1.10224  159   30    2.00126    1.10133  45.0%   136   90s
%   2299     8    1.10264  194    5    2.00126    1.10133  45.0%   144   95s
%   2376     7     cutoff  232         2.00126    1.10133  45.0%   152  100s
%   2572    13     cutoff   30         2.00126    1.10133  45.0%   146  105s
%   2624    13     cutoff   56         2.00126    1.10134  45.0%   152  110s
%   2670    13     cutoff   79         2.00126    1.10134  45.0%   158  115s
%   2724    13     cutoff  106         2.00126    1.10134  45.0%   165  120s
%   2788    13     cutoff  138         2.00126    1.10134  45.0%   174  125s
%   2845    14    1.10245  169    5    2.00126    1.10134  45.0%   180  130s
%   2919    14     cutoff   53         2.00126    1.10134  45.0%   187  135s
%   2975    14     cutoff   81         2.00126    1.10134  45.0%   192  140s
%   3037    14     cutoff  112         2.00126    1.10134  45.0%   198  145s
%   3107    14     cutoff  147         2.00126    1.10134  45.0%   204  150s
%   3187    14    1.60126   43    7    2.00126    1.10134  45.0%   208  156s
%   3328    74    1.10142   57   36    2.00126    1.10134  45.0%   200  160s
%   3513   188     cutoff   42         2.00126    1.10138  45.0%   194  165s
%   3675   224    1.60126   51    7    2.00126    1.10140  45.0%   188  170s
%   3891   266    1.60125  124    7    2.00126    1.10144  45.0%   181  175s
%   4108   364    1.60125   71    5    2.00126    1.10145  45.0%   176  180s
%   4331   483     cutoff   81         2.00126    1.10146  45.0%   171  185s
%   4503   482    1.60125   73    5    2.00126    1.10147  45.0%   172  190s
%   4593   486     cutoff  119         2.00126    1.10147  45.0%   175  195s
%   4687   486     cutoff  168         2.00126    1.10147  45.0%   180  200s
%   4931   656     cutoff   63         2.00126    1.10148  45.0%   176  205s
%   5020   653     cutoff   60         2.00126    1.10155  45.0%   178  210s
%   5207   752    1.10225  197    8    2.00126    1.10158  45.0%   173  215s
%   5608  1046     cutoff  109         2.00126    1.10158  45.0%   165  220s
%   5752  1065     cutoff  100         2.00126    1.10159  45.0%   166  225s
%   5908  1142     cutoff  137         2.00126    1.10159  45.0%   166  230s
%   6189  1273    1.60125  119    5    2.00126    1.10163  45.0%   162  235s
%   6471  1463     cutoff  102         2.00126    1.10165  45.0%   158  240s
%   6660  1518     cutoff  136         2.00126    1.10165  45.0%   158  245s
%   6761  1517    1.60125   99    7    2.00126    1.10166  45.0%   160  250s
%   6899  1539     cutoff  105         2.00126    1.10175  44.9%   161  255s
%   7142  1657    1.60125  146    5    2.00126    1.10185  44.9%   158  260s
%   7247  1682    1.10224  159   30    2.00126    1.10185  44.9%   159  265s
%   7314  1683     cutoff  204         2.00126    1.10185  44.9%   160  270s
%   7378  1684    1.10224  239   28    2.00126    1.10185  44.9%   161  275s
%   7464  1683     cutoff  287         2.00126    1.10185  44.9%   162  280s
%   7536  1684    1.10225  328   17    2.00126    1.10185  44.9%   164  285s
%   7584  1683     cutoff  352         2.00126    1.10185  44.9%   167  290s
%   7649  1684    1.10225  387   15    2.00126    1.10185  44.9%   170  295s
%   7700  1683     cutoff  416         2.00126    1.10185  44.9%   172  300s
%   7874  1683     cutoff  566         2.00126    1.10185  44.9%   171  305s
%   7988  1720    1.60127  159    7    2.00126    1.10185  44.9%   171  310s
%   8262  1854    1.10225  184    9    2.00126    1.10185  44.9%   168  315s
%   8539  1948     cutoff  264         2.00126    1.10188  44.9%   164  320s
%   8738  2018     cutoff  145         2.00126    1.10197  44.9%   163  325s
%   8800  2016     cutoff  177         2.00126    1.10197  44.9%   165  330s
%   8866  2018    1.10225  211   11    2.00126    1.10197  44.9%   167  335s

% Cutting planes:
%   Cover: 93
%   MIR: 3

% Explored 8899 nodes (1500916 simplex iterations) in 337.11 seconds (552.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00126 2.10125 2.10125 ... 2066.05

% Iteration limit reached
% Best objective 2.001256000000e+00, best bound 1.101965565372e+00, gap 44.9363%
% Solution is suboptimal

% Synthesized model in 338.2s:
% Variables
% 	position?24	in[1, 80];
% Constraints
% 	position?24 <= 3;
% end

% Normalized model:
% Variables
% 	position?24	in[1, 80];
% Constraints
% 	position?24 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..80: position;
array[1..80] of var 1..40: solution;

constraint position[24] <= 3;
% MiniZincWarning: model inconsistency detected
