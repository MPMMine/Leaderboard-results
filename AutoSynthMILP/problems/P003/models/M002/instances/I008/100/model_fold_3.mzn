% Solving problem input_P003M002I008_100_3_3148888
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

% Optimize a model with 2361 rows, 1330 columns and 16446 nonzeros
% Model fingerprint: 0xb099e7fd
% Variable types: 378 continuous, 952 integer (952 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 252 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 2109 rows, 1330 columns, 16180 nonzeros
% Extracted 112 lazy constraints
% Variable types: 378 continuous, 952 integer (952 binary)
% Root relaxation presolved: 1997 rows, 1330 columns, 15956 nonzeros


% Root relaxation: objective 1.099127e+00, 770 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09913    0  108          -    1.09913      -     -    0s
%      0     0    1.09913    0   97          -    1.09913      -     -    0s
%      0     0    1.09958    0   97          -    1.09958      -     -    0s
%      0     0    1.09958    0   89          -    1.09958      -     -    0s
%      0     0    1.09958    0   87          -    1.09958      -     -    0s
%      0     0    1.09958    0   95          -    1.09958      -     -    0s
%      0     0    1.09958    0   95          -    1.09958      -     -    0s
%      0     0    1.09958    0   93          -    1.09958      -     -    0s
%      0     0    1.09958    0   93          -    1.09958      -     -    0s
%      0     2    1.09958    0   93          -    1.09958      -     -    0s
% H  605   448                     121.8056233    1.10012  99.1%   7.7    3s
%    859   576    5.09507   23  101  121.80562    1.10012  99.1%  15.7    5s
% H 1125   676                     121.7064547    1.10012  99.1%  17.9    5s
% H 1255   702                     121.6744547    1.10012  99.1%  17.6    6s
% H 1281   689                     121.6504547    1.10012  99.1%  17.4    6s
% H 1333   700                     121.6354547    1.10012  99.1%  17.7    6s
% H 1568   799                     121.6220502    1.10012  99.1%  21.8    7s
% H 1594   780                     117.7210529    1.10012  99.1%  22.1    7s
% H 1620   806                     116.7125215    1.10012  99.1%  22.0    8s
%   1939  1033    5.09578   34   99  116.71252    1.10012  99.1%  20.2   10s
% H 1948  1040                     112.6139409    1.10012  99.0%  20.2   10s
% H 1959  1051                     112.6059409    1.10012  99.0%  20.2   10s
% * 2721  1536             243      42.0771306    1.10012  97.4%  17.8   11s
% H 2938  1702                      42.0761306    1.10012  97.4%  17.2   12s
% * 3909  2419             261      35.0851352    1.10012  96.9%  14.5   13s
% H 4478  2750                      34.0879804    1.10012  96.8%  13.2   14s
% H 4526  2730                      33.0899495    1.10012  96.7%  13.1   14s
% H 4656  2802                      32.0891634    1.10012  96.6%  12.9   14s
% H 4896  2985                      32.0881634    1.10012  96.6%  12.6   14s
%   5044  3103   18.12061   86  111   32.08816    1.10013  96.6%  12.5   15s
% H 5142  3075                      31.9931906    1.10017  96.6%  12.6   15s
% H 5229  3130                      31.8871318    1.10017  96.5%  12.5   16s
% H 5875  3623                      31.7851318    1.10018  96.5%  12.0   16s
% H 5917  3657                      31.6861303    1.10018  96.5%  11.9   16s
% H 6187  3846                      30.7871694    1.10018  96.4%  11.7   17s
% H 6528  4054                      30.7861694    1.10018  96.4%  11.7   17s
% H 6670  3969                      29.6871339    1.10018  96.3%  11.7   18s
% H 7215  4189                      28.5881668    1.10018  96.2%  11.5   19s
%   7418  4321   21.11737   82  109   28.58817    1.10018  96.2%  11.6   20s
% H 8215  4922                      28.5871682    1.10018  96.2%  11.3   21s
% H 8578  5159                      28.4851637    1.10018  96.1%  11.4   22s
%   9945  6123    7.99428   32   82   28.48516    1.10033  96.1%  11.2   25s
% H11220  6401                      26.6881351    1.10058  95.9%  11.1   27s
%  12742  7495   22.68440   89   46   26.68814    1.10129  95.9%  11.0   30s
% H13798  8267                      26.6881341    1.10184  95.9%  10.9   31s
% H13969  8047                      25.7891341    1.10197  95.7%  10.9   32s
% H14629  7542                      22.0951822    1.10278  95.0%  10.7   33s
% H15639  8239                      22.0916780    1.10414  95.0%  10.6   34s
% H15665  8233                      22.0906780    1.10425  95.0%  10.6   34s
%  15714  8270   12.48777   46   72   22.09068    1.10426  95.0%  10.6   35s
% H17169  9097                      21.0903940    1.10887  94.7%  10.4   37s
%  18688 10085   14.79586   80   87   21.09039    1.13100  94.6%  10.2   40s
% H19231 10310                      21.0881597    1.14149  94.6%  10.2   41s
% H19700 10298                      20.8891624    1.15038  94.5%  10.2   42s
%  21075 11314    3.09813   24   82   20.88916    1.20003  94.3%  10.1   45s
% H21323 11274                      20.5919872    1.20003  94.2%  10.1   45s
% H21539 11422                      20.5909872    1.20161  94.2%  10.1   46s
%  24633 13641    2.06267   70  157   20.59099    1.99813  90.3%  10.2   50s
%  28958 16753    7.79691   64   82   20.59099    1.99813  90.3%   9.9   55s
%  32901 19429    8.80430   55   91   20.59099    1.99813  90.3%   9.8   60s
% H33898 20035                      20.4909872    1.99813  90.2%   9.8   61s
%  36846 22257    8.09464   56   79   20.49099    1.99813  90.2%   9.7   65s
%  41343 25479   12.99240  106   58   20.49099    1.99872  90.2%   9.5   70s
% H45008 28105                      20.4889792    1.99913  90.2%   9.4   74s
%  45354 28390   10.09568  102   61   20.48898    1.99913  90.2%   9.5   75s
%  49513 31255   20.00040   47  124   20.48898    1.99928  90.2%   9.5   80s
%  53689 34135 infeasible  183        20.48898    1.99943  90.2%   9.4   85s
% H54718 30781                      18.8932611    1.99945  89.4%   9.4   86s
% H55718 29580                      17.8922651    1.99976  88.8%   9.4   87s
%  57618 30797   11.99377   57   67   17.89227    1.99991  88.8%   9.4   90s

% Cutting planes:
%   Cover: 41
%   MIR: 1

% Explored 60000 nodes (565798 simplex iterations) in 92.97 seconds (70.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 17.8923 18.8933 20.489 ... 22.0907

% Node limit reached
% Best objective 1.789226511310e+01, best bound 2.001851495049e+00, gap 88.8116%
% Solution is suboptimal

% Synthesized model in 93.3s:
% Variables
% 	p?1?1	in[0, 9];
% 	p?2?1	in[0, 9];
% 	p?3?1	in[0, 9];
% 	p?4?1	in[0, 9];
% 	p?5?1	in[0, 9];
% 	p?6?1	in[0, 9];
% 	p?7?1	in[0, 9];
% 	R?1	in[432, 816];
% Constraints
% 	p?2?1 + p?5?1 + p?6?1 + -2*p?7?1 <= 0;
% 	p?1?1 + 4.42857*p?7?1 + -0.0178571*R?1 <= 0;
% 	4*p?4?1 + -p?6?1 + -p?7?1 <= 0;
% 	133.167*p?7?1 + -0.5*R?1 <= -1;
% 	p?3?1 + p?5?1 <= 2;
% 	p?4?1 + -5*p?5?1 <= 0;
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
% 	R?1	in[432, 816];
% Constraints
% 	p?2?1 + p?5?1 + p?6?1 + -2*p?7?1 <= 0;
% 	-0.0178571*R?1 + p?1?1 + 4.42857*p?7?1 <= 0;
% 	4*p?4?1 + -p?6?1 + -p?7?1 <= 0;
% 	-0.5*R?1 + 133.167*p?7?1 <= -1;
% 	p?3?1 + p?5?1 <= 2;
% 	p?4?1 + -5*p?5?1 <= 0;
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
array[1..1] of var 432..816: R;

constraint p[2, 1] + p[5, 1] + p[6, 1] + -2*p[7, 1] <= 0;
constraint p[1, 1] + 4.42857*p[7, 1] + -0.0178571*R[1] <= 0;
constraint 4*p[4, 1] + -p[6, 1] + -p[7, 1] <= 0;
constraint 133.167*p[7, 1] + -0.5*R[1] <= -1;
constraint p[3, 1] + p[5, 1] <= 2;
constraint p[4, 1] + -5*p[5, 1] <= 0;
% MiniZincWarning: model inconsistency detected
