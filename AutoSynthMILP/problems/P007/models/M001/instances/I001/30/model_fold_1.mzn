% Solving problem input_P007M001I001_30_1_3684354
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

% Optimize a model with 2032 rows, 1330 columns and 10930 nonzeros
% Model fingerprint: 0x3a6fabe2
% Variable types: 672 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [8e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 161.9566233
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1584 rows, 1330 columns, 10468 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 161.8566233
% Root relaxation presolved: 1374 rows, 1330 columns, 10048 nonzeros


% Root relaxation: objective 1.099266e+00, 1376 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09927    0   35  161.85662    1.09927  99.3%     -    0s
% H    0     0                      55.6992036    1.09927  98.0%     -    0s
%      0     0    1.09933    0   53   55.69920    1.09933  98.0%     -    0s
%      0     0    1.09934    0   50   55.69920    1.09934  98.0%     -    0s
%      0     0    1.09936    0   50   55.69920    1.09936  98.0%     -    0s
%      0     0    1.09942    0   92   55.69920    1.09942  98.0%     -    0s
% H    0     0                       3.0992472    1.09942  64.5%     -    0s
%      0     0    1.09944    0  102    3.09925    1.09944  64.5%     -    0s
%      0     0    1.09948    0   43    3.09925    1.09948  64.5%     -    0s
%      0     0    1.09948    0   43    3.09925    1.09948  64.5%     -    0s
%      0     0    1.09948    0   43    3.09925    1.09948  64.5%     -    0s
%      0     0    1.09948    0   45    3.09925    1.09948  64.5%     -    0s
%      0     0    1.09948    0   43    3.09925    1.09948  64.5%     -    0s
%      0     0    1.09948    0   41    3.09925    1.09948  64.5%     -    0s
%      0     0    1.09948    0   41    3.09925    1.09948  64.5%     -    0s
%      0     0    1.09948    0   41    3.09925    1.09948  64.5%     -    0s
%      0     0    1.09948    0   41    3.09925    1.09948  64.5%     -    0s
%      0     2    1.09948    0   41    3.09925    1.09948  64.5%     -    0s
% H   54    41                       3.0992472    1.09967  64.5%  32.6    1s
% H  216    98                       2.9992430    1.09967  63.3%  15.3    2s
% H  351   196                       2.9992349    1.09967  63.3%  16.8    2s
% H  494   279                       2.9992325    1.09967  63.3%  17.9    2s
%    705   423     cutoff   28         2.99923    1.09972  63.3%  20.2    5s
%   2113   316     cutoff   28         2.99923    1.59947  46.7%  27.2   10s
%   5121  1681    2.00167  169   60    2.99923    1.99940  33.3%  22.0   15s
%   7574  1602     cutoff   28         2.99923    2.02664  32.4%  26.8   20s
%   9675  1722     cutoff   61         2.99923    2.06753  31.1%  29.8   25s
%  12444  2524    2.13170   24   92    2.99923    2.09922  30.0%  27.8   30s
%  14456  2103     cutoff   85         2.99923    2.10000  30.0%  30.1   35s
%  16104  1764    2.32029  102   84    2.99923    2.10461  29.8%  31.8   40s

% Cutting planes:
%   Cover: 174
%   MIR: 1
%   StrongCG: 1
%   Flow cover: 4
%   Inf proof: 4
%   Zero half: 1

% Explored 17990 nodes (643298 simplex iterations) in 45.00 seconds (39.81 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.99923 2.99923 2.99924 ... 161.957

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999232456562e+00, best bound 2.998982532118e+00, gap 0.0083%

% Synthesized model in 45.2s:
% Variables
% 	x?13	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	10.1579*x?8 + x?13 <= 1.29871;
% end

% Normalized model:
% Variables
% 	x?13	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	x?13 + 10.1579*x?8 <= 1.29871;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..15] of int: profit;
array[1..15] of int: size;
array[1..15] of var 0.0..1.0: x;

constraint 10.1579*x[8] + x[13] <= 1.29871;
% MiniZincWarning: model inconsistency detected
