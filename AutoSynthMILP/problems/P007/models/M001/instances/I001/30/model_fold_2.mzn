% Solving problem input_P007M001I001_30_2_3684354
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

% Optimize a model with 2032 rows, 1330 columns and 11364 nonzeros
% Model fingerprint: 0xa788e68f
% Variable types: 672 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [2e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1584 rows, 1330 columns, 10902 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 222.6990717
% Found heuristic solution: objective 221.7990774
% Root relaxation presolved: 1374 rows, 1330 columns, 10482 nonzeros


% Root relaxation: objective 1.099305e+00, 841 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09931    0   53  221.79908    1.09931   100%     -    0s
%      0     0    1.09931    0   47  221.79908    1.09931   100%     -    0s
%      0     0    1.09941    0   43  221.79908    1.09941   100%     -    0s
%      0     0    1.09941    0   35  221.79908    1.09941   100%     -    0s
%      0     0    1.09941    0   39  221.79908    1.09941   100%     -    0s
% H    0     0                       3.9992927    1.09941  72.5%     -    0s
%      0     0    1.09941    0   40    3.99929    1.09941  72.5%     -    0s
%      0     0    1.09944    0   46    3.99929    1.09944  72.5%     -    0s
%      0     0    1.09949    0   40    3.99929    1.09949  72.5%     -    0s
%      0     0    1.09949    0   40    3.99929    1.09949  72.5%     -    0s
% H    0     0                       3.9992327    1.09949  72.5%     -    0s
%      0     0    1.09949    0   42    3.99923    1.09949  72.5%     -    0s
%      0     0    1.09949    0   42    3.99923    1.09949  72.5%     -    0s
%      0     2    1.09954    0   42    3.99923    1.09954  72.5%     -    0s
% H   54    51                       3.9992297    1.09979  72.5%  15.4    0s
% H  659   423                       3.9992236    1.10025  72.5%  13.2    2s
%    979   498    2.17649  111   22    3.99922    1.10025  72.5%  33.2    5s
%   2400   978    2.12196  103   27    3.99922    1.10177  72.5%  27.3   10s
%   4487  1730    2.10449   54   33    3.99922    1.10350  72.4%  24.7   15s
%   6991  2603    2.11106  113   33    3.99922    1.10611  72.3%  23.6   20s
%   9938  3871    1.11314   67   57    3.99922    1.11054  72.2%  20.8   25s
%  12546  4747    1.29087   57   78    3.99922    1.12692  71.8%  20.4   30s
%  15966  6080    3.91742   63   56    3.99922    1.99823  50.0%  21.1   35s
%  19739  8005    3.99824   67    9    3.99922    2.00245  49.9%  20.8   40s
%  24715  9914     cutoff   49         3.99922    2.05006  48.7%  19.8   45s
%  29063 12188    2.11659   67   75    3.99922    2.09823  47.5%  19.4   50s
%  34180 14492    3.23653   85   71    3.99922    2.09825  47.5%  18.5   55s
%  38706 16576    2.11533   30   52    3.99922    2.09922  47.5%  17.9   60s
%  43759 18795 infeasible   79         3.99922    2.09922  47.5%  17.4   65s
%  48843 21112     cutoff   38         3.99922    2.09922  47.5%  17.0   70s
%  53395 23431 infeasible  119         3.99922    2.09923  47.5%  16.9   75s
%  57610 25193    3.10283   56   24    3.99922    2.09940  47.5%  16.9   80s

% Cutting planes:
%   Gomory: 3
%   Cover: 3
%   MIR: 1

% Explored 60000 nodes (1048530 simplex iterations) in 84.57 seconds (74.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.99922 3.99923 3.99923 ... 222.699

% Node limit reached
% Best objective 3.999223612629e+00, best bound 2.099525135538e+00, gap 47.5017%
% Solution is suboptimal

% Synthesized model in 84.8s:
% Variables
% 	x?11	in[0, 1];
% 	x?5	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	x?5 + 1.66066*x?9 + 1.95197*x?11 <= 1;
% end

% Normalized model:
% Variables
% 	x?11	in[0, 1];
% 	x?5	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	1.95197*x?11 + x?5 + 1.66066*x?9 <= 1;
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

constraint x[5] + 1.66066*x[9] + 1.95197*x[11] <= 1;
% MiniZincWarning: model inconsistency detected
