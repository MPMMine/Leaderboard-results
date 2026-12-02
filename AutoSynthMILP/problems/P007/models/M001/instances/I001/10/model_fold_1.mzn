% Solving problem input_P007M001I001_10_1_3682758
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

% Optimize a model with 1742 rows, 1190 columns and 6772 nonzeros
% Model fingerprint: 0x43002380
% Variable types: 672 continuous, 518 integer (518 binary)
% Coefficient statistics:
%   Matrix range     [2e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 149.1361355
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1294 rows, 1190 columns, 6310 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 518 integer (518 binary)
% Root relaxation presolved: 1084 rows, 1190 columns, 5890 nonzeros


% Root relaxation: objective 1.099261e+00, 1279 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09926    0   11  149.13614    1.09926  99.3%     -    0s
% H    0     0                      29.9992176    1.09926  96.3%     -    0s
% H    0     0                       4.0992493    1.09926  73.2%     -    0s
%      0     0    1.09929    0   15    4.09925    1.09929  73.2%     -    0s
%      0     0    1.09930    0   15    4.09925    1.09930  73.2%     -    0s
%      0     2    1.09930    0   15    4.09925    1.09930  73.2%     -    0s
% H    3     2                       4.0992279    1.09931  73.2%  10.3    0s
% H    9     5                       3.0992453    1.09940  64.5%  41.1    0s
% H  297   171                       3.0992363    1.09962  64.5%  25.2    1s
% H  656   427                       3.0992353    1.09962  64.5%  15.7    2s
% H  688   415                       2.9992299    1.09962  63.3%  20.5    2s
%   1262   470     cutoff   75         2.99923    1.09971  63.3%  37.8    5s
% H 1603   427                       2.9992294    1.10017  63.3%  41.8    5s
%   2958   933    2.09823  135   11    2.99923    1.10064  63.3%  33.0   10s
%   4886  1532     cutoff   71         2.99923    1.10557  63.1%  31.1   15s
%   8056  2395    1.14287   86   55    2.99923    1.12466  62.5%  26.3   20s
%  12771  3319    2.10022   90   32    2.99923    2.04981  31.7%  24.0   25s
%  17453  5261    2.10156  136   36    2.99923    2.09823  30.0%  21.8   30s
%  23886  7540     cutoff  155         2.99923    2.09922  30.0%  19.1   35s
%  29163  9074     cutoff   60         2.99923    2.09923  30.0%  18.4   40s
%  32572  8853     cutoff   72         2.99923    2.10110  29.9%  19.8   45s
%  36346  7483    2.12941   80   42    2.99923    2.10825  29.7%  20.8   50s
%  41492  5346     cutoff   83         2.99923    2.11718  29.4%  20.5   55s
%  46118  2503     cutoff   85         2.99923    2.17753  27.4%  20.6   60s

% Cutting planes:
%   Cover: 1

% Explored 49360 nodes (1017818 simplex iterations) in 62.89 seconds (41.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.99923 2.99923 3.09924 ... 149.136

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999229429953e+00, best bound 2.998966728207e+00, gap 0.0088%

% Synthesized model in 63.1s:
% Variables
% 	x?13	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	7.42995*x?8 + x?13 <= 1;
% end

% Normalized model:
% Variables
% 	x?13	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	x?13 + 7.42995*x?8 <= 1;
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

constraint 7.42995*x[8] + x[13] <= 1;
% MiniZincWarning: model inconsistency detected
