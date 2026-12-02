% Solving problem input_P011M002I017_10_2_206077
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

% Optimize a model with 2134 rows, 1470 columns and 8780 nonzeros
% Model fingerprint: 0x5f579eea
% Variable types: 840 continuous, 630 integer (630 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 560 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1574 rows, 1470 columns, 8206 nonzeros
% Extracted 266 lazy constraints
% Variable types: 840 continuous, 630 integer (630 binary)
% Found heuristic solution: objective 278.6992112
% Found heuristic solution: objective 277.7992137
% Found heuristic solution: objective 277.7992121
% Root relaxation presolved: 1308 rows, 1470 columns, 7674 nonzeros


% Root relaxation: objective 1.099796e+00, 1805 iterations, 0.05 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09980    0   62  277.79921    1.09980   100%     -    0s
% H    0     0                     277.5802121    1.09980   100%     -    0s
%      0     0    1.09980    0   51  277.58021    1.09980   100%     -    0s
%      0     0    1.09982    0   39  277.58021    1.09982   100%     -    0s
%      0     0    1.09982    0   39  277.58021    1.09982   100%     -    0s
%      0     0    1.09983    0   39  277.58021    1.09983   100%     -    0s
%      0     0    1.09983    0   39  277.58021    1.09983   100%     -    0s
%      0     0    1.09983    0   38  277.58021    1.09983   100%     -    0s
%      0     0    1.09983    0   38  277.58021    1.09983   100%     -    0s
% H    0     0                       8.0992797    1.09983  86.4%     -    0s
%      0     2    1.09983    0   38    8.09928    1.09983  86.4%     -    0s
% H    4     4                       4.0993131    1.09987  73.2%  25.2    0s
% H  106    78                       3.9992817    1.09992  72.5%  18.3    0s
% H  189   116                       3.9992800    1.09994  72.5%  24.6    1s
% H  300   156                       3.0992800    1.09994  64.5%  19.8    1s
%   1031   421     cutoff   91         3.09928    1.10004  64.5%  30.1    5s
% H 1677   514                       3.0982800    1.10018  64.5%  53.1    8s
%   1975   652    1.10027   63  107    3.09828    1.10020  64.5%  52.2   10s
%   3297  1345    2.09999   86   23    3.09828    1.10032  64.5%  39.0   15s
%   5932  2459    2.00546   47   33    3.09828    1.99828  35.5%  32.4   20s
%  11338  4967    2.99772   37   15    3.09828    1.99928  35.5%  22.6   25s
%  16727  7745    2.00031   40   23    3.09828    1.99928  35.5%  19.2   30s
%  21506  9945    2.00035   87   39    3.09828    1.99929  35.5%  18.2   35s
%  26992 11619    2.25658   86  104    3.09828    1.99991  35.5%  17.4   40s
%  32911 12762     cutoff   96         3.09828    2.00082  35.4%  16.0   45s
%  38966 13681     cutoff   64         3.09828    2.00184  35.4%  15.1   50s
%  44220 14431    3.00085   60   25    3.09828    2.00247  35.4%  14.9   55s
%  49018 14961     cutoff   78         3.09828    2.00344  35.3%  15.1   60s
%  54041 14988    3.00748   96   28    3.09828    2.00958  35.1%  15.2   65s
%  57923 15026    2.25714  104  100    3.09828    2.04010  34.2%  15.4   70s

% Cutting planes:
%   Cover: 13

% Explored 60000 nodes (954127 simplex iterations) in 73.86 seconds (60.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09828 3.09928 3.99928 ... 278.699

% Node limit reached
% Best objective 3.098280000000e+00, best bound 2.059385075856e+00, gap 33.5313%
% Solution is suboptimal

% Synthesized model in 74.0s:
% Variables
% 	box?1	in[1, 7];
% 	box?11	in[1, 7];
% 	box?19	in[1, 7];
% Constraints
% 	-2*box?1 + box?11 + box?19 <= 0;
% end

% Normalized model:
% Variables
% 	box?1	in[1, 7];
% 	box?11	in[1, 7];
% 	box?19	in[1, 7];
% Constraints
% 	-2*box?1 + box?11 + box?19 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..19] of var 1..7: box;

constraint -2*box[1] + box[11] + box[19] <= 0;
% MiniZincWarning: model inconsistency detected
