% Solving problem input_P013M001I009_10_4_881762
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

% Optimize a model with 3996 rows, 2800 columns and 16988 nonzeros
% Model fingerprint: 0x934b756e
% Variable types: 1638 continuous, 1162 integer (1162 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 2904 rows, 2800 columns, 15896 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1162 integer (1162 binary)
% Found heuristic solution: objective 544.7033740
% Found heuristic solution: objective 544.6993985
% Root relaxation presolved: 2372 rows, 2800 columns, 14832 nonzeros


% Root relaxation: objective 1.049759e+00, 3232 iterations, 0.11 seconds (0.13 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04976    0   15  544.69940    1.04976   100%     -    0s
%      0     0    1.04977    0  147  544.69940    1.04977   100%     -    0s
%      0     0    1.04978    0   72  544.69940    1.04978   100%     -    0s
%      0     0    1.04989    0  125  544.69940    1.04989   100%     -    0s
% H    0     0                     544.2253985    1.04989   100%     -    0s
%      0     0    1.04989    0  107  544.22540    1.04989   100%     -    0s
%      0     0    1.04994    0  123  544.22540    1.04994   100%     -    0s
%      0     0    1.04994    0  123  544.22540    1.04994   100%     -    0s
%      0     0    1.04994    0  115  544.22540    1.04994   100%     -    0s
%      0     0    1.10005    0   39  544.22540    1.10005   100%     -    0s
%      0     0    1.10005    0   39  544.22540    1.10005   100%     -    0s
%      0     0    1.10007    0   39  544.22540    1.10007   100%     -    0s
%      0     0    1.10007    0   37  544.22540    1.10007   100%     -    0s
%      0     0    1.10007    0   37  544.22540    1.10007   100%     -    0s
%      0     2    1.10007    0   37  544.22540    1.10007   100%     -    0s
% H   43    43                      26.0995640    1.10017  95.8%  13.6    1s
% H  104   103                      25.0995448    1.10017  95.6%  43.3    2s
% H  130   125                      25.0935448    1.10017  95.6%  36.4    2s
% H  187   181                      25.0915448    1.10017  95.6%  27.3    2s
% H  282   149                       9.0995466    1.10017  87.9%  22.6    4s
% H  300   162                       8.0995470    1.10017  86.4%  21.5    5s
% H  303   163                       7.0995468    1.10017  84.5%  21.4    5s
% H  303   163                       6.0995614    1.10017  82.0%  21.4    5s
% H  365   223                       6.0985590    1.10017  82.0%  22.4    5s
% H  536   358                       3.9995465    1.10017  72.5%  19.5    6s
% H  547   347                       3.0995462    1.10017  64.5%  19.1    8s
% H  591   328                       2.9995490    1.10017  63.3%  36.4    9s
%    593   328    1.10053   38   40    2.99955    1.10017  63.3%  37.4   10s
%    895   420     cutoff   22         2.99955    1.10017  63.3%  76.1   15s
%   1121   461    2.10042  141   15    2.99955    1.10017  63.3%   122   20s
%   1513   367    1.10017   14   35    2.99955    1.10017  63.3%   109   25s
%   1718   471    2.09855  117   12    2.99955    1.10017  63.3%   147   30s
%   2012   505    1.10088  311   42    2.99955    1.10017  63.3%   145   35s
%   2250   534     cutoff   93         2.99955    1.10019  63.3%   154   40s
%   2509   676    1.10055   47   98    2.99955    1.10024  63.3%   160   45s
%   2995   991    1.10053   32  122    2.99955    1.10036  63.3%   148   50s
%   3652  1551    1.10055   78  115    2.99955    1.10040  63.3%   127   55s
%   4103  1897    2.10108   69    9    2.99955    1.10045  63.3%   124   60s
%   4419  2062    1.10139  160   62    2.99955    1.10055  63.3%   128   65s
%   4759  2096     cutoff   84         2.99955    1.10055  63.3%   132   70s
%   5410  2298    2.10052  125   12    2.99955    1.10055  63.3%   123   75s
%   6301  2798    2.10033  129   15    2.99955    1.10055  63.3%   109   80s
%   7183  3278    2.10142  203   53    2.99955    1.10055  63.3%  99.1   85s
%   7873  3622    2.09855  140   11    2.99955    1.10057  63.3%  94.9   90s
%   8542  3824    2.09970  136   15    2.99955    1.10065  63.3%  92.7   95s
%   9143  4036    2.10039  143   53    2.99955    1.10068  63.3%  89.0  100s
%   9695  4369    1.60047  110  107    2.99955    1.10068  63.3%  86.0  105s
%  10407  4732    2.09855  172   12    2.99955    1.10076  63.3%  83.9  110s
%  11146  5110    2.10006  189   29    2.99955    1.10086  63.3%  81.1  115s
%  11810  5290     cutoff  162         2.99955    1.10094  63.3%  79.7  120s
%  12804  5721     cutoff  251         2.99955    1.10111  63.3%  76.2  125s
%  13182  5776    2.09855   48   12    2.99955    1.10328  63.2%  77.6  130s
%  13938  5950    2.10062   72   69    2.99955    1.16509  61.2%  79.8  135s
%  14720  6277     cutoff   69         2.99955    1.59955  46.7%  81.5  140s
%  16356  7279    2.09927  221   37    2.99955    1.59955  46.7%  76.3  145s
%  17849  8178     cutoff   77         2.99955    1.59955  46.7%  73.9  150s
%  19218  8989    2.10001  178    7    2.99955    1.59955  46.7%  71.6  155s
%  20929 10119    2.09855   31   12    2.99955    1.60013  46.7%  69.5  160s

% Cutting planes:
%   Gomory: 3
%   Cover: 34
%   MIR: 1
%   Flow cover: 1
%   Zero half: 5

% Explored 22434 nodes (1500094 simplex iterations) in 164.22 seconds (145.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99955 3.09955 3.99955 ... 25.0935

% Iteration limit reached
% Best objective 2.999549000000e+00, best bound 1.600465789337e+00, gap 46.6431%
% Solution is suboptimal

% Synthesized model in 164.5s:
% Variables
% 	solution?33	in[1, 19];
% 	solution?6	in[1, 19];
% Constraints
% 	-solution?6 + solution?33 <= 3;
% end

% Normalized model:
% Variables
% 	solution?33	in[1, 19];
% 	solution?6	in[1, 19];
% Constraints
% 	solution?33 + -solution?6 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint -solution[6] + solution[33] <= 3;
% MiniZincWarning: model inconsistency detected
