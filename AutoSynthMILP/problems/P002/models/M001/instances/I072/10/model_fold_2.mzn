% Solving problem input_P002M001I072_10_2_2661981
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

% Optimize a model with 112874 rows, 80570 columns and 413780 nonzeros
% Model fingerprint: 0x21714ce8
% Variable types: 48300 continuous, 32270 integer (32270 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11553.091383
% Presolve removed 33966 rows and 1766 columns
% Presolve time: 5.09s
% Presolved: 78908 rows, 78804 columns, 354040 nonzeros
% Extracted 16086 lazy constraints
% Variable types: 46522 continuous, 32282 integer (32270 binary)
% Found heuristic solution: objective 11376.279082
% Root relaxation presolved: 62822 rows, 78804 columns, 321868 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4210028e+01   7.392604e+06   0.000000e+00      7s
%    37682    4.0706275e+02   3.117085e+01   0.000000e+00     10s
%    39718    4.0712855e+02   2.830274e+02   0.000000e+00     15s
%    43018    4.0736268e+02   1.540437e-02   0.000000e+00     20s
%    44738    4.0736270e+02   6.669364e-03   0.000000e+00     25s
%    46208    4.0736271e+02   1.463851e-02   0.000000e+00     30s
%    51742    1.0654031e+00   6.980758e-03   0.000000e+00     35s
%    52114    1.0651252e+00   0.000000e+00   0.000000e+00     36s
%    52114    1.0651252e+00   0.000000e+00   0.000000e+00     36s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7943 DPushes remaining with DInf 0.0000000e+00                37s
%        0 DPushes remaining with DInf 0.0000000e+00                38s

%      121 PPushes remaining with PInf 0.0000000e+00                38s
%        0 PPushes remaining with PInf 0.0000000e+00                38s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2453039e-04     38s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60181    1.0651252e+00   0.000000e+00   0.000000e+00     38s
%    60181    1.0651252e+00   0.000000e+00   0.000000e+00     38s

% Root relaxation: objective 1.065125e+00, 60181 iterations, 32.43 seconds (17.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06513    0   19 11376.2791    1.06513   100%     -   39s
% H    0     0                      12.0150951    1.06513  91.1%     -   39s
% H    0     0                      12.0100935    1.06513  91.1%     -   40s
%      0     0    1.06513    0   19   12.01009    1.06513  91.1%     -   42s
% H    0     0                      11.0150950    1.06513  90.3%     -   44s
% H    0     0                      10.0150951    1.06513  89.4%     -   44s
% H    0     0                      10.0150946    1.06513  89.4%     -   44s
% H    0     0                       5.1150950    1.06513  79.2%     -   45s
% H    0     0                       5.1110950    1.06513  79.2%     -   45s
%      0     2    1.06513    0   19    5.11110    1.06513  79.2%     -   47s
%     18    20    2.01414   17  945    5.11110    1.06853  79.1%   152   50s
%     54    56    2.01414   53  959    5.11110    1.06853  79.1%   103   55s
%     95    97    2.01414   94  959    5.11110    1.06853  79.1%  81.4   60s
%    130   132    2.01414  129  959    5.11110    1.06853  79.1%  72.0   65s
%    164   166    2.01413  163  787    5.11110    1.06853  79.1%  68.6   70s
%    189   191    2.01413  188  858    5.11110    1.06853  79.1%  82.2   75s
%    219   221    2.01510  209   10    5.11110    1.06853  79.1%  92.2   80s
%    250   252    2.01586  225   42    5.11110    1.06853  79.1%  84.6   85s
%    322   316    2.01691  297   43    5.11110    1.06853  79.1%  66.3   90s
%    405   382    2.02709  380   34    5.11110    1.06853  79.1%  53.3   95s
%    492   469    2.02769  467   88    5.11110    1.06853  79.1%  44.5  100s
% H  494   430                       3.1130970    1.06853  65.7%  44.3  103s
%    521   452    2.02886  496   88    3.11310    1.06853  65.7%  42.1  105s
%    615   492    2.03228  590   90    3.11310    1.06853  65.7%  35.9  110s
% H  650   350                       2.1140980    1.06853  49.5%  34.1  115s
%    732   378    2.03683  707   90    2.11410    1.06853  49.5%  30.4  120s
%    841   417    2.03844  816   90    2.11410    1.06853  49.5%  26.6  125s
%    941   469    2.04407  916  101    2.11410    1.06853  49.5%  24.0  130s
%   1004   480    2.06293  979  105    2.11410    1.06853  49.5%  22.6  135s
%   1084   494    2.07218 1059  106    2.11410    1.06853  49.5%  21.1  140s
%   1146   507    1.06853    2  140    2.11410    1.06853  49.5%  20.1  145s
%   1148   508    2.02709  386   19    2.11410    1.06853  49.5%  20.1  169s
%   1150   509    2.06493  975   50    2.11410    1.06853  49.5%  20.0  266s
%   1153   511    2.03900  737   19    2.11410    1.06853  49.5%  20.0  280s
%   1154   514    1.08162   11  120    2.11410    1.08162  48.8%  85.7  304s
%   1155   515    2.01413   11  851    2.11410    1.08162  48.8%   101  316s
%   1156   515    1.08162   12  120    2.11410    1.08162  48.8%   101  321s
%   1158   517    1.08162   13  128    2.11410    1.08162  48.8%   101  325s
%   1159   515     cutoff   13         2.11410    1.08162  48.8%   119  419s
%   1160   516    1.08162   14  128    2.11410    1.08162  48.8%   118  425s
%   1162   514    1.08162   15  128    2.11410    1.08162  48.8%   118  431s
%   1164   514    1.10764   16   71    2.11410    1.10764  47.6%   136  445s
%   1165   514    1.11136   17   64    2.11410    1.11136  47.4%   136  450s
%   1166   513     cutoff   17         2.11410    1.11136  47.4%   166  540s
%   1167   513    1.11136   18   57    2.11410    1.11136  47.4%   166  547s
%   1169   512    1.11510   19   48    2.11410    1.11510  47.3%   189  550s
%   1171   511     cutoff   20         2.11410    1.11510  47.3%   207  555s
%   1174   511    1.11510   22   21    2.11410    1.11510  47.3%   222  562s
%   1176   511    1.11510   23   18    2.11410    1.11510  47.3%   238  566s
%   1178   510    1.11510   24   14    2.11410    1.11510  47.3%   250  570s
%   1180   509    1.11510   25    4    2.11410    1.11510  47.3%   258  575s
%   1183   509    1.11511   26   30    2.11410    1.11510  47.3%   269  583s
%   1184   510    1.11510   27    4    2.11410    1.11510  47.3%   268  585s
%   1186   511    1.11510   28    4    2.11410    1.11510  47.3%   273  591s
%   1187   512    1.11511   28   53    2.11410    1.11510  47.3%   273  598s
%   1189   513    1.11511   29   53    2.11410    1.11510  47.3%   272  600s

% Explored 1190 nodes (383818 simplex iterations) in 600.16 seconds (256.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.1141 3.1131 5.1111 ... 11376.3

% Time limit reached
% Best objective 2.114098000000e+00, best bound 1.115099000000e+00, gap 47.2541%
% Solution is suboptimal

% Synthesized model in 668.2s:
% Variables
% 	setup?1?151	in[0, 1];
% 	setup?3?182	in[0, 1];
% Constraints
% 	setup?1?151 + setup?3?182 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?151	in[0, 1];
% 	setup?3?182	in[0, 1];
% Constraints
% 	setup?1?151 + setup?3?182 <= 0;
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

constraint setup[1, 151] + setup[3, 182] <= 0;
% MiniZincWarning: model inconsistency detected
