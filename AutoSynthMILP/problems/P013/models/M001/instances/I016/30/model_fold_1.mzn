% Solving problem input_P013M001I016_30_1_1030210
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
% Model fingerprint: 0xbde8e716
% Variable types: 2730 continuous, 2030 integer (2030 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 5026 rows, 4772 columns, 43380 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 2042 integer (2030 binary)
% Found heuristic solution: objective 908.7487615
% Found heuristic solution: objective 908.6997681
% Root relaxation presolved: 4130 rows, 4772 columns, 41588 nonzeros


% Root relaxation: objective 1.050218e+00, 7971 iterations, 0.42 seconds (0.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05022    0  118  908.69977    1.05022   100%     -    0s
%      0     0    1.05022    0   28  908.69977    1.05022   100%     -    0s
%      0     0    1.05027    0   39  908.69977    1.05027   100%     -    1s
%      0     0    1.05028    0   41  908.69977    1.05028   100%     -    1s
%      0     0    1.05032    0   42  908.69977    1.05032   100%     -    1s
%      0     0    1.05032    0   44  908.69977    1.05032   100%     -    1s
%      0     0    1.05037    0   36  908.69977    1.05037   100%     -    1s
%      0     0    1.05037    0   38  908.69977    1.05037   100%     -    1s
%      0     0    1.05041    0   48  908.69977    1.05041   100%     -    1s
%      0     0    1.05041    0   48  908.69977    1.05041   100%     -    1s
%      0     0    1.05041    0   46  908.69977    1.05041   100%     -    1s
% H    0     0                     908.5937681    1.05041   100%     -    1s
%      0     0    1.05041    0   46  908.59377    1.05041   100%     -    1s
%      0     0    1.05041    0   47  908.59377    1.05041   100%     -    1s
%      0     0    1.05041    0   47  908.59377    1.05041   100%     -    1s
%      0     2    1.05041    0   47  908.59377    1.05041   100%     -    2s
% H    1     1                     907.9937681    1.05041   100%  12.0    3s
%      2     4    1.05558    2  253  907.99377    1.05558   100% 11309    6s
%     22    24    1.10069   22   46  907.99377    1.06735   100%  1377   10s
%    409   400    2.10001   41   38  907.99377    1.07293   100%   107   15s
%    539   497    5.19701  145   28  907.99377    1.07293   100%   120   20s
%    567   518    1.08210   23  310  907.99377    1.08210   100%   176   25s
%    588   532    2.29879   33   79  907.99377    1.10061   100%   231   30s
%    729   626    2.09992  104   30  907.99377    1.10061   100%   226   35s
%    951   732    1.10091   31   41  907.99377    1.10062   100%   194   40s
% H  961   697                      14.0999101    1.10062  92.2%   197   40s
% H  997   697                      14.0999099    1.10062  92.2%   194   40s
% H 1303   850                      13.0999099    1.10063  91.6%   161   44s
%   1324   862    4.29782  146   32   13.09991    1.10063  91.6%   162   45s
% H 1329   827                       6.0999103    1.10063  82.0%   162   45s
% H 1329   806                       6.0989103    1.10063  82.0%   162   45s
% H 1412   762                       5.0999099    1.10063  78.4%   159   46s
%   1653   903    2.09928   57   21    5.09991    1.10065  78.4%   143   50s
%   1975  1209    2.50113  172   57    5.09991    1.10072  78.4%   139   55s
% H 2169  1359                       5.0999099    1.10081  78.4%   130   56s
% H 2764  1810                       5.0989099    1.10088  78.4%   106   59s
%   2845  1865     cutoff   77         5.09891    1.10088  78.4%   104   60s
%   3637  2413    5.09791  103   91    5.09891    1.10091  78.4%  91.2   65s
% H 4223  2486                       4.0999106    1.10121  73.1%  86.4   68s
%   4706  2823    4.09752   60   20    4.09991    1.10134  73.1%  80.2   70s
% H 4905  2952                       4.0999105    1.10142  73.1%  77.8   70s
%   6760  3867    2.09936   54   19    4.09991    1.10212  73.1%  62.6   75s
%   8863  5019    2.10009   74   16    4.09991    1.10334  73.1%  53.1   80s
%  10903  6074     cutoff   68         4.09991    1.10384  73.1%  47.5   85s
%  12913  6620    2.10028   66   22    4.09991    1.10984  72.9%  43.0   90s
%  14960  7775    3.10164   67   24    4.09991    1.11438  72.8%  40.4   95s
%  16735  8526    2.19982  109   30    4.09991    1.19981  70.7%  38.4  100s
%  17271  8919    2.10049   76   32    4.09991    1.19981  70.7%  38.3  105s
%  17631  9189    3.09791   70   31    4.09991    1.19981  70.7%  38.5  110s
%  18093  9573    3.10018   65   72    4.09991    1.19981  70.7%  38.7  115s
%  18581  9893    3.10069  175   95    4.09991    1.19981  70.7%  38.8  120s
%  19189 10324    2.09974   48   87    4.09991    1.19981  70.7%  38.5  125s
%  20155 11105    2.29981  152   48    4.09991    1.19981  70.7%  37.6  130s
%  20777 11606    3.19791  132   32    4.09991    1.19981  70.7%  37.3  135s
%  21090 11835    2.19981  191   33    4.09991    1.19981  70.7%  37.2  140s
%  21260 11944    4.09892  105   27    4.09991    1.19981  70.7%  37.8  145s
%  21891 12393    2.10050   93   36    4.09991    1.19981  70.7%  37.4  150s
%  22436 12768    3.09936  130   70    4.09991    1.19981  70.7%  37.4  155s
%  23013 13051    2.29971   74   35    4.09991    1.19981  70.7%  37.4  160s
%  23452 13277    3.19891  207   33    4.09991    1.19981  70.7%  38.1  165s
%  23796 13358     cutoff  111         4.09991    1.19981  70.7%  39.1  170s
%  24260 13607    3.19884  105   36    4.09991    1.19981  70.7%  39.2  175s
%  24584 13817    1.49961  125   38    4.09991    1.19981  70.7%  39.3  180s
%  25130 14183    2.09995   95   86    4.09991    1.19981  70.7%  39.1  185s
%  26184 14947    3.10228   69   50    4.09991    1.19981  70.7%  38.5  190s
%  26710 15172    2.09896   84   34    4.09991    1.19981  70.7%  38.8  195s
%  27480 15548    2.29871   66   46    4.09991    1.19981  70.7%  39.2  200s
%  28406 16167    3.19881   44   37    4.09991    1.19981  70.7%  39.1  205s
%  29050 16520    4.09917   62   70    4.09991    1.19981  70.7%  39.4  210s
%  29596 16868    3.19881   75   33    4.09991    1.19981  70.7%  39.5  215s
%  30081 17102    4.09924  133   86    4.09991    1.19981  70.7%  39.8  220s
%  30565 17187    3.19781   71   42    4.09991    1.19981  70.7%  40.2  225s
%  31105 17296    3.19886   46   34    4.09991    1.19985  70.7%  40.3  230s
%  31959 17823    4.09814   42   32    4.09991    1.19988  70.7%  40.0  235s
%  32887 18397    4.09991   74   20    4.09991    1.19991  70.7%  39.9  240s
%  34321 19172    2.29871   71   43    4.09991    1.19998  70.7%  39.2  245s
%  34877 19350    2.19899   96   41    4.09991    1.20004  70.7%  39.2  250s
%  35693 19841 infeasible  102         4.09991    1.20091  70.7%  39.2  255s
%  36398 20092    2.19891  113   36    4.09991    1.20091  70.7%  39.3  260s
%  37041 20341    2.40090  172  103    4.09991    1.20095  70.7%  39.2  266s
%  37145 20403    4.09944  111   22    4.09991    1.20099  70.7%  39.3  270s
%  37675 20491    2.19891  149   36    4.09991    1.20130  70.7%  39.2  275s

% Cutting planes:
%   Zero half: 9
%   RLT: 1

% Explored 38013 nodes (1500077 simplex iterations) in 277.72 seconds (258.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.09991 5.09891 5.09991 ... 908.594

% Iteration limit reached
% Best objective 4.099910545643e+00, best bound 1.201477388654e+00, gap 70.6950%
% Solution is suboptimal

% Synthesized model in 278.1s:
% Variables
% 	solution?1	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?3	in[1, 32];
% Constraints
% 	-1.70539*solution?1 + -0.510373*solution?3 + solution?19 + 0.670124*solution?27 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 32];
% 	solution?19	in[1, 32];
% 	solution?27	in[1, 32];
% 	solution?3	in[1, 32];
% Constraints
% 	-1.70539*solution?1 + solution?19 + 0.670124*solution?27 + -0.510373*solution?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint -1.70539*solution[1] + -0.510373*solution[3] + solution[19] + 0.670124*solution[27] <= 0;
% MiniZincWarning: model inconsistency detected
