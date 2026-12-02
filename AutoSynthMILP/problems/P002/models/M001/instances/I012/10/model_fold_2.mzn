% Solving problem input_P002M001I012_10_2_1277319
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

% Optimize a model with 105622 rows, 75390 columns and 374266 nonzeros
% Model fingerprint: 0x967452f5
% Variable types: 45192 continuous, 30198 integer (30198 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9936.5660662
% Presolve removed 33266 rows and 3138 columns
% Presolve time: 3.72s
% Presolved: 72356 rows, 72252 columns, 318374 nonzeros
% Extracted 15050 lazy constraints
% Variable types: 42042 continuous, 30210 integer (30198 binary)
% Found heuristic solution: objective 9703.0095032
% Root relaxation presolved: 57306 rows, 72252 columns, 288274 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    20310    4.2505692e+01   3.170709e+03   0.000000e+00      5s
%    32797    4.2598783e+01   3.676254e-03   0.000000e+00     10s
%    37204    1.0640970e+00   0.000000e+00   0.000000e+00     13s
%    37204    1.0640970e+00   0.000000e+00   0.000000e+00     13s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8065 DPushes remaining with DInf 0.0000000e+00                13s
%        0 DPushes remaining with DInf 0.0000000e+00                13s

%      202 PPushes remaining with PInf 0.0000000e+00                13s
%        0 PPushes remaining with PInf 0.0000000e+00                13s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.6090581e-03     13s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    45474    1.0640970e+00   0.000000e+00   0.000000e+00     13s
%    45474    1.0640970e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.064097e+00, 45474 iterations, 9.12 seconds (8.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06410    0   15 9703.00950    1.06410   100%     -   13s
% H    0     0                       7.0140595    1.06410  84.8%     -   13s
% H    0     0                       7.0100585    1.06410  84.8%     -   14s
%      0     0    1.06410    0   15    7.01006    1.06410  84.8%     -   15s
%      0     2    1.06410    0   15    7.01006    1.06410  84.8%     -   18s
%      1     3    2.01307    1  461    7.01006    1.06410  84.8%  1596   20s
%     99   101    2.01317   99   13    7.01006    1.06410  84.8%   104   25s
%    272   274    2.01406  272   12    7.01006    1.06410  84.8%  56.9   30s
% H  318   318                       3.0130630    1.06410  64.7%  48.8   31s
%    451   360    1.06751    1   96    3.01306    1.06751  64.6%  35.7   35s
%    468   377    1.06843   18   72    3.01306    1.06751  64.6%  38.5   40s
%    493   402    1.07722   43   69    3.01306    1.06751  64.6%  39.2   45s
%    513   422    1.08138   63   86    3.01306    1.06751  64.6%  38.9   50s
%    545   454    1.08139   95   96    3.01306    1.06751  64.6%  37.4   55s
%    568   476    1.09624   96   15    3.01306    1.06751  64.6%  36.4   68s
%    570   477    2.01326  178   67    3.01306    1.06751  64.6%  36.3   92s
%    571   478    2.01396  112   68    3.01306    1.06751  64.6%  36.3   95s
%    574   480    2.01406  246   19    3.01306    1.06751  64.6%  36.1  110s
%    575   482    1.09202   16   93    3.01306    1.09202  63.8%   137  116s
%    576   482    2.01308   16  629    3.01306    1.09202  63.8%   166  170s
%    579   484    2.11308   18  588    3.01306    1.09203  63.8%   187  196s
%    580   484    1.09203   19  106    3.01306    1.09203  63.8%   187  200s
%    581   483     cutoff   19         3.01306    1.09203  63.8%   224  226s
%    582   482    1.09563   20   75    3.01306    1.09563  63.6%   228  240s
%    584   482    1.09927   22   81    3.01306    1.09927  63.5%   228  245s
%    588   480    1.10538   25   72    3.01306    1.10538  63.3%   264  251s
%    590   480    1.10538   27   69    3.01306    1.10538  63.3%   264  257s
%    591   479    1.10538   28   76    3.01306    1.10538  63.3%   266  262s
%    592   479    1.10538   29   72    3.01306    1.10538  63.3%   270  265s
%    596   480    1.11406   32   21    3.01306    1.11406  63.0%   312  271s
%    600   478    1.11408   34   23    3.01306    1.11406  63.0%   368  304s
%    601   479    1.11406   34    6    3.01306    1.11406  63.0%   367  306s
%    603   479    1.11502   35   33    3.01306    1.11406  63.0%   380  341s
%    605   480    1.11563   36   54    3.01306    1.11406  63.0%   404  379s
%    606   480    1.11406   37    6    3.01306    1.11406  63.0%   404  381s
%    607   481    1.11418   37   10    3.01306    1.11406  63.0%   405  387s
%    609   481    1.11551   38   49    3.01306    1.11406  63.0%   411  403s
%    611   482    1.11524   39   46    3.01306    1.11406  63.0%   440  498s
%    613   483    1.11418   40   11    3.01306    1.11406  63.0%   439  501s
%    615   483    1.11559   41   54    3.01306    1.11406  63.0%   452  531s
%    617   485    1.11418   42   14    3.01306    1.11406  63.0%   451  536s
%    619   486    1.11430   43   17    3.01306    1.11406  63.0%   454  552s
%    621   487    1.11418   44   13    3.01306    1.11406  63.0%   453  558s
%    623   489    1.11417   45    9    3.01306    1.11406  63.0%   451  561s
%    625   490    1.11417   46   10    3.01306    1.11406  63.0%   451  566s
%    626   490    1.11545   47   52    3.01306    1.11406  63.0%   469  598s

% Explored 627 nodes (339104 simplex iterations) in 600.06 seconds (363.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01306 7.01006 7.01406 ... 9936.57

% Time limit reached
% Best objective 3.013063000000e+00, best bound 1.114062999999e+00, gap 63.0256%
% Solution is suboptimal

% Synthesized model in 644.8s:
% Variables
% 	setup?1?26	in[0, 1];
% 	setup?2?88	in[0, 1];
% Constraints
% 	setup?1?26 + -setup?2?88 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?26	in[0, 1];
% 	setup?2?88	in[0, 1];
% Constraints
% 	setup?1?26 + -setup?2?88 <= -1;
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

constraint setup[1, 26] + -setup[2, 88] <= -1;
% MiniZincWarning: model inconsistency detected
