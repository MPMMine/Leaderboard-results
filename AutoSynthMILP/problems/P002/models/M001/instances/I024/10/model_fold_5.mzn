% Solving problem input_P002M001I024_10_5_1503882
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

% Optimize a model with 107974 rows, 77070 columns and 387028 nonzeros
% Model fingerprint: 0x641c0a77
% Variable types: 46200 continuous, 30870 integer (30870 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33208 rows and 2408 columns (presolve time = 5s) ...
% Presolve removed 33196 rows and 2396 columns
% Presolve time: 5.17s
% Presolved: 74778 rows, 74674 columns, 329888 nonzeros
% Extracted 15386 lazy constraints
% Variable types: 43792 continuous, 30882 integer (30870 binary)
% Root relaxation presolved: 59392 rows, 74674 columns, 299116 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2882448e+01   6.932688e+06   0.000000e+00      6s
%    35497    3.0698941e+02   4.112142e+02   0.000000e+00     10s
%    39457    3.0710633e+02   4.101818e-03   0.000000e+00     15s
%    45458    1.0644045e+00   1.629432e-02   0.000000e+00     20s
%    46423    1.0644275e+00   0.000000e+00   0.000000e+00     21s
%    46423    1.0644275e+00   0.000000e+00   0.000000e+00     21s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7223 DPushes remaining with DInf 0.0000000e+00                21s
%        0 DPushes remaining with DInf 0.0000000e+00                22s

%      248 PPushes remaining with PInf 0.0000000e+00                22s
%        0 PPushes remaining with PInf 0.0000000e+00                22s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.6651093e-04     22s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53897    1.0644275e+00   0.000000e+00   0.000000e+00     22s
%    53897    1.0644275e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.064427e+00, 53897 iterations, 16.23 seconds (14.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06443    0   19          -    1.06443      -     -   22s
% H    0     0                       8.0144015    1.06443  86.7%     -   23s
% H    0     0                       8.0124015    1.06443  86.7%     -   24s
%      0     0    1.06443    0   19    8.01240    1.06443  86.7%     -   26s
% H    0     0                       5.0143993    1.06443  78.8%     -   29s
%      0     2    1.06443    0   19    5.01440    1.06443  78.8%     -   32s
%      2     4    1.06783    1  141    5.01440    1.06783  78.7%   690   35s
%     23    25    2.01476   20   21    5.01440    1.06783  78.7%   259   40s
%     43    44    2.01447   30   11    5.01440    1.06783  78.7%   156   45s
%     81    82    2.01502   60   24    5.01440    1.06783  78.7%  86.3   50s
%    184   179    2.01664  163   25    5.01440    1.06783  78.7%  39.5   55s
%    280   269    2.02039  259   18    5.01440    1.06783  78.7%  26.6   60s
%    382   370    2.02214  361   49    5.01440    1.06783  78.7%  20.1   65s
% H  494   479                       5.0143989    1.06783  78.7%  15.9   73s
%    550   536    2.02587  529   49    5.01440    1.06783  78.7%  14.4   75s
%    698   683    2.03105  677   50    5.01440    1.06783  78.7%  11.7   80s
%    829   814    2.04364  808   58    5.01440    1.06783  78.7%  10.1   85s
% H  942   924                       5.0133988    1.06783  78.7%   9.1   91s
% H 1003   734                       3.0144068    1.06783  64.6%   8.8   94s
%   1004   735    2.04658  471   19    3.01441    1.06783  64.6%   8.8  109s
%   1006   736    2.19302  833   19    3.01441    1.06783  64.6%   8.8  182s
%   1007   737    2.73869  783   19    3.01441    1.06783  64.6%   8.8  187s
%   1008   738    2.26741  338   19    3.01441    1.06783  64.6%   8.7  209s
%   1009   739    1.06783   15  141    3.01441    1.06783  64.6%  73.0  220s
%   1010   740    2.01343   15  848    3.01441    1.06783  64.6%  89.8  328s
%   1011   741    1.07126   16  134    3.01441    1.07126  64.5%  89.7  330s
%   1014   743    1.07126   18  143    3.01441    1.07126  64.5%  89.5  335s
%   1017   740     cutoff   19         3.01441    1.07126  64.5%   119  387s
%   1018   739    1.08052   20   32    3.01441    1.08052  64.2%   121  406s
%   1019   740    1.09960   21   84    3.01441    1.09960  63.5%   122  420s
%   1020   740    1.09960   22   84    3.01441    1.09960  63.5%   121  427s
%   1022   738    1.09960   23   89    3.01441    1.09960  63.5%   121  437s
%   1023   738    1.10142   24   66    3.01441    1.10142  63.5%   122  447s
%   1024   737    1.10142   25   77    3.01441    1.10142  63.5%   122  457s
%   1025   737    1.10142   26   71    3.01441    1.10142  63.5%   122  463s
%   1026   737    1.10142   27   72    3.01441    1.10142  63.5%   122  470s
%   1028   736    1.10142   29   74    3.01441    1.10142  63.5%   121  479s
%   1029   736    1.10142   30   80    3.01441    1.10142  63.5%   121  482s
%   1030   735    1.10142   31   78    3.01441    1.10142  63.5%   121  488s
%   1031   735    1.10142   32   74    3.01441    1.10142  63.5%   121  493s
%   1032   735    1.10142   33   75    3.01441    1.10142  63.5%   121  497s
%   1033   734    1.10142   34   77    3.01441    1.10142  63.5%   121  501s
%   1034   734    1.10142   35   77    3.01441    1.10142  63.5%   121  505s
%   1036   733    1.10142   37   77    3.01441    1.10142  63.5%   121  510s
%   1037   733    1.10285   38   50    3.01441    1.10285  63.4%   121  515s
%   1041   733 infeasible   41         3.01441    1.11440  63.0%   128  530s
%   1043   732     cutoff   42         3.01441    1.11440  63.0%   144  550s
%   1045   731     cutoff   43         3.01441    1.11440  63.0%   159  590s
%   1053   733    1.11448   47   11    3.01441    1.11440  63.0%   159  596s

% Explored 1055 nodes (221838 simplex iterations) in 600.02 seconds (240.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01441 5.0134 5.0144 ... 8.0144

% Time limit reached
% Best objective 3.014406800000e+00, best bound 1.114398999999e+00, gap 63.0309%
% Solution is suboptimal

% Synthesized model in 683.7s:
% Variables
% 	slot?116	in[1, 21];
% 	slot?165	in[1, 21];
% Constraints
% 	slot?116 + -1.2*slot?165 <= -8.6;
% end

% Normalized model:
% Variables
% 	slot?116	in[1, 21];
% 	slot?165	in[1, 21];
% Constraints
% 	slot?116 + -1.2*slot?165 <= -8.6;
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

constraint slot[116] + -1.2*slot[165] <= -8.6;
% MiniZincWarning: model inconsistency detected
