% Solving problem input_P002M001I044_10_5_2168845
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

% Optimize a model with 112776 rows, 80500 columns and 406796 nonzeros
% Model fingerprint: 0x99ed493e
% Variable types: 48258 continuous, 32242 integer (32242 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11317.984049
% Presolve removed 34260 rows and 2088 columns
% Presolve time: 3.42s
% Presolved: 78516 rows, 78412 columns, 347108 nonzeros
% Extracted 16072 lazy constraints
% Variable types: 46158 continuous, 32254 integer (32242 binary)
% Found heuristic solution: objective 11096.014713
% Root relaxation presolved: 62444 rows, 78412 columns, 314964 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33516    3.2803997e+02   2.552290e+03   0.000000e+00      5s
%    40864    3.2825381e+02   4.487264e-03   0.000000e+00     10s
%    47374    1.0650864e+00   1.240465e-02   0.000000e+00     15s
%    49391    1.0651098e+00   0.000000e+00   0.000000e+00     17s
%    49391    1.0651098e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8847 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      111 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.5240455e-04     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58347    1.0651098e+00   0.000000e+00   0.000000e+00     18s
%    58347    1.0651098e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.065110e+00, 58347 iterations, 14.08 seconds (16.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06511    0   18 11096.0147    1.06511   100%     -   18s
% H    0     0                      10.0150808    1.06511  89.4%     -   18s
% H    0     0                      10.0110805    1.06511  89.4%     -   19s
%      0     0    1.06511    0   18   10.01108    1.06511  89.4%     -   20s
% H    0     0                       9.0150807    1.06511  88.2%     -   22s
% H    0     0                       8.0150804    1.06511  86.7%     -   22s
% H    0     0                       5.1150810    1.06511  79.2%     -   22s
% H    0     0                       5.1110810    1.06511  79.2%     -   24s
%      0     2    1.06511    0   18    5.11108    1.06511  79.2%     -   24s
%      2     4    1.06852    1  115    5.11108    1.06852  79.1%   637   25s
%     51    53    2.01412   50  940    5.11108    1.06852  79.1%   116   30s
%    101   103    2.01509   95   10    5.11108    1.06852  79.1%   163   35s
%    208   198    2.01705  191   80    5.11108    1.06852  79.1%  89.0   40s
% H  390   265                       4.1120820    1.06852  74.0%  48.4   45s
% H  520   357                       3.1130830    1.06852  65.7%  36.7   48s
%    563   402    2.03507  546   79    3.11308    1.06852  65.7%  34.0   50s
%    729   554    2.04430  712   80    3.11308    1.06852  65.7%  26.6   55s
%    858   623    2.05709  841   90    3.11308    1.06852  65.7%  22.9   63s
%    903   623    2.05709  886   88    3.11308    1.06852  65.7%  21.8   65s
%   1089   675    2.52810 1072  279    3.11308    1.06852  65.7%  18.5   70s
%   1140   676    2.20965  149   18    3.11308    1.06853  65.7%  17.8   80s
%   1142   677    2.01411   12   29    3.11308    1.06853  65.7%  17.7  110s
%   1145   679    2.01412   23   20    3.11308    1.06853  65.7%  17.7  120s
%   1146   681    1.07194   15  122    3.11308    1.06853  65.7%  92.4  149s
%   1147   682    2.01412   15  925    3.11308    1.07194  65.6%   107  172s
%   1149   682    1.07887   17  121    3.11308    1.07887  65.3%   107  176s
%   1153   680    1.08590   20   61    3.11308    1.08590  65.1%   107  181s
%   1155   680    1.08590   22   57    3.11308    1.08590  65.1%   108  185s
%   1159   679     cutoff   24         3.11308    1.10028  64.7%   153  213s
%   1161   678     cutoff   25         3.11308    1.10210  64.6%   176  216s
%   1165   679    1.11247   27   51    3.11308    1.11247  64.3%   182  220s
%   1169   677     cutoff   29         3.11308    1.11247  64.3%   216  225s
%   1173   676     cutoff   31         3.11308    1.11247  64.3%   255  230s
%   1176   675    1.11247   33   65    3.11308    1.11247  64.3%   285  235s
%   1180   674     cutoff   35         3.11308    1.11509  64.2%   394  243s
%   1181   674    1.11509   36   32    3.11308    1.11509  64.2%   393  275s
%   1182   673     cutoff   36         3.11308    1.11509  64.2%   412  350s
%   1183   674    1.11509   37   28    3.11308    1.11509  64.2%   412  357s
%   1184   672     cutoff   37         3.11308    1.11509  64.2%   440  397s
%   1185   671 infeasible   38         3.11308    1.11509  64.2%   442  404s
%   1186   671    1.61460   38  523    3.11308    1.11509  64.2%   454  552s
%   1187   670    1.61460   39  522    3.11308    1.11509  64.2%   454  563s
%   1188   670    1.61461   40  520    3.11308    1.11509  64.2%   454  569s
%   1189   670    1.61461   41  518    3.11308    1.11509  64.2%   454  572s
%   1190   669    1.61461   42  518    3.11308    1.11509  64.2%   454  576s
%   1193   668    1.61461   45  519    3.11308    1.11509  64.2%   453  585s
%   1194   668    1.61460   46  519    3.11308    1.11509  64.2%   454  591s
%   1198   667    1.61461   49  520    3.11308    1.11509  64.2%   454  595s

% Explored 1203 nodes (601827 simplex iterations) in 600.06 seconds (421.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.11308 4.11208 5.11108 ... 11318

% Time limit reached
% Best objective 3.113083000000e+00, best bound 1.115085000000e+00, gap 64.1807%
% Solution is suboptimal

% Synthesized model in 676.0s:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?80	in[0, 1];
% Constraints
% 	setup?1?14 + setup?3?20 + setup?3?80 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?14	in[0, 1];
% 	setup?3?20	in[0, 1];
% 	setup?3?80	in[0, 1];
% Constraints
% 	setup?1?14 + setup?3?20 + setup?3?80 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 14] + setup[3, 20] + setup[3, 80] <= 0;
% MiniZincWarning: model inconsistency detected
