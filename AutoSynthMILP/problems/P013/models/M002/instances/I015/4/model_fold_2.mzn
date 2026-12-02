% Solving problem input_P013M002I015_4_2_1239140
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

% Optimize a model with 12337 rows, 8778 columns and 43556 nonzeros
% Model fingerprint: 0x63c7616c
% Variable types: 5250 continuous, 3528 integer (3528 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3488 rows and 0 columns
% Presolve time: 0.15s
% Presolved: 8849 rows, 8790 columns, 37116 nonzeros
% Extracted 1736 lazy constraints
% Variable types: 5250 continuous, 3540 integer (3528 binary)
% Found heuristic solution: objective 1748.6996857
% Root relaxation presolved: 7113 rows, 8790 columns, 33644 nonzeros


% Root relaxation: objective 1.050765e+00, 9258 iterations, 0.57 seconds (0.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05076    0    6 1748.69969    1.05076   100%     -    0s
% H    0     0                       5.0007477    1.05076  79.0%     -    0s
% H    0     0                       3.0007480    1.05076  65.0%     -    0s
% H    0     0                       2.9997480    1.05076  65.0%     -    0s
%      0     0    1.05076    0    8    2.99975    1.05076  65.0%     -    0s
%      0     0    1.05078    0   23    2.99975    1.05078  65.0%     -    1s
%      0     0    1.05081    0   10    2.99975    1.05081  65.0%     -    1s
%      0     0    1.06687    0   24    2.99975    1.06687  64.4%     -    1s
%      0     0    1.07512    0   26    2.99975    1.07512  64.2%     -    1s
%      0     0    1.08183    0   26    2.99975    1.08183  63.9%     -    1s
%      0     0    1.08183    0   26    2.99975    1.08183  63.9%     -    1s
%      0     0    1.10076    0   47    2.99975    1.10076  63.3%     -    1s
%      0     0    1.10076    0   47    2.99975    1.10076  63.3%     -    1s
% H    0     0                       2.0007500    1.10076  45.0%     -    1s
%      0     2    1.10076    0   47    2.00075    1.10076  45.0%     -    1s
%     76    78    1.10077   76   67    2.00075    1.10077  45.0%   1.7    5s
%    227   228    1.10079  227   80    2.00075    1.10079  45.0%   1.6   10s
%    384   385    1.10079  384   78    2.00075    1.10079  45.0%   1.8   15s
%    531   532    1.10079  531   78    2.00075    1.10079  45.0%   1.7   20s
%    742   740    1.10079  742   37    2.00075    1.10079  45.0%   2.0   25s
%    867   788     cutoff   17         2.00075    1.10084  45.0%  21.4   30s
%    922   770     cutoff   45         2.00075    1.10084  45.0%  57.2   35s
%    993   748    1.10084   96   62    2.00075    1.10084  45.0%  75.2   40s
%   1048   729     cutoff  123         2.00075    1.10084  45.0%   105   45s
%   1228   760    1.10175  213    8    2.00075    1.10126  45.0%   105   50s
%   1340   739     cutoff  273         2.00075    1.10126  45.0%   114   55s
%   1466   719    1.60075  253    5    2.00075    1.10137  45.0%   120   60s
%   1609   689    1.10175  320   53    2.00075    1.10174  44.9%   124   65s
%   1701   657    1.10175  379   70    2.00075    1.10174  44.9%   127   70s
%   1818   618     cutoff  458         2.00075    1.10174  44.9%   127   75s
%   1909   588     cutoff  510         2.00075    1.10174  44.9%   131   80s
%   1990   556     cutoff  279         2.00075    1.10175  44.9%   137   85s
%   2054   525    1.10175  177    4    2.00075    1.10175  44.9%   142   90s
%   2091   499     cutoff  206         2.00075    1.10176  44.9%   149   95s
%   2121   479     cutoff  161         2.00075    1.10177  44.9%   158  100s
%   2163   451    1.10180  190    2    2.00075    1.10180  44.9%   165  105s
%   2192   431     cutoff  238         2.00075    1.10182  44.9%   173  110s
%   2230   405     cutoff  225         2.00075    1.10196  44.9%   180  115s
%   2263   383    1.10273  155    6    2.00075    1.10273  44.9%   186  120s
%   2290   364     cutoff  234         2.00075    1.10277  44.9%   192  125s
%   2318   346    1.10286  184    6    2.00075    1.10286  44.9%   198  130s
%   2355   328     cutoff  210         2.00075    1.10288  44.9%   206  135s
%   2456   291    1.10338  162    4    2.00075    1.10338  44.9%   209  140s
%   2567   251    1.99978   41    5    2.00075    1.99978  0.05%   211  145s
%   2624   208    1.99979   59    4    2.00075    1.99978  0.05%   219  150s

% Cutting planes:
%   Learned: 1
%   Gomory: 3
%   Cover: 137
%   Flow cover: 1

% Explored 2643 nodes (589008 simplex iterations) in 150.95 seconds (217.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00075 2.99975 3.00075 ... 1748.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000750000000e+00, best bound 2.000750000000e+00, gap 0.0000%

% Synthesized model in 151.7s:
% Variables
% 	position?11	in[1, 62];
% Constraints
% 	position?11 <= 1;
% end

% Normalized model:
% Variables
% 	position?11	in[1, 62];
% Constraints
% 	position?11 <= 1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..62] of var 1..62: position;
array[1..62] of var 1..31: solution;

constraint position[11] <= 1;
% MiniZincWarning: model inconsistency detected
