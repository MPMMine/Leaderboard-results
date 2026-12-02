% Solving problem input_P012M001I001_10_4_642860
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

% Optimize a model with 28202 rows, 20090 columns and 88748 nonzeros
% Model fingerprint: 0x325f3e0e
% Variable types: 12012 continuous, 8078 integer (8078 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2277.6912129
% Presolve removed 11342 rows and 3334 columns
% Presolve time: 0.48s
% Presolved: 16860 rows, 16756 columns, 73936 nonzeros
% Extracted 3990 lazy constraints
% Variable types: 8666 continuous, 8090 integer (8078 binary)
% Found heuristic solution: objective 2092.9574149
% Root relaxation presolved: 12870 rows, 16756 columns, 65956 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.053017e+00, 3451 iterations, 0.14 seconds (0.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05302    0   15 2092.95741    1.05302   100%     -    0s
% H    0     0                      11.0029984    1.05302  90.4%     -    0s
% H    0     0                      10.9949945    1.05302  90.4%     -    0s
%      0     0    1.05643    0   91   10.99499    1.05643  90.4%     -    1s
%      0     0    1.10300    0   29   10.99499    1.10300  90.0%     -    1s
%      0     0    1.10300    0   29   10.99499    1.10300  90.0%     -    1s
%      0     0    1.10300    0    8   10.99499    1.10300  90.0%     -    1s
%      0     0    1.10300    0    8   10.99499    1.10300  90.0%     -    1s
% H    0     0                       5.1029990    1.10300  78.4%     -    1s
%      0     2    1.10300    0    8    5.10300    1.10300  78.4%     -    1s
%     43    36    1.10390   10   60    5.10300    1.10300  78.4%  22.3    5s
%     71    59     cutoff   32         5.10300    1.10372  78.4%   121   10s
%     90    76    1.20290   50  139    5.10300    1.10372  78.4%   144   15s
% H  104    88                       5.1019990    1.10372  78.4%   125   16s
% H  106    90                       4.1030000    1.10372  73.1%   123   16s
% H  130   114                       4.1010000    1.10372  73.1%   101   17s
%    155   141    1.20290  115  141    4.10100    1.10372  73.1%  88.7   20s
% H  182   159                       4.1000000    1.10372  73.1%   120   24s
%    187   166    1.20290  144  138    4.10000    1.10372  73.1%   117   25s
%    221   193     cutoff  175         4.10000    1.10372  73.1%   127   30s
%    254   208    1.20290  199  142    4.10000    1.10372  73.1%   182   35s
%    310   258    1.20290  252  142    4.10000    1.10372  73.1%   169   40s
%    389   337    1.20290  331  142    4.10000    1.10372  73.1%   136   45s
%    498   430    1.20290  440  140    4.10000    1.10372  73.1%   106   50s
%    540   434    1.20290  463  137    4.10000    1.10372  73.1%   191   55s
%    591   467    2.10200   72   87    4.10000    1.10374  73.1%   199   60s
%    622   483    1.10384   25   64    4.10000    1.10374  73.1%   202   65s
%    650   491    1.10384   39   67    4.10000    1.10374  73.1%   200   70s
%    665   488    1.30281   50  232    4.10000    1.10374  73.1%   213   75s
%    718   471    1.30281   88  230    4.10000    1.10374  73.1%   248   80s
%    845   429    1.39387  213   51    4.10000    1.10374  73.1%   218   85s
%   1088   349     cutoff  451         4.10000    1.10374  73.1%   174   90s
%   1115   351    1.10384   32   63    4.10000    1.10374  73.1%   177   95s
%   1126   350    1.30281   38  240    4.10000    1.10374  73.1%   186  100s
%   1162   339    1.30281   68  231    4.10000    1.10374  73.1%   194  105s
%   1265   305    1.30281  127  243    4.10000    1.10374  73.1%   238  110s
%   1367   271    1.30290  202  141    4.10000    1.10374  73.1%   253  115s
%   1563   206    1.30299  397   47    4.10000    1.10374  73.1%   227  120s
%   1603   193     cutoff  431         4.10000    1.10374  73.1%   235  126s
%   1625   185    1.30495  448   43    4.10000    1.10374  73.1%   240  130s
%   1770   136    1.30510  585   35    4.10000    1.10374  73.1%   224  135s
%   1790   131 infeasible  599         4.10000    1.10374  73.1%   237  140s
%   1800   127 infeasible  604         4.10000    1.10374  73.1%   248  145s
%   1810   124 infeasible  609         4.10000    1.10374  73.1%   260  150s
%   1822   120 infeasible  615         4.10000    1.10374  73.1%   272  155s
%   1832   117 infeasible  620         4.10000    1.10374  73.1%   283  160s
%   1843   114    1.30509  626   34    4.10000    1.10374  73.1%   294  165s
%   1854   109 infeasible  631         4.10000    1.10374  73.1%   307  170s
%   1878   109    1.10390   32   64    4.10000    1.10374  73.1%   307  175s
%   1886   108    1.30480   37  235    4.10000    1.10374  73.1%   313  180s
%   1994    72    1.30480  141  241    4.10000    1.10374  73.1%   301  185s
%   2050    68    1.10374   29   15    4.10000    1.10374  73.1%   321  190s
%   2117    95    1.10395   22   46    4.10000    1.10380  73.1%   316  195s
%   2128    96     cutoff   28         4.10000    1.10380  73.1%   324  200s
%   2133    95     cutoff   31         4.10000    1.10380  73.1%   329  205s
%   2140    96     cutoff   34         4.10000    1.10380  73.1%   336  210s
%   2148    96     cutoff   38         4.10000    1.10380  73.1%   344  216s
%   2154    96     cutoff   41         4.10000    1.10380  73.1%   350  220s
%   2160    96     cutoff   44         4.10000    1.10380  73.1%   356  225s
%   2166    96    1.19764   47  133    4.10000    1.10380  73.1%   364  230s
%   2172    96     cutoff   50         4.10000    1.10380  73.1%   369  235s
%   2180    96     cutoff   54         4.10000    1.10380  73.1%   378  240s
%   2187    97    1.19764   58  134    4.10000    1.10380  73.1%   383  245s
%   2192    98    1.20290   60  121    4.10000    1.10380  73.1%   390  250s
%   2201    99    1.20290   64  130    4.10000    1.10380  73.1%   396  255s
%   2237    99    1.20290   82  138    4.10000    1.10380  73.1%   407  260s
%   2269    99    1.20290   98  138    4.10000    1.10380  73.1%   414  265s
%   2322    98     cutoff  124         4.10000    1.10380  73.1%   424  270s
%   2385    99    1.20290  156  138    4.10000    1.10380  73.1%   437  275s
%   2439    99    1.20290  183  138    4.10000    1.10380  73.1%   452  280s
%   2502    98     cutoff  214         4.10000    1.10380  73.1%   469  285s
%   2558    98     cutoff  242         4.10000    1.10380  73.1%   482  290s
%   2619    99    1.20290  273  132    4.10000    1.10380  73.1%   501  295s
%   2660    98    1.20290  294  127    4.10000    1.10380  73.1%   510  300s
%   2719   100    1.20291  339  126    4.10000    1.10380  73.1%   508  305s
%   2763   100    1.20291  361  125    4.10000    1.10380  73.1%   516  310s
%   2807   100    1.20290  383  129    4.10000    1.10380  73.1%   526  315s

% Cutting planes:
%   Cover: 1
%   Flow cover: 1
%   Mod-K: 1
%   RLT: 1

% Explored 2825 nodes (1502070 simplex iterations) in 318.66 seconds (360.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 4.1 4.101 4.103 ... 2277.69

% Iteration limit reached
% Best objective 4.100000000000e+00, best bound 1.103802202735e+00, gap 73.0780%
% Solution is suboptimal

% Synthesized model in 321.4s:
% Variables
% 	x?3458	in[0, 1];
% 	x?61	in[0, 1];
% 	x?934	in[0, 1];
% 	x?957	in[0, 1];
% Constraints
% 	x?61 + x?934 + x?957 <= 0;
% 	x?3458 <= 0;
% end

% Normalized model:
% Variables
% 	x?3458	in[0, 1];
% 	x?61	in[0, 1];
% 	x?934	in[0, 1];
% 	x?957	in[0, 1];
% Constraints
% 	x?61 + x?934 + x?957 <= 0;
% 	x?3458 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..3829] of set of 0..185: shifts;
array[1..3829] of var 0..1: x;
var 33..35: tot_shifts;

constraint x[61] + x[934] + x[957] <= 0;
constraint x[3458] <= 0;
% MiniZincWarning: model inconsistency detected
