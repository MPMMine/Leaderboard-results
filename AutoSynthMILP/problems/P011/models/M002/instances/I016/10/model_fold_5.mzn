% Solving problem input_P011M002I016_10_5_195959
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

% Optimize a model with 2036 rows, 1400 columns and 8348 nonzeros
% Model fingerprint: 0x89bb92f1
% Variable types: 798 continuous, 602 integer (602 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 532 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1504 rows, 1400 columns, 7802 nonzeros
% Extracted 252 lazy constraints
% Variable types: 798 continuous, 602 integer (602 binary)
% Found heuristic solution: objective 264.6992002
% Found heuristic solution: objective 263.7992010
% Root relaxation presolved: 1252 rows, 1400 columns, 7298 nonzeros


% Root relaxation: objective 1.099721e+00, 1583 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09972    0  130  263.79920    1.09972   100%     -    0s
%      0     0    1.09972    0  130  263.79920    1.09972   100%     -    0s
%      0     2    1.09972    0  130  263.79920    1.09972   100%     -    0s
% H   79    71                     263.7722010    1.09972   100%  10.4    0s
% H  187   145                     263.5932010    1.09974   100%  14.9    0s
% H  576   450                       7.0992652    1.09980  84.5%  18.3    1s
% H  688   486                       6.9992655    1.09980  84.3%  26.8    1s
% H  785   501                       5.9992653    1.09982  81.7%  38.3    2s
% H  864   511                       5.9982653    1.09982  81.7%  41.2    3s
% H 1391   530                       5.0982738    1.09982  78.4%  36.9    4s
% H 1434   511                       5.0982663    1.09987  78.4%  38.7    4s
% H 1470   504                       5.0972663    1.09987  78.4%  39.3    4s
%   1551   547    4.10094  102   59    5.09727    1.09987  78.4%  38.2    5s
% H 1627   539                       4.9982679    1.09990  78.0%  39.4    5s
% H 1652   470                       4.0992691    1.09990  73.2%  40.6    5s
% H 1654   470                       4.0992662    1.09990  73.2%  40.7    5s
% H 1680   472                       4.0982662    1.09990  73.2%  41.7    5s
% H 1733   347                       3.0992691    1.09990  64.5%  43.2    6s
%   2837   987    2.09827   76   12    3.09927    1.10001  64.5%  36.5   10s
%   4845  2061    2.09827   69   12    3.09927    1.10027  64.5%  28.3   15s
%   7649  3154    1.10104   72   61    3.09927    1.10078  64.5%  26.0   20s
%  11683  4784     cutoff   63         3.09927    1.19543  61.4%  23.2   25s
%  16547  7163    2.00093   52   19    3.09927    1.99927  35.5%  20.6   30s
%  21941  9867    1.99980   39   15    3.09927    1.99927  35.5%  18.7   35s
%  27406 12175    2.00060   61   23    3.09927    1.99927  35.5%  17.6   40s
%  35059 13441    2.00052   72   20    3.09927    2.00052  35.5%  15.5   45s
%  41498 13781    2.99990   56   37    3.09927    2.00120  35.4%  14.6   50s
%  47291 13974    2.99906   54   19    3.09927    2.00211  35.4%  14.5   55s
%  51708 14434    3.00149   38   50    3.09927    2.00287  35.4%  14.7   60s
%  56221 14666     cutoff  123         3.09927    2.00539  35.3%  15.1   65s

% Explored 60000 nodes (922513 simplex iterations) in 69.43 seconds (54.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09927 4.09827 4.09927 ... 5.99927

% Node limit reached
% Best objective 3.099269142857e+00, best bound 2.021522022444e+00, gap 34.7742%
% Solution is suboptimal

% Synthesized model in 69.6s:
% Variables
% 	box?12	in[1, 7];
% 	box?15	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	2.71429*box?9 + -3.42857*box?12 + box?15 <= 0;
% end

% Normalized model:
% Variables
% 	box?12	in[1, 7];
% 	box?15	in[1, 7];
% 	box?9	in[1, 7];
% Constraints
% 	-3.42857*box?12 + box?15 + 2.71429*box?9 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..18] of var 1..7: box;

constraint 2.71429*box[9] + -3.42857*box[12] + box[15] <= 0;
% MiniZincWarning: model inconsistency detected
