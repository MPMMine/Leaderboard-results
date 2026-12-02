% Solving problem input_P013M001I016_10_4_795521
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

% Optimize a model with 6544 rows, 4620 columns and 28220 nonzeros
% Model fingerprint: 0xd3a29064
% Variable types: 2730 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 4736 rows, 4632 columns, 24900 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 1902 integer (1890 binary)
% Found heuristic solution: objective 908.7365733
% Found heuristic solution: objective 908.6995775
% Root relaxation presolved: 3840 rows, 4632 columns, 23108 nonzeros


% Root relaxation: objective 1.050084e+00, 7069 iterations, 0.31 seconds (0.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05008    0   16  908.69958    1.05008   100%     -    0s
%      0     0    1.05009    0   48  908.69958    1.05009   100%     -    0s
%      0     0    1.05010    0   22  908.69958    1.05010   100%     -    0s
%      0     0    1.05012    0   19  908.69958    1.05012   100%     -    0s
% H    0     0                      14.9999053    1.05013  93.0%     -    0s
%      0     0    1.05015    0   19   14.99991    1.05015  93.0%     -    0s
%      0     0    1.05017    0   21   14.99991    1.05017  93.0%     -    0s
%      0     0    1.05017    0   23   14.99991    1.05017  93.0%     -    0s
%      0     0    1.05020    0   21   14.99991    1.05020  93.0%     -    0s
%      0     0    1.05021    0   22   14.99991    1.05021  93.0%     -    0s
% H    0     0                      14.9979053    1.05022  93.0%     -    0s
%      0     0    1.05023    0   21   14.99791    1.05023  93.0%     -    0s
%      0     0    1.05026    0  178   14.99791    1.05026  93.0%     -    1s
% H    0     0                      14.9959053    1.05026  93.0%     -    1s
%      0     0    1.05026    0  126   14.99591    1.05026  93.0%     -    1s
%      0     0    1.05026    0  126   14.99591    1.05026  93.0%     -    1s
%      0     2    1.05026    0  126   14.99591    1.05026  93.0%     -    1s
%     93    94    1.06414   93   88   14.99591    1.06220  92.9%  17.8    5s
% H  156   155                      14.9939053    1.06220  92.9%  12.9    6s
%    290   291    1.06424  290   68   14.99391    1.06220  92.9%  11.5   10s
% H  300   208                       4.0999087    1.06220  74.1%  12.1   10s
% H  527   390                       3.9999104    1.06224  73.4%  24.6   12s
%    554   391     cutoff   19         3.99991    1.10026  72.5%  57.9   15s
% H  591   356                       3.0999098    1.10029  64.5%   109   18s
%    609   352    1.10029   47  146    3.09991    1.10029  64.5%   136   20s
%    688   366    2.09891   87   12    3.09991    1.10035  64.5%   188   25s
%    780   423    2.09988  133   17    3.09991    1.10035  64.5%   202   30s
%    878   467    2.09891  182   12    3.09991    1.10035  64.5%   211   35s
%   1028   539    2.09891   90   12    3.09991    1.10036  64.5%   210   40s
%   1130   603    2.09893  141   11    3.09991    1.10036  64.5%   220   45s
%   1232   663    2.09891  192    9    3.09991    1.10036  64.5%   227   50s
% H 1343   672                       3.0989098    1.10036  64.5%   220   51s
%   1547   729    2.09891   95    9    3.09891    1.10048  64.5%   217   55s
%   1797   938    2.09891  152   12    3.09891    1.10053  64.5%   219   60s
%   2026  1141    2.09891  135   10    3.09891    1.10053  64.5%   225   65s
%   2623  1606    1.10098  120   14    3.09891    1.10062  64.5%   194   70s
%   3791  2453    1.10091  125   19    3.09891    1.10062  64.5%   144   75s
%   4662  2959    1.19987  115   17    3.09891    1.10062  64.5%   128   80s
%   5613  3538    1.19981  121   16    3.09891    1.10072  64.5%   116   85s
% H 5634  3544                       3.0989096    1.10072  64.5%   116   85s
%   6615  4020    2.09902  130   16    3.09891    1.10081  64.5%   105   90s
%   7764  4674    2.09905  105   10    3.09891    1.10089  64.5%  94.1   95s
% H 7821  4706                       3.0989091    1.10089  64.5%  93.6   95s
%   8600  5061    1.19981  138   15    3.09891    1.10091  64.5%  90.4  100s
%   9308  5392    3.09797  127   16    3.09891    1.10091  64.5%  90.0  105s
%  10448  5833    2.09898  111   11    3.09891    1.10092  64.5%  84.8  110s
%  11731  6482    1.20019  139   15    3.09891    1.10094  64.5%  78.9  115s
%  12783  6926    2.10277  140    8    3.09891    1.10097  64.5%  76.5  120s
%  13960  7467 infeasible  137         3.09891    1.10102  64.5%  72.8  125s
%  15172  8049    2.09892  114   10    3.09891    1.10107  64.5%  69.7  130s
%  16376  8607 infeasible  146         3.09891    1.10119  64.5%  67.3  135s
%  17576  9092    2.09958  144    8    3.09891    1.10137  64.5%  65.5  140s
%  18726  9508    2.09973  133   14    3.09891    1.10152  64.5%  63.8  145s
%  20034 10103    2.09912  106   12    3.09891    1.10169  64.4%  61.6  150s
%  20985 10606    2.09908  127    9    3.09891    1.10175  64.4%  60.0  155s
%  22156 11066     cutoff  135         3.09891    1.10192  64.4%  58.8  160s
%  23356 11566    2.09925  136    9    3.09891    1.10208  64.4%  57.7  165s
%  24556 12020    3.09802  140   12    3.09891    1.10230  64.4%  56.7  170s
%  25800 12533    3.09822  139   10    3.09891    1.10249  64.4%  55.6  175s
%  27048 13031 infeasible  118         3.09891    1.10265  64.4%  54.8  180s

% Cutting planes:
%   Zero half: 5

% Explored 27398 nodes (1500002 simplex iterations) in 181.84 seconds (188.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.09891 3.09891 3.09891 ... 14.9999

% Iteration limit reached
% Best objective 3.098909142857e+00, best bound 1.102693058182e+00, gap 64.4167%
% Solution is suboptimal

% Synthesized model in 182.3s:
% Variables
% 	solution?18	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?51	in[1, 32];
% Constraints
% 	solution?18 + -1.14286*solution?38 + solution?51 <= 0;
% end

% Normalized model:
% Variables
% 	solution?18	in[1, 32];
% 	solution?38	in[1, 32];
% 	solution?51	in[1, 32];
% Constraints
% 	solution?18 + -1.14286*solution?38 + solution?51 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint solution[18] + -1.14286*solution[38] + solution[51] <= 0;
% MiniZincWarning: model inconsistency detected
