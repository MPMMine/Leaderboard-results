% Solving problem input_P006M001I005_10_5_3663933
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

% Optimize a model with 2722 rows, 1890 columns and 10924 nonzeros
% Model fingerprint: 0xc0c14320
% Variable types: 1092 continuous, 798 integer (798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 222.6201507
% Presolve removed 728 rows and 0 columns
% Presolve time: 0.04s
% Presolved: 1994 rows, 1890 columns, 10182 nonzeros
% Extracted 350 lazy constraints
% Variable types: 1092 continuous, 798 integer (798 binary)
% Found heuristic solution: objective 222.4201507
% Root relaxation presolved: 1644 rows, 1890 columns, 9482 nonzeros


% Root relaxation: objective 1.099405e+00, 2218 iterations, 0.07 seconds (0.07 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09940    0   11  222.42015    1.09940   100%     -    0s
% H    0     0                       5.0993618    1.09940  78.4%     -    0s
%      0     0    1.09941    0   29    5.09936    1.09941  78.4%     -    0s
%      0     0    1.09942    0   31    5.09936    1.09942  78.4%     -    0s
%      0     0    1.09942    0   31    5.09936    1.09942  78.4%     -    0s
% H    0     0                       5.0973618    1.09942  78.4%     -    0s
%      0     0    1.09942    0   34    5.09736    1.09942  78.4%     -    0s
% H    0     0                       4.0993630    1.09942  73.2%     -    0s
%      0     0    1.09944    0   36    4.09936    1.09944  73.2%     -    0s
%      0     0    1.09944    0   37    4.09936    1.09944  73.2%     -    0s
% H    0     0                       4.0983630    1.09944  73.2%     -    0s
%      0     0    1.09944    0   40    4.09836    1.09944  73.2%     -    0s
%      0     0    1.09944    0   39    4.09836    1.09944  73.2%     -    0s
%      0     0    1.09945    0   39    4.09836    1.09945  73.2%     -    0s
%      0     2    1.09945    0   37    4.09836    1.09945  73.2%     -    0s
% H   48    32                       3.0993623    1.09945  64.5%   6.3    1s
% H   94    51                       3.0983623    1.09945  64.5%   7.0    1s
% H  300   211                       2.9993622    1.09950  63.3%  12.7    3s
% H  373   258                       2.9983622    1.09956  63.3%  12.8    3s
%    652   442    1.09956   16   59    2.99836    1.09956  63.3%  14.9    5s
%   1381   454     cutoff  130         2.99836    1.09992  63.3%  42.3   10s
%   2367   548    2.09862  117    7    2.99836    1.09992  63.3%  47.9   15s
%   3812  1357    2.09936  124   10    2.99836    1.10013  63.3%  38.2   20s
%   4950  1979    1.10036  162   15    2.99836    1.10036  63.3%  32.4   25s
%   6890  2900    2.11860  159   23    2.99836    1.10036  63.3%  29.0   30s
%   8524  3519    2.20657  121   11    2.99836    1.10037  63.3%  28.2   35s
%  10429  4468    2.10036  155   25    2.99836    1.10041  63.3%  26.6   40s
%  12134  5156     cutoff  135         2.99836    1.10048  63.3%  26.5   45s
%  13424  5573    2.10266  140   13    2.99836    1.10060  63.3%  26.6   50s
%  14805  5907     cutoff  150         2.99836    1.10070  63.3%  27.0   55s
%  15792  6120    2.10763  119    6    2.99836    1.10079  63.3%  27.4   60s
%  17407  6541     cutoff  141         2.99836    1.10098  63.3%  27.2   65s
%  18572  6964     cutoff  139         2.99836    1.10120  63.3%  27.4   70s
%  20176  7366    2.10116  119   22    2.99836    1.10215  63.2%  27.7   75s
%  22344  7998     cutoff  117         2.99836    1.13463  62.2%  27.3   80s
%  24726  8887    2.09967  114   62    2.99836    1.41181  52.9%  27.1   85s
%  26895  9964    2.00022   58   35    2.99836    1.99839  33.4%  27.1   90s
%  30085 11704    2.00043   42   57    2.99836    1.99936  33.3%  26.2   95s
%  33282 13267    2.98657   70   27    2.99836    1.99936  33.3%  25.4  100s
%  36527 14805    2.00043   57   57    2.99836    1.99936  33.3%  24.7  105s
%  40150 16616    2.01736   51   20    2.99836    1.99936  33.3%  23.8  110s
%  43049 18047    2.00161   27   73    2.99836    1.99937  33.3%  23.6  115s
%  45602 19274     cutoff   54         2.99836    1.99938  33.3%  23.8  120s
%  49201 21192    1.99981   58   27    2.99836    1.99938  33.3%  23.0  125s
%  53117 23129    1.99971   42   12    2.99836    1.99949  33.3%  22.2  130s
%  56081 21422     cutoff   71         2.99836    1.99990  33.3%  22.7  135s
%  58379 19676     cutoff   45         2.99836    2.00012  33.3%  23.6  140s

% Cutting planes:
%   Cover: 3

% Explored 60000 nodes (1445356 simplex iterations) in 144.08 seconds (100.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99836 2.99936 3.09836 ... 222.62

% Node limit reached
% Best objective 2.998362166667e+00, best bound 2.000315264098e+00, gap 33.2864%
% Solution is suboptimal

% Synthesized model in 144.3s:
% Variables
% 	Bottom?1	in[0, 16];
% 	Bottom?2	in[0, 16];
% Constraints
% 	-0.166667*Bottom?1 + Bottom?2 <= -1;
% end

% Normalized model:
% Variables
% 	Bottom?1	in[0, 16];
% 	Bottom?2	in[0, 16];
% Constraints
% 	-0.166667*Bottom?1 + Bottom?2 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: deck_width;
int: deck_length;
int: n_containers;
int: n_classes;
array[1..5] of int: width;
array[1..5] of int: length;
array[1..5] of int: class;
array[1..3, 1..3] of int: separation;
array[1..5] of var 0..16: Left;
array[1..5] of var 4..20: Right;
array[1..5] of var 0..16: Bottom;
array[1..5] of var 4..20: Top;
array[1..5] of var 1..2: orientation;

constraint -0.166667*Bottom[1] + Bottom[2] <= -1;
% MiniZincWarning: model inconsistency detected
