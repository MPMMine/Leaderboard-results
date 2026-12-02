% Solving problem input_P007M001I005_50_1_3481990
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

% Optimize a model with 2028 rows, 1260 columns and 13022 nonzeros
% Model fingerprint: 0xf6a1f876
% Variable types: 546 continuous, 714 integer (714 binary)
% Coefficient statistics:
%   Matrix range     [8e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1664 rows, 1260 columns, 12644 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 714 integer (714 binary)
% Found heuristic solution: objective 180.6991021
% Found heuristic solution: objective 179.7991047
% Found heuristic solution: objective 179.7991038
% Root relaxation presolved: 1496 rows, 1260 columns, 12308 nonzeros


% Root relaxation: objective 1.099261e+00, 965 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09926    0   51  179.79910    1.09926  99.4%     -    0s
%      0     0    1.09927    0  112  179.79910    1.09927  99.4%     -    0s
%      0     0    1.09928    0  104  179.79910    1.09928  99.4%     -    0s
%      0     0    1.09929    0  104  179.79910    1.09929  99.4%     -    0s
%      0     0    1.09929    0   62  179.79910    1.09929  99.4%     -    0s
%      0     0    1.09930    0   63  179.79910    1.09930  99.4%     -    0s
%      0     0    1.09930    0   59  179.79910    1.09930  99.4%     -    0s
%      0     0    1.09937    0   59  179.79910    1.09937  99.4%     -    0s
%      0     0    1.09937    0   59  179.79910    1.09937  99.4%     -    0s
%      0     0    1.09937    0   59  179.79910    1.09937  99.4%     -    0s
% H    0     0                     179.7751038    1.09937  99.4%     -    0s
%      0     0    1.09937    0   68  179.77510    1.09937  99.4%     -    0s
%      0     0    1.09937    0   66  179.77510    1.09937  99.4%     -    0s
% H    0     0                     179.7501038    1.09937  99.4%     -    0s
%      0     0    1.09937    0   67  179.75010    1.09937  99.4%     -    0s
%      0     0    1.09937    0   66  179.75010    1.09937  99.4%     -    0s
% H    0     0                     179.6401038    1.09937  99.4%     -    0s
%      0     0    1.09937    0   66  179.64010    1.09937  99.4%     -    0s
%      0     0    1.09937    0   66  179.64010    1.09937  99.4%     -    0s
%      0     0    1.09937    0   66  179.64010    1.09937  99.4%     -    0s
% H    0     0                      89.0991794    1.09937  98.8%     -    0s
% H    0     0                      86.0991794    1.09937  98.7%     -    0s
% H    0     0                      85.0991794    1.09937  98.7%     -    0s
%      0     2    1.09937    0   66   85.09918    1.09937  98.7%     -    0s
% H   26    17                      83.0991794    1.09962  98.7%  51.6    1s
% H   52    25                      83.0981794    1.09962  98.7%  29.6    1s
% H   94    50                      74.0971794    1.09962  98.5%  18.5    2s
% H  130    67                      71.0971794    1.09962  98.5%  15.4    2s
% H  135    72                      20.0993540    1.09962  94.5%  14.9    2s
% H  305   195                      10.0982636    1.09963  89.1%  11.9    2s
% H  359   128                       4.0992031    1.09966  73.2%  11.2    2s
% H  494   232                       4.0991919    1.09966  73.2%   9.9    3s
% H  520   247                       3.9991964    1.09966  72.5%   9.6    3s
% H  613   333                       3.9991959    1.10000  72.5%  10.5    3s
%    671   356    1.10000   38  108    3.99920    1.10000  72.5%  17.4    5s
%   1985   705    1.11261   34   73    3.99920    1.10049  72.5%  23.5   10s
%   4623  1855    2.20586   85   47    3.99920    1.11043  72.2%  18.9   15s
%   8677  2817    3.92080   91   67    3.99920    1.48964  62.8%  15.7   20s
%  13167  4209    3.01979   64   65    3.99920    2.03535  49.1%  14.9   25s
%  17648  5976    2.10183   30   44    3.99920    2.09818  47.5%  14.9   30s
%  21931  7332     cutoff   57         3.99920    2.09918  47.5%  15.3   35s
%  24710  8280     cutoff   97         3.99920    2.09981  47.5%  16.3   40s
%  28812  9568    3.14781  106   71    3.99920    2.10024  47.5%  16.7   45s
%  33096 10269    2.12415   65   61    3.99920    2.10156  47.5%  17.0   50s
%  36012 10834    3.10061   43   56    3.99920    2.10410  47.4%  18.1   55s
%  39329 11372    3.29343   98  103    3.99920    2.10916  47.3%  18.4   60s
%  41774 11864    3.90638   42   62    3.99920    2.11008  47.2%  18.9   65s
%  45048 12096    3.15320   66   45    3.99920    2.11846  47.0%  18.9   70s
%  48389 12116    3.12556   72   79    3.99920    2.13187  46.7%  18.7   75s
%  51774 12093    3.10418   67   55    3.99920    2.15067  46.2%  18.4   80s
%  53984 12088     cutoff   42         3.99920    2.19160  45.2%  18.8   85s
%  56407 12021     cutoff   78         3.99920    2.35110  41.2%  19.1   90s
%  59377 12124    3.33861   42   74    3.99920    2.99818  25.0%  19.1   95s

% Cutting planes:
%   Cover: 8

% Explored 60000 nodes (1143823 simplex iterations) in 96.22 seconds (79.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.9992 3.9992 4.09919 ... 83.0992

% Node limit reached
% Best objective 3.999195891135e+00, best bound 2.998183255762e+00, gap 25.0303%
% Solution is suboptimal

% Synthesized model in 96.4s:
% Variables
% 	x?1	in[0, 1];
% 	x?10	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	8.49326*x?1 + -4.74035*x?5 + 5.65752*x?10 <= -1;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?10	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	8.49326*x?1 + 5.65752*x?10 + -4.74035*x?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..12] of int: profit;
array[1..12] of int: size;
array[1..12] of var 0.0..1.0: x;

constraint 8.49326*x[1] + -4.74035*x[5] + 5.65752*x[10] <= -1;
% MiniZincWarning: model inconsistency detected
