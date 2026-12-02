% Solving problem input_P011M001I005_4_3_3779000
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

% Optimize a model with 23019 rows, 16408 columns and 81488 nonzeros
% Model fingerprint: 0x7673a3c1
% Variable types: 9828 continuous, 6580 integer (6580 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 6540 rows and 0 columns
% Presolve time: 0.36s
% Presolved: 16479 rows, 16420 columns, 69380 nonzeros
% Extracted 3262 lazy constraints
% Variable types: 9828 continuous, 6592 integer (6580 binary)
% Found heuristic solution: objective 3274.7011028
% Root relaxation presolved: 13217 rows, 16420 columns, 62856 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.052465e+00, 3703 iterations, 0.09 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05247    0    7 3274.70110    1.05247   100%     -    0s
%      0     0    1.05247    0    9 3274.70110    1.05247   100%     -    0s
%      0     0    1.05261    0   32 3274.70110    1.05261   100%     -    1s
%      0     0    1.05266    0   10 3274.70110    1.05266   100%     -    1s
% H    0     0                    3271.4411028    1.05266   100%     -    1s
%      0     0    1.10248    0    9 3271.44110    1.10248   100%     -    1s
%      0     0    1.10248    0   50 3271.44110    1.10248   100%     -    1s
% H    0     0                      22.1022688    1.10251  95.0%     -    1s
%      0     0    1.10265    0   66   22.10227    1.10265  95.0%     -    1s
%      0     0    1.10283    0   65   22.10227    1.10283  95.0%     -    2s
% H    0     0                      20.1022699    1.10283  94.5%     -    2s
%      0     2    1.10283    0   65   20.10227    1.10283  94.5%     -    2s
%     15    17    1.10283   15   54   20.10227    1.10283  94.5%  16.5    5s
%     72    74    1.10320   45   67   20.10227    1.10283  94.5%   220   10s
% H  104   104                      20.1012699    1.10283  94.5%   238   13s
% H  106   100                       3.0012744    1.10283  63.3%   245   13s
%    117   113    1.10306   72   74    3.00127    1.10283  63.3%   226   15s
% H  135   113                       2.1022760    1.10283  47.5%   196   17s
%    196   136    1.10306  151   80    2.10228    1.10283  47.5%   136   20s
%    233   164    1.10306  188   78    2.10228    1.10283  47.5%   115   25s
%    351   265    1.10728  304    5    2.10228    1.10283  47.5%  81.3   30s
% H  486   298                       2.1022758    1.10283  47.5%  63.3   32s
%    561   333    2.00141   19   35    2.10228    1.10320  47.5%  79.8   35s
%    662   417    1.10320   47   65    2.10228    1.10320  47.5%  82.8   40s
%    672   424    1.20390  211   35    2.10228    1.10320  47.5%  81.6   45s
%    679   428    1.60920   37   31    2.10228    1.10320  47.5%  80.8   50s
%    695   436    2.10167   19    5    2.10228    1.10320  47.5%   106   55s
%    795   502    2.10168   69    9    2.10228    1.10320  47.5%   112   60s
%    880   497    1.10527  138    5    2.10228    1.10320  47.5%   114   65s
%   1034   525     cutoff  223         2.10228    1.10320  47.5%   109   70s
%   1113   509    2.00378   34    9    2.10228    1.10328  47.5%   125   75s
%   1204   501    2.00628   31   24    2.10228    1.10328  47.5%   142   80s
%   1414   440    2.00578   28   21    2.10228    1.10328  47.5%   133   85s
%   1531   443    2.00378   40    9    2.10228    1.10328  47.5%   135   90s
%   1677   437    2.00248   89    5    2.10228    1.10328  47.5%   133   95s
%   1808   452    2.00242   58    4    2.10228    1.10328  47.5%   128  100s
%   1975   440    2.00228   60    7    2.10228    1.10328  47.5%   122  105s
%   2099   460    1.10394   91    6    2.10228    1.10328  47.5%   119  110s
%   2344   509    2.00428   56   13    2.10228    1.10328  47.5%   109  115s
%   2427   535    2.00228   58    4    2.10228    1.10328  47.5%   111  120s
%   2698   712    2.00228   70    4    2.10228    1.10332  47.5%   102  125s
%   2947   703    2.10128  148    1    2.10228    1.10527  47.4%  97.0  130s
%   2979   687    2.10128  158    1    2.10228    1.10527  47.4%   105  135s
%   3067   651    1.10528  172    2    2.10228    1.10528  47.4%   107  140s
%   3113   632    2.00258  195    3    2.10228    1.10528  47.4%   112  145s
%   3242   626     cutoff  136         2.10228    1.20218  42.8%   111  150s
%   3447   637    2.00228  227    8    2.10228    2.00160  4.79%   106  155s
%   3646   655    2.00228   37    7    2.10228    2.00161  4.79%   106  160s
%   3785   655    2.00228  176    7    2.10228    2.00161  4.79%   102  165s
%   4340   673    2.00627   25   38    2.10228    2.00161  4.79%  91.0  170s
%   4735   675    2.00777   23   39    2.10228    2.00228  4.76%  87.3  175s
%   4798   643    2.00628   73   25    2.10228    2.00228  4.76%  93.2  180s
%   4896   617    2.00428   77   12    2.10228    2.00228  4.76%  95.1  185s
%   4959   586    2.00778   66   35    2.10228    2.00228  4.76%  98.8  190s
%   5064   555    2.00528   68   17    2.10228    2.00228  4.76%   101  195s
%   5121   524 infeasible   60         2.10228    2.00228  4.76%   105  200s
%   5181   487 infeasible   58         2.10228    2.00228  4.76%   109  205s
%   5253   443    2.00428   67   12    2.10228    2.00228  4.76%   112  210s
%   5357   397 infeasible   47         2.10228    2.00228  4.76%   115  215s
%   5421   350 infeasible   37         2.10228    2.00228  4.76%   119  220s
%   5517   327    2.00428  162   12    2.10228    2.00228  4.76%   122  225s
%   5559   295    2.00428   37   12    2.10228    2.00228  4.76%   125  230s
%   5698   215 infeasible   28         2.10228    2.00528  4.61%   124  235s
%   5818    97     cutoff   80         2.10228    2.10161  0.03%   122  240s

% Cutting planes:
%   Gomory: 1
%   Cover: 97
%   MIR: 1
%   Flow cover: 6
%   GUB cover: 1
%   Zero half: 7

% Explored 5856 nodes (713641 simplex iterations) in 241.58 seconds (230.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10228 2.10228 3.00127 ... 3274.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.102275800000e+00, best bound 2.102109999001e+00, gap 0.0079%

% Synthesized model in 243.5s:
% Variables
% 	x?180	in[1, 5];
% 	x?4	in[1, 5];
% Constraints
% 	x?4 + -0.8*x?180 <= 0;
% end

% Normalized model:
% Variables
% 	x?180	in[1, 5];
% 	x?4	in[1, 5];
% Constraints
% 	-0.8*x?180 + x?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
var 1..9: k;
array[1..306] of var 1..5: x;

constraint x[4] + -0.8*x[180] <= 0;
% MiniZincWarning: model inconsistency detected
