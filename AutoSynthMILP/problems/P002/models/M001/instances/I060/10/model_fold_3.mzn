% Solving problem input_P002M001I060_10_3_2420748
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

% Optimize a model with 113560 rows, 81060 columns and 411204 nonzeros
% Model fingerprint: 0xb5828ac5
% Variable types: 48594 continuous, 32466 integer (32466 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11015.691909
% Presolve removed 34132 rows and 1736 columns (presolve time = 5s) ...
% Presolve removed 34120 rows and 1724 columns
% Presolve time: 6.70s
% Presolved: 79440 rows, 79336 columns, 351100 nonzeros
% Extracted 16184 lazy constraints
% Variable types: 46858 continuous, 32478 integer (32466 binary)
% Found heuristic solution: objective 10888.822620
% Root relaxation presolved: 63256 rows, 79336 columns, 318732 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4350434e+01   8.252854e+06   0.000000e+00      9s
%    28368    4.3525202e+02   6.150085e+03   0.000000e+00     10s
%    37685    4.3564759e+02   1.266498e+01   0.000000e+00     15s
%    40895    4.3565122e+02   7.209692e-03   0.000000e+00     20s
%    43065    4.3565124e+02   8.507673e-03   0.000000e+00     25s
%    47349    1.0652005e+00   2.000555e-02   0.000000e+00     30s
%    48888    1.0652221e+00   0.000000e+00   0.000000e+00     33s
%    48888    1.0652221e+00   0.000000e+00   0.000000e+00     33s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8687 DPushes remaining with DInf 0.0000000e+00                33s
%        0 DPushes remaining with DInf 0.0000000e+00                33s

%      361 PPushes remaining with PInf 0.0000000e+00                33s
%        0 PPushes remaining with PInf 0.0000000e+00                33s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.5131851e-02     33s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57741    1.0652221e+00   0.000000e+00   9.437541e-02     34s
%    57753    1.0652221e+00   0.000000e+00   0.000000e+00     34s
%    57753    1.0652221e+00   0.000000e+00   0.000000e+00     34s

% Root relaxation: objective 1.065222e+00, 57753 iterations, 26.12 seconds (18.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06522    0   19 10888.8226    1.06522   100%     -   34s
% H    0     0                      11.0151930    1.06522  90.3%     -   34s
% H    0     0                      11.0111925    1.06522  90.3%     -   36s
%      0     0    1.06522    0   19   11.01119    1.06522  90.3%     -   38s
% H    0     0                      10.0151930    1.06522  89.4%     -   42s
% H    0     0                       9.0151932    1.06522  88.2%     -   43s
% H    0     0                       9.0151930    1.06522  88.2%     -   43s
% H    0     0                       5.1151930    1.06522  79.2%     -   44s
% H    0     0                       5.1111930    1.06522  79.2%     -   45s
%      0     2    1.06522    0   19    5.11119    1.06522  79.2%     -   47s
%      1     3    2.01423    1  951    5.11119    1.06522  79.2%  1140   51s
%      2     4    1.06863    1  139    5.11119    1.06863  79.1%  1560   77s
%     21    23    2.01423   20  922    5.11119    1.06863  79.1%   163   80s
%     43    45    2.01422   42  856    5.11119    1.06863  79.1%   164   85s
%     70    72    2.01423   69  960    5.11119    1.06863  79.1%   137   90s
%     98   100    2.01423   97  960    5.11119    1.06863  79.1%   114   95s
%    123   125    2.01422  122  786    5.11119    1.06863  79.1%   118  100s
%    148   150    2.01423  147  918    5.11119    1.06863  79.1%   124  105s
%    165   167    2.01423  164  942    5.11119    1.06863  79.1%   133  110s
%    182   184    2.01422  181  824    5.11119    1.06863  79.1%   140  115s
%    196   198    2.01424  195  935    5.11119    1.06863  79.1%   155  120s
%    222   224    2.01520  221   14    5.11119    1.06863  79.1%   154  125s
%    309   311    2.01520  308   10    5.11119    1.06863  79.1%   111  130s
%    379   381    2.01620  378   15    5.11119    1.06863  79.1%  90.8  135s
%    436   438    2.01620  435   11    5.11119    1.06863  79.1%  79.1  140s
%    536   538    2.01620  535   14    5.11119    1.06863  79.1%  64.5  145s
%    613   614    3.01420  611   12    5.11119    1.06863  79.1%  56.5  150s
% H  650   640                       3.1131950    1.06863  65.7%  53.4  152s
% H  702   368                       2.1141960    1.06863  49.5%  49.5  155s
%    705   370    2.01424  203   19    2.11420    1.06863  49.5%  49.3  183s
%    707   371    2.01520  222   41    2.11420    1.06863  49.5%  49.2  268s
%    708   372    2.01520  236   21    2.11420    1.06863  49.5%  49.1  270s
%    710   373    2.01423   12   21    2.11420    1.06863  49.5%  48.9  281s
%    711   376    1.07762   13  127    2.11420    1.07762  49.0%   156  293s
%    712   377    2.01423   13  924    2.11420    1.07762  49.0%   180  416s
%    713   376    1.07762   14  133    2.11420    1.07762  49.0%   179  426s
%    715   377    1.08681   15   76    2.11420    1.08681  48.6%   179  443s
%    716   376    1.08957   16   61    2.11420    1.08957  48.5%   179  449s
%    717   377    1.09459   17   51    2.11420    1.09459  48.2%   179  455s
%    719   376     cutoff   18         2.11420    1.10039  48.0%   213  560s
%    720   377    1.10405   19   71    2.11420    1.10039  48.0%   213  567s
%    722   376    1.11177   20   64    2.11420    1.11177  47.4%   212  574s
%    724   375    1.11177   21   72    2.11420    1.11177  47.4%   212  580s
%    726   374    1.11520   22   48    2.11420    1.11520  47.3%   212  585s

% Explored 728 nodes (211503 simplex iterations) in 600.04 seconds (230.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1142 3.1132 5.11119 ... 10888.8

% Time limit reached
% Best objective 2.114196000000e+00, best bound 1.115197000000e+00, gap 47.2520%
% Solution is suboptimal

% Synthesized model in 788.3s:
% Variables
% 	setup?2?152	in[0, 1];
% 	setup?5?152	in[0, 1];
% Constraints
% 	setup?2?152 + setup?5?152 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?152	in[0, 1];
% 	setup?5?152	in[0, 1];
% Constraints
% 	setup?2?152 + setup?5?152 <= 0;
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

constraint setup[2, 152] + setup[5, 152] <= 0;
% MiniZincWarning: model inconsistency detected
