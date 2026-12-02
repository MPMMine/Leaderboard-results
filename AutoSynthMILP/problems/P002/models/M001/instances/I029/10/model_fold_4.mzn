% Solving problem input_P002M001I029_10_4_1811290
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

% Optimize a model with 108170 rows, 77210 columns and 388298 nonzeros
% Model fingerprint: 0x9b28ee2c
% Variable types: 46284 continuous, 30926 integer (30926 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10724.463321
% Presolve removed 30856 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33334 rows and 2478 columns (presolve time = 10s) ...
% Presolve removed 33322 rows and 2466 columns
% Presolve time: 10.37s
% Presolved: 74848 rows, 74744 columns, 331054 nonzeros
% Extracted 15414 lazy constraints
% Variable types: 43806 continuous, 30938 integer (30926 binary)
% Found heuristic solution: objective 10575.044809
% Root relaxation presolved: 59434 rows, 74744 columns, 300226 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2839944e+01   5.136443e+06   0.000000e+00     14s
%     9485   -9.9664494e-01   7.156199e+06   0.000000e+00     15s
%    26579    1.3022611e+02   5.766923e+01   0.000000e+00     20s
%    29959    1.3036881e+02   1.146107e+03   0.000000e+00     25s
%    32949    1.3048323e+02   1.133176e-01   0.000000e+00     30s
%    36844    1.0644627e+00   0.000000e+00   0.000000e+00     35s
%    36959    1.0644609e+00   0.000000e+00   0.000000e+00     35s
%    36959    1.0644609e+00   0.000000e+00   0.000000e+00     35s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8243 DPushes remaining with DInf 0.0000000e+00                38s
%        0 DPushes remaining with DInf 0.0000000e+00                39s

%       38 PPushes remaining with PInf 0.0000000e+00                39s
%        0 PPushes remaining with PInf 0.0000000e+00                39s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.4872878e-04     39s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    45243    1.0644609e+00   0.000000e+00   0.000000e+00     40s
%    45243    1.0644609e+00   0.000000e+00   0.000000e+00     40s

% Root relaxation: objective 1.064461e+00, 45243 iterations, 28.54 seconds (8.14 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06446    0   19 10575.0448    1.06446   100%     -   41s
% H    0     0                      11.0144233    1.06446  90.3%     -   41s
% H    0     0                      11.0144230    1.06446  90.3%     -   56s
%      0     0    1.06446    0   19   11.01442    1.06446  90.3%     -   59s
% H    0     0                      11.0134230    1.06446  90.3%     -   62s
%      0     2    1.06446    0   19   11.01342    1.06446  90.3%     -   62s
%      1     3    1.06786    1  141   11.01342    1.06786  90.3%  67.0   65s
%      8    10    1.06790    8  147   11.01342    1.06787  90.3%  18.5   70s
%     15    17    1.06787   15  142   11.01342    1.06787  90.3%  16.5   75s
%     22    24    1.06787   22  143   11.01342    1.06787  90.3%  17.0   80s
%     24    26    1.07129   24  134   11.01342    1.06787  90.3%  26.4   90s
%     27    29    1.07129   27  135   11.01342    1.06787  90.3%  25.5   97s
%     34    36    1.07130   34  139   11.01342    1.06787  90.3%  22.9  100s
%     44    46    1.07133   44  140   11.01342    1.06787  90.3%  20.4  105s
%     47    49    1.07133   47  143   11.01342    1.06787  90.3%  20.3  110s
%     49    51    1.07474   49  127   11.01342    1.06787  90.3%  29.6  125s
%     54    56    1.07475   54  130   11.01342    1.06787  90.3%  27.7  131s
%     60    62    1.07475   60  136   11.01342    1.06787  90.3%  26.2  135s
%     67    69    1.07481   67  142   11.01342    1.06787  90.3%  24.3  140s
%     78    80    1.07478   78  140   11.01342    1.06787  90.3%  22.1  145s
%     81    83    1.07823   81  126   11.01342    1.06787  90.3%  39.1  181s
%     88    90    1.07823   88  132   11.01342    1.06787  90.3%  37.0  185s
%     99   101    1.07823   99  134   11.01342    1.06787  90.3%  34.2  190s
%    107   109    1.07826  107  135   11.01342    1.06787  90.3%  32.6  195s
%    116   118    1.07823  116  132   11.01342    1.06787  90.3%  31.0  200s
%    124   126    1.07823  124  132   11.01342    1.06787  90.3%  30.0  205s
%    132   134    1.07826  132  139   11.01342    1.06787  90.3%  28.9  210s
%    138   140    1.08173  138  115   11.01342    1.06787  90.3%  46.7  261s
%    139   141    1.08173  139  116   11.01342    1.06787  90.3%  46.5  270s
%    144   146    1.08176  144  125   11.01342    1.06787  90.3%  45.4  275s
%    153   155    1.08177  153  132   11.01342    1.06787  90.3%  43.4  280s
%    163   165    1.08183  163  135   11.01342    1.06787  90.3%  41.4  285s
%    175   177    1.08179  175  132   11.01342    1.06787  90.3%  39.3  290s
%    185   187    1.08185  185  136   11.01342    1.06787  90.3%  37.8  295s
%    200   202    1.08891  200  128   11.01342    1.06787  90.3%  35.7  300s
% H  208   208                      11.0134229    1.06787  90.3%  34.6  301s
%    216   218    1.09620  216  133   11.01342    1.06787  90.3%  33.7  314s
%    217   219    1.09617  217  126   11.01342    1.06787  90.3%  33.6  315s
%    227   229    1.09617  227  125   11.01342    1.06787  90.3%  32.6  321s
% H  234   234                      11.0134228    1.06787  90.3%  31.9  323s
%    241   243    1.09620  241  132   11.01342    1.06787  90.3%  31.3  325s
% H  260   260                      11.0104225    1.06787  90.3%  29.7  328s
%    266   268    1.10350  266  122   11.01042    1.06787  90.3%  29.3  330s
%    288   290    1.11091  288  110   11.01042    1.06787  90.3%  27.9  335s
%    310   312    1.11091  310  113   11.01042    1.06787  90.3%  26.7  340s
% H  312   312                       9.0124245    1.06787  88.2%  26.6  340s
%    337   338    2.11355  337  777    9.01242    1.06787  88.2%  29.3  347s
%    363   364    2.11355  362   18    9.01242    1.06787  88.2%  27.7  350s
%    463   464    2.11383  462   18    9.01242    1.06787  88.2%  21.9  355s
% H  572   571                       8.0134255    1.06787  86.7%  18.0  360s
%    676   677    2.11543  675   18    8.01343    1.06787  86.7%  15.3  365s
% H  754   753                       6.0134258    1.06787  82.2%  13.9  368s
%    780   781    2.11543  779   18    6.01343    1.06787  82.2%  13.4  371s
%    803   803    4.11145  801  636    6.01343    1.06787  82.2%  21.0  375s
%    832   831    4.11343  826    8    6.01343    1.06787  82.2%  28.4  380s
%    884   875    4.11445  872   36    6.01343    1.06787  82.2%  27.4  385s
%    986   953    4.11720  974   35    6.01343    1.06787  82.2%  24.8  390s
%    988   953    4.11738  976   35    6.01343    1.06787  82.2%  24.8  397s
%   1064  1020    4.12164 1052   43    6.01343    1.06787  82.2%  23.2  400s
%   1210  1166    4.12302 1198   42    6.01343    1.06787  82.2%  20.6  405s
%   1363  1310    4.12668 1351   42    6.01343    1.06787  82.2%  18.4  410s
%   1488  1433    4.14720 1476   51    6.01343    1.06787  82.2%  17.0  415s
%   1629  1518    4.18537 1617   64    6.01343    1.06787  82.2%  15.7  420s
%   1737  1622    5.29594 1725  199    6.01343    1.06787  82.2%  14.9  425s
% H 1787   339                       2.1134260    1.06787  49.5%  14.5  427s
%   1788   340    1.20581   83   19    2.11343    1.06787  49.5%  14.5  443s
%   1790   341    1.11566  335   19    2.11343    1.06787  49.5%  14.5  482s
%   1792   343    1.10353  255   19    2.11343    1.06787  49.5%  14.5  496s
%   1793   344    1.06787   15  141    2.11343    1.06787  49.5%  50.1  503s
%   1794   345    2.01345   15  654    2.11343    1.06787  49.5%  59.4  521s
%   1797   345     cutoff   17         2.11343    1.07160  49.3%  59.8  530s
%   1801   344     cutoff   19         2.11343    1.07160  49.3%  79.5  572s
%   1802   343    1.07160   20  143    2.11343    1.07160  49.3%  79.4  575s

% Explored 1806 nodes (189050 simplex iterations) in 600.07 seconds (261.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11343 6.01343 8.01343 ... 10575

% Time limit reached
% Best objective 2.113426000000e+00, best bound 1.114427000000e+00, gap 47.2692%
% Solution is suboptimal

% Synthesized model in 702.5s:
% Variables
% 	setup?1?33	in[0, 1];
% 	setup?4?62	in[0, 1];
% Constraints
% 	setup?4?62 <= 0;
% 	setup?1?33 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?33	in[0, 1];
% 	setup?4?62	in[0, 1];
% Constraints
% 	setup?4?62 <= 0;
% 	setup?1?33 <= 0;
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

constraint setup[4, 62] <= 0;
constraint setup[1, 33] <= 0;
% MiniZincWarning: model inconsistency detected
