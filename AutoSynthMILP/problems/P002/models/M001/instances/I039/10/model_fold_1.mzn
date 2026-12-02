% Solving problem input_P002M001I039_10_1_2068312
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

% Optimize a model with 110718 rows, 79030 columns and 398984 nonzeros
% Model fingerprint: 0x80dbccae
% Variable types: 47376 continuous, 31654 integer (31654 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33784 rows and 2200 columns
% Presolve time: 3.00s
% Presolved: 76934 rows, 76830 columns, 340388 nonzeros
% Extracted 15778 lazy constraints
% Variable types: 45164 continuous, 31666 integer (31654 binary)
% Root relaxation presolved: 61156 rows, 76830 columns, 308832 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    33590    2.3933346e+02   7.719992e+02   0.000000e+00      5s
%    39844    2.3972567e+02   5.077346e-03   0.000000e+00     10s
%    45911    1.0648227e+00   0.000000e+00   0.000000e+00     15s
%    45911    1.0648227e+00   0.000000e+00   0.000000e+00     15s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    45913 variables added to crossover basis                       15s

%     7925 DPushes remaining with DInf 0.0000000e+00                15s
%        0 DPushes remaining with DInf 0.0000000e+00                16s

%       61 PPushes remaining with PInf 0.0000000e+00                16s
%        0 PPushes remaining with PInf 0.0000000e+00                16s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1809463e-04     16s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53893    1.0648227e+00   0.000000e+00   0.000000e+00     16s
%    53893    1.0648227e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.064823e+00, 53893 iterations, 12.65 seconds (13.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06482    0   19          -    1.06482      -     -   16s
% H    0     0                       8.0147899    1.06482  86.7%     -   17s
% H    0     0                       8.0127899    1.06482  86.7%     -   18s
%      0     0    1.06482    0   19    8.01279    1.06482  86.7%     -   20s
% H    0     0                       3.0137913    1.06482  64.7%     -   22s
%      0     2    1.06482    0   19    3.01379    1.06482  64.7%     -   26s
%      2     4    1.06823    1  139    3.01379    1.06823  64.6%   764   30s
%     27    29    2.01383   26  915    3.01379    1.06823  64.6%   206   35s
%     49    51    2.01382   48  732    3.01379    1.06823  64.6%   286   40s
%     74    76    2.01382   73  746    3.01379    1.06823  64.6%   293   45s
%     95    97    2.01382   94  754    3.01379    1.06823  64.6%   338   50s
%    116   118    2.01382  115  715    3.01379    1.06823  64.6%   371   55s
%    139   141    2.01565  135   37    3.01379    1.06823  64.6%   374   60s
%    182   170    2.01610  166   37    3.01379    1.06823  64.6%   289   65s
%    274   215    2.02591  258   37    3.01379    1.06823  64.6%   193   70s
%    364   254    2.02905  348   49    3.01379    1.06823  64.6%   146   75s
%    494   306    2.03512  478   49    3.01379    1.06823  64.6%   108   80s
%    612   344    2.03877  596   47    3.01379    1.06823  64.6%  87.3   85s
%    728   363    2.04534  712   94    3.01379    1.06823  64.6%  73.6   90s
%    843   411    2.07478  827  109    3.01379    1.06823  64.6%  63.9   95s
%    910   430    2.15571  894  154    3.01379    1.06823  64.6%  59.5  101s
%    951   431    2.18444  935  162    3.01379    1.06823  64.6%  57.0  105s
%   1016   432    2.29908  232   19    3.01379    1.06823  64.6%  53.5  119s
%   1018   433    2.01383  120   19    3.01379    1.06823  64.6%  53.3  167s
%   1020   435    2.01383   12   19    3.01379    1.06823  64.6%  53.2  187s
%   1021   437    1.06823   13  141    3.01379    1.06823  64.6%   122  199s
%   1022   438    2.01381   13  593    3.01379    1.06823  64.6%   138  210s
%   1023   439    1.06872   14  143    3.01379    1.06872  64.5%   138  217s
%   1025   437    1.06872   15  145    3.01379    1.06872  64.5%   138  227s
%   1027   436    1.11479   16   33    3.01379    1.11479  63.0%   139  235s
%   1029   438    2.11380   17  289    3.01379    1.11479  63.0%   154  270s
%   1033   440    1.11481   19   39    3.01379    1.11479  63.0%   153  275s
%   1037   443    1.11481   21   29    3.01379    1.11479  63.0%   153  280s
%   1041   446    1.11481   23   77    3.01379    1.11479  63.0%   152  285s
%   1044   448    1.11479   25    2    3.01379    1.11479  63.0%   152  290s
%   1051   452    1.11481   28   54    3.01379    1.11479  63.0%   151  296s
%   1054   454    1.11481   30   14    3.01379    1.11479  63.0%   151  300s
%   1055   455    1.11481   30   62    3.01379    1.11481  63.0%   152  312s
%   1059   458    1.11486   32    7    3.01379    1.11481  63.0%   152  316s
%   1061   459    2.11384   33    6    3.01379    1.11481  63.0%   167  415s
%   1063   459    2.11381   34    8    3.01379    1.11481  63.0%   187  427s
%   1065   461    2.11382   35    6    3.01379    1.11481  63.0%   203  526s
%   1067   461    2.11384   36    6    3.01379    1.11481  63.0%   219  539s
%   1068   462    1.11487   37    8    3.01379    1.11481  63.0%   219  540s
%   1069   462    2.11385   37    9    3.01379    1.11481  63.0%   237  565s

% Explored 1071 nodes (306787 simplex iterations) in 600.02 seconds (385.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01379 8.01279 8.01479 

% Time limit reached
% Best objective 3.013791285714e+00, best bound 1.114809330502e+00, gap 63.0097%
% Solution is suboptimal

% Synthesized model in 668.4s:
% Variables
% 	slot?1	in[1, 22];
% 	slot?117	in[1, 22];
% Constraints
% 	slot?1 + -1.28571*slot?117 <= -1;
% end

% Normalized model:
% Variables
% 	slot?1	in[1, 22];
% 	slot?117	in[1, 22];
% Constraints
% 	slot?1 + -1.28571*slot?117 <= -1;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[1] + -1.28571*slot[117] <= -1;
% MiniZincWarning: model inconsistency detected
