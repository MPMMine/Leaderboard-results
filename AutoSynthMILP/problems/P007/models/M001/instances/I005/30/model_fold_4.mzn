% Solving problem input_P007M001I005_30_4_3747883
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

% Optimize a model with 1738 rows, 1120 columns and 9564 nonzeros
% Model fingerprint: 0x25099d5e
% Variable types: 546 continuous, 574 integer (574 binary)
% Coefficient statistics:
%   Matrix range     [7e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1374 rows, 1120 columns, 9186 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 574 integer (574 binary)
% Found heuristic solution: objective 180.6990726
% Found heuristic solution: objective 179.7990772
% Found heuristic solution: objective 179.7990768
% Root relaxation presolved: 1206 rows, 1120 columns, 8850 nonzeros


% Root relaxation: objective 1.099256e+00, 755 iterations, 0.03 seconds (0.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09926    0   59  179.79908    1.09926  99.4%     -    0s
%      0     0    1.09926    0   35  179.79908    1.09926  99.4%     -    0s
%      0     0    1.09927    0   35  179.79908    1.09927  99.4%     -    0s
% H    0     0                       3.9991957    1.09930  72.5%     -    0s
%      0     0    1.09934    0   39    3.99920    1.09934  72.5%     -    0s
%      0     0    1.09934    0   39    3.99920    1.09934  72.5%     -    0s
%      0     0    1.09936    0   39    3.99920    1.09936  72.5%     -    0s
%      0     0    1.09936    0   39    3.99920    1.09936  72.5%     -    0s
%      0     0    1.09936    0   39    3.99920    1.09936  72.5%     -    0s
%      0     0    1.09940    0   39    3.99920    1.09940  72.5%     -    0s
%      0     2    1.09941    0   39    3.99920    1.09941  72.5%     -    0s
% H  162    93                       3.1003761    1.09949  64.5%  14.4    1s
% H  270   161                       3.1001394    1.09965  64.5%  14.4    1s
% H  300   157                       2.9998204    1.09965  63.3%  13.9    1s
%   1033   435    1.10018   52   64    2.99982    1.09976  63.3%  30.6    5s
%   2159   610    1.11032   44   59    2.99982    1.10018  63.3%  39.7   10s
%   4088  1133     cutoff   26         2.99982    1.13040  62.3%  34.8   15s
%   8232  2822    2.01284   66   38    2.99982    1.99918  33.4%  26.3   20s
%  12734  4684    2.99030   90   63    2.99982    2.00300  33.2%  23.9   25s
%  18019  4727    2.99820   60   16    2.99982    2.06088  31.3%  22.8   30s
%  23393  6639     cutoff   38         2.99982    2.09818  30.1%  21.3   35s
%  28805  8496     cutoff   63         2.99982    2.09918  30.0%  19.7   40s
%  34157 10425    2.12118   97   47    2.99982    2.09918  30.0%  18.8   45s
%  38364 11508    2.13443   99   74    2.99982    2.09918  30.0%  19.1   50s
%  43067 12409    2.10058   72   48    2.99982    2.10035  30.0%  18.9   55s
%  47139 12633     cutoff   31         2.99982    2.10275  29.9%  19.5   60s
%  51501 10487    2.13539  113   62    2.99982    2.10864  29.7%  20.0   65s
%  56296  7118     cutoff  105         2.99982    2.12074  29.3%  20.1   70s

% Cutting planes:
%   Gomory: 3
%   Cover: 5
%   MIR: 2
%   Mod-K: 1

% Explored 60000 nodes (1225078 simplex iterations) in 74.29 seconds (58.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.99982 3.10014 3.10038 ... 180.699

% Node limit reached
% Best objective 2.999820408066e+00, best bound 2.166707760791e+00, gap 27.7721%
% Solution is suboptimal

% Synthesized model in 74.5s:
% Variables
% 	x?1	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	508.204*x?1 + -133.204*x?5 <= -1;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?5	in[0, 1];
% Constraints
% 	508.204*x?1 + -133.204*x?5 <= -1;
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

constraint 508.204*x[1] + -133.204*x[5] <= -1;
% MiniZincWarning: model inconsistency detected
