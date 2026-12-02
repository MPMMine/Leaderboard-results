% Solving problem input_P007M001I004_10_1_3454217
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

% Optimize a model with 4192 rows, 2940 columns and 16172 nonzeros
% Model fingerprint: 0xb3fd34c2
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Coefficient statistics:
%   Matrix range     [8e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 350.7208953
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 3044 rows, 2940 columns, 15024 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1218 integer (1218 binary)
% Found heuristic solution: objective 350.5208953
% Root relaxation presolved: 2484 rows, 2940 columns, 13904 nonzeros


% Root relaxation: objective 1.050048e+00, 3248 iterations, 0.10 seconds (0.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05005    0   14  350.52090    1.05005   100%     -    0s
% H    0     0                      31.9995631    1.05005  96.7%     -    0s
% H    0     0                      31.9915631    1.05005  96.7%     -    0s
%      0     0    1.06926    0   28   31.99156    1.06926  96.7%     -    0s
% H    0     0                      13.0995645    1.06926  91.8%     -    0s
%      0     0    1.06926    0   28   13.09956    1.06926  91.8%     -    0s
%      0     0    1.09957    0   20   13.09956    1.09957  91.6%     -    0s
%      0     0    1.09957    0   24   13.09956    1.09957  91.6%     -    0s
%      0     0    1.09960    0   40   13.09956    1.09960  91.6%     -    0s
%      0     0    1.09960    0   40   13.09956    1.09960  91.6%     -    0s
%      0     0    1.09963    0   38   13.09956    1.09963  91.6%     -    0s
% H    0     0                      10.0985775    1.09963  89.1%     -    0s
% H    0     0                       7.0995747    1.09963  84.5%     -    0s
%      0     2    1.09963    0   38    7.09957    1.09963  84.5%     -    0s
% H   27    24                       6.0995841    1.09967  82.0%  35.1    1s
% H   32    27                       5.0995703    1.09967  78.4%  32.3    1s
% H   54    44                       4.0995764    1.09967  73.2%  24.6    2s
% H  187   122                       3.0995764    1.09967  64.5%  16.6    4s
% H  270    67                       2.0995740    1.09967  47.6%  21.4    4s
%    401   109    1.11913   14   46    2.09957    1.09983  47.6%  24.5    5s
% H  573   228                       2.0995729    1.09990  47.6%  19.0    6s
%    723   308    1.29775  135   44    2.09957    1.10036  47.6%  16.3   10s
%    879   270    1.10057   94   81    2.09957    1.10036  47.6%  66.5   15s
%   1196   248    2.09858  264   12    2.09957    1.10036  47.6%  84.6   20s
%   1803   192     cutoff  227         2.09957    1.10036  47.6%  84.3   25s
%   2423   266    2.09879   55   10    2.09957    1.10036  47.6%  77.0   30s
%   2690   300    1.10036  176   21    2.09957    1.10036  47.6%  85.1   35s
%   3344   392    1.10144   52   10    2.09957    1.10036  47.6%  77.2   40s
%   3960   793    2.09862   50   10    2.09957    1.10045  47.6%  67.6   45s
%   4404  1002    1.76888   65   18    2.09957    1.10087  47.6%  65.1   50s
%   5382  1261    1.10645   68  112    2.09957    1.10225  47.5%  60.6   55s
%   6247  1643     cutoff  156         2.09957    1.10301  47.5%  58.1   60s
%   7032  2015    1.60425   42   53    2.09957    1.10376  47.4%  58.0   65s
%   7673  2169    1.60673   61   46    2.09957    1.10418  47.4%  58.3   70s
%   8354  2366    1.12070  160   59    2.09957    1.10423  47.4%  58.9   75s
%   8809  2288    1.10552   41   56    2.09957    1.10552  47.3%  62.6   80s
%   9353  2513    1.60985   45   48    2.09957    1.10552  47.3%  63.7   85s
%   9949  2657    1.70953   35   46    2.09957    1.10694  47.3%  64.8   90s
%  10648  2886    1.11234   41  100    2.09957    1.11234  47.0%  65.2   95s
%  11344  2552     cutoff  114         2.09957    1.13346  46.0%  68.9  100s
%  12411  1854     cutoff  159         2.09957    1.29775  38.2%  70.7  105s
%  13357  1751     cutoff   33         2.09957    1.60609  23.5%  69.2  110s
%  14043  1353     cutoff   81         2.09957    1.98174  5.61%  71.5  115s
%  16501  1578     cutoff   84         2.09957    2.09857  0.05%  64.0  120s
%  18418   654     cutoff   81         2.09957    2.09875  0.04%  61.7  125s

% Cutting planes:
%   Gomory: 2
%   Cover: 126
%   MIR: 1
%   Flow cover: 31
%   Zero half: 4

% Explored 19178 nodes (1166239 simplex iterations) in 126.80 seconds (122.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09957 2.09957 3.09958 ... 31.9916

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099572902140e+00, best bound 2.099366370309e+00, gap 0.0098%

% Synthesized model in 127.1s:
% Variables
% 	x?33	in[0, 1];
% 	x?6	in[0, 1];
% Constraints
% 	x?6 + 1.90214*x?33 <= 0;
% end

% Normalized model:
% Variables
% 	x?33	in[0, 1];
% 	x?6	in[0, 1];
% Constraints
% 	1.90214*x?33 + x?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..40] of int: profit;
array[1..40] of int: size;
array[1..40] of var 0.0..1.0: x;

constraint x[6] + 1.90214*x[33] <= 0;
% MiniZincWarning: model inconsistency detected
