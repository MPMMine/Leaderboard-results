% Solving problem input_P007M001I003_50_3_3446189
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

% Optimize a model with 1832 rows, 1120 columns and 11500 nonzeros
% Model fingerprint: 0xb6a52efc
% Variable types: 462 continuous, 658 integer (658 binary)
% Coefficient statistics:
%   Matrix range     [2e-03, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 308 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 1524 rows, 1120 columns, 11178 nonzeros
% Extracted 140 lazy constraints
% Variable types: 462 continuous, 658 integer (658 binary)
% Found heuristic solution: objective 152.6990478
% Found heuristic solution: objective 151.7990512
% Root relaxation presolved: 1384 rows, 1120 columns, 10898 nonzeros


% Root relaxation: objective 1.099194e+00, 793 iterations, 0.04 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09919    0  106  151.79905    1.09919  99.3%     -    0s
% H    0     0                     151.7980512    1.09919  99.3%     -    0s
%      0     0    1.09919    0   57  151.79805    1.09919  99.3%     -    0s
%      0     0    1.09920    0   58  151.79805    1.09920  99.3%     -    0s
%      0     0    1.09920    0   58  151.79805    1.09920  99.3%     -    0s
%      0     0    1.09921    0   58  151.79805    1.09921  99.3%     -    0s
% H    0     0                       9.0991517    1.09921  87.9%     -    0s
%      0     2    1.09921    0   58    9.09915    1.09921  87.9%     -    0s
% H  104    84                       9.0981517    1.09921  87.9%  32.1    1s
% H  130    99                       9.0971517    1.09921  87.9%  26.0    1s
% H  162    70                       5.0991901    1.09923  78.4%  24.9    1s
% H  270   166                       3.9991648    1.09928  72.5%  21.7    1s
% H  494   364                       3.9991526    1.09933  72.5%  15.8    2s
%    845   494    1.10651  105   52    3.99915    1.09943  72.5%  30.7    5s
%   2181   796    2.09879   66   49    3.99915    1.10206  72.4%  25.3   10s
%   5136  1573    2.34480   97   82    3.99915    1.20426  69.9%  19.7   15s
%   8275  3132    3.99746   32   48    3.99915    1.99915  50.0%  19.4   20s
%  11890  4923     cutoff   64         3.99915    1.99948  50.0%  18.9   25s
%  15862  6266    3.00001   39   49    3.99915    2.00342  49.9%  18.3   30s
%  19654  7066    3.00650   49   71    3.99915    2.00869  49.8%  17.7   35s
%  23107  7802     cutoff  105         3.99915    2.01350  49.7%  17.9   40s
%  26636  8786    3.98476   47   43    3.99915    2.04892  48.8%  18.0   45s
%  30561 10402    2.09999   33   55    3.99915    2.09816  47.5%  18.1   50s
%  35473 12602    2.11179   72   78    3.99915    2.09915  47.5%  17.4   55s
%  39027 13728    2.10792   89   66    3.99915    2.09915  47.5%  17.7   60s
%  41701 14424    2.10621   97   60    3.99915    2.09915  47.5%  18.2   65s
%  46053 16386    3.12613   99   78    3.99915    2.09916  47.5%  17.8   70s
%  50142 18084    2.10250   97   40    3.99915    2.09917  47.5%  17.5   75s
%  54105 19537     cutoff   96         3.99915    2.09923  47.5%  17.3   80s
%  58195 21267    2.10255   77   54    3.99915    2.09997  47.5%  17.1   85s

% Cutting planes:
%   Cover: 2
%   MIR: 1

% Explored 60000 nodes (1027194 simplex iterations) in 87.77 seconds (63.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.99915 3.99916 5.09919 ... 152.699

% Node limit reached
% Best objective 3.999152573105e+00, best bound 2.100153153220e+00, gap 47.4850%
% Solution is suboptimal

% Synthesized model in 88.0s:
% Variables
% 	x?2	in[0, 1];
% 	x?3	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	1.80396*x?2 + x?3 + 1.4172*x?9 <= 0.351942;
% end

% Normalized model:
% Variables
% 	x?2	in[0, 1];
% 	x?3	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	1.80396*x?2 + x?3 + 1.4172*x?9 <= 0.351942;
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

constraint 1.80396*x[2] + x[3] + 1.4172*x[9] <= 0.351942;
% MiniZincWarning: model inconsistency detected
