% Solving problem input_P002M001I047_10_3_2158808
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

% Optimize a model with 112188 rows, 80080 columns and 404498 nonzeros
% Model fingerprint: 0xc08609fc
% Variable types: 48006 continuous, 32074 integer (32074 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34440 rows and 2436 columns (presolve time = 5s) ...
% Presolve removed 34428 rows and 2424 columns
% Presolve time: 9.55s
% Presolved: 77760 rows, 77656 columns, 345122 nonzeros
% Extracted 15988 lazy constraints
% Variable types: 45570 continuous, 32086 integer (32074 binary)
% Root relaxation presolved: 61772 rows, 77656 columns, 313146 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3455636e+01   6.503396e+06   0.000000e+00     11s
%    36361    3.0013981e+02   4.340243e+01   0.000000e+00     15s
%    41701    3.0022243e+02   6.441790e+01   0.000000e+00     20s
%    45581    3.0027409e+02   1.522829e-02   0.000000e+00     25s
%    49890    1.0650286e+00   0.000000e+00   0.000000e+00     29s
%    49890    1.0650286e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    49908 variables added to crossover basis                       30s

%     6861 DPushes remaining with DInf 0.0000000e+00                30s
%        0 DPushes remaining with DInf 0.0000000e+00                30s

%      281 PPushes remaining with PInf 0.0000000e+00                30s
%        0 PPushes remaining with PInf 0.0000000e+00                30s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.6439234e-02     30s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56835    1.0650286e+00   0.000000e+00   3.641110e-02     30s
%    56842    1.0650286e+00   0.000000e+00   0.000000e+00     30s
%    56842    1.0650286e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.065029e+00, 56842 iterations, 20.27 seconds (17.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06503    0   19          -    1.06503      -     -   30s
% H    0     0                       8.0150174    1.06503  86.7%     -   31s
% H    0     0                       8.0140174    1.06503  86.7%     -   32s
%      0     0    1.06503    0   19    8.01402    1.06503  86.7%     -   34s
%      0     2    1.06503    0   19    8.01402    1.06503  86.7%     -   39s
%      2     4    1.06843    2  138    8.01402    1.06843  86.7%  38.0   40s
%     23    25    1.06844   23  145    8.01402    1.06844  86.7%  19.0   45s
%     49    51    1.06844   49  141    8.01402    1.06844  86.7%  16.8   50s
%     83    85    1.06844   83  141    8.01402    1.06844  86.7%  11.5   55s
%    116   118    1.06844  116  141    8.01402    1.06844  86.7%   9.4   60s
%    155   157    1.06844  155  141    8.01402    1.06844  86.7%   8.0   65s
%    194   196    1.06846  194  147    8.01402    1.06844  86.7%   7.4   70s
%    212   214    1.07186  212  135    8.01402    1.06844  86.7%  10.7   77s
%    223   225    1.07190  223  146    8.01402    1.06844  86.7%  11.2   80s
%    230   232    1.07532  230  129    8.01402    1.06844  86.7%  15.6   87s
%    245   247    1.07538  245  140    8.01402    1.06844  86.7%  15.4   90s
%    277   279    1.08243  277  137    8.01402    1.06844  86.7%  15.0   95s
%    304   306    1.08243  304  137    8.01402    1.06844  86.7%  15.1  100s
%    333   335    1.08240  333  143    8.01402    1.06844  86.7%  15.1  105s
% H  338   338                       7.0150184    1.06844  84.8%  15.1  106s
%    360   362    1.08593  360  132    7.01502    1.06844  84.8%  15.2  110s
%    391   393    1.09310  391  127    7.01502    1.06844  84.8%  15.0  115s
%    419   421    1.09675  419  131    7.01502    1.06844  84.8%  15.1  120s
%    448   450    1.10411  448  126    7.01502    1.06844  84.8%  15.1  125s
%    481   483    1.11155  481  125    7.01502    1.06844  84.8%  15.2  130s
% H  520   519                       6.0150207    1.06844  82.2%  14.7  144s
%    522   523    1.11506  521   12    6.01502    1.06844  82.2%  14.7  145s
%    710   711    1.11600  709   12    6.01502    1.06844  82.2%  11.1  150s
% H  754   753                       4.1150580    1.06844  74.0%  10.5  153s
%    799   800    1.11600  798   12    4.11506    1.06844  74.0%  10.0  155s
% H  884   883                       4.1150429    1.06844  74.0%   9.1  158s
% H  936   935                       3.1150010    1.06844  65.7%   8.7  161s
%    997   997    2.11538  994   26    3.11500    1.06844  65.7%   9.1  165s
%   1026  1016    2.11557 1012   46    3.11500    1.06844  65.7%  10.0  170s
%   1215  1151    2.12411 1201   59    3.11500    1.06844  65.7%   8.9  175s
%   1412  1293    2.12853 1398   60    3.11500    1.06844  65.7%   7.9  180s
%   1583  1435    2.13828 1569   62    3.11500    1.06844  65.7%   7.3  185s
%   1705  1556    2.14269 1691   65    3.11500    1.06844  65.7%   6.8  190s
%   1860  1636 infeasible 1846         3.11500    1.06844  65.7%   6.5  195s
%   1863  1638    1.11605  551   19    3.11500    1.06844  65.7%   6.5  218s
% H 1864  1557                       3.1140010    1.06844  65.7%   6.5  288s
%   1865  1557    1.66818  461   19    3.11400    1.06844  65.7%   6.5  294s
%   1866  1558    2.13368 1488   19    3.11400    1.06844  65.7%   6.5  295s
%   1867  1559    1.11500   32   19    3.11400    1.06844  65.7%   6.5  351s
%   1868  1561    1.06905   16  141    3.11400    1.06905  65.7%  45.1  361s
%   1869  1562    2.01403   16  742    3.11400    1.06905  65.7%  54.7  369s
%   1870  1563    1.06905   17  141    3.11400    1.06905  65.7%  54.7  373s
%   1872  1562    1.06905   18  141    3.11400    1.06905  65.7%  54.7  378s
%   1874  1560    1.06905   19  141    3.11400    1.06905  65.7%  54.8  384s
%   1875  1559     cutoff   19         3.11400    1.06905  65.7%  54.8  385s
%   1877  1559    1.08937   21   61    3.11400    1.08937  65.0%  54.8  393s
%   1878  1558     cutoff   21         3.11400    1.08937  65.0%  65.0  435s
%   1880  1559    1.12408   23   25    3.11400    1.12408  63.9%  64.9  441s

% Explored 1881 nodes (178981 simplex iterations) in 600.03 seconds (255.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.114 3.115 4.11504 ... 8.01502

% Time limit reached
% Best objective 3.114001000000e+00, best bound 1.124083224358e+00, gap 63.9023%
% Solution is suboptimal

% Synthesized model in 667.0s:
% Variables
% 	setup?3?57	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?129	in[0, 1];
% Constraints
% 	-setup?3?57 + setup?4?125 + setup?4?129 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?57	in[0, 1];
% 	setup?4?125	in[0, 1];
% 	setup?4?129	in[0, 1];
% Constraints
% 	-setup?3?57 + setup?4?125 + setup?4?129 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -setup[3, 57] + setup[4, 125] + setup[4, 129] <= 0;
% MiniZincWarning: model inconsistency detected
