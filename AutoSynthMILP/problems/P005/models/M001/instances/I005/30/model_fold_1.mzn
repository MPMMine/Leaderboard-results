% Solving problem input_P005M001I005_30_1_3503325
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
% Model fingerprint: 0xd3b61225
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


% Root relaxation: objective 1.099373e+00, 721 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09937    0   19          -    1.09937      -     -    0s
%      0     0    1.09938    0   72          -    1.09938      -     -    0s
%      0     0    1.09941    0   57          -    1.09941      -     -    0s
%      0     0    1.09945    0   33          -    1.09945      -     -    0s
%      0     0    1.09967    0   33          -    1.09967      -     -    0s
%      0     0    1.09967    0   29          -    1.09967      -     -    0s
%      0     0    1.09967    0   29          -    1.09967      -     -    0s
%      0     0    1.09967    0   33          -    1.09967      -     -    0s
%      0     0    1.09967    0   29          -    1.09967      -     -    0s
%      0     0    1.09967    0   35          -    1.09967      -     -    0s
%      0     0    1.09967    0   27          -    1.09967      -     -    0s
%      0     0    1.09967    0   27          -    1.09967      -     -    0s
%      0     0    1.09977    0   33          -    1.09977      -     -    0s
%      0     0    1.09977    0   33          -    1.09977      -     -    0s
%      0     0    1.09977    0   33          -    1.09977      -     -    0s
%      0     0    1.09980    0   33          -    1.09980      -     -    0s
%      0     0    1.09990    0   31          -    1.09990      -     -    0s
%      0     0    1.09990    0   31          -    1.09990      -     -    0s
%      0     0    1.09990    0   31          -    1.09990      -     -    0s
%      0     0    1.09990    0   31          -    1.09990      -     -    0s
%      0     2    1.10000    0   31          -    1.10000      -     -    0s
% H  648   425                      86.7756027    1.10047  98.7%   8.3    1s
% H 1249   601                      86.7722788    1.54910  98.2%  21.8    3s
% H 1301   599                      86.7598511    1.54910  98.2%  21.8    3s
% H 1327   588                      86.7507517    1.59851  98.2%  21.6    3s
% H 1380   602                      86.7364470    1.59851  98.2%  21.1    3s
% H 1384   582                      82.7810733    1.59851  98.1%  21.0    3s
% H 1406   579                      82.7710733    1.59917  98.1%  20.8    3s
% H 1432   582                      82.7480733    1.59917  98.1%  20.6    3s
% H 1458   584                      82.7420733    1.59917  98.1%  20.3    3s
% H 1516   599                      82.7410733    1.59926  98.1%  20.0    3s
% H 1542   612                      82.7400733    1.59926  98.1%  19.8    3s
% H 1568   629                      81.7410885    1.59926  98.0%  19.5    3s
% H 1646   697                      79.7441020    1.59926  98.0%  18.9    3s
% H 1698   736                      79.7431010    1.59929  98.0%  18.7    3s
% H 1724   754                      78.7440920    1.59929  98.0%  18.6    3s
% H 1776   800                      78.7412767    1.59929  98.0%  18.4    4s
% H 1802   812                      76.9431296    1.59930  97.9%  18.4    4s
% H 1828   838                      73.8452736    1.59930  97.8%  18.1    4s
% H 1880   880                      73.8452692    1.59932  97.8%  17.9    4s
% H 1898   898                      39.4802715    1.59932  95.9%  17.8    4s
% H 1990   974                      27.0861833    1.59932  94.1%  17.3    4s
% H 2134  1071                      27.0851689    1.59932  94.1%  17.2    5s
% * 2306  1186             125      27.0841778    1.59932  94.1%  16.3    5s
% H 2495  1226                      24.0933440    1.59932  93.4%  15.8    5s
% H 2677  1253                      18.0933304    1.59932  91.2%  15.3    5s
% * 2937  1403             100      18.0923283    1.59937  91.2%  14.9    5s
% H 3787  1861                      16.0941380    1.61471  90.0%  13.7    6s
% H 3795  1869                      16.0931380    1.61471  90.0%  13.7    6s
% H 3800  1866                      15.9941556    1.61471  89.9%  13.7    6s
% * 3801  1865              94      15.9931731    1.61471  89.9%  13.7    6s
% * 5978  1895              66       9.8971762    1.99857  79.8%  12.6    7s
% * 5981  1893              66       9.8971275    1.99857  79.8%  12.6    7s
% * 6286  2067             100       9.8961571    1.99910  79.8%  12.6    8s
% H 6952  1948                       8.7971589    1.99910  77.3%  12.7    8s
% H 7952  2366                       8.7971289    1.99923  77.3%  13.0    9s
%   8279  2496     cutoff   35         8.79713    1.99940  77.3%  13.2   10s
% H12936  3432                       7.8981575    2.09920  73.4%  15.2   15s
%  16024  4319    3.96608   25   84    7.89816    2.94440  62.7%  16.3   20s
%  19514  5289    6.09673   29   93    7.89816    3.00147  62.0%  17.1   25s
% H22907  6408                       7.8981536    3.09911  60.8%  17.1   29s
%  22966  6408    4.06054   24   89    7.89815    3.09912  60.8%  17.1   30s
%  26595  7140    7.69271   27   27    7.89815    3.53427  55.3%  17.2   35s
%  29837  7882    6.00423   38   16    7.89815    3.94868  50.0%  17.4   40s
%  33679  9290     cutoff   45         7.89815    3.99762  49.4%  17.4   45s
% H35266  9606                       7.8981239    3.99819  49.4%  17.4   47s
% H36224  9755                       7.8971239    3.99863  49.4%  17.5   48s
%  37103  9928    6.89735   41   69    7.89712    3.99918  49.4%  17.5   50s
%  40938 10644    5.99943   40   35    7.89712    4.00916  49.2%  17.4   55s
%  44574 11700    4.10568   26   29    7.89712    4.09688  48.1%  17.4   60s
%  48834 12925    4.99855   35   31    7.89712    4.09828  48.1%  17.3   65s
%  52426 14007 infeasible   57         7.89712    4.10124  48.1%  17.6   70s
%  56419 14838    6.99349   39   79    7.89712    4.17393  47.1%  17.6   75s
%  59946 15741    5.99938   49   89    7.89712    4.47397  43.3%  17.7   80s

