% Solving problem input_P002M001I049_4_3_2289777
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

% Optimize a model with 88875 rows, 63448 columns and 292286 nonzeros
% Model fingerprint: 0xa4334598
% Variable types: 38052 continuous, 25396 integer (25396 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8512.5487718
% Presolve removed 30200 rows and 4832 columns
% Presolve time: 4.58s
% Presolved: 58675 rows, 58616 columns, 245234 nonzeros
% Extracted 12670 lazy constraints
% Variable types: 33208 continuous, 25408 integer (25396 binary)
% Found heuristic solution: objective 8159.3124178
% Root relaxation presolved: 46005 rows, 58616 columns, 219894 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.7356643e+00   1.029244e+06   0.000000e+00      6s
%     7166    1.0617028e+00   0.000000e+00   0.000000e+00      6s
%     7166    1.0617028e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      640 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.3855385e-04      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15917    1.0617028e+00   0.000000e+00   0.000000e+00      7s
%    15917    1.0617028e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.061703e+00, 15917 iterations, 1.66 seconds (0.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06170    0    9 8159.31242    1.06170   100%     -    6s
% H    0     0                       6.0116810    1.06170  82.3%     -    6s
%      0     0    1.06514    0   88    6.01168    1.06514  82.3%     -    9s
% H    0     0                       4.0106815    1.06545  73.4%     -    9s
%      0     0    1.11168    0    2    4.01068    1.11168  72.3%     -   10s
%      0     0    1.11168    0    2    4.01068    1.11168  72.3%     -   11s
% H    0     0                       2.1116820    1.11168  47.4%     -   11s
%      0     2    1.11168    0    2    2.11168    1.11168  47.4%     -   12s
%      5     6    1.11170    4   25    2.11168    1.11168  47.4%   7.2   15s
%     15    11    1.11170    9   59    2.11168    1.11168  47.4%   8.1   21s
%     19    13    1.11170   11   60    2.11168    1.11168  47.4%   8.9   25s
%     26    15 infeasible   15         2.11168    1.11170  47.4%  32.5   30s
%     45    15    1.11170   20   46    2.11168    1.11170  47.4%  19.5   35s
%     54    22    1.16451   29  103    2.11168    1.11170  47.4%  24.1   40s
%     60    27    1.21159   35  118    2.11168    1.11170  47.4%  32.3   45s
%     64    29    1.21159   39  118    2.11168    1.11170  47.4%  49.5   51s
%     67    29    1.21159   42  120    2.11168    1.11170  47.4%  57.1   56s
%     70    29    1.21159   45  119    2.11168    1.11170  47.4%  68.0   60s
%     73    30    1.21159   48  118    2.11168    1.11170  47.4%  78.2   65s
%     77    33    1.21159   52  125    2.11168    1.11170  47.4%  79.8   70s
%     79    33    1.21159   54  122    2.11168    1.11170  47.4%  82.7   76s
%     80    33    1.21158   55  122    2.11168    1.11170  47.4%  84.6   80s
%     82    33    1.21159   57  121    2.11168    1.11170  47.4%  92.5   85s
%     87    34    1.21158   62  121    2.11168    1.11170  47.4%   100   90s
%     91    37    1.21159   66  125    2.11168    1.11170  47.4%   100   95s
%     96    39    1.21158   71  124    2.11168    1.11170  47.4%   104  100s
%    102    41    1.21158   77  124    2.11168    1.11170  47.4%   102  106s
%    107    44    1.21159   82  124    2.11168    1.11170  47.4%   107  110s
%    114    51    1.21159   89  124    2.11168    1.11170  47.4%   100  115s
%    121    58    1.21159   96  124    2.11168    1.11170  47.4%  94.7  120s
%    126    63    1.21159  101  121    2.11168    1.11170  47.4%  98.2  125s
%    132    69    1.21159  107  122    2.11168    1.11170  47.4%  94.9  130s
%    139    75    1.21158  114  123    2.11168    1.11170  47.4%  97.5  136s
%    144    76    1.21158  119  122    2.11168    1.11170  47.4%  96.8  140s
%    147    77    1.21158  122  123    2.11168    1.11170  47.4%  99.2  145s
%    153    82    1.21159  128  125    2.11168    1.11170  47.4%   101  150s
%    160    87    1.21158  135  122    2.11168    1.11170  47.4%  99.5  155s
%    165    92    1.21159  140  124    2.11168    1.11170  47.4%   100  160s
%    170    95    1.21158  145  122    2.11168    1.11170  47.4%   104  165s
%    176    95    1.21158  151  121    2.11168    1.11170  47.4%   117  171s
%    181    97    1.21158  156  125    2.11168    1.11170  47.4%   119  175s
% H  187    73                       2.1106820    1.11170  47.3%   125  179s
%    187    74    1.21158  162  123    2.11068    1.11170  47.3%   129  180s
%    190    74    1.21159  165  123    2.11068    1.11170  47.3%   136  186s
%    193    74    1.21158  168  121    2.11068    1.11170  47.3%   143  190s
%    198    74    1.21158  173  120    2.11068    1.11170  47.3%   151  195s
%    205    74    1.21158  180  123    2.11068    1.11170  47.3%   161  200s
%    211    74    1.21158  186  125    2.11068    1.11170  47.3%   172  205s
%    217    74    1.21158  192  122    2.11068    1.11170  47.3%   175  210s
%    223    74    1.21158  198  123    2.11068    1.11170  47.3%   170  215s
%    231    74    1.21159  206  115    2.11068    1.11170  47.3%   176  221s
%    235    74    1.21159  210  116    2.11068    1.11170  47.3%   173  225s
%    241    74    1.21159  216  116    2.11068    1.11170  47.3%   169  230s
%    247    74    1.21159  222  116    2.11068    1.11170  47.3%   165  235s
%    253    74    1.21159  228  116    2.11068    1.11170  47.3%   161  241s
%    257    74    1.21159  232  116    2.11068    1.11170  47.3%   158  245s
%    260    74    1.21159  235  116    2.11068    1.11170  47.3%   157  250s
%    266    74    1.21158  241  121    2.11068    1.11170  47.3%   159  257s
%    268    74    1.21158  243  119    2.11068    1.11170  47.3%   163  260s
%    274    74    1.21158  249  119    2.11068    1.11170  47.3%   166  265s
%    279    74    1.21158  254  120    2.11068    1.11170  47.3%   173  270s
%    283    74    1.21158  258  118    2.11068    1.11170  47.3%   178  275s
% H  287     1                       1.1116830    1.11168  0.00%   181  279s

% Cutting planes:
%   MIR: 2

% Explored 288 nodes (68415 simplex iterations) in 279.69 seconds (171.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11168 2.11068 2.11168 ... 8512.55

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111683000000e+00, best bound 1.111683000000e+00, gap 0.0000%

% Synthesized model in 315.0s:
% Variables
% 	setup?1?7	in[0, 1];
% Constraints
% 	setup?1?7 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?7	in[0, 1];
% Constraints
% 	setup?1?7 <= 0;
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

constraint setup[1, 7] <= 0;
% MiniZincWarning: model inconsistency detected
