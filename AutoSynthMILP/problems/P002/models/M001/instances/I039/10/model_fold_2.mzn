% Solving problem input_P002M001I039_10_2_2068312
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

% Optimize a model with 111012 rows, 79240 columns and 399874 nonzeros
% Model fingerprint: 0x5d15292b
% Variable types: 47502 continuous, 31738 integer (31738 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33700 rows and 2032 columns
% Presolve time: 4.98s
% Presolved: 77312 rows, 77208 columns, 341122 nonzeros
% Extracted 15820 lazy constraints
% Variable types: 45458 continuous, 31750 integer (31738 binary)
% Root relaxation presolved: 61492 rows, 77208 columns, 309482 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3679189e+01   5.783257e+06   0.000000e+00      6s
%    33815    2.3486498e+02   5.400863e+01   0.000000e+00     10s
%    37345    2.3498261e+02   1.420390e-03   0.000000e+00     15s
%    43381    1.0648363e+00   5.736638e-03   0.000000e+00     20s
%    44335    1.0648640e+00   0.000000e+00   0.000000e+00     22s
%    44335    1.0648640e+00   0.000000e+00   0.000000e+00     22s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7727 DPushes remaining with DInf 0.0000000e+00                23s
%        0 DPushes remaining with DInf 0.0000000e+00                23s

%      351 PPushes remaining with PInf 0.0000000e+00                23s
%        0 PPushes remaining with PInf 0.0000000e+00                23s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.1419602e-02     24s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    52225    1.0648640e+00   0.000000e+00   1.071701e-02     24s
%    52232    1.0648640e+00   0.000000e+00   0.000000e+00     24s
%    52232    1.0648640e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.064864e+00, 52232 iterations, 18.30 seconds (12.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06486    0   18          -    1.06486      -     -   24s
% H    0     0                       7.0148316    1.06486  84.8%     -   24s
% H    0     0                       7.0118316    1.06486  84.8%     -   25s
%      0     0    1.06486    0   18    7.01183    1.06486  84.8%     -   26s
% H    0     0                       4.1138337    1.06486  74.1%     -   27s
%      0     2    1.06486    0   18    4.11383    1.06486  74.1%     -   29s
%      1     3    1.06827    1  129    4.11383    1.06827  74.0%  82.0   30s
%      3     5    1.07170    3  125    4.11383    1.07170  73.9%   468   46s
%     10    12    1.07170   10  125    4.11383    1.07170  73.9%   155   50s
%     19    21    1.07170   19  130    4.11383    1.07170  73.9%  91.1   55s
%     23    25    1.07515   23  121    4.11383    1.07170  73.9%   153   64s
%     26    28    1.07515   26  124    4.11383    1.07170  73.9%   137   65s
%     58    60    1.08570   58  118    4.11383    1.07170  73.9%  70.1   70s
%     92    94    1.08935   92  132    4.11383    1.07170  73.9%  50.0   75s
%    123   124    1.09780  123   87    4.11383    1.07170  73.9%  40.8   80s
%    152   153    1.10308  152  118    4.11383    1.07170  73.9%  36.0   85s
%    180   181    1.10705  180  120    4.11383    1.07170  73.9%  32.7   90s
%    210   211    1.11100  210   98    4.11383    1.07170  73.9%  30.1   95s
%    249   250    1.11109  249  119    4.11383    1.07170  73.9%  27.2  100s
%    280   280    1.11483  275    6    4.11383    1.07170  73.9%  26.3  105s
%    324   320    1.11532  309   33    4.11383    1.07170  73.9%  29.9  110s
%    459   451    1.11835  444   33    4.11383    1.07170  73.9%  21.9  115s
%    582   573    1.12114  567   33    4.11383    1.07170  73.9%  17.6  120s
%    699   690    1.12307  684   33    4.11383    1.07170  73.9%  14.9  125s
% H  754   733                       3.1148340    1.07170  65.6%  13.9  130s
%    834   815    1.12693  819   34    3.11483    1.07170  65.6%  12.7  135s
%    904   885    1.13128  889   33    3.11483    1.07170  65.6%  11.8  140s
% H  994   127                       1.1148330    1.07170  3.87%  10.9  146s
%    999   125    1.10710  192   18    1.11483    1.07170  3.87%  10.8  174s
%   1001   126    1.10705  181   18    1.11483    1.07170  3.87%  10.8  230s
%   1002   127    1.10709  184   58    1.11483    1.07486  3.59%  10.8  237s

% Explored 1002 nodes (137573 simplex iterations) in 238.34 seconds (138.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 1.11483 3.11483 4.11383 ... 7.01483

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114833000000e+00, best bound 1.114833000000e+00, gap 0.0000%

% Synthesized model in 319.0s:
% Variables
% 	setup?3?187	in[0, 1];
% Constraints
% 	setup?3?187 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?187	in[0, 1];
% Constraints
% 	setup?3?187 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[3, 187] <= 0;
% MiniZincWarning: model inconsistency detected
