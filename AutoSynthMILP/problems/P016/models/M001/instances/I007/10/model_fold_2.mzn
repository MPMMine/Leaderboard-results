% Solving problem input_P016M001I007_10_2_1975171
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

% Optimize a model with 71420 rows, 50960 columns and 290614 nonzeros
% Model fingerprint: 0x95b56df5
% Variable types: 30534 continuous, 20426 integer (20426 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8573.6415242
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 1.61s
% Presolved: 51076 rows, 50972 columns, 252870 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20438 integer (20426 binary)
% Root relaxation presolved: 40912 rows, 50972 columns, 232542 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    42319    2.2565298e+02   1.663064e-03   0.000000e+00      5s
%    49655    1.0591806e+00   1.184422e-03   0.000000e+00     10s
%    51040    1.0591884e+00   0.000000e+00   0.000000e+00     12s
%    51040    1.0591884e+00   0.000000e+00   0.000000e+00     12s

% Root relaxation: objective 1.059188e+00, 51040 iterations, 10.03 seconds (15.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   59 8573.64152    1.05919   100%     -   12s
% H    0     0                      29.0091614    1.05919  96.3%     -   14s
% H    0     0                      29.0071614    1.05919  96.3%     -   14s
%      0     0    1.05919    0   49   29.00716    1.05919  96.3%     -   15s
%      0     0    1.05920    0   37   29.00716    1.05920  96.3%     -   20s
%      0     0    1.05920    0   19   29.00716    1.05920  96.3%     -   21s
% H    0     0                       4.1091770    1.05920  74.2%     -   21s
%      0     0    1.05920    0   12    4.10918    1.05920  74.2%     -   21s
%      0     0    1.05920    0   14    4.10918    1.05920  74.2%     -   22s
% H    0     0                       4.0091751    1.05920  73.6%     -   22s
%      0     0    1.05920    0   11    4.00918    1.05920  73.6%     -   22s
%      0     0    1.05920    0   13    4.00918    1.05920  73.6%     -   23s
% H    0     0                       4.0081751    1.05920  73.6%     -   23s
%      0     0    1.05920    0   15    4.00818    1.05920  73.6%     -   23s
%      0     0    1.05920    0   17    4.00818    1.05920  73.6%     -   23s
% H    0     0                       4.0071751    1.05920  73.6%     -   23s
%      0     0    1.05920    0   49    4.00718    1.05920  73.6%     -   24s
%      0     0    1.05920    0   49    4.00718    1.05920  73.6%     -   24s
%      0     0    1.05920    0   49    4.00718    1.05920  73.6%     -   25s
%      0     0    1.05920    0   49    4.00718    1.05920  73.6%     -   25s
%      0     0    1.05920    0   49    4.00718    1.05920  73.6%     -   26s
%      0     2    1.05920    0   49    4.00718    1.05920  73.6%     -   30s
%     13    14    3.90619   13 1017    4.00718    1.05948  73.6%  1005   64s
%     24    25    1.05966   23   18    4.00718    1.05948  73.6%   546   65s
% H   59    56                       2.1091770    1.05948  49.8%   222   68s
%     82    81    1.05966   81   18    2.10918    1.05948  49.8%   160   70s
%    150   149    1.05965  149   18    2.10918    1.05948  49.8%  88.1   75s
%    221   220    1.05966  220   18    2.10918    1.05948  49.8%  60.3   80s
%    281   280    1.05966  280   18    2.10918    1.05948  49.8%  47.6   85s
%    320   319    1.05966  319   18    2.10918    1.05948  49.8%  41.9   90s
%    356   355    1.05965  355   18    2.10918    1.05948  49.8%  37.8   95s
%    406   405    1.05965  405   18    2.10918    1.05948  49.8%  33.3  100s
%    464   463    1.05965  463   18    2.10918    1.05948  49.8%  29.2  105s
%    524   523    1.05965  523   18    2.10918    1.05948  49.8%  26.0  110s
%    582   581    1.05965  581   18    2.10918    1.05948  49.8%  23.5  115s
%    637   636    1.05970  636   20    2.10918    1.05948  49.8%  21.7  120s
%    681   680    1.05978  680   20    2.10918    1.05948  49.8%  20.4  125s
% H  702     9                       1.1091770    1.05948  4.48%  19.8  126s
%    722    12    1.10172  721   86    1.10918    1.05948  4.48%  23.1  131s
%    724    10     cutoff   12         1.10918    1.05977  4.45%  43.7  144s

% Cutting planes:
%   MIR: 3
%   Zero half: 4

% Explored 725 nodes (82954 simplex iterations) in 187.27 seconds (179.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 1.10918 2.10918 4.00718 ... 8573.64

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109177000000e+00, best bound 1.109177000000e+00, gap 0.0000%

% Synthesized model in 201.9s:
% Variables
% 	sell?95	in[0, 3.97683];
% Constraints
% 	sell?95 <= 0;
% end

% Normalized model:
% Variables
% 	sell?95	in[0, 3.97683];
% Constraints
% 	sell?95 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..998.504179: buy;
array[1..96] of var 0.0..3.976825: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1166.425721: cost;
array[1..96] of var -0.205229..2.992568: earn;
var 44.411750581..51.916937453: total_cost;
var 9.675353171..13.93494280255308: total_earn;

constraint sell[95] <= 0;
% MiniZincWarning: model inconsistency detected
