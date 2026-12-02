% Solving problem input_P009M001I001_10_2_3583742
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

% Optimize a model with 3408 rows, 2380 columns and 13738 nonzeros
% Model fingerprint: 0xa819a1d1
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 270.2123612
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2484 rows, 2380 columns, 12800 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Found heuristic solution: objective 268.2123612
% Root relaxation presolved: 2036 rows, 2380 columns, 11904 nonzeros


% Root relaxation: objective 1.099461e+00, 2234 iterations, 0.05 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09946    0    6  268.21236    1.09946   100%     -    0s
% H    0     0                      47.0994509    1.09946  97.7%     -    0s
%      0     0    1.09946    0    6   47.09945    1.09946  97.7%     -    0s
%      0     0    1.09946    0    6   47.09945    1.09946  97.7%     -    0s
%      0     0    1.09946    0   54   47.09945    1.09946  97.7%     -    0s
% H    0     0                      15.0994631    1.09946  92.7%     -    0s
%      0     0    1.09946    0   41   15.09946    1.09946  92.7%     -    0s
%      0     0    1.09950    0   99   15.09946    1.09950  92.7%     -    0s
%      0     0    1.09950    0   19   15.09946    1.09950  92.7%     -    0s
%      0     0    1.09950    0   19   15.09946    1.09950  92.7%     -    0s
%      0     0    1.09950    0   19   15.09946    1.09950  92.7%     -    0s
%      0     0    1.09950    0   13   15.09946    1.09950  92.7%     -    0s
%      0     0    1.09951    0   17   15.09946    1.09951  92.7%     -    0s
%      0     0    1.09955    0   13   15.09946    1.09955  92.7%     -    0s
%      0     0    1.09969    0   15   15.09946    1.09969  92.7%     -    0s
%      0     0    1.09971    0   15   15.09946    1.09971  92.7%     -    0s
% H    0     0                       4.0994653    1.09971  73.2%     -    0s
%      0     2    1.09971    0   15    4.09947    1.09971  73.2%     -    0s
% H  303   228                       4.0994601    1.09976  73.2%  11.7    4s
%    307   233    1.10010  147   45    4.09946    1.09976  73.2%  12.1    5s
% H  390   307                       3.9994601    1.09976  72.5%  10.9    5s
% H  405   306                       2.9994769    1.09976  63.3%  10.8    5s
% H  594   437                       2.9994612    1.09976  63.3%  11.7    6s
% H  596   417                       2.9984612    1.09976  63.3%  11.6    6s
%    806   443    1.10046  140   18    2.99846    1.09979  63.3%  40.1   10s
% H  882   422                       2.9984609    1.09979  63.3%  43.3   10s
%   1382   393    2.10079  171   77    2.99846    1.09979  63.3%  61.5   15s
%   1861   267    1.09979   65   69    2.99846    1.09979  63.3%  77.7   20s
%   2100   329    2.10029  147   14    2.99846    1.09995  63.3%  85.9   25s
%   2574   574    2.09881  154   15    2.99846    1.09995  63.3%  84.1   30s
%   3116   828    2.10383  226   62    2.99846    1.09995  63.3%  78.2   35s
%   3488   980    2.05915   20   83    2.99846    1.10005  63.3%  79.0   40s
%   4191  1456    1.10213   58   49    2.99846    1.10009  63.3%  73.2   45s
%   4924  1783    2.10968  155   12    2.99846    1.10035  63.3%  73.8   50s
%   5412  1858     cutoff  113         2.99846    1.10061  63.3%  79.0   55s
%   5909  1931    2.10108  214   11    2.99846    1.10108  63.3%  81.4   60s
%   6680  2260    2.13764  168   43    2.99846    1.11506  62.8%  82.0   65s
%   7877  2692    2.09847   85   69    2.99846    1.59971  46.6%  78.7   70s
%   9880  4153     cutoff   30         2.99846    1.59990  46.6%  67.3   75s
%  11864  5582     cutoff  153         2.99846    1.76613  41.1%  60.4   80s
%  13242  6464    2.09946  156   45    2.99846    1.88574  37.1%  58.1   85s
%  14631  7347    1.99866  201   41    2.99846    1.99866  33.3%  56.2   90s
%  15466  7805    1.99866   77   77    2.99846    1.99866  33.3%  57.9   95s
%  17404  9336    1.99950  183   16    2.99846    1.99866  33.3%  53.5  100s
%  19392 10122     cutoff   89         2.99846    1.99866  33.3%  51.3  105s
%  20267 10268     cutoff  131         2.99846    1.99890  33.3%  53.7  110s
%  21589 11172     cutoff  153         2.99846    1.99947  33.3%  52.9  115s
%  22892 10912     cutoff   36         2.99846    1.99947  33.3%  53.7  120s
%  23390 10930     cutoff  124         2.99846    1.99948  33.3%  56.1  125s
%  23820 10500     cutoff   81         2.99846    1.99951  33.3%  59.7  130s

% Cutting planes:
%   Cover: 99
%   MIR: 1
%   Flow cover: 54
%   Network: 2

% Explored 24167 nodes (1500475 simplex iterations) in 133.62 seconds (133.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99846 2.99846 2.99946 ... 268.212

% Iteration limit reached
% Best objective 2.998460900100e+00, best bound 1.999518511664e+00, gap 33.3152%
% Solution is suboptimal

% Synthesized model in 133.8s:
% Variables
% 	use?2	in[0, 1];
% 	x?6	in[0.0001, 9.9999];
% Constraints
% 	x?6 <= 0.9001;
% 	use?2 <= 0;
% end

% Normalized model:
% Variables
% 	use?2	in[0, 1];
% 	x?6	in[0.0001, 9.9999];
% Constraints
% 	x?6 <= 0.9001;
% 	use?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: N;
float: L;
array[1..8] of float: r;
array[1..8] of var 0.0001..9.9999: x;
array[1..8] of var 9.9786e-05..9.9999: y;
array[1..8] of var 0.0001..9.999900121: z;
array[1..8] of var 0..1: use;

constraint x[6] <= 0.9001;
constraint use[2] <= 0;
% MiniZincWarning: model inconsistency detected
