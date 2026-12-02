% Solving problem input_P013M001I016_30_3_1030210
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

% Optimize a model with 6834 rows, 4760 columns and 46700 nonzeros
% Model fingerprint: 0x69d8dd14
% Variable types: 2730 continuous, 2030 integer (2030 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.18s
% Presolved: 5026 rows, 4772 columns, 43380 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2042 integer (2030 binary)
% Found heuristic solution: objective 908.7457349
% Found heuristic solution: objective 908.6997442
% Root relaxation presolved: 4130 rows, 4772 columns, 41588 nonzeros


% Root relaxation: objective 1.050203e+00, 11027 iterations, 0.66 seconds (0.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05020    0  143  908.69974    1.05020   100%     -    1s
%      0     0    1.05020    0   25  908.69974    1.05020   100%     -    1s
%      0     0    1.05023    0   49  908.69974    1.05023   100%     -    1s
%      0     0    1.05028    0   59  908.69974    1.05028   100%     -    1s
%      0     0    1.05043    0   35  908.69974    1.05043   100%     -    1s
%      0     0    1.05043    0   62  908.69974    1.05043   100%     -    1s
%      0     0    1.05043    0   63  908.69974    1.05043   100%     -    1s
%      0     0    1.05043    0   66  908.69974    1.05043   100%     -    1s
%      0     0    1.06914    0  249  908.69974    1.06914   100%     -    2s
%      0     0    1.06914    0  249  908.69974    1.06914   100%     -    2s
%      0     0    1.06915    0  250  908.69974    1.06915   100%     -    2s
% H    0     0                     908.5987442    1.06915   100%     -    2s
%      0     0    1.06915    0  252  908.59874    1.06915   100%     -    2s
%      0     0    1.08143    0  168  908.59874    1.08143   100%     -    2s
%      0     0    1.08200    0  167  908.59874    1.08200   100%     -    2s
%      0     0    1.09383    0  165  908.59874    1.09383   100%     -    2s
%      0     0    1.09383    0  165  908.59874    1.09383   100%     -    2s
%      0     0    1.10012    0  210  908.59874    1.10012   100%     -    3s
%      0     0    1.10012    0  211  908.59874    1.10012   100%     -    3s
%      0     0    1.10012    0  207  908.59874    1.10012   100%     -    3s
%      0     2    1.10013    0  207  908.59874    1.10013   100%     -    4s
%      9    11    1.10018    7  208  908.59874    1.10013   100%  85.0    5s
% H   26    26                     908.4807442    1.10013   100%  66.2    6s
%    134   128    2.10034  102  115  908.48074    1.10013   100%   207   10s
% H  156   139                     908.3347442    1.10013   100%   285   11s
% H  182   161                     908.2217442    1.10013   100%   263   12s
% H  187   166                     907.9247442    1.10013   100%   256   12s
%    292   271   10.49154  246  132  907.92474    1.10013   100%   172   15s
%    529   501    8.69335  127  207  907.92474    1.10016   100%   109   20s
% H  533   478                      12.0999098    1.10025  90.9%   108   23s
%    551   491   11.48942   21   97   12.09991    1.10034  90.9%   145   25s
%    590   509    1.10091   41  261   12.09991    1.10034  90.9%   196   30s
% H  591   476                       6.9999090    1.10034  84.3%   196   30s
%    683   537    3.09992   87   30    6.99991    1.10034  84.3%   206   35s
% H  785   577                       6.9999089    1.10034  84.3%   192   37s
%    928   656    5.10077  210   65    6.99991    1.10034  84.3%   171   40s
%   1119   716    1.59991   50   33    6.99991    1.10034  84.3%   177   45s
%   1313   809    1.18981   16  139    6.99991    1.10038  84.3%   175   50s
% H 1320   615                       5.0999096    1.10047  78.4%   175   50s
% H 1340   608                       5.0989096    1.10047  78.4%   180   51s
% H 1347   592                       5.0989096    1.10047  78.4%   181   52s
% H 1374   592                       5.0989095    1.10047  78.4%   183   52s
%   1455   638    1.19989   23   48    5.09891    1.10058  78.4%   186   55s
% H 1509   654                       5.0989094    1.10058  78.4%   186   56s
% H 1591   716                       4.9999167    1.10058  78.0%   178   56s
%   1730   850    1.19981   30   33    4.99992    1.10060  78.0%   184   60s
%   2016  1107    1.99891   24   32    4.99992    1.10060  78.0%   174   65s
%   2265  1338    3.09921   88   23    4.99992    1.10062  78.0%   170   70s
%   2775  1762    1.19981   23   38    4.99992    1.10076  78.0%   148   75s
%   3183  2117    3.09925   67   42    4.99992    1.10082  78.0%   143   80s
%   3685  2500    1.10086   52   57    4.99992    1.10082  78.0%   131   85s
%   4332  2949    2.00115   59   55    4.99992    1.10085  78.0%   118   90s
%   4758  3272    3.19936   80   50    4.99992    1.10086  78.0%   117   95s
%   5156  3526    1.19981   30   48    4.99992    1.10086  78.0%   119  100s
%   5698  3892    2.29871   72   51    4.99992    1.10086  78.0%   114  105s
%   6170  4174    1.64742   33   51    4.99992    1.10087  78.0%   115  110s
%   6744  4536    1.64730   36   37    4.99992    1.10095  78.0%   110  115s
%   7246  4837    1.60003   43   26    4.99992    1.10102  78.0%   107  120s
%   8051  5352    2.11608   62   21    4.99992    1.10171  78.0%   100  125s
%   8931  5867    2.09903   46   32    4.99992    1.10210  78.0%  93.0  130s
%   9949  6468    2.09911   42   35    4.99992    1.10323  77.9%  86.7  135s
%  10901  7040    4.09718   57   27    4.99992    1.10479  77.9%  81.9  140s
%  11884  7667    2.10088   70   29    4.99992    1.11054  77.8%  77.8  145s
%  12792  8226    2.09920   44   15    4.99992    1.12087  77.6%  74.6  150s
%  13680  8758    3.19793   63   48    4.99992    1.12773  77.4%  72.3  155s
%  14415  9123    4.09821   78   26    4.99992    1.13045  77.4%  70.2  160s
%  15823 10094    2.09902   45   27    4.99992    1.15166  77.0%  67.2  165s
%  16054 10186    1.19981   87   43    4.99992    1.19315  76.1%  68.5  170s
%  16157 10184    1.19455   62   57    4.99992    1.19455  76.1%  71.0  175s
%  16317 10191    1.19455   85   78    4.99992    1.19455  76.1%  74.8  180s
%  16470 10189    1.79742   31   98    4.99992    1.19455  76.1%  79.3  185s
%  16581 10189    4.10156   88  170    4.99992    1.19455  76.1%  84.1  190s
%  16680 10190 infeasible   86         4.99992    1.19455  76.1%  88.0  195s

% Cutting planes:
%   Cover: 54
%   MIR: 1
%   Zero half: 1

% Explored 16719 nodes (1507920 simplex iterations) in 197.91 seconds (202.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99992 5.09891 5.09891 ... 908.222

% Iteration limit reached
% Best objective 4.999916749791e+00, best bound 1.194547925463e+00, gap 76.1086%
% Solution is suboptimal

% Synthesized model in 198.3s:
% Variables
% 	solution?18	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?56	in[1, 32];
% Constraints
% 	0.417992*solution?18 + -1.04561*solution?43 + solution?46 + -0.751046*solution?56 <= -8.37113;
% end

% Normalized model:
% Variables
% 	solution?18	in[1, 32];
% 	solution?43	in[1, 32];
% 	solution?46	in[1, 32];
% 	solution?56	in[1, 32];
% Constraints
% 	0.417992*solution?18 + -1.04561*solution?43 + solution?46 + -0.751046*solution?56 <= -8.37113;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint 0.417992*solution[18] + -1.04561*solution[43] + solution[46] + -0.751046*solution[56] <= -8.37113;
% MiniZincWarning: model inconsistency detected
