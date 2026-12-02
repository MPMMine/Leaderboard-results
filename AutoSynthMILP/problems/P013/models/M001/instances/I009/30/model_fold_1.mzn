% Solving problem input_P013M001I009_30_1_651699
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

% Optimize a model with 4286 rows, 2940 columns and 28188 nonzeros
% Model fingerprint: 0x9f75f8d9
% Variable types: 1638 continuous, 1302 integer (1302 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1092 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 3194 rows, 2940 columns, 27096 nonzeros
% Extracted 532 lazy constraints
% Variable types: 1638 continuous, 1302 integer (1302 binary)
% Found heuristic solution: objective 544.7144379
% Found heuristic solution: objective 544.6994550
% Root relaxation presolved: 2662 rows, 2940 columns, 26032 nonzeros


% Root relaxation: objective 1.049869e+00, 4313 iterations, 0.17 seconds (0.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0   33  544.69945    1.04987   100%     -    0s
%      0     0    1.04988    0  255  544.69945    1.04988   100%     -    0s
%      0     0    1.04994    0  111  544.69945    1.04994   100%     -    0s
%      0     0    1.05006    0  263  544.69945    1.05006   100%     -    0s
%      0     0    1.05006    0  189  544.69945    1.05006   100%     -    0s
%      0     0    1.05006    0  181  544.69945    1.05006   100%     -    0s
%      0     0    1.05006    0  166  544.69945    1.05006   100%     -    0s
%      0     0    1.05006    0  135  544.69945    1.05006   100%     -    0s
%      0     0    1.05006    0  132  544.69945    1.05006   100%     -    0s
%      0     0    1.05006    0  147  544.69945    1.05006   100%     -    1s
%      0     0    1.05006    0   75  544.69945    1.05006   100%     -    1s
%      0     0    1.05006    0  144  544.69945    1.05006   100%     -    1s
%      0     0    1.05006    0  144  544.69945    1.05006   100%     -    1s
% H    0     0                     165.9995451    1.05006  99.4%     -    1s
%      0     2    1.05006    0  144  165.99955    1.05006  99.4%     -    1s
% H    8     8                     154.0995465    1.05006  99.3%   657    3s
% H    9     9                      92.9995453    1.05006  98.9%   931    5s
%    156   152    2.09995  136   38   92.99955    1.05006  98.9%   173   10s
%    529   501   48.07359  218  144   92.99955    1.09893  98.8%  86.8   15s
% H  536   480                      19.0995458    1.09893  94.2%  85.7   15s
% H  564   468                      15.0995459    1.09893  92.7%   137   18s
% H  591   461                      11.9995450    1.09893  90.8%   137   19s
%    593   465    2.09856   41   31   11.99954    1.09893  90.8%   140   20s
%    735   554    2.10121  112   76   11.99954    1.09893  90.8%   182   25s
% H  882   609                      11.9995449    1.10025  90.8%   195   29s
%    896   620   10.09861   39  120   11.99954    1.10025  90.8%   201   30s
% H  979   623                       9.9995445    1.10025  89.0%   227   34s
%    988   631    4.10107   86   84    9.99954    1.10025  89.0%   230   35s
%   1125   684    1.10055  161  143    9.99954    1.10025  89.0%   246   40s
% H 1188   669                       9.9965439    1.10025  89.0%   257   42s
% H 1266   691                       9.9955439    1.10025  89.0%   258   44s
%   1277   693    1.10055  246   97    9.99554    1.10025  89.0%   260   45s
% H 1294   608                       8.1003375    1.10025  86.4%   262   45s
% H 1396   635                       8.0995456    1.10025  86.4%   259   47s
% H 1402   621                       8.0985739    1.10025  86.4%   258   47s
% H 1456   662                       8.0985587    1.10025  86.4%   251   47s
% H 1500   696                       8.0975591    1.10025  86.4%   244   48s
%   1592   739    1.10080  419   72    8.09756    1.10025  86.4%   241   50s
% H 1630   772                       8.0975480    1.10025  86.4%   239   50s
% H 1656   795                       8.0975479    1.10025  86.4%   237   50s
% H 1727   779                       7.0985477    1.10025  84.5%   233   51s
% H 1813   828                       7.0985461    1.10025  84.5%   245   54s
%   1816   829     cutoff   84         7.09855    1.10025  84.5%   246   55s
%   1995   932    4.09655  177   58    7.09855    1.10025  84.5%   256   60s
% H 2047   954                       7.0985460    1.10025  84.5%   257   61s
% H 2073   961                       7.0985456    1.10025  84.5%   258   61s
%   2236  1100    2.09855  304   32    7.09855    1.10025  84.5%   263   65s
%   2489  1234    3.09755   48   49    7.09855    1.10035  84.5%   258   70s
%   2637  1291     cutoff  130         7.09855    1.10035  84.5%   268   75s
% H 2778  1396                       7.0965461    1.10035  84.5%   268   78s
%   2858  1478    2.10114  242   49    7.09655    1.10035  84.5%   266   80s
% H 2940  1557                       7.0965461    1.10035  84.5%   265   81s
%   3017  1560     cutoff  332         7.09655    1.10035  84.5%   267   85s
%   3335  1785    5.10138   74  100    7.09655    1.10035  84.5%   261   90s
%   3517  1898    1.10055  170  184    7.09655    1.10035  84.5%   270   95s
%   3811  2091    1.10073  322  114    7.09655    1.10035  84.5%   269  100s
%   4088  2203     cutoff   90         7.09655    1.10035  84.5%   270  105s
%   4284  2330     cutoff  191         7.09655    1.10035  84.5%   277  110s
%   4538  2448    1.10080  330  134    7.09655    1.10035  84.5%   276  115s
%   4827  2620    1.10055   84  111    7.09655    1.10035  84.5%   273  120s
%   5028  2801    2.09855  186   32    7.09655    1.10035  84.5%   275  125s
%   5209  2917     cutoff  281         7.09655    1.10035  84.5%   281  130s

% Cutting planes:
%   Zero half: 6

% Explored 5286 nodes (1500205 simplex iterations) in 131.95 seconds (147.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.09655 7.09855 7.09855 ... 8.09955

% Iteration limit reached
% Best objective 7.096546079444e+00, best bound 1.100350175270e+00, gap 84.4946%
% Solution is suboptimal

% Synthesized model in 132.2s:
% Variables
% 	solution?10	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?6	in[1, 19];
% Constraints
% 	-1.94556*solution?2 + solution?6 + solution?10 + solution?12 + solution?23 + -0.584444*solution?35 + -1.54944*solution?38 <= 0;
% end

% Normalized model:
% Variables
% 	solution?10	in[1, 19];
% 	solution?12	in[1, 19];
% 	solution?2	in[1, 19];
% 	solution?23	in[1, 19];
% 	solution?35	in[1, 19];
% 	solution?38	in[1, 19];
% 	solution?6	in[1, 19];
% Constraints
% 	solution?10 + solution?12 + -1.94556*solution?2 + solution?23 + -0.584444*solution?35 + -1.54944*solution?38 + solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..38] of var 1..19: solution;

constraint -1.94556*solution[2] + solution[6] + solution[10] + solution[12] + solution[23] + -0.584444*solution[35] + -1.54944*solution[38] <= 0;
% MiniZincWarning: model inconsistency detected
