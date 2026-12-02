% Solving problem input_P013M002I016_4_2_1262076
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

% Optimize a model with 12729 rows, 9058 columns and 44948 nonzeros
% Model fingerprint: 0xb7276a42
% Variable types: 5418 continuous, 3640 integer (3640 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3600 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 9129 rows, 9070 columns, 38300 nonzeros
% Extracted 1792 lazy constraints
% Variable types: 5418 continuous, 3652 integer (3640 binary)
% Found heuristic solution: objective 1804.6997027
% Root relaxation presolved: 7337 rows, 9070 columns, 34716 nonzeros


% Root relaxation: objective 1.050833e+00, 10019 iterations, 0.66 seconds (0.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05083    0    7 1804.69970    1.05083   100%     -    0s
% H    0     0                       3.0008041    1.05083  65.0%     -    0s
% H    0     0                       2.9998041    1.05083  65.0%     -    0s
%      0     0    1.05083    0    9    2.99980    1.05083  65.0%     -    1s
%      0     0    1.05084    0   11    2.99980    1.05084  65.0%     -    1s
%      0     0    1.05084    0   41    2.99980    1.05084  65.0%     -    1s
%      0     0    1.05993    0   31    2.99980    1.05993  64.7%     -    1s
%      0     0    1.05993    0   32    2.99980    1.05993  64.7%     -    1s
%      0     0    1.10084    0   29    2.99980    1.10084  63.3%     -    1s
%      0     0    1.10084    0   29    2.99980    1.10084  63.3%     -    1s
%      0     0    1.10084    0   27    2.99980    1.10084  63.3%     -    1s
% H    0     0                       2.0008090    1.10084  45.0%     -    1s
%      0     0    1.10084    0   31    2.00081    1.10084  45.0%     -    1s
%      0     0    1.10089    0   31    2.00081    1.10089  45.0%     -    1s
%      0     1    1.10089    0   30    2.00081    1.10089  45.0%     -    2s
%    180    36    1.99981   16    2    2.00081    1.10095  45.0%  46.4    5s
%    628   312     cutoff  155         2.00081    1.10116  45.0%  61.3   10s
%    756   399     cutoff   21         2.00081    1.10149  44.9%  78.2   15s
%    876   359     cutoff   81         2.00081    1.10149  44.9%   101   20s
%    979   327    1.10361  134    5    2.00081    1.10149  44.9%   116   25s
%   1100   287    1.10149   57    4    2.00081    1.10149  44.9%   128   30s
%   1228   246     cutoff  121         2.00081    1.10149  44.9%   141   35s
%   1526   148     cutoff   93         2.00081    1.10149  44.9%   129   40s
%   1720   104     cutoff   68         2.00081    1.10149  44.9%   136   45s
%   1808    74     cutoff  112         2.00081    1.10149  44.9%   157   50s
%   1973   104    1.10156  125    2    2.00081    1.10149  44.9%   161   55s
%   2340   301    1.10149   84    3    2.00081    1.10149  44.9%   141   60s
%   2533   391     cutoff  109         2.00081    1.10149  44.9%   134   65s
%   2717   470    1.10181   57    9    2.00081    1.10149  44.9%   132   70s
%   2850   524     cutoff  154         2.00081    1.10153  44.9%   134   75s
%   2999   564     cutoff  149         2.00081    1.10158  44.9%   136   80s
%   3091   541     cutoff  128         2.00081    1.10175  44.9%   142   85s
%   3186   541    1.60106  152    4    2.00081    1.10182  44.9%   146   90s
%   3293   512     cutoff   58         2.00081    1.10217  44.9%   151   95s
%   3358   458     cutoff   91         2.00081    1.10246  44.9%   161  100s
%   3419   397     cutoff  117         2.00081    1.10294  44.9%   172  105s
%   3483   333     cutoff  149         2.00081    1.11167  44.4%   181  110s
%   3576   242     cutoff  133         2.00081    1.60100  20.0%   189  115s
%   3664   154     cutoff  124         2.00081    1.60197  19.9%   196  120s
%   3753    65     cutoff  122         2.00081    1.60724  19.7%   204  125s
%   4012   152    2.00081   31    4    2.00081    1.99981  0.05%   200  130s
%   4413   316     cutoff   53         2.00081    1.99981  0.05%   196  135s
%   4913   528     cutoff  144         2.00081    1.99983  0.05%   189  140s
%   5333   679    2.00081  101    4    2.00081    1.99983  0.05%   186  145s
%   5705   804     cutoff  131         2.00081    1.99983  0.05%   184  150s
%   6083   959    2.00081  110    4    2.00081    1.99983  0.05%   181  155s

% Cutting planes:
%   Cover: 212
%   MIR: 1
%   Flow cover: 3
%   Zero half: 8

% Explored 6578 nodes (1171018 simplex iterations) in 159.77 seconds (247.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00081 2.9998 3.0008 1804.7 

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000809000000e+00, best bound 2.000638624563e+00, gap 0.0085%

% Synthesized model in 160.5s:
% Variables
% 	solution?48	in[1, 32];
% Constraints
% 	solution?48 <= 4;
% end

% Normalized model:
% Variables
% 	solution?48	in[1, 32];
% Constraints
% 	solution?48 <= 4;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..64: position;
array[1..64] of var 1..32: solution;

constraint solution[48] <= 4;
% MiniZincWarning: model inconsistency detected
