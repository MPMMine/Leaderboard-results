% Solving problem input_P007M001I003_74_1_3717130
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

% Optimize a model with 2180 rows, 1288 columns and 15532 nonzeros
% Model fingerprint: 0xa32a8db6
% Variable types: 462 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [5e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 147.9768654
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 1872 rows, 1288 columns, 15210 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 826 integer (826 binary)
% Root relaxation presolved: 1732 rows, 1288 columns, 14930 nonzeros


% Root relaxation: objective 1.099206e+00, 853 iterations, 0.07 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09921    0  121  147.97687    1.09921  99.3%     -    0s
%      0     0    1.09921    0  121  147.97687    1.09921  99.3%     -    0s
% H    0     0                      68.1991189    1.09923  98.4%     -    0s
%      0     0    1.09923    0  129   68.19912    1.09923  98.4%     -    0s
%      0     0    1.09923    0  119   68.19912    1.09923  98.4%     -    0s
%      0     0    1.09923    0  133   68.19912    1.09923  98.4%     -    0s
%      0     0    1.09925    0  131   68.19912    1.09925  98.4%     -    0s
%      0     0    1.09928    0   86   68.19912    1.09928  98.4%     -    0s
%      0     0    1.09931    0  128   68.19912    1.09931  98.4%     -    0s
%      0     0    1.09931    0   81   68.19912    1.09931  98.4%     -    0s
%      0     0    1.09931    0   81   68.19912    1.09931  98.4%     -    0s
% H    0     0                      68.1521189    1.09931  98.4%     -    0s
% H    0     0                       3.9991864    1.09931  72.5%     -    0s
%      0     0    1.09931    0   81    3.99919    1.09931  72.5%     -    0s
%      0     0    1.09931    0   81    3.99919    1.09931  72.5%     -    0s
%      0     2    1.09931    0   81    3.99919    1.09931  72.5%     -    1s
% H  261   185                       3.9991687    1.09943  72.5%  19.1    3s
% H  300   221                       3.9991539    1.09943  72.5%  17.6    3s
%    608   458    2.09916   31   86    3.99915    1.09994  72.5%  14.1    5s
%   1140   575    1.10102   18  138    3.99915    1.10064  72.5%  27.4   10s
%   1750   673    1.10076   32  116    3.99915    1.10075  72.5%  31.6   15s
%   2327   664     cutoff   34         3.99915    1.14373  71.4%  34.7   20s
%   4912  2025    2.00351   33   76    3.99915    1.99915  50.0%  25.4   25s
%   7708  3376    2.00165   35   48    3.99915    1.99916  50.0%  21.2   30s
%  10547  4838    2.00109   40  152    3.99915    1.99979  50.0%  19.1   35s
%  13425  6282    3.89928   57   54    3.99915    2.00101  50.0%  18.8   40s
%  16678  7336    3.99865  116   74    3.99915    2.00363  49.9%  17.6   45s
%  19735  8005     cutoff   78         3.99915    2.00649  49.8%  16.4   50s
%  23952  8252    3.99816   50   49    3.99915    2.03708  49.1%  15.9   55s
%  27474  9969    2.99816   61   59    3.99915    2.04948  48.8%  16.1   60s
%  30977 11060    3.10020   32   57    3.99915    2.09815  47.5%  16.7   65s
%  34757 12653    2.10111   39   75    3.99915    2.09816  47.5%  16.6   70s
%  39545 14748     cutoff   47         3.99915    2.09816  47.5%  16.1   75s
%  44466 16901     cutoff   44         3.99915    2.09915  47.5%  15.9   80s
%  48439 18577     cutoff  120         3.99915    2.09916  47.5%  16.0   85s
%  51949 20184    3.12039   73  122    3.99915    2.10010  47.5%  16.1   90s
%  55682 21712    3.09816   97   76    3.99915    2.10010  47.5%  16.3   95s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   StrongCG: 1

% Explored 60000 nodes (978623 simplex iterations) in 99.96 seconds (77.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.99915 3.99917 3.99919 ... 147.977

% Node limit reached
% Best objective 3.999153855591e+00, best bound 2.101624329110e+00, gap 47.4483%
% Solution is suboptimal

% Synthesized model in 100.2s:
% Variables
% 	x?2	in[0, 1];
% 	x?3	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	2.55985*x?2 + x?3 + 1.85675*x?9 <= 0.438987;
% end

% Normalized model:
% Variables
% 	x?2	in[0, 1];
% 	x?3	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	2.55985*x?2 + x?3 + 1.85675*x?9 <= 0.438987;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..10] of int: profit;
array[1..10] of int: size;
array[1..10] of var 0.0..1.0: x;

constraint 2.55985*x[2] + x[3] + 1.85675*x[9] <= 0.438987;
% MiniZincWarning: model inconsistency detected
