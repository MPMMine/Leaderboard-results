% Solving problem input_P002M001I051_30_5_2238972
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

% Optimize a model with 117672 rows, 83930 columns and 571090 nonzeros
% Model fingerprint: 0x756ac10d
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12452.650333
% Presolve removed 33712 rows and 224 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 212 columns
% Presolve time: 5.41s
% Presolved: 83972 rows, 83718 columns, 508958 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 50008 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 12422.552294
% Root relaxation presolved: 67242 rows, 83718 columns, 475498 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6403888e+01   1.897832e+07   0.000000e+00      7s
%    50190    7.1320085e+02   5.789203e+07   0.000000e+00     10s
%    77446    8.8196356e+02   3.877783e+03   0.000000e+00     15s
%    78516    8.8198691e+02   3.925475e+03   0.000000e+00     20s
%    79396    8.8200992e+02   2.582716e+03   0.000000e+00     25s
%    80716    8.8203239e+02   5.851800e+02   0.000000e+00     30s
%    81506    8.8205387e+02   1.347446e+03   0.000000e+00     35s
%    82666    8.8207694e+02   1.248964e+03   0.000000e+00     41s
%    83416    8.8209796e+02   5.450591e+03   0.000000e+00     45s
%    84706    8.8212723e+02   1.173010e+03   0.000000e+00     50s
%    86126    8.8217730e+02   2.825924e+03   0.000000e+00     55s
%    87736    8.8221103e+02   1.098171e+03   0.000000e+00     60s
%    89246    8.8223739e+02   4.557076e+03   0.000000e+00     65s
%    90926    8.8233899e+02   4.090057e-03   0.000000e+00     70s
%    95214    1.0902705e+00   0.000000e+00   5.969232e+03     75s
%   100074    1.0657373e+00   0.000000e+00   4.358764e-02     80s
%   101800    1.0657455e+00   1.261150e-02   0.000000e+00     85s
%   103280    1.0657482e+00   7.956642e-02   0.000000e+00     91s
%   104440    1.0657502e+00   1.113371e-02   0.000000e+00     95s
%   105730    1.0657518e+00   5.880321e-03   0.000000e+00    101s
%   106530    1.0657536e+00   1.487331e-02   0.000000e+00    105s
%   107330    1.0657551e+00   1.375904e-02   0.000000e+00    111s
%   108130    1.0657561e+00   2.675576e-03   0.000000e+00    116s
%   108930    1.0657568e+00   7.715698e-02   0.000000e+00    120s
%   109400    1.0657575e+00   8.698837e-03   0.000000e+00    126s
%   109690    1.0657577e+00   1.124683e-02   0.000000e+00    130s
%   110110    1.0657583e+00   2.767643e-02   0.000000e+00    136s
%   110530    1.0657590e+00   9.787089e-03   0.000000e+00    141s
%   110960    1.0657603e+00   3.799628e-02   0.000000e+00    147s
%   111240    1.0657633e+00   2.464989e-02   0.000000e+00    151s
%   111660    1.0657687e+00   1.396096e-01   0.000000e+00    156s
%   112110    1.0657812e+00   2.911176e-03   0.000000e+00    160s
%   113756    1.0657791e+00   0.000000e+00   0.000000e+00    164s
%   113756    1.0657791e+00   0.000000e+00   0.000000e+00    164s

