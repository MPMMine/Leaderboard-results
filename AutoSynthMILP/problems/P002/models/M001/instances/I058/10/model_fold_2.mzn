% Solving problem input_P002M001I058_10_2_2546106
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

% Optimize a model with 113364 rows, 80920 columns and 411334 nonzeros
% Model fingerprint: 0x18bf00a3
% Variable types: 48510 continuous, 32410 integer (32410 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11713.184680
% Presolve removed 34204 rows and 1864 columns
% Presolve time: 4.49s
% Presolved: 79160 rows, 79056 columns, 351334 nonzeros
% Extracted 16156 lazy constraints
% Variable types: 46634 continuous, 32422 integer (32410 binary)
% Found heuristic solution: objective 11576.200270
% Root relaxation presolved: 63004 rows, 79056 columns, 319022 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4182503e+01   7.121000e+06   0.000000e+00      6s
%    41048    3.3632731e+02   1.002982e+02   0.000000e+00     10s
%    44808    3.3642950e+02   1.829459e-02   0.000000e+00     15s
%    47568    3.3642952e+02   4.877573e-03   0.000000e+00     20s
%    52579    1.0651726e+00   5.763881e-03   0.000000e+00     25s
%    54116    1.0651944e+00   0.000000e+00   0.000000e+00     28s
%    54116    1.0651944e+00   0.000000e+00   0.000000e+00     28s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7880 DPushes remaining with DInf 0.0000000e+00                28s
%        0 DPushes remaining with DInf 0.0000000e+00                29s

%      287 PPushes remaining with PInf 0.0000000e+00                29s
%        0 PPushes remaining with PInf 0.0000000e+00                29s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.7010728e-02     29s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    62086    1.0651944e+00   0.000000e+00   8.691531e-02     29s
%    62093    1.0651944e+00   0.000000e+00   0.000000e+00     29s
%    62093    1.0651944e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.065194e+00, 62093 iterations, 23.88 seconds (21.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06519    0   19 11576.2003    1.06519   100%     -   29s
% H    0     0                      12.0151651    1.06519  91.1%     -   29s
% H    0     0                      11.0111645    1.06519  90.3%     -   31s
%      0     0    1.06519    0   19   11.01116    1.06519  90.3%     -   32s
% H    0     0                      10.0151655    1.06519  89.4%     -   35s
% H    0     0                       9.0151654    1.06519  88.2%     -   35s
% H    0     0                       9.0151643    1.06519  88.2%     -   36s
% H    0     0                       6.1151645    1.06519  82.6%     -   36s
% H    0     0                       5.1151650    1.06519  79.2%     -   36s
% H    0     0                       5.1111650    1.06519  79.2%     -   37s
%      0     2    1.06519    0   19    5.11117    1.06519  79.2%     -   39s
%      1     3    2.01420    1  886    5.11117    1.06519  79.2%  1142   41s
%     20    22    2.01421   19  962    5.11117    1.06860  79.1%   126   45s
%     42    44    2.01420   41  916    5.11117    1.06860  79.1%   118   50s
%     73    75    2.01421   72  947    5.11117    1.06860  79.1%   114   55s
%    101   103    2.01421  100  947    5.11117    1.06860  79.1%   123   60s
%    125   127    2.01421  124  937    5.11117    1.06860  79.1%   151   65s
%    152   154    2.01421  151  937    5.11117    1.06860  79.1%   145   70s
%    174   176    2.01421  173  936    5.11117    1.06860  79.1%   157   75s
%    195   197    2.01419  194  742    5.11117    1.06860  79.1%   175   80s
%    228   230    2.01545  217   23    5.11117    1.06860  79.1%   165   85s
%    260   262    2.01567  233   51    5.11117    1.06860  79.1%   150   90s
%    299   298    2.01629  263   66    5.11117    1.06860  79.1%   134   95s
% H  390   355                       4.1121660    1.06860  74.0%   104   99s
%    405   369    2.01842  369   64    4.11217    1.06860  74.0%   100  100s
% H  442   265                       2.1141680    1.06860  49.5%  91.9  101s
%    494   264    2.02807  458   78    2.11417    1.06860  49.5%  82.4  106s
%    578   298    2.03111  542   78    2.11417    1.06860  49.5%  70.7  110s
%    673   304    2.03425  637   78    2.11417    1.06860  49.5%  60.9  115s
%    749   304    2.03713  713   76    2.11417    1.06860  49.5%  54.9  120s
%    806   336    2.03915  770   74    2.11417    1.06860  49.5%  51.1  125s
%    870   390    2.04365  834   89    2.11417    1.06860  49.5%  47.5  130s
%    928   410    2.06163  892  106    2.11417    1.06860  49.5%  44.7  135s
%    993   475    2.06163  957  105    2.11417    1.06860  49.5%  41.9  140s
%   1025   500    2.01534  213   19    2.11417    1.06860  49.5%  40.7  176s
%   1027   501    2.01421  122   19    2.11417    1.06860  49.5%  40.6  322s
%   1028   502    2.06362  974   19    2.11417    1.06860  49.5%  40.6  326s
%   1029   503    2.04550  809   19    2.11417    1.06860  49.5%  40.5  361s
%   1030   504    1.06860   11  141    2.11417    1.06860  49.5%   119  407s
%   1031   505    2.01420   11  959    2.11417    1.06860  49.5%   137  551s
%   1032   506    1.07711   12   72    2.11417    1.07711  49.1%   136  559s
%   1033   506    1.07792   13  127    2.11417    1.07792  49.0%   137  567s

% Explored 1036 nodes (203275 simplex iterations) in 600.10 seconds (198.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11417 4.11217 5.11117 ... 12.0152

% Time limit reached
% Best objective 2.114168000000e+00, best bound 1.077916098632e+00, gap 49.0146%
% Solution is suboptimal

% Synthesized model in 668.3s:
% Variables
% 	setup?4?142	in[0, 1];
% 	setup?5?163	in[0, 1];
% Constraints
% 	setup?4?142 + setup?5?163 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?142	in[0, 1];
% 	setup?5?163	in[0, 1];
% Constraints
% 	setup?4?142 + setup?5?163 <= 0;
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

constraint setup[4, 142] + setup[5, 163] <= 0;
% MiniZincWarning: model inconsistency detected
