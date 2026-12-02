% Solving problem input_P002M001I064_30_1_2536155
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

% Optimize a model with 118162 rows, 84280 columns and 580852 nonzeros
% Model fingerprint: 0x2994de0b
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33670 rows and 42 columns (presolve time = 5s) ...
% Presolve removed 33658 rows and 30 columns
% Presolve time: 6.65s
% Presolved: 84504 rows, 84250 columns, 518460 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50400 continuous, 33850 integer (33838 binary)
% Root relaxation presolved: 67704 rows, 84250 columns, 484860 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6655427e+01   2.072333e+07   0.000000e+00      8s
%    44713    5.3763931e+02   5.970378e+07   0.000000e+00     10s
%    77467    9.3988499e+02   3.425983e+04   0.000000e+00     15s
%    78877    9.3991703e+02   4.741412e+03   0.000000e+00     20s
%    79887    9.3993851e+02   1.707731e+03   0.000000e+00     25s
%    80477    9.3994090e+02   8.232940e+02   0.000000e+00     30s
%    81247    9.3997838e+02   2.912045e+03   0.000000e+00     36s
%    81937    9.4001038e+02   9.814680e+02   0.000000e+00     41s
%    82777    9.4003110e+02   1.345585e+04   0.000000e+00     46s
%    83477    9.4005952e+02   1.098543e+03   0.000000e+00     51s
%    84047    9.4007595e+02   4.502633e+02   0.000000e+00     56s
%    84597    9.4008739e+02   5.265348e+02   0.000000e+00     61s
%    85197    9.4011403e+02   4.943286e+02   0.000000e+00     66s
%    85797    9.4013928e+02   5.189637e+02   0.000000e+00     71s
%    86277    9.4015985e+02   3.879705e+03   0.000000e+00     76s
%    86877    9.4018034e+02   8.550008e+02   0.000000e+00     81s
%    87447    9.4019906e+02   1.321696e+03   0.000000e+00     86s
%    87957    9.4021699e+02   9.539572e+03   0.000000e+00     91s
%    88597    9.4023694e+02   4.887360e+02   0.000000e+00     95s
%    89397    9.4026166e+02   6.796086e+02   0.000000e+00    101s
%    91637    9.4027324e+02   5.220224e-02   0.000000e+00    107s
%    91957    9.4027324e+02   3.694851e-02   0.000000e+00    110s
%    92407    9.4027324e+02   2.961273e-02   0.000000e+00    116s
%    92827    9.4027325e+02   9.506972e-02   0.000000e+00    122s
%    93107    9.4027325e+02   2.893157e-02   0.000000e+00    125s
%    93567    9.4027325e+02   4.079447e-01   0.000000e+00    130s
%    93987    9.4027326e+02   2.579483e-02   0.000000e+00    136s
%    94407    9.4027326e+02   2.301976e-02   0.000000e+00    142s
%    94917    9.4027326e+02   2.181202e-02   0.000000e+00    147s
%    95197    9.4027327e+02   3.032437e-02   0.000000e+00    150s
%    95617    9.4027327e+02   7.081361e-03   0.000000e+00    156s
%    96047    9.4027327e+02   2.036194e-02   0.000000e+00    161s
%    96467    9.4027327e+02   5.991991e-02   0.000000e+00    166s
%    96877    9.4027328e+02   5.674986e-02   0.000000e+00    171s
%    97277    9.4027328e+02   1.848603e-02   0.000000e+00    177s
%    97537    9.4027328e+02   2.873230e-02   0.000000e+00    181s
%    97937    9.4027328e+02   1.699264e-02   0.000000e+00    186s
%    98337    9.4027329e+02   1.898194e-02   0.000000e+00    192s
%   103477    1.0658066e+00   0.000000e+00   3.744577e-01    195s
%   104887    1.0658065e+00   0.000000e+00   1.957041e-01    201s
%   105867    1.0658065e+00   0.000000e+00   8.696775e-02    206s
%   107124    1.0658131e+00   1.591656e-02   0.000000e+00    210s
%   107584    1.0658136e+00   2.720946e-02   0.000000e+00    216s
%   108244    1.0658146e+00   5.499842e-03   0.000000e+00    220s
%   108834    1.0658161e+00   2.099363e-03   0.000000e+00    225s
%   109354    1.0658187e+00   1.052028e-02   0.000000e+00    230s
%   110321    1.0658430e+00   0.000000e+00   1.752031e-02    235s
%   110372    1.0658430e+00   0.000000e+00   0.000000e+00    235s
%   110372    1.0658430e+00   0.000000e+00   0.000000e+00    236s

