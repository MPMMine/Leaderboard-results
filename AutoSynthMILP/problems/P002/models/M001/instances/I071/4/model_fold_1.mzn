% Solving problem input_P002M001I071_4_1_2649726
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

% Optimize a model with 92403 rows, 65968 columns and 304590 nonzeros
% Model fingerprint: 0x55ae02df
% Variable types: 39564 continuous, 26404 integer (26404 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8852.7922243
% Presolve removed 30928 rows and 4552 columns
% Presolve time: 4.59s
% Presolved: 61475 rows, 61416 columns, 255666 nonzeros
% Extracted 13174 lazy constraints
% Variable types: 35000 continuous, 26416 integer (26404 binary)
% Found heuristic solution: objective 8539.5872410
% Root relaxation presolved: 48301 rows, 61416 columns, 229318 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -8.5191608e+00   9.804602e+05   0.000000e+00      6s
%     7444    1.0622046e+00   0.000000e+00   0.000000e+00      6s
%     7444    1.0622046e+00   0.000000e+00   0.000000e+00      6s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%        0 DPushes remaining with DInf 0.0000000e+00                 7s

%      154 PPushes remaining with PInf 0.0000000e+00                 7s
%        0 PPushes remaining with PInf 0.0000000e+00                 7s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.4239181e-03      7s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    16601    1.0622046e+00   0.000000e+00   0.000000e+00      7s
%    16601    1.0622046e+00   0.000000e+00   0.000000e+00      7s

% Root relaxation: objective 1.062205e+00, 16601 iterations, 1.75 seconds (0.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06220    0    9 8539.58724    1.06220   100%     -    6s
% H    0     0                       5.0121860    1.06220  78.8%     -    7s
%      0     0    1.06576    0   98    5.01219    1.06576  78.7%     -   10s
%      0     0    1.07194    0   35    5.01219    1.07194  78.6%     -   12s
%      0     0    1.11219    0    4    5.01219    1.11219  77.8%     -   12s
%      0     0    1.11219    0    4    5.01219    1.11219  77.8%     -   14s
% H    0     0                       2.1121860    1.11219  47.3%     -   14s
%      0     2    1.11219    0    4    2.11219    1.11219  47.3%     -   17s
%      3     5    1.11219    3   78    2.11219    1.11219  47.3%   5.7   22s
%      7     7    1.11221    5   78    2.11219    1.11219  47.3%   7.9   26s
%     11     9    1.11221    7   80    2.11219    1.11219  47.3%   8.6   30s
%     15    11    1.11221    9   80    2.11219    1.11219  47.3%   9.3   36s
%     19    13    1.11221   11   80    2.11219    1.11219  47.3%   9.3   40s
%     23    15    1.11221   13   80    2.11219    1.11219  47.3%   9.4   46s
%     27    17    1.20209   16  137    2.11219    1.11219  47.3%  17.8   51s
%     33    16    1.19863    6  116    2.11219    1.11221  47.3%  71.3   55s
%     60    41    1.11249   31    3    2.11219    1.11221  47.3%  44.0   60s
%     88    69    1.11236   59    4    2.11219    1.11221  47.3%  30.5   65s
%    122    88    1.11245   92    4    2.11219    1.11221  47.3%  22.5   70s
%    159    91    1.11270  129    4    2.11219    1.11221  47.3%  17.6   75s
%    199    91    1.11369  169    4    2.11219    1.11221  47.3%  14.4   80s
%    239    92    1.11423  209    4    2.11219    1.11221  47.3%  12.1   85s
%    279    92    1.11423  249    4    2.11219    1.11221  47.3%  10.5   90s
%    323    92    1.11423  293    4    2.11219    1.11221  47.3%   9.2   95s
% H  338    90                       2.1111860    1.11221  47.3%   8.9   96s
%    367    91    1.11423  337    4    2.11119    1.11221  47.3%   8.2  100s
%    411    91    1.11427  381    4    2.11119    1.11221  47.3%   7.5  105s
%    454    91    1.11427  424    4    2.11119    1.11221  47.3%   6.9  110s
%    498    91    1.11427  468    4    2.11119    1.11221  47.3%   6.3  115s
%    537    91    1.12518  507   13    2.11119    1.11221  47.3%   6.0  120s
%    549    91    1.12817  519   18    2.11119    1.11221  47.3%   6.5  125s
%    554    90    1.11222    4   58    2.11119    1.11221  47.3%   6.6  131s
%    556    90    1.11223    6   60    2.11119    1.11221  47.3%   6.7  135s
%    558    90    1.11223    8   59    2.11119    1.11221  47.3%   6.7  141s
%    560    90    1.11223   10   59    2.11119    1.11221  47.3%   6.7  145s
%    563    90    1.11223   13   60    2.11119    1.11221  47.3%   6.7  152s
%    565    90    1.11223   15   58    2.11119    1.11221  47.3%   6.7  156s
%    567    90    1.11223   17   61    2.11119    1.11221  47.3%   6.7  161s
%    572    90    1.11223   22   61    2.11119    1.11221  47.3%   6.6  165s
%    578    90    1.11223   28   61    2.11119    1.11221  47.3%   6.6  170s
%    591    90    1.11223   41   61    2.11119    1.11221  47.3%   6.5  176s
%    600    90    1.11223   50   61    2.11119    1.11221  47.3%   6.4  180s
%    611    90    1.11223   61   61    2.11119    1.11221  47.3%   6.3  185s
%    619    90    1.11223   69   61    2.11119    1.11221  47.3%   6.3  190s
%    628    90    1.11223   78   61    2.11119    1.11221  47.3%   6.2  195s
%    637    90    1.11223   87   61    2.11119    1.11221  47.3%   6.2  200s
%    647    90    1.11223   97   61    2.11119    1.11221  47.3%   6.1  205s
%    657    90    1.11223  107   61    2.11119    1.11221  47.3%   6.0  210s
%    669    90    1.11223  119   61    2.11119    1.11221  47.3%   6.0  215s
%    678    90    1.11223  128   61    2.11119    1.11221  47.3%   5.9  220s
%    688    90    1.11223  138   61    2.11119    1.11221  47.3%   5.8  225s
%    698    90    1.11223  148   61    2.11119    1.11221  47.3%   5.8  230s
%    708    90    1.11223  158   61    2.11119    1.11221  47.3%   5.7  235s
%    718    90    1.11223  168   61    2.11119    1.11221  47.3%   5.7  240s
%    727    90    1.11223  177   61    2.11119    1.11221  47.3%   5.6  245s
%    737    90    1.11223  187   61    2.11119    1.11221  47.3%   5.6  250s
%    747    90    1.11223  197   61    2.11119    1.11221  47.3%   5.5  255s
%    754    90    1.11223  204   61    2.11119    1.11221  47.3%   5.5  260s
%    763    90    1.11223  213   61    2.11119    1.11221  47.3%   5.5  265s
%    771    90    1.11223  221   61    2.11119    1.11221  47.3%   5.4  270s
%    782    90    1.11223  232   62    2.11119    1.11221  47.3%   5.5  275s
% H  785    89                       2.0121900    1.11221  44.7%   5.5  278s
%    789    90    1.11223  239   62    2.01219    1.11221  44.7%   5.5  280s
%    799    90    1.11223  249   62    2.01219    1.11221  44.7%   5.5  285s
%    814    90    1.11223  264   62    2.01219    1.11221  44.7%   5.6  290s
%    828    90    1.11223  278   62    2.01219    1.11221  44.7%   5.7  295s
%    836    90    1.11223  286   62    2.01219    1.11221  44.7%   5.7  300s
%    847    90    1.11223  297   62    2.01219    1.11221  44.7%   5.8  305s
%    858    90    1.11223  308   62    2.01219    1.11221  44.7%   5.8  310s
%    868    90    1.11223  318   62    2.01219    1.11221  44.7%   5.9  315s
%    880    90    1.11223  330   62    2.01219    1.11221  44.7%   5.9  320s
%    890    90    1.11223  340   62    2.01219    1.11221  44.7%   6.0  325s
%    901    90    1.11223  351   62    2.01219    1.11221  44.7%   6.0  330s
%    909    90    1.11223  359   62    2.01219    1.11221  44.7%   6.0  335s
%    916    90    1.11223  366   62    2.01219    1.11221  44.7%   6.1  340s
%    926    90    1.11223  376   62    2.01219    1.11221  44.7%   6.1  345s
% H  936     0                       1.1121870    1.11219  0.00%   6.1  350s

% Cutting planes:
%   MIR: 2

% Explored 937 nodes (22477 simplex iterations) in 350.29 seconds (121.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11219 2.01219 2.11119 ... 8852.79

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.112187000000e+00, best bound 1.112187000000e+00, gap 0.0000%

% Synthesized model in 424.8s:
% Variables
% 	setup?4?87	in[0, 1];
% Constraints
% 	setup?4?87 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?87	in[0, 1];
% Constraints
% 	setup?4?87 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 87] <= 0;
% MiniZincWarning: model inconsistency detected
