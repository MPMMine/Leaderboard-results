% Solving problem input_P002M001I045_10_2_2186354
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

% Optimize a model with 112384 rows, 80220 columns and 406062 nonzeros
% Model fingerprint: 0x49fb46b9
% Variable types: 48090 continuous, 32130 integer (32130 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11056.664859
% Presolve removed 34190 rows and 2130 columns
% Presolve time: 4.70s
% Presolved: 78194 rows, 78090 columns, 346582 nonzeros
% Extracted 16016 lazy constraints
% Variable types: 45948 continuous, 32142 integer (32130 binary)
% Found heuristic solution: objective 10908.624476
% Root relaxation presolved: 62178 rows, 78090 columns, 314550 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3776923e+01   7.351624e+06   0.000000e+00      6s
%    38512    3.4858288e+02   8.303323e+01   0.000000e+00     10s
%    40892    3.4866922e+02   6.589206e+01   0.000000e+00     15s
%    43082    3.4872432e+02   3.410219e-03   0.000000e+00     20s
%    44522    3.4872433e+02   3.043217e-03   0.000000e+00     25s
%    48262    1.0650291e+00   1.554982e-01   0.000000e+00     30s
%    49714    1.0650530e+00   0.000000e+00   0.000000e+00     32s
%    49714    1.0650530e+00   0.000000e+00   0.000000e+00     32s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8457 DPushes remaining with DInf 0.0000000e+00                33s
%        0 DPushes remaining with DInf 0.0000000e+00                33s

%      227 PPushes remaining with PInf 0.0000000e+00                33s
%        0 PPushes remaining with PInf 0.0000000e+00                33s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.6073740e-02     33s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58198    1.0650530e+00   0.000000e+00   2.509076e-02     33s
%    58208    1.0650530e+00   0.000000e+00   0.000000e+00     33s
%    58208    1.0650530e+00   0.000000e+00   0.000000e+00     33s

% Root relaxation: objective 1.065053e+00, 58208 iterations, 28.15 seconds (15.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06505    0   19 10908.6245    1.06505   100%     -   34s
% H    0     0                      13.0150255    1.06505  91.8%     -   34s
% H    0     0                      12.0110240    1.06505  91.1%     -   35s
%      0     0    1.06505    0   19   12.01102    1.06505  91.1%     -   37s
% H    0     0                      10.0150260    1.06505  89.4%     -   41s
% H    0     0                      10.0150242    1.06505  89.4%     -   41s
% H    0     0                       6.1150255    1.06505  82.6%     -   42s
% H    0     0                       3.1150270    1.06505  65.8%     -   42s
%      0     2    1.06505    0   19    3.11503    1.06505  65.8%     -   45s
%     21    23    1.11523   11   25    3.11503    1.06506  65.8%  37.6   50s
%     35    37    1.11577   18   87    3.11503    1.06506  65.8%  47.1   55s
%    128   109    1.11677  110   87    3.11503    1.06506  65.8%  16.7   60s
% H  130   109                       3.1140270    1.06506  65.8%  16.5   60s
% H  156   129                       3.1130270    1.06506  65.8%  14.2   61s
%    256   215    1.12734  238   88    3.11303    1.06506  65.8%   9.4   65s
%    427   295    1.13172  409   88    3.11303    1.06506  65.8%   6.2   70s
% H  520   297                       2.1140280    1.06506  49.6%   5.3   72s
%    580   305    1.13701  562   84    2.11403    1.06506  49.6%   4.9   75s
%    702   370    1.14800  684   89    2.11403    1.06506  49.6%   4.4   80s
%    806   387    1.26891  788  170    2.11403    1.06506  49.6%   4.4   87s
%    891   387    1.26891  873  170    2.11403    1.06506  49.6%   4.0   90s
%    910   388    1.14769  657   19    2.11403    1.06506  49.6%   4.0  102s
%    912   389    2.04890  478   49    2.11403    1.06507  49.6%   4.0  147s
%    915   391    1.11514    6   19    2.11403    1.06507  49.6%   4.0  157s
%    916   394    1.07881   14  120    2.11403    1.07881  49.0%  91.5  178s
%    917   395    2.01404   14  526    2.11403    1.07881  49.0%   111  187s
%    920   395    1.07978   16  129    2.11403    1.07978  48.9%   111  190s
%    926   392    1.08233   19  113    2.11403    1.08233  48.8%   111  198s
%    927   390     cutoff   19         2.11403    1.08233  48.8%   141  223s
%    928   390    1.10922   20   56    2.11403    1.10922  47.5%   143  236s
%    929   390    1.10922   21   43    2.11403    1.10922  47.5%   143  241s
%    931   390    1.10977   23   43    2.11403    1.10977  47.5%   142  245s
%    933   389 infeasible   24         2.11403    1.11503  47.3%   149  256s
%    935   389 infeasible   25         2.11403    1.11503  47.3%   155  269s
%    936   389    1.11503   26   14    2.11403    1.11503  47.3%   155  270s
%    937   388     cutoff   26         2.11403    1.11503  47.3%   179  281s
%    939   387     cutoff   27         2.11403    1.11503  47.3%   195  326s
%    945   387    1.11504   30   16    2.11403    1.11503  47.3%   196  330s
%    949   390    1.11504   32   39    2.11403    1.11503  47.3%   195  335s
%    955   392 infeasible   35         2.11403    1.11503  47.3%   195  340s
%    968   389    1.11504   42    8    2.11403    1.11504  47.3%   198  345s
%    977   388 infeasible   46         2.11403    1.11504  47.3%   200  350s
%    990   386    1.11504   53    8    2.11403    1.11504  47.3%   201  355s
%    999   392    1.11557   57    3    2.11403    1.11504  47.3%   200  360s
%   1003   395    1.11584   59    7    2.11403    1.11504  47.3%   200  365s
%   1011   398    1.11504   63   51    2.11403    1.11504  47.3%   200  370s
%   1015   399    1.11504   65    4    2.11403    1.11504  47.3%   200  375s
%   1030   397    1.11505   73   14    2.11403    1.11504  47.3%   202  380s
%   1037   401    1.11599   76    7    2.11403    1.11504  47.3%   202  388s
%   1038   401    1.11506   77   15    2.11403    1.11504  47.3%   202  392s
%   1041   402    1.11591   78    4    2.11403    1.11504  47.3%   202  397s
%   1043   404    1.11584   79    8    2.11403    1.11504  47.3%   202  404s
%   1044   404    1.11504   80   13    2.11403    1.11504  47.3%   202  406s
%   1047   404    1.11609   81   12    2.11403    1.11504  47.3%   202  410s
%   1051   404     cutoff   83         2.11403    1.11504  47.3%   202  419s
%   1052   404    1.11518   84    4    2.11403    1.11504  47.3%   202  420s
%   1058   403     cutoff   89         2.11403    1.11504  47.3%   202  432s
%   1060   402     cutoff   90         2.11403    1.11504  47.3%   205  446s
%   1062   400     cutoff   91         2.11403    1.11504  47.3%   205  455s
%   1065   399     cutoff   93         2.11403    1.11504  47.3%   211  488s
%   1067   401    1.11520   95    4    2.11403    1.11504  47.3%   211  490s
%   1069   400    1.11520   96    4    2.11403    1.11504  47.3%   211  500s
%   1070   399     cutoff   96         2.11403    1.11504  47.3%   214  520s
%   1072   398     cutoff   97         2.11403    1.11504  47.3%   215  529s
%   1073   399    1.11520   98    5    2.11403    1.11504  47.3%   215  532s
%   1074   397     cutoff   98         2.11403    1.11504  47.3%   216  539s
%   1075   398    1.11521   99    4    2.11403    1.11504  47.3%   216  540s
%   1078   396     cutoff  100         2.11403    1.11504  47.3%   217  553s
%   1080   395     cutoff  101         2.11403    1.11504  47.3%   218  563s
%   1082   395     cutoff  102         2.11403    1.11504  47.3%   218  566s
%   1084   394     cutoff  103         2.11403    1.11504  47.3%   219  577s
%   1086   393     cutoff  104         2.11403    1.11504  47.3%   231  599s
%   1087   394    1.11521  105    4    2.11403    1.11504  47.3%   231  600s

% Explored 1088 nodes (308913 simplex iterations) in 600.07 seconds (357.60 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11403 3.11303 3.11403 ... 10908.6

% Time limit reached
% Best objective 2.114028000000e+00, best bound 1.115044470250e+00, gap 47.2550%
% Solution is suboptimal

% Synthesized model in 719.3s:
% Variables
% 	setup?5?74	in[0, 1];
% 	setup?5?90	in[0, 1];
% Constraints
% 	setup?5?74 + setup?5?90 <= 0;
% end

% Normalized model:
% Variables
% 	setup?5?74	in[0, 1];
% 	setup?5?90	in[0, 1];
% Constraints
% 	setup?5?74 + setup?5?90 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[5, 74] + setup[5, 90] <= 0;
% MiniZincWarning: model inconsistency detected
