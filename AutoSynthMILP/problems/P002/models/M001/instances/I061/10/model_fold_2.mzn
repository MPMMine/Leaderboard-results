% Solving problem input_P002M001I061_10_2_2644565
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

% Optimize a model with 111012 rows, 79240 columns and 406174 nonzeros
% Model fingerprint: 0xdd7213e8
% Variable types: 47502 continuous, 31738 integer (31738 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11107.966169
% Presolve removed 33476 rows and 1808 columns
% Presolve time: 4.98s
% Presolved: 77536 rows, 77432 columns, 347422 nonzeros
% Extracted 15820 lazy constraints
% Variable types: 45682 continuous, 31750 integer (31738 binary)
% Found heuristic solution: objective 10921.132870
% Root relaxation presolved: 61716 rows, 77432 columns, 315782 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3902420e+01   6.677517e+06   0.000000e+00      6s
%    36465    3.1220900e+02   4.818620e+01   0.000000e+00     10s
%    40375    3.1231844e+02   1.598161e-02   0.000000e+00     15s
%    44390    1.0648291e+00   0.000000e+00   9.306121e-02     20s
%    47569    1.0648393e+00   2.468992e-03   0.000000e+00     25s
%    48443    1.0648587e+00   0.000000e+00   0.000000e+00     26s
%    48443    1.0648587e+00   0.000000e+00   0.000000e+00     26s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8057 DPushes remaining with DInf 0.0000000e+00                27s
%        0 DPushes remaining with DInf 0.0000000e+00                28s

%       90 PPushes remaining with PInf 0.0000000e+00                28s
%        0 PPushes remaining with PInf 0.0000000e+00                28s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2158405e-04     28s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    56593    1.0648587e+00   0.000000e+00   0.000000e+00     28s
%    56593    1.0648587e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.064859e+00, 56593 iterations, 22.51 seconds (18.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06486    0   19 10921.1329    1.06486   100%     -   28s
% H    0     0                    10873.130871    1.06486   100%     -   30s
%      0     0    1.06486    0   19 10873.1309    1.06486   100%     -   32s
% H    0     0                       9.0088262    1.06486  88.2%     -   37s
% H    0     0                       4.1148300    1.06486  74.1%     -   38s
%      0     2    1.06486    0   19    4.11483    1.06486  74.1%     -   41s
%     13    15    1.11503    7   21    4.11483    1.06486  74.1%  36.2   45s
% H   26    26                       4.1138300    1.06486  74.1%  53.7   49s
%     27    29    1.11548   14   50    4.11383    1.06486  74.1%  58.1   51s
% H   52    48                       4.1128300    1.06486  74.1%  33.6   54s
%     54    50    1.11591   40   48    4.11283    1.06486  74.1%  32.4   55s
%    108    94    1.11658   94   48    4.11283    1.06486  74.1%  17.6   60s
%    165   133    1.11978  151   48    4.11283    1.06486  74.1%  12.5   65s
%    216   169    1.12682  202   41    4.11283    1.06486  74.1%  10.0   70s
% H  286   235                       4.1118300    1.06486  74.1%   8.2   75s
%    358   309    1.13054  344   66    4.11183    1.06486  74.1%   7.0   80s
%    434   384    1.13494  420   64    4.11183    1.06486  74.1%   6.1   85s
% H  494   392                       2.1138320    1.06486  49.6%   5.5   89s
%    499   395    1.13512  485   65    2.11383    1.06486  49.6%   5.4   90s
%    573   443    1.14122  559  104    2.11383    1.06486  49.6%   5.0   95s
%    648   484    1.14631  634  102    2.11383    1.06486  49.6%   4.7  100s
%    720   556    1.14736  706  104    2.11383    1.06486  49.6%   4.4  105s
%    759   595    1.15613  745  109    2.11383    1.06486  49.6%   4.3  110s
%    828   663    1.16545  814  117    2.11383    1.06486  49.6%   4.1  115s
%    892   723    1.21603  878  154    2.11383    1.06486  49.6%   4.0  120s
%    967   723    1.23568  953  166    2.11383    1.06486  49.6%   3.8  125s
%   1023   731    2.11380    2  533    2.11383    1.06486  49.6%   6.1  135s
%   1025   732    1.11529   12   19    2.11383    1.06486  49.6%   6.1  157s
%   1027   733    1.25752  105   19    2.11383    1.06487  49.6%   6.1  332s
%   1028   734    1.16574  455   19    2.11383    1.06487  49.6%   6.1  336s
%   1029   735    1.16756  766   19    2.11383    1.06487  49.6%   6.1  353s
%   1030   737    1.07169   11  141    2.11383    1.07169  49.3%  82.5  391s
%   1031   738    2.01387   11  891    2.11383    1.07169  49.3%  98.3  433s
%   1032   739    1.07169   12  134    2.11383    1.07169  49.3%  98.2  440s
%   1034   737    1.07169   13  134    2.11383    1.07169  49.3%  98.0  445s
%   1036   736    1.10614   14   44    2.11383    1.10614  47.7%  98.0  450s
%   1039   736    1.11220   16   57    2.11383    1.11220  47.4%  97.7  459s
%   1041   735    1.11220   17   57    2.11383    1.11220  47.4%  97.5  466s
%   1042   733     cutoff   17         2.11383    1.11220  47.4%   125  493s
%   1044   735    1.11483   19   42    2.11383    1.11483  47.3%   125  495s
%   1045   733     cutoff   19         2.11383    1.11483  47.3%   155  580s
%   1049   732     cutoff   21         2.11383    1.11483  47.3%   196  585s
%   1053   731     cutoff   23         2.11383    1.11483  47.3%   230  591s
%   1056   731    1.11483   25    6    2.11383    1.11483  47.3%   244  595s
%   1059   731    1.11488   26   20    2.11383    1.11483  47.3%   258  600s

% Explored 1060 nodes (329368 simplex iterations) in 600.07 seconds (201.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11383 4.11183 4.11283 ... 11108

% Time limit reached
% Best objective 2.113832000000e+00, best bound 1.114833000000e+00, gap 47.2601%
% Solution is suboptimal

% Synthesized model in 715.5s:
% Variables
% 	setup?3?156	in[0, 1];
% 	setup?3?17	in[0, 1];
% Constraints
% 	setup?3?17 + setup?3?156 <= 0;
% end

% Normalized model:
% Variables
% 	setup?3?156	in[0, 1];
% 	setup?3?17	in[0, 1];
% Constraints
% 	setup?3?156 + setup?3?17 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[3, 17] + setup[3, 156] <= 0;
% MiniZincWarning: model inconsistency detected
