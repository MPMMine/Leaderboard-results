% Solving problem input_P003M002I008_74_5_3431531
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

% Optimize a model with 1984 rows, 1148 columns and 12904 nonzeros
% Model fingerprint: 0x92a112ca
% Variable types: 378 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 252 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1732 rows, 1148 columns, 12638 nonzeros
% Extracted 112 lazy constraints
% Variable types: 378 continuous, 770 integer (770 binary)
% Root relaxation presolved: 1620 rows, 1148 columns, 12414 nonzeros


% Root relaxation: objective 1.099127e+00, 742 iterations, 0.03 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09913    0   92          -    1.09913      -     -    0s
%      0     0    1.09913    0   69          -    1.09913      -     -    0s
%      0     0    1.09913    0   67          -    1.09913      -     -    0s
%      0     0    1.09913    0   75          -    1.09913      -     -    0s
%      0     0    1.09913    0   75          -    1.09913      -     -    0s
%      0     0    1.09913    0   69          -    1.09913      -     -    0s
%      0     0    1.09913    0   69          -    1.09913      -     -    0s
%      0     0    1.09913    0   59          -    1.09913      -     -    0s
%      0     0    1.09913    0   59          -    1.09913      -     -    0s
%      0     0    1.09913    0   67          -    1.09913      -     -    0s
%      0     0    1.09913    0   61          -    1.09913      -     -    0s
%      0     0    1.09913    0   61          -    1.09913      -     -    0s
%      0     2    1.09913    0   61          -    1.09913      -     -    0s
% H  591   454                      28.0891408    1.10012  96.1%   3.5    1s
% H  591   454                      28.0881418    1.10012  96.1%   3.5    1s
% H  600   372                      16.9911295    1.10013  93.5%   3.7    1s
% H  602   355                      16.9901295    1.10013  93.5%   3.7    1s
% H 1152   519                      16.9901270    1.10184  93.5%  15.6    3s
% H 1157   501                      16.8911270    1.10483  93.5%  15.7    3s
% H 1260   517                      16.8911255    1.10513  93.5%  16.0    4s
% H 1263   503                      16.8901255    1.10513  93.5%  16.0    4s
% H 1314   508                      16.8901250    1.10513  93.5%  16.1    4s
% H 1341   446                      14.9921260    1.10513  92.6%  16.5    4s
% H 1370   449                      14.9911260    1.10513  92.6%  16.5    4s
% H 1449   474                      13.9921270    1.10513  92.1%  16.1    4s
%   1460   487    1.10601   81   73   13.99213    1.10513  92.1%  16.5    5s
% H 1503   521                      13.9921260    1.10513  92.1%  17.2    5s
%   5748  3416    6.99614   90   83   13.99213    1.99813  85.7%  10.2   10s
%  11988  7767   12.99295   93   50   13.99213    1.99885  85.7%   9.2   15s
%  17896 11680    6.09492   58   52   13.99213    1.99913  85.7%   9.1   20s
%  24605 16311    7.99685  101   60   13.99213    1.99913  85.7%   8.7   25s
%  28402 18762   12.99692  137   31   13.99213    1.99913  85.7%   8.8   30s
%  31160 20462   12.00492  102   59   13.99213    1.99913  85.7%   8.9   35s
%  33007 21531    3.99713   34   66   13.99213    1.99913  85.7%   9.0   40s
%  35410 23086   12.99414  113   19   13.99213    1.99952  85.7%   9.0   45s
% H37445 21078                      12.9931260    2.00030  84.6%   9.0   48s
%  38003 21407    6.99445   67   94   12.99313    2.00036  84.6%   9.0   50s
%  40270 22454    3.99884   35   83   12.99313    2.00138  84.6%   9.0   55s
%  42738 23181    6.99603   42   77   12.99313    2.00237  84.6%   9.0   60s
%  45035 24166    4.99963   77   95   12.99313    2.00380  84.6%   9.1   65s
% H45327 23124                      12.8941280    2.00380  84.5%   9.1   66s
% H45357 23100                      12.8931280    2.00380  84.5%   9.1   66s
% H46048 21869                      11.9931280    2.00386  83.3%   9.1   67s
%  46778 22177     cutoff   74        11.99313    2.00460  83.3%   9.2   70s
%  49399 23452   10.10941  107   68   11.99313    2.03330  83.0%   9.2   75s
%  51219 24070    5.02605   96   94   11.99313    2.05038  82.9%   9.4   80s
% H52516 23090                      11.0941280    2.09813  81.1%   9.5   83s
%  53601 23745    4.09713   74   36   11.09413    2.09813  81.1%   9.5   85s
% H54825 24552                      11.0931280    2.09813  81.1%   9.4   87s
% H55825 22656                      10.9931280    2.09813  80.9%   9.4   88s
%  56594 23059    6.00183  104   60   10.99313    2.09813  80.9%   9.4   90s

% Cutting planes:
%   Cover: 8
%   MIR: 1

% Explored 60000 nodes (565256 simplex iterations) in 93.72 seconds (49.71 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 10.9931 11.0931 11.0941 ... 14.9911

% Node limit reached
% Best objective 1.099312800000e+01, best bound 2.098864449308e+00, gap 80.9075%
% Solution is suboptimal

% Synthesized model in 93.9s:
% Variables
% 	p?1?1	in[0, 9];
% 	p?2?1	in[0, 9];
% 	p?3?1	in[0, 9];
% 	p?4?1	in[0, 9];
% 	p?5?1	in[0, 9];
% 	p?6?1	in[0, 9];
% 	p?7?1	in[0, 9];
% Constraints
% 	p?2?1 + p?6?1 + p?7?1 <= 5;
% 	p?1?1 + -2*p?4?1 + p?5?1 <= 0;
% 	p?3?1 + -p?5?1 <= 0;
% 	p?4?1 + -p?6?1 <= 0;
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
% 	p?2?1 + p?6?1 + p?7?1 <= 5;
% 	p?1?1 + -2*p?4?1 + p?5?1 <= 0;
% 	p?3?1 + -p?5?1 <= 0;
% 	p?4?1 + -p?6?1 <= 0;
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
array[1..1] of var 410..816: R;

constraint p[2, 1] + p[6, 1] + p[7, 1] <= 5;
constraint p[1, 1] + -2*p[4, 1] + p[5, 1] <= 0;
constraint p[3, 1] + -p[5, 1] <= 0;
constraint p[4, 1] + -p[6, 1] <= 0;
% MiniZincWarning: model inconsistency detected
