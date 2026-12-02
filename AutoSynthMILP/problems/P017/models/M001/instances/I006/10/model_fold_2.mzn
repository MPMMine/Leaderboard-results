% Solving problem input_P017M001I006_10_2_2778437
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

% Optimize a model with 7426 rows, 5250 columns and 28762 nonzeros
% Model fingerprint: 0x7a1f0f2c
% Variable types: 3108 continuous, 2142 integer (2142 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2060 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 5366 rows, 5262 columns, 24974 nonzeros
% Extracted 1022 lazy constraints
% Variable types: 3108 continuous, 2154 integer (2142 binary)
% Found heuristic solution: objective 1034.6997700
% Root relaxation presolved: 4344 rows, 5262 columns, 22930 nonzeros


% Root relaxation: objective 1.050669e+00, 4027 iterations, 0.17 seconds (0.16 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05067    0   18 1034.69977    1.05067   100%     -    0s
% H    0     0                       8.0000350    1.05067  86.9%     -    0s
%      0     0    1.05070    0  105    8.00004    1.05070  86.9%     -    0s
%      0     0    1.05077    0  107    8.00004    1.05077  86.9%     -    0s
%      0     0    1.05077    0  156    8.00004    1.05077  86.9%     -    1s
%      0     0    1.05083    0  156    8.00004    1.05083  86.9%     -    1s
%      0     0    1.05083    0  141    8.00004    1.05083  86.9%     -    1s
%      0     0    1.05083    0  147    8.00004    1.05083  86.9%     -    1s
%      0     0    1.05083    0  101    8.00004    1.05083  86.9%     -    1s
%      0     0    1.05083    0   90    8.00004    1.05083  86.9%     -    1s
%      0     0    1.10014    0   74    8.00004    1.10014  86.2%     -    2s
%      0     0    1.10014    0   74    8.00004    1.10014  86.2%     -    2s
%      0     0    1.10014    0   74    8.00004    1.10014  86.2%     -    2s
%      0     0    1.10014    0   74    8.00004    1.10014  86.2%     -    2s
%      0     0    1.10015    0   78    8.00004    1.10015  86.2%     -    2s
% H    0     0                       7.0000350    1.10015  84.3%     -    2s
%      0     0    1.10017    0   77    7.00004    1.10017  84.3%     -    2s
%      0     0    1.10017    0   72    7.00004    1.10017  84.3%     -    2s
%      0     0    1.10017    0   70    7.00004    1.10017  84.3%     -    2s
%      0     2    1.10017    0   70    7.00004    1.10017  84.3%     -    3s
%     12    13    1.10053   12  116    7.00004    1.10053  84.3%  52.4    5s
%     54    53    1.10070   53  100    7.00004    1.10054  84.3%  15.9   10s
% H  104   101                       6.9980350    1.10054  84.3%  15.4   12s
% H  130   127                       6.9970350    1.10054  84.3%  18.9   13s
%    159   146    3.11169  142   44    6.99704    1.10054  84.3%  31.2   15s
%    352   203    2.10403   44   22    6.99704    1.10054  84.3%  36.3   20s
%    718   405    2.10104  112   70    6.99704    1.10070  84.3%  24.5   25s
% H  728   391                       6.0000350    1.10070  81.7%  24.2   26s
% H  732   373                       3.0990350    1.10070  64.5%  24.0   26s
%    750   385    3.09904   96  165    3.09904    1.94942  37.1%  23.4   30s
%    779   405    3.09804  120   87    3.09904    2.02062  34.8%  22.6   35s
%    842   443    2.03099   49   32    3.09904    2.03099  34.5%  74.3   40s
%   1876   638    2.09904   62   19    3.09904    2.09904  32.3%  52.5   45s
%   2258   672    3.09854   85   18    3.09904    2.09904  32.3%  59.2   50s
%   2728   838    2.55097   66   23    3.09904    2.09904  32.3%  64.4   55s
%   3589  1276    2.10204   61   18    3.09904    2.09934  32.3%  62.3   60s
%   4744  1635    3.09807   66   22    3.09904    2.10054  32.2%  59.8   65s
%   5917  1877    2.10437   73   10    3.09904    2.10184  32.2%  58.0   70s
%   7368  2007    2.10903   96   11    3.09904    2.10354  32.1%  55.7   75s
%   8574  1511     cutoff   87         3.09904    2.10721  32.0%  56.5   80s
%   9390  1193     cutoff   53         3.09904    2.35317  24.1%  57.3   85s
%  10680  1081     cutoff   77         3.09904    2.99804  3.26%  57.9   90s
%  12056   761     cutoff   68         3.09904    3.00555  3.02%  56.5   95s
%  13392   329    3.09806   73    5    3.09904    3.09805  0.03%  56.5  100s

% Cutting planes:
%   Gomory: 1
%   Cover: 219
%   Flow cover: 49
%   Inf proof: 7
%   Zero half: 3
%   Network: 6

% Explored 13810 nodes (780282 simplex iterations) in 100.98 seconds (64.46 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.09904 6.00004 6.99703 ... 1034.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 3.099035000000e+00, best bound 3.098739097902e+00, gap 0.0095%

% Synthesized model in 101.4s:
% Variables
% 	lines?29	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?49	in[0, 1];
% Constraints
% 	lines?29 + -lines?45 + lines?49 <= 0;
% end

% Normalized model:
% Variables
% 	lines?29	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?49	in[0, 1];
% Constraints
% 	lines?29 + -lines?45 + lines?49 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint lines[29] + -lines[45] + lines[49] <= 0;
% MiniZincWarning: model inconsistency detected
