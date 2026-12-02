% Solving problem input_P003M002I001_10_5_2933977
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

% Optimize a model with 1840 rows, 1260 columns and 6980 nonzeros
% Model fingerprint: 0x7731aa2c
% Variable types: 714 continuous, 546 integer (546 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 150.5995872
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1364 rows, 1260 columns, 6490 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 546 integer (546 binary)
% Found heuristic solution: objective 147.3995872
% Root relaxation presolved: 1140 rows, 1260 columns, 6042 nonzeros


% Root relaxation: objective 1.099242e+00, 1453 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09924    0   44  147.39959    1.09924  99.3%     -    0s
% H    0     0                      76.7992228    1.09924  98.6%     -    0s
% H    0     0                      70.7652228    1.09924  98.4%     -    0s
%      0     0    1.09924    0   18   70.76522    1.09924  98.4%     -    0s
% H    0     0                      68.7652228    1.09924  98.4%     -    0s
% H    0     0                       6.0992440    1.09924  82.0%     -    0s
%      0     0    1.09925    0   20    6.09924    1.09925  82.0%     -    0s
%      0     0    1.09925    0   20    6.09924    1.09925  82.0%     -    0s
%      0     2    1.09925    0   20    6.09924    1.09925  82.0%     -    0s
% H   26    25                       6.0982440    1.09925  82.0%  21.0    0s
% H  300   154                       4.9992401    1.10013  78.0%  25.7    1s
% H  658   378                       4.0992532    1.10013  73.2%  17.0    2s
% H 1029   407                       4.0992445    1.10013  73.2%  38.3    4s
% H 1210   440                       4.0982460    1.10013  73.2%  37.8    4s
% H 1218   360                       3.0992450    1.10013  64.5%  37.7    4s
%   1356   375    1.10048  127   74    3.09925    1.10013  64.5%  37.0    5s
% H 1525   345                       3.0982380    1.10013  64.5%  35.6    5s
%   4511  1178    2.10022   66    7    3.09824    1.90204  38.6%  19.8   10s
%   8618  2281    2.06447   49   81    3.09824    1.99995  35.4%  20.8   15s
%  13242  3033    3.01146   89   36    3.09824    2.00486  35.3%  19.6   20s
%  16114  3813    2.10469   60   42    3.09824    2.08287  32.8%  21.4   25s
%  21359  4980     cutoff  124         3.09824    2.09924  32.2%  19.9   30s
%  25982  5772    2.10542  119   52    3.09824    2.09924  32.2%  19.7   35s
%  29326  6252     cutoff   42         3.09824    2.09974  32.2%  20.6   40s
%  33171  6795    2.10149  120   36    3.09824    2.10024  32.2%  21.2   45s
%  36744  6632    2.10195  119   13    3.09824    2.10059  32.2%  21.4   50s
%  40533  5950     cutoff   67         3.09824    2.10205  32.2%  21.9   55s
%  43487  5268     cutoff   45         3.09824    2.10404  32.1%  23.1   60s
%  46565  3847     cutoff  108         3.09824    2.13140  31.2%  24.3   65s
%  49398  2132     cutoff   41         3.09824    2.95377  4.66%  25.4   70s
%  53872  1859    3.02398   51   49    3.09824    2.99930  3.19%  25.1   75s
%  57626   827     cutoff   69         3.09824    3.01534  2.68%  25.7   80s

% Explored 58010 nodes (1500042 simplex iterations) in 80.61 seconds (64.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09824 3.09925 4.09825 ... 70.7652

% Iteration limit reached
% Best objective 3.098238000000e+00, best bound 3.027375610267e+00, gap 2.2872%
% Solution is suboptimal

% Synthesized model in 80.8s:
% Variables
% 	p?1?1	in[0, 9];
% 	p?5?2	in[0, 9];
% 	p?7?2	in[0, 9];
% Constraints
% 	p?1?1 + -2*p?5?2 + p?7?2 <= 0;
% end

% Normalized model:
% Variables
% 	p?1?1	in[0, 9];
% 	p?5?2	in[0, 9];
% 	p?7?2	in[0, 9];
% Constraints
% 	p?1?1 + -2*p?5?2 + p?7?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..2] of var 0..9: p;
array[1..2] of var 1..815: R;

constraint p[1, 1] + -2*p[5, 2] + p[7, 2] <= 0;
% MiniZincWarning: model inconsistency detected
