% Solving problem input_P013M002I004_4_1_926144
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

% Optimize a model with 3321 rows, 2338 columns and 11540 nonzeros
% Model fingerprint: 0x68be58c7
% Variable types: 1386 continuous, 952 integer (952 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2397 rows, 2338 columns, 10602 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 952 integer (952 binary)
% Found heuristic solution: objective 460.6992018
% Found heuristic solution: objective 459.7992027
% Root relaxation presolved: 1949 rows, 2338 columns, 9706 nonzeros


% Root relaxation: objective 1.099556e+00, 2894 iterations, 0.09 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09956    0   73  459.79920    1.09956   100%     -    0s
% H    0     0                      73.8994337    1.09956  98.5%     -    0s
%      0     0    1.09957    0   33   73.89943    1.09957  98.5%     -    0s
% H    0     0                       2.0994613    1.09959  47.6%     -    0s
%      0     0    1.09959    0   34    2.09946    1.09959  47.6%     -    0s
%      0     0    1.09964    0   11    2.09946    1.09964  47.6%     -    0s
%      0     0    1.09967    0   13    2.09946    1.09967  47.6%     -    0s
%      0     0    1.09967    0   13    2.09946    1.09967  47.6%     -    0s
%      0     0    1.09969    0   15    2.09946    1.09969  47.6%     -    0s
%      0     0    1.09970    0   33    2.09946    1.09970  47.6%     -    0s
%      0     0    1.09970    0   17    2.09946    1.09970  47.6%     -    0s
%      0     0    1.09970    0   53    2.09946    1.09970  47.6%     -    0s
%      0     0    1.09970    0   51    2.09946    1.09970  47.6%     -    0s
%      0     0    1.09970    0   49    2.09946    1.09970  47.6%     -    0s
%      0     0    1.09970    0   49    2.09946    1.09970  47.6%     -    0s
%      0     2    1.09970    0   49    2.09946    1.09970  47.6%     -    0s
% H  300    80                       1.9994630    1.09982  45.0%  41.1    2s
%    707   277    1.10057  131   71    1.99946    1.10009  45.0%  26.8    5s
%   1022   235    1.10044   84   49    1.99946    1.10009  45.0%  72.1   10s
%   1378   121    1.10046  140   45    1.99946    1.10009  45.0%   105   15s
%   1978    18    1.10046  152   34    1.99946    1.10009  45.0%   101   20s
%   2649   157    1.10300  184   52    1.99946    1.10009  45.0%  85.8   25s
%   3687   864    1.10041   54   88    1.99946    1.10009  45.0%  63.3   30s
%   4470  1489    1.10009   46   39    1.99946    1.10009  45.0%  53.2   35s
%   5907  2478    1.10046  180   47    1.99946    1.10009  45.0%  48.2   40s
%   7874  4066    1.10046  207   45    1.99946    1.10009  45.0%  40.8   45s
%   8787  4655    1.10176   42   66    1.99946    1.10009  45.0%  43.6   50s
%   9811  5228    1.10151   57   67    1.99946    1.10043  45.0%  43.1   55s
%  10033  5009     cutoff   89         1.99946    1.10046  45.0%  54.5   60s
%  10283  4759     cutoff  127         1.99946    1.10046  45.0%  65.7   65s
%  10668  4374     cutoff   98         1.99946    1.10048  45.0%  76.0   70s
%  10977  4067    1.10053   12    3    1.99946    1.10053  45.0%  85.2   76s
%  11246  3839     cutoff  232         1.99946    1.10059  45.0%  89.8   80s
%  11635  3465     cutoff  157         1.99946    1.10073  44.9%  97.8   85s
%  12245  2855     cutoff  218         1.99946    1.10115  44.9%   104   90s
%  12888  2231     cutoff  104         1.99946    1.10184  44.9%   104   95s
%  13709  1414     cutoff  113         1.99946    1.12194  43.9%   107  100s

% Cutting planes:
%   Network: 1

% Explored 13914 nodes (1500668 simplex iterations) in 101.19 seconds (85.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.99946 2.09946 73.8994 ... 460.699

% Iteration limit reached
% Best objective 1.999463000000e+00, best bound 1.147751059232e+00, gap 42.5970%
% Solution is suboptimal

% Synthesized model in 101.5s:
% Variables
% 	position?7	in[1, 16];
% Constraints
% 	position?7 <= 2;
% end

% Normalized model:
% Variables
% 	position?7	in[1, 16];
% Constraints
% 	position?7 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint position[7] <= 2;
% MiniZincWarning: model inconsistency detected
