% Solving problem input_P002M001I073_10_5_2695643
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

% Optimize a model with 113658 rows, 81130 columns and 416550 nonzeros
% Model fingerprint: 0x17876014
% Variable types: 48636 continuous, 32494 integer (32494 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34078 rows and 1654 columns
% Presolve time: 3.95s
% Presolved: 79580 rows, 79476 columns, 356394 nonzeros
% Extracted 16198 lazy constraints
% Variable types: 46970 continuous, 32506 integer (32494 binary)
% Root relaxation presolved: 63382 rows, 79476 columns, 323998 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16830    2.8277428e+01   4.183700e+06   0.000000e+00      5s
%    41150    3.9298432e+02   3.586083e-02   0.000000e+00     10s
%    44880    3.9298435e+02   7.633440e-02   0.000000e+00     15s
%    50343    1.0652352e+00   0.000000e+00   0.000000e+00     18s
%    50343    1.0652352e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8005 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%      141 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.4335049e-04     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58492    1.0652352e+00   0.000000e+00   0.000000e+00     19s
%    58492    1.0652352e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.065235e+00, 58492 iterations, 15.30 seconds (15.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06524    0   19          -    1.06524      -     -   20s
% H    0     0                       8.0152164    1.06524  86.7%     -   20s
% H    0     0                       8.0132164    1.06524  86.7%     -   21s
%      0     0    1.06524    0   19    8.01322    1.06524  86.7%     -   22s
% H    0     0                       4.0152121    1.06524  73.5%     -   24s
%      0     2    1.06524    0   19    4.01521    1.06524  73.5%     -   27s
%      8    10    1.07207    8  141    4.01521    1.06864  73.4%  84.4   30s
%     32    34    1.07552   32  127    4.01521    1.06864  73.4%  76.4   36s
%     49    51    1.07903   49  123    4.01521    1.06864  73.4%   107   45s
%     74    76    1.07902   74  138    4.01521    1.06864  73.4%  76.9   50s
%    207   207    1.11530  205   11    4.01521    1.06864  73.4%  29.4   55s
%    411   411    1.11621  409   11    4.01521    1.06864  73.4%  15.3   60s
%    604   604    1.11621  602   11    4.01521    1.06864  73.4%  10.7   65s
%    702   694    2.11569  681   27    4.01521    1.06864  73.4%  11.8   70s
% H  780   763                       4.0142120    1.06864  73.4%  10.9   72s
% H  832   801                       4.0142107    1.06864  73.4%  10.4   74s
%    839   810    2.11956  818   27    4.01421    1.06864  73.4%  10.3   75s
% H  884   826                       3.1142115    1.06864  65.7%   9.9   77s
% H  936   859                       3.1142114    1.06864  65.7%   9.4   82s
%   1053   977    2.12272 1032   31    3.11421    1.06864  65.7%   8.6   85s
%   1273  1173    2.12659 1252   35    3.11421    1.06864  65.7%   7.4   90s
%   1485  1385    2.13296 1464   36    3.11421    1.06864  65.7%   6.5   95s
%   1694  1504    2.15317 1673   39    3.11421    1.06864  65.7%   5.9  100s
% H 1744   641                       2.1152116    1.07207  49.3%   6.7  102s
%   1745   642    1.15511  174   19    2.11521    1.07207  49.3%   6.7  111s
%   1747   643    1.08115   74   27    2.11521    1.07207  49.3%   6.7  153s
%   1749   645    1.14109   46   27    2.11521    1.07207  49.3%   6.7  158s
%   1750   645     cutoff   14         2.11521    1.07207  49.3%  59.1  185s
%   1757   650    1.11525   17   11    2.11521    1.07207  49.3%  58.9  190s
%   1758   651    1.07207   18  133    2.11521    1.07207  49.3%  62.7  206s
%   1759   651    2.01424   18  817    2.11521    1.07483  49.2%  72.2  243s
%   1760   651    1.07483   19   93    2.11521    1.07483  49.2%  72.1  249s
%   1761   650     cutoff   19         2.11521    1.07483  49.2%  85.7  250s
%   1763   649     cutoff   21         2.11521    1.07483  49.2%  94.4  255s
%   1765   649    1.08250   22  114    2.11521    1.08250  48.8%  94.3  262s
%   1767   649    1.08958   23   81    2.11521    1.08958  48.5%   102  266s
%   1770   649    1.09460   25   67    2.11521    1.09460  48.3%   107  271s
%   1774   647    1.09798   27   25    2.11521    1.09798  48.1%   127  275s
%   1777   645     cutoff   28         2.11521    1.10775  47.6%   146  280s
%   1778   646    1.11147   29   67    2.11521    1.11147  47.5%   146  313s
%   1780   645    1.11150   30   72    2.11521    1.11150  47.5%   146  318s
%   1781   644     cutoff   30         2.11521    1.11150  47.5%   156  378s
%   1782   645    1.11150   31   79    2.11521    1.11150  47.5%   156  383s
%   1783   643     cutoff   31         2.11521    1.11150  47.5%   156  394s
%   1784   644    1.11298   32   73    2.11521    1.11150  47.5%   156  396s
%   1786   645    1.11298   33   80    2.11521    1.11298  47.4%   156  401s
%   1789   643     cutoff   34         2.11521    1.11298  47.4%   167  421s
%   1791   643     cutoff   35         2.11521    1.11298  47.4%   185  567s
%   1793   643    1.11300   36   88    2.11521    1.11298  47.4%   185  572s
%   1794   643    1.11298   37   95    2.11521    1.11298  47.4%   185  575s

% Explored 1795 nodes (390602 simplex iterations) in 600.01 seconds (376.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.11521 3.11421 3.11421 ... 8.01522

% Time limit reached
% Best objective 2.115211636364e+00, best bound 1.112982725647e+00, gap 47.3820%
% Solution is suboptimal

% Synthesized model in 679.9s:
% Variables
% 	slot?186	in[1, 26];
% 	slot?50	in[1, 26];
% Constraints
% 	slot?50 + -0.636364*slot?186 <= 0;
% end

% Normalized model:
% Variables
% 	slot?186	in[1, 26];
% 	slot?50	in[1, 26];
% Constraints
% 	-0.636364*slot?186 + slot?50 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[50] + -0.636364*slot[186] <= 0;
% MiniZincWarning: model inconsistency detected