% Cutting planes:
%   Cover: 393
%   MIR: 3
%   StrongCG: 6
%   Flow cover: 3
%   Inf proof: 61
%   Zero half: 5
%   Mod-K: 4
%   Network: 1

% Explored 60000 nodes (1066410 simplex iterations) in 80.08 seconds (54.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.89712 7.89812 7.89815 ... 15.9932

% Node limit reached
% Best objective 7.897123928345e+00, best bound 4.474051190972e+00, gap 43.3458%
% Solution is suboptimal

% Synthesized model in 80.4s:
% Variables
% 	mark?2	in[0, 49];
% 	mark?4	in[0, 49];
% 	mark?6	in[0, 49];
% 	mark?7	in[0, 49];
% Constraints
% 	mark?4 + -0.822222*mark?7 <= -1;
% 	-0.6*mark?2 + -mark?6 <= -28.2;
% 	mark?2 + -0.306122*mark?7 <= 0;
% end

% Normalized model:
% Variables
% 	mark?2	in[0, 49];
% 	mark?4	in[0, 49];
% 	mark?6	in[0, 49];
% 	mark?7	in[0, 49];
% Constraints
% 	mark?4 + -0.822222*mark?7 <= -1;
% 	-0.6*mark?2 + -mark?6 <= -28.2;
% 	mark?2 + -0.306122*mark?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: m;
array[1..7] of var 0..49: mark;

constraint mark[4] + -0.822222*mark[7] <= -1;
constraint -0.6*mark[2] + -mark[6] <= -28.2;
constraint mark[2] + -0.306122*mark[7] <= 0;
% MiniZincWarning: model inconsistency detected
