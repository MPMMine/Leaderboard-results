% Solving problem input_P007M001I005_74_1_3753147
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

% Optimize a model with 2376 rows, 1428 columns and 17628 nonzeros
% Model fingerprint: 0xec92351d
% Variable types: 546 continuous, 882 integer (882 binary)
% Coefficient statistics:
%   Matrix range     [8e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 158.0498606
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2012 rows, 1428 columns, 17250 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 882 integer (882 binary)
% Root relaxation presolved: 1844 rows, 1428 columns, 16914 nonzeros


% Root relaxation: objective 1.099253e+00, 1108 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09925    0   81  158.04986    1.09925  99.3%     -    0s
%      0     0    1.09927    0   83  158.04986    1.09927  99.3%     -    0s
%      0     0    1.09933    0   83  158.04986    1.09933  99.3%     -    0s
% H    0     0                       9.0991854    1.09933  87.9%     -    0s
%      0     2    1.09933    0   83    9.09919    1.09933  87.9%     -    0s
% H   15    11                       5.0993186    1.09935  78.4%  27.2    1s
% H  106    88                       5.0992533    1.09935  78.4%  24.3    3s
% H  300   234                       4.9991924    1.09962  78.0%  24.3    4s
% H  325   250                       4.9991870    1.09962  78.0%  22.8    4s
% H  433   245                       3.9992591    1.09962  72.5%  22.4    4s
% H  460   243                       3.9992457    1.09962  72.5%  24.1    4s
% H  612   360                       3.9991994    1.09962  72.5%  23.5    5s
%   1157   494    2.11549   66  105    3.99920    1.09962  72.5%  40.0   10s
% H 1404   465                       3.9991976    1.09962  72.5%  40.1   11s
%   1846   514    1.16816   33  140    3.99920    1.09975  72.5%  52.0   15s
%   2518   882    3.10019   83   91    3.99920    1.10015  72.5%  49.3   20s
%   3807  1558    3.11738   92  108    3.99920    1.10061  72.5%  39.3   25s
%   4970  1873    1.10869   68   83    3.99920    1.10869  72.3%  36.5   30s
%   6978  2481     cutoff   79         3.99920    1.47638  63.1%  33.2   35s
%   9427  3710    2.00249   52   79    3.99920    1.99918  50.0%  29.9   40s
%  12051  4981     cutoff   58         3.99920    2.00030  50.0%  27.7   45s
%  14874  6527    3.89821   31   50    3.99920    2.00112  50.0%  25.9   50s
%  18120  7787    3.96092   52  131    3.99920    2.00471  49.9%  24.3   55s
%  21040  8501     cutoff   69         3.99920    2.00937  49.8%  23.2   60s
%  23084  9262     cutoff   39         3.99920    2.01548  49.6%  22.4   65s
%  24479  9633    3.99919   84   24    3.99920    2.02523  49.4%  22.0   70s
%  25701  9951     cutoff   78         3.99920    2.03881  49.0%  22.0   75s
%  26976 10461     cutoff   34         3.99920    2.04973  48.7%  22.1   80s
%  28527 11494    2.99819   27   38    3.99920    2.05176  48.7%  21.9   85s
%  30325 12384    3.00199   31   74    3.99920    2.05461  48.6%  21.7   90s
%  31465 12874    3.01927   49   52    3.99920    2.05945  48.5%  22.0   95s
%  33391 13853    2.06973   51  139    3.99920    2.06973  48.2%  22.4  100s
%  36086 15282    3.10126   59  137    3.99920    2.09818  47.5%  22.5  105s
%  39096 17086    2.09978   36   87    3.99920    2.09818  47.5%  21.9  110s
%  41832 18304    2.10208   62   79    3.99920    2.09918  47.5%  21.5  115s
%  44047 19275    2.10262   47   78    3.99920    2.09918  47.5%  21.2  120s
%  46372 20219     cutoff   91         3.99920    2.09918  47.5%  21.1  125s
%  47693 20652    3.11928   64   86    3.99920    2.09918  47.5%  21.8  130s
%  49447 21337    2.12160  101  103    3.99920    2.09918  47.5%  21.9  135s
%  51206 22064    2.10577   84   81    3.99920    2.09919  47.5%  22.2  140s
%  52533 22589     cutoff  111         3.99920    2.09932  47.5%  22.6  145s
%  54919 23577    3.10115   68   99    3.99920    2.10000  47.5%  22.6  150s
%  57025 24677    3.08040   98  134    3.99920    2.10015  47.5%  22.7  155s
%  59336 25836    3.10035   96  101    3.99920    2.10017  47.5%  22.7  160s

% Cutting planes:
%   Cover: 2

% Explored 60000 nodes (1357888 simplex iterations) in 161.20 seconds (120.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.9992 3.9992 3.99925 ... 158.05

% Node limit reached
% Best objective 3.999197611705e+00, best bound 2.100181472781e+00, gap 47.4849%
% Solution is suboptimal

% Synthesized model in 161.5s:
% Variables
% 	x?1	in[0, 1];
% 	x?4	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	9.58088*x?1 + 5.39397*x?4 + -5.63686*x?5 <= -1;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?4	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	9.58088*x?1 + 5.39397*x?4 + -5.63686*x?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..12] of int: profit;
array[1..12] of int: size;
array[1..12] of var 0.0..1.0: x;

constraint 9.58088*x[1] + 5.39397*x[4] + -5.63686*x[5] <= -1;
% MiniZincWarning: model inconsistency detected
