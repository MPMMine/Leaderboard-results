% Solving problem input_P013M001I020_10_1_900628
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

% Optimize a model with 8112 rows, 5740 columns and 35132 nonzeros
% Model fingerprint: 0xa3c1b550
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1070.7990908
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 5856 rows, 5752 columns, 30980 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2350 integer (2338 binary)
% Root relaxation presolved: 4736 rows, 5752 columns, 28740 nonzeros


% Root relaxation: objective 1.050297e+00, 7839 iterations, 0.42 seconds (0.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05030    0   13 1070.79909    1.05030   100%     -    0s
%      0     0    1.05030    0   15 1070.79909    1.05030   100%     -    0s
%      0     0    1.05033    0   17 1070.79909    1.05033   100%     -    0s
%      0     0    1.05033    0   19 1070.79909    1.05033   100%     -    0s
% H    0     0                       9.0001300    1.05033  88.3%     -    0s
%      0     0    1.05033    0   21    9.00013    1.05033  88.3%     -    0s
%      0     0    1.09465    0   97    9.00013    1.09465  87.8%     -    1s
% H    0     0                       4.0001337    1.09465  72.6%     -    1s
%      0     0    1.09465    0   97    4.00013    1.09465  72.6%     -    1s
%      0     0    1.10044    0  105    4.00013    1.10044  72.5%     -    1s
%      0     0    1.10045    0  105    4.00013    1.10045  72.5%     -    1s
%      0     2    1.10045    0  105    4.00013    1.10045  72.5%     -    1s
% H    9     9                       3.0991331    1.10050  64.5%  21.3    2s
%    126   123    2.10079  122   91    3.09913    1.10050  64.5%  31.7    5s
%    280   190    1.18944   45   51    3.09913    1.10056  64.5%   105   10s
%    485   343    1.20003  250   62    3.09913    1.10056  64.5%  73.9   15s
% H  636   397                       2.1001337    1.10056  47.6%  76.5   18s
%    640   400    2.09913  387  135    2.10013    1.10056  47.6%  76.0   20s
% H  688   372                       2.0001590    1.10056  45.0%   128   23s
%    719   363     cutoff   56         2.00016    1.10056  45.0%   145   25s
%    818   330     cutoff   24         2.00016    1.10056  45.0%   214   30s
%    902   302     cutoff   70         2.00016    1.10056  45.0%   258   35s
%    985   275     cutoff   31         2.00016    1.10056  45.0%   286   40s
%   1078   243    1.10056   21  153    2.00016    1.10056  45.0%   309   45s
%   1320   165     cutoff   29         2.00016    1.10065  45.0%   286   50s
%   1642   155    1.10113   71   17    2.00016    1.10079  45.0%   247   55s
%   1872   245    1.10113   53   23    2.00016    1.10103  45.0%   230   60s
%   2054   352     cutoff   59         2.00016    1.10103  45.0%   221   65s
%   2327   398     cutoff  100         2.00016    1.10106  45.0%   215   70s
%   2588   514     cutoff   70         2.00016    1.10113  44.9%   205   75s
%   2637   465     cutoff   65         2.00016    1.10197  44.9%   220   80s
%   2661   441     cutoff   61         2.00016    1.10213  44.9%   225   85s
%   2685   417     cutoff   71         2.00016    1.10242  44.9%   231   90s
%   2711   391     cutoff  104         2.00016    1.10281  44.9%   237   95s
%   2760   394    1.10325  112    9    2.00016    1.10325  44.8%   238  100s
%   2867   419     cutoff  140         2.00016    1.10325  44.8%   237  105s
%   3045   465    1.10325  122   16    2.00016    1.10325  44.8%   230  110s
%   3202   491     cutoff   85         2.00016    1.10356  44.8%   230  115s
%   3232   461 infeasible  114         2.00016    1.10695  44.7%   236  120s
%   3255   438     cutoff   54         2.00016    1.11472  44.3%   240  125s
%   3277   416     cutoff   69         2.00016    1.14002  43.0%   244  130s
%   3299   394     cutoff   69         2.00016    1.20122  39.9%   247  135s
%   3311   382     cutoff   97         2.00016    1.20147  39.9%   252  140s
%   3336   357     cutoff   49         2.00016    1.54446  22.8%   254  145s
%   3436   258     cutoff   32         2.00016    1.60345  19.8%   263  150s
%   3596    98     cutoff  129         2.00016    1.60682  19.7%   268  155s
%   3819    75    1.99913   24   11    2.00016    1.99913  0.05%   262  160s
%   4037   102     cutoff   78         2.00016    1.99913  0.05%   255  165s
%   4349   182    1.99923   61   26    2.00016    1.99913  0.05%   243  170s
%   4618   165    1.99914   90    8    2.00016    1.99913  0.05%   236  175s

% Cutting planes:
%   Cover: 140
%   Flow cover: 1
%   Zero half: 2

% Explored 4717 nodes (1111605 simplex iterations) in 177.74 seconds (167.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00016 2.10013 3.09913 ... 1070.8

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000159000000e+00, best bound 2.000132225760e+00, gap 0.0013%

% Synthesized model in 178.2s:
% Variables
% 	solution?37	in[1, 40];
% Constraints
% 	solution?37 <= 26;
% end

% Normalized model:
% Variables
% 	solution?37	in[1, 40];
% Constraints
% 	solution?37 <= 26;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..80] of var 1..40: solution;

constraint solution[37] <= 26;
% MiniZincWarning: model inconsistency detected
