% Solving problem input_P015M001I002_74_4_1472243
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

% Optimize a model with 1690 rows, 938 columns and 8962 nonzeros
% Model fingerprint: 0x66d86028
% Variable types: 252 continuous, 686 integer (686 binary)
% Coefficient statistics:
%   Matrix range     [7e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 168 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 1522 rows, 938 columns, 8780 nonzeros
% Extracted 70 lazy constraints
% Variable types: 252 continuous, 686 integer (686 binary)
% Found heuristic solution: objective 82.7022695
% Found heuristic solution: objective 81.8054390
% Root relaxation presolved: 1452 rows, 938 columns, 8640 nonzeros


% Root relaxation: objective 1.099456e+00, 911 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09946    0   46   81.80544    1.09946  98.7%     -    0s
%      0     0    1.09948    0   55   81.80544    1.09948  98.7%     -    0s
%      0     0    1.09969    0   65   81.80544    1.09969  98.7%     -    0s
%      0     0    1.09979    0   72   81.80544    1.09979  98.7%     -    0s
%      0     0    1.09979    0   68   81.80544    1.09979  98.7%     -    0s
%      0     0    1.09979    0   64   81.80544    1.09979  98.7%     -    0s
%      0     0    1.09981    0   64   81.80544    1.09981  98.7%     -    0s
%      0     2    1.09998    0   64   81.80544    1.09998  98.7%     -    0s
% H  130   117                      77.8034390    1.10008  98.6%  13.6    1s
% H  156   143                      76.7964390    1.10008  98.6%  13.1    1s
% H  182   169                      76.7924390    1.10008  98.6%  12.1    1s
% H  208   195                      76.7914390    1.10008  98.6%  11.4    1s
% H  260   247                      76.7894390    1.10008  98.6%  10.3    1s
% H  405   336                      33.3940430    1.10017  96.7%   9.4    1s
% H  432   358                      25.9015617    1.10017  95.8%   9.1    1s
% H  446   371                      25.8981531    1.10017  95.8%   9.0    1s
% H  513   423                      25.8971686    1.10021  95.8%   8.7    2s
% H  556   451                      25.8971603    1.10022  95.8%   8.5    2s
% H  574   470                      25.8959670    1.10022  95.8%   8.4    2s
% H  576   448                      25.8939670    1.10022  95.8%   8.4    2s
% H  882   526                       8.9990857    1.10022  87.8%  16.5    4s
% H  960   523                       8.9982202    1.10022  87.8%  17.9    4s
% H 1042   478                       6.9993810    1.10022  84.3%  20.9    4s
% H 1055   463                       6.9983810    1.10022  84.3%  21.0    4s
% H 1123   459                       6.7976268    1.10022  83.8%  22.1    4s
%   1177   494    2.00018   72   96    6.79763    1.10022  83.8%  22.8    5s
% H 1312   515                       6.7975032    1.10032  83.8%  23.3    5s
% H 1369   498                       6.7967997    1.10032  83.8%  23.6    5s
% H 1394   447                       4.9982214    1.10032  78.0%  23.8    5s
% H 1449   412                       4.8987256    1.10212  77.5%  23.5    5s
% H 1605   375                       3.8987115    1.99950  48.7%  23.0    6s
%   4826  1250    3.89859  106   52    3.89871    2.00557  48.6%  13.0   10s
%   8713  2535    3.10459   74   47    3.89871    2.09908  46.2%  12.1   15s
%  13503  3987     cutoff   49         3.89871    2.09927  46.2%  12.5   20s
%  17997  5163    3.09911   69   56    3.89871    2.10012  46.1%  12.6   25s
%  23157  6420    3.88912   41   93    3.89871    2.99808  23.1%  12.8   30s
%  28337  7422    2.99860   64   94    3.89871    2.99855  23.1%  12.2   35s
%  33402  7492    2.99877   49   27    3.89871    2.99877  23.1%  11.8   40s
%  38419  7290    2.99899  119   77    3.89871    2.99899  23.1%  11.6   45s
%  42593  7434    2.99911   66  104    3.89871    2.99908  23.1%  11.8   50s
%  46391  7778    2.99926   99   46    3.89871    2.99914  23.1%  11.9   55s
%  49373  7953    2.99922  100   70    3.89871    2.99916  23.1%  12.0   60s
%  52724  7992     cutoff  105         3.89871    2.99918  23.1%  12.2   65s
%  56216  7908     cutoff   87         3.89871    2.99919  23.1%  12.3   70s
%  59946  7829     cutoff   84         3.89871    2.99926  23.1%  12.4   75s

% Cutting planes:
%   MIR: 2
%   Zero half: 1

% Explored 60000 nodes (742855 simplex iterations) in 75.08 seconds (52.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.89871 4.89873 4.99822 ... 25.894

% Node limit reached
% Best objective 3.898711483453e+00, best bound 2.999259770587e+00, gap 23.0705%
% Solution is suboptimal

% Synthesized model in 75.3s:
% Variables
% 	amount?1	in[0, 996.927];
% 	amount?5	in[0, 996.927];
% Constraints
% 	amount?5 <= 123.597;
% 	amount?1 <= 505.887;
% end

% Normalized model:
% Variables
% 	amount?1	in[0, 996.927];
% 	amount?5	in[0, 996.927];
% Constraints
% 	amount?5 <= 123.597;
% 	amount?1 <= 505.887;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
array[1..5] of float: cost;
array[1..5, 1..2] of float: comp;
array[1..2] of float: min_req;
array[1..2] of float: max_req;
float: total_weight;
set of 1..2: Grains;
array[1..5] of var 0.0..996.92683: amount;

constraint amount[5] <= 123.597;
constraint amount[1] <= 505.887;
% MiniZincWarning: model inconsistency detected
