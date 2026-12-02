% Solving problem input_P013M002I004_10_4_928248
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

% Optimize a model with 3408 rows, 2380 columns and 14396 nonzeros
% Model fingerprint: 0x36da45c0
% Variable types: 1386 continuous, 994 integer (994 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 265.2125444
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2484 rows, 2380 columns, 13458 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 994 integer (994 binary)
% Root relaxation presolved: 2036 rows, 2380 columns, 12562 nonzeros


% Root relaxation: objective 1.099658e+00, 2102 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09966    0   35  265.21254    1.09966   100%     -    0s
%      0     0    1.09966    0   26  265.21254    1.09966   100%     -    0s
%      0     0    1.09966    0   17  265.21254    1.09966   100%     -    0s
%      0     0    1.09967    0   30  265.21254    1.09967   100%     -    0s
%      0     0    1.09968    0   30  265.21254    1.09968   100%     -    0s
%      0     2    1.09968    0   30  265.21254    1.09968   100%     -    0s
% H    8     8                      29.0994616    1.09969  96.2%  84.0    0s
% H   35    34                       8.0994618    1.09969  86.4%  25.1    1s
% H   45    32                       7.0994617    1.09969  84.5%  21.9    1s
% H   45    32                       6.0994615    1.09969  82.0%  21.9    1s
% H  397   261                       4.0994614    1.09978  73.2%  26.1    4s
% H  540   339                       4.0985140    1.09979  73.2%  26.2    4s
% H  567   326                       3.0995010    1.09979  64.5%  30.6    4s
%    569   328    2.06453   36   97    3.09950    1.09979  64.5%  34.2    5s
% H  591   336                       3.0994617    1.09979  64.5%  34.2    5s
% H  648   337                       2.9994630    1.09979  63.3%  34.4    5s
%    930   373    1.10054  174   66    2.99946    1.09996  63.3%  58.9   10s
%   1871   289     cutoff  372         2.99946    1.09996  63.3%  59.3   15s
%   2477   445    1.10046  105   89    2.99946    1.09996  63.3%  68.0   20s
%   3229   576     cutoff   80         2.99946    1.09996  63.3%  70.6   25s
%   3857   692     cutoff   73         2.99946    1.09996  63.3%  80.9   30s
%   4540   860     cutoff  359         2.99946    1.09996  63.3%  82.2   35s
%   5387  1043    1.10046  111   74    2.99946    1.09996  63.3%  79.7   40s
%   6847  2238    1.10064  229   72    2.99946    1.10016  63.3%  64.7   45s
%   7508  2399    1.10046   91   80    2.99946    1.10016  63.3%  66.5   50s
%   8699  3326    2.10536  112   52    2.99946    1.10023  63.3%  60.0   55s
%   9994  3983    2.10446  256   32    2.99946    1.10046  63.3%  56.2   60s
%  11095  4563    2.09926   72   16    2.99946    1.10046  63.3%  53.8   65s
%  11952  4843    2.09846   72   12    2.99946    1.10046  63.3%  55.2   70s
%  12980  5163    2.10002  108   16    2.99946    1.10046  63.3%  55.2   75s
%  14041  5570    2.10002  117   15    2.99946    1.10046  63.3%  53.9   80s
%  15373  6116    2.10038  141   15    2.99946    1.10046  63.3%  51.4   85s
%  16649  6590    2.10021  153   13    2.99946    1.10046  63.3%  49.6   90s
%  17760  7004    2.10131  178   65    2.99946    1.10048  63.3%  48.8   95s
%  18891  7494    2.09846  101   12    2.99946    1.10049  63.3%  47.6  100s
%  20127  7858    2.10092  153   14    2.99946    1.10051  63.3%  47.0  105s
%  21240  8175    2.10113  147   66    2.99946    1.10053  63.3%  46.8  110s
%  22546  8621     cutoff  131         2.99946    1.10057  63.3%  46.2  115s
%  23866  9126    2.10032  148   11    2.99946    1.10061  63.3%  45.5  120s
%  25140  9549    1.10238  176   71    2.99946    1.10064  63.3%  45.2  125s
%  26191  9784    2.09846  143   12    2.99946    1.10069  63.3%  45.4  130s
%  27370 10025     cutoff  105         2.99946    1.10077  63.3%  45.6  135s
%  28844 10450    2.10121  153   10    2.99946    1.10086  63.3%  45.3  140s
%  30206 10753    2.09846  136   12    2.99946    1.10097  63.3%  45.1  145s
%  31499 11087     cutoff  142         2.99946    1.10110  63.3%  44.9  150s
%  32980 11601     cutoff  139         2.99946    1.10130  63.3%  44.5  155s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 33631 nodes (1500350 simplex iterations) in 157.93 seconds (154.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99946 3.09946 3.0995 ... 265.213

% Iteration limit reached
% Best objective 2.999463000000e+00, best bound 1.101345246618e+00, gap 63.2819%
% Solution is suboptimal

% Synthesized model in 158.1s:
% Variables
% 	position?8	in[1, 16];
% 	solution?7	in[1, 8];
% Constraints
% 	position?8 + -solution?7 <= -3;
% end

% Normalized model:
% Variables
% 	position?8	in[1, 16];
% 	solution?7	in[1, 8];
% Constraints
% 	position?8 + -solution?7 <= -3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..16: position;
array[1..16] of var 1..8: solution;

constraint position[8] + -solution[7] <= -3;
% MiniZincWarning: model inconsistency detected
