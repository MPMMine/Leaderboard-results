% Solving problem input_P013M001I004_10_3_809342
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

% Optimize a model with 1840 rows, 1260 columns and 7484 nonzeros
% Model fingerprint: 0xb1fc1cdd
% Variable types: 714 continuous, 546 integer (546 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 476 rows and 0 columns
% Presolve time: 0.02s
% Presolved: 1364 rows, 1260 columns, 6994 nonzeros
% Extracted 224 lazy constraints
% Variable types: 714 continuous, 546 integer (546 binary)
% Found heuristic solution: objective 236.6991757
% Found heuristic solution: objective 235.7991762
% Found heuristic solution: objective 235.7991760
% Root relaxation presolved: 1140 rows, 1260 columns, 6546 nonzeros


% Root relaxation: objective 1.099652e+00, 1122 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09965    0   56  235.79918    1.09965   100%     -    0s
%      0     0    1.09965    0   23  235.79918    1.09965   100%     -    0s
% H    0     0                       3.0992428    1.09979  64.5%     -    0s
%      0     0    1.09979    0   25    3.09924    1.09979  64.5%     -    0s
%      0     0    1.09979    0   14    3.09924    1.09979  64.5%     -    0s
%      0     0    1.09979    0   16    3.09924    1.09979  64.5%     -    0s
%      0     0    1.09979    0   21    3.09924    1.09979  64.5%     -    0s
%      0     0    1.09979    0   19    3.09924    1.09979  64.5%     -    0s
%      0     0    1.09981    0   30    3.09924    1.09981  64.5%     -    0s
%      0     0    1.09989    0   16    3.09924    1.09989  64.5%     -    0s
%      0     0    1.09989    0   15    3.09924    1.09989  64.5%     -    0s
%      0     0    1.09989    0   15    3.09924    1.09989  64.5%     -    0s
%      0     0    1.09989    0   15    3.09924    1.09989  64.5%     -    0s
%      0     0    1.09989    0   16    3.09924    1.09989  64.5%     -    0s
%      0     0    1.09993    0   16    3.09924    1.09993  64.5%     -    0s
% H    0     0                       3.0992403    1.09993  64.5%     -    0s
%      0     2    1.09993    0   16    3.09924    1.09993  64.5%     -    0s
% H   27    25                       3.0992397    1.09993  64.5%  24.3    0s
% H  636   431                       2.9992385    1.09993  63.3%  21.9    2s
%    975   488     cutoff  122         2.99924    1.10007  63.3%  31.4    5s
%   2253   699    1.10016   37  111    2.99924    1.10016  63.3%  44.5   10s
%   3811  1471    2.10124  188   18    2.99924    1.10024  63.3%  38.0   15s
%   5476  1847     cutoff  126         2.99924    1.10270  63.2%  39.6   20s
%   8313  3399    2.00039   32   32    2.99924    1.99924  33.3%  35.0   25s
%  11642  5051    2.10024  120   51    2.99924    1.99924  33.3%  31.0   30s
%  14373  6042     cutoff   52         2.99924    1.99925  33.3%  29.1   35s
%  17173  6547    2.99924   94   10    2.99924    1.99934  33.3%  28.7   40s
%  19502  6365     cutoff   41         2.99924    2.00192  33.3%  30.0   45s
%  21939  5390    2.10152   62   15    2.99924    2.07418  30.8%  30.9   50s
%  24156  5752    2.10024  122   22    2.99924    2.09824  30.0%  31.1   55s
%  26451  6128     cutoff   75         2.99924    2.09824  30.0%  31.2   60s
%  28969  6919     cutoff   51         2.99924    2.09924  30.0%  30.7   65s
%  31047  6910    2.09936   19   51    2.99924    2.09936  30.0%  31.1   70s
%  32898  6764     cutoff   45         2.99924    2.09989  30.0%  31.8   75s
%  34976  5845     cutoff  114         2.99924    2.10057  30.0%  32.1   80s
%  37233  4247     cutoff  123         2.99924    2.11380  29.5%  32.6   85s
%  38615  3033     cutoff   69         2.99924    2.45900  18.0%  34.1   90s
%  40215  1784     cutoff   45         2.99924    2.99824  0.03%  35.0   95s

% Cutting planes:
%   Cover: 215
%   MIR: 2
%   Flow cover: 53
%   Inf proof: 9
%   Zero half: 3

% Explored 41770 nodes (1494568 simplex iterations) in 99.13 seconds (78.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.99924 3.09924 3.09924 ... 236.699

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999238500000e+00, best bound 2.998941273248e+00, gap 0.0099%

% Synthesized model in 99.3s:
% Variables
% 	solution?15	in[1, 8];
% 	solution?3	in[1, 8];
% Constraints
% 	-2*solution?3 + 1.5*solution?15 <= -1;
% end

% Normalized model:
% Variables
% 	solution?15	in[1, 8];
% 	solution?3	in[1, 8];
% Constraints
% 	1.5*solution?15 + -2*solution?3 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..16] of var 1..8: solution;

constraint -2*solution[3] + 1.5*solution[15] <= -1;
% MiniZincWarning: model inconsistency detected
