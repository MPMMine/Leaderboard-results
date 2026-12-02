% Solving problem input_P013M002I013_4_3_1422368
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

% Optimize a model with 10769 rows, 7658 columns and 37988 nonzeros
% Model fingerprint: 0x5a17fc31
% Variable types: 4578 continuous, 3080 integer (3080 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1334.7411357
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.17s
% Presolved: 7729 rows, 7670 columns, 32380 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3092 integer (3080 binary)
% Root relaxation presolved: 6217 rows, 7670 columns, 29356 nonzeros


% Root relaxation: objective 1.050550e+00, 6281 iterations, 0.43 seconds (0.53 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05055    0    7 1334.74114    1.05055   100%     -    0s
% H    0     0                       5.0005225    1.05055  79.0%     -    0s
%      0     0    1.05055    0    9    5.00052    1.05055  79.0%     -    0s
% H    0     0                       3.0005244    1.05396  64.9%     -    0s
%      0     0    1.05396    0    8    3.00052    1.05396  64.9%     -    0s
%      0     0    1.05396    0   10    3.00052    1.05396  64.9%     -    1s
%      0     0    1.05396    0   11    3.00052    1.05396  64.9%     -    1s
%      0     0    1.05396    0   11    3.00052    1.05396  64.9%     -    1s
%      0     0    1.05396    0   11    3.00052    1.05396  64.9%     -    1s
%      0     0    1.05396    0   11    3.00052    1.05396  64.9%     -    1s
%      0     0    1.05396    0   11    3.00052    1.05396  64.9%     -    1s
%      0     2    1.05396    0   11    3.00052    1.05396  64.9%     -    1s
% H   54    47                       2.1005257    1.09685  47.8%  14.8    4s
%     89    84    1.10123   88    5    2.10053    1.09685  47.8%  10.1    5s
% H  245   211                       2.1005256    1.10077  47.6%  37.3    6s
% *  250   131              35       2.0005350    1.10077  45.0%  50.3    7s
% *  271   125              43       2.0005340    1.10077  45.0%  66.6    8s
%    287   125    1.10093   46    4    2.00053    1.10093  45.0%   106   10s
% H  300   136                       2.0005270    1.10093  45.0%   101   10s
%    522   313     cutoff  147         2.00053    1.10093  45.0%   111   15s
%    621   378     cutoff   22         2.00053    1.10104  45.0%   123   20s
%    663   368     cutoff   44         2.00053    1.10104  45.0%   157   25s
%    699   356     cutoff   62         2.00053    1.10104  45.0%   188   30s
%    747   340     cutoff   86         2.00053    1.10104  45.0%   225   35s
%    804   321     cutoff  115         2.00053    1.10104  45.0%   258   40s
%    876   297     cutoff   46         2.00053    1.10104  45.0%   287   45s
%    968   267     cutoff   92         2.00053    1.10104  45.0%   313   50s
%   1033   247     cutoff  125         2.00053    1.10104  45.0%   333   55s
%   1116   219     cutoff  169         2.00053    1.10104  45.0%   352   60s
%   1199   191     cutoff   65         2.00053    1.10104  45.0%   372   65s
%   1294   161    1.10104   37   23    2.00053    1.10104  45.0%   371   70s
%   1367   138     cutoff   75         2.00053    1.10104  45.0%   391   75s
%   1428   117     cutoff  106         2.00053    1.10104  45.0%   411   80s
%   1500    93     cutoff  142         2.00053    1.10104  45.0%   424   85s
%   1567    71     cutoff   76         2.00053    1.10104  45.0%   439   90s
%   1645    45     cutoff  115         2.00053    1.10104  45.0%   449   95s
%   1715    22     cutoff  152         2.00053    1.10104  45.0%   455  100s
%   1803    15     cutoff   75         2.00053    1.10104  45.0%   459  105s
%   1887    15     cutoff  117         2.00053    1.10104  45.0%   466  110s
%   1959    14 infeasible   56         2.00053    1.10104  45.0%   474  115s
%   2007    14 infeasible   80         2.00053    1.10104  45.0%   484  120s
%   2276   194    1.10782  147    3    2.00053    1.10104  45.0%   441  125s
%   3733   992    1.10160  143    5    2.00053    1.10139  44.9%   272  130s
%   4987  1600    1.10714  127    4    2.00053    1.10149  44.9%   207  135s
%   5994  2127     cutoff  142         2.00053    1.10150  44.9%   179  140s
%   6817  2794     cutoff   61         2.00053    1.10151  44.9%   165  145s
%   7581  3252     cutoff  103         2.00053    1.10162  44.9%   155  150s
%   7849  3343     cutoff   28         2.00053    1.10195  44.9%   156  155s
%   8019  3305     cutoff   94         2.00053    1.10215  44.9%   159  160s
%   8070  3254     cutoff  109         2.00053    1.10237  44.9%   166  165s
%   8124  3200     cutoff   41         2.00053    1.10254  44.9%   173  170s
%   8176  3148     cutoff   83         2.00053    1.10275  44.9%   180  175s

% Cutting planes:
%   Zero half: 7

% Explored 8194 nodes (1501308 simplex iterations) in 176.99 seconds (266.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00053 2.00053 2.00053 ... 1334.74

% Iteration limit reached
% Best objective 2.000527000000e+00, best bound 1.102793975647e+00, gap 44.8748%
% Solution is suboptimal

% Synthesized model in 177.7s:
% Variables
% 	solution?50	in[1, 27];
% Constraints
% 	solution?50 <= 2;
% end

% Normalized model:
% Variables
% 	solution?50	in[1, 27];
% Constraints
% 	solution?50 <= 2;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint solution[50] <= 2;
% MiniZincWarning: model inconsistency detected
