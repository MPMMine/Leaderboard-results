% Solving problem input_P002M001I074_10_2_2709820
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

% Optimize a model with 112188 rows, 80080 columns and 410756 nonzeros
% Model fingerprint: 0x44af8b79
% Variable types: 48006 continuous, 32074 integer (32074 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11371.868240
% Presolve removed 33854 rows and 1850 columns
% Presolve time: 4.14s
% Presolved: 78334 rows, 78230 columns, 351380 nonzeros
% Extracted 15988 lazy constraints
% Variable types: 46144 continuous, 32086 integer (32074 binary)
% Found heuristic solution: objective 11181.919923
% Root relaxation presolved: 62346 rows, 78230 columns, 319404 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4028252e+01   7.750111e+06   0.000000e+00      5s
%    42212    3.5589210e+02   2.975258e-03   0.000000e+00     10s
%    45582    3.5589212e+02   1.513594e-02   0.000000e+00     15s
%    52206    1.0650229e+00   0.000000e+00   0.000000e+00     19s
%    52206    1.0650229e+00   0.000000e+00   0.000000e+00     19s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7209 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%      195 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2157673e-04     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    59613    1.0650229e+00   0.000000e+00   0.000000e+00     19s
%    59613    1.0650229e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.065023e+00, 59613 iterations, 14.85 seconds (16.48 work units)
% Total elapsed time = 20.05s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06502    0   19 11181.9199    1.06502   100%     -   20s
% H    0     0                      13.0149968    1.06502  91.8%     -   20s
% H    0     0                      12.0109960    1.06502  91.1%     -   21s
%      0     0    1.06502    0   19   12.01100    1.06502  91.1%     -   22s
% H    0     0                       9.0149978    1.06502  88.2%     -   24s
% H    0     0                       6.1149975    1.06502  82.6%     -   25s
% H    0     0                       4.1149980    1.06502  74.1%     -   25s
% H    0     0                       4.1119980    1.06502  74.1%     -   25s
%      0     2    1.06502    0   19    4.11200    1.06502  74.1%     -   27s
%     25    25    1.11551   13   98    4.11200    1.06528  74.1%  40.2   30s
%    147   122    1.11823  133  106    4.11200    1.06528  74.1%  11.3   35s
%    296   252    1.13066  282  106    4.11200    1.06528  74.1%   6.4   40s
% H  390   220                       2.1140000    1.06528  49.6%   5.2   43s
%    428   260    1.13498  414  104    2.11400    1.06528  49.6%   4.9   45s
%    528   328    1.13898  514  109    2.11400    1.06528  49.6%   4.3   50s
%    624   408    1.14665  610  114    2.11400    1.06528  49.6%   4.0   55s
%    721   470    1.15554  707  112    2.11400    1.06528  49.6%   3.6   60s
%    756   470    1.16328  742  122    2.11400    1.06528  49.6%   3.5   65s
%    837   500    1.18457  823  136    2.11400    1.06528  49.6%   3.5   70s
%    926   518    1.24222  912  153    2.11400    1.06528  49.6%   3.3   75s
%    953   519    1.50541  134   19    2.11400    1.06846  49.5%   3.3   93s
%    955   520    1.62364  281   37    2.11400    1.06846  49.5%   3.3  228s
%    956   521    1.13607  450   37    2.11400    1.06846  49.5%   3.3  233s
%    957   522    1.44750  400   37    2.11400    1.06846  49.5%   3.3  271s
%    958   524    1.06846   12   38    2.11400    1.06846  49.5%  83.8  277s
%    960   525    1.06846   13   28    2.11400    1.06846  49.5%  83.6  281s
%    962   524    1.07099   14   29    2.11400    1.07099  49.3%  83.7  286s
%    964   524    1.07099   15   29    2.11400    1.07099  49.3%  83.6  291s
%    966   526    1.07099   16   29    2.11400    1.07099  49.3%  83.4  295s
%    970   526    1.07099   18   21    2.11400    1.07099  49.3%  83.1  303s
%    972   528    1.07099   19   19    2.11400    1.07099  49.3%  83.0  306s
%    974   528    1.07186   20  134    2.11400    1.07099  49.3%  85.8  338s
%    975   529    2.01403   20  928    2.11400    1.07186  49.3%   102  381s
%    976   529    1.07537   21  126    2.11400    1.07537  49.1%   103  390s
%    979   530    1.07537   23  132    2.11400    1.07537  49.1%   102  397s
%    981   530    1.09777   24   25    2.11400    1.09777  48.1%   104  405s
%    986   528    1.11500   27    6    2.11400    1.11500  47.3%   105  412s
%    989   530    1.11500   29    6    2.11400    1.11500  47.3%   105  415s
%    991   531    1.11500   30    6    2.11400    1.11500  47.3%   105  420s
%    993   533    1.11500   31    6    2.11400    1.11500  47.3%   105  425s
%    994   533    1.11501   31   19    2.11400    1.11500  47.3%   105  431s
%    996   535    1.11501   32   22    2.11400    1.11500  47.3%   104  435s
%   1000   537    1.11501   34   34    2.11400    1.11500  47.3%   104  442s
%   1002   539    1.11501   35   42    2.11400    1.11500  47.3%   104  447s
%   1004   540    1.11501   36   43    2.11400    1.11500  47.3%   104  450s
%   1008   542    1.11502   38   90    2.11400    1.11500  47.3%   104  462s
%   1011   544    1.11500   40    6    2.11400    1.11500  47.3%   104  466s
%   1014   546    1.11501   41   27    2.11400    1.11500  47.3%   103  470s
%   1018   548    1.11502   43   39    2.11400    1.11500  47.3%   103  475s
%   1022   551    1.11502   45   70    2.11400    1.11500  47.3%   103  483s
%   1024   552    1.11502   46   47    2.11400    1.11500  47.3%   103  487s
%   1026   554    1.11502   47   50    2.11400    1.11500  47.3%   103  490s
%   1030   556    1.11502   49   65    2.11400    1.11500  47.3%   103  498s
%   1032   558    1.11502   50   72    2.11400    1.11500  47.3%   103  502s
%   1036   559    1.11502   52   81    2.11400    1.11500  47.3%   103  506s
%   1040   560    1.11600   54    8    2.11400    1.11500  47.3%   103  510s
%   1043   562    1.11501   56   18    2.11400    1.11500  47.3%   102  515s
%   1046   563    1.11587   57   12    2.11400    1.11500  47.3%   103  528s
%   1050   564     cutoff   59         2.11400    1.11500  47.3%   116  556s
%   1052   563     cutoff   60         2.11400    1.11500  47.3%   128  590s

% Explored 1054 nodes (194460 simplex iterations) in 600.05 seconds (253.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.114 4.112 4.115 ... 11371.9

% Time limit reached
% Best objective 2.114000000000e+00, best bound 1.115000999999e+00, gap 47.2563%
% Solution is suboptimal

% Synthesized model in 691.5s:
% Variables
% 	setup?1?134	in[0, 1];
% 	setup?5?185	in[0, 1];
% Constraints
% 	setup?1?134 + setup?5?185 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?134	in[0, 1];
% 	setup?5?185	in[0, 1];
% Constraints
% 	setup?1?134 + setup?5?185 <= 0;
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
array[1..30] of int: carQuantities;
array[1..30, 1..5] of int: optionsRequired;
array[1..200] of var 1..30: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 134] + setup[5, 185] <= 0;
% MiniZincWarning: model inconsistency detected
