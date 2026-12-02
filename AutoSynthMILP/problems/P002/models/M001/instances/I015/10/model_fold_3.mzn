% Solving problem input_P002M001I015_10_3_1579555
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

% Optimize a model with 106210 rows, 75810 columns and 379574 nonzeros
% Model fingerprint: 0x266c3ee8
% Variable types: 45444 continuous, 30366 integer (30366 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10023.862835
% Presolve removed 33014 rows and 2718 columns
% Presolve time: 4.91s
% Presolved: 73196 rows, 73092 columns, 323370 nonzeros
% Extracted 15134 lazy constraints
% Variable types: 42714 continuous, 30378 integer (30366 binary)
% Found heuristic solution: objective 9834.6874072
% Root relaxation presolved: 58062 rows, 73092 columns, 293102 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2308755e+01   5.352070e+06   0.000000e+00      6s
%    34260    1.8771025e+02   7.949202e+00   0.000000e+00     10s
%    38100    1.8771099e+02   6.368777e-02   0.000000e+00     15s
%    42253    1.0641820e+00   0.000000e+00   0.000000e+00     17s
%    42253    1.0641820e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6987 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      265 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.7632070e-02     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49315    1.0641820e+00   0.000000e+00   2.726375e-02     18s
%    49321    1.0641820e+00   0.000000e+00   0.000000e+00     19s
%    49321    1.0641820e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.064182e+00, 49321 iterations, 13.10 seconds (10.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06418    0   19 9834.68741    1.06418   100%     -   19s
% H    0     0                      12.0141438    1.06418  91.1%     -   19s
% H    0     0                      12.0101420    1.06418  91.1%     -   19s
%      0     0    1.06418    0   19   12.01014    1.06418  91.1%     -   21s
% H    0     0                      11.0141424    1.06418  90.3%     -   23s
% H    0     0                       6.1141435    1.06418  82.6%     -   24s
% H    0     0                       4.1141440    1.06418  74.1%     -   24s
%      0     2    1.06418    0   19    4.11414    1.06418  74.1%     -   26s
%     27    29    1.11498   14   53    4.11414    1.06418  74.1%  54.8   30s
%    130   121    1.11670  117   54    4.11414    1.06418  74.1%  13.4   35s
% H  182   157                       4.1111440    1.06418  74.1%  10.2   37s
%    234   211    1.12414  221   47    4.11114    1.06418  74.1%   8.2   40s
% H  286   223                       3.1121450    1.06418  65.8%   7.2   43s
%    316   255    1.12668  303   62    3.11215    1.06418  65.8%   6.7   45s
% H  390   289                       2.1131460    1.06418  49.6%   5.8   50s
%    461   351    1.13331  448   62    2.11315    1.06418  49.6%   5.2   55s
%    540   405    1.14115  527   63    2.11315    1.06418  49.6%   4.6   60s
%    602   467    1.14315  589   65    2.11315    1.06418  49.6%   4.3   65s
%    704   532    1.16211  691   72    2.11315    1.06418  49.6%   3.9   70s
%    787   563    1.27509  774  102    2.11315    1.06418  49.6%   3.8   75s
%    856   564    1.13045  334   19    2.11315    1.06418  49.6%   3.6   89s
%    858   565    1.45739  437  111    2.11315    1.06418  49.6%   3.6  147s
%    859   566    1.12414  235  111    2.11315    1.06418  49.6%   3.5  150s
%    860   567    1.17039   30  113    2.11315    1.06418  49.6%   3.5  159s
%    861   567    1.51559  562  103    2.11315    1.06418  49.6%   3.5  162s
%    862   568    1.21879  378  103    2.11315    1.06423  49.6%   3.5  165s
%    865   570    1.12966  383   39    2.11315    1.11415  47.3%   3.5  171s
%    868   573    1.56797  514   19    2.11315    1.11415  47.3%  75.7  181s
%    870   574    1.11415    3   20    2.11315    1.11415  47.3%  75.6  237s
%    871   575    1.38960  407   30    2.11315    1.11415  47.3%  75.5  241s
%    873   576    1.14755  613   25    2.11315    1.11418  47.3%  75.3  246s
%    874   577    1.11524   15   25    2.11315    1.11418  47.3%  75.2  251s
%    876   580    2.01316   25  512    2.11315    1.11418  47.3%   171  393s
%    878   580     cutoff   26         2.11315    1.11418  47.3%   199  545s

% Cutting planes:
%   Cover: 1
%   Flow cover: 1
%   Mod-K: 1

% Explored 880 nodes (224073 simplex iterations) in 600.02 seconds (279.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11315 3.11215 4.11114 ... 10023.9

% Time limit reached
% Best objective 2.113146000000e+00, best bound 1.114175179845e+00, gap 47.2741%
% Solution is suboptimal

% Synthesized model in 686.3s:
% Variables
% 	setup?1?159	in[0, 1];
% 	setup?5?161	in[0, 1];
% Constraints
% 	setup?1?159 + setup?5?161 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?159	in[0, 1];
% 	setup?5?161	in[0, 1];
% Constraints
% 	setup?1?159 + setup?5?161 <= 0;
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
array[1..20] of int: carQuantities;
array[1..20, 1..5] of int: optionsRequired;
array[1..200] of var 1..20: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 159] + setup[5, 161] <= 0;
% MiniZincWarning: model inconsistency detected
