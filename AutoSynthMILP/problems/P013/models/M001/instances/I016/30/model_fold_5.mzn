% Solving problem input_P013M001I016_30_5_1030210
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
% Model fingerprint: 0xfa89aa1a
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
% Found heuristic solution: objective 908.7517581
% Found heuristic solution: objective 908.6997621
% Root relaxation presolved: 4130 rows, 4772 columns, 41588 nonzeros


% Root relaxation: objective 1.050236e+00, 10116 iterations, 0.76 seconds (0.86 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05024    0   41  908.69976    1.05024   100%     -    1s
%      0     0    1.05024    0  333  908.69976    1.05024   100%     -    1s
%      0     0    1.05029    0  253  908.69976    1.05029   100%     -    1s
%      0     0    1.05029    0  152  908.69976    1.05029   100%     -    1s
%      0     0    1.05030    0   73  908.69976    1.05030   100%     -    1s
%      0     0    1.05030    0   72  908.69976    1.05030   100%     -    1s
%      0     0    1.05030    0   46  908.69976    1.05030   100%     -    1s
%      0     0    1.05030    0   74  908.69976    1.05030   100%     -    1s
%      0     0    1.05032    0   47  908.69976    1.05032   100%     -    1s
%      0     0    1.05032    0  358  908.69976    1.05032   100%     -    2s
%      0     0    1.05032    0  330  908.69976    1.05032   100%     -    2s
%      0     0    1.05032    0  169  908.69976    1.05032   100%     -    2s
%      0     0    1.05032    0   71  908.69976    1.05032   100%     -    2s
%      0     0    1.05032    0   43  908.69976    1.05032   100%     -    2s
%      0     0    1.05035    0   43  908.69976    1.05035   100%     -    2s
%      0     0    1.05041    0   44  908.69976    1.05041   100%     -    2s
%      0     0    1.05041    0   44  908.69976    1.05041   100%     -    2s
%      0     0    1.05041    0   47  908.69976    1.05041   100%     -    2s
%      0     0    1.05041    0   47  908.69976    1.05041   100%     -    2s
%      0     0    1.05041    0   45  908.69976    1.05041   100%     -    2s
%      0     0    1.05041    0   45  908.69976    1.05041   100%     -    2s
%      0     2    1.05041    0   45  908.69976    1.05041   100%     -    3s
% H    1     1                     907.9897621    1.05041   100%  15.0    4s
%      2     4    1.05716    2  335  907.98976    1.05716   100%  4570    5s
%    102   100    2.10089   95  124  907.98976    1.10063   100%   215   10s
%    218   190    2.09994  171   33  907.98976    1.10063   100%   238   15s
%    510   465   19.88696  423   37  907.98976    1.10063   100%   121   20s
% H  520   473                     903.1061800    1.10063   100%   120   20s
% H  559   512                     903.0461800    1.10063   100%   117   20s
% H  572   525                     902.9128102    1.10063   100%   117   20s
% H  702   612                     902.9097616    1.10063   100%   106   23s
% H  728   633                     902.8917719    1.10063   100%   105   24s
% H  752   652                     895.8948439    1.10063   100%   105   25s
% H  755   621                     895.8748439    1.10063   100%   105   27s
%    763   629    1.10063   13  365  895.87484    1.10063   100%   135   30s
%    776   637   15.28562   19  137  895.87484    1.10063   100%   170   35s
%    822   665    2.89811   42   55  895.87484    1.10066   100%   205   40s
%    954   753    5.29572  108   47  895.87484    1.10066   100%   200   45s
%   1151   865   11.39262  208   65  895.87484    1.10066   100%   183   50s
% H 1178   849                     895.8738542    1.10066   100%   180   50s
% H 1230   848                     895.8708054    1.10066   100%   175   51s
% H 1256   829                     895.8703171    1.10066   100%   172   52s
% H 1573   931                      30.0929305    1.10066  96.3%   144   54s
%   1583   933    1.19981   31   41   30.09293    1.10066  96.3%   144   55s
% H 1596   914                      29.0929536    1.10066  96.2%   145   55s
% H 1752   994                      28.0899472    1.10066  96.1%   146   60s
% H 1789   807                      19.0979183    1.10066  94.2%   145   61s
% H 1816   753                      16.9990997    1.10066  93.5%   145   62s
% H 1975   472                       7.0999102    1.10066  84.5%   138   65s
% H 1984   461                       7.0999102    1.10066  84.5%   137   65s
%   2335   782    2.09939   53   22    7.09991    1.10071  84.5%   128   70s
% H 2416   847                       7.0999100    1.10071  84.5%   126   70s
% H 2497   908                       6.9999363    1.10071  84.3%   124   71s
% H 2632  1000                       6.0999109    1.10071  82.0%   120   72s
% H 2740  1076                       6.0999101    1.10071  82.0%   116   73s
% H 2959  1233                       6.0999101    1.10071  82.0%   109   74s
%   2984  1245    1.10124   45   21    6.09991    1.10071  82.0%   108   75s
% H 3176  1376                       6.0999100    1.10074  82.0%   103   76s
% H 3229  1416                       5.9999196    1.10074  81.7%   103   77s
%   4184  1990    1.19988   34   43    5.99992    1.10097  81.7%  85.6   80s
%   5107  2572    5.13116  131   31    5.99992    1.10097  81.7%  78.5   85s
% H 5907  3103                       5.9989201    1.10098  81.6%  73.2   90s
%   7128  3903    4.00088   80   16    5.99892    1.10132  81.6%  65.6   95s
%   8994  5093    4.00547   74   21    5.99892    1.10175  81.6%  56.9  100s
%  11176  6412    2.09979   57   22    5.99892    1.10236  81.6%  50.0  105s
%  13378  7711    4.99919   80   16    5.99892    1.10296  81.6%  45.2  110s
%  15367  9004    1.20320   72   45    5.99892    1.10330  81.6%  42.2  115s
%  17187 10116    5.01081   79   18    5.99892    1.10341  81.6%  40.4  120s
%  18891 10991    2.12247   72   20    5.99892    1.10362  81.6%  38.9  125s
%  19821 11424    4.09809   69   21    5.99892    1.10377  81.6%  38.1  130s
%  21998 12428    3.10539   90   30    5.99892    1.10788  81.5%  36.4  135s
%  23508 13249    2.09977   61   22    5.99892    1.11093  81.5%  35.5  140s
%  25502 14359     cutoff  222         5.99892    1.11898  81.3%  34.3  145s
%  27148 15314    4.00148   96   25    5.99892    1.13392  81.1%  33.5  150s
%  29286 16503    4.09986  114   33    5.99892    1.16751  80.5%  32.4  155s
%  30579 17151 infeasible   68         5.99892    1.19981  80.0%  32.4  160s
%  31258 17523    2.29964  152   61    5.99892    1.19981  80.0%  32.5  165s
%  32004 18048    3.29971   49   57    5.99892    1.19981  80.0%  32.7  170s
%  32484 18381    3.19781   40   36    5.99892    1.19981  80.0%  32.6  175s
%  33282 18995    4.09985  166   27    5.99892    1.19981  80.0%  32.8  180s
%  34259 19649 infeasible   94         5.99892    1.19986  80.0%  33.0  185s
%  34941 20012    2.09999   39   43    5.99892    1.19986  80.0%  33.5  190s
%  36289 21043    3.19797   53   33    5.99892    1.19988  80.0%  33.2  195s
%  37372 21722    5.09798  116   18    5.99892    1.19988  80.0%  33.1  200s
%  38513 22554    5.09708   74   33    5.99892    1.19988  80.0%  33.1  205s
%  39768 23505 infeasible   46         5.99892    1.19989  80.0%  32.9  210s
%  41063 24391    2.29871   41   53    5.99892    1.19990  80.0%  32.7  215s
%  41747 24888    1.21428   82   37    5.99892    1.19990  80.0%  32.7  220s
%  42821 25589 infeasible   77         5.99892    1.19993  80.0%  32.7  225s
%  43754 26137    3.20019   93   41    5.99892    1.20001  80.0%  32.9  230s
%  44837 26817    2.29881   97   32    5.99892    1.20074  80.0%  32.9  235s

% Cutting planes:
%   Cover: 1
%   Zero half: 9

% Explored 45308 nodes (1500075 simplex iterations) in 237.05 seconds (208.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.99892 5.99992 6.09991 ... 16.9991

% Iteration limit reached
% Best objective 5.998920125376e+00, best bound 1.200862409105e+00, gap 79.9820%
% Solution is suboptimal

% Synthesized model in 237.5s:
% Variables
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?42	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?58	in[1, 32];
% Constraints
% 	-1.09829*solution?2 + -1.67703*solution?19 + solution?42 + solution?56 + 1.5005*solution?58 <= 9.84955;
% end

% Normalized model:
% Variables
% 	solution?19	in[1, 32];
% 	solution?2	in[1, 32];
% 	solution?42	in[1, 32];
% 	solution?56	in[1, 32];
% 	solution?58	in[1, 32];
% Constraints
% 	-1.67703*solution?19 + -1.09829*solution?2 + solution?42 + solution?56 + 1.5005*solution?58 <= 9.84955;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint -1.09829*solution[2] + -1.67703*solution[19] + solution[42] + solution[56] + 1.5005*solution[58] <= 9.84955;
% MiniZincWarning: model inconsistency detected
