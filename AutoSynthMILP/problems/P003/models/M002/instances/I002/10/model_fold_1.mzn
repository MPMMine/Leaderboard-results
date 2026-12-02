% Solving problem input_P003M002I002_10_1_3233855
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

% Optimize a model with 2624 rows, 1820 columns and 9596 nonzeros
% Model fingerprint: 0x8cdc2f92
% Variable types: 1050 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 199.1079554
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1924 rows, 1820 columns, 8882 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 770 integer (770 binary)
% Found heuristic solution: objective 199.0079554
% Root relaxation presolved: 1588 rows, 1820 columns, 8210 nonzeros


% Root relaxation: objective 1.099351e+00, 1711 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09935    0   43  199.00796    1.09935  99.4%     -    0s
% H    0     0                     198.0079554    1.09935  99.4%     -    0s
%      0     0    1.09935    0   45  198.00796    1.09935  99.4%     -    0s
%      0     0    1.09935    0   17  198.00796    1.09935  99.4%     -    0s
%      0     0    1.09935    0   18  198.00796    1.09935  99.4%     -    0s
%      0     0    1.09935    0   14  198.00796    1.09935  99.4%     -    0s
%      0     0    1.09935    0   15  198.00796    1.09935  99.4%     -    0s
%      0     0    1.09936    0   17  198.00796    1.09936  99.4%     -    0s
%      0     0    1.09936    0   43  198.00796    1.09936  99.4%     -    0s
%      0     0    1.09936    0   39  198.00796    1.09936  99.4%     -    0s
%      0     0    1.09936    0   20  198.00796    1.09936  99.4%     -    0s
%      0     0    1.09947    0   20  198.00796    1.09947  99.4%     -    0s
% H    0     0                       7.0993488    1.09947  84.5%     -    0s
%      0     2    1.09947    0   20    7.09935    1.09947  84.5%     -    0s
% H  108    82                       4.0993485    1.09947  73.2%   7.0    2s
% H  300   213                       3.9973490    1.09947  72.5%  16.2    3s
%    663   441    1.09947   29   42    3.99735    1.09947  72.5%  22.3    5s
%   1396   470    1.10035   85   31    3.99735    1.09947  72.5%  62.0   10s
% H 1738   407                       3.0993515    1.09947  64.5%  67.5   13s
%   1975   458    3.09839  190   31    3.09935    1.09947  64.5%  69.5   15s
% H 2818  1006                       3.0993510    1.09956  64.5%  53.5   18s
%   3115  1179    2.09977  157    8    3.09935    1.10001  64.5%  50.3   20s
%   4898  1730    2.62640  165   73    3.09935    1.10035  64.5%  40.8   25s
%   7592  2641    2.10206  164   14    3.09935    1.10036  64.5%  32.5   30s
%   9674  3201    2.09835   93   11    3.09935    1.10235  64.4%  31.8   35s
%  11820  3862    2.00051   63   44    3.09935    1.99835  35.5%  32.2   40s
%  15167  5028    2.01454   97   30    3.09935    1.99935  35.5%  31.8   45s
%  17330  5813    2.99139   73   57    3.09935    1.99935  35.5%  32.8   50s
%  19838  6871     cutoff   82         3.09935    1.99936  35.5%  33.9   55s
%  22628  7788    2.00452   82   19    3.09935    2.00016  35.5%  33.6   60s
%  26089  8352     cutoff   61         3.09935    2.00345  35.4%  33.9   65s
%  28453  7965    2.02680   46   46    3.09935    2.02680  34.6%  36.4   70s
%  30703  8552     cutoff   58         3.09935    2.06171  33.5%  37.2   75s
%  32851  9405     cutoff   65         3.09935    2.08738  32.7%  37.6   80s
%  36034 10225    2.80121  208  166    3.09935    2.09835  32.3%  37.0   85s
%  40574 11431    2.09967  168   15    3.09935    2.09835  32.3%  35.1   90s

% Cutting planes:
%   Cover: 7
%   Network: 1

% Explored 44855 nodes (1500102 simplex iterations) in 94.52 seconds (73.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.09935 3.09935 3.99735 ... 199.108

% Iteration limit reached
% Best objective 3.099351000000e+00, best bound 2.098351998002e+00, gap 32.2971%
% Solution is suboptimal

% Synthesized model in 95.0s:
% Variables
% 	p?4?1	in[0, 9];
% 	p?5?1	in[0, 9];
% 	p?6?2	in[0, 9];
% Constraints
% 	p?4?1 + -p?5?1 + 3*p?6?2 <= 0;
% end

% Normalized model:
% Variables
% 	p?4?1	in[0, 9];
% 	p?5?1	in[0, 9];
% 	p?6?2	in[0, 9];
% Constraints
% 	p?4?1 + -p?5?1 + 3*p?6?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..3] of var 0..9: p;
array[1..3] of var 1..814: R;

constraint p[4, 1] + -p[5, 1] + 3*p[6, 2] <= 0;
% MiniZincWarning: model inconsistency detected
