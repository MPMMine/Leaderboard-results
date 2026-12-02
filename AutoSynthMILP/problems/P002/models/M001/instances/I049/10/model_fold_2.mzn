% Solving problem input_P002M001I049_10_2_2290359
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

% Optimize a model with 111698 rows, 79730 columns and 404368 nonzeros
% Model fingerprint: 0x0cafd54b
% Variable types: 47796 continuous, 31934 integer (31934 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10771.630307
% Presolve removed 33644 rows and 1780 columns
% Presolve time: 3.65s
% Presolved: 78054 rows, 77950 columns, 345252 nonzeros
% Extracted 15918 lazy constraints
% Variable types: 46004 continuous, 31946 integer (31934 binary)
% Found heuristic solution: objective 10609.818051
% Root relaxation presolved: 62136 rows, 77950 columns, 313416 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    28134    4.2496692e+02   1.378101e+04   0.000000e+00      5s
%    42186    4.2532439e+02   1.586784e-02   0.000000e+00     10s
%    48409    1.0649320e+00   2.713014e-03   0.000000e+00     15s
%    49281    1.0649561e+00   0.000000e+00   0.000000e+00     16s
%    49281    1.0649561e+00   0.000000e+00   0.000000e+00     16s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6875 DPushes remaining with DInf 0.0000000e+00                16s
%        0 DPushes remaining with DInf 0.0000000e+00                16s

%       31 PPushes remaining with PInf 0.0000000e+00                16s
%        0 PPushes remaining with PInf 0.0000000e+00                16s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.3149840e-04     16s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56188    1.0649561e+00   0.000000e+00   0.000000e+00     16s
%    56188    1.0649561e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.064956e+00, 56188 iterations, 12.01 seconds (13.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06496    0   19 10609.8181    1.06496   100%     -   16s
% H    0     0                      11.0149275    1.06496  90.3%     -   16s
% H    0     0                      11.0109265    1.06496  90.3%     -   17s
%      0     0    1.06496    0   19   11.01093    1.06496  90.3%     -   19s
% H    0     0                       9.0149277    1.06496  88.2%     -   21s
% H    0     0                       8.0149275    1.06496  86.7%     -   21s
% H    0     0                       5.1149270    1.06496  79.2%     -   21s
%      0     2    1.06496    0   19    5.11493    1.06496  79.2%     -   23s
%      1     3    1.06836    1  141    5.11493    1.06836  79.1%  1088   26s
%     17    19    1.06836   17  141    5.11493    1.06836  79.1%  75.4   30s
% H   26    26                       5.1139270    1.06836  79.1%  53.2   37s
%     33    35    1.07179   33  138    5.11393    1.06836  79.1%  73.9   40s
%     54    56    1.07182   54  142    5.11393    1.06836  79.1%  50.3   46s
%     57    59    1.07524   57  128    5.11393    1.06836  79.1%  73.2   57s
%     66    68    1.07527   66  134    5.11393    1.06836  79.1%  65.3   60s
% H   78    78                       5.1129270    1.06836  79.1%  57.0   63s
%     88    90    1.07530   88  139    5.11293    1.06836  79.1%  51.1   65s
%    113   115    1.07530  113  139    5.11293    1.06836  79.1%  40.6   70s
%    136   138    1.07530  136  139    5.11293    1.06836  79.1%  34.4   75s
%    158   160    1.07530  158  139    5.11293    1.06836  79.1%  30.2   80s
%    181   183    1.07530  181  139    5.11293    1.06836  79.1%  26.9   85s
%    195   197    1.07530  195  139    5.11293    1.06836  79.1%  25.2   90s
% H  208   208                       5.1119270    1.06836  79.1%  24.1   93s
%    212   214    1.07531  212  145    5.11193    1.06836  79.1%  24.1   95s
%    220   222    1.07534  220  146    5.11193    1.06836  79.1%  23.8  100s
%    231   233    1.07531  231  143    5.11193    1.06836  79.1%  23.5  105s
% H  234   234                       5.1109270    1.06836  79.1%  23.3  106s
%    243   245    1.07878  243  138    5.11093    1.06836  79.1%  23.1  112s
%    250   252    1.07876  250  134    5.11093    1.06836  79.1%  22.9  115s
%    263   265    1.07876  263  137    5.11093    1.06836  79.1%  22.8  120s
%    276   278    1.07876  276  138    5.11093    1.06836  79.1%  22.5  125s
%    277   279    1.08223  277  116    5.11093    1.06836  79.1%  29.7  138s
%    284   286    1.08226  284  123    5.11093    1.06836  79.1%  29.5  140s
%    303   305    1.08230  303  132    5.11093    1.06836  79.1%  28.4  145s
%    324   326    1.08582  324  128    5.11093    1.06836  79.1%  27.3  154s
%    325   327    1.08582  325  128    5.11093    1.06836  79.1%  27.3  155s
%    339   341    1.08582  339  127    5.11093    1.06836  79.1%  26.9  160s
%    352   354    1.08582  352  127    5.11093    1.06836  79.1%  26.5  165s
% H  364   364                       4.1119280    1.06836  74.0%  26.0  169s
%    367   369    1.08938  367  124    4.11193    1.06836  74.0%  25.9  170s
%    385   387    1.09300  385  121    4.11193    1.06836  74.0%  25.2  175s
% H  390   390                       3.1129290    1.06836  65.7%  25.0  176s
%    401   403    1.09664  401  125    3.11293    1.06836  65.7%  24.8  180s
%    416   418    1.09664  416  125    3.11293    1.06836  65.7%  24.4  185s
%    429   431    1.09668  429  128    3.11293    1.06836  65.7%  24.2  190s
%    443   445    1.10024  443  114    3.11293    1.06836  65.7%  23.8  195s
%    457   459    1.10028  457  124    3.11293    1.06836  65.7%  23.4  200s
%    474   476    1.10028  474  128    3.11293    1.06836  65.7%  23.0  205s
%    488   490    1.10031  488  131    3.11293    1.06836  65.7%  22.8  210s
%    502   504    1.10391  502  120    3.11293    1.06836  65.7%  22.4  218s
%    509   511    1.10394  509  120    3.11293    1.06836  65.7%  22.3  220s
%    527   529    1.10770  527  121    3.11293    1.06836  65.7%  21.9  225s
%    546   548    1.11141  546  117    3.11293    1.06836  65.7%  21.5  233s
%    549   551    1.11141  549  117    3.11293    1.06836  65.7%  21.5  235s
%    566   567    1.11495  566   30    3.11293    1.06836  65.7%  21.3  240s
%    642   643    1.11501  642   12    3.11293    1.06836  65.7%  19.0  245s
%    722   723    1.11513  722   11    3.11293    1.06836  65.7%  17.0  250s
%    824   825    1.11593  824   12    3.11293    1.06836  65.7%  15.1  255s
% H  884   881                       2.1139300    1.06836  49.5%  14.1  259s
%    904   903    1.11593  904   12    2.11393    1.06836  49.5%  13.8  260s
%    936   935    1.11593  936   12    2.11393    1.06836  49.5%  13.4  265s
%   1035  1034    1.11593 1035    9    2.11393    1.06836  49.5%  12.2  270s
%   1071  1064    1.11499  587   19    2.11393    1.06839  49.5%  12.1  312s
%   1073  1065    1.11665  967   19    2.11393    1.06839  49.5%  12.1  399s
%   1074  1066    1.10559  153   19    2.11393    1.06839  49.5%  12.1  400s
%   1075  1067    1.11501  640   19    2.11393    1.06839  49.5%  12.0  416s
%   1076  1069    1.06893   12  141    2.11393    1.06893  49.4%  81.7  430s
%   1077  1070    2.01396   12  802    2.11393    1.06893  49.4%  97.7  448s
%   1078  1071    1.06893   13  141    2.11393    1.06893  49.4%  97.6  456s
%   1080  1069    1.06893   14  141    2.11393    1.06893  49.4%  97.6  463s
%   1082  1068    1.08105   15  108    2.11393    1.08105  48.9%  97.6  468s
%   1083  1068    1.08105   16  101    2.11393    1.08105  48.9%  97.5  472s
%   1086  1068    1.08930   18   48    2.11393    1.08930  48.5%  97.3  478s
%   1088  1067    1.09770   19   41    2.11393    1.09770  48.1%  97.1  480s
%   1092  1066    1.11119   21   64    2.11393    1.11119  47.4%  96.7  489s
%   1094  1064    1.11119   22   57    2.11393    1.11119  47.4%  96.6  491s
%   1098  1063     cutoff   24         2.11393    1.11493  47.3%   114  514s
%   1099  1064    1.11493   25   10    2.11393    1.11493  47.3%   114  516s

% Explored 1100 nodes (181876 simplex iterations) in 600.03 seconds (257.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11393 3.11293 4.11193 ... 9.01493

% Time limit reached
% Best objective 2.113930000000e+00, best bound 1.114931000000e+00, gap 47.2579%
% Solution is suboptimal

% Synthesized model in 661.8s:
% Variables
% 	setup?1?147	in[0, 1];
% 	setup?4?36	in[0, 1];
% Constraints
% 	setup?1?147 + setup?4?36 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?147	in[0, 1];
% 	setup?4?36	in[0, 1];
% Constraints
% 	setup?1?147 + setup?4?36 <= 0;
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

constraint setup[1, 147] + setup[4, 36] <= 0;
% MiniZincWarning: model inconsistency detected
