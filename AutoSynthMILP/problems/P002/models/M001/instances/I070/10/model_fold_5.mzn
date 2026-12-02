% Solving problem input_P002M001I070_10_5_2869489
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

% Optimize a model with 111600 rows, 79660 columns and 406400 nonzeros
% Model fingerprint: 0x047aa8c1
% Variable types: 47754 continuous, 31906 integer (31906 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11109.354465
% Presolve removed 33434 rows and 1598 columns
% Presolve time: 3.57s
% Presolved: 78166 rows, 78062 columns, 347336 nonzeros
% Extracted 15904 lazy constraints
% Variable types: 46144 continuous, 31918 integer (31906 binary)
% Found heuristic solution: objective 10960.531180
% Root relaxation presolved: 62262 rows, 78062 columns, 315528 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    20969    3.1867294e+02   1.367230e+04   0.000000e+00      5s
%    41502    1.0649119e+00   0.000000e+00   1.149747e-02     10s
%    46084    1.0649208e+00   1.602313e-03   0.000000e+00     15s
%    48770    1.0649414e+00   0.000000e+00   0.000000e+00     19s
%    48770    1.0649414e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8682 DPushes remaining with DInf 0.0000000e+00                20s
%        0 DPushes remaining with DInf 0.0000000e+00                20s

%      209 PPushes remaining with PInf 0.0000000e+00                20s
%        0 PPushes remaining with PInf 0.0000000e+00                20s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.4227341e-03     20s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57460    1.0649414e+00   0.000000e+00   4.646084e-03     20s
%    57463    1.0649414e+00   0.000000e+00   0.000000e+00     20s
%    57463    1.0649414e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.064941e+00, 57463 iterations, 15.97 seconds (19.06 work units)
% Total elapsed time = 20.19s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06494    0   19 10960.5312    1.06494   100%     -   20s
% H    0     0                    10913.632180    1.06494   100%     -   21s
% H    0     0                    10913.631806    1.06494   100%     -   21s
%      0     0    1.06494    0   19 10913.6318    1.06494   100%     -   22s
% H    0     0                      15.1079092    1.06494  93.0%     -   25s
% H    0     0                       4.1149140    1.06494  74.1%     -   26s
%      0     2    1.06494    0   19    4.11491    1.06494  74.1%     -   27s
%     25    27    1.11552   13   66    4.11491    1.06494  74.1%  64.9   30s
% H   78    68                       4.1139140    1.06494  74.1%  29.6   32s
% H  104    91                       4.1129140    1.06494  74.1%  22.9   33s
%    174   141    1.12588  160   73    4.11291    1.06494  74.1%  14.7   35s
% H  312   262                       3.1129150    1.06494  65.8%   9.0   39s
%    350   302    1.13153  336   97    3.11292    1.06494  65.8%   8.2   40s
% H  364   283                       2.1139160    1.06494  49.6%   7.9   40s
%    520   412    1.13890  506   95    2.11392    1.06494  49.6%   6.2   45s
%    676   521    1.14955  662   99    2.11392    1.06494  49.6%   5.1   50s
%    780   548    1.15930  766  104    2.11392    1.06494  49.6%   4.6   55s
%    961   575    1.23519  947  152    2.11392    1.06494  49.6%   4.1   60s
%    992   576    1.13503  388   19    2.11392    1.06495  49.6%   4.2   70s
%    994   577    1.73661  667   30    2.11392    1.06495  49.6%   4.2  121s
%    997   579    1.13353  348   20    2.11392    1.06495  49.6%   4.1  139s
%    998   582    1.07293   13  132    2.11392    1.07293  49.2%  78.1  179s
%    999   583    2.01393   13  492    2.11392    1.07293  49.2%  98.3  371s
%   1000   583    1.07293   14  132    2.11392    1.07293  49.2%  98.2  375s
%   1002   582    1.07293   15  132    2.11392    1.07293  49.2%  98.2  381s
%   1004   581    1.08929   16   35    2.11392    1.08929  48.5%  98.8  388s
%   1005   582    1.10194   17   28    2.11392    1.10194  47.9%  98.8  390s
%   1010   579     cutoff   19         2.11392    1.11118  47.4%  98.4  395s
%   1012   577     cutoff   20         2.11392    1.11118  47.4%   134  427s
%   1013   578    1.11492   21   18    2.11392    1.11492  47.3%   134  430s
%   1015   577     cutoff   22         2.11392    1.11492  47.3%   156  445s
%   1017   577     cutoff   23         2.11392    1.11492  47.3%   177  503s
%   1019   578    1.11494   24   88    2.11392    1.11492  47.3%   177  505s
%   1023   580    1.11494   26   90    2.11392    1.11492  47.3%   177  512s
%   1025   581    1.11494   27   82    2.11392    1.11492  47.3%   177  516s
%   1028   583    1.11492   29    8    2.11392    1.11492  47.3%   176  521s
%   1031   585    1.11494   30   75    2.11392    1.11492  47.3%   176  527s
%   1034   587    1.11492   32    8    2.11392    1.11492  47.3%   176  531s
%   1037   589    1.11494   33   49    2.11392    1.11492  47.3%   175  535s
%   1041   592    1.11494   35   35    2.11392    1.11492  47.3%   175  541s
%   1043   593    1.11494   36   80    2.11392    1.11492  47.3%   175  545s
%   1050   597    1.11494   40   19    2.11392    1.11493  47.3%   174  550s
%   1055   598    1.11598   42   15    2.11392    1.11493  47.3%   173  555s
%   1059   600    1.11586   44    8    2.11392    1.11493  47.3%   173  560s
%   1061   601    1.11588   45    8    2.11392    1.11493  47.3%   174  571s
%   1063   602    1.11589   46    9    2.11392    1.11493  47.3%   174  576s
%   1067   604    1.11498   48   14    2.11392    1.11493  47.3%   174  580s
%   1073   607    1.11565   51    8    2.11392    1.11493  47.3%   173  585s
%   1075   608    1.11496   52   10    2.11392    1.11493  47.3%   175  599s
%   1076   609    1.11493   53    4    2.11392    1.11493  47.3%   175  600s

% Explored 1077 nodes (245270 simplex iterations) in 600.05 seconds (328.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11392 3.11292 4.11291 ... 11109.4

% Time limit reached
% Best objective 2.113916000000e+00, best bound 1.114934020563e+00, gap 47.2574%
% Solution is suboptimal

% Synthesized model in 663.3s:
% Variables
% 	setup?2?85	in[0, 1];
% 	setup?3?181	in[0, 1];
% Constraints
% 	setup?2?85 + setup?3?181 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?85	in[0, 1];
% 	setup?3?181	in[0, 1];
% Constraints
% 	setup?2?85 + setup?3?181 <= 0;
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

constraint setup[2, 85] + setup[3, 181] <= 0;
% MiniZincWarning: model inconsistency detected
