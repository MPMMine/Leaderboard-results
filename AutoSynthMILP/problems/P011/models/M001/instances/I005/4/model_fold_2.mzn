% Solving problem input_P011M001I005_4_2_3779000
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

% Optimize a model with 27037 rows, 19278 columns and 95756 nonzeros
% Model fingerprint: 0x3b200a34
% Variable types: 11550 continuous, 7728 integer (7728 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2188.2733800
% Presolve added 0 rows and 12 columns
% Presolve removed 7688 rows and 0 columns
% Presolve time: 0.37s
% Presolved: 19349 rows, 19290 columns, 81516 nonzeros
% Extracted 3836 lazy constraints
% Variable types: 11550 continuous, 7740 integer (7728 binary)
% Found heuristic solution: objective 2184.2733800
% Root relaxation presolved: 15513 rows, 19290 columns, 73844 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.053039e+00, 5240 iterations, 0.11 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05304    0    7 2184.27338    1.05304   100%     -    0s
% H    0     0                       3.0028500    1.05304  64.9%     -    0s
% H    0     0                       3.0028484    1.05304  64.9%     -    0s
%      0     0    1.05304    0    9    3.00285    1.05304  64.9%     -    0s
% H    0     0                       3.0018484    1.05663  64.8%     -    0s
%      0     0    1.05663    0   77    3.00185    1.05663  64.8%     -    1s
%      0     0    1.06747    0   70    3.00185    1.06747  64.4%     -    1s
%      0     0    1.10303    0    7    3.00185    1.10303  63.3%     -    1s
%      0     0    1.10324    0   65    3.00185    1.10324  63.2%     -    1s
%      0     0    1.11582    0   65    3.00185    1.11582  62.8%     -    1s
%      0     0    1.11582    0   65    3.00185    1.11582  62.8%     -    1s
%      0     0    1.11582    0   61    3.00185    1.11582  62.8%     -    1s
%      0     0    1.11582    0   11    3.00185    1.11582  62.8%     -    2s
%      0     0    1.11582    0    7    3.00185    1.11582  62.8%     -    2s
%      0     0    1.11582    0    7    3.00185    1.11582  62.8%     -    2s
% H    0     0                       2.0028500    1.11582  44.3%     -    2s
%      0     0    1.11582    0   62    2.00285    1.11582  44.3%     -    2s
%      0     0    1.11582    0   62    2.00285    1.11582  44.3%     -    2s
%      0     1    1.11582    0   20    2.00285    1.11582  44.3%     -    3s
%     89    19    1.11582   89    3    2.00285    1.11582  44.3%   2.4    5s
%    379   155    1.11582  378   19    2.00285    1.11582  44.3%   3.3   10s
%    668   246    1.11582  122    7    2.00285    1.11582  44.3%   6.5   15s
%    899   214    1.60285  205    5    2.00285    1.11582  44.3%  12.8   20s
%   1121   221     cutoff  219         2.00285    1.11582  44.3%  11.9   25s
%   1337   291    1.11582  511   13    2.00285    1.11582  44.3%  12.2   30s
%   1357   305    1.71847  223   11    2.00285    1.11582  44.3%  12.0   35s
%   1378   319    1.71847  215   11    2.00285    1.11582  44.3%  11.8   40s
%   1431   356    1.11582   47    7    2.00285    1.11582  44.3%  29.4   45s
%   1649   404    1.11582  156    7    2.00285    1.11582  44.3%  31.3   50s
%   1933   400    1.11582   64    2    2.00285    1.11582  44.3%  37.7   55s
%   2178   307    1.11582   54    2    2.00285    1.11582  44.3%  46.8   60s
%   2269   256    1.11582  165    4    2.00285    1.11582  44.3%  58.8   65s
%   2328   223     cutoff  139         2.00285    1.11582  44.3%  69.4   70s
%   2404   195     cutoff  144         2.00285    1.11582  44.3%  76.4   75s
%   2458   185     cutoff  119         2.00285    1.11582  44.3%  84.6   80s
%   2620   182     cutoff  104         2.00285    1.11582  44.3%  87.3   85s
%   2752   192    1.11582   45    2    2.00285    1.11582  44.3%  90.2   90s
%   2840   154    1.11582   98    3    2.00285    1.11582  44.3%  97.3   95s
%   2958   118    1.11582  237    3    2.00285    1.11582  44.3%   103  100s
%   3193   200     cutoff  302         2.00285    1.11582  44.3%   102  105s
%   3408   234    1.11582  233    2    2.00285    1.11582  44.3%   103  110s
%   3571   225     cutoff  120         2.00285    1.11582  44.3%   108  115s
%   3626   178     cutoff  209         2.00285    1.28764  35.7%   115  120s
%   3665   139     cutoff  224         2.00285    1.60297  20.0%   126  125s
%   3702   102     cutoff  273         2.00285    1.60310  20.0%   136  130s
%   3742    62     cutoff  259         2.00285    1.60347  19.9%   146  135s
%   3782    22     cutoff  285         2.00285    1.64817  17.7%   155  140s
%   3941    67    2.00252  166    4    2.00285    2.00219  0.03%   155  146s
%   4101   161    2.00219  250    6    2.00285    2.00219  0.03%   150  150s
%   4431   229    2.00252  126    1    2.00285    2.00219  0.03%   142  155s
%   4626   209    2.00268  180    2    2.00285    2.00219  0.03%   137  160s
%   4733   189    2.00219   88    5    2.00285    2.00219  0.03%   139  165s
%   5159   172    2.00252  137    3    2.00285    2.00219  0.03%   131  170s
%   5392   138     cutoff   50         2.00285    2.00219  0.03%   131  175s
%   5482   106    2.00219   69    5    2.00285    2.00219  0.03%   135  180s
%   5858    81    2.00252  194    4    2.00285    2.00252  0.02%   131  185s

% Cutting planes:
%   Cover: 294

% Explored 6240 nodes (778257 simplex iterations) in 187.70 seconds (263.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00285 3.00185 3.00285 ... 2188.27

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.002850000000e+00, best bound 2.002773575757e+00, gap 0.0038%

% Synthesized model in 190.2s:
% Variables
% 	x?239	in[1, 5];
% Constraints
% 	x?239 <= 1;
% end

% Normalized model:
% Variables
% 	x?239	in[1, 5];
% Constraints
% 	x?239 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..38: k;
array[1..306] of var 1..5: x;

constraint x[239] <= 1;
% MiniZincWarning: model inconsistency detected
