% Solving problem input_P002M001I063_10_2_2517119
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

% Optimize a model with 108072 rows, 77140 columns and 387740 nonzeros
% Model fingerprint: 0x19edeb7e
% Variable types: 46242 continuous, 30898 integer (30898 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11057.230503
% Presolve removed 33350 rows and 2522 columns
% Presolve time: 3.73s
% Presolved: 74722 rows, 74618 columns, 330548 nonzeros
% Extracted 15400 lazy constraints
% Variable types: 43708 continuous, 30910 integer (30898 binary)
% Found heuristic solution: objective 10860.001055
% Root relaxation presolved: 59322 rows, 74618 columns, 299748 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    11840    4.9737021e-01   1.784350e+07   0.000000e+00      5s
%    38800    3.5287053e+02   1.399179e-02   0.000000e+00     10s
%    42290    3.5287056e+02   3.935634e-03   0.000000e+00     15s
%    48881    1.0644312e+00   0.000000e+00   0.000000e+00     20s
%    48881    1.0644312e+00   0.000000e+00   0.000000e+00     20s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8539 DPushes remaining with DInf 0.0000000e+00                20s
%        0 DPushes remaining with DInf 0.0000000e+00                20s

%      247 PPushes remaining with PInf 0.0000000e+00                20s
%        0 PPushes remaining with PInf 0.0000000e+00                20s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.0312687e-04     20s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57670    1.0644312e+00   0.000000e+00   0.000000e+00     21s
%    57670    1.0644312e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.064431e+00, 57670 iterations, 16.38 seconds (17.80 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06443    0   19 10860.0011    1.06443   100%     -   21s
% H    0     0                      13.0144093    1.06443  91.8%     -   21s
% H    0     0                      12.0104080    1.06443  91.1%     -   22s
%      0     0    1.06443    0   19   12.01041    1.06443  91.1%     -   24s
% H    0     0                       6.1144090    1.06443  82.6%     -   28s
% H    0     0                       5.1144090    1.06443  79.2%     -   28s
%      0     2    1.06443    0   19    5.11441    1.06443  79.2%     -   30s
% H   26    25                       5.1134090    1.06443  79.2%  38.0   34s
%     31    32    1.11493   17   87    5.11341    1.06443  79.2%  37.6   35s
% H   52    50                       5.1124090    1.06443  79.2%  23.6   35s
% H   78    69                       4.1124100    1.06443  74.1%  16.7   36s
% H  130   120                       4.1114100    1.06443  74.1%  11.2   38s
%    178   166    1.11670  164   86    4.11141    1.06443  74.1%   8.9   40s
%    324   302    1.12671  310   87    4.11141    1.06443  74.1%   5.6   45s
%    465   442    1.13287  451   87    4.11141    1.06443  74.1%   4.3   50s
% H  598   564                       3.1124110    1.06443  65.8%   3.7   56s
% H  624   515                       2.1134120    1.06443  49.6%   3.6   58s
%    660   553    1.13772  646   97    2.11341    1.06443  49.6%   3.5   60s
%    789   648    1.25738  775  189    2.11341    1.06443  49.6%   3.5   65s
%    890   690    1.53425  876  429    2.11341    1.06443  49.6%   3.8   70s
%    926   716    1.52730  344   19    2.11341    1.06444  49.6%   4.3   87s
%    928   717    1.37671  692   67    2.11341    1.06444  49.6%   4.3  171s
%    929   718    1.30689  112   67    2.11341    1.06444  49.6%   4.3  177s
%    930   719    1.37671  667   67    2.11341    1.06444  49.6%   4.3  215s
%    931   721    1.08523   11  109    2.11341    1.08523  48.7%  81.8  255s
%    932   722    2.01343   11  900    2.11341    1.08523  48.7%   100  262s
%    933   723    1.08523   12  114    2.11341    1.08523  48.7%   100  265s
%    934   721     cutoff   12         2.11341    1.08523  48.7%   119  281s
%    935   722    1.08523   13  119    2.11341    1.08523  48.7%   119  285s
%    936   721     cutoff   13         2.11341    1.08523  48.7%   136  309s
%    937   720    1.08523   14  121    2.11341    1.08523  48.7%   136  313s
%    939   719    1.11067   15   71    2.11341    1.11067  47.4%   139  337s
%    940   718    1.11067   16   79    2.11341    1.11067  47.4%   139  364s
%    941   719    1.11442   17   35    2.11341    1.11442  47.3%   139  367s
%    943   718     cutoff   18         2.11341    1.11442  47.3%   158  371s
%    947   717     cutoff   20         2.11341    1.11442  47.3%   186  375s
%    948   718    1.11443   21   35    2.11341    1.11443  47.3%   186  402s
%    949   716     cutoff   21         2.11341    1.11789  47.1%   201  498s
%    950   717    1.11789   22   71    2.11341    1.11789  47.1%   201  508s

% Explored 951 nodes (248772 simplex iterations) in 600.03 seconds (249.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11341 3.11241 4.11141 ... 13.0144

% Time limit reached
% Best objective 2.113412000000e+00, best bound 1.117888201337e+00, gap 47.1051%
% Solution is suboptimal

% Synthesized model in 656.0s:
% Variables
% 	setup?3?160	in[0, 1];
% 	setup?3?62	in[0, 1];
% Constraints
% 	setup?3?62 + setup?3?160 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?160	in[0, 1];
% 	setup?3?62	in[0, 1];
% Constraints
% 	setup?3?160 + setup?3?62 <= 0;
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

constraint setup[3, 62] + setup[3, 160] <= 0;
% MiniZincWarning: model inconsistency detected
