% Solving problem input_P007M001I005_74_5_3753147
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

% Optimize a model with 2376 rows, 1428 columns and 17726 nonzeros
% Model fingerprint: 0x843da5fb
% Variable types: 546 continuous, 882 integer (882 binary)
% Coefficient statistics:
%   Matrix range     [8e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 134.3450061
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 2012 rows, 1428 columns, 17348 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 882 integer (882 binary)
% Found heuristic solution: objective 131.5450061
% Root relaxation presolved: 1844 rows, 1428 columns, 17012 nonzeros


% Root relaxation: objective 1.099235e+00, 877 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09923    0   75  131.54501    1.09923  99.2%     -    0s
% H    0     0                       5.0991881    1.09923  78.4%     -    0s
%      0     0    1.09925    0   79    5.09919    1.09925  78.4%     -    0s
%      0     0    1.10018    0   79    5.09919    1.10018  78.4%     -    0s
%      0     2    1.10018    0   79    5.09919    1.10018  78.4%     -    0s
% H   54    37                       5.0991880    1.10018  78.4%  27.9    1s
% H  516   356                       4.0992191    1.10018  73.2%  20.5    3s
% H  570   402                       4.0991863    1.10018  73.2%  19.1    3s
% H  573   378                       3.9991941    1.10018  72.5%  19.0    3s
% H  587   294                       2.9991947    1.10018  63.3%  18.6    3s
%    707   333    2.14732   66  104    2.99919    1.10018  63.3%  25.3    5s
%   1546   424    2.09918   93   74    2.99919    1.10018  63.3%  36.2   10s
%   3854  1823    2.12114   41  108    2.99919    1.54941  48.3%  23.0   15s
%   9148  4380    2.00065   37   63    2.99919    1.99918  33.3%  17.1   20s
%  12682  5659     cutoff   60         2.99919    2.00060  33.3%  18.7   25s
%  15183  6139    2.02619  102  105    2.99919    2.00107  33.3%  20.8   30s
%  17506  6370    2.07760   39   97    2.99919    2.00161  33.3%  23.3   35s
%  22067  6861     cutoff  102         2.99919    2.02110  32.6%  22.7   40s
%  27239  7818    2.11142   73  100    2.99919    2.09818  30.0%  21.4   45s
%  30909  8156    2.12136   52  118    2.99919    2.09818  30.0%  21.2   50s
%  33680  8278     cutoff   51         2.99919    2.09820  30.0%  21.3   55s
%  36131  8509     cutoff   60         2.99919    2.09918  30.0%  22.1   60s
%  38340  8682    2.13583   64  121    2.99919    2.09918  30.0%  22.9   65s
%  41295  9120    2.11477   61  109    2.99919    2.10018  30.0%  23.0   70s
%  44425  8274    2.20092   69   84    2.99919    2.10552  29.8%  23.0   75s
%  47502  6676     cutoff   90         2.99919    2.15371  28.2%  22.9   80s
%  54096  7827     cutoff   31         2.99919    2.99818  0.03%  21.2   85s

% Cutting planes:
%   Cover: 1
%   Lazy constraints: 2

% Explored 54638 nodes (1156224 simplex iterations) in 85.57 seconds (74.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.99919 3.99919 4.09919 ... 134.345

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.999194694263e+00, best bound 2.998925587440e+00, gap 0.0090%

% Synthesized model in 85.7s:
% Variables
% 	x?1	in[0, 1];
% 	x?10	in[0, 1];
% Constraints
% 	x?1 + 14.7529*x?10 <= 0.94139;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?10	in[0, 1];
% Constraints
% 	x?1 + 14.7529*x?10 <= 0.94139;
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

constraint x[1] + 14.7529*x[10] <= 0.94139;
% MiniZincWarning: model inconsistency detected
