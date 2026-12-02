% Solving problem input_P013M001I016_10_3_795521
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
% Model fingerprint: 0xa3ff53c6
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
% Found heuristic solution: objective 908.7416602
% Found heuristic solution: objective 908.6996651
% Root relaxation presolved: 3840 rows, 4632 columns, 23108 nonzeros


% Root relaxation: objective 1.050085e+00, 7056 iterations, 0.31 seconds (0.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05009    0   12  908.69967    1.05009   100%     -    0s
% H    0     0                     907.6996661    1.05009   100%     -    0s
%      0     0    1.05017    0   14  907.69967    1.05017   100%     -    0s
%      0     0    1.05019    0   16  907.69967    1.05019   100%     -    0s
%      0     0    1.05019    0   12  907.69967    1.05019   100%     -    0s
%      0     0    1.05019    0   17  907.69967    1.05019   100%     -    0s
%      0     0    1.05019    0   19  907.69967    1.05019   100%     -    0s
%      0     0    1.05019    0  148  907.69967    1.05019   100%     -    0s
%      0     0    1.05022    0  148  907.69967    1.05022   100%     -    0s
%      0     2    1.05022    0  148  907.69967    1.05022   100%     -    1s
% H   52    52                     907.5566661    1.05035   100%  98.2    2s
% H   78    78                     907.4266661    1.05035   100%  66.3    2s
% H  104    98                     907.2956661    1.05035   100%  85.0    3s
%    182   172    2.99903  163   50  907.29567    1.05035   100%  85.7    5s
% H  187   175                     906.8616661    1.05035   100%  83.6    5s
% H  216   204                      26.0989310    1.05035  96.0%  74.6    5s
% H  243   228                      20.0999273    1.05035  94.8%  67.4    6s
% H  527   497                      19.5949380    1.05037  94.6%  44.4    8s
% H  529   474                       6.9999071    1.05037  85.0%  44.2    9s
% H  529   450                       3.9999078    1.05037  73.7%  44.2    9s
% H  529   427                       3.9979078    1.05037  73.7%  44.2    9s
% H  531   407                       3.0999088    1.05037  66.1%  44.1    9s
% H  533   387                       3.0989088    1.05037  66.1%  43.9    9s
% H  537   371                       2.9999160    1.05037  65.0%  43.6   10s
%    810   473    2.09904   24    8    2.99992    1.10040  63.3%  94.3   15s
%   1055   611    2.09904   33    8    2.99992    1.10041  63.3%   131   20s
% H 1409   684                       2.9999123    1.10041  63.3%   127   24s
%   1414   682    1.10060   25    5    2.99991    1.10044  63.3%   129   25s
% H 1544   737                       2.9999096    1.10045  63.3%   136   26s
%   1743   916    1.10050   29  130    2.99991    1.10046  63.3%   124   30s
%   1942  1045 infeasible   33         2.99991    1.10052  63.3%   142   35s
%   2421  1307    1.40091   31   17    2.99991    1.10059  63.3%   139   40s
% H 2655  1459                       2.9989320    1.10062  63.3%   133   42s
% H 2958   979                       2.0999098    1.10062  47.6%   124   43s
% H 3144  1068                       2.0999097    1.10073  47.6%   122   45s
%   3665  1383    1.10109   54    9    2.09991    1.10075  47.6%   117   50s
%   4197  1642     cutoff   77         2.09991    1.10093  47.6%   112   55s
%   5033  1899     cutoff   76         2.09991    1.10120  47.6%   103   60s
%   5682  1824    2.09956   69   10    2.09991    1.10177  47.5%   102   65s
%   6206  1733    2.09977   74    9    2.09991    1.10276  47.5%   101   70s
%   6857  1628    2.09914   66    9    2.09991    1.10314  47.5%   100   75s
%   7248  1542    2.09939   70    8    2.09991    1.10341  47.5%   102   80s
%   7517  1447     cutoff   75         2.09991    1.10808  47.2%   105   85s
%   8054  1379    2.09907   67    7    2.09991    1.10930  47.2%   103   90s
%   8379  1296    2.09936   67    9    2.09991    1.10956  47.2%   105   95s
%   8796  1213    2.09907   46    8    2.09991    1.11213  47.0%   105  100s
%   9303  1132    2.09931   65   10    2.09991    1.12244  46.5%   104  105s
%   9774  1038    2.09938   76    7    2.09991    1.14484  45.5%   104  110s
%  10069   979    2.09981   61   10    2.09991    1.17916  43.8%   104  115s
%  10481   911    2.09977   76    8    2.09991    1.21494  42.1%   103  120s
%  11140   433     cutoff  106         2.09991    1.41166  32.8%   100  125s
%  11787   429    1.99891   58   15    2.09991    1.99891  4.81%  97.0  130s
%  12734   859    2.00008   75    5    2.09991    1.99958  4.78%  91.9  135s
%  13049   866    2.00053   57   96    2.09991    1.99991  4.76%  92.6  140s
%  13340   829    1.99999   20   13    2.09991    1.99991  4.76%  92.6  145s
%  13608   792    2.00009   63   32    2.09991    1.99991  4.76%  92.6  150s
%  13862   770    2.00049   53   84    2.09991    1.99991  4.76%  92.5  155s
%  14146   708    2.00049   50   83    2.09991    1.99991  4.76%  94.1  160s
%  14444   641    2.00033   49   71    2.09991    1.99991  4.76%  95.6  165s
%  14748   565    2.00044   57   46    2.09991    1.99991  4.76%  97.1  170s
%  15025   505    2.00038   70   76    2.09991    1.99991  4.76%  98.9  175s

% Cutting planes:
%   Zero half: 9

% Explored 15073 nodes (1500563 simplex iterations) in 175.74 seconds (163.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09991 2.09991 2.99893 ... 3.99991

% Iteration limit reached
% Best objective 2.099909666667e+00, best bound 1.999909166667e+00, gap 4.7621%
% Solution is suboptimal

% Synthesized model in 176.1s:
% Variables
% 	solution?10	in[1, 32];
% 	solution?46	in[1, 32];
% Constraints
% 	-0.666667*solution?10 + solution?46 <= 0;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 32];
% 	solution?46	in[1, 32];
% Constraints
% 	-0.666667*solution?10 + solution?46 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint -0.666667*solution[10] + solution[46] <= 0;
% MiniZincWarning: model inconsistency detected
