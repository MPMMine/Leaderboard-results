% Solving problem input_P002M001I063_10_5_2517119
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

% Optimize a model with 109444 rows, 78120 columns and 391828 nonzeros
% Model fingerprint: 0xd3ce146c
% Variable types: 46830 continuous, 31290 integer (31290 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33894 rows and 2674 columns (presolve time = 5s) ...
% Presolve removed 33882 rows and 2662 columns
% Presolve time: 5.65s
% Presolved: 75562 rows, 75458 columns, 333908 nonzeros
% Extracted 15596 lazy constraints
% Variable types: 44156 continuous, 31302 integer (31290 binary)
% Root relaxation presolved: 59966 rows, 75458 columns, 302716 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2826601e+01   8.854208e+06   0.000000e+00      7s
%    34780    4.1744949e+02   1.938962e+03   0.000000e+00     10s
%    37960    4.1771515e+02   1.470619e+01   0.000000e+00     15s
%    40050    4.1771776e+02   2.499900e-03   0.000000e+00     20s
%    41250    4.1771777e+02   3.993771e-03   0.000000e+00     25s
%    45681    1.0646099e+00   2.210651e-03   0.000000e+00     30s
%    48554    1.0646282e+00   0.000000e+00   0.000000e+00     35s
%    48554    1.0646282e+00   0.000000e+00   0.000000e+00     35s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8533 DPushes remaining with DInf 0.0000000e+00                35s
%        0 DPushes remaining with DInf 0.0000000e+00                35s

%      226 PPushes remaining with PInf 0.0000000e+00                35s
%        0 PPushes remaining with PInf 0.0000000e+00                35s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.4636613e-04     35s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57316    1.0646282e+00   0.000000e+00   0.000000e+00     35s
%    57316    1.0646282e+00   0.000000e+00   0.000000e+00     36s

% Root relaxation: objective 1.064628e+00, 57316 iterations, 29.31 seconds (17.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06463    0   19          -    1.06463      -     -   36s
% H    0     0                       8.0146081    1.06463  86.7%     -   36s
% H    0     0                       8.0126081    1.06463  86.7%     -   38s
%      0     0    1.06463    0   19    8.01261    1.06463  86.7%     -   40s
%      0     2    1.06463    0   19    8.01261    1.06463  86.7%     -   46s
%      1     3    2.01363    1  903    8.01261    1.06463  86.7%  1157   51s
%      9    11    2.01363    8  884    8.01261    1.06803  86.7%   264   55s
%     27    29    2.01363   26  894    8.01261    1.06803  86.7%   127   60s
%     46    48    2.01363   45  898    8.01261    1.06803  86.7%   112   65s
%     66    68    2.01363   65  894    8.01261    1.06803  86.7%   104   70s
%     84    86    2.01363   83  896    8.01261    1.06803  86.7%   108   75s
%    105   107    2.01363  104  894    8.01261    1.06803  86.7%   105   80s
%    126   128    2.01363  125  897    8.01261    1.06803  86.7%   114   85s
%    143   145    2.01363  142  894    8.01261    1.06803  86.7%   115   90s
%    155   157    2.01361  154   13    8.01261    1.06803  86.7%   125   97s
%    165   167    2.01461  161   10    8.01261    1.06803  86.7%   123  100s
%    193   195    2.01461  175   10    8.01261    1.06803  86.7%   107  105s
%    216   218    2.01500  187   65    8.01261    1.06803  86.7%  97.7  110s
%    270   272    2.01521  240   65    8.01261    1.06803  86.7%  78.7  115s
%    344   346    2.01580  314   65    8.01261    1.06803  86.7%  62.4  120s
%    428   423    2.02260  398   56    8.01261    1.06803  86.7%  50.7  125s
%    502   497    2.02316  472   69    8.01261    1.06803  86.7%  43.4  130s
%    584   579    2.02549  554   69    8.01261    1.06803  86.7%  37.6  135s
%    657   652    2.02915  627   68    8.01261    1.06803  86.7%  33.6  140s
%    737   732    2.02920  707   68    8.01261    1.06803  86.7%  30.0  145s
% H  754   741                       7.0126081    1.06803  84.8%  29.5  148s
%    783   772    2.03444  753   76    7.01261    1.06803  84.8%  28.4  150s
% H  806   785                       6.0136091    1.06803  82.2%  27.7  152s
% H  832   752                       4.0136088    1.06803  73.4%  26.9  155s
% H  858   750                       4.0136088    1.06803  73.4%  26.1  157s
%    872   761    2.05578  842   91    4.01361    1.06803  73.4%  25.8  160s
%    912   801    2.07042  882   93    4.01361    1.06803  73.4%  24.7  165s
%    990   860    2.08594  960  104    4.01361    1.06803  73.4%  22.9  170s
%   1059   873    2.09793 1029  112    4.01361    1.06803  73.4%  21.5  175s
%   1120   928    2.15411 1090  143    4.01361    1.06803  73.4%  20.5  180s
%   1139   943    3.27708 1109  700    4.01361    1.06803  73.4%  21.0  185s
% H 1157   484                       2.1146098    1.06803  49.5%  21.2  187s
%   1158   485    2.09798  644   19    2.11461    1.06803  49.5%  21.2  216s
%   1160   486    2.02768  583   19    2.11461    1.06803  49.5%  21.1  345s
%   1162   488    2.01363   20   19    2.11461    1.06803  49.5%  21.1  417s
%   1163   490    1.07060   12  141    2.11461    1.07060  49.4%  86.0  489s
%   1164   491    2.01363   12  903    2.11461    1.07060  49.4%   100  562s
%   1167   489    1.07261   14   62    2.11461    1.07261  49.3%   100  565s
%   1178   487    1.11461   21   33    2.11461    1.11461  47.3%  99.3  570s
%   1179   486     cutoff   21         2.11461    1.11461  47.3%   128  580s
%   1185   489    1.11521   24   49    2.11461    1.11461  47.3%   140  591s

% Explored 1189 nodes (223805 simplex iterations) in 600.01 seconds (231.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11461 4.01361 6.01361 ... 8.01461

% Time limit reached
% Best objective 2.114609750000e+00, best bound 1.114609000000e+00, gap 47.2901%
% Solution is suboptimal

% Synthesized model in 739.4s:
% Variables
% 	slot?153	in[1, 30];
% 	slot?29	in[1, 30];
% Constraints
% 	slot?29 + -0.75*slot?153 <= 0;
% end

% Normalized model:
% Variables
% 	slot?153	in[1, 30];
% 	slot?29	in[1, 30];
% Constraints
% 	-0.75*slot?153 + slot?29 <= 0;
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

constraint slot[29] + -0.75*slot[153] <= 0;
% MiniZincWarning: model inconsistency detected
