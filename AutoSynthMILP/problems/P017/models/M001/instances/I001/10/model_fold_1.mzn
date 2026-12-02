% Solving problem input_P017M001I001_10_1_2486883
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

% Optimize a model with 13502 rows, 9590 columns and 47986 nonzeros
% Model fingerprint: 0x8989bd2d
% Variable types: 5712 continuous, 3878 integer (3878 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1092.5592880
% Presolve removed 3992 rows and 184 columns
% Presolve time: 0.23s
% Presolved: 9510 rows, 9406 columns, 40974 nonzeros
% Extracted 1890 lazy constraints
% Variable types: 5516 continuous, 3890 integer (3878 binary)
% Found heuristic solution: objective 1077.4712470
% Root relaxation presolved: 7620 rows, 9406 columns, 37194 nonzeros


% Root relaxation: objective 1.051378e+00, 5773 iterations, 0.38 seconds (0.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05138    0   14 1077.47125    1.05138   100%     -    0s
% H    0     0                       4.0009030    1.05138  73.7%     -    0s
% H    0     0                       3.0999030    1.05138  66.1%     -    0s
%      0     0    1.05138    0   16    3.09990    1.05138  66.1%     -    0s
%      0     0    1.05138    0   14    3.09990    1.05138  66.1%     -    1s
%      0     0    1.05138    0   46    3.09990    1.05138  66.1%     -    1s
%      0     0    1.05138    0   14    3.09990    1.05138  66.1%     -    1s
% H    0     0                       3.0009020    1.05138  65.0%     -    1s
%      0     0    1.05138    0   14    3.00090    1.05138  65.0%     -    1s
% H    0     0                       2.0999020    1.05138  49.9%     -    1s
%      0     0    1.05138    0   16    2.09990    1.05138  49.9%     -    1s
%      0     0    1.05138    0   14    2.09990    1.05138  49.9%     -    1s
%      0     0    1.05138    0   16    2.09990    1.05138  49.9%     -    1s
%      0     0    1.05138    0   14    2.09990    1.05138  49.9%     -    2s
%      0     0    1.05138    0   14    2.09990    1.05138  49.9%     -    2s
%      0     2    1.05138    0   14    2.09990    1.05138  49.9%     -    2s
%     26     9    1.10140   23   14    2.09990    1.05185  49.9%  66.5    5s
%     88    31    1.10225   72   56    2.09990    1.05185  49.9%  41.4   10s
%    134    34    1.10225  118   61    2.09990    1.05185  49.9%  28.0   15s
%    270   111    1.99991   71   13    2.09990    1.07551  48.8%  23.8   20s
%    339   145    1.10190   46    6    2.09990    1.10090  47.6%  81.5   25s
%    514   248    1.10191   55   43    2.09990    1.10090  47.6%  76.2   30s
%    606   279    1.10205  143   27    2.09990    1.10090  47.6%  75.3   35s
%    719   340    1.10190   88   32    2.09990    1.10090  47.6%  73.2   40s
%    774   383    1.99990   14   13    2.09990    1.10090  47.6%  86.5   45s
% H  785   363                       2.0009040    1.10090  45.0%  86.1   46s
%    822   372    1.10191   40   26    2.00090    1.10090  45.0%  86.2   50s
%    907   343    1.10282  120   33    2.00090    1.10090  45.0%  83.6   55s
%    983   318    1.10294  191   41    2.00090    1.10090  45.0%  88.5   60s
%   1110   317    1.10290   54   19    2.00090    1.10090  45.0%  86.2   65s
%   1207   336    1.10182   33   37    2.00090    1.10090  45.0%  89.6   70s
%   1277   319 infeasible   51         2.00090    1.10157  44.9%  98.3   75s
%   1339   290    1.10182   38   46    2.00090    1.10180  44.9%   108   80s
%   1405   261    1.10188   42   40    2.00090    1.10182  44.9%   110   85s
%   1464   237 infeasible   49         2.00090    1.10183  44.9%   115   90s
%   1543   248 infeasible   89         2.00090    1.10190  44.9%   121   95s
%   1627   247 infeasible   89         2.00090    1.10190  44.9%   131  100s
%   1696   262     cutoff   33         2.00090    1.10190  44.9%   138  105s
%   1836   274     cutoff  162         2.00090    1.10190  44.9%   137  110s
%   1984   362    1.10292  302   25    2.00090    1.10190  44.9%   134  115s
%   2080   395    1.10240   57    5    2.00090    1.10190  44.9%   137  120s
%   2571   650     cutoff   87         2.00090    1.10190  44.9%   121  125s
%   2763   756     cutoff  133         2.00090    1.10190  44.9%   124  130s
%   2911   802     cutoff   39         2.00090    1.10191  44.9%   126  135s
%   2958   831     cutoff   77         2.00090    1.10191  44.9%   135  140s
%   3076   932    1.10245  190   52    2.00090    1.10191  44.9%   134  145s
%   3319  1086    1.10357  420   37    2.00090    1.10191  44.9%   130  150s
%   3564  1221     cutoff   66         2.00090    1.10191  44.9%   129  155s
%   3648  1285     cutoff  144         2.00090    1.10191  44.9%   133  160s
%   3776  1370 infeasible  261         2.00090    1.10191  44.9%   136  165s
%   4016  1560    1.10325  207   63    2.00090    1.10191  44.9%   129  170s
%   4314  1760    1.10349  505   57    2.00090    1.10191  44.9%   120  175s
%   4438  1834     cutoff  129         2.00090    1.10191  44.9%   130  180s
%   4511  1875     cutoff  192         2.00090    1.10191  44.9%   135  185s
%   4591  1926    1.10306  264   56    2.00090    1.10191  44.9%   138  190s
%   4705  2014    1.10307  368   61    2.00090    1.10191  44.9%   140  195s
%   4777  2069     cutoff  433         2.00090    1.10191  44.9%   144  200s
%   4830  2106     cutoff  478         2.00090    1.10191  44.9%   148  205s
%   4881  2140 infeasible  523         2.00090    1.10191  44.9%   151  210s
%   4916  2137    1.10295   46   41    2.00090    1.10191  44.9%   158  215s
%   4967  2137    1.10297   73   48    2.00090    1.10191  44.9%   162  220s
%   5065  2136     cutoff  125         2.00090    1.10191  44.9%   165  225s
%   5113  2136     cutoff  149         2.00090    1.10191  44.9%   173  230s
%   5142  2136    1.10250   41   39    2.00090    1.10191  44.9%   182  235s
%   5281  2235    1.10313  175   46    2.00090    1.10191  44.9%   181  240s
%   5476  2305    1.10365  361   58    2.00090    1.10191  44.9%   180  245s
%   5662  2373    1.10382  536   70    2.00090    1.10191  44.9%   178  250s
%   5725  2390    1.10386  594   62    2.00090    1.10191  44.9%   180  255s
%   5911  2444     cutoff  770         2.00090    1.10191  44.9%   178  260s
%   6106  2606    1.10302  208   89    2.00090    1.10191  44.9%   175  265s
%   6295  2762    1.10307  394   64    2.00090    1.10191  44.9%   172  270s
%   6366  2753    1.10259   48   58    2.00090    1.10194  44.9%   173  275s
%   6434  2781     cutoff   68         2.00090    1.10205  44.9%   176  280s
%   6578  2889    1.10309  204   21    2.00090    1.10205  44.9%   175  285s
%   6696  2984     cutoff  166         2.00090    1.10210  44.9%   176  290s
%   6867  3116    1.10433  192   45    2.00090    1.10210  44.9%   174  295s
%   7140  3355    1.10460  464   67    2.00090    1.10210  44.9%   168  300s
%   7445  3614     cutoff   62         2.00090    1.10210  44.9%   163  305s
%   7736  3872     cutoff  313         2.00090    1.10210  44.9%   160  310s
%   7980  4072     cutoff  554         2.00090    1.10210  44.9%   156  315s
%   8088  4140 infeasible   31         2.00090    1.10213  44.9%   158  320s
%   8233  4192    1.10290  120    8    2.00090    1.10215  44.9%   160  325s
%   8433  4352    1.10259   63   29    2.00090    1.10220  44.9%   160  330s
%   8906  4822    1.10417  536   32    2.00090    1.10220  44.9%   152  335s
%   9175  5011 infeasible   32         2.00090    1.10223  44.9%   150  340s
%   9367  5097     cutoff   90         2.00090    1.10225  44.9%   150  345s
%   9540  5239     cutoff  249         2.00090    1.10225  44.9%   152  350s
%   9748  5400    1.10325   75   41    2.00090    1.10225  44.9%   152  355s

% Cutting planes:
%   Cover: 2

% Explored 9918 nodes (1504278 simplex iterations) in 357.10 seconds (314.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.0009 2.0999 3.0009 ... 1092.56

% Iteration limit reached
% Best objective 2.000904000000e+00, best bound 1.102251912143e+00, gap 44.9123%
% Solution is suboptimal

% Synthesized model in 358.0s:
% Variables
% 	lines?1	in[0, 1];
% Constraints
% 	-lines?1 <= -1;
% end

% Normalized model:
% Variables
% 	lines?1	in[0, 1];
% Constraints
% 	-lines?1 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..64] of var 0..1: balls;
array[1..76] of var 0..1: lines;

constraint -lines[1] <= -1;
% MiniZincWarning: model inconsistency detected
