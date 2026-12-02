% Solving problem input_P002M001I036_10_2_1945879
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

% Optimize a model with 110620 rows, 78960 columns and 398650 nonzeros
% Model fingerprint: 0xa083100e
% Variable types: 47334 continuous, 31626 integer (31626 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10619.702095
% Presolve removed 33868 rows and 2312 columns
% Presolve time: 4.64s
% Presolved: 76752 rows, 76648 columns, 340106 nonzeros
% Extracted 15764 lazy constraints
% Variable types: 45010 continuous, 31638 integer (31626 binary)
% Found heuristic solution: objective 10395.626073
% Root relaxation presolved: 60988 rows, 76648 columns, 308578 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3343469e+01   6.776353e+06   0.000000e+00      6s
%    37054    3.1609775e+02   1.722860e+02   0.000000e+00     10s
%    40804    3.1627963e+02   3.071498e-02   0.000000e+00     15s
%    43094    3.1627964e+02   4.403950e-02   0.000000e+00     20s
%    47733    1.0647771e+00   1.901829e-02   0.000000e+00     25s
%    49706    1.0648045e+00   0.000000e+00   0.000000e+00     28s
%    49706    1.0648045e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7040 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%       27 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.0506746e-04     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56776    1.0648045e+00   0.000000e+00   0.000000e+00     29s
%    56776    1.0648045e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.064805e+00, 56776 iterations, 23.87 seconds (15.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06480    0   19 10395.6261    1.06480   100%     -   29s
% H    0     0                      12.0147732    1.06480  91.1%     -   29s
% H    0     0                      12.0097715    1.06480  91.1%     -   31s
%      0     0    1.06480    0   19   12.00977    1.06480  91.1%     -   34s
% H    0     0                      11.0147728    1.06480  90.3%     -   38s
% H    0     0                      10.0147727    1.06480  89.4%     -   38s
% H    0     0                       5.1147730    1.06480  79.2%     -   39s
% H    0     0                       5.1107730    1.06480  79.2%     -   42s
%      0     2    1.06480    0   19    5.11077    1.06480  79.2%     -   43s
%      1     3    2.01380    1  846    5.11077    1.06480  79.2%  1181   46s
%      2     4    1.06821    1  141    5.11077    1.06821  79.1%   792   50s
%     19    21    2.01381   18  882    5.11077    1.06821  79.1%   219   55s
%     33    35    2.01381   32  873    5.11077    1.06821  79.1%   202   60s
%     52    54    2.01380   51  804    5.11077    1.06821  79.1%   207   65s
%     69    71    2.01381   68  899    5.11077    1.06821  79.1%   212   70s
%     86    88    2.01381   85  872    5.11077    1.06821  79.1%   220   75s
%    104   106    2.01381  103  910    5.11077    1.06821  79.1%   218   80s
%    121   123    2.01381  120  910    5.11077    1.06821  79.1%   212   85s
%    138   140    2.01381  137  910    5.11077    1.06821  79.1%   201   90s
%    156   158    2.01381  155  881    5.11077    1.06821  79.1%   197   95s
%    172   174    2.01381  171  881    5.11077    1.06821  79.1%   197  100s
%    190   192    2.01381  189  847    5.11077    1.06821  79.1%   202  105s
%    216   218    2.01478  215    8    5.11077    1.06821  79.1%   205  110s
%    307   309    2.01528  306   10    5.11077    1.06821  79.1%   145  115s
% H  393   393                       5.0147785    1.06821  78.7%   113  119s
%    403   405    2.01578  402    5    5.01478    1.06821  78.7%   111  120s
% H  424   424                       5.0147780    1.06821  78.7%   105  121s
% H  436   436                       4.0147790    1.06821  73.4%   102  122s
%    486   488    2.01578  485    8    4.01478    1.06821  73.4%  92.0  125s
%    592   593    3.01478  590   11    4.01478    1.06821  73.4%  75.8  130s
% H  598   563                       3.0147790    1.06821  64.6%  75.1  130s
%    603   563    2.01381  129   19    3.01478    1.06821  64.6%  74.5  158s
%    605   564    2.01381   21   19    3.01478    1.06821  64.6%  74.3  267s
%    606   565    2.01381  106   19    3.01478    1.06821  64.6%  74.1  275s
%    607   566    3.00979  332   19    3.01478    1.06821  64.6%  74.0  312s
%    608   567    1.06821   11  141    3.01478    1.06821  64.6%   196  375s
%    609   568    2.01381   11  903    3.01478    1.06821  64.6%   223  382s
%    611   569    1.07164   13  134    3.01478    1.07164  64.5%   223  388s
%    613   569    1.07669   14   72    3.01478    1.07669  64.3%   222  394s
%    614   567     cutoff   14         3.01478    1.07669  64.3%   222  395s
%    615   568    1.07669   15  127    3.01478    1.07669  64.3%   223  404s
%    616   567     cutoff   15         3.01478    1.07669  64.3%   255  498s
%    617   566    1.07669   16  127    3.01478    1.07669  64.3%   255  501s
%    618   565     cutoff   16         3.01478    1.07669  64.3%   256  507s
%    619   565    1.07857   17   65    3.01478    1.07857  64.2%   255  510s
%    621   565    1.08418   19   45    3.01478    1.08418  64.0%   255  515s
%    624   565    1.09997   21   78    3.01478    1.08915  63.9%   253  521s
%    628   562    1.10609   23   31    3.01478    1.10609  63.3%   252  526s
%    630   562    1.11478   25   42    3.01478    1.11478  63.0%   251  530s

% Explored 634 nodes (214939 simplex iterations) in 600.03 seconds (225.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.01478 4.01478 5.01478 ... 12.0148

% Time limit reached
% Best objective 3.014779000000e+00, best bound 1.114777000000e+00, gap 63.0229%
% Solution is suboptimal

% Synthesized model in 678.1s:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?5?109	in[0, 1];
% Constraints
% 	-setup?1?110 + -setup?5?109 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?110	in[0, 1];
% 	setup?5?109	in[0, 1];
% Constraints
% 	-setup?1?110 + -setup?5?109 <= -1;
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

constraint -setup[1, 110] + -setup[5, 109] <= -1;
% MiniZincWarning: model inconsistency detected
