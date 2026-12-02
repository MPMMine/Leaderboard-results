% Solving problem input_P010M001I002_50_3_3686017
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

% Optimize a model with 6242 rows, 4270 columns and 45612 nonzeros
% Model fingerprint: 0x16866356
% Variable types: 2352 continuous, 1918 integer (1918 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 552.2428646
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 4686 rows, 4282 columns, 42760 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 1930 integer (1918 binary)
% Root relaxation presolved: 3916 rows, 4282 columns, 41220 nonzeros


% Root relaxation: objective 1.050309e+00, 4635 iterations, 0.33 seconds (0.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05031    0   70  552.24286    1.05031   100%     -    0s
% H    0     0                      18.9997734    1.05031  94.5%     -    0s
%      0     0    1.05039    0  300   18.99977    1.05039  94.5%     -    0s
% H    0     0                       4.0998215    1.05051  74.4%     -    0s
%      0     0    1.05051    0  300    4.09982    1.05051  74.4%     -    1s
%      0     0    1.05051    0  298    4.09982    1.05051  74.4%     -    1s
%      0     0    1.05051    0  288    4.09982    1.05051  74.4%     -    1s
%      0     0    1.05051    0  272    4.09982    1.05051  74.4%     -    1s
%      0     0    1.05051    0  270    4.09982    1.05051  74.4%     -    1s
%      0     0    1.09349    0   75    4.09982    1.09349  73.3%     -    1s
%      0     0    1.09349    0   77    4.09982    1.09349  73.3%     -    1s
%      0     0    1.09988    0   73    4.09982    1.09988  73.2%     -    2s
%      0     0    1.09995    0   73    4.09982    1.09995  73.2%     -    2s
%      0     2    1.09995    0   73    4.09982    1.09995  73.2%     -    2s
%     43    44    1.10028   42  158    4.09982    1.10028  73.2%  20.5    5s
%    280   189    2.11702   99   99    4.09982    1.10028  73.2%  93.8   10s
% H  297   199                       4.0998154    1.10028  73.2%  94.3   10s
%    614   455    2.12231   18   73    4.09982    1.10028  73.2%  83.2   15s
%    687   485    1.10445   50   22    4.09982    1.10028  73.2%   123   20s
% H  688   456                       3.9998530    1.10028  72.5%   122   20s
%    896   570    2.10248   44   61    3.99985    1.10028  72.5%   116   25s
%   1106   679    1.19969   26   72    3.99985    1.10028  72.5%   126   30s
%   1442   817    2.12309   53   19    3.99985    1.10028  72.5%   113   35s
% H 1450   797                       3.9998328    1.10028  72.5%   112   35s
% H 1457   772                       3.9998188    1.10028  72.5%   112   35s
% H 1554   793                       3.9997954    1.10028  72.5%   109   38s
%   1603   814 infeasible   55         3.99980    1.10028  72.5%   108   40s
%   1777   894    2.10466   48   17    3.99980    1.10028  72.5%   106   45s
%   1947  1015    1.10073   43  168    3.99980    1.10028  72.5%   102   50s
%   2103  1072    1.10073   48   66    3.99980    1.10029  72.5%   100   55s
%   2270  1127    2.18522   58   15    3.99980    1.10037  72.5%   107   60s
% H 2622  1330                       3.9997930    1.10038  72.5%   103   65s
%   2958  1544    2.10023   47   39    3.99979    1.10056  72.5%  98.3   70s
%   3321  1795    1.10073   18  158    3.99979    1.10068  72.5%  93.8   75s
%   3439  1818    2.09879   18   52    3.99979    1.10068  72.5%   102   80s
%   3742  1991    1.77212   63   12    3.99979    1.10073  72.5%  99.4   85s
%   4121  2105    1.29959   40   56    3.99979    1.10073  72.5%  97.7   90s
%   4365  2217    2.19969   72   58    3.99979    1.10074  72.5%   101   95s
%   4417  2219    2.99991   70   92    3.99979    1.10074  72.5%   111  101s
%   4460  2220    2.61061   43   69    3.99979    1.10074  72.5%   116  105s
%   4673  2337    2.50367   46   24    3.99979    1.10076  72.5%   116  110s
%   5074  2499    3.10317   45   19    3.99979    1.10440  72.4%   112  115s
%   5523  2744    3.27301   48   26    3.99979    1.10558  72.4%   106  120s
%   5796  2877    2.10294   45   15    3.99979    1.10624  72.3%   107  125s
%   6268  3018    2.53569   50   24    3.99979    1.11505  72.1%   103  130s
%   6814  3176    2.10023   41   47    3.99979    1.15086  71.2%  98.4  135s
%   7437  3495    3.10028   54   61    3.99979    1.17796  70.5%  95.6  140s
%   7873  3778    1.72707   26   83    3.99979    1.19969  70.0%  95.1  145s
%   8313  4021 infeasible   32         3.99979    1.19969  70.0%  93.6  150s
%   8623  4038     cutoff  152         3.99979    1.19969  70.0%  95.0  155s
%   8801  4137    1.49953   86   97    3.99979    1.19973  70.0%  97.8  160s
%   8869  4166     cutoff   62         3.99979    1.20032  70.0%   102  165s
%   9355  4445    2.29859  111   41    3.99979    1.29959  67.5%   101  170s
%   9839  4706    2.29859  100   56    3.99979    1.29959  67.5%  99.1  175s
%   9916  4739 infeasible   93         3.99979    1.29959  67.5%   101  180s
%  10033  4803    2.09978   79   81    3.99979    1.29959  67.5%   103  185s
%  10367  4978     cutoff  104         3.99979    1.30058  67.5%   104  190s
%  10441  4978    1.39977   75  130    3.99979    1.37396  65.6%   109  195s
%  10625  5015 infeasible   77         3.99979    1.51532  62.1%   114  200s
%  11045  5200    2.12912   46   25    3.99979    1.60003  60.0%   113  205s
%  11656  5585    1.60003   50   55    3.99979    1.60003  60.0%   110  210s
%  12108  5832    3.99979   87   12    3.99979    1.60003  60.0%   108  215s
%  12589  6069    3.42015   77  119    3.99979    1.60003  60.0%   107  220s
%  12923  6251    2.19869   63   42    3.99979    1.64718  58.8%   107  225s
%  13308  6488    3.10909   46   52    3.99979    1.64741  58.8%   107  230s
%  13635  6685    2.19973   59   52    3.99979    1.64741  58.8%   107  235s

% Cutting planes:
%   Cover: 287
%   MIR: 2
%   Zero half: 5

% Explored 14073 nodes (1500535 simplex iterations) in 239.05 seconds (200.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.99979 3.9998 3.99982 ... 552.243

% Iteration limit reached
% Best objective 3.999792991057e+00, best bound 1.647409829142e+00, gap 58.8126%
% Solution is suboptimal

% Synthesized model in 239.5s:
% Variables
% 	open?2	in[0, 1];
% 	satisfied?3?9	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% Constraints
% 	-3.02077*open?2 + 8.08317*satisfied?3?9 + 2.88711*satisfied?5?5 <= -1;
% end

% Normalized model:
% Variables
% 	open?2	in[0, 1];
% 	satisfied?3?9	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% Constraints
% 	-3.02077*open?2 + 8.08317*satisfied?3?9 + 2.88711*satisfied?5?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..5] of float: fixed_cost;
array[1..5] of int: capacity;
array[1..10] of int: demand;
array[1..5, 1..10] of float: dist_cost;
array[1..5] of var 0..1: open;
array[1..5, 1..10] of var 0.0..1.0: satisfied;

constraint -3.02077*open[2] + 8.08317*satisfied[3, 9] + 2.88711*satisfied[5, 5] <= -1;
% MiniZincWarning: model inconsistency detected
