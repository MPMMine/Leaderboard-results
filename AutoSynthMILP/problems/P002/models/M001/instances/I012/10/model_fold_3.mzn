% Solving problem input_P002M001I012_10_3_1277319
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

% Optimize a model with 105426 rows, 75250 columns and 373724 nonzeros
% Model fingerprint: 0xfb687ad4
% Variable types: 45108 continuous, 30142 integer (30142 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9903.6202053
% Presolve removed 33040 rows and 2968 columns (presolve time = 5s) ...
% Presolve removed 33028 rows and 2956 columns
% Presolve time: 5.20s
% Presolved: 72398 rows, 72294 columns, 317936 nonzeros
% Extracted 15022 lazy constraints
% Variable types: 42140 continuous, 30154 integer (30142 binary)
% Found heuristic solution: objective 9662.2607023
% Root relaxation presolved: 57376 rows, 72294 columns, 287892 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.1959385e+01   5.741566e+06   0.000000e+00      6s
%    27612    6.6694860e+01   1.208226e+02   0.000000e+00     10s
%    31942    6.6823415e+01   6.936532e-03   0.000000e+00     15s
%    34894    1.0640723e+00   0.000000e+00   0.000000e+00     17s
%    34894    1.0640723e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7843 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      230 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 4.7956961e-02     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    42772    1.0640723e+00   0.000000e+00   4.666440e-02     18s
%    42779    1.0640723e+00   0.000000e+00   0.000000e+00     18s
%    42779    1.0640723e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064072e+00, 42779 iterations, 12.23 seconds (9.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06407    0   19 9662.26070    1.06407   100%     -   18s
% H    0     0                      11.0140313    1.06407  90.3%     -   18s
% H    0     0                      11.0100305    1.06407  90.3%     -   19s
%      0     0    1.06407    0   19   11.01003    1.06407  90.3%     -   21s
% H    0     0                      10.0140312    1.06407  89.4%     -   24s
% H    0     0                       9.0140307    1.06407  88.2%     -   24s
% H    0     0                       5.1140310    1.06407  79.2%     -   25s
%      0     2    1.06407    0   19    5.11403    1.06407  79.2%     -   26s
%      2     4    2.01305    1  617    5.11403    1.06748  79.1%   914   31s
%     16    18    2.01305   15  543    5.11403    1.06748  79.1%   648   35s
%     54    56    2.01436   40   21    5.11403    1.06748  79.1%   282   40s
%    116   118    2.01589   96   45    5.11403    1.06748  79.1%   137   45s
% H  182   177                       5.1130310    1.06748  79.1%  88.1   47s
% H  208   203                       5.1110310    1.06748  79.1%  77.4   49s
%    230   223    2.02278  210   45    5.11103    1.06748  79.1%  70.2   50s
% H  260   251                       5.1100310    1.06748  79.1%  62.3   51s
%    326   319    2.02351  306   54    5.11003    1.06748  79.1%  50.1   55s
%    427   417    2.02788  407   56    5.11003    1.06748  79.1%  38.7   60s
%    540   529    2.02993  520   56    5.11003    1.06748  79.1%  30.9   65s
% H  572   547                       4.1110320    1.06748  74.0%  29.3   67s
% H  624   535                       3.1120330    1.06748  65.7%  27.0   69s
%    628   537    2.03926  608   54    3.11203    1.06748  65.7%  26.8   70s
% H  728   338                       2.1130340    1.06748  49.5%  23.3   75s
%    764   337    2.04807  744   55    2.11303    1.06748  49.5%  22.3   80s
%    847   337    2.05355  827   58    2.11303    1.06748  49.5%  20.2   85s
%    940   338    2.02752  398   19    2.11303    1.06748  49.5%  18.4  107s
%    942   339    2.01306   14   19    2.11303    1.06748  49.5%  18.4  185s
%    944   341    2.01416   28   19    2.11303    1.06748  49.5%  18.3  223s
%    945   343    1.06871   13  141    2.11303    1.06871  49.4%  83.9  237s
%    946   344    2.01305   13  580    2.11303    1.06871  49.4%   101  265s
%    949   344    1.06871   15  141    2.11303    1.06871  49.4%   101  272s
%    951   343    1.06871   16  143    2.11303    1.06871  49.4%   101  276s
%    953   343    1.07133   17  145    2.11303    1.07133  49.3%   101  281s
%    954   341     cutoff   17         2.11303    1.07133  49.3%   118  306s
%    955   342    1.07435   18  134    2.11303    1.07435  49.2%   119  312s
%    956   341     cutoff   18         2.11303    1.07435  49.2%   142  495s
%    959   340    1.09681   20   64    2.11303    1.09681  48.1%   158  501s
%    962   340    1.10248   22   50    2.11303    1.09681  48.1%   180  505s
%    965   338     cutoff   23         2.11303    1.10658  47.6%   210  510s
%    967   337     cutoff   24         2.11303    1.11029  47.5%   236  515s
%    969   335     cutoff   25         2.11303    1.11029  47.5%   258  520s
%    974   335     cutoff   28         2.11303    1.11403  47.3%   299  525s
%    980   335    1.11409   31   54    2.11303    1.11403  47.3%   339  534s
%    982   335    1.11410   32   70    2.11303    1.11403  47.3%   345  538s
%    984   336    1.11409   33   65    2.11303    1.11403  47.3%   353  542s
%    986   338    1.11409   34   79    2.11303    1.11403  47.3%   361  547s
%    988   339    1.11409   35   61    2.11303    1.11403  47.3%   369  551s
%    990   340    1.11409   36   53    2.11303    1.11403  47.3%   381  555s
%    993   342    1.11403   38    2    2.11303    1.11403  47.3%   387  560s
%    995   344    1.11403   39    2    2.11303    1.11403  47.3%   393  565s
%    997   345    1.11403   40    2    2.11303    1.11403  47.3%   398  570s
%   1001   348    1.11403   42    2    2.11303    1.11403  47.3%   411  575s
%   1004   350    1.11406   43   21    2.11303    1.11403  47.3%   419  580s
%   1008   352    1.11409   45   33    2.11303    1.11403  47.3%   417  586s
%   1012   355    1.11410   47   47    2.11303    1.11403  47.3%   416  591s
%   1015   357    1.11403   49    4    2.11303    1.11403  47.3%   415  595s
%   1018   359    1.11411   50   71    2.11303    1.11403  47.3%   414  600s

% Explored 1019 nodes (463950 simplex iterations) in 600.12 seconds (232.61 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11303 3.11203 4.11103 ... 11.01

% Time limit reached
% Best objective 2.113034000000e+00, best bound 1.114035000000e+00, gap 47.2779%
% Solution is suboptimal

% Synthesized model in 683.7s:
% Variables
% 	setup?4?175	in[0, 1];
% 	setup?5?188	in[0, 1];
% Constraints
% 	setup?4?175 + setup?5?188 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?175	in[0, 1];
% 	setup?5?188	in[0, 1];
% Constraints
% 	setup?4?175 + setup?5?188 <= 0;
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
array[1..17] of int: carQuantities;
array[1..17, 1..5] of int: optionsRequired;
array[1..200] of var 1..17: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 175] + setup[5, 188] <= 0;
% MiniZincWarning: model inconsistency detected
