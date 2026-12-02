% Solving problem input_P002M001I028_10_4_1622516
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

% Optimize a model with 109542 rows, 78190 columns and 393128 nonzeros
% Model fingerprint: 0x964a6d89
% Variable types: 46872 continuous, 31318 integer (31318 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10434.802402
% Presolve removed 33994 rows and 2746 columns
% Presolve time: 4.02s
% Presolved: 75548 rows, 75444 columns, 335156 nonzeros
% Extracted 15610 lazy constraints
% Variable types: 44114 continuous, 31330 integer (31318 binary)
% Found heuristic solution: objective 10175.440971
% Root relaxation presolved: 59938 rows, 75444 columns, 303936 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2756098e+01   5.703227e+06   0.000000e+00      5s
%    35168    2.0183158e+02   5.111279e-02   0.000000e+00     10s
%    39158    2.0183164e+02   4.311391e-02   0.000000e+00     15s
%    43846    1.0646568e+00   0.000000e+00   0.000000e+00     18s
%    43846    1.0646568e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7731 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%      274 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.8675326e-04     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51854    1.0646568e+00   0.000000e+00   0.000000e+00     19s
%    51854    1.0646568e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.064657e+00, 51854 iterations, 14.75 seconds (12.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06466    0   19 10175.4410    1.06466   100%     -   19s
% H    0     0                      12.0146196    1.06466  91.1%     -   19s
% H    0     0                      12.0106180    1.06466  91.1%     -   20s
%      0     0    1.06466    0   19   12.01062    1.06466  91.1%     -   22s
% H    0     0                      11.0146196    1.06466  90.3%     -   24s
% H    0     0                      10.0146199    1.06466  89.4%     -   25s
% H    0     0                       9.0146195    1.06466  88.2%     -   25s
% H    0     0                       6.1146190    1.06466  82.6%     -   25s
% H    0     0                       4.1146200    1.06466  74.1%     -   25s
%      0     2    1.06466    0   19    4.11462    1.06466  74.1%     -   27s
%     19    21    1.11516   10   25    4.11462    1.06466  74.1%  28.6   30s
% H   26    26                       4.1136200    1.06466  74.1%  33.8   31s
%    108    93    1.11804   94   38    4.11362    1.06466  74.1%  13.3   35s
%    247   210    1.12800  233   53    4.11362    1.06466  74.1%   7.1   40s
% H  286   245                       4.1116200    1.06466  74.1%   6.3   41s
%    382   343    1.13272  368   52    4.11162    1.06466  74.1%   5.1   45s
% H  390   326                       3.1126210    1.06466  65.8%   5.0   46s
%    494   430    1.14137  480   65    3.11262    1.06466  65.8%   4.6   50s
%    546   478    1.15284  532   87    3.11262    1.06466  65.8%   4.5   55s
%    675   584    1.17765  661  103    3.11262    1.06466  65.8%   3.9   60s
%    874   702     cutoff  859         3.11262    1.06466  65.8%   7.6   65s
% H  876   601                       2.1136220    1.06466  49.6%   7.6   66s
%    877   602    1.39340  158   19    2.11362    1.06466  49.6%   7.5   79s
%    879   603    1.55442  741   19    2.11362    1.06467  49.6%   7.5  139s
%    880   604    1.33031  334   19    2.11362    1.06467  49.6%   7.5  141s
%    881   605    1.28888  506   19    2.11362    1.06467  49.6%   7.5  161s
%    882   606    1.06806   12  141    2.11362    1.06806  49.5%  81.1  184s
%    883   607    2.01366   12  872    2.11362    1.06806  49.5%   100  289s
%    884   608    1.07231   13   72    2.11362    1.07231  49.3%   100  290s
%    889   606     cutoff   16         2.11362    1.08623  48.6%   121  377s
%    892   606    1.09619   18   92    2.11362    1.09619  48.1%   141  380s
%    893   605     cutoff   18         2.11362    1.09619  48.1%   169  407s
%    896   605    1.09619   20   85    2.11362    1.09619  48.1%   177  410s
%    903   601     cutoff   23         2.11362    1.09619  48.1%   253  415s
%    910   599    1.09619   27   85    2.11362    1.09619  48.1%   308  420s
%    918   596     cutoff   31         2.11362    1.11462  47.3%   395  425s
%    927   594    1.11462   36    8    2.11362    1.11462  47.3%   467  430s
%    930   596    1.11464   37   23    2.11362    1.11462  47.3%   466  435s
%    934   599    1.11465   39   57    2.11362    1.11462  47.3%   474  440s
%    939   602    1.11462   42    8    2.11362    1.11462  47.3%   472  445s
%    945   606    1.11462   45    8    2.11362    1.11462  47.3%   469  450s
%    946   607    1.11465   45   54    2.11362    1.11462  47.3%   469  458s
%    949   609    1.11462   47    8    2.11362    1.11462  47.3%   467  460s
%    954   611    1.11464   49   73    2.11362    1.11462  47.3%   471  465s
%    960   615    1.11464   52   64    2.11362    1.11462  47.3%   478  470s
%    967   620    1.11462   56    8    2.11362    1.11462  47.3%   475  475s
%    978   627    1.11466   61   42    2.11362    1.11464  47.3%   471  480s
%    988   630    1.11566   66   14    2.11362    1.11464  47.3%   480  485s
%    993   632    1.11464   69   31    2.11362    1.11464  47.3%   499  490s
%    998   634     cutoff   71         2.11362    1.11464  47.3%   527  495s
%   1006   633    1.11512   75   15    2.11362    1.11464  47.3%   557  504s
%   1008   632     cutoff   76         2.11362    1.11464  47.3%   570  505s
%   1011   634    1.11470   78   13    2.11362    1.11464  47.3%   584  515s
%   1032   626     cutoff   88         2.11362    1.11464  47.3%   595  520s
%   1057   618    1.11473  101   12    2.11362    1.11464  47.3%   598  525s
%   1081   609    1.21452  118   14    2.11362    1.11464  47.3%   599  530s
%   1109   600    1.21452  146   14    2.11362    1.11464  47.3%   603  535s
%   1138   588     cutoff   38         2.11362    1.11464  47.3%   628  540s
%   1144   588    1.11465   41   20    2.11362    1.11464  47.3%   645  545s
%   1148   585    1.31442   43   26    2.11362    1.11464  47.3%   684  550s
%   1162   580    1.31442   57  197    2.11362    1.11464  47.3%   682  555s
%   1170   578 infeasible   64         2.11362    1.11464  47.3%   680  560s
%   1174   577 infeasible   66         2.11362    1.11464  47.3%   683  566s
%   1178   576 infeasible   68         2.11362    1.11464  47.3%   686  573s
%   1180   575 infeasible   69         2.11362    1.11464  47.3%   687  576s
%   1182   574 infeasible   70         2.11362    1.11464  47.3%   689  582s
%   1185   574    1.31442   72  194    2.11362    1.11464  47.3%   689  585s
%   1194   572    1.31442   78   46    2.11362    1.11464  47.3%   703  590s
%   1204   569    1.31443   88  203    2.11362    1.11464  47.3%   708  595s

% Explored 1213 nodes (912525 simplex iterations) in 600.05 seconds (458.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11362 3.11262 4.11162 ... 12.0106

% Time limit reached
% Best objective 2.113622000000e+00, best bound 1.114640892376e+00, gap 47.2639%
% Solution is suboptimal

% Synthesized model in 685.7s:
% Variables
% 	setup?1?150	in[0, 1];
% 	setup?2?67	in[0, 1];
% Constraints
% 	setup?1?150 + setup?2?67 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?150	in[0, 1];
% 	setup?2?67	in[0, 1];
% Constraints
% 	setup?1?150 + setup?2?67 <= 0;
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

constraint setup[1, 150] + setup[2, 67] <= 0;
% MiniZincWarning: model inconsistency detected
