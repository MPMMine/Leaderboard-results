% Solving problem input_P003M002I007_10_2_3387741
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

% Optimize a model with 18892 rows, 13440 columns and 64256 nonzeros
% Model fingerprint: 0x15801f0e
% Variable types: 8022 continuous, 5418 integer (5418 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1523.2597596
% Presolve removed 5952 rows and 604 columns
% Presolve time: 0.27s
% Presolved: 12940 rows, 12836 columns, 54384 nonzeros
% Extracted 2660 lazy constraints
% Variable types: 7406 continuous, 5430 integer (5418 binary)
% Found heuristic solution: objective 1485.9476176
% Root relaxation presolved: 10280 rows, 12836 columns, 49064 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.051678e+00, 8284 iterations, 0.24 seconds (0.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05168    0   27 1485.94762    1.05168   100%     -    0s
% H    0     0                    1481.9476176    1.05168   100%     -    0s
%      0     0    1.05168    0   23 1481.94762    1.05168   100%     -    0s
% H    0     0                    1477.9476176    1.05172   100%     -    0s
%      0     0    1.09904    0   77 1477.94762    1.09904   100%     -    0s
%      0     0    1.09907    0   81 1477.94762    1.09907   100%     -    1s
%      0     0    1.09907    0   75 1477.94762    1.09907   100%     -    1s
% H    0     0                    1475.9476176    1.09907   100%     -    1s
%      0     0    1.09907    0   75 1475.94762    1.09907   100%     -    1s
%      0     0    1.09907    0   75 1475.94762    1.09907   100%     -    1s
% H    0     0                    1473.9476176    1.09907   100%     -    1s
%      0     2    1.09907    0   75 1473.94762    1.09907   100%     -    2s
% H   26    26                    1472.9306056    1.09910   100%   3.9    2s
% H   67    67                       6.1016730    1.09910  82.0%   3.6    4s
%     79    81    1.09910   79   74    6.10167    1.09910  82.0%   3.7    5s
% H  104   104                       6.1016701    1.09910  82.0%   3.7    6s
% H  182   182                       6.1006701    1.09942  82.0%   4.2    9s
%    186   188    1.09942  186   76    6.10067    1.09942  82.0%   4.2   10s
% H  208   206                       6.0996701    1.10104  81.9%   4.6   11s
% H  234   227                       6.0986701    1.10104  81.9%   8.4   12s
% H  300   249                       3.1006725    1.10104  64.5%   9.5   14s
%    392   268    1.10263   86   84    3.10067    1.10114  64.5%   9.4   15s
%    624   401    3.09980  258   75    3.10067    1.10114  64.5%   6.5   20s
%    640   412    1.10170   71    8    3.10067    1.10170  64.5%   6.3   25s
%    678   428    1.20149   32  199    3.10067    1.10170  64.5%  34.6   30s
% H  688   396                       2.1016720    1.10170  47.6%  46.9   33s
%    694   394    1.20158   42  153    2.10167    1.10170  47.6%  54.8   35s
%    718   385    1.20149   30  171    2.10167    1.10170  47.6%  57.6   40s
%    743   376    1.20149   55  178    2.10167    1.10170  47.6%  57.3   45s
% H  744   355                       2.1006720    1.10170  47.6%  57.2   45s
%    761   348    1.20149   29  168    2.10067    1.10170  47.6%  80.0   51s
%    773   344    1.20149   41  171    2.10067    1.10170  47.6%  82.6   55s
%    788   336    1.20150   24  158    2.10067    1.10170  47.6%  97.8   60s
%    813   337     cutoff   35         2.10067    1.10170  47.6%   120   65s
%    848   329     cutoff   53         2.10067    1.10170  47.6%   149   70s
%    940   324    1.10170   53    7    2.10067    1.10170  47.6%   177   75s
%   1198   454     cutoff   63         2.10067    1.10170  47.6%   148   80s
%   1208   440     cutoff   55         2.10067    1.10170  47.6%   166   85s
%   1219   426     cutoff   69         2.10067    1.10170  47.6%   187   90s
%   1430   529 infeasible   17         2.10067    1.10171  47.6%   170   95s
%   1486   509     cutoff   59         2.10067    1.10267  47.5%   178  100s
%   1680   533    1.10304   74    6    2.10067    1.10282  47.5%   170  105s
%   1781   489     cutoff   75         2.10067    1.10380  47.5%   195  110s
%   1846   471     cutoff   97         2.10067    1.11856  46.8%   198  115s
%   1859   459    1.20157   29  128    2.10067    1.12034  46.7%   217  122s
%   1864   457 infeasible   31         2.10067    1.12099  46.6%   219  125s
%   1870   452     cutoff   48         2.10067    1.13872  45.8%   231  130s
%   1876   450    1.20158   26  116    2.10067    1.14863  45.3%   240  135s
%   1900   428     cutoff   84         2.10067    1.15166  45.2%   264  140s
%   1914   414     cutoff  117         2.10067    1.15168  45.2%   279  145s
%   1927   401     cutoff  145         2.10067    1.15168  45.2%   293  150s
%   1939   389     cutoff  111         2.10067    1.15168  45.2%   305  155s
%   1953   375     cutoff   93         2.10067    1.15168  45.2%   320  160s
%   1963   365     cutoff  205         2.10067    1.15168  45.2%   330  165s
%   1975   353     cutoff  190         2.10067    1.15168  45.2%   342  170s
%   1986   342     cutoff  183         2.10067    1.15168  45.2%   353  175s
%   1996   332     cutoff  172         2.10067    1.15168  45.2%   362  180s
%   2007   321     cutoff  161         2.10067    1.15168  45.2%   372  185s
%   2019   309     cutoff  212         2.10067    1.15173  45.2%   384  190s
%   2066   262     cutoff   35         2.10067    1.20123  42.8%   399  195s
%   2089   256    1.20168   42   18    2.10067    1.20167  42.8%   404  200s
%   2135   230     cutoff   82         2.10067    1.51412  27.9%   412  205s
%   2144   221     cutoff   96         2.10067    1.51413  27.9%   421  210s
%   2153   212     cutoff   84         2.10067    1.59145  24.2%   429  215s
%   2192   202    2.00073   40   32    2.10067    2.00073  4.76%   430  220s
%   2225   210    2.00184   49    7    2.10067    2.00073  4.76%   424  225s
%   2313   204    2.00084   45    7    2.10067    2.00073  4.76%   409  230s
%   2451   190     cutoff   67         2.10067    2.00298  4.65%   393  235s
%   2465   176     cutoff   92         2.10067    2.00523  4.54%   399  240s
%   2474   167     cutoff  110         2.10067    2.00523  4.54%   406  245s
%   2483   158     cutoff  107         2.10067    2.00523  4.54%   412  250s
%   2492   149     cutoff   89         2.10067    2.00523  4.54%   419  255s
%   2501   140     cutoff  101         2.10067    2.00523  4.54%   426  260s
%   2510   131     cutoff   87         2.10067    2.00523  4.54%   433  265s
%   2519   122     cutoff   89         2.10067    2.00533  4.54%   440  270s

% Cutting planes:
%   Cover: 15
%   MIR: 2
%   Flow cover: 7
%   GUB cover: 9
%   Zero half: 1
%   Network: 1

% Explored 2642 nodes (1126954 simplex iterations) in 273.82 seconds (317.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10067 2.10167 3.10067 ... 1475.95

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100672000000e+00, best bound 2.100672000000e+00, gap 0.0000%

% Synthesized model in 275.3s:
% Variables
% 	p?14?3	in[0, 40];
% 	p?24?2	in[0, 40];
% Constraints
% 	p?14?3 <= 0;
% 	p?24?2 <= 0;
% end

% Normalized model:
% Variables
% 	p?14?3	in[0, 40];
% 	p?24?2	in[0, 40];
% Constraints
% 	p?14?3 <= 0;
% 	p?24?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..50] of int: d;
array[1..50, 1..4] of var 0..40: p;
array[1..4] of var 1..439: R;

constraint p[14, 3] <= 0;
constraint p[24, 2] <= 0;
% MiniZincWarning: model inconsistency detected
