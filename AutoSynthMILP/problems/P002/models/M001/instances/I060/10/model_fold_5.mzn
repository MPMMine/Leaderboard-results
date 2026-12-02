% Solving problem input_P002M001I060_10_5_2420748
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 113952 rows, 81340 columns and 412470 nonzeros
% Model fingerprint: 0xf4113fb4
% Variable types: 48762 continuous, 32578 integer (32578 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11230.120749
% Presolve removed 34286 rows and 1778 columns (presolve time = 5s) ...
% Presolve removed 34274 rows and 1766 columns
% Presolve time: 7.60s
% Presolved: 79678 rows, 79574 columns, 352158 nonzeros
% Extracted 16240 lazy constraints
% Variable types: 46984 continuous, 32590 integer (32578 binary)
% Found heuristic solution: objective 11044.304462
% Root relaxation presolved: 63438 rows, 79574 columns, 319678 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4364420e+01   8.277768e+06   0.000000e+00      9s
%    23910    3.4885964e+02   1.143855e+04   0.000000e+00     10s
%    40424    3.4925154e+02   2.999043e+01   0.000000e+00     15s
%    43494    3.4931687e+02   4.968707e-03   0.000000e+00     20s
%    45174    3.4931688e+02   1.131136e-02   0.000000e+00     25s
%    48553    1.0652929e+00   0.000000e+00   6.995608e+01     30s
%    51469    1.0652785e+00   0.000000e+00   0.000000e+00     33s
%    51469    1.0652785e+00   0.000000e+00   0.000000e+00     33s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8850 DPushes remaining with DInf 0.0000000e+00                33s
%        0 DPushes remaining with DInf 0.0000000e+00                34s

%      224 PPushes remaining with PInf 0.0000000e+00                34s
%        0 PPushes remaining with PInf 0.0000000e+00                34s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.1029572e-01     34s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    60351    1.0652785e+00   0.000000e+00   1.102508e-01     34s
%    60363    1.0652785e+00   0.000000e+00   0.000000e+00     34s
%    60363    1.0652785e+00   0.000000e+00   0.000000e+00     34s

% Root relaxation: objective 1.065279e+00, 60363 iterations, 25.52 seconds (15.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06528    0   19 11044.3045    1.06528   100%     -   34s
% H    0     0                      11.0152492    1.06528  90.3%     -   34s
% H    0     0                      11.0112485    1.06528  90.3%     -   35s
%      0     0    1.06528    0   19   11.01125    1.06528  90.3%     -   38s
% H    0     0                       9.0152492    1.06528  88.2%     -   40s
% H    0     0                       9.0152489    1.06528  88.2%     -   40s
% H    0     0                       5.1152490    1.06528  79.2%     -   41s
%      0     2    1.06528    0   19    5.11525    1.06528  79.2%     -   43s
%      1     3    2.01429    1  966    5.11525    1.06528  79.2%  1088   45s
%      2     4    1.06869    1  132    5.11525    1.06869  79.1%  1164   55s
%     40    42    2.01428   39  916    5.11525    1.06869  79.1%   115   60s
%     63    65    2.01428   62  861    5.11525    1.06869  79.1%   168   65s
% H   78    78                       5.1142490    1.06869  79.1%   179   68s
%     85    87    2.01428   84  865    5.11425    1.06869  79.1%   193   70s
% H  104   104                       5.1132490    1.06869  79.1%   203   74s
%    108   110    2.01428  107  864    5.11325    1.06869  79.1%   206   75s
% H  130   130                       5.1122490    1.06869  79.1%   212   79s
%    132   134    2.01428  131  865    5.11225    1.06869  79.1%   215   80s
%    156   158    2.01428  155  817    5.11225    1.06869  79.1%   220   85s
%    175   177    2.01428  174  864    5.11225    1.06869  79.1%   226   90s
%    201   203    2.01428  200  799    5.11225    1.06869  79.1%   238   95s
% H  205   205                       3.0152540    1.06869  64.6%   241   95s
%    333   335    2.01576  332    6    3.01525    1.06869  64.6%   149  100s
% H  390   205                       2.0152540    1.06869  47.0%   128  101s
%    410   221    1.06869   19  132    2.01525    1.06869  47.0%   122  105s
%    429   240    1.06869   38  132    2.01525    1.06869  47.0%   118  110s
%    450   261    1.07059   59   95    2.01525    1.06869  47.0%   116  117s
%    459   270    1.07557   68  136    2.01525    1.06869  47.0%   118  123s
%    470   281    1.07557   79  140    2.01525    1.06869  47.0%   116  125s
%    491   302    1.07557  100  143    2.01525    1.06869  47.0%   112  130s
%    494   305    1.07557  103  140    2.01525    1.06869  47.0%   112  156s
%    501   312    1.07904  110  128    2.01525    1.06869  47.0%   113  164s
%    502   313    1.07904  111  128    2.01525    1.06869  47.0%   113  165s
%    513   324    1.07904  122  132    2.01525    1.06869  47.0%   111  170s
%    515   325    2.01429  155   19    2.01525    1.06869  47.0%   111  192s
%    517   326    2.01429  131   19    2.01525    1.06869  47.0%   110  245s
%    519   328    2.01429   70   19    2.01525    1.06869  47.0%   110  263s
%    520   330    1.06869   14  143    2.01525    1.06869  47.0%   277  332s
%    521   331    2.01429   14  966    2.01525    1.06869  47.0%   312  364s
%    522   332    1.06869   15  148    2.01525    1.06869  47.0%   311  367s
%    524   332    1.06869   16  149    2.01525    1.06869  47.0%   310  373s
%    526   331    1.11526   17   49    2.01525    1.11525  44.7%   313  384s
%    527   332    1.11526   18   57    2.01525    1.11525  44.7%   312  387s
%    528   331     cutoff   18         2.01525    1.11525  44.7%   357  402s
%    530   330     cutoff   19         2.01525    1.11525  44.7%   413  423s
%    531   331    1.11526   20   57    2.01525    1.11525  44.7%   412  425s
%    532   329     cutoff   20         2.01525    1.11525  44.7%   462  585s
%    535   329    1.11526   22   57    2.01525    1.11525  44.7%   508  591s
%    537   329    1.11526   23   57    2.01525    1.11525  44.7%   528  595s
%    540   327     cutoff   24         2.01525    1.11525  44.7%   570  600s

% Explored 541 nodes (368391 simplex iterations) in 600.03 seconds (354.03 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.01525 3.01525 5.11225 ... 11.0152

% Time limit reached
% Best objective 2.015254000000e+00, best bound 1.115252999999e+00, gap 44.6594%
% Solution is suboptimal

% Synthesized model in 655.5s:
% Variables
% 	setup?4?160	in[0, 1];
% Constraints
% 	-setup?4?160 <= -1;
% end

% Normalized model:
% Variables
% 	setup?4?160	in[0, 1];
% Constraints
% 	-setup?4?160 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -setup[4, 160] <= -1;
% MiniZincWarning: model inconsistency detected
