% Solving problem input_P013M001I016_10_1_795521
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

% Optimize a model with 6544 rows, 4620 columns and 28220 nonzeros
% Model fingerprint: 0x6ce17c82
% Variable types: 2730 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 4736 rows, 4632 columns, 24900 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 1902 integer (1890 binary)
% Found heuristic solution: objective 908.7366165
% Found heuristic solution: objective 908.6996240
% Root relaxation presolved: 3840 rows, 4632 columns, 23108 nonzeros


% Root relaxation: objective 1.050104e+00, 6717 iterations, 0.29 seconds (0.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05010    0   14  908.69962    1.05010   100%     -    0s
%      0     0    1.05015    0   15  908.69962    1.05015   100%     -    0s
%      0     0    1.05016    0   16  908.69962    1.05016   100%     -    0s
%      0     0    1.05016    0   17  908.69962    1.05016   100%     -    0s
%      0     0    1.05020    0   21  908.69962    1.05020   100%     -    0s
%      0     0    1.05021    0   21  908.69962    1.05021   100%     -    0s
%      0     0    1.05021    0  156  908.69962    1.05021   100%     -    0s
%      0     0    1.05021    0   47  908.69962    1.05021   100%     -    0s
%      0     0    1.05021    0   45  908.69962    1.05021   100%     -    0s
%      0     2    1.05021    0   45  908.69962    1.05021   100%     -    1s
% H   26    26                     908.5916240    1.05079   100%   343    3s
% H  130   129                     908.4416240    1.05079   100%   141    4s
% H  135   132                      14.0949387    1.05079  92.5%   136    4s
%    136   135    2.69933  119   39   14.09494    1.05079  92.5%   135    5s
% H  270   246                       9.9989382    1.06888  89.3%  99.3    6s
% H  338   303                       9.9979382    1.06888  89.3%  91.4    7s
% H  459   389                       8.9989430    1.07407  88.1%  71.9    8s
% H  513   321                       5.0000735    1.07407  78.5%  92.2    9s
% H  553   276                       3.9999301    1.07407  73.1%  90.6    9s
%    554   277    1.10529   78   45    3.99993    1.07407  73.1%  90.5   10s
%    627   270     cutoff   44         3.99993    1.10083  72.5%   171   15s
% H  652   245                       3.9989301    1.10090  72.5%   193   16s
% H  688   227                       2.0999097    1.10215  47.5%   210   19s
%    747   216    1.10215   66    9    2.09991    1.10215  47.5%   202   20s
%    970   205    1.10452  115    7    2.09991    1.10215  47.5%   202   25s
%   1514   245    2.09900   72    7    2.09991    1.10215  47.5%   170   30s
%   2066   432    2.09901   74   10    2.09991    1.10215  47.5%   143   35s
%   2796   768    1.10215  100   10    2.09991    1.10215  47.5%   117   40s
%   3415   960    2.09913  117    8    2.09991    1.10215  47.5%   108   45s
%   4211  1120     cutoff  123         2.09991    1.10215  47.5%   100   50s
%   4839  1228    2.09912  121    7    2.09991    1.10215  47.5%  98.6   55s
%   5197  1168    2.09913  112    8    2.09991    1.10256  47.5%   100   60s
%   5870  1032     cutoff   94         2.09991    1.10345  47.5%   100   65s
%   6394   893    2.09966  120   10    2.09991    1.11165  47.1%   102   70s
%   7218   777     cutoff  102         2.09991    1.11876  46.7%  98.4   75s
%   7836   619    2.09944  104    8    2.09991    1.14046  45.7%  99.3   80s
%   8505   476    2.09910   96   10    2.09991    1.20498  42.6%  97.4   85s
%   9253   331    1.69931   98   13    2.09991    1.69931  19.1%  96.1   90s
%  10471   337    2.00507   42    6    2.09991    1.99891  4.81%  91.0   95s
%  11092   480     cutoff   58         2.09991    1.99891  4.81%  90.1  100s
%  12303   805    2.00050   76   64    2.09991    1.99891  4.81%  85.7  105s
%  13053  1087    1.99994   75    6    2.09991    1.99891  4.81%  84.2  110s
%  13979  1471    2.00038   60   54    2.09991    1.99891  4.81%  81.8  115s
%  15311  1804    2.00015   58   36    2.09991    1.99941  4.79%  77.4  120s
%  16596  1962    2.00063   34   78    2.09991    1.99991  4.76%  74.1  125s
%  17100  1975    2.00098   74   47    2.09991    1.99991  4.76%  74.0  130s
%  17642  2022    1.99999   66   10    2.09991    1.99991  4.76%  73.8  135s
%  18130  1988    2.00035  103   54    2.09991    1.99991  4.76%  74.0  140s
%  18587  1990    1.99997   56   12    2.09991    1.99991  4.76%  75.3  145s
%  19076  1951    2.00040   92   63    2.09991    1.99991  4.76%  76.6  150s

% Cutting planes:
%   Zero half: 4

% Explored 19291 nodes (1500286 simplex iterations) in 152.24 seconds (183.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09991 3.99893 3.99993 ... 908.592

% Iteration limit reached
% Best objective 2.099909689655e+00, best bound 1.999909250000e+00, gap 4.7621%
% Solution is suboptimal

% Synthesized model in 152.6s:
% Variables
% 	solution?23	in[1, 32];
% 	solution?3	in[1, 32];
% Constraints
% 	-0.689655*solution?3 + solution?23 <= 0;
% end

% Normalized model:
% Variables
% 	solution?23	in[1, 32];
% 	solution?3	in[1, 32];
% Constraints
% 	solution?23 + -0.689655*solution?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint -0.689655*solution[3] + solution[23] <= 0;
% MiniZincWarning: model inconsistency detected
