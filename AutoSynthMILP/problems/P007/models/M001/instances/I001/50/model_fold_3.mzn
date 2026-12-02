% Solving problem input_P007M001I001_50_3_3417436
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

% Optimize a model with 2322 rows, 1470 columns and 15550 nonzeros
% Model fingerprint: 0xe42e58ce
% Variable types: 672 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 166.0708732
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.06s
% Presolved: 1874 rows, 1470 columns, 15088 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 798 integer (798 binary)
% Root relaxation presolved: 1664 rows, 1470 columns, 14668 nonzeros


% Root relaxation: objective 1.099312e+00, 1144 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09931    0  104  166.07087    1.09931  99.3%     -    0s
% H    0     0                      49.1992151    1.09931  97.8%     -    0s
%      0     0    1.09933    0   59   49.19922    1.09933  97.8%     -    0s
%      0     0    1.09934    0   59   49.19922    1.09934  97.8%     -    0s
% H    0     0                       8.0992298    1.09934  86.4%     -    0s
%      0     2    1.09934    0   59    8.09923    1.09934  86.4%     -    0s
% H  352   254                       6.0992531    1.09941  82.0%  15.6    3s
% H  390   239                       5.0992531    1.09941  78.4%  15.3    3s
% H  397   245                       5.0992364    1.09941  78.4%  15.2    3s
% H  598   382                       5.0992353    1.09949  78.4%  16.2    3s
% H  604   185                       4.0992416    1.09949  73.2%  16.0    3s
%    709   207    3.11793   59   84    4.09924    1.09949  73.2%  22.6    5s
% H 1235   275                       3.9992273    1.09949  72.5%  37.9    9s
%   1346   305    3.10020   90   80    3.99923    1.09949  72.5%  40.1   10s
%   2000   572    1.09955   36   96    3.99923    1.09955  72.5%  44.8   15s
%   2894   902 infeasible   71         3.99923    1.10216  72.4%  48.1   20s
%   5545  1987    2.10502   56   62    3.99923    1.10541  72.4%  33.4   25s
%   7392  2527    3.09850   39   24    3.99923    1.10941  72.3%  29.0   30s
%   9904  3492    3.12997  100   73    3.99923    1.12727  71.8%  25.9   35s
%  12833  4392     cutoff   27         3.99923    1.99922  50.0%  24.9   40s
%  16279  6016    3.98145   60   59    3.99923    2.00185  49.9%  23.3   45s
%  20594  7450    3.01788   74   72    3.99923    2.02281  49.4%  21.5   50s
%  24439  9055     cutoff   64         3.99923    2.04246  48.9%  20.9   55s
%  27902 10512    3.02615   56   81    3.99923    2.05323  48.7%  20.8   60s
%  30492 11663    3.94325   31   50    3.99923    2.07156  48.2%  21.3   65s
%  34050 13358    2.10022   49   54    3.99923    2.09823  47.5%  21.1   70s
%  37274 14858    2.12281   60   56    3.99923    2.09922  47.5%  21.0   75s
%  40090 16124    2.10363   52   20    3.99923    2.09972  47.5%  21.3   80s
%  42412 17040     cutoff   55         3.99923    2.10019  47.5%  22.0   85s
%  45227 17865    2.10698   54   51    3.99923    2.10032  47.5%  22.1   90s
%  47911 18369     cutoff   64         3.99923    2.10069  47.5%  22.7   95s
%  50891 19067    2.10143   93  105    3.99923    2.10142  47.5%  23.0  100s
%  53823 19822    2.12497   35   64    3.99923    2.10247  47.4%  23.2  105s
%  55980 20353     cutoff   77         3.99923    2.10329  47.4%  23.7  110s
%  58423 20903    3.31490  139   85    3.99923    2.10422  47.4%  23.9  115s

% Cutting planes:
%   Cover: 1
%   StrongCG: 1

% Explored 60000 nodes (1437068 simplex iterations) in 117.64 seconds (101.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.99923 4.09924 5.09924 ... 166.071

% Node limit reached
% Best objective 3.999227302525e+00, best bound 2.104748963323e+00, gap 47.3711%
% Solution is suboptimal

% Synthesized model in 117.9s:
% Variables
% 	x?1	in[0, 1];
% 	x?11	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	x?1 + 2.89511*x?5 + 4.11994*x?11 <= 1.28748;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?11	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	x?1 + 4.11994*x?11 + 2.89511*x?5 <= 1.28748;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..15] of int: profit;
array[1..15] of int: size;
array[1..15] of var 0.0..1.0: x;

constraint x[1] + 2.89511*x[5] + 4.11994*x[11] <= 1.28748;
% MiniZincWarning: model inconsistency detected
