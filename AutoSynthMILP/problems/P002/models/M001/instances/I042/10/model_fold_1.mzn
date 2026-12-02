% Solving problem input_P002M001I042_10_1_2111908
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

% Optimize a model with 112384 rows, 80220 columns and 405250 nonzeros
% Model fingerprint: 0x8a82ea77
% Variable types: 48090 continuous, 32130 integer (32130 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10765.676527
% Presolve removed 33826 rows and 1766 columns
% Presolve time: 5.02s
% Presolved: 78558 rows, 78454 columns, 345770 nonzeros
% Extracted 16016 lazy constraints
% Variable types: 46312 continuous, 32142 integer (32130 binary)
% Found heuristic solution: objective 10626.783205
% Root relaxation presolved: 62542 rows, 78454 columns, 313738 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4140503e+01   7.972013e+06   0.000000e+00      6s
%    34575    3.9330299e+02   5.331814e+03   0.000000e+00     10s
%    38455    3.9333951e+02   9.327189e-03   0.000000e+00     15s
%    43450    1.0650340e+00   2.819286e-03   0.000000e+00     20s
%    45545    1.0650536e+00   0.000000e+00   0.000000e+00     23s
%    45545    1.0650536e+00   0.000000e+00   0.000000e+00     23s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6631 DPushes remaining with DInf 0.0000000e+00                23s
%        0 DPushes remaining with DInf 0.0000000e+00                23s

%       33 PPushes remaining with PInf 0.0000000e+00                23s
%        0 PPushes remaining with PInf 0.0000000e+00                23s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.6089594e+00     23s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50979    1.0650536e+00   0.000000e+00   3.608959e+00     23s
%    55337    1.0650536e+00   0.000000e+00   0.000000e+00     24s
%    55337    1.0650536e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.065054e+00, 55337 iterations, 18.41 seconds (16.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06505    0   19 10626.7832    1.06505   100%     -   24s
% H    0     0                      11.0150250    1.06505  90.3%     -   24s
% H    0     0                      11.0110245    1.06505  90.3%     -   25s
%      0     0    1.06505    0   19   11.01102    1.06505  90.3%     -   27s
%      0     2    1.06505    0   19   11.01102    1.06505  90.3%     -   32s
%      1     3    2.01406    1  918   11.01102    1.06505  90.3%  5743   54s
%      2     4    1.06846    1  147   11.01102    1.06846  90.3%  4292   71s
%     29    31    2.01406   28  933   11.01102    1.06846  90.3%   297   75s
%     78    80    2.01406   77  933   11.01102    1.06846  90.3%   111   80s
%    125   127    2.01406  124  933   11.01102    1.06846  90.3%  69.8   85s
%    179   181    2.01406  178  933   11.01102    1.06846  90.3%  49.0   90s
% H  204   204                       3.0140290    1.06846  64.6%  88.0   94s
%    216   218    2.01528  215   11    3.01403    1.06846  64.6%  85.6   95s
%    352   354    2.01603  351    4    3.01403    1.06846  64.6%  53.0  100s
% H  546   209                       2.0150300    1.06846  47.0%  34.7  104s
%    547   210    1.06846    2  152    2.01503    1.06846  47.0%  34.6  105s
%    571   233    2.01406  186   19    2.01503    1.06846  47.0%  33.2  120s
%    573   234    2.01406   66   19    2.01503    1.06846  47.0%  33.1  197s
%    575   236    2.01406  136   19    2.01503    1.06846  47.0%  33.0  210s
%    576   237    1.06846   15  141    2.01503    1.06846  47.0%   177  224s
%    577   238    2.01406   15  935    2.01503    1.06846  47.0%   206  229s
%    578   239    1.07534   16  127    2.01503    1.07534  46.6%   206  230s
%    583   236    1.07534   19  134    2.01503    1.07534  46.6%   205  235s
%    587   237    1.08940   23   35    2.01503    1.08940  45.9%   203  240s
%    595   233 infeasible   27         2.01503    1.11503  44.7%   218  290s
%    597   232     cutoff   28         2.01503    1.11503  44.7%   253  355s
%    599   232     cutoff   29         2.01503    1.11503  44.7%   287  361s
%    602   232    1.11503   31    6    2.01503    1.11503  44.7%   313  366s
%    605   232    1.11505   32   38    2.01503    1.11503  44.7%   324  370s
%    607   231 infeasible   33         2.01503    1.11503  44.7%   324  375s
%    611   232 infeasible   35         2.01503    1.11503  44.7%   324  380s
%    613   231 infeasible   36         2.01503    1.11503  44.7%   325  385s
%    617   230 infeasible   38         2.01503    1.11503  44.7%   327  392s
%    619   229 infeasible   39         2.01503    1.11503  44.7%   328  399s
%    620   230    1.11503   40    6    2.01503    1.11503  44.7%   327  400s
%    621   228 infeasible   40         2.01503    1.11503  44.7%   329  405s
%    624   230    1.11503   42    6    2.01503    1.11503  44.7%   327  410s
%    628   233    1.11503   44    6    2.01503    1.11503  44.7%   326  415s
%    631   235    1.11505   45   26    2.01503    1.11503  44.7%   324  422s
%    633   236    1.11505   46   21    2.01503    1.11503  44.7%   330  426s
%    635   238    1.11508   47   36    2.01503    1.11503  44.7%   348  430s
%    637   237 infeasible   48         2.01503    1.11503  44.7%   348  465s
%    642   240    1.11503   51    6    2.01503    1.11503  44.7%   355  470s
%    643   239 infeasible   51         2.01503    1.11503  44.7%   355  508s
%    644   240    1.11503   52    6    2.01503    1.11503  44.7%   355  510s
%    645   238 infeasible   52         2.01503    1.11503  44.7%   356  569s
%    646   239    1.11503   53    6    2.01503    1.11503  44.7%   355  570s
%    647   238 infeasible   53         2.01503    1.11503  44.7%   356  600s

% Explored 648 nodes (285773 simplex iterations) in 600.04 seconds (342.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01503 3.01403 11.011 ... 10765.7

% Time limit reached
% Best objective 2.015030000000e+00, best bound 1.115029000000e+00, gap 44.6644%
% Solution is suboptimal

% Synthesized model in 691.7s:
% Variables
% 	setup?3?122	in[0, 1];
% Constraints
% 	-setup?3?122 <= -1;
% end

% Normalized model:
% Variables
% 	setup?3?122	in[0, 1];
% Constraints
% 	-setup?3?122 <= -1;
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

constraint -setup[3, 122] <= -1;
% MiniZincWarning: model inconsistency detected
