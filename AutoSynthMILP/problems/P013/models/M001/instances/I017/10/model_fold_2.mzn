% Solving problem input_P013M001I017_10_2_1049142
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

% Optimize a model with 7132 rows, 5040 columns and 30812 nonzeros
% Model fingerprint: 0x3891769d
% Variable types: 2982 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 936.2459212
% Presolve added 0 rows and 12 columns
% Presolve removed 1976 rows and 0 columns
% Presolve time: 0.12s
% Presolved: 5156 rows, 5052 columns, 27180 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2982 continuous, 2070 integer (2058 binary)
% Root relaxation presolved: 4176 rows, 5052 columns, 25220 nonzeros


% Root relaxation: objective 1.050117e+00, 6437 iterations, 0.46 seconds (0.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05012    0    9  936.24592    1.05012   100%     -    0s
% H    0     0                       2.9999923    1.05012  65.0%     -    0s
% H    0     0                       2.9989923    1.05012  65.0%     -    0s
%      0     0    1.05016    0   14    2.99899    1.05016  65.0%     -    0s
%      0     0    1.05019    0   16    2.99899    1.05019  65.0%     -    0s
%      0     0    1.05022    0   17    2.99899    1.05022  65.0%     -    0s
%      0     0    1.05023    0   18    2.99899    1.05023  65.0%     -    0s
%      0     0    1.05025    0   20    2.99899    1.05025  65.0%     -    0s
%      0     0    1.05026    0   22    2.99899    1.05026  65.0%     -    1s
%      0     0    1.05028    0   21    2.99899    1.05028  65.0%     -    1s
%      0     0    1.05029    0  132    2.99899    1.05029  65.0%     -    1s
%      0     0    1.05031    0   19    2.99899    1.05031  65.0%     -    1s
%      0     0    1.05031    0   19    2.99899    1.05031  65.0%     -    1s
%      0     2    1.05033    0   19    2.99899    1.05033  65.0%     -    1s
%    173   132    2.00006   15    9    2.99899    1.10051  63.3%  43.6    5s
% H  243   123                       2.0999935    1.10051  47.6%   113    6s
% H  300   125                       2.0000000    1.10051  45.0%   109    7s
%    403   151     cutoff   21         2.00000    1.10095  45.0%   135   10s
%    735   247    1.60028   75   11    2.00000    1.10280  44.9%   136   15s
%   1020   292     cutoff   30         2.00000    1.10280  44.9%   131   20s
%   1120   286    1.10280   48   14    2.00000    1.10280  44.9%   147   25s
%   1328   249    1.10280   75    6    2.00000    1.10280  44.9%   160   30s
%   2048   495    1.10280   78   12    2.00000    1.10280  44.9%   124   35s
%   2639   797    1.10280   45    9    2.00000    1.10280  44.9%   116   40s
%   3414  1268     cutoff   27         2.00000    1.10280  44.9%   106   45s
%   3510  1268     cutoff   75         2.00000    1.10280  44.9%   126   50s
%   3740  1264     cutoff   21         2.00000    1.10280  44.9%   136   55s
%   3824  1220     cutoff   43         2.00000    1.10280  44.9%   150   60s
%   3904  1140     cutoff   61         2.00000    1.10283  44.9%   162   65s
%   4002  1044    1.10548   23   13    2.00000    1.10548  44.7%   174   70s
%   4226  1124     cutoff   25         2.00000    1.10687  44.7%   170   75s
%   4314  1036     cutoff   72         2.00000    1.11122  44.4%   181   80s
%   4417   933     cutoff   75         2.00000    1.11997  44.0%   193   85s
%   4539   811     cutoff   51         2.00000    1.13310  43.3%   208   90s
%   4671   679     cutoff   56         2.00000    1.15163  42.4%   221   95s
%   4793   557     cutoff   81         2.00000    1.18201  40.9%   233  100s
%   4981   369     cutoff   77         2.00000    1.25984  37.0%   242  105s
%   5494    53    1.99999   62   10    2.00000    1.99899  0.05%   226  110s
%   5873   161    1.99999   36   10    2.00000    1.99899  0.05%   213  115s
%   6613   354    1.99899   51   11    2.00000    1.99899  0.05%   194  120s
%   7502   729    1.99964   37   76    2.00000    1.99899  0.05%   174  125s
%   8084   758    1.99926   35   25    2.00000    1.99906  0.05%   167  130s

% Cutting planes:
%   Zero half: 10

% Explored 8104 nodes (1355974 simplex iterations) in 130.62 seconds (125.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2 2.09999 2.99899 ... 936.246

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000000000000e+00, best bound 1.999875235294e+00, gap 0.0062%

% Synthesized model in 131.1s:
% Variables
% 	solution?39	in[1, 35];
% Constraints
% 	solution?39 <= 7;
% end

% Normalized model:
% Variables
% 	solution?39	in[1, 35];
% Constraints
% 	solution?39 <= 7;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..35: solution;

constraint solution[39] <= 7;
% MiniZincWarning: model inconsistency detected
