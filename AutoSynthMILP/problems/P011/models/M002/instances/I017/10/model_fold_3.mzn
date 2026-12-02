% Solving problem input_P011M002I017_10_3_206077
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
% Model fingerprint: 0xa12d74fc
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
% Found heuristic solution: objective 278.6991943
% Found heuristic solution: objective 277.7991951
% Root relaxation presolved: 1308 rows, 1470 columns, 7674 nonzeros


% Root relaxation: objective 1.099708e+00, 1243 iterations, 0.04 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09971    0   74  277.79920    1.09971   100%     -    0s
%      0     0    1.09971    0   51  277.79920    1.09971   100%     -    0s
%      0     0    1.09971    0   51  277.79920    1.09971   100%     -    0s
% H    0     0                       7.0992799    1.09971  84.5%     -    0s
%      0     2    1.09971    0   51    7.09928    1.09971  84.5%     -    0s
% H  376   247                       6.0982890    1.09980  82.0%  21.2    2s
% H  589   191                       3.0992796    1.09983  64.5%  22.4    2s
% H  785   206                       2.9992800    1.09983  63.3%  35.2    4s
%    838   209    1.10023   25   82    2.99928    1.09983  63.3%  36.2    5s
%   1682   319     cutoff   69         2.99928    1.09983  63.3%  68.4   10s
%   2546   627    1.10028  139   35    2.99928    1.09985  63.3%  68.7   15s
%   3941  1661    1.99871   51   12    2.99928    1.10022  63.3%  50.5   20s
%   4867  1979    2.10529  187   11    2.99928    1.10028  63.3%  58.1   25s
%   5907  2494    2.10928  214   42    2.99928    1.10028  63.3%  51.7   30s
%   7950  3198     cutoff   60         2.99928    1.10037  63.3%  47.3   35s
%   9209  3497     cutoff  120         2.99928    1.10063  63.3%  48.7   40s
%  10793  3606     cutoff   55         2.99928    1.16492  61.2%  52.2   45s
%  13265  4463    2.00943   95   26    2.99928    1.99828  33.4%  49.3   50s
%  17995  6485    2.00078   52   29    2.99928    1.99928  33.3%  40.7   55s
%  22248  8322     cutoff   88         2.99928    1.99929  33.3%  36.7   60s
%  26931 10261    2.99799   55   19    2.99928    1.99947  33.3%  33.6   65s
%  30781 10010     cutoff   55         2.99928    2.00081  33.3%  32.9   70s
%  32929  8400     cutoff   53         2.99928    2.00160  33.3%  36.1   75s
%  35303  6752     cutoff   64         2.99928    2.01308  32.9%  37.9   80s
%  38296  6557    2.09928  167   10    2.99928    2.09828  30.0%  37.9   85s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 41232 nodes (1500286 simplex iterations) in 87.91 seconds (69.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.99928 3.09928 6.09829 ... 278.699

% Iteration limit reached
% Best objective 2.999280000000e+00, best bound 2.098281998002e+00, gap 30.0405%
% Solution is suboptimal

% Synthesized model in 88.1s:
% Variables
% 	box?11	in[1, 7];
% 	box?19	in[1, 7];
% Constraints
% 	box?11 + -0.833333*box?19 <= 0.166667;
% end

% Normalized model:
% Variables
% 	box?11	in[1, 7];
% 	box?19	in[1, 7];
% Constraints
% 	box?11 + -0.833333*box?19 <= 0.166667;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: boxes;
int: balls;
array[1..19] of var 1..7: box;

constraint box[11] + -0.833333*box[19] <= 0.166667;
% MiniZincWarning: model inconsistency detected
