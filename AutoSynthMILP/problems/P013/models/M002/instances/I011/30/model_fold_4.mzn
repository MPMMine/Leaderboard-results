% Solving problem input_P013M002I011_30_4_1367682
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

% Optimize a model with 9578 rows, 6720 columns and 66636 nonzeros
% Model fingerprint: 0x35f712ed
% Variable types: 3906 continuous, 2814 integer (2814 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2592 rows and 0 columns
% Presolve time: 0.23s
% Presolved: 6986 rows, 6732 columns, 61860 nonzeros
% Extracted 1288 lazy constraints
% Variable types: 3906 continuous, 2826 integer (2814 binary)
% Found heuristic solution: objective 1300.7256421
% Found heuristic solution: objective 1300.6996655
% Root relaxation presolved: 5698 rows, 6732 columns, 59284 nonzeros


% Root relaxation: objective 1.050445e+00, 10587 iterations, 0.86 seconds (1.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05044    0   40 1300.69967    1.05044   100%     -    1s
%      0     0    1.05044    0   42 1300.69967    1.05044   100%     -    1s
%      0     0    1.05045    0   44 1300.69967    1.05045   100%     -    1s
%      0     0    1.05045    0   46 1300.69967    1.05045   100%     -    1s
%      0     0    1.05045    0   48 1300.69967    1.05045   100%     -    1s
%      0     0    1.05045    0   50 1300.69967    1.05045   100%     -    2s
%      0     0    1.05045    0   52 1300.69967    1.05045   100%     -    2s
%      0     0    1.05045    0   54 1300.69967    1.05045   100%     -    2s
%      0     0    1.05045    0   54 1300.69967    1.05045   100%     -    2s
%      0     0    1.05045    0   54 1300.69967    1.05045   100%     -    2s
%      0     0    1.05045    0   54 1300.69967    1.05045   100%     -    2s
%      0     0    1.05045    0   54 1300.69967    1.05045   100%     -    2s
%      0     0    1.05045    0   54 1300.69967    1.05045   100%     -    2s
% H    0     0                    1300.5336655    1.05045   100%     -    3s
%      0     2    1.05045    0   54 1300.53367    1.05045   100%     -    3s
%      5     7    1.06777    5  369 1300.53367    1.06430   100%  1305    5s
% H   78    78                    1300.3216655    1.06430   100%   100    9s
%    130   132    2.10040  121   39 1300.32167    1.06430   100%  82.0   10s
%    175   165    2.10079  146  103 1300.32167    1.06430   100%   295   15s
% H  187   173                    1299.5176655    1.06430   100%   320   16s
%    312   297    3.49892  266   71 1299.51767    1.06430   100%   231   20s
%    590   573    6.19623  529   55 1299.51767    1.06430   100%   146   25s
%    633   608    1.09948   10  373 1299.51767    1.09948   100%   170   31s
%    646   616   20.98000   16  115 1299.51767    1.09948   100%   219   35s
%    662   626   24.77651   24  132 1299.51767    1.74803   100%   282   40s
%    873   758    7.29611  133   47 1299.51767    1.99930   100%   224   45s
%   1188   968    9.09532  290   23 1299.51767    1.99930   100%   177   50s
%   1412  1060   19.08742  405   78 1299.51767    1.99930   100%   170   55s
% H 1469  1061                    1263.5327239    1.99930   100%   166   56s
% H 1516  1053                    1237.6427514    1.99930   100%   162   57s
% H 1542  1040                    1237.6367306    1.99930   100%   160   58s
% H 1550  1017                      66.0824804    1.99930  97.0%   160   58s
% H 1577  1002                      57.0873741    1.99930  96.5%   159   59s
% H 1594   988                      54.0785166    1.99930  96.3%   159   60s
% H 1620   984                      53.0745007    1.99930  96.2%   157   62s
% H 1631   970                      49.0814322    1.99930  95.9%   156   62s
% H 1658   963                      36.0894081    1.99930  94.5%   155   63s
% H 1685   948                      36.0884005    1.99930  94.5%   153   64s
%   1712   960   18.18848  555   75   36.08840    1.99930  94.5%   155   65s
% H 1739   983                      31.0913610    1.99930  93.6%   155   65s
% H 1766  1008                      30.0923234    1.99930  93.4%   158   66s
%   1922  1158   13.49330  660   47   30.09232    1.99930  93.4%   162   70s
% H 1975   769                      14.0953079    1.99930  85.8%   160   72s
%   2037   807    3.19810   35  180   14.09531    1.99930  85.8%   166   75s
%   2438  1204    5.19811  236   53   14.09531    1.99930  85.8%   153   80s
%   2514  1278    7.09626  274   54   14.09531    1.99930  85.8%   162   85s
%   2616  1356    7.29615  325   49   14.09531    1.99930  85.8%   165   90s
%   2826  1482   11.39606  438   63   14.09531    1.99930  85.8%   165   95s
%   2922  1560    3.09922   52   38   14.09531    1.99930  85.8%   179  100s
% H 2958  1500                      11.9993104    1.99930  83.3%   183  103s
%   3046  1590    3.09922  114   35   11.99931    1.99930  83.3%   185  105s
%   3322  1854    6.99911  252  152   11.99931    1.99930  83.3%   191  110s
%   3606  2137    8.19717  394   34   11.99931    1.99930  83.3%   192  115s
% H 3696  2225                      11.9963109    1.99930  83.3%   190  116s
%   3969  2413    2.00037   23   36   11.99631    1.99930  83.3%   186  120s
%   4095  2535    3.09920   86   37   11.99631    1.99930  83.3%   194  125s
%   4443  2874    5.59871  260   92   11.99631    1.99930  83.3%   187  130s
% H 4463  2640                       9.9973043    1.99930  80.0%   188  131s
% H 4464  2641                       9.9973039    1.99930  80.0%   189  131s
%   4525  2674    1.99930   26   31    9.99730    1.99930  80.0%   193  135s
% H 4544  2252                       8.9993076    1.99930  77.8%   192  135s
% H 4571  1680                       7.0003032    1.99930  71.4%   192  135s
% H 4598  1707                       7.0003030    1.99930  71.4%   191  136s
%   4851  1952    6.09621  190   41    7.00030    1.99930  71.4%   188  140s
%   5108  2151    2.99839   84   33    7.00030    1.99930  71.4%   187  145s
%   5409  2429    6.09620  153   35    7.00030    1.99930  71.4%   183  150s
% H 5463  2478                       6.9993121    1.99930  71.4%   182  150s
%   5790  2741    5.00280  117   63    6.99931    1.99930  71.4%   177  155s
% H 5922  2841                       6.9993090    1.99930  71.4%   177  157s
% H 6057  2396                       6.0003927    1.99930  66.7%   174  158s
%   6212  2549    3.09820  184   42    6.00039    1.99930  66.7%   170  160s
% H 6518  2788                       6.0003028    1.99930  66.7%   165  163s
%   6626  2863    1.99939   36   35    6.00030    1.99930  66.7%   164  165s
%   6890  3078 infeasible  156         6.00030    1.99930  66.7%   164  170s
% H 7140  3188                       6.0003013    1.99930  66.7%   162  174s
%   7235  3264 infeasible   45         6.00030    1.99930  66.7%   160  175s
% H 7302  3305                       5.9993017    1.99930  66.7%   159  175s
%   7590  3503    2.00069   73  179    5.99930    1.99930  66.7%   156  180s
%   8009  3789    2.00035   64  153    5.99930    1.99930  66.7%   152  185s
%   8576  4236 infeasible   38         5.99930    1.99930  66.7%   146  190s
%   9171  4474    2.99836   56   32    5.99930    1.99930  66.7%   140  195s
%   9605  4831    5.19710   66   38    5.99930    1.99930  66.7%   138  200s
%  10599  5643    3.09820   66   41    5.99930    1.99930  66.7%   129  205s
%  11042  5936    4.19710   50   52    5.99930    1.99930  66.7%   128  210s
%  11578  6340 infeasible   42         5.99930    1.99930  66.7%   126  215s

% Cutting planes:
%   Zero half: 5

% Explored 12554 nodes (1500140 simplex iterations) in 219.94 seconds (256.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 5.9993 6.0003 6.0003 ... 9.9973

% Iteration limit reached
% Best objective 5.999301706043e+00, best bound 1.999302123938e+00, gap 66.6744%
% Solution is suboptimal

% Synthesized model in 220.5s:
% Variables
% 	position?17	in[1, 46];
% 	solution?11	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?41	in[1, 23];
% Constraints
% 	-0.460719*position?17 + -1.11554*solution?11 + 1.35209*solution?17 + solution?27 + -0.777698*solution?41 <= -1;
% end

% Normalized model:
% Variables
% 	position?17	in[1, 46];
% 	solution?11	in[1, 23];
% 	solution?17	in[1, 23];
% 	solution?27	in[1, 23];
% 	solution?41	in[1, 23];
% Constraints
% 	-0.460719*position?17 + -1.11554*solution?11 + 1.35209*solution?17 + solution?27 + -0.777698*solution?41 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..46] of var 1..46: position;
array[1..46] of var 1..23: solution;

constraint -0.460719*position[17] + -1.11554*solution[11] + 1.35209*solution[17] + solution[27] + -0.777698*solution[41] <= -1;
% MiniZincWarning: model inconsistency detected