% Root relaxation: objective 1.065843e+00, 110372 iterations, 228.50 seconds (70.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   47          -    1.06584      -     -  236s
% H    0     0                      16.0158251    1.06584  93.3%     -  237s
% H    0     0                      16.0148251    1.06584  93.3%     -  238s
%      0     0    1.06585    0   52   16.01483    1.06585  93.3%     -  241s
%      0     0    1.06586    0   69   16.01483    1.06586  93.3%     -  266s
%      0     0    1.06586    0   69   16.01483    1.06586  93.3%     -  287s
%      0     0    1.06586    0   48   16.01483    1.06586  93.3%     -  289s
%      0     0    1.06586    0   48   16.01483    1.06586  93.3%     -  292s
%      0     0    1.06586    0   53   16.01483    1.06586  93.3%     -  295s
%      0     0    1.06586    0   48   16.01483    1.06586  93.3%     -  297s
%      0     0    1.06586    0   41   16.01483    1.06586  93.3%     -  302s
%      0     0    1.06586    0   41   16.01483    1.06586  93.3%     -  305s
%      0     0    1.06586    0   41   16.01483    1.06586  93.3%     -  306s
%      0     0    1.06586    0   41   16.01483    1.06586  93.3%     -  308s
%      0     0    1.06586    0   41   16.01483    1.06586  93.3%     -  310s
%      0     0    1.06586    0   41   16.01483    1.06586  93.3%     -  313s
%      0     2    1.06586    0   41   16.01483    1.06586  93.3%     -  348s
%      1     3    1.06586    1   49   16.01483    1.06586  93.3%   188  350s
%      2     4    1.06925    2  281   16.01483    1.06622  93.3%  1530  374s
%      3     4    1.06925    3  288   16.01483    1.06622  93.3%  1047  378s
%      4     4    1.07062    4  206   16.01483    1.06622  93.3%   786  383s
%      5     5    1.07182    5  166   16.01483    1.06622  93.3%   629  386s
%      7     7    1.08399    7  163   16.01483    1.06622  93.3%   468  392s
%      8     8    1.08523    8  117   16.01483    1.06622  93.3%   410  396s
%     10    10    1.10285   10  149   16.01483    1.06622  93.3%   357  405s
%     11    11    1.10542   11  121   16.01483    1.06622  93.3%   506  431s

% Cutting planes:
%   MIR: 7
%   GUB cover: 12
%   Zero half: 2

% Explored 12 nodes (117808 simplex iterations) in 600.02 seconds (262.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 16.0148 16.0158 

% Time limit reached
% Best objective 1.601482513237e+01, best bound 1.066220659407e+00, gap 93.3423%
% Solution is suboptimal

% Synthesized model in 710.4s:
% Variables
% 	setup?5?75	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?117	in[1, 26];
% 	slot?121	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?152	in[1, 26];
% 	slot?166	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?20	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?69	in[1, 26];
% 	slot?72	in[1, 26];
% 	slot?83	in[1, 26];
% Constraints
% 	slot?1 + 0.158709*slot?15 + 0.361319*slot?20 + -1.24617*slot?59 + 1.31041*slot?63 + 0.882079*slot?68 + 0.479763*slot?69 + -1.12532*slot?72 + -0.443144*slot?83 + -1.02572*slot?117 + -2.96138*slot?121 + -0.649183*slot?152 + 1.12495*slot?166 + 0.987621*slot?185 + setup?5?75 <= -12.1156;
% end

% Normalized model:
% Variables
% 	setup?5?75	in[0, 1];
% 	slot?1	in[1, 26];
% 	slot?117	in[1, 26];
% 	slot?121	in[1, 26];
% 	slot?15	in[1, 26];
% 	slot?152	in[1, 26];
% 	slot?166	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?20	in[1, 26];
% 	slot?59	in[1, 26];
% 	slot?63	in[1, 26];
% 	slot?68	in[1, 26];
% 	slot?69	in[1, 26];
% 	slot?72	in[1, 26];
% 	slot?83	in[1, 26];
% Constraints
% 	setup?5?75 + slot?1 + -1.02572*slot?117 + -2.96138*slot?121 + 0.158709*slot?15 + -0.649183*slot?152 + 1.12495*slot?166 + 0.987621*slot?185 + 0.361319*slot?20 + -1.24617*slot?59 + 1.31041*slot?63 + 0.882079*slot?68 + 0.479763*slot?69 + -1.12532*slot?72 + -0.443144*slot?83 <= -12.1156;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[1] + 0.158709*slot[15] + 0.361319*slot[20] + -1.24617*slot[59] + 1.31041*slot[63] + 0.882079*slot[68] + 0.479763*slot[69] + -1.12532*slot[72] + -0.443144*slot[83] + -1.02572*slot[117] + -2.96138*slot[121] + -0.649183*slot[152] + 1.12495*slot[166] + 0.987621*slot[185] + setup[5, 75] <= -12.1156;
% MiniZincWarning: model inconsistency detected
