% Solving problem input_P002M001I022_10_3_1463743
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

% Optimize a model with 109738 rows, 78330 columns and 390142 nonzeros
% Model fingerprint: 0x570cda3c
% Variable types: 46956 continuous, 31374 integer (31374 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34022 rows and 2718 columns
% Presolve time: 3.91s
% Presolved: 75716 rows, 75612 columns, 332066 nonzeros
% Extracted 15638 lazy constraints
% Variable types: 44226 continuous, 31386 integer (31374 binary)
% Root relaxation presolved: 60078 rows, 75612 columns, 300790 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    13960    2.8691995e+01   1.209188e+07   0.000000e+00      5s
%    36130    3.4068214e+02   1.809398e+02   0.000000e+00     10s
%    43940    1.0646561e+00   6.187425e-03   0.000000e+00     15s
%    45917    1.0646799e+00   0.000000e+00   0.000000e+00     17s
%    45917    1.0646799e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7486 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      211 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.2836113e-02     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53414    1.0646799e+00   0.000000e+00   3.280738e-02     18s
%    53419    1.0646799e+00   0.000000e+00   0.000000e+00     18s
%    53419    1.0646799e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064680e+00, 53419 iterations, 14.01 seconds (14.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06468    0   19          -    1.06468      -     -   18s
% H    0     0                       8.0146518    1.06468  86.7%     -   19s
% H    0     0                       8.0126518    1.06468  86.7%     -   20s
%      0     0    1.06468    0   19    8.01265    1.06468  86.7%     -   21s
% H    0     0                       6.1146543    1.06468  82.6%     -   23s
%      0     2    1.06468    0   19    6.11465    1.06468  82.6%     -   25s
%     43    45    1.11573   29   41    6.11465    1.06468  82.6%  38.1   30s
%    199   193    1.12464  185   36    6.11465    1.06468  82.6%  10.3   35s
%    366   360    1.12595  352   60    6.11465    1.06468  82.6%   6.7   40s
%    546   539    1.13043  532   60    6.11465    1.06468  82.6%   5.0   45s
%    695   685    1.19844  681   92    6.11465    1.06468  82.6%   4.5   50s
% H  832   804                       6.1146511    1.06468  82.6%   3.9   55s
% H  858   829                       6.1136509    1.06468  82.6%   3.9   56s
%    926   898    1.59140  912  124    6.11365    1.06468  82.6%   3.7   60s
% H 1020   851                       4.0146534    1.06468  73.5%   3.5   62s
%   1021   852    3.27683  843   19    4.01465    1.06468  73.5%   3.5   72s
%   1023   853    1.14754  612   19    4.01465    1.06468  73.5%   3.5  131s
% H 1023   810                       3.1136490    1.06528  65.8%   3.5  175s
%   1027   814    1.12514  271   19    3.11365    1.06528  65.8%  69.2  181s
% H 1028   774                       3.1126490    1.06528  65.8%  69.1  239s
%   1029   774    3.11265  105   19    3.11265    1.06528  65.8%  69.1  240s
%   1030   775    1.50695  479  146    3.11265    1.06528  65.8%  69.0  263s
%   1031   776    1.55257  486  146    3.11265    1.06607  65.8%  68.9  271s
%   1032   776    1.12498  250  146    3.11265    1.06607  65.8%  68.9  289s
%   1033   778    1.08903   23   24    3.11265    1.08903  65.0%   134  302s
%   1035   779    2.01368   24  807    3.11265    1.08998  65.0%   151  388s
%   1036   780    1.10211   25   28    3.11265    1.10211  64.6%   151  390s

% Cutting planes:
%   Mod-K: 1

% Explored 1037 nodes (209463 simplex iterations) in 600.05 seconds (249.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.11265 3.11365 4.01465 ... 8.01465

% Time limit reached
% Best objective 3.112649000000e+00, best bound 1.102106837407e+00, gap 64.5926%
% Solution is suboptimal

% Synthesized model in 654.6s:
% Variables
% 	setup?1?6	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?6	in[0, 1];
% Constraints
% 	setup?1?6 + setup?3?6 + setup?3?114 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?6	in[0, 1];
% 	setup?3?114	in[0, 1];
% 	setup?3?6	in[0, 1];
% Constraints
% 	setup?1?6 + setup?3?114 + setup?3?6 <= 0;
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

constraint setup[1, 6] + setup[3, 6] + setup[3, 114] <= 0;
% MiniZincWarning: model inconsistency detected
