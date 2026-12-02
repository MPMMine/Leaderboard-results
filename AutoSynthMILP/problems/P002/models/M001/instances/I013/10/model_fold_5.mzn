% Solving problem input_P002M001I013_10_5_1290370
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

% Optimize a model with 105818 rows, 75530 columns and 379344 nonzeros
% Model fingerprint: 0x766b0d10
% Variable types: 45276 continuous, 30254 integer (30254 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10235.258599
% Presolve removed 32914 rows and 2730 columns (presolve time = 5s) ...
% Presolve removed 32902 rows and 2718 columns
% Presolve time: 6.69s
% Presolved: 72916 rows, 72812 columns, 323348 nonzeros
% Extracted 15078 lazy constraints
% Variable types: 42546 continuous, 30266 integer (30254 binary)
% Found heuristic solution: objective 10001.882171
% Root relaxation presolved: 57838 rows, 72812 columns, 293192 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2252378e+01   6.417321e+06   0.000000e+00      8s
%    33652    2.7495435e+02   1.182592e+02   0.000000e+00     10s
%    38852    2.7512719e+02   4.642381e-03   0.000000e+00     15s
%    44373    1.0640962e+00   5.244116e-03   0.000000e+00     20s
%    46028    1.0641221e+00   0.000000e+00   0.000000e+00     21s
%    46028    1.0641221e+00   0.000000e+00   0.000000e+00     21s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7449 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%       33 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.4711767e-04     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53513    1.0641221e+00   0.000000e+00   0.000000e+00     22s
%    53513    1.0641221e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.064122e+00, 53513 iterations, 14.73 seconds (15.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06412    0   19 10001.8822    1.06412   100%     -   22s
% H    0     0                      13.0140868    1.06412  91.8%     -   22s
% H    0     0                      13.0080845    1.06412  91.8%     -   23s
%      0     0    1.06412    0   19   13.00808    1.06412  91.8%     -   24s
% H    0     0                      11.0140867    1.06412  90.3%     -   26s
% H    0     0                      11.0140859    1.06412  90.3%     -   27s
% H    0     0                      11.0140855    1.06412  90.3%     -   27s
% H    0     0                       5.1140870    1.06412  79.2%     -   27s
% H    0     0                       5.1100870    1.06412  79.2%     -   28s
%      0     2    1.06412    0   19    5.11009    1.06412  79.2%     -   29s
%      1     3    2.01312    1  818    5.11009    1.06412  79.2%  1179   30s
%     27    29    2.01425   19   17    5.11009    1.06753  79.1%   186   35s
%     69    71    2.01474   40   31    5.11009    1.06753  79.1%   100   40s
%    127   124    2.01571   90   35    5.11009    1.06753  79.1%  63.7   45s
%    231   203    2.02541  194   35    5.11009    1.06753  79.1%  36.7   50s
%    324   295    2.02990  287   54    5.11009    1.06753  79.1%  27.1   55s
%    423   394    2.03267  386   58    5.11009    1.06753  79.1%  21.2   60s
%    504   475    2.03807  467   50    5.11009    1.06753  79.1%  18.1   65s
% H  546   499                       4.1110880    1.06753  74.0%  16.8   67s
% H  572   203                       2.1130900    1.06753  49.5%  16.1   70s
%    624   243    2.04421  587   58    2.11309    1.06753  49.5%  15.0   78s
%    648   259    2.05965  611   58    2.11309    1.06753  49.5%  14.5   80s
%    711   268    2.03807  473   19    2.11309    1.06753  49.5%  13.4  102s
%    713   269    2.03655  423   19    2.11309    1.06753  49.5%  13.4  193s
%    714   270    2.09362   48   19    2.11309    1.06753  49.5%  13.4  195s
%    715   271    2.03231  315   19    2.11309    1.06753  49.5%  13.4  230s
%    716   273    1.06753   10  141    2.11309    1.06753  49.5%   107  241s
%    717   274    2.01312   10  788    2.11309    1.06753  49.5%   130  246s
%    720   274    1.06753   12  148    2.11309    1.06753  49.5%   130  251s
%    724   274    1.06753   14  150    2.11309    1.06753  49.5%   129  257s
%    725   272     cutoff   14         2.11309    1.06753  49.5%   174  294s
%    726   272    1.06810   15  126    2.11309    1.06810  49.5%   177  304s
%    727   272    1.11035   16   57    2.11309    1.11035  47.5%   179  311s
%    729   273    1.11035   18   57    2.11309    1.11035  47.5%   178  315s
%    733   272    1.11035   20   63    2.11309    1.11035  47.5%   178  321s
%    738   268     cutoff   22         2.11309    1.11035  47.5%   177  325s
%    739   269    1.11409   23   27    2.11309    1.11409  47.3%   181  337s
%    743   269     cutoff   25         2.11309    1.11409  47.3%   206  460s
%    747   270     cutoff   27         2.11309    1.11409  47.3%   231  523s
%    748   271    1.11409   28    6    2.11309    1.11409  47.3%   231  525s
%    750   272    1.11409   29    6    2.11309    1.11409  47.3%   230  530s
%    753   274    1.11412   30   33    2.11309    1.11409  47.3%   230  536s
%    757   277    1.11412   32   42    2.11309    1.11409  47.3%   229  541s
%    761   279    1.11412   34   45    2.11309    1.11409  47.3%   228  546s
%    766   283    1.11409   37    6    2.11309    1.11409  47.3%   226  550s
%    770   283    1.11412   39   15    2.11309    1.11409  47.3%   225  555s
%    775   285    1.11415   41   72    2.11309    1.11409  47.3%   224  562s
%    778   286    1.11409   43    8    2.11309    1.11409  47.3%   224  566s
%    780   286    1.11415   44   70    2.11309    1.11409  47.3%   227  592s
%    782   287    1.11409   45    8    2.11309    1.11409  47.3%   226  595s
%    786   290    1.11409   47    8    2.11309    1.11409  47.3%   225  600s

% Explored 787 nodes (230595 simplex iterations) in 600.07 seconds (278.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11309 4.11109 5.11009 ... 10001.9

% Time limit reached
% Best objective 2.113090000000e+00, best bound 1.114090999999e+00, gap 47.2767%
% Solution is suboptimal

% Synthesized model in 667.3s:
% Variables
% 	setup?1?20	in[0, 1];
% 	setup?1?41	in[0, 1];
% Constraints
% 	setup?1?20 + setup?1?41 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?20	in[0, 1];
% 	setup?1?41	in[0, 1];
% Constraints
% 	setup?1?20 + setup?1?41 <= 0;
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

constraint setup[1, 20] + setup[1, 41] <= 0;
% MiniZincWarning: model inconsistency detected
