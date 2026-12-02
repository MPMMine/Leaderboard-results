% Solving problem input_P020M002I002_100_5_3232189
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

% Optimize a model with 7653 rows, 5110 columns and 77378 nonzeros
% Model fingerprint: 0xf1097dcb
% Variable types: 2646 continuous, 2464 integer (2464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1752 rows and 0 columns
% Presolve time: 0.55s
% Presolved: 5901 rows, 5122 columns, 74162 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2646 continuous, 2476 integer (2464 binary)
% Found heuristic solution: objective 880.7122839
% Found heuristic solution: objective 880.7050733
% Root relaxation presolved: 5033 rows, 5122 columns, 72426 nonzeros


% Root relaxation: objective 1.049881e+00, 16139 iterations, 1.60 seconds (2.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0  105  880.70507    1.04988   100%     -    2s
%      0     0    1.07069    0  141  880.70507    1.07069   100%     -    3s
%      0     0    1.07719    0  138  880.70507    1.07719   100%     -    3s
%      0     0    1.07720    0  138  880.70507    1.07720   100%     -    3s
%      0     0    1.09988    0  111  880.70507    1.09988   100%     -    3s
%      0     0    1.09990    0  146  880.70507    1.09990   100%     -    3s
%      0     0    1.09993    0  160  880.70507    1.09993   100%     -    3s
%      0     0    1.09994    0  160  880.70507    1.09994   100%     -    3s
%      0     0    1.10004    0  166  880.70507    1.10004   100%     -    4s
%      0     0    1.10004    0  114  880.70507    1.10004   100%     -    4s
%      0     0    1.10004    0  169  880.70507    1.10004   100%     -    4s
%      0     0    1.10004    0  168  880.70507    1.10004   100%     -    4s
%      0     0    1.10004    0  168  880.70507    1.10004   100%     -    4s
%      0     0    1.10004    0  171  880.70507    1.10004   100%     -    4s
%      0     0    1.10004    0  167  880.70507    1.10004   100%     -    4s
%      0     0    1.10004    0  170  880.70507    1.10004   100%     -    4s
%      0     0    1.10004    0  170  880.70507    1.10004   100%     -    5s
%      0     0    1.10004    0  169  880.70507    1.10004   100%     -    5s
%      0     2    1.10004    0  169  880.70507    1.10004   100%     -    5s
%    118   111    2.39976  106  212  880.70507    1.10004   100%   109   10s
%    295   279    1.37958   10  508  880.70507    1.10009   100%   116   15s
%    303   287    1.38458   18  497  880.70507    1.10009   100%   115   20s
%    350   334    1.38458   63  475  880.70507    1.10009   100%   129   25s
%    443   427    9.39259  154  381  880.70507    1.10009   100%   129   30s
% H  496   455                     880.5760733    1.10009   100%   124   30s
% H  522   481                     874.5781166    1.10009   100%   120   31s
% H  535   495                     874.5591166    1.10009   100%   120   33s
% H  537   472                     873.8931166    1.10009   100%   120   35s
%    551   481    1.38459  110  165  873.89312    1.10009   100%   117   40s
%    572   497    1.10009   19  159  873.89312    1.10009   100%   169   45s
%    634   538    1.29968   50  174  873.89312    1.10009   100%   193   50s
%    753   609    4.09741  109  150  873.89312    1.10009   100%   183   55s
% H  883   666                     856.9906471    1.10009   100%   165   57s
% H  923   663                     856.9611088    1.10009   100%   164   58s
%    957   682    9.09908  211   88  856.96111    1.10009   100%   164   60s
% H  975   670                     848.9762914    1.10009   100%   164   61s
% H 1001   666                     838.9867457    1.10009   100%   162   63s
% H 1027   663                     837.9788196    1.10009   100%   159   63s
%   1082   695    9.19901  275   75  837.97882    1.10009   100%   156   65s
% H 1261   750                     829.0458719    1.10009   100%   174   70s
% H 1480   817                     616.6178577    1.10273   100%   168   76s
%   1590   897    6.59945  100  214  616.61786    1.10273   100%   169   80s
%   1624   931    7.29878  117  401  616.61786    1.10273   100%   185   85s
% H 1642   947                     614.6288252    1.10273   100%   188   87s
%   1680   987   11.79414  145  162  614.62883    1.10273   100%   197   90s
%   1754  1061    9.09695  182  112  614.62883    1.10273   100%   196   95s
% H 1765  1070                     601.6461502    1.10273   100%   195   96s
%   1835  1142    6.39965  223  132  601.64615    1.10273   100%   194  100s
% H 1959  1264                     601.6261502    1.10273   100%   192  103s
%   2070  1377   10.29784  340  106  601.62615    1.10273   100%   187  105s
% H 2105  1410                     597.5156269    1.10273   100%   188  108s
%   2173  1480    9.79834  392  220  597.51563    1.10273   100%   188  110s
%   2224  1531   13.39475  417  197  597.51563    1.10273   100%   187  115s
%   2394  1699   23.08789  502  201  597.51563    1.10273   100%   182  120s
%   2492  1767 infeasible  551       597.51563    1.10273   100%   189  125s
% H 2520  1771                     590.5857620    1.10273   100%   193  127s
%   2546  1783   25.38675  578  200  590.58576    1.10273   100%   194  131s
% H 2761  1949                      46.0998969    1.10294  97.6%   182  134s
% H 2897  1965                      39.1013781    1.10294  97.2%   174  134s
% H 2899  1967                      39.1013229    1.10294  97.2%   174  134s
% H 2977  2018                      38.1000010    1.10382  97.1%   170  134s
% H 2979  2020                      38.0999990    1.10382  97.1%   170  134s
% H 2992  2023                      37.1001594    1.10382  97.0%   169  134s
% H 3003  2026                      36.1002533    1.10382  96.9%   169  134s
% H 3006  2029                      36.1002518    1.10382  96.9%   169  134s
% H 3006  2029                      35.1002522    1.10382  96.9%   169  134s
% H 3006  2026                      34.1003904    1.10382  96.8%   169  134s
% H 3044  2036                      33.1005236    1.10382  96.7%   167  134s
%   3071  2038    1.10529   31   49   33.10052    1.10382  96.7%   165  135s
% H 4044  2673                      32.0996356    1.12878  96.5%   133  139s
%   4089  2689 infeasible   42        32.09964    1.13313  96.5%   132  140s
% H 4475  2959                      32.0990722    1.19978  96.3%   126  144s
%   4506  2978    9.29595  190  103   32.09907    1.19978  96.3%   126  145s
%   5010  3323    9.29694  133  114   32.09907    1.19978  96.3%   119  150s
%   5572  3726    1.19979   29   97   32.09907    1.19978  96.3%   115  155s
%   6167  4173    2.19878   30  139   32.09907    1.19978  96.3%   110  160s
%   6684  4622   31.17966  105   67   32.09907    1.19978  96.3%   110  165s
%   7150  5010   15.18731   97   92   32.09907    1.19978  96.3%   111  170s
%   7370  5162   16.28468   63   92   32.09907    1.19978  96.3%   115  175s
%   7703  5311   20.08090   68   88   32.09907    1.19978  96.3%   120  180s
%   8133  5674   20.18680  141   89   32.09907    1.19978  96.3%   120  185s
%   8355  5866   11.19278  115   93   32.09907    1.19978  96.3%   123  190s
%   8692  6117   15.18783   81  109   32.09907    1.19978  96.3%   126  195s
%   8997  6379   26.17478   86   87   32.09907    1.19978  96.3%   127  200s
%   9450  6780    6.09711   91  123   32.09907    1.19978  96.3%   126  205s
%   9892  7098   20.08675  115   79   32.09907    1.19978  96.3%   126  210s
% H10122  7067                      31.1007789    1.19978  96.1%   126  212s
% H10293  7210                      31.0999438    1.19978  96.1%   126  214s
%  10299  7218   14.28667   64   96   31.09994    1.19978  96.1%   126  215s
% H10452  6953                      29.1018977    1.19978  95.9%   127  217s
%  10775  7228    9.29168   61  107   29.10190    1.19978  95.9%   126  220s
% H10944  7241                      28.1019132    1.19978  95.7%   126  221s
% H11197  7414                      28.1006064    1.19978  95.7%   126  224s
%  11207  7416 infeasible  144        28.10061    1.19978  95.7%   126  225s
% H11452  7380                      27.1005222    1.19978  95.6%   126  227s
% H11561  7008                      25.1013901    1.19978  95.2%   126  229s
%  11625  7024    1.29969   57  139   25.10139    1.19978  95.2%   125  230s

% Cutting planes:
%   Gomory: 5
%   Cover: 42
%   Flow cover: 34
%   GUB cover: 249
%   Zero half: 1
%   Network: 1

% Explored 11859 nodes (1502018 simplex iterations) in 231.75 seconds (313.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 25.1014 27.1005 28.1006 ... 33.1005

% Iteration limit reached
% Best objective 2.510139014054e+01, best bound 1.199782980503e+00, gap 95.2203%
% Solution is suboptimal

% Synthesized model in 232.1s:
% Variables
% 	transfer?1?1?3	in[0, 1533];
% 	transfer?1?3?2	in[0, 1533];
% 	transfer?2?1?2	in[0, 1533];
% 	transfer?2?1?3	in[0, 1533];
% 	transfer?2?3?1	in[0, 1533];
% 	transfer?2?3?2	in[0, 1533];
% 	transfer?3?2?1	in[0, 1533];
% 	transfer?3?3?1	in[0, 1533];
% 	transfer?3?3?2	in[0, 1533];
% 	t?strength?2?2	in[200, 2154];
% 	t?strength?4?1	in[200, 2154];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?2?2	in[0, 1094];
% 	w?redundancy?2?3	in[0, 1094];
% 	w?redundancy?3?3	in[0, 1094];
% 	x?short?2?1	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 861];
% 	y?overmanning?1?3	in[0, 861];
% 	y?overmanning?2?1	in[0, 861];
% 	y?overmanning?2?2	in[0, 861];
% 	y?overmanning?3?1	in[0, 861];
% Constraints
% 	23.9571*t?strength?2?2 + -151.871*t?strength?4?1 + 2.7635*u?recruit?1?3 + -5.96364*u?recruit?3?2 + -4.94848*u?recruit?3?3 + 18.1524*transfer?1?1?3 + -2.06478*transfer?1?3?2 + -3.75777*transfer?2?1?2 + transfer?2?1?3 + 1.39612*transfer?2?3?1 + -2.80019*transfer?2?3?2 + 9.15984*transfer?3?2?1 + 8.65984*transfer?3?3?1 + 1.72445*transfer?3?3?2 + 990.021*w?redundancy?2?2 + 3.96*w?redundancy?2?3 + 14.625*w?redundancy?3?3 + -16.5748*x?short?2?1 + 85.4665*x?short?3?1 + 7.56648*x?short?3?3 + 13.7395*y?overmanning?1?1 + 13.592*y?overmanning?1?3 + 3.9271*y?overmanning?2?1 + -4.11296*y?overmanning?2?2 + 150.337*y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?3	in[0, 1533];
% 	transfer?1?3?2	in[0, 1533];
% 	transfer?2?1?2	in[0, 1533];
% 	transfer?2?1?3	in[0, 1533];
% 	transfer?2?3?1	in[0, 1533];
% 	transfer?2?3?2	in[0, 1533];
% 	transfer?3?2?1	in[0, 1533];
% 	transfer?3?3?1	in[0, 1533];
% 	transfer?3?3?2	in[0, 1533];
% 	t?strength?2?2	in[200, 2154];
% 	t?strength?4?1	in[200, 2154];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	w?redundancy?2?2	in[0, 1094];
% 	w?redundancy?2?3	in[0, 1094];
% 	w?redundancy?3?3	in[0, 1094];
% 	x?short?2?1	in[0, 40];
% 	x?short?3?1	in[0, 40];
% 	x?short?3?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 861];
% 	y?overmanning?1?3	in[0, 861];
% 	y?overmanning?2?1	in[0, 861];
% 	y?overmanning?2?2	in[0, 861];
% 	y?overmanning?3?1	in[0, 861];
% Constraints
% 	18.1524*transfer?1?1?3 + -2.06478*transfer?1?3?2 + -3.75777*transfer?2?1?2 + transfer?2?1?3 + 1.39612*transfer?2?3?1 + -2.80019*transfer?2?3?2 + 9.15984*transfer?3?2?1 + 8.65984*transfer?3?3?1 + 1.72445*transfer?3?3?2 + 23.9571*t?strength?2?2 + -151.871*t?strength?4?1 + 2.7635*u?recruit?1?3 + -5.96364*u?recruit?3?2 + -4.94848*u?recruit?3?3 + 990.021*w?redundancy?2?2 + 3.96*w?redundancy?2?3 + 14.625*w?redundancy?3?3 + -16.5748*x?short?2?1 + 85.4665*x?short?3?1 + 7.56648*x?short?3?3 + 13.7395*y?overmanning?1?1 + 13.592*y?overmanning?1?3 + 3.9271*y?overmanning?2?1 + -4.11296*y?overmanning?2?2 + 150.337*y?overmanning?3?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 200..2154: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1533: transfer;
array[1..3, 1..3] of var 0..1094: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..861: y_overmanning;

constraint 23.9571*t_strength[2, 2] + -151.871*t_strength[4, 1] + 2.7635*u_recruit[1, 3] + -5.96364*u_recruit[3, 2] + -4.94848*u_recruit[3, 3] + 18.1524*transfer[1, 1, 3] + -2.06478*transfer[1, 3, 2] + -3.75777*transfer[2, 1, 2] + transfer[2, 1, 3] + 1.39612*transfer[2, 3, 1] + -2.80019*transfer[2, 3, 2] + 9.15984*transfer[3, 2, 1] + 8.65984*transfer[3, 3, 1] + 1.72445*transfer[3, 3, 2] + 990.021*w_redundancy[2, 2] + 3.96*w_redundancy[2, 3] + 14.625*w_redundancy[3, 3] + -16.5748*x_short[2, 1] + 85.4665*x_short[3, 1] + 7.56648*x_short[3, 3] + 13.7395*y_overmanning[1, 1] + 13.592*y_overmanning[1, 3] + 3.9271*y_overmanning[2, 1] + -4.11296*y_overmanning[2, 2] + 150.337*y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
