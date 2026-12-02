% Solving problem input_P002M001I014_10_5_1303734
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

% Optimize a model with 107092 rows, 76440 columns and 382006 nonzeros
% Model fingerprint: 0xf6e0359c
% Variable types: 45822 continuous, 30618 integer (30618 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10227.140427
% Presolve removed 33868 rows and 3320 columns
% Presolve time: 4.13s
% Presolved: 73224 rows, 73120 columns, 325334 nonzeros
% Extracted 15260 lazy constraints
% Variable types: 42490 continuous, 30630 integer (30618 binary)
% Found heuristic solution: objective 10028.476796
% Root relaxation presolved: 57964 rows, 73120 columns, 294814 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.1833273e+01   6.338194e+06   0.000000e+00      6s
%    30298    1.0822490e+02   3.956367e+02   0.000000e+00     10s
%    35878    1.0851541e+02   9.444019e-03   0.000000e+00     15s
%    42154    1.0642762e+00   2.729918e-01   0.000000e+00     20s
%    44674    1.0643023e+00   1.525835e-01   0.000000e+00     25s
%    45458    1.0643058e+00   0.000000e+00   0.000000e+00     26s
%    45458    1.0643058e+00   0.000000e+00   0.000000e+00     26s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7483 DPushes remaining with DInf 0.0000000e+00                27s
%        0 DPushes remaining with DInf 0.0000000e+00                27s

%       31 PPushes remaining with PInf 0.0000000e+00                27s
%        0 PPushes remaining with PInf 0.0000000e+00                27s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.1508278e-03     27s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    52964    1.0643058e+00   0.000000e+00   0.000000e+00     27s
%    52964    1.0643058e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.064306e+00, 52964 iterations, 22.65 seconds (15.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06431    0   19 10028.4768    1.06431   100%     -   28s
% H    0     0                      11.0142693    1.06431  90.3%     -   28s
% H    0     0                      11.0102685    1.06431  90.3%     -   29s
%      0     0    1.06431    0   19   11.01027    1.06431  90.3%     -   31s
% H    0     0                       9.0142691    1.06431  88.2%     -   34s
% H    0     0                       5.1142690    1.06431  79.2%     -   36s
% H    0     0                       5.1102690    1.06431  79.2%     -   39s
%      0     2    1.06431    0   19    5.11027    1.06431  79.2%     -   39s
%      1     3    2.01329    1  570    5.11027    1.06431  79.2%  1452   42s
%      2     4    1.06771    1  140    5.11027    1.06771  79.1%  1322   56s
%     13    15    2.01329   12  619    5.11027    1.06771  79.1%   785   60s
%     39    41    2.01427   30   10    5.11027    1.06771  79.1%   385   65s
%     66    68    2.01507   45   52    5.11027    1.06771  79.1%   237   70s
%    130   127    2.01567  107   43    5.11027    1.06771  79.1%   124   75s
%    222   204    2.02227  199   36    5.11027    1.06771  79.1%  73.8   80s
%    283   262    2.02273  260   47    5.11027    1.06771  79.1%  58.3   85s
% H  286   249                       4.1112700    1.06771  74.0%  57.7   86s
% H  338   258                       3.1122710    1.06771  65.7%  49.1   89s
%    345   266    2.02483  322   47    3.11227    1.06771  65.7%  48.1   90s
%    423   344    2.02796  400   47    3.11227    1.06771  65.7%  39.5   95s
%    490   411    2.03026  467   45    3.11227    1.06771  65.7%  34.3  100s
%    571   492    2.03356  548   54    3.11227    1.06771  65.7%  29.7  105s
%    670   590    2.04257  647   55    3.11227    1.06771  65.7%  25.5  110s
%    759   679    2.04885  736   62    3.11227    1.06771  65.7%  22.7  115s
%    860   780    2.04942  837   62    3.11227    1.06771  65.7%  20.2  120s
%    930   839     cutoff  905         3.11227    1.06771  65.7%  18.9  125s
%    933   841    2.80579  847   19    3.11227    1.06771  65.7%  18.9  144s
%    935   842    2.14734  597   49    3.11227    1.06771  65.7%  18.8  215s
%    937   844    2.58222  869   19    3.11227    1.06771  65.7%  18.8  220s
%    938   844    2.58222  858   19    3.11227    1.06771  65.7%  18.8  235s
%    939   847    1.07908   10  120    3.11227    1.07908  65.3%  92.7  268s
%    940   848    2.01329   10  559    3.11227    1.07908  65.3%   111  279s
%    941   848    1.08157   11  124    3.11227    1.08157  65.2%   111  283s
%    943   850    1.08157   12  118    3.11227    1.08157  65.2%   112  291s
%    944   848     cutoff   12         3.11227    1.08157  65.2%   143  351s
%    946   850    2.11329   13  550    3.11227    1.08273  65.2%   167  399s
%    947   850    1.08273   14  118    3.11227    1.08273  65.2%   166  402s
%    949   851    1.08273   15  118    3.11227    1.08273  65.2%   178  405s
%    951   851    1.08273   16  118    3.11227    1.08273  65.2%   190  412s
%    952   851    1.08510   17  118    3.11227    1.08510  65.1%   190  417s
%    953   851    1.08866   18   73    3.11227    1.08866  65.0%   190  420s
%    956   851    1.10130   20   61    3.11227    1.09961  64.7%   213  425s
%    960   852    1.10387   22   54    3.11227    1.10387  64.5%   248  430s
%    963   850     cutoff   23         3.11227    1.11186  64.3%   276  436s
%    966   850    1.11189   25   87    3.11227    1.11189  64.3%   287  444s
%    967   849     cutoff   25         3.11227    1.11189  64.3%   309  445s
%    969   848     cutoff   26         3.11227    1.11189  64.3%   337  450s
%    972   847    1.11189   28   94    3.11227    1.11189  64.3%   362  460s
%    975   847    1.11428   30   84    3.11227    1.11427  64.2%   385  467s
%    977   847    1.11428   31   77    3.11227    1.11427  64.2%   386  472s
%    979   847    1.11428   32   77    3.11227    1.11427  64.2%   404  476s
%    982   845     cutoff   33         3.11227    1.11427  64.2%   446  481s
%    986   845    1.11429   35   90    3.11227    1.11427  64.2%   469  487s
%    988   847    1.11433   36   11    3.11227    1.11427  64.2%   477  495s
%    990   848    1.11429   37   37    3.11227    1.11427  64.2%   476  501s
%    991   849    1.11427   38   18    3.11227    1.11427  64.2%   478  508s

% Explored 992 nodes (526204 simplex iterations) in 600.04 seconds (281.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.11227 4.11127 5.11027 ... 10227.1

% Time limit reached
% Best objective 3.112271000000e+00, best bound 1.114272999999e+00, gap 64.1974%
% Solution is suboptimal

% Synthesized model in 722.9s:
% Variables
% 	setup?1?72	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?5?82	in[0, 1];
% Constraints
% 	setup?1?72 + setup?2?11 + setup?5?82 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?72	in[0, 1];
% 	setup?2?11	in[0, 1];
% 	setup?5?82	in[0, 1];
% Constraints
% 	setup?1?72 + setup?2?11 + setup?5?82 <= 0;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..200] of var 1..18: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 72] + setup[2, 11] + setup[5, 82] <= 0;
% MiniZincWarning: model inconsistency detected
