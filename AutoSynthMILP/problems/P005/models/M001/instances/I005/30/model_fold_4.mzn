% Solving problem input_P005M001I005_30_4_3503325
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

% Optimize a model with 1150 rows, 700 columns and 5404 nonzeros
% Model fingerprint: 0x724c84fb
% Variable types: 294 continuous, 406 integer (406 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 196 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 954 rows, 700 columns, 5194 nonzeros
% Extracted 84 lazy constraints
% Variable types: 294 continuous, 406 integer (406 binary)
% Root relaxation presolved: 870 rows, 700 columns, 5026 nonzeros


% Root relaxation: objective 1.099397e+00, 625 iterations, 0.02 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09940    0   27          -    1.09940      -     -    0s
%      0     0    1.09944    0   73          -    1.09944      -     -    0s
%      0     0    1.09953    0   67          -    1.09953      -     -    0s
%      0     0    1.09953    0   69          -    1.09953      -     -    0s
%      0     0    1.09953    0   62          -    1.09953      -     -    0s
%      0     0    1.09953    0   43          -    1.09953      -     -    0s
%      0     0    1.09955    0   31          -    1.09955      -     -    0s
%      0     0    1.09963    0   23          -    1.09963      -     -    0s
%      0     0    1.09963    0   23          -    1.09963      -     -    0s
%      0     0    1.09963    0   27          -    1.09963      -     -    0s
%      0     0    1.09963    0   21          -    1.09963      -     -    0s
%      0     0    1.09963    0   25          -    1.09963      -     -    0s
%      0     0    1.09981    0   26          -    1.09981      -     -    0s
%      0     0    1.10000    0   38          -    1.10000      -     -    0s
%      0     0    1.10000    0   33          -    1.10000      -     -    0s
%      0     0    1.10000    0   33          -    1.10000      -     -    0s
%      0     0    1.10000    0   34          -    1.10000      -     -    0s
%      0     0    1.10000    0   40          -    1.10000      -     -    0s
%      0     0    1.10000    0   35          -    1.10000      -     -    0s
%      0     0    1.10000    0   36          -    1.10000      -     -    0s
%      0     0    1.10000    0   36          -    1.10000      -     -    0s
%      0     2    1.10000    0   36          -    1.10000      -     -    0s
% H  418   338                      26.0871701    1.10032  95.8%   6.3    1s
% H  608   459                      26.0871605    1.48917  94.3%   6.7    1s
% H  742   525                      25.0000963    1.99818  92.0%  13.9    3s
% H  869   547                      24.9960963    1.99818  92.0%  14.9    3s
% H  895   542                      24.9950963    1.99818  92.0%  15.4    3s
% H  921   538                      24.9920963    1.99818  92.0%  16.2    3s
% H 1040   582                      21.9990983    1.99818  90.9%  18.2    3s
% H 1067   580                      21.9980986    1.99818  90.9%  18.1    3s
% H 1094   580                      21.9961358    1.99818  90.9%  17.9    3s
% H 1129   573                      21.9921358    1.99818  90.9%  17.8    3s
% H 1285   659                      21.9921350    1.99818  90.9%  19.0    3s
% H 1311   659                      21.9911425    1.99818  90.9%  19.5    3s
% H 1337   663                      21.9911421    1.99818  90.9%  19.4    4s
% H 1389   680                      21.9911326    1.99818  90.9%  19.1    4s
% H 1415   680                      20.0921324    1.99818  90.1%  19.3    4s
% H 1441   704                      20.0901329    1.99818  90.1%  19.5    4s
% H 1467   730                      20.0900958    1.99818  90.1%  19.9    4s
% H 1545   808                      20.0900956    1.99818  90.1%  20.8    4s
% H 1553   778                      14.0930966    1.99818  85.8%  20.8    4s
% H 1597   817                      13.9941304    1.99818  85.7%  21.0    4s
% H 1607   768                      12.0940968    1.99818  83.5%  21.1    4s
% H 1623   781                      11.9941179    1.99818  83.3%  21.1    4s
% H 1634   792                      11.9941177    1.99818  83.3%  21.2    4s
% H 1675   778                      10.0950966    1.99818  80.2%  21.0    4s
%   1688   778    1.99910   36   30   10.09510    1.99818  80.2%  20.9    5s
% H 1715   801                      10.0950965    1.99818  80.2%  21.6    5s
% H 1841   924                      10.0950960    1.99818  80.2%  23.4    5s
% H 1912   943                       9.0981000    1.99818  78.0%  23.3    6s
% H 2527  1194                       7.0980971    1.99818  71.8%  21.8    6s
% H 3527  1737                       7.0970970    1.99910  71.8%  20.5    8s
%   4511  2327    5.90013   51   22    7.09710    1.99912  71.8%  19.5   10s
% H 5409  2667                       6.9981186    1.99916  71.4%  19.5   11s
% H 5847  2843                       6.9981124    1.99918  71.4%  19.7   12s
% H 6847  3223                       6.9971125    1.99926  71.4%  20.0   14s
%   7152  3319     cutoff  139         6.99711    1.99929  71.4%  20.3   15s
%   9685  4136    5.99650   49   40    6.99711    1.99979  71.4%  21.6   20s
% H12076  4263                       6.0991044    2.04811  66.4%  21.3   24s
%  12446  4422    2.09810   38   31    6.09910    2.05346  66.3%  21.6   25s
% H14372  5212                       6.0991024    2.09815  65.6%  22.0   27s
% *14373  5213              88       6.0991016    2.09815  65.6%  22.0   27s
% *14376  5208              90       6.0981629    2.09815  65.6%  22.0   27s
%  15888  5787    5.99710  114   29    6.09816    2.10001  65.6%  22.5   30s
%  19250  6984    6.07149   81   48    6.09816    2.39395  60.7%  22.8   35s
%  22993  8186    3.99716   51   29    6.09816    2.64817  56.6%  23.0   40s
%  26052  9186    5.17247   76  114    6.09816    2.99810  50.8%  23.9   45s
%  28990  9826    5.99626   74   69    6.09816    2.99866  50.8%  24.6   50s
%  31948 10549    5.99611   64   26    6.09816    3.00748  50.7%  25.2   55s
%  35022 11518    4.59661   41   44    6.09816    3.06321  49.8%  25.5   60s
%  38256 12472     cutoff   49         6.09816    3.09811  49.2%  25.7   65s
%  40732 13045    3.73177   95   36    6.09816    3.09916  49.2%  26.1   70s
%  44125 13956    5.99611   61   57    6.09816    3.11836  48.9%  26.1   75s
%  47574 14976    5.99613   44   51    6.09816    3.18806  47.7%  26.1   80s
%  50647 15759    4.57303   46   74    6.09816    3.28720  46.1%  26.2   85s
%  54126 16475     cutoff   62         6.09816    3.42725  43.8%  26.1   90s
%  57595 17393    4.04913   52   63    6.09816    3.57394  41.4%  26.0   95s

% Cutting planes:
%   Cover: 313
%   MIR: 1
%   StrongCG: 1
%   Flow cover: 11
%   Inf proof: 33
%   Zero half: 2

% Explored 57779 nodes (1500038 simplex iterations) in 95.24 seconds (63.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09816 6.0991 6.0991 ... 10.0951

% Iteration limit reached
% Best objective 6.098162873852e+00, best bound 3.582765631036e+00, gap 41.2484%
% Solution is suboptimal

% Synthesized model in 95.4s:
% Variables
% 	mark?2	in[0, 49];
% 	mark?3	in[0, 49];
% 	mark?5	in[0, 49];
% 	mark?7	in[0, 49];
% Constraints
% 	26.5574*mark?2 + mark?3 + 21.4877*mark?5 + -21.9488*mark?7 <= 0;
% 	mark?3 + -0.88*mark?5 <= 0;
% end

% Normalized model:
% Variables
% 	mark?2	in[0, 49];
% 	mark?3	in[0, 49];
% 	mark?5	in[0, 49];
% 	mark?7	in[0, 49];
% Constraints
% 	26.5574*mark?2 + mark?3 + 21.4877*mark?5 + -21.9488*mark?7 <= 0;
% 	mark?3 + -0.88*mark?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..7] of var 0..49: mark;

constraint 26.5574*mark[2] + mark[3] + 21.4877*mark[5] + -21.9488*mark[7] <= 0;
constraint mark[3] + -0.88*mark[5] <= 0;
% MiniZincWarning: model inconsistency detected
