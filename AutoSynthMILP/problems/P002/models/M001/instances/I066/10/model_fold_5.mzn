% Solving problem input_P002M001I066_10_5_2783981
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

% Optimize a model with 111894 rows, 79870 columns and 408634 nonzeros
% Model fingerprint: 0x826dfd5b
% Variable types: 47880 continuous, 31990 integer (31990 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11208.612169
% Presolve removed 33768 rows and 1848 columns (presolve time = 5s) ...
% Presolve removed 33756 rows and 1836 columns
% Presolve time: 5.34s
% Presolved: 78138 rows, 78034 columns, 349414 nonzeros
% Extracted 15946 lazy constraints
% Variable types: 46032 continuous, 32002 integer (31990 binary)
% Found heuristic solution: objective 11020.741527
% Root relaxation presolved: 62192 rows, 78034 columns, 317522 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4000280e+01   9.032784e+06   0.000000e+00      7s
%    42110    4.6762293e+02   7.470193e+01   0.000000e+00     10s
%    45900    4.6803284e+02   1.539354e+03   0.000000e+00     15s
%    48890    4.6839623e+02   5.032376e+02   0.000000e+00     20s
%    53655    1.0649626e+00   3.242031e-03   0.000000e+00     25s
%    56908    1.0649805e+00   0.000000e+00   0.000000e+00     29s
%    56908    1.0649805e+00   0.000000e+00   0.000000e+00     29s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6511 DPushes remaining with DInf 0.0000000e+00                29s
%        0 DPushes remaining with DInf 0.0000000e+00                30s

%      242 PPushes remaining with PInf 0.0000000e+00                30s
%        0 PPushes remaining with PInf 0.0000000e+00                30s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.7736370e-14     30s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    63664    1.0649805e+00   0.000000e+00   0.000000e+00     30s
%    63664    1.0649805e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.064980e+00, 63664 iterations, 23.82 seconds (21.99 work units)
% Total elapsed time = 30.26s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06498    0   19 11020.7415    1.06498   100%     -   30s
% H    0     0                      12.0149547    1.06498  91.1%     -   30s
% H    0     0                      11.0109545    1.06498  90.3%     -   31s
%      0     0    1.06498    0   19   11.01095    1.06498  90.3%     -   33s
% H    0     0                       9.0149565    1.06498  88.2%     -   37s
% H    0     0                       6.1149550    1.06498  82.6%     -   38s
% H    0     0                       5.1149550    1.06498  79.2%     -   38s
%      0     2    1.06498    0   19    5.11496    1.06498  79.2%     -   40s
%      2     4    1.06838    1  141    5.11496    1.06838  79.1%  1582   51s
% H   26    26                       5.1139550    1.06838  79.1%   152   54s
%     27    29    2.01399   26  955    5.11396    1.06838  79.1%   153   55s
% H   52    52                       5.1129550    1.06838  79.1%   124   58s
%     60    62    2.01399   59  940    5.11296    1.06838  79.1%   127   60s
%     96    98    2.01399   95  931    5.11296    1.06838  79.1%   129   65s
% H  104   104                       5.1119550    1.06838  79.1%   125   66s
%    133   135    2.01399  132  953    5.11196    1.06838  79.1%   121   70s
%    168   170    2.01399  167  953    5.11196    1.06838  79.1%   121   75s
%    209   211    2.01518  204   21    5.11196    1.06838  79.1%   123   80s
%    274   274    2.01616  261   71    5.11196    1.06838  79.1%  96.9   85s
%    358   344    2.01781  345   71    5.11196    1.06838  79.1%  74.8   90s
% H  442   393                       4.1129560    1.06838  74.0%  61.2   94s
%    458   411    2.02816  445  107    4.11296    1.06838  74.0%  59.1   95s
% H  546   463                       3.1129570    1.06838  65.7%  49.8   99s
%    568   487    2.03294  555  104    3.11296    1.06838  65.7%  47.9  100s
% H  598   290                       2.1139580    1.06838  49.5%  45.6  103s
%    633   323    2.03294  620  104    2.11396    1.06838  49.5%  43.1  105s
%    702   332    2.03723  689  107    2.11396    1.06838  49.5%  39.0  110s
%    793   341    2.04275  780  114    2.11396    1.06838  49.5%  34.8  115s
%    866   362    2.04693  853  112    2.11396    1.06838  49.5%  31.9  120s
%    891   376    2.08389  878  132    2.11396    1.06838  49.5%  31.3  125s
%    955   433    2.03869  695   19    2.11396    1.06838  49.5%  29.4  141s
%    957   434    2.01541  209  123    2.11396    1.06838  49.5%  29.3  198s
%    958   435    2.08589  917  123    2.11396    1.06838  49.5%  29.3  203s
%    959   436    2.08589  924  123    2.11396    1.06838  49.5%  29.3  216s
%    960   438    1.10381   14   74    2.11396    1.10381  47.8%   114  229s
%    961   439    2.01399   14  920    2.11396    1.10381  47.8%   133  246s
%    964   438    1.10381   16   74    2.11396    1.10381  47.8%   133  250s
%    967   437    1.11496   18   42    2.11396    1.11496  47.3%   133  255s
%    969   436     cutoff   19         2.11396    1.11536  47.2%   158  264s
%    970   437    1.11681   20   39    2.11396    1.11681  47.2%   158  265s
%    971   436     cutoff   20         2.11396    1.11681  47.2%   179  279s
%    972   434     cutoff   21         2.11396    1.12680  46.7%   198  384s
%    973   435    1.12680   21   39    2.11396    1.12680  46.7%   197  385s
%    977   434     cutoff   23         2.11396    1.12680  46.7%   222  390s
%    983   434     cutoff   26         2.11396    1.12680  46.7%   254  396s
%    988   433    1.12680   29   33    2.11396    1.12680  46.7%   293  401s
%    992   432    1.12680   31   33    2.11396    1.12680  46.7%   312  405s
%    997   429     cutoff   33         2.11396    1.12680  46.7%   354  410s
%   1002   428    1.12680   36   24    2.11396    1.12680  46.7%   379  415s
%   1004   428    1.12680   37   21    2.11396    1.12680  46.7%   396  444s
%   1005   426     cutoff   37         2.11396    1.12680  46.7%   416  458s
%   1007   428    1.12680   38   20    2.11396    1.12680  46.7%   415  460s
%   1009   427     cutoff   39         2.11396    1.12680  46.7%   434  494s
%   1010   428    1.12680   40   11    2.11396    1.12680  46.7%   434  496s

% Explored 1011 nodes (502098 simplex iterations) in 600.02 seconds (424.45 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11396 3.11296 4.11296 ... 11.011

% Time limit reached
% Best objective 2.113958000000e+00, best bound 1.126801045832e+00, gap 46.6971%
% Solution is suboptimal

% Synthesized model in 685.1s:
% Variables
% 	setup?1?80	in[0, 1];
% 	setup?2?106	in[0, 1];
% Constraints
% 	setup?1?80 + setup?2?106 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?80	in[0, 1];
% 	setup?2?106	in[0, 1];
% Constraints
% 	setup?1?80 + setup?2?106 <= 0;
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

constraint setup[1, 80] + setup[2, 106] <= 0;
% MiniZincWarning: model inconsistency detected
