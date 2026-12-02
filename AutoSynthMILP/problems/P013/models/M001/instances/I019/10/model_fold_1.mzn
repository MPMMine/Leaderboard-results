% Solving problem input_P013M001I019_10_1_1108589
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

% Optimize a model with 7916 rows, 5600 columns and 34268 nonzeros
% Model fingerprint: 0xd4260df2
% Variable types: 3318 continuous, 2282 integer (2282 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2200 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5716 rows, 5612 columns, 30220 nonzeros
% Extracted 1092 lazy constraints
% Variable types: 3318 continuous, 2294 integer (2282 binary)
% Found heuristic solution: objective 1104.7267618
% Found heuristic solution: objective 1104.6997919
% Root relaxation presolved: 4624 rows, 5612 columns, 28036 nonzeros


% Root relaxation: objective 1.050279e+00, 6473 iterations, 0.27 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05028    0   13 1104.69979    1.05028   100%     -    0s
%      0     0    1.05028    0   15 1104.69979    1.05028   100%     -    0s
%      0     0    1.05032    0   15 1104.69979    1.05032   100%     -    0s
%      0     0    1.08741    0  134 1104.69979    1.08741   100%     -    0s
%      0     0    1.08875    0  137 1104.69979    1.08875   100%     -    1s
%      0     0    1.10043    0  155 1104.69979    1.10043   100%     -    1s
%      0     0    1.10052    0  154 1104.69979    1.10052   100%     -    1s
%      0     0    1.10052    0  159 1104.69979    1.10052   100%     -    1s
%      0     0    1.10052    0  159 1104.69979    1.10052   100%     -    1s
%      0     2    1.10055    0  159 1104.69979    1.10055   100%     -    2s
% H    8     8                       6.1001056    1.10055  82.0%  68.6    2s
% H   13    13                       5.1001056    1.10055  78.4%  47.3    2s
% H   27    27                       4.1001057    1.10055  73.2%  25.0    3s
% H   27    27                       3.1001057    1.10055  64.5%  25.0    3s
%    129   120    2.10002  118   10    3.10011    1.10055  64.5%  73.5    5s
% H  279   217                       3.0991052    1.10055  64.5%  67.1    6s
%    549   386 infeasible   89         3.09911    1.10058  64.5%  69.1   10s
% H  552   236                       2.1001058    1.10060  47.6%  69.7   10s
% H  615   298                       2.1001055    1.10060  47.6%  67.7   10s
%    666   313    2.09911   34   11    2.10011    1.10060  47.6%   108   15s
%    778   331    2.09917   90   11    2.10011    1.10060  47.6%   165   20s
%    948   325    2.09920   45   10    2.10011    1.10060  47.6%   174   25s
%   1538   256    2.09935   52    8    2.10011    1.10087  47.6%   134   30s
%   1851   375    2.09921   65    8    2.10011    1.10088  47.6%   132   35s
%   2245   514    1.10094   49    4    2.10011    1.10094  47.6%   120   40s
%   2610   649    1.10121   66   10    2.10011    1.10100  47.6%   115   45s
%   3001   838    2.09919   82    5    2.10011    1.10111  47.6%   112   50s
%   3299   816    2.09919   63    8    2.10011    1.10354  47.5%   117   55s
%   3656   737     cutoff   24         2.10011    1.20001  42.9%   121   60s
%   4501   785    2.09917   53    8    2.10011    1.60023  23.8%   109   65s
%   5476   820    2.09935   66    8    2.10011    1.60028  23.8%  98.5   70s
%   6419   901    2.09918   57    9    2.10011    1.60031  23.8%  92.2   75s
%   7308   939    2.09925   91    5    2.10011    1.60033  23.8%  88.0   80s
%   8176   932    2.09923   89    5    2.10011    1.60035  23.8%  85.9   85s
%   9005   907    2.09932   77    8    2.10011    1.60037  23.8%  84.3   90s
%   9729   824    2.09925   88    7    2.10011    1.60040  23.8%  84.5   95s
%  10417   657    2.09935   89    8    2.10011    1.60091  23.8%  84.9  100s
%  11554   647    2.09911   64   10    2.10011    2.01286  4.15%  81.1  105s
%  13012   734    2.09994   46    4    2.10011    2.09911  0.05%  74.7  110s
%  14528   196    2.09922   64    8    2.10011    2.09921  0.04%  69.3  115s

% Cutting planes:
%   Gomory: 1
%   Cover: 130
%   Flow cover: 5
%   Zero half: 3

% Explored 15089 nodes (1019540 simplex iterations) in 116.57 seconds (128.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.10011 2.10011 3.09911 ... 1104.73

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100105548387e+00, best bound 2.099897245465e+00, gap 0.0099%

% Synthesized model in 117.0s:
% Variables
% 	solution?32	in[1, 39];
% 	solution?75	in[1, 39];
% Constraints
% 	-0.548387*solution?32 + solution?75 <= 0;
% end

% Normalized model:
% Variables
% 	solution?32	in[1, 39];
% 	solution?75	in[1, 39];
% Constraints
% 	-0.548387*solution?32 + solution?75 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..39: solution;

constraint -0.548387*solution[32] + solution[75] <= 0;
% MiniZincWarning: model inconsistency detected
