% Solving problem input_P002M001I052_4_5_2353530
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

% Optimize a model with 92403 rows, 65968 columns and 303330 nonzeros
% Model fingerprint: 0xf8417b6f
% Variable types: 39564 continuous, 26404 integer (26404 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 31558 rows and 5182 columns
% Presolve time: 3.72s
% Presolved: 60845 rows, 60786 columns, 254406 nonzeros
% Extracted 13174 lazy constraints
% Variable types: 34370 continuous, 26416 integer (26404 binary)
% Root relaxation presolved: 47671 rows, 60786 columns, 228058 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.6083659e-03      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13377    1.0622068e+00   0.000000e+00   0.000000e+00      5s
%    13377    1.0622068e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.062207e+00, 13377 iterations, 1.13 seconds (0.61 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06221    0    9          -    1.06221      -     -    5s
% H    0     0                       4.0121868    1.06221  73.5%     -    5s
%      0     0    1.06610    0  104    4.01219    1.06610  73.4%     -    8s
%      0     0    1.07692    0   75    4.01219    1.07692  73.2%     -   10s
%      0     0    1.07749    0   75    4.01219    1.07749  73.1%     -   10s
%      0     0    1.07749    0   77    4.01219    1.07749  73.1%     -   12s
%      0     0    1.07749    0   65    4.01219    1.07749  73.1%     -   12s
%      0     0    1.07749    0   70    4.01219    1.07749  73.1%     -   13s
%      0     0    1.07749    0   68    4.01219    1.07749  73.1%     -   14s
% H    0     0                       4.0111868    1.07749  73.1%     -   14s
%      0     0    1.10834    0   71    4.01119    1.10834  72.4%     -   15s
%      0     0    1.10841    0   87    4.01119    1.10841  72.4%     -   16s
%      0     0    1.10845    0   89    4.01119    1.10845  72.4%     -   17s
%      0     0    1.11219    0   12    4.01119    1.11219  72.3%     -   18s
%      0     0    1.11219    0    4    4.01119    1.11219  72.3%     -   19s
% H    0     0                       2.1121860    1.11219  47.3%     -   19s
%      0     0    1.11219    0    4    2.11219    1.11219  47.3%     -   21s
%      0     2    1.11219    0    4    2.11219    1.11219  47.3%     -   23s
%      1     2    1.11234    1   37    2.11219    1.11219  47.3%  54.0   25s
%      6     7    1.11219    4    2    2.11219    1.11219  47.3%  18.8   30s
%     13    11    1.11229    8   21    2.11219    1.11219  47.3%  59.7   37s
%     17    13    1.11234   10   40    2.11219    1.11219  47.3%  52.3   40s
%     24    17    1.11219   13    2    2.11219    1.11219  47.3%  46.8   45s
%     30    17    1.11245   18   39    2.11219    1.11219  47.3%  49.3   50s
%     39    17    1.11252   27   38    2.11219    1.11219  47.3%  47.7   55s
%     48    17    1.11259   36   40    2.11219    1.11219  47.3%  45.0   60s
%     65    17    1.11276   53   39    2.11219    1.11219  47.3%  36.8   65s
%     96    17    1.11385   84   39    2.11219    1.11219  47.3%  26.4   70s
%    113    17    1.11555  101   40    2.11219    1.11219  47.3%  24.1   75s
%    159    17    1.11555  147   40    2.11219    1.11219  47.3%  18.0   80s
%    202    17    1.11578  190   38    2.11219    1.11219  47.3%  14.8   85s
% H  234    16                       2.1111860    1.11219  47.3%  12.9   88s
%    245    17    1.11578  233   38    2.11119    1.11219  47.3%  12.4   90s
%    289    17    1.11578  277   38    2.11119    1.11219  47.3%  10.6   95s
%    337    17    1.11602  325   44    2.11119    1.11219  47.3%   9.4  100s
%    351    17    1.11602  339   42    2.11119    1.11219  47.3%   9.3  105s
%    381    17    1.11602  369   42    2.11119    1.11219  47.3%   8.9  110s
%    413    17    1.11910  401   42    2.11119    1.11219  47.3%   8.6  115s
%    443    17    1.11938  431   41    2.11119    1.11219  47.3%   8.3  120s
%    468    17    1.11938  456   41    2.11119    1.11219  47.3%   8.1  125s
%    483    17    1.14097  471   60    2.11119    1.11219  47.3%   8.2  130s
%    491    17    1.14097  479   63    2.11119    1.11219  47.3%   8.5  136s
% H  494     0                       1.1121870    1.11219  0.00%   8.5  138s

% Cutting planes:
%   Cover: 7
%   MIR: 3

% Explored 495 nodes (17877 simplex iterations) in 138.97 seconds (49.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11219 2.11119 2.11219 ... 4.01219

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112187000000e+00, best bound 1.112187000000e+00, gap 0.0000%

% Synthesized model in 169.9s:
% Variables
% 	setup?5?136	in[0, 1];
% Constraints
% 	setup?5?136 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?136	in[0, 1];
% Constraints
% 	setup?5?136 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 136] <= 0;
% MiniZincWarning: model inconsistency detected
