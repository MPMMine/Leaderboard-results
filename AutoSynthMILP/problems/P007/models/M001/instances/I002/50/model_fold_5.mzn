% Solving problem input_P007M001I002_50_5_3699914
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

% Optimize a model with 1440 rows, 840 columns and 7644 nonzeros
% Model fingerprint: 0x35fca5b2
% Variable types: 294 continuous, 546 integer (546 binary)
% Coefficient statistics:
%   Matrix range     [1e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 196 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1244 rows, 840 columns, 7434 nonzeros
% Extracted 84 lazy constraints
% Variable types: 294 continuous, 546 integer (546 binary)
% Found heuristic solution: objective 96.6990661
% Root relaxation presolved: 1160 rows, 840 columns, 7266 nonzeros


% Root relaxation: objective 1.099460e+00, 453 iterations, 0.02 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09946    0   55   96.69907    1.09946  98.9%     -    0s
%      0     0    1.09946    0   57   96.69907    1.09946  98.9%     -    0s
%      0     0    1.09950    0   57   96.69907    1.09950  98.9%     -    0s
%      0     0    1.09950    0  107   96.69907    1.09950  98.9%     -    0s
%      0     0    1.09950    0   57   96.69907    1.09950  98.9%     -    0s
%      0     0    1.09950    0   57   96.69907    1.09950  98.9%     -    0s
%      0     0    1.09950    0   57   96.69907    1.09950  98.9%     -    0s
%      0     0    1.09950    0   57   96.69907    1.09950  98.9%     -    0s
%      0     0    1.09950    0   57   96.69907    1.09950  98.9%     -    0s
%      0     0    1.09950    0   57   96.69907    1.09950  98.9%     -    0s
%      0     0    1.09950    0   57   96.69907    1.09950  98.9%     -    0s
%      0     0    1.09950    0   57   96.69907    1.09950  98.9%     -    0s
%      0     0    1.09950    0   57   96.69907    1.09950  98.9%     -    0s
%      0     0    1.09950    0   57   96.69907    1.09950  98.9%     -    0s
%      0     2    1.09950    0   57   96.69907    1.09950  98.9%     -    0s
% H   52    50                      96.6820661    1.09958  98.9%  13.7    0s
% H   83    71                      84.7981876    1.09958  98.7%  13.9    1s
% H   83    71                      56.7981884    1.09958  98.1%  13.9    1s
% H  261   212                      54.7981884    1.09958  98.0%   9.4    1s
% H  300   247                      52.7981884    1.09960  97.9%  10.3    1s
%   1074   749   12.59123  101   51   52.79819    1.09973  97.9%  24.6    5s
% H 1188   783                      52.7961822    1.09973  97.9%  27.0    5s
% H 1240   784                      51.8981789    1.09973  97.9%  29.4    5s
% H 1344   813                      41.8981796    1.09973  97.4%  32.4    6s
% H 1345   792                      31.8901869    1.09973  96.6%  32.3    6s
% H 1370   768                      29.8901799    1.09973  96.3%  32.1    6s
% H 1372   733                      23.8901756    1.09973  95.4%  32.1    6s
% H 1399   733                      23.7911732    1.09973  95.4%  31.8    6s
% H 1448   743                      23.7911577    1.09973  95.4%  31.1    6s
% H 1474   741                      23.6911435    1.09973  95.4%  30.8    6s
% H 1500   749                      21.7921612    1.09973  95.0%  30.4    7s
% H 1670   852                      17.8981679    1.09975  93.9%  29.0    7s
% H 1835   936                      16.8981358    1.09981  93.5%  28.7    8s
% H 1861   543                      10.9971462    1.09982  90.0%  28.5    8s
% H 1941   477                       6.9991409    1.09982  84.3%  27.7    8s
%   2578   822    2.09812   35   48    6.99914    1.10452  84.2%  24.3   10s
% H 5216  2027                       6.9991405    1.14446  83.6%  18.8   14s
%   5333  2087    4.09821   60   47    6.99914    1.16428  83.4%  18.7   15s
%   8637  3768     cutoff   50         6.99914    1.99910  71.4%  18.0   20s
%  12478  5506    4.00057   71   53    6.99914    2.00766  71.3%  17.2   25s
%  16645  6742    6.03521   81   37    6.99914    2.03840  70.9%  16.2   30s
%  20873  8895 infeasible   59         6.99914    2.09810  70.0%  15.5   35s
%  25339 10629 infeasible   70         6.99914    2.09910  70.0%  14.7   40s
%  29071 11786    2.10057   64   51    6.99914    2.10042  70.0%  14.9   45s
%  33864 14003    6.10004   48   92    6.99914    2.11193  69.8%  14.3   50s
%  38578 15298    4.11733   69   48    6.99914    2.20186  68.5%  14.0   55s
%  43295 17304    6.89811   65   44    6.99914    2.88374  58.8%  13.8   60s
%  47093 19432    3.00203   24   59    6.99914    2.99559  57.2%  13.8   65s
%  51700 21592    4.00163   86   77    6.99914    2.99810  57.2%  13.6   70s
%  56316 23539    3.01485   71   68    6.99914    2.99811  57.2%  13.4   75s

% Cutting planes:
%   Cover: 11

% Explored 60000 nodes (804954 simplex iterations) in 79.41 seconds (44.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.99914 6.99914 10.9971 ... 23.8902

% Node limit reached
% Best objective 6.999140452598e+00, best bound 2.998123699335e+00, gap 57.1644%
% Solution is suboptimal

% Synthesized model in 79.6s:
% Variables
% 	x?1	in[0.001112, 0.991955];
% 	x?2	in[0.001112, 0.991955];
% 	x?3	in[0.001112, 0.991955];
% 	x?5	in[0.001112, 0.991955];
% Constraints
% 	10.4975*x?2 + 14.3079*x?3 <= 12.9268;
% 	x?1 + -0.996979*x?5 <= 0;
% 	5.3698*x?1 + -5.35358*x?5 <= 0;
% end

% Normalized model:
% Variables
% 	x?1	in[0.001112, 0.991955];
% 	x?2	in[0.001112, 0.991955];
% 	x?3	in[0.001112, 0.991955];
% 	x?5	in[0.001112, 0.991955];
% Constraints
% 	10.4975*x?2 + 14.3079*x?3 <= 12.9268;
% 	x?1 + -0.996979*x?5 <= 0;
% 	5.3698*x?1 + -5.35358*x?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..6] of int: profit;
array[1..6] of int: size;
array[1..6] of var 0.001112..0.991955: x;

constraint 10.4975*x[2] + 14.3079*x[3] <= 12.9268;
constraint x[1] + -0.996979*x[5] <= 0;
constraint 5.3698*x[1] + -5.35358*x[5] <= 0;
% MiniZincWarning: model inconsistency detected
