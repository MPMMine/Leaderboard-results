% Solving problem input_P002M001I063_10_1_2517119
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

% Optimize a model with 108366 rows, 77350 columns and 388574 nonzeros
% Model fingerprint: 0x978bc9ea
% Variable types: 46368 continuous, 30982 integer (30982 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10536.561806
% Presolve removed 33684 rows and 2772 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 2760 columns
% Presolve time: 5.52s
% Presolved: 74694 rows, 74590 columns, 331226 nonzeros
% Extracted 15442 lazy constraints
% Variable types: 43596 continuous, 30994 integer (30982 binary)
% Found heuristic solution: objective 10339.211374
% Root relaxation presolved: 59252 rows, 74590 columns, 300342 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2574112e+01   8.948612e+06   0.000000e+00      7s
%    36120    4.1045104e+02   1.155264e+02   0.000000e+00     10s
%    40330    4.1069797e+02   2.028916e-01   0.000000e+00     15s
%    47075    1.0644571e+00   2.248856e-02   0.000000e+00     20s
%    49353    1.0644722e+00   0.000000e+00   0.000000e+00     23s
%    49353    1.0644722e+00   0.000000e+00   0.000000e+00     23s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8095 DPushes remaining with DInf 0.0000000e+00                24s
%        0 DPushes remaining with DInf 0.0000000e+00                24s

%      173 PPushes remaining with PInf 0.0000000e+00                24s
%        0 PPushes remaining with PInf 0.0000000e+00                24s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.9189901e-03     24s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57624    1.0644722e+00   0.000000e+00   0.000000e+00     24s
%    57624    1.0644722e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.064472e+00, 57624 iterations, 17.77 seconds (14.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06447    0   18 10339.2114    1.06447   100%     -   24s
% H    0     0                      11.0144513    1.06447  90.3%     -   24s
% H    0     0                      10.0104505    1.06447  89.4%     -   26s
%      0     0    1.06447    0   18   10.01045    1.06447  89.4%     -   27s
% H    0     0                       9.0144511    1.06447  88.2%     -   30s
% H    0     0                       6.0144536    1.06447  82.3%     -   31s
%      0     2    1.06447    0   18    6.01445    1.06447  82.3%     -   33s
%     18    20    2.01350   18   15    6.01445    1.06447  82.3%  76.5   35s
%     56    58    2.01351   56   15    6.01445    1.06447  82.3%   221   40s
% H  130   130                       6.0144523    1.06447  82.3%  96.7   43s
%    176   178    2.01395  176   12    6.01445    1.06447  82.3%   107   47s
% H  234   234                       4.0144544    1.06447  73.5%  81.7   49s
%    260   262    2.01445  260   14    4.01445    1.06447  73.5%  73.6   50s
%    411   413    2.01445  411   13    4.01445    1.06447  73.5%  47.0   55s
%    492   493    3.01393  483   76    4.01445    1.06447  73.5%  43.7   60s
% H  520   514                       4.0134543    1.06447  73.5%  44.7   63s
% H  546   487                       3.0144553    1.06447  64.7%  42.7   64s
%    552   487    1.06788    1  127    3.01446    1.06788  64.6%  47.8   79s
%    554   488    3.01346  474   18    3.01446    1.06788  64.6%  47.6   97s
%    556   489    2.02643  459   52    3.01446    1.06788  64.6%  47.4  203s
%    557   490    2.01445  403   17    3.01446    1.06788  64.6%  47.3  206s
%    559   491    2.10968   10   17    3.01446    1.06788  64.6%  47.2  231s
%    560   493    1.08174   10  118    3.01446    1.08174  64.1%   179  299s
%    561   494    2.01347   10  842    3.01446    1.08174  64.1%   200  329s
%    562   494    1.08174   11  123    3.01446    1.08174  64.1%   200  338s
%    563   495    1.08527   12  123    3.01446    1.08527  64.0%   199  347s
%    564   494     cutoff   12         3.01446    1.08527  64.0%   241  382s
%    565   493    1.08527   13  120    3.01446    1.08527  64.0%   241  385s
%    566   492     cutoff   13         3.01446    1.08527  64.0%   297  546s
%    569   492     cutoff   15         3.01446    1.09569  63.7%   352  550s
%    571   490     cutoff   16         3.01446    1.09965  63.5%   415  568s
%    573   490    1.09965   18   57    3.01446    1.09965  63.5%   414  570s
%    578   490    1.11446   22   45    3.01446    1.11369  63.1%   458  575s

% Explored 582 nodes (358790 simplex iterations) in 600.05 seconds (260.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.01446 4.01345 4.01445 ... 10536.6

% Time limit reached
% Best objective 3.014455333333e+00, best bound 1.114463695227e+00, gap 63.0294%
% Solution is suboptimal

% Synthesized model in 663.1s:
% Variables
% 	setup?5?107	in[0, 1];
% 	slot?180	in[1, 30];
% Constraints
% 	-0.0833333*slot?180 <= -2.25;
% 	setup?5?107 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?107	in[0, 1];
% 	slot?180	in[1, 30];
% Constraints
% 	-0.0833333*slot?180 <= -2.25;
% 	setup?5?107 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0833333*slot[180] <= -2.25;
constraint setup[5, 107] <= 0;
% MiniZincWarning: model inconsistency detected
