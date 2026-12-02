% Solving problem input_P013M002I015_10_1_1241411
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

% Optimize a model with 12424 rows, 8820 columns and 54140 nonzeros
% Model fingerprint: 0xe8bc9cd0
% Variable types: 5250 continuous, 3570 integer (3570 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3488 rows and 0 columns
% Presolve time: 0.33s
% Presolved: 8936 rows, 8832 columns, 47700 nonzeros
% Extracted 1736 lazy constraints
% Variable types: 5250 continuous, 3582 integer (3570 binary)
% Found heuristic solution: objective 1748.7007656
% Found heuristic solution: objective 1748.6998245
% Root relaxation presolved: 7200 rows, 8832 columns, 44228 nonzeros


% Root relaxation: objective 1.050821e+00, 9523 iterations, 0.92 seconds (0.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05082    0   12 1748.69982    1.05082   100%     -    1s
% H    0     0                    1748.6988245    1.05082   100%     -    1s
%      0     0    1.05082    0   14 1748.69882    1.05082   100%     -    1s
%      0     0    1.05084    0   16 1748.69882    1.05084   100%     -    1s
%      0     0    1.05084    0   18 1748.69882    1.05084   100%     -    1s
%      0     0    1.05084    0   20 1748.69882    1.05084   100%     -    1s
%      0     0    1.05084    0   20 1748.69882    1.05084   100%     -    2s
%      0     0    1.09692    0  142 1748.69882    1.09692   100%     -    2s
%      0     0    1.09693    0  162 1748.69882    1.09693   100%     -    2s
% H    0     0                    1748.4908245    1.09693   100%     -    3s
%      0     0    1.10089    0  156 1748.49082    1.10089   100%     -    3s
%      0     0    1.10089    0  159 1748.49082    1.10089   100%     -    3s
%      0     0    1.10090    0  159 1748.49082    1.10090   100%     -    3s
%      0     2    1.10090    0  159 1748.49082    1.10090   100%     -    4s
%      3     5    1.10097    3  157 1748.49082    1.10097   100%  13.7    5s
% H   64    64                       6.1007497    1.10098  82.0%  12.7    7s
%    134   134    2.10112  129  117    6.10075    1.10098  82.0%  72.2   10s
% H  162   156                       4.1007505    1.10098  73.2%   130   13s
%    177   166    2.10105  153   95    4.10075    1.10098  73.2%   192   15s
% H  187   165                       4.0997505    1.10098  73.1%   199   15s
% H  227   197                       4.0997490    1.10100  73.1%   241   19s
%    246   218    1.60075   41   13    4.09975    1.10100  73.1%   253   20s
%    313   285    2.09975   91   12    4.09975    1.10100  73.1%   318   25s
%    439   390    2.09975   41    5    4.09975    1.10102  73.1%   283   30s
% H  458   407                       4.0997487    1.10102  73.1%   287   31s
% H  459   396                       3.1007566    1.10102  64.5%   286   31s
%    591   437    2.20065  180   14    3.10076    1.10102  64.5%   252   35s
% H  609   310                       2.1007492    1.10102  47.6%   250   35s
% H  612   290                       2.0007600    1.10102  45.0%   249   39s
%    616   293    2.00076   39  143    2.00076    1.10102  45.0%   247   40s
%    654   290     cutoff   39         2.00076    1.10102  45.0%   262   45s
%    678   282     cutoff   51         2.00076    1.10102  45.0%   297   50s
%    708   272     cutoff   66         2.00076    1.10102  45.0%   327   55s
%    736   263     cutoff   80         2.00076    1.10102  45.0%   358   60s
%    762   254     cutoff   93         2.00076    1.10102  45.0%   384   65s
%    786   246     cutoff  105         2.00076    1.10102  45.0%   413   70s
%    810   238     cutoff  117         2.00076    1.10102  45.0%   437   75s
%    838   229     cutoff  131         2.00076    1.10102  45.0%   467   80s
%    870   220     cutoff   25         2.00076    1.10102  45.0%   495   85s
%    909   208    1.10175   45  136    2.00076    1.10102  45.0%   523   90s
%    987   181     cutoff   28         2.00076    1.10102  45.0%   510   95s
%   1025   169     cutoff   47         2.00076    1.10102  45.0%   522  100s
%   1153   137    1.10197   35    7    2.00076    1.10102  45.0%   485  105s
%   1248   109    1.10180   48    9    2.00076    1.10102  45.0%   466  110s
%   1323    82     cutoff   49         2.00076    1.10102  45.0%   458  115s
%   1368    64     cutoff   33         2.00076    1.10104  45.0%   461  120s
%   1562   159    1.10216  116    4    2.00076    1.10106  45.0%   413  125s
%   1704   239     cutoff   40         2.00076    1.10108  45.0%   385  130s
%   1733   232     cutoff   47         2.00076    1.10112  45.0%   391  135s
%   1822   280    1.10553  115    6    2.00076    1.10119  45.0%   382  140s
%   1978   398     cutoff   86         2.00076    1.10119  45.0%   358  145s
%   2142   494     cutoff   56         2.00076    1.10119  45.0%   334  150s
%   2169   490     cutoff   71         2.00076    1.10121  45.0%   338  155s
%   2219   490     cutoff   96         2.00076    1.10121  45.0%   342  160s
%   2271   490     cutoff  122         2.00076    1.10121  45.0%   346  165s
%   2330   493     cutoff   73         2.00076    1.10121  45.0%   350  170s
%   2573   600    1.60096  119   16    2.00076    1.10121  45.0%   319  175s
%   2693   682     cutoff   80         2.00076    1.10121  45.0%   311  180s
%   2789   732    1.60090   84   11    2.00076    1.10121  45.0%   308  185s
%   2893   814    1.60096  110    9    2.00076    1.10121  45.0%   301  191s
%   3002   887     cutoff  137         2.00076    1.10121  45.0%   296  195s
%   3158  1008     cutoff  142         2.00076    1.10121  45.0%   286  200s
%   3240  1056     cutoff   90         2.00076    1.10121  45.0%   284  205s
%   3350  1116     cutoff   92         2.00076    1.10123  45.0%   283  210s
%   3422  1116     cutoff  128         2.00076    1.10123  45.0%   288  215s
%   3555  1191    1.60090  127   14    2.00076    1.10128  45.0%   286  220s
%   3704  1297    1.60086  102    6    2.00076    1.10129  45.0%   280  225s
%   3847  1383     cutoff  119         2.00076    1.10131  45.0%   277  230s
%   3942  1414     cutoff  106         2.00076    1.10131  45.0%   279  235s
%   3985  1413    1.10177   54    4    2.00076    1.10134  45.0%   282  240s
%   4016  1414    1.60103  131   11    2.00076    1.10134  45.0%   283  245s
%   4095  1439     cutoff  124         2.00076    1.10134  45.0%   284  250s
%   4185  1479    1.10184   94    9    2.00076    1.10136  45.0%   284  255s
%   4283  1519     cutoff  136         2.00076    1.10136  45.0%   285  260s
%   4396  1567     cutoff  141         2.00076    1.10139  45.0%   284  265s
%   4454  1573     cutoff  126         2.00076    1.10147  44.9%   287  270s
%   4529  1588    1.60125  139   11    2.00076    1.10154  44.9%   288  275s
%   4612  1606     cutoff  136         2.00076    1.10161  44.9%   290  280s
%   4653  1597     cutoff  139         2.00076    1.10184  44.9%   292  285s
%   4677  1575     cutoff   41         2.00076    1.10235  44.9%   298  290s
%   4700  1552     cutoff   51         2.00076    1.10322  44.9%   304  295s
%   4722  1530     cutoff   28         2.00076    1.10400  44.8%   310  300s

% Cutting planes:
%   Cover: 105
%   Zero half: 4

% Explored 4740 nodes (1500520 simplex iterations) in 304.09 seconds (318.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00076 2.10075 3.10076 ... 1748.7

% Iteration limit reached
% Best objective 2.000759999999e+00, best bound 1.104121774313e+00, gap 44.8149%
% Solution is suboptimal

% Synthesized model in 305.3s:
% Variables
% 	solution?16	in[1, 31];
% Constraints
% 	solution?16 <= 11;
% end

% Normalized model:
% Variables
% 	solution?16	in[1, 31];
% Constraints
% 	solution?16 <= 11;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..62: position;
array[1..62] of var 1..31: solution;

constraint solution[16] <= 11;
% MiniZincWarning: model inconsistency detected
