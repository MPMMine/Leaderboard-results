% Solving problem input_P013M002I017_10_4_1526358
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

% Optimize a model with 13992 rows, 9940 columns and 61052 nonzeros
% Model fingerprint: 0x676ade3e
% Variable types: 5922 continuous, 4018 integer (4018 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1957.2777926
% Presolve added 0 rows and 12 columns
% Presolve removed 3936 rows and 0 columns
% Presolve time: 0.21s
% Presolved: 10056 rows, 9952 columns, 53780 nonzeros
% Extracted 1960 lazy constraints
% Variable types: 5922 continuous, 4030 integer (4018 binary)
% Root relaxation presolved: 8096 rows, 9952 columns, 49860 nonzeros


% Root relaxation: objective 1.051046e+00, 11380 iterations, 1.07 seconds (1.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05105    0   17 1957.27779    1.05105   100%     -    1s
%      0     0    1.05106    0   52 1957.27779    1.05106   100%     -    1s
%      0     0    1.05107    0   29 1957.27779    1.05107   100%     -    1s
%      0     0    1.05108    0   17 1957.27779    1.05108   100%     -    2s
%      0     0    1.05108    0   19 1957.27779    1.05108   100%     -    2s
%      0     0    1.05108    0   19 1957.27779    1.05108   100%     -    2s
%      0     0    1.05108    0   19 1957.27779    1.05108   100%     -    2s
%      0     0    1.05108    0   19 1957.27779    1.05108   100%     -    2s
%      0     0    1.05108    0   23 1957.27779    1.05108   100%     -    2s
%      0     0    1.05108    0   23 1957.27779    1.05108   100%     -    2s
%      0     0    1.05109    0   23 1957.27779    1.05109   100%     -    2s
%      0     0    1.05109    0   22 1957.27779    1.05109   100%     -    2s
%      0     0    1.05110    0   22 1957.27779    1.05110   100%     -    2s
% H    0     0                       9.0009730    1.05110  88.3%     -    3s
%      0     2    1.05111    0   22    9.00097    1.05111  88.3%     -    3s
%     14    15    1.10120   14  144    9.00097    1.09143  87.9%   168    5s
% H   27    24                       4.0009720    1.09143  72.7%  89.1    6s
%     65    62    2.09997   64   18    4.00097    1.09143  72.7%   113   10s
%    126   122    1.10125  124  145    4.00097    1.09143  72.7%  60.1   15s
% H  187   178                       3.9989720    1.09143  72.7%  69.2   18s
%    286   278    2.10137  280   87    3.99897    1.09143  72.7%  58.0   20s
% H  300   285                       3.0999729    1.09143  64.8%  75.5   21s
%    357   316    2.00109   21   28    3.09997    1.10119  64.5%   131   25s
%    505   426     cutoff   18         3.09997    1.10137  64.5%   191   30s
% H  559   476                       3.0010106    1.10137  63.3%   175   31s
%    574   484    1.10137   17   28    3.00101    1.10137  63.3%   201   35s
%    601   482     cutoff   32         3.00101    1.10137  63.3%   267   40s
%    618   485    1.10137   41  121    3.00101    1.10137  63.3%   312   45s
%    639   485    1.30105   51   17    3.00101    1.10137  63.3%   363   50s
%    657   483     cutoff   60         3.00101    1.10137  63.3%   406   55s
%    677   479    2.10092   70   17    3.00101    1.10137  63.3%   443   60s
%    707   475    2.10208   88    3    3.00101    1.10137  63.3%   464   65s
%    777   472    1.10137   34   11    3.00101    1.10137  63.3%   450   70s
%    804   490    2.09998   47   11    3.00101    1.10137  63.3%   472   75s
%    844   516    2.09997   67    9    3.00101    1.10137  63.3%   504   80s
%    884   543    2.09998   87    9    3.00101    1.10137  63.3%   526   85s
%    930   574    2.09998  110   11    3.00101    1.10137  63.3%   548   90s
%    974   603    2.09998  132   11    3.00101    1.10137  63.3%   568   95s
%   1011   628    1.10373  151   11    3.00101    1.10137  63.3%   584  100s
%   1052   644    2.10131  171   55    3.00101    1.10137  63.3%   597  105s
%   1195   666    2.10056  105    6    3.00101    1.10137  63.3%   549  110s
% H 1382   692                       3.0009835    1.10137  63.3%   502  115s
%   1455   729    1.10218  104    9    3.00098    1.10137  63.3%   510  120s
%   1544   765    2.10113  148    6    3.00098    1.10137  63.3%   516  125s
% H 1558   745                       3.0009805    1.10137  63.3%   516  126s
% H 1662   342                       2.1009733    1.10137  47.6%   498  128s
%   1682   333    2.10002   46    7    2.10097    1.10137  47.6%   498  130s
%   1752   345    2.10006   81    7    2.10097    1.10137  47.6%   505  135s
%   1831   364    2.10015  121    8    2.10097    1.10137  47.6%   511  140s
%   1897   393    2.10014  154   10    2.10097    1.10137  47.6%   514  145s
%   1975   414    2.10005   46    9    2.10097    1.10137  47.6%   513  150s
%   2021   437    2.10005   69    9    2.10097    1.10137  47.6%   521  155s
%   2073   461    2.10008   95    9    2.10097    1.10137  47.6%   528  160s
%   2115   482    2.10011  116    9    2.10097    1.10137  47.6%   533  165s
%   2173   510    2.10012  145    9    2.10097    1.10137  47.6%   540  170s
%   2241   536    2.10003   44    7    2.10097    1.10137  47.6%   544  175s
%   2289   555    2.10091   68    5    2.10097    1.10137  47.6%   549  180s
%   2396   560     cutoff  122         2.10097    1.10137  47.6%   543  185s
%   2523   579    2.10006   63    9    2.10097    1.10137  47.6%   534  190s
%   2579   606    2.10005   91    8    2.10097    1.10137  47.6%   539  195s
%   2639   636    2.10008  121    9    2.10097    1.10137  47.6%   543  200s
%   2697   665    2.10008  150   10    2.10097    1.10137  47.6%   547  205s

% Cutting planes:
%   MIR: 1
%   Zero half: 8

% Explored 2716 nodes (1500987 simplex iterations) in 206.61 seconds (301.93 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.10097 3.00098 3.00098 ... 1957.28

% Iteration limit reached
% Best objective 2.100973300000e+00, best bound 1.101371365224e+00, gap 47.5780%
% Solution is suboptimal

% Synthesized model in 207.6s:
% Variables
% 	position?33	in[1, 70];
% 	position?51	in[1, 70];
% Constraints
% 	position?33 + -0.3*position?51 <= 0;
% end

% Normalized model:
% Variables
% 	position?33	in[1, 70];
% 	position?51	in[1, 70];
% Constraints
% 	position?33 + -0.3*position?51 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..70: position;
array[1..70] of var 1..35: solution;

constraint position[33] + -0.3*position[51] <= 0;
% MiniZincWarning: model inconsistency detected
