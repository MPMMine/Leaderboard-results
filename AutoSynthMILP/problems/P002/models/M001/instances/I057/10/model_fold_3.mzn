% Solving problem input_P002M001I057_10_3_2517170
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

% Optimize a model with 111306 rows, 79450 columns and 403816 nonzeros
% Model fingerprint: 0xbba9359d
% Variable types: 47628 continuous, 31822 integer (31822 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33698 rows and 1946 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 1934 columns
% Presolve time: 5.62s
% Presolved: 77620 rows, 77516 columns, 344908 nonzeros
% Extracted 15862 lazy constraints
% Variable types: 45682 continuous, 31834 integer (31822 binary)
% Root relaxation presolved: 61758 rows, 77516 columns, 313184 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3819049e+01   6.705158e+06   0.000000e+00      7s
%    33478    2.8015213e+02   1.513987e+02   0.000000e+00     10s
%    37938    2.8030195e+02   1.818827e-03   0.000000e+00     15s
%    40458    2.8030196e+02   1.785664e-03   0.000000e+00     20s
%    44787    1.0648780e+00   4.308091e-02   0.000000e+00     25s
%    46744    1.0649030e+00   0.000000e+00   0.000000e+00     28s
%    46744    1.0649030e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6680 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%      224 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                30s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 7.2227044e+00     30s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53591    1.0649030e+00   0.000000e+00   7.222704e+00     30s
%    57775    1.0649030e+00   0.000000e+00   0.000000e+00     30s
%    57775    1.0649030e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.064903e+00, 57775 iterations, 24.04 seconds (17.10 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06490    0   19          -    1.06490      -     -   30s
% H    0     0                      11.0148710    1.06490  90.3%     -   31s
% H    0     0                      11.0108705    1.06490  90.3%     -   32s
%      0     0    1.06490    0   19   11.01087    1.06490  90.3%     -   34s
%      0     2    1.06490    0   19   11.01087    1.06490  90.3%     -   41s
%      1     3    2.01391    1  921   11.01087    1.06490  90.3%  4950   56s
%      2     4    1.06831    1  142   11.01087    1.06831  90.3%  3876   87s
%     15    17    2.01391   14  941   11.01087    1.06831  90.3%   519   90s
%     40    42    2.01391   39  941   11.01087    1.06831  90.3%   195   95s
%     74    76    2.01391   73  941   11.01087    1.06831  90.3%   106  100s
%    103   105    2.01391  102  941   11.01087    1.06831  90.3%  76.5  105s
%    138   140    2.01391  137  941   11.01087    1.06831  90.3%  57.3  110s
%    171   173    2.01391  170  941   11.01087    1.06831  90.3%  48.5  115s
%    191   193    2.01389  190  634   11.01087    1.06831  90.3%  63.2  120s
%    228   230    2.01488  227    9   11.01087    1.06831  90.3%  85.5  125s
% H  234   234                       9.0128725    1.06831  88.1%  83.3  125s
% H  287   287                       5.0148750    1.06831  78.7%  68.1  128s
% H  338   338                       5.0138750    1.06831  78.7%  58.2  130s
% H  364   364                       5.0128750    1.06831  78.7%  54.1  131s
%    433   435    2.01588  432    9    5.01288    1.06831  78.7%  45.7  135s
% H  494   494                       4.0138760    1.06831  73.4%  40.2  137s
%    567   569    2.01588  566   14    4.01388    1.06831  73.4%  35.1  140s
%    664   665    3.01388  662    7    4.01388    1.06831  73.4%  30.1  145s
%    728   724    2.01391    7   19    4.01388    1.06831  73.4%  27.6  165s
%    730   725    3.01588  620   19    4.01388    1.06831  73.4%  27.5  249s
%    731   726    3.01288  467   19    4.01388    1.06831  73.4%  27.5  251s
%    732   727    3.01388  522   19    4.01388    1.06831  73.4%  27.5  265s
%    733   728    1.06831   13  141    4.01388    1.06831  73.4%   126  272s
%    734   729    2.01391   13  904    4.01388    1.06831  73.4%   149  285s
%    736   730    1.07866   15  127    4.01388    1.07866  73.1%   149  290s
%    737   731    3.91202   15 1249    4.01388    1.07866  73.1%   177  410s
%    743   728    1.08648   19   71    4.01388    1.08648  72.9%   207  415s
%    749   727    1.10742   23   64    4.01388    1.10190  72.5%   206  422s
%    755   725 infeasible   27         4.01388    1.11487  72.2%   211  439s
%    756   726    1.11487   28   21    4.01388    1.11487  72.2%   211  441s
%    761   725    2.11388   30   16    4.01388    1.11487  72.2%   259  445s
%    767   725 infeasible   33         4.01388    1.11487  72.2%   260  451s
%    769   724 infeasible   34         4.01388    1.11487  72.2%   261  457s
%    773   723 infeasible   36         4.01388    1.11487  72.2%   263  464s
%    774   724    1.11487   37    6    4.01388    1.11487  72.2%   262  465s
%    780   727    1.11487   40    6    4.01388    1.11487  72.2%   270  470s
%    786   731    1.11487   43    6    4.01388    1.11487  72.2%   274  475s
%    788   732    1.11487   44    6    4.01388    1.11487  72.2%   279  481s
%    791   734    1.11491   45   25    4.01388    1.11487  72.2%   278  489s
%    792   735    1.11487   46    6    4.01388    1.11487  72.2%   278  491s
%    793   733 infeasible   46         4.01388    1.11487  72.2%   278  495s
%    794   734    1.11489   47   18    4.01388    1.11487  72.2%   278  501s
%    797   736    1.11489   48   23    4.01388    1.11487  72.2%   278  507s
%    799   735 infeasible   49         4.01388    1.11487  72.2%   278  600s

% Explored 800 nodes (279803 simplex iterations) in 600.05 seconds (314.58 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 4.01388 5.01288 5.01388 ... 11.0149

% Time limit reached
% Best objective 4.013876000000e+00, best bound 1.114875000000e+00, gap 72.2245%
% Solution is suboptimal

% Synthesized model in 728.8s:
% Variables
% 	setup?2?179	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?4?182	in[0, 1];
% Constraints
% 	-setup?2?179 + setup?3?13 + -setup?4?182 <= -1;
% end

% Normalized model:
% Variables
% 	setup?2?179	in[0, 1];
% 	setup?3?13	in[0, 1];
% 	setup?4?182	in[0, 1];
% Constraints
% 	-setup?2?179 + setup?3?13 + -setup?4?182 <= -1;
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

constraint -setup[2, 179] + setup[3, 13] + -setup[4, 182] <= -1;
% MiniZincWarning: model inconsistency detected
