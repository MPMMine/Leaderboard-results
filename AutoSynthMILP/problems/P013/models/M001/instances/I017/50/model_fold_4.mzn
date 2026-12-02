% Solving problem input_P013M001I017_50_4_836903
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

% Optimize a model with 7712 rows, 5320 columns and 71132 nonzeros
% Model fingerprint: 0x9ba2f7f3
% Variable types: 2982 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1976 rows and 0 columns
% Presolve time: 0.33s
% Presolved: 5736 rows, 5332 columns, 67500 nonzeros
% Extracted 980 lazy constraints
% Variable types: 2982 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 992.7428613
% Found heuristic solution: objective 992.6998820
% Found heuristic solution: objective 992.6998805
% Root relaxation presolved: 4756 rows, 5332 columns, 65540 nonzeros


% Root relaxation: objective 1.050350e+00, 7947 iterations, 0.85 seconds (1.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05035    0  180  992.69988    1.05035   100%     -    1s
%      0     0    1.05035    0   56  992.69988    1.05035   100%     -    1s
%      0     0    1.05040    0   57  992.69988    1.05040   100%     -    2s
%      0     0    1.05041    0   59  992.69988    1.05041   100%     -    2s
%      0     0    1.05044    0   61  992.69988    1.05044   100%     -    2s
%      0     0    1.05044    0   63  992.69988    1.05044   100%     -    2s
%      0     0    1.05046    0   57  992.69988    1.05046   100%     -    2s
%      0     0    1.05047    0   59  992.69988    1.05047   100%     -    2s
%      0     0    1.05049    0   70  992.69988    1.05049   100%     -    2s
%      0     0    1.05049    0   70  992.69988    1.05049   100%     -    2s
%      0     0    1.05049    0   70  992.69988    1.05049   100%     -    3s
%      0     0    1.05049    0   70  992.69988    1.05049   100%     -    3s
%      0     0    1.05049    0   69  992.69988    1.05049   100%     -    3s
%      0     0    1.05049    0   69  992.69988    1.05049   100%     -    3s
%      0     0    1.05049    0   71  992.69988    1.05049   100%     -    3s
%      0     0    1.05049    0   71  992.69988    1.05049   100%     -    3s
% H    0     0                     992.5938805    1.05049   100%     -    3s
%      0     2    1.05049    0   71  992.59388    1.05049   100%     -    3s
% H    1     1                     991.9788805    1.05049   100%  14.0    5s
%     14    16    1.09701   14  404  991.97888    1.08063   100%  1179   10s
%    156   155    2.10003  125   50  991.97888    1.08063   100%   219   15s
%    221   218    2.10029  166   94  991.97888    1.08063   100%   284   20s
%    300   260    2.10051  207  128  991.97888    1.08063   100%   341   25s
%    344   283    2.79946  230  125  991.97888    1.08063   100%   428   30s
%    565   487    1.32895   26   71  991.97888    1.08306   100%   274   38s
%    575   496    1.08306   13  504  991.97888    1.08306   100%   301   43s
%    579   498    1.08306   15  371  991.97888    1.08306   100%   327   46s
%    592   507    5.79520   21  102  991.97888    1.08306   100%   361   50s
%    605   516    1.10083   28  318  991.97888    1.10083   100%   400   55s
%    656   549    2.09945   53   34  991.97888    1.10084   100%   399   60s
% H  743   561                      35.1006213    1.10084  96.9%   364   63s
% H  755   534                      34.1059716    1.10084  96.8%   359   63s
%    821   553    8.09400   53   69   34.10597    1.10084  96.8%   336   65s
%    948   637    8.09400  117   57   34.10597    1.10084  96.8%   303   70s
%   1077   723    8.29380  181   72   34.10597    1.10084  96.8%   286   75s
%   1301   867    9.29381  293   71   34.10597    1.10084  96.8%   261   80s
% H 1384   898                      31.1003330    1.10084  96.5%   251   82s
% H 1406   889                      26.0999939    1.10084  95.8%   249   83s
% H 1432   880                      24.0999939    1.10084  95.4%   245   84s
% H 1439   854                      16.0999945    1.10084  93.2%   244   84s
%   1458   858   12.19492  372   62   16.09999    1.10084  93.2%   241   85s
% H 1484   833                      16.0989942    1.10085  93.2%   238   86s
% H 1521   835                      15.1000035    1.10086  92.7%   234   88s
%   1588   894    1.10186   87   50   15.10000    1.10086  92.7%   226   90s
%   1770  1076    2.19901  178   39   15.10000    1.10086  92.7%   213   95s
%   1916  1210    1.99910   41  109   15.10000    1.10088  92.7%   208  100s
%   1954  1248    1.99910   60  102   15.10000    1.10088  92.7%   223  105s
%   1976  1270    1.99910   71   86   15.10000    1.10088  92.7%   231  110s
%   2020  1314    1.99910   93   86   15.10000    1.10088  92.7%   249  115s
%   2058  1352    2.29979  112  170   15.10000    1.10088  92.7%   266  120s
%   2094  1386    6.89630  130  106   15.10000    1.10088  92.7%   281  125s
%   2176  1468    8.69450  171   70   15.10000    1.10088  92.7%   279  130s
% H 2224  1514                      15.0999952    1.10088  92.7%   275  131s
%   2328  1620    7.09600  247   55   15.10000    1.10088  92.7%   267  135s
% H 2430  1720                      15.0989952    1.10088  92.7%   257  137s
% H 2440  1730                      15.0989952    1.10088  92.7%   256  137s
%   2526  1818    6.89670  346   62   15.09900    1.10088  92.7%   250  140s
%   2677  1961    6.29700  422   86   15.09900    1.10088  92.7%   244  145s
%   2762  2031    8.19700  464   53   15.09900    1.10088  92.7%   245  150s
% H 2863  2092                      15.0949958    1.10088  92.7%   242  154s
%   2870  2099   11.09600  518   43   15.09500    1.10088  92.7%   242  155s
% H 2928  2127                      14.0969964    1.10088  92.2%   243  159s
%   2933  2134    1.19989   45  190   14.09700    1.10088  92.2%   244  160s
% H 2958  2132                      11.0979934    1.10088  90.1%   253  167s
%   2973  2149    1.99910   65  112   11.09799    1.10088  90.1%   260  170s
%   3003  2179    1.99910   80  112   11.09799    1.10088  90.1%   270  175s
%   3038  2214    1.99910   97  124   11.09799    1.10088  90.1%   279  180s
%   3072  2246 infeasible  114        11.09799    1.10088  90.1%   314  190s
%   3204  2377    6.30323  180  158   11.09799    1.10088  90.1%   303  195s
%   3300  2457   11.09300  228   56   11.09799    1.10088  90.1%   299  200s
%   3410  2522    8.09457  283   78   11.09799    1.10088  90.1%   296  205s
%   3484  2557    9.09899   47  116   11.09799    1.10088  90.1%   305  212s
%   3485  2557    9.09600   47   55   11.09799    1.10088  90.1%   311  215s
%   3596  2627    9.09941  103   57   11.09799    1.10088  90.1%   307  220s
%   3648  2653    9.09899   48  118   11.09799    1.10088  90.1%   316  225s
%   3663  2661    9.09913   54   66   11.09799    1.10088  90.1%   323  230s
% H 3675  2665                      11.0969933    1.10088  90.1%   323  231s
%   3771  2714    9.09955  108   58   11.09699    1.10088  90.1%   320  235s
%   3848  2749    2.09900   56  111   11.09699    1.10090  90.1%   319  240s
%   3879  2780    1.19989   72  218   11.09699    1.10090  90.1%   325  245s
%   3927  2828    1.19990   96  116   11.09699    1.10090  90.1%   330  250s
%   3945  2846    2.09900  105  117   11.09699    1.10090  90.1%   332  255s
%   4035  2914    1.19990  150  116   11.09699    1.10090  90.1%   331  260s
%   4214  3072    1.20090  240  216   11.09699    1.10090  90.1%   321  265s
%   4226  3081     cutoff  246        11.09699    1.10090  90.1%   338  270s
%   4266  3115    8.40456  266  166   11.09699    1.10090  90.1%   338  275s
%   4298  3139    2.10096  283  149   11.09699    1.10090  90.1%   341  280s

% Cutting planes:
%   Zero half: 9
%   RLT: 1

% Explored 4348 nodes (1500587 simplex iterations) in 282.72 seconds (268.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 11.097 11.098 14.097 ... 24.1

% Iteration limit reached
% Best objective 1.109699333153e+01, best bound 1.100899730504e+00, gap 90.0793%
% Solution is suboptimal

% Synthesized model in 283.3s:
% Variables
% 	solution?20	in[1, 35];
% 	solution?23	in[1, 35];
% 	solution?24	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?47	in[1, 35];
% 	solution?51	in[1, 35];
% 	solution?60	in[1, 35];
% 	solution?61	in[1, 35];
% 	solution?64	in[1, 35];
% 	solution?7	in[1, 35];
% Constraints
% 	solution?7 + -1.09404*solution?20 + -1.3149*solution?23 + -1.22914*solution?24 + -1.07306*solution?29 + solution?45 + -0.178993*solution?47 + 0.646088*solution?51 + solution?60 + solution?61 + 1.08749*solution?64 <= 0;
% end

% Normalized model:
% Variables
% 	solution?20	in[1, 35];
% 	solution?23	in[1, 35];
% 	solution?24	in[1, 35];
% 	solution?29	in[1, 35];
% 	solution?45	in[1, 35];
% 	solution?47	in[1, 35];
% 	solution?51	in[1, 35];
% 	solution?60	in[1, 35];
% 	solution?61	in[1, 35];
% 	solution?64	in[1, 35];
% 	solution?7	in[1, 35];
% Constraints
% 	-1.09404*solution?20 + -1.3149*solution?23 + -1.22914*solution?24 + -1.07306*solution?29 + solution?45 + -0.178993*solution?47 + 0.646088*solution?51 + solution?60 + solution?61 + 1.08749*solution?64 + solution?7 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..70] of var 1..35: solution;

constraint solution[7] + -1.09404*solution[20] + -1.3149*solution[23] + -1.22914*solution[24] + -1.07306*solution[29] + solution[45] + -0.178993*solution[47] + 0.646088*solution[51] + solution[60] + solution[61] + 1.08749*solution[64] <= 0;
% MiniZincWarning: model inconsistency detected
