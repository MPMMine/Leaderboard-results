% Solving problem input_P002M001I019_4_3_1399182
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

% Optimize a model with 84563 rows, 60368 columns and 276750 nonzeros
% Model fingerprint: 0x8c8706c6
% Variable types: 36204 continuous, 24164 integer (24164 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7977.4051235
% Presolve removed 29570 rows and 5434 columns
% Presolve time: 2.17s
% Presolved: 54993 rows, 54934 columns, 231986 nonzeros
% Extracted 12054 lazy constraints
% Variable types: 30758 continuous, 24176 integer (24164 binary)
% Found heuristic solution: objective 7611.5662415
% Root relaxation presolved: 42939 rows, 54934 columns, 207878 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.061098e+00, 14520 iterations, 0.70 seconds (0.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06110    0   10 7611.56624    1.06110   100%     -    3s
% H    0     0                       6.0110657    1.06110  82.3%     -    3s
% H    0     0                       6.0100653    1.06110  82.3%     -    3s
%      0     0    1.06451    0   99    6.01007    1.06451  82.3%     -    4s
%      0     0    1.06455    0   99    6.01007    1.06455  82.3%     -    5s
%      0     0    1.08350    0   98    6.01007    1.08350  82.0%     -    6s
%      0     0    1.08511    0   98    6.01007    1.08511  81.9%     -    7s
%      0     0    1.11107    0    4    6.01007    1.11107  81.5%     -    7s
%      0     0    1.11107    0    4    6.01007    1.11107  81.5%     -    7s
% H    0     0                       2.1110660    1.11107  47.4%     -    7s
% H    0     0                       2.1100660    1.11107  47.3%     -    9s
%      0     2    1.11107    0    4    2.11007    1.11107  47.3%     -    9s
%      1     3    1.11107    1    4    2.11007    1.11107  47.3%   2.0   10s
%     24    15    1.11111   17   82    2.11007    1.11107  47.3%   7.8   15s
%     63    15    1.11111   56   88    2.11007    1.11107  47.3%   8.1   20s
%    129    15    1.11112   13   86    2.11007    1.11107  47.3%  10.2   25s
%    143    11 infeasible   13         2.11007    1.11107  47.3%  49.4   30s
%    182    14    1.11107    7    2    2.11007    1.11107  47.3%  55.7   35s
%    209    25    1.11111   23   84    2.11007    1.11107  47.3%  49.3   40s
%    222    29    1.21097   16  105    2.11007    1.11108  47.3%  75.7   45s
%    236    29    1.21097   30  106    2.11007    1.11108  47.3%   100   50s
%    256    29    1.21097   50  107    2.11007    1.11108  47.3%   116   55s
%    275    29    1.21097   69  107    2.11007    1.11108  47.3%   138   60s
%    299    29    1.21097   93  105    2.11007    1.11108  47.3%   162   65s
%    323    29    1.21097  117  107    2.11007    1.11108  47.3%   183   70s
%    347    29    1.21097  141  104    2.11007    1.11108  47.3%   199   75s
%    378    29    1.21097  172  105    2.11007    1.11108  47.3%   210   80s
% H  397    28                       2.0110690    1.11108  44.8%   214   84s
%    401    29    1.21097  195  104    2.01107    1.11108  44.8%   212   85s
%    465    76    1.11152   56    2    2.01107    1.11109  44.8%   183   90s
%    525    87    1.11146  115    3    2.01107    1.11109  44.8%   163   95s
%    587    87    1.11234  177    3    2.01107    1.11109  44.8%   146  100s
%    693   116    1.11301  278    5    2.01107    1.11109  44.8%   124  105s
%    828   203    1.11332  407    4    2.01107    1.11109  44.8%   104  110s
%    901   210    1.11394  478    4    2.01107    1.11109  44.8%  96.2  115s
%    965   210    1.11407  542    3    2.01107    1.11109  44.8%  89.8  120s
%   1026   212    1.11463  603    5    2.01107    1.11109  44.8%  84.6  125s
% H 1042     0                       1.1110670    1.11107  0.00%  83.3  126s

% Cutting planes:
%   MIR: 3

% Explored 1043 nodes (101395 simplex iterations) in 126.56 seconds (114.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11107 2.01107 2.11007 ... 7977.41

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111067000000e+00, best bound 1.111067000000e+00, gap 0.0000%

% Synthesized model in 146.7s:
% Variables
% 	setup?1?4	in[0, 1];
% Constraints
% 	setup?1?4 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?4	in[0, 1];
% Constraints
% 	setup?1?4 <= 0;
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
array[1..19] of int: carQuantities;
array[1..19, 1..5] of int: optionsRequired;
array[1..200] of var 1..19: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 4] <= 0;
% MiniZincWarning: model inconsistency detected
