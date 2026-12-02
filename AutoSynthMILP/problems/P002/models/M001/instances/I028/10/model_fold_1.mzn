% Solving problem input_P002M001I028_10_1_1622516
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

% Optimize a model with 109934 rows, 78470 columns and 394268 nonzeros
% Model fingerprint: 0x8f54ed1f
% Variable types: 47040 continuous, 31430 integer (31430 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10591.822432
% Presolve removed 34160 rows and 2800 columns (presolve time = 5s) ...
% Presolve removed 34148 rows and 2788 columns
% Presolve time: 6.13s
% Presolved: 75786 rows, 75682 columns, 336088 nonzeros
% Extracted 15666 lazy constraints
% Variable types: 44240 continuous, 31442 integer (31430 binary)
% Found heuristic solution: objective 10376.494323
% Root relaxation presolved: 60120 rows, 75682 columns, 304756 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2770266e+01   5.640718e+06   0.000000e+00      8s
%    29317    1.9956740e+02   1.053316e+02   0.000000e+00     10s
%    34057    2.0013463e+02   4.111414e+02   0.000000e+00     15s
%    40476    1.0646852e+00   1.617391e-01   0.000000e+00     20s
%    41513    1.0647095e+00   0.000000e+00   0.000000e+00     21s
%    41513    1.0647095e+00   0.000000e+00   0.000000e+00     21s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8866 DPushes remaining with DInf 0.0000000e+00                22s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%      314 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.8965251e-05     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50696    1.0647095e+00   0.000000e+00   0.000000e+00     22s
%    50696    1.0647095e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.064710e+00, 50696 iterations, 15.41 seconds (10.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06471    0   19 10376.4943    1.06471   100%     -   22s
% H    0     0                      11.0146755    1.06471  90.3%     -   22s
% H    0     0                      11.0106745    1.06471  90.3%     -   24s
%      0     0    1.06471    0   19   11.01067    1.06471  90.3%     -   26s
%      0     2    1.06471    0   19   11.01067    1.06471  90.3%     -   32s
%      5     7    1.06811    5  139   11.01067    1.06811  90.3%  26.8   35s
%     11    13    1.07154   11  135   11.01067    1.06812  90.3%   194   44s
%     20    22    1.07503   20  139   11.01067    1.06812  90.3%   110   45s
%     56    58    1.08202   56  134   11.01067    1.06812  90.3%  46.4   50s
%     99   101    1.09633   99  124   11.01067    1.06812  90.3%  31.3   55s
%    126   127    1.10998  126   85   11.01067    1.06812  90.3%  27.2   60s
% H  150   148                       5.1146750    1.06812  79.1%  25.4   62s
%    173   173    1.11508  160   31    5.11468    1.06812  79.1%  27.1   65s
% H  182   180                       5.1126750    1.06812  79.1%  25.9   65s
% H  208   205                       3.1126770    1.06812  65.7%  23.0   66s
%    350   333    1.11967  337   27    3.11268    1.06812  65.7%  14.7   70s
%    520   500    1.12092  507   37    3.11268    1.06812  65.7%  10.4   75s
%    689   667    1.12557  676   37    3.11268    1.06812  65.7%   8.2   80s
% H  728   672                       2.1136780    1.06812  49.5%   7.8   82s
%    789   735    1.12894  776   37    2.11368    1.06812  49.5%   7.3   85s
%    860   804    1.13791  847   48    2.11368    1.06812  49.5%   6.9   90s
%    910   854    1.14698  897   50    2.11368    1.06812  49.5%   6.6   95s
% H  962    34                       1.1146790    1.06812  4.18%   6.3   97s
%    965    34    1.10384  114   19    1.11468    1.07506  3.55%   6.3  225s

% Explored 966 nodes (114747 simplex iterations) in 262.28 seconds (139.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11468 2.11368 2.11468 ... 10376.5

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.114679000000e+00, best bound 1.114679000000e+00, gap 0.0000%

% Synthesized model in 392.0s:
% Variables
% 	setup?2?37	in[0, 1];
% Constraints
% 	setup?2?37 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?37	in[0, 1];
% Constraints
% 	setup?2?37 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 37] <= 0;
% MiniZincWarning: model inconsistency detected
