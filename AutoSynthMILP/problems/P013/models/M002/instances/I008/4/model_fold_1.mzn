% Solving problem input_P013M002I008_4_1_1017647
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

% Optimize a model with 6457 rows, 4578 columns and 22676 nonzeros
% Model fingerprint: 0x7d632736
% Variable types: 2730 continuous, 1848 integer (1848 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.07s
% Presolved: 4649 rows, 4590 columns, 19356 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 1860 integer (1848 binary)
% Found heuristic solution: objective 908.6993722
% Root relaxation presolved: 3753 rows, 4590 columns, 17564 nonzeros


% Root relaxation: objective 1.049965e+00, 3653 iterations, 0.12 seconds (0.18 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04996    0    7  908.69937    1.04996   100%     -    0s
% H    0     0                       2.9999081    1.04996  65.0%     -    0s
% H    0     0                       2.9989081    1.04996  65.0%     -    0s
%      0     0    1.04998    0    9    2.99891    1.04998  65.0%     -    0s
%      0     0    1.04998    0   11    2.99891    1.04998  65.0%     -    0s
%      0     0    1.04998    0   10    2.99891    1.04998  65.0%     -    0s
%      0     0    1.05001    0   10    2.99891    1.05001  65.0%     -    0s
%      0     2    1.05001    0   10    2.99891    1.05001  65.0%     -    0s
% H   79    73                       2.0999091    1.05007  50.0%  10.6    1s
% H   94    76                       1.9999120    1.05007  47.5%  11.4    1s
%    498   163    1.54991   15    7    1.99991    1.10027  45.0%  88.2    5s
%   1055   234     cutoff   66         1.99991    1.10082  45.0%  96.3   10s
%   1257   224    1.17723  112   76    1.99991    1.16756  41.6%   108   15s
%   1507   284    1.59968   19   75    1.99991    1.59968  20.0%   119   20s
%   1745   206     cutoff   32         1.99991    1.59968  20.0%   139   25s
%   1923   145     cutoff   63         1.99991    1.59968  20.0%   164   30s
%   2119    87     cutoff   75         1.99991    1.59968  20.0%   176   35s
%   2577   346     cutoff   95         1.99991    1.59968  20.0%   156   40s
%   2958   554    1.59968   59    5    1.99991    1.59968  20.0%   151   45s
%   3322   762    1.59968   16    4    1.99991    1.59968  20.0%   148   50s
%   3466   740     cutoff   54         1.99991    1.59968  20.0%   158   55s
%   3545   661     cutoff   48         1.99991    1.59968  20.0%   171   60s
%   3623   583     cutoff   65         1.99991    1.59968  20.0%   184   65s
%   3738   520    1.59968   86   17    1.99991    1.59968  20.0%   194   70s
%   4124   696     cutoff   90         1.99991    1.59968  20.0%   184   75s
%   4389   774     cutoff   76         1.99991    1.59968  20.0%   185   80s
%   4629   836    1.59968   97   32    1.99991    1.59968  20.0%   185   85s
%   4835   855     cutoff  104         1.99991    1.59968  20.0%   185   90s
%   5014   836     cutoff   75         1.99991    1.59968  20.0%   189   95s
%   5102   748     cutoff   64         1.99991    1.59968  20.0%   198  100s
%   5142   708     cutoff   83         1.99991    1.59968  20.0%   202  105s
%   5172   678     cutoff   84         1.99991    1.59968  20.0%   205  110s
%   5202   648     cutoff   87         1.99991    1.59968  20.0%   208  115s
%   5233   617     cutoff   86         1.99991    1.59968  20.0%   211  120s
%   5263   587     cutoff   85         1.99991    1.59968  20.0%   214  125s
%   5293   557     cutoff   84         1.99991    1.59968  20.0%   217  130s
%   5327   523     cutoff   91         1.99991    1.59968  20.0%   220  135s
%   5359   491     cutoff   88         1.99991    1.59968  20.0%   222  140s
%   5392   458     cutoff   90         1.99991    1.59968  20.0%   225  145s
%   5428   422     cutoff   50         1.99991    1.59968  20.0%   228  150s
%   5456   394     cutoff   73         1.99991    1.59968  20.0%   231  155s
%   5487   363     cutoff   87         1.99991    1.59968  20.0%   234  160s
%   5515   335     cutoff   56         1.99991    1.59968  20.0%   237  165s
%   5548   302     cutoff   43         1.99991    1.59968  20.0%   240  170s
%   5584   266     cutoff   73         1.99991    1.59968  20.0%   243  175s
%   5612   238     cutoff   48         1.99991    1.59968  20.0%   246  180s
%   5651   199     cutoff   51         1.99991    1.59968  20.0%   248  185s
%   5703   147     cutoff   39         1.99991    1.59968  20.0%   251  190s
%   5753    97     cutoff   89         1.99991    1.59968  20.0%   253  195s
%   5907     6    1.99891   13    6    1.99991    1.99891  0.05%   249  200s
%   6130   115     cutoff   38         1.99991    1.99891  0.05%   242  205s
%   6366   177    1.99991   23    4    1.99991    1.99891  0.05%   234  210s

% Cutting planes:
%   Zero half: 5

% Explored 6499 nodes (1500647 simplex iterations) in 211.71 seconds (211.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.99991 2.09991 2.99891 ... 908.699

% Iteration limit reached
% Best objective 1.999912000000e+00, best bound 1.998910052679e+00, gap 0.0501%
% Solution is suboptimal

% Synthesized model in 212.1s:
% Variables
% 	solution?4	in[1, 16];
% Constraints
% 	solution?4 <= 3;
% end

% Normalized model:
% Variables
% 	solution?4	in[1, 16];
% Constraints
% 	solution?4 <= 3;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..32: position;
array[1..32] of var 1..16: solution;

constraint solution[4] <= 3;
% MiniZincWarning: model inconsistency detected
