% Solving problem input_P011M002I013_30_1_4057870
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

% Optimize a model with 2032 rows, 1330 columns and 11812 nonzeros
% Model fingerprint: 0x86eb081d
% Variable types: 672 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1584 rows, 1330 columns, 11350 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 658 integer (658 binary)
% Root relaxation presolved: 1374 rows, 1330 columns, 10930 nonzeros


% Root relaxation: objective 1.100031e+00, 2001 iterations, 0.08 seconds (0.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10003    0  221          -    1.10003      -     -    0s
%      0     0    1.10005    0  126          -    1.10005      -     -    0s
%      0     0    1.10012    0   41          -    1.10012      -     -    0s
%      0     0    1.10012    0   38          -    1.10012      -     -    0s
%      0     0    1.10012    0   42          -    1.10012      -     -    0s
%      0     0    1.10012    0   44          -    1.10012      -     -    0s
%      0     0    1.10012    0   43          -    1.10012      -     -    0s
%      0     0    1.10012    0   43          -    1.10012      -     -    0s
%      0     0    1.10012    0   43          -    1.10012      -     -    0s
%      0     0    1.10012    0   66          -    1.10012      -     -    0s
%      0     0    1.10012    0   46          -    1.10012      -     -    0s
%      0     0    1.10012    0   44          -    1.10012      -     -    0s
%      0     0    1.10012    0   44          -    1.10012      -     -    0s
%      0     2    1.10012    0   44          -    1.10012      -     -    0s
% H   51    51                      61.0992581    1.10012  98.2%   6.9    1s
% H   51    51                      59.0992581    1.10012  98.1%   6.9    1s
% H  187   173                      51.0992581    1.10012  97.8%  15.1    2s
% H  442   408                      50.0992581    1.10012  97.8%  18.4    2s
% H  550   484                      18.0992654    1.10012  93.9%  17.3    3s
%    578   504    1.10012   21   60   18.09927    1.10012  93.9%  23.3    5s
% H  785   613                      18.0972698    1.10012  93.9%  35.3    6s
% H 1141   711                      18.0962596    1.10012  93.9%  33.4    8s
% H 1220   732                      17.0952646    1.10012  93.6%  35.2    8s
% H 1270   712                      13.0982614    1.10012  91.6%  36.5    8s
% H 1351   731                      13.0982508    1.10022  91.6%  37.2    9s
% H 1351   712                      13.0972508    1.10022  91.6%  37.2    9s
%   1434   746    4.09850   61   29   13.09725    1.10029  91.6%  36.6   10s
% H 1511   747                      13.0972480    1.10029  91.6%  35.5   10s
% H 1543   739                      13.0972460    1.10029  91.6%  35.2   10s
% H 1570   752                      13.0972403    1.10053  91.6%  35.1   10s
% H 1571   714                      12.0982333    1.10053  90.9%  35.1   11s
% H 1597   709                      11.0982333    1.10053  90.1%  34.8   11s
% H 1663   728                      11.0982322    1.10068  90.1%  34.6   11s
%   3389  1833    3.99825   65   38   11.09823    1.99865  82.0%  30.7   15s
%   6295  4046    3.99725   36   88   11.09823    1.99924  82.0%  22.7   20s
%   9994  6479    4.99624   38   41   11.09823    2.00101  82.0%  20.5   25s
%  13322  8715    6.16922   67  143   11.09823    2.05427  81.5%  19.6   30s
% H14022  8915                      10.9982706    2.06838  81.2%  19.5   31s
% H14372  9152                      10.9982698    2.09655  80.9%  19.8   33s
% H14453  9203                      10.9982470    2.09655  80.9%  20.8   33s
%  15154  9565   10.09679   65   23   10.99825    2.09823  80.9%  20.6   35s
%  19728 11002    4.10132   64   25   10.99825    2.09926  80.9%  19.2   40s
%  24879 12695    2.10135   61   36   10.99825    2.10062  80.9%  18.2   45s
%  29864 14200    4.10943   67   28   10.99825    2.10127  80.9%  17.4   50s
%  34688 15751    6.13870   73   23   10.99825    2.10183  80.9%  16.9   55s
%  40051 17438   10.12096   74   24   10.99825    2.10243  80.9%  16.3   60s
%  45270 19034    6.09776   74   29   10.99825    2.10309  80.9%  16.0   65s
%  50232 20460    3.10226   63   33   10.99825    2.10366  80.9%  15.7   70s
%  55254 21818    2.27225   67   34   10.99825    2.10433  80.9%  15.4   75s

% Cutting planes:
%   Cover: 104
%   MIR: 7
%   Flow cover: 43
%   Inf proof: 13
%   Zero half: 2
%   Network: 4

% Explored 60000 nodes (913223 simplex iterations) in 79.82 seconds (67.28 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.9982 10.9983 10.9983 ... 13.0973

% Node limit reached
% Best objective 1.099824697332e+01, best bound 2.105103475032e+00, gap 80.8596%
% Solution is suboptimal

% Synthesized model in 80.0s:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?13	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	-1.19773*box?1 + -1.13304*box?4 + 1.67844*box?6 + -2.59397*box?8 + -1.99558*box?10 + 0.879823*box?11 <= -12.2544;
% 	box?3 + -4*box?13 <= 0;
% 	-5*box?5 + box?8 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?10	in[1, 7];
% 	box?11	in[1, 7];
% 	box?13	in[1, 7];
% 	box?3	in[1, 7];
% 	box?4	in[1, 7];
% 	box?5	in[1, 7];
% 	box?6	in[1, 7];
% 	box?8	in[1, 7];
% Constraints
% 	-1.19773*box?1 + -1.99558*box?10 + 0.879823*box?11 + -1.13304*box?4 + 1.67844*box?6 + -2.59397*box?8 <= -12.2544;
% 	-4*box?13 + box?3 <= 0;
% 	-5*box?5 + box?8 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..15] of var 1..7: box;

constraint -1.19773*box[1] + -1.13304*box[4] + 1.67844*box[6] + -2.59397*box[8] + -1.99558*box[10] + 0.879823*box[11] <= -12.2544;
constraint box[3] + -4*box[13] <= 0;
constraint -5*box[5] + box[8] <= 0;
% MiniZincWarning: model inconsistency detected
