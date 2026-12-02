% Solving problem input_P002M001I035_10_2_1938070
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

% Optimize a model with 110032 rows, 78540 columns and 396912 nonzeros
% Model fingerprint: 0x37c5888a
% Variable types: 47082 continuous, 31458 integer (31458 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33572 rows and 2184 columns (presolve time = 5s) ...
% Presolve removed 33560 rows and 2172 columns
% Presolve time: 5.83s
% Presolved: 76472 rows, 76368 columns, 338680 nonzeros
% Extracted 15680 lazy constraints
% Variable types: 44898 continuous, 31470 integer (31458 binary)
% Root relaxation presolved: 60792 rows, 76368 columns, 307320 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3399147e+01   7.091801e+06   0.000000e+00      7s
%    37194    3.8483732e+02   2.581493e+02   0.000000e+00     10s
%    39134    3.8486573e+02   1.561144e+02   0.000000e+00     15s
%    41264    3.8500644e+02   4.608676e+00   0.000000e+00     20s
%    42934    3.8500736e+02   5.585165e-03   0.000000e+00     25s
%    43784    3.8500736e+02   9.706850e-03   0.000000e+00     30s
%    44874    3.8500737e+02   6.726649e-03   0.000000e+00     35s
%    45704    3.8500737e+02   9.303361e-03   0.000000e+00     40s
%    47839    1.0646869e+00   0.000000e+00   2.165271e+00     45s
%    49460    1.0646949e+00   5.301749e-02   0.000000e+00     50s
%    50430    1.0646986e+00   1.131925e-02   0.000000e+00     55s
%    51630    1.0647210e+00   1.260287e-01   0.000000e+00     60s
%    52046    1.0647173e+00   0.000000e+00   0.000000e+00     60s
%    52046    1.0647173e+00   0.000000e+00   0.000000e+00     60s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7658 DPushes remaining with DInf 0.0000000e+00                61s
%        0 DPushes remaining with DInf 0.0000000e+00                61s

%       54 PPushes remaining with PInf 0.0000000e+00                61s
%        0 PPushes remaining with PInf 0.0000000e+00                61s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.5695664e-03     61s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59758    1.0647173e+00   0.000000e+00   0.000000e+00     61s
%    59758    1.0647173e+00   0.000000e+00   0.000000e+00     61s

% Root relaxation: objective 1.064717e+00, 59758 iterations, 54.67 seconds (19.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06472    0   18          -    1.06472      -     -   61s
% H    0     0                      11.0146890    1.06472  90.3%     -   62s
% H    0     0                      11.0096875    1.06472  90.3%     -   63s
%      0     0    1.06472    0   18   11.00969    1.06472  90.3%     -   65s
% H    0     0                      10.0146884    1.06472  89.4%     -   67s
% H    0     0                      10.0146882    1.06472  89.4%     -   67s
% H    0     0                       6.1146885    1.06472  82.6%     -   68s
% H    0     0                       5.1146890    1.06472  79.2%     -   68s
% H    0     0                       5.1106890    1.06472  79.2%     -   69s
%      0     2    1.06472    0   18    5.11069    1.06472  79.2%     -   69s
%      1     3    2.01372    1  819    5.11069    1.06472  79.2%  1269   72s
%     23    25    2.01372   22  887    5.11069    1.06812  79.1%   112   75s
%     78    80    2.01372   77  881    5.11069    1.06812  79.1%  69.7   80s
%    130   132    2.01372  129  907    5.11069    1.06812  79.1%  81.3   85s
%    176   178    2.01369  175   11    5.11069    1.06812  79.1%   113   90s
%    227   227    2.01512  209   30    5.11069    1.06812  79.1%  97.1   95s
%    398   392    2.01969  380   23    5.11069    1.06812  79.1%  56.5  100s
%    590   583    2.02115  572   40    5.11069    1.06812  79.1%  38.7  105s
% H  650   604                       3.1126910    1.06812  65.7%  35.3  107s
%    745   701    2.02192  727   40    3.11269    1.06812  65.7%  30.9  110s
%    881   831    2.03787  863   48    3.11269    1.06812  65.7%  26.5  115s
%    936   886    2.04159  918   48    3.11269    1.06812  65.7%  25.0  120s
% H  962   493                       2.1136920    1.06812  49.5%  24.3  123s
%   1011   517    2.10276  993   71    2.11369    1.06812  49.5%  23.3  125s
%   1036   523    2.08099  963   18    2.11369    1.06813  49.5%  22.8  140s
%   1038   524    2.02321  604   19    2.11369    1.06813  49.5%  22.8  182s
%   1039   525    2.04089  894   19    2.11369    1.06813  49.5%  22.8  185s
%   1040   526    2.01372   68   19    2.11369    1.06813  49.5%  22.8  198s
%   1041   527    1.06813   14  128    2.11369    1.06813  49.5%  96.0  224s
%   1042   528    2.01372   14  787    2.11369    1.06813  49.5%   114  315s
%   1044   527    1.07431   16   48    2.11369    1.07431  49.2%   113  321s
%   1046   529    1.08081   18   30    2.11369    1.08081  48.9%   113  325s
%   1047   527     cutoff   18         2.11369    1.08081  48.9%   135  381s
%   1048   528    1.09746   19   24    2.11369    1.09010  48.4%   137  395s
%   1049   527     cutoff   19         2.11369    1.09746  48.1%   153  429s
%   1050   526    1.10355   20  103    2.11369    1.10355  47.8%   159  437s

% Explored 1051 nodes (226784 simplex iterations) in 600.02 seconds (276.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11369 3.11269 5.11069 ... 11.0147

% Time limit reached
% Best objective 2.113692000000e+00, best bound 1.103552264740e+00, gap 47.7903%
% Solution is suboptimal

% Synthesized model in 708.8s:
% Variables
% 	setup?1?144	in[0, 1];
% 	setup?1?37	in[0, 1];
% Constraints
% 	setup?1?37 + setup?1?144 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?144	in[0, 1];
% 	setup?1?37	in[0, 1];
% Constraints
% 	setup?1?144 + setup?1?37 <= 0;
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

constraint setup[1, 37] + setup[1, 144] <= 0;
% MiniZincWarning: model inconsistency detected
