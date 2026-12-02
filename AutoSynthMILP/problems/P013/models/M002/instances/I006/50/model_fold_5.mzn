% Solving problem input_P013M002I006_50_5_986934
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

% Optimize a model with 5556 rows, 3780 columns and 49308 nonzeros
% Model fingerprint: 0xe775af11
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 4184 rows, 3780 columns, 47936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1722 integer (1722 binary)
% Found heuristic solution: objective 684.7123452
% Found heuristic solution: objective 684.6993574
% Root relaxation presolved: 3512 rows, 3780 columns, 46592 nonzeros


% Root relaxation: objective 1.049848e+00, 4104 iterations, 0.27 seconds (0.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04985    0  127  684.69936    1.04985   100%     -    0s
%      0     0    1.04986    0  333  684.69936    1.04986   100%     -    0s
%      0     0    1.04989    0  307  684.69936    1.04989   100%     -    0s
%      0     0    1.04989    0  287  684.69936    1.04989   100%     -    1s
%      0     0    1.04990    0   77  684.69936    1.04990   100%     -    1s
%      0     0    1.04990    0   90  684.69936    1.04990   100%     -    1s
%      0     0    1.04992    0   89  684.69936    1.04992   100%     -    1s
%      0     0    1.04992    0   58  684.69936    1.04992   100%     -    1s
%      0     0    1.04999    0   59  684.69936    1.04999   100%     -    1s
%      0     0    1.04999    0  315  684.69936    1.04999   100%     -    1s
%      0     0    1.04999    0  272  684.69936    1.04999   100%     -    1s
%      0     0    1.05019    0  186  684.69936    1.05019   100%     -    1s
%      0     0    1.05019    0  132  684.69936    1.05019   100%     -    1s
%      0     0    1.05019    0   83  684.69936    1.05019   100%     -    2s
%      0     0    1.05019    0   72  684.69936    1.05019   100%     -    2s
%      0     0    1.05019    0  210  684.69936    1.05019   100%     -    2s
%      0     0    1.05019    0  122  684.69936    1.05019   100%     -    2s
%      0     0    1.05019    0  199  684.69936    1.05019   100%     -    2s
%      0     0    1.05019    0  199  684.69936    1.05019   100%     -    2s
% H    0     0                     420.9996843    1.05019   100%     -    2s
%      0     2    1.05053    0  199  420.99968    1.05053   100%     -    3s
%      7     9    1.07081    6  231  420.99968    1.05095   100%  4037    7s
% H    8     8                     417.0996832    1.05095   100%  3532    9s
% H    9     9                     198.9986834    1.05095  99.5%  4446   10s
%    228   224   11.68859   29   85  198.99868    1.08354  99.5%   317   15s
%    527   518    1.08354   11  128  198.99868    1.08354  99.5%   175   20s
%    561   540    1.10023   28   47  198.99868    1.10002  99.4%   239   25s
% H  564   514                     178.0996842    1.10002  99.4%   238   25s
% H  567   487                      24.0996851    1.10002  95.4%   238   25s
%    686   569    2.09871   90   51   24.09969    1.10002  95.4%   224   30s
% H  785   595                      13.9996845    1.10002  92.1%   220   35s
%   1048   749    5.09850   56   84   13.99968    1.10010  92.1%   194   40s
%   1120   793    9.09169   92  111   13.99968    1.10010  92.1%   223   45s
% H 1202   822                      13.9956850    1.10010  92.1%   233   48s
% H 1254   782                      11.0976857    1.10010  90.1%   232   49s
%   1261   789    1.10069  163   83   11.09769    1.10010  90.1%   231   50s
% H 1332   805                      11.0976856    1.10010  90.1%   242   54s
%   1346   814   10.09069  208  105   11.09769    1.10010  90.1%   245   55s
%   1442   860   11.09607  260  135   11.09769    1.10010  90.1%   256   60s
%   1528   905   10.09780  306  110   11.09769    1.10010  90.1%   269   65s
% H 1566   909                      11.0976842    1.10010  90.1%   270   66s
% H 1585   870                      10.0986845    1.10010  89.1%   271   67s
% H 1612   897                      10.0986845    1.10010  89.1%   268   68s
%   1722  1009    2.10095  403   51   10.09868    1.10010  89.1%   253   70s
%   1913  1176    3.00317  499  158   10.09868    1.10010  89.1%   239   75s
%   2113  1297    7.00536  600   47   10.09868    1.10010  89.1%   219   80s
%   2348  1483    5.09569  116   70   10.09868    1.10010  89.1%   217   85s
%   2557  1684    1.10069  223  136   10.09868    1.10010  89.1%   220   90s
%   2681  1765     cutoff  293        10.09868    1.10010  89.1%   231   95s
%   2911  1941    8.09469  423   78   10.09868    1.10010  89.1%   229  100s
%   3292  2227    1.10595   98   72   10.09868    1.10010  89.1%   215  105s
%   3522  2435    9.09687  113  118   10.09868    1.10010  89.1%   217  110s
%   3702  2608    3.09769  204   53   10.09868    1.10010  89.1%   222  115s
%   3824  2688    2.09869  271   49   10.09868    1.10010  89.1%   227  120s
%   4063  2848    5.09861   80   82   10.09868    1.10014  89.1%   222  125s
%   4171  2944    1.10069  137  167   10.09868    1.10014  89.1%   225  130s
%   4302  3068    1.10069  204  182   10.09868    1.10014  89.1%   229  135s
%   4477  3241    3.09769  291   53   10.09868    1.10014  89.1%   229  140s
%   4578  3283     cutoff  359        10.09868    1.10014  89.1%   229  145s
%   4676  3318     cutoff  414        10.09868    1.10014  89.1%   233  150s
%   4876  3488    4.09669  107   67   10.09868    1.10014  89.1%   234  155s
%   5021  3632    9.09169  180   80   10.09868    1.10014  89.1%   237  160s
%   5239  3817    1.10087  296  140   10.09868    1.10014  89.1%   237  165s
%   5362  3872     cutoff  368        10.09868    1.10014  89.1%   241  170s
%   5491  3874     cutoff  435        10.09868    1.10014  89.1%   249  175s
%   5883  4229    1.10087  379  166   10.09868    1.10014  89.1%   235  180s
%   6392  4638 infeasible  437        10.09868    1.10014  89.1%   218  185s
%   6970  5165    1.10090  153  106   10.09868    1.10014  89.1%   202  190s
%   7566  5657    5.09770   84   43   10.09868    1.10014  89.1%   188  195s
%   8263  6270    1.10069  245   57   10.09868    1.10014  89.1%   174  200s
%   8895  6835    1.10099  292  159   10.09868    1.10014  89.1%   163  205s
%   9280  7145    1.10019   60  265   10.09868    1.10014  89.1%   161  210s

% Cutting planes:
%   Zero half: 6

% Explored 9281 nodes (1500884 simplex iterations) in 210.01 seconds (243.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0987 11.0977 11.0977 ... 417.1

% Iteration limit reached
% Best objective 1.009868448405e+01, best bound 1.100138585912e+00, gap 89.1061%
% Solution is suboptimal

% Synthesized model in 210.4s:
% Variables
% 	position?21	in[1, 24];
% 	position?7	in[1, 24];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?8	in[1, 12];
% Constraints
% 	-0.462172*position?7 + -1.30465*position?21 + 0.503969*solution?2 + solution?4 + 1.17172*solution?8 + 0.898323*solution?11 + solution?12 + -0.847671*solution?16 + 1.37926*solution?18 + -0.720875*solution?20 <= 0;
% end

% Normalized model:
% Variables
% 	position?21	in[1, 24];
% 	position?7	in[1, 24];
% 	solution?11	in[1, 12];
% 	solution?12	in[1, 12];
% 	solution?16	in[1, 12];
% 	solution?18	in[1, 12];
% 	solution?2	in[1, 12];
% 	solution?20	in[1, 12];
% 	solution?4	in[1, 12];
% 	solution?8	in[1, 12];
% Constraints
% 	-1.30465*position?21 + -0.462172*position?7 + 0.898323*solution?11 + solution?12 + -0.847671*solution?16 + 1.37926*solution?18 + 0.503969*solution?2 + -0.720875*solution?20 + solution?4 + 1.17172*solution?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..24] of var 1..24: position;
array[1..24] of var 1..12: solution;

constraint -0.462172*position[7] + -1.30465*position[21] + 0.503969*solution[2] + solution[4] + 1.17172*solution[8] + 0.898323*solution[11] + solution[12] + -0.847671*solution[16] + 1.37926*solution[18] + -0.720875*solution[20] <= 0;
% MiniZincWarning: model inconsistency detected