% Root relaxation: objective 1.065779e+00, 113756 iterations, 157.55 seconds (86.52 work units)
% Total elapsed time = 165.36s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0  192 12422.5523    1.06578   100%     -  165s
% H    0     0                    12418.552294    1.06578   100%     -  168s
%      0     0    1.06579    0   56 12418.5523    1.06579   100%     -  173s
% H    0     0                      51.0157089    1.06584  97.9%     -  181s
% H    0     0                      50.9787089    1.06584  97.9%     -  182s
%      0     0    1.06584    0   55   50.97871    1.06584  97.9%     -  183s
%      0     0    1.06584    0   97   50.97871    1.06584  97.9%     -  185s
%      0     0    1.06584    0   53   50.97871    1.06584  97.9%     -  189s
% H    0     0                      26.0157273    1.06584  95.9%     -  203s
%      0     0    1.06584    0   45   26.01573    1.06584  95.9%     -  204s
%      0     0    1.06584    0   45   26.01573    1.06584  95.9%     -  205s
%      0     0    1.06584    0   40   26.01573    1.06584  95.9%     -  209s
%      0     0    1.06584    0   40   26.01573    1.06584  95.9%     -  211s
%      0     0    1.06584    0   46   26.01573    1.06584  95.9%     -  214s
%      0     0    1.06584    0   46   26.01573    1.06584  95.9%     -  216s
%      0     0    1.06584    0   44   26.01573    1.06584  95.9%     -  218s
%      0     0    1.06584    0   44   26.01573    1.06584  95.9%     -  222s
%      0     2    1.06584    0   44   26.01573    1.06584  95.9%     -  232s
%      1     3    1.07261    1  264   26.01573    1.07261  95.9%   738  238s
%      2     4    1.07607    2  262   26.01573    1.07607  95.9%   386  242s
%      4     6    1.08305    4  261   26.01573    1.08305  95.8%   211  247s
%      5     7    1.08305    5  247   26.01573    1.08305  95.8%   169  251s
%      7     8    1.08658    7  149   26.01573    1.08658  95.8%   125  256s
%     10    11    1.09983   10  201   26.01573    1.09983  95.8%  97.6  261s
%     12    13    1.10773   12  193   26.01573    1.10773  95.7%  84.6  265s
%     15    16    1.11576   15   46   26.01573    1.11412  95.7%  68.7  270s
%     16    17    1.11576   16  144   26.01573    1.11412  95.7%  67.8  276s
%     20    21    1.11579   19   32   26.01573    1.11412  95.7%  59.1  280s
%     25    26    2.11474   24   31   26.01573    1.11412  95.7%   865  470s
%     27    28    1.11579   25   32   26.01573    1.11412  95.7%   805  475s
%     34    35    1.11579   32   32   26.01573    1.11412  95.7%   641  480s
%     43    44    1.11580   41   32   26.01573    1.11412  95.7%   508  485s
%     54    55    1.11581   52   32   26.01573    1.11412  95.7%   405  490s
%     69    70    1.11582   67   32   26.01573    1.11412  95.7%   318  495s
%     87    88    1.11582   85   32   26.01573    1.11412  95.7%   252  500s
%    101   102    1.11583   99   32   26.01573    1.11412  95.7%   218  505s
%    107   108    2.11474  105   31   26.01573    1.11412  95.7%   295  528s
%    111   112    1.11585  108   32   26.01573    1.11412  95.7%   284  530s
%    123   124    1.11587  120   32   26.01573    1.11412  95.7%   257  535s
%    135   136    1.11589  132   32   26.01573    1.11412  95.7%   235  540s
%    137   138    2.11474  133   31   26.01573    1.11412  95.7%   290  554s
%    138   139    1.11589  134   32   26.01573    1.11412  95.7%   288  555s
%    152   153    1.11592  148   32   26.01573    1.11412  95.7%   262  560s
% H  156   155                      25.0157283    1.11412  95.5%   255  561s
%    163   164    1.11599  159   32   25.01573    1.11412  95.5%   244  565s
%    173   174    1.11608  169   31   25.01573    1.11412  95.5%   230  570s
% H  182   181                      25.0097283    1.11412  95.5%   219  575s
%    189   190    1.11608  185   31   25.00973    1.11412  95.5%   211  580s
%    195   196    1.11608  191   31   25.00973    1.11412  95.5%   204  585s
%    204   205    1.11608  200   31   25.00973    1.11412  95.5%   195  590s
% H  208   207                      25.0067283    1.11412  95.5%   192  592s
%    213   214    1.11624  209   31   25.00673    1.11412  95.5%   187  595s
%    224   225    1.11674  220   36   25.00673    1.11412  95.5%   180  600s

% Cutting planes:
%   MIR: 4
%   GUB cover: 6
%   Zero half: 4
%   Network: 1

% Explored 225 nodes (155055 simplex iterations) in 600.08 seconds (283.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 25.0067 25.0097 25.0157 ... 12452.7

% Time limit reached
% Best objective 2.500672827921e+01, best bound 1.114117197357e+00, gap 95.5447%
% Solution is suboptimal

% Synthesized model in 667.6s:
% Variables
% 	setup?1?139	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?62	in[0, 1];
% 	slot?150	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?174	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?30	in[1, 26];
% 	slot?7	in[1, 26];
% 	slot?75	in[1, 26];
% Constraints
% 	0.034592*slot?7 + -0.133613*slot?30 + 0.164677*slot?75 + 0.16775*slot?150 + -0.249482*slot?156 + -0.088823*slot?174 + -0.174305*slot?185 + setup?1?17 + setup?1?139 + setup?1?177 + setup?2?10 + setup?2?120 + setup?2?157 + setup?3?14 + setup?3?147 + setup?3?195 + setup?4?73 + setup?4?90 + -setup?4?134 + setup?4?148 + setup?4?188 + setup?4?194 + setup?5?62 + setup?5?154 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?139	in[0, 1];
% 	setup?1?17	in[0, 1];
% 	setup?1?177	in[0, 1];
% 	setup?2?10	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?157	in[0, 1];
% 	setup?3?14	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?195	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?148	in[0, 1];
% 	setup?4?188	in[0, 1];
% 	setup?4?194	in[0, 1];
% 	setup?4?73	in[0, 1];
% 	setup?4?90	in[0, 1];
% 	setup?5?154	in[0, 1];
% 	setup?5?62	in[0, 1];
% 	slot?150	in[1, 26];
% 	slot?156	in[1, 26];
% 	slot?174	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?30	in[1, 26];
% 	slot?7	in[1, 26];
% 	slot?75	in[1, 26];
% Constraints
% 	setup?1?139 + setup?1?17 + setup?1?177 + setup?2?10 + setup?2?120 + setup?2?157 + setup?3?14 + setup?3?147 + setup?3?195 + -setup?4?134 + setup?4?148 + setup?4?188 + setup?4?194 + setup?4?73 + setup?4?90 + setup?5?154 + setup?5?62 + 0.16775*slot?150 + -0.249482*slot?156 + -0.088823*slot?174 + -0.174305*slot?185 + -0.133613*slot?30 + 0.034592*slot?7 + 0.164677*slot?75 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.034592*slot[7] + -0.133613*slot[30] + 0.164677*slot[75] + 0.16775*slot[150] + -0.249482*slot[156] + -0.088823*slot[174] + -0.174305*slot[185] + setup[1, 17] + setup[1, 139] + setup[1, 177] + setup[2, 10] + setup[2, 120] + setup[2, 157] + setup[3, 14] + setup[3, 147] + setup[3, 195] + setup[4, 73] + setup[4, 90] + -setup[4, 134] + setup[4, 148] + setup[4, 188] + setup[4, 194] + setup[5, 62] + setup[5, 154] <= -1;
% MiniZincWarning: model inconsistency detected
