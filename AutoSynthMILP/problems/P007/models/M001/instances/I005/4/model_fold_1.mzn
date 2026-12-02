% Solving problem input_P007M001I005_4_1_3734134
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

% Optimize a model with 1361 rows, 938 columns and 4580 nonzeros
% Model fingerprint: 0x3860dc7c
% Variable types: 546 continuous, 392 integer (392 binary)
% Coefficient statistics:
%   Matrix range     [4e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 125.6254981
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 997 rows, 938 columns, 4202 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 392 integer (392 binary)
% Found heuristic solution: objective 125.5254981
% Root relaxation presolved: 829 rows, 938 columns, 3866 nonzeros


% Root relaxation: objective 1.099229e+00, 766 iterations, 0.02 seconds (0.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09923    0   37  125.52550    1.09923  99.1%     -    0s
% H    0     0                       3.0991866    1.09923  64.5%     -    0s
%      0     0    1.09923    0    5    3.09919    1.09923  64.5%     -    0s
% H    0     0                       2.9991940    1.09923  63.3%     -    0s
%      0     0    1.09923    0    9    2.99919    1.09923  63.3%     -    0s
%      0     0    1.09943    0    9    2.99919    1.09943  63.3%     -    0s
%      0     2    1.09943    0    9    2.99919    1.09943  63.3%     -    0s
% H  108    83                       2.9991882    1.10018  63.3%  10.7    0s
% H  136   101                       2.9991834    1.10018  63.3%  10.8    0s
% H  164   110                       2.9991816    1.10018  63.3%   9.6    0s
% H  326   209                       2.9991804    1.10194  63.3%  10.1    0s
% H  407   252                       2.9991804    1.19301  60.2%  15.3    0s
%   3315   717    1.60671   62   25    2.99918    1.60671  46.4%  26.0    5s
%   9037  1071     cutoff   52         2.99918    2.09918  30.0%  22.6   10s
%  15203  2199    2.10032   80   47    2.99918    2.10023  30.0%  22.2   15s
%  20051  3271    2.12046   51   31    2.99918    2.10155  29.9%  24.2   20s
%  24019  2906     cutoff   69         2.99918    2.10721  29.7%  27.6   25s

% Explored 28669 nodes (810935 simplex iterations) in 28.62 seconds (26.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.99918 2.99918 2.99918 ... 125.625

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999180356781e+00, best bound 2.999024981504e+00, gap 0.0052%

% Synthesized model in 28.7s:
% Variables
% 	x?12	in[0.038873, 0.977816];
% 	x?4	in[0.038873, 0.977816];
% Constraints
% 	x?4 + 1.02253*x?12 <= 0.334251;
% end

% Normalized model:
% Variables
% 	x?12	in[0.038873, 0.977816];
% 	x?4	in[0.038873, 0.977816];
% Constraints
% 	1.02253*x?12 + x?4 <= 0.334251;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..12] of int: profit;
array[1..12] of int: size;
array[1..12] of var 0.038873..0.977816: x;

constraint x[4] + 1.02253*x[12] <= 0.334251;
% MiniZincWarning: model inconsistency detected
