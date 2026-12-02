% Solving problem input_P013M002I007_10_4_999436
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


% Warning: excessive time spent in model updates.
% Consider calling update less frequently.

% Optimize a model with 6152 rows, 4340 columns and 26492 nonzeros
% Model fingerprint: 0xd0b9b317
% Variable types: 2562 continuous, 1778 integer (1778 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 498.3588712
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 4456 rows, 4352 columns, 23380 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 1790 integer (1778 binary)
% Found heuristic solution: objective 497.3588712
% Root relaxation presolved: 3616 rows, 4352 columns, 21700 nonzeros


% Root relaxation: objective 1.049925e+00, 4893 iterations, 0.20 seconds (0.28 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04992    0   18  497.35887    1.04992   100%     -    0s
% H    0     0                     496.3588712    1.04992   100%     -    0s
% H    0     0                     496.3528612    1.04992   100%     -    0s
%      0     0    1.04992    0   18  496.35286    1.04992   100%     -    0s
% H    0     0                       7.9998529    1.04992  86.9%     -    0s
%      0     2    1.04994    0   18    7.99985    1.04994  86.9%     -    0s
% H  605   401                       4.0998532    1.05336  74.3%  48.8    3s
%    622   406    4.09686   18   32    4.09985    1.08887  73.4%  67.7    5s
% H  688   420                       3.9988793    1.10001  72.5%   104    8s
%    729   447    1.10586   73   11    3.99888    1.10001  72.5%   132   10s
% H  785   447                       3.0998538    1.10001  64.5%   154   12s
%    862   491    2.09886   66   11    3.09985    1.10001  64.5%   184   15s
% H  882   484                       3.0998538    1.10001  64.5%   193   16s
%   1071   514    2.09919   85   15    3.09985    1.10015  64.5%   196   20s
%   1416   584    1.10176   75    9    3.09985    1.10053  64.5%   188   25s
%   2163   989    2.09912   58    8    3.09985    1.10068  64.5%   143   30s
%   2800  1318    1.10139   34   11    3.09985    1.10103  64.5%   126   35s
%   3241  1602    2.09888   84   11    3.09985    1.10117  64.5%   131   40s
%   4063  2011    3.09933   63    6    3.09985    1.10142  64.5%   116   45s
%   4462  2222    1.20184   49   17    3.09985    1.10159  64.5%   121   50s
%   5287  2635    2.09962   65    8    3.09985    1.10184  64.5%   109   55s
%   6020  2974    1.10448   79   60    3.09985    1.10206  64.4%   103   60s
%   6652  3267    1.10515   73   78    3.09985    1.10216  64.4%   100   65s
%   7344  3662    2.11787   79   10    3.09985    1.10226  64.4%  96.3   70s
%   8577  4357    2.10497   61    6    3.09985    1.10240  64.4%  89.9   75s
%   9746  5064    2.10358   55   63    3.09985    1.10263  64.4%  84.6   80s
%  10952  5794    2.09886   53    9    3.09985    1.10283  64.4%  80.2   85s
%  12120  6331    3.09911   57    7    3.09985    1.10301  64.4%  77.4   90s
%  13082  6685    3.09914   69    6    3.09985    1.10311  64.4%  76.6   95s
%  13771  6985    2.10351   55   13    3.09985    1.10325  64.4%  76.2  100s
%  14602  7345    2.10223   53   87    3.09985    1.10358  64.4%  76.0  105s
%  15379  7658    2.09986   73   10    3.09985    1.10391  64.4%  76.2  110s
%  16199  8007     cutoff   73         3.09985    1.10426  64.4%  77.2  115s
%  16720  8262    2.10447   77   12    3.09985    1.10457  64.4%  77.7  120s
%  17332  8606    2.09888   69   11    3.09985    1.10509  64.4%  78.0  125s
%  18051  8966    2.10057   58   11    3.09985    1.10597  64.3%  78.1  130s
%  18730  9286    2.09888   73   11    3.09985    1.10647  64.3%  78.4  135s

% Explored 18974 nodes (1500088 simplex iterations) in 137.75 seconds (145.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.09985 3.99888 4.09985 ... 498.359

% Iteration limit reached
% Best objective 3.099853803279e+00, best bound 1.107370701742e+00, gap 64.2767%
% Solution is suboptimal

% Synthesized model in 138.1s:
% Variables
% 	position?4	in[1, 30];
% 	solution?10	in[1, 15];
% 	solution?15	in[1, 15];
% Constraints
% 	-0.377049*position?4 + -0.42623*solution?10 + solution?15 <= 0;
% end

% Normalized model:
% Variables
% 	position?4	in[1, 30];
% 	solution?10	in[1, 15];
% 	solution?15	in[1, 15];
% Constraints
% 	-0.377049*position?4 + -0.42623*solution?10 + solution?15 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..30] of var 1..30: position;
array[1..30] of var 1..15: solution;

constraint -0.377049*position[4] + -0.42623*solution[10] + solution[15] <= 0;
% MiniZincWarning: model inconsistency detected
