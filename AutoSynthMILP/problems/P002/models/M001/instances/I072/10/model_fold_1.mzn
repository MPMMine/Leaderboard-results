% Solving problem input_P002M001I072_10_1_2661981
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

% Optimize a model with 113756 rows, 81200 columns and 416310 nonzeros
% Model fingerprint: 0x060487e9
% Variable types: 48678 continuous, 32522 integer (32522 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11155.278792
% Presolve removed 34090 rows and 1638 columns (presolve time = 5s) ...
% Presolve removed 34078 rows and 1626 columns
% Presolve time: 5.37s
% Presolved: 79678 rows, 79574 columns, 356102 nonzeros
% Extracted 16212 lazy constraints
% Variable types: 47040 continuous, 32534 integer (32522 binary)
% Found heuristic solution: objective 11017.462543
% Root relaxation presolved: 63466 rows, 79574 columns, 323678 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4476056e+01   7.357203e+06   0.000000e+00      7s
%    38463    4.0637132e+02   1.452829e+03   0.000000e+00     10s
%    42513    4.0651558e+02   4.096874e-03   0.000000e+00     15s
%    46974    1.0652162e+00   0.000000e+00   1.843053e+00     20s
%    49837    1.0652510e+00   0.000000e+00   0.000000e+00     24s
%    49837    1.0652510e+00   0.000000e+00   0.000000e+00     24s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7501 DPushes remaining with DInf 0.0000000e+00                25s
%        0 DPushes remaining with DInf 0.0000000e+00                25s

%      218 PPushes remaining with PInf 0.0000000e+00                25s
%        0 PPushes remaining with PInf 0.0000000e+00                25s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.4890348e-02     25s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57363    1.0652510e+00   0.000000e+00   2.428737e-02     25s
%    57368    1.0652510e+00   0.000000e+00   0.000000e+00     25s
%    57368    1.0652510e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.065251e+00, 57368 iterations, 19.05 seconds (18.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06525    0   19 11017.4625    1.06525   100%     -   25s
% H    0     0                      11.0152211    1.06525  90.3%     -   25s
% H    0     0                      11.0112205    1.06525  90.3%     -   26s
%      0     0    1.06525    0   19   11.01122    1.06525  90.3%     -   28s
% H    0     0                       9.0152208    1.06525  88.2%     -   31s
% H    0     0                       5.1152210    1.06525  79.2%     -   32s
% H    0     0                       5.1112210    1.06525  79.2%     -   35s
%      0     2    1.06525    0   19    5.11122    1.06525  79.2%     -   35s
%      2     4    1.06866    1  141    5.11122    1.06866  79.1%  1454   56s
%     21    23    2.01426   20  874    5.11122    1.06866  79.1%   208   60s
%     42    44    2.01426   41  938    5.11122    1.06866  79.1%   180   65s
%     60    62    2.01425   59  786    5.11122    1.06866  79.1%   181   70s
%     84    86    2.01426   83  937    5.11122    1.06866  79.1%   187   75s
%    108   110    2.01426  107  832    5.11122    1.06866  79.1%   177   80s
%    134   136    2.01426  133  936    5.11122    1.06866  79.1%   167   85s
%    157   159    2.01426  156  911    5.11122    1.06866  79.1%   178   90s
%    183   185    2.01425  182  787    5.11122    1.06866  79.1%   180   95s
%    203   205    2.01423  202  126    5.11122    1.06866  79.1%   208  100s
% H  209   209                       3.0142250    1.06866  64.5%   203  100s
%    297   299    2.01573  296   11    3.01423    1.06866  64.5%   144  105s
%    403   405    2.01623  402   10    3.01423    1.06866  64.5%   107  110s
%    540   489    2.01673  539   10    3.01423    1.06866  64.5%  79.8  115s
%    556   490    2.01426   76   19    3.01423    1.06866  64.5%  77.6  133s
%    558   491    2.01426   63   19    3.01423    1.06866  64.5%  77.3  236s
%    560   493    2.01426  117   19    3.01423    1.06866  64.5%  77.0  254s
%    561   495    1.06866   15  141    3.01423    1.06866  64.5%   213  273s
%    562   496    2.01426   15  964    3.01423    1.06894  64.5%   246  287s
%    563   497    1.06894   16  141    3.01423    1.06894  64.5%   245  294s
%    564   495     cutoff   16         3.01423    1.06894  64.5%   245  296s
%    565   496    1.06894   17  141    3.01423    1.06894  64.5%   245  302s
%    567   495    1.06933   18  141    3.01423    1.06933  64.5%   244  312s
%    568   494     cutoff   18         3.01423    1.06933  64.5%   283  382s
%    569   494    1.06933   19  141    3.01423    1.06933  64.5%   283  393s
%    570   492     cutoff   19         3.01423    1.06933  64.5%   282  395s
%    571   493    1.07323   20  115    3.01423    1.07323  64.4%   282  401s

% Explored 573 nodes (218656 simplex iterations) in 600.04 seconds (241.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 3.01423 5.11122 5.11522 ... 11155.3

% Time limit reached
% Best objective 3.014225000000e+00, best bound 1.073230256285e+00, gap 64.3945%
% Solution is suboptimal

% Synthesized model in 698.0s:
% Variables
% 	setup?1?194	in[0, 1];
% 	setup?3?164	in[0, 1];
% Constraints
% 	-setup?1?194 + setup?3?164 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?194	in[0, 1];
% 	setup?3?164	in[0, 1];
% Constraints
% 	-setup?1?194 + setup?3?164 <= -1;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -setup[1, 194] + setup[3, 164] <= -1;
% MiniZincWarning: model inconsistency detected
