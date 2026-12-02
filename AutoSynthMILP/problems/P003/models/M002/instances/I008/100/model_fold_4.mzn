% Solving problem input_P003M002I008_100_4_3148888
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

% Optimize a model with 2361 rows, 1330 columns and 16460 nonzeros
% Model fingerprint: 0x373b2545
% Variable types: 378 continuous, 952 integer (952 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 252 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 2109 rows, 1330 columns, 16194 nonzeros
% Extracted 112 lazy constraints
% Variable types: 378 continuous, 952 integer (952 binary)
% Root relaxation presolved: 1997 rows, 1330 columns, 15970 nonzeros


% Root relaxation: objective 1.099127e+00, 829 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09913    0  113          -    1.09913      -     -    0s
%      0     0    1.09913    0  113          -    1.09913      -     -    0s
%      0     0    1.09913    0  113          -    1.09913      -     -    0s
%      0     0    1.09913    0  117          -    1.09913      -     -    0s
%      0     0    1.09913    0  106          -    1.09913      -     -    0s
%      0     0    1.09913    0   91          -    1.09913      -     -    0s
%      0     0    1.09913    0   81          -    1.09913      -     -    0s
%      0     0    1.09913    0   81          -    1.09913      -     -    0s
%      0     0    1.09913    0   90          -    1.09913      -     -    0s
%      0     0    1.09913    0   93          -    1.09913      -     -    0s
%      0     0    1.09913    0   91          -    1.09913      -     -    0s
%      0     2    1.09913    0   91          -    1.09913      -     -    0s
% H  291   212                      26.0881275    1.09913  95.8%   4.8    1s
% H  554   414                      18.0911285    1.09923  93.9%  12.9    1s
% H  591   408                      17.9911255    1.09923  93.9%  17.8    2s
% H 1131   640                      16.0921255    1.09923  93.2%  20.7    4s
% H 1212   638                      13.0941265    1.09923  91.6%  21.1    4s
%   1225   642    6.91666  113   92   13.09413    1.09923  91.6%  21.4    5s
% H 1266   633                      13.0931265    1.09923  91.6%  22.6    5s
% H 1292   602                      12.0931240    1.09923  90.9%  22.9    5s
% H 1318   582                      11.0941245    1.09923  90.1%  22.8    5s
% H 1319   565                      10.9941275    1.09923  90.0%  22.7    5s
%   4330  2757    8.09330   75   99   10.99413    1.09931  90.0%  14.2   10s
%   7375  4652   10.09513  116   64   10.99413    1.09969  90.0%  13.2   15s
%  11353  7300    9.10562   97   80   10.99413    1.10013  90.0%  12.1   20s
%  14464  9258    9.10711  135   92   10.99413    1.10041  90.0%  11.7   25s
%  18590 11741     cutoff  103        10.99413    1.10062  90.0%  11.1   30s
% H19742 11012                      10.0941275    1.10069  89.1%  11.0   31s
%  22314 12464    8.10957   90   77   10.09413    1.10069  89.1%  10.8   35s
%  26436 14671     cutoff  157        10.09413    1.10113  89.1%  10.5   40s
%  30743 17100    4.09837   78   73   10.09413    1.10294  89.1%  10.2   45s
%  33836 18218    9.99714  167   49   10.09413    1.15028  88.6%  10.4   50s
%  39746 22108    4.09731   51   85   10.09413    1.99813  80.2%  10.3   55s
%  46143 26346    7.89563   89   82   10.09413    1.99897  80.2%  10.2   60s
%  52518 30597    9.89423  104   54   10.09413    1.99913  80.2%  10.2   65s
% H52681 30627                      10.0941270    1.99913  80.2%  10.2   65s
%  57981 33642     cutoff   99        10.09413    1.99913  80.2%  10.4   70s

% Cutting planes:
%   Cover: 4

% Explored 60000 nodes (632359 simplex iterations) in 71.97 seconds (65.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.0941 10.0941 10.9941 ... 18.0911

% Node limit reached
% Best objective 1.009412700000e+01, best bound 1.999126000000e+00, gap 80.1952%
% Solution is suboptimal

% Synthesized model in 72.2s:
% Variables
% 	p?1?1	in[0, 9];
% 	p?2?1	in[0, 9];
% 	p?3?1	in[0, 9];
% 	p?4?1	in[0, 9];
% 	p?5?1	in[0, 9];
% 	p?6?1	in[0, 9];
% 	p?7?1	in[0, 9];
% Constraints
% 	p?2?1 + p?4?1 + p?6?1 + -2*p?7?1 <= 0;
% 	-3*p?3?1 + p?7?1 <= 0;
% 	p?1?1 + -p?5?1 <= 0;
% 	-p?1?1 + p?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	p?1?1	in[0, 9];
% 	p?2?1	in[0, 9];
% 	p?3?1	in[0, 9];
% 	p?4?1	in[0, 9];
% 	p?5?1	in[0, 9];
% 	p?6?1	in[0, 9];
% 	p?7?1	in[0, 9];
% Constraints
% 	p?2?1 + p?4?1 + p?6?1 + -2*p?7?1 <= 0;
% 	-3*p?3?1 + p?7?1 <= 0;
% 	p?1?1 + -p?5?1 <= 0;
% 	-p?1?1 + p?3?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..1] of var 0..9: p;
array[1..1] of var 509..816: R;

constraint p[2, 1] + p[4, 1] + p[6, 1] + -2*p[7, 1] <= 0;
constraint -3*p[3, 1] + p[7, 1] <= 0;
constraint p[1, 1] + -p[5, 1] <= 0;
constraint -p[1, 1] + p[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
