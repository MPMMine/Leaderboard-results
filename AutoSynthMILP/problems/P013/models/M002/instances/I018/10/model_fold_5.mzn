% Solving problem input_P013M002I018_10_5_1549955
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

% Optimize a model with 14384 rows, 10220 columns and 62780 nonzeros
% Model fingerprint: 0xbc72d848
% Variable types: 6090 continuous, 4130 integer (4130 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 4048 rows and 0 columns
% Presolve time: 0.19s
% Presolved: 10336 rows, 10232 columns, 55300 nonzeros
% Extracted 2016 lazy constraints
% Variable types: 6090 continuous, 4142 integer (4130 binary)
% Found heuristic solution: objective 2028.7078728
% Found heuristic solution: objective 2028.6999340
% Found heuristic solution: objective 2028.6999310
% Root relaxation presolved: 8320 rows, 10232 columns, 51268 nonzeros


% Root relaxation: objective 1.051100e+00, 11095 iterations, 0.92 seconds (1.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05110    0   12 2028.69993    1.05110   100%     -    1s
%      0     0    1.05110    0   14 2028.69993    1.05110   100%     -    1s
%      0     0    1.05111    0   16 2028.69993    1.05111   100%     -    1s
%      0     0    1.08816    0  117 2028.69993    1.08816   100%     -    1s
%      0     0    1.08817    0  137 2028.69993    1.08817   100%     -    1s
%      0     0    1.08844    0  133 2028.69993    1.08844   100%     -    2s
% H    0     0                    2026.7289310    1.08844   100%     -    2s
%      0     0    1.08844    0  109 2026.72893    1.08844   100%     -    2s
%      0     0    1.08844    0  109 2026.72893    1.08844   100%     -    2s
%      0     2    1.08854    0  109 2026.72893    1.08854   100%     -    3s
%      4     6    1.09989    4  135 2026.72893    1.09989   100%  1174    5s
%     39    41    1.09994   37  145 2026.72893    1.09989   100%   319   10s
%     72    74    1.09996   65  141 2026.72893    1.09989   100%   338   27s
%     79    81    8.09393   69   56 2026.72893    1.09989   100%   570   30s
%    104   106    3.09898   85   21 2026.72893    1.09989   100%   666   35s
%    128   130    1.09997  103  142 2026.72893    1.09989   100%   681   40s
%    156   158    2.10003  125   17 2026.72893    1.09989   100%   707   45s
%    181   183    7.09488  144   47 2026.72893    1.09989   100%   748   50s
%    215   217    2.10003  170   14 2026.72893    1.09989   100%   731   55s
%    260   262    2.10003  204   13 2026.72893    1.09989   100%   682   60s
%    293   295    2.10003  225   12 2026.72893    1.09989   100%   683   65s
%    330   332    1.10006  257  132 2026.72893    1.09989   100%   647   70s
%    358   360    1.10003  279   96 2026.72893    1.09989   100%   635   75s
%    384   386    7.09487  298   56 2026.72893    1.09989   100%   683   80s
%    418   420    2.10003  320   16 2026.72893    1.09989   100%   702   85s
%    462   464    1.10005  351  135 2026.72893    1.09989   100%   690   90s
% H  469   418                       6.1010294    1.09989  82.0%   691   91s
% H  473   422                       6.1010293    1.09989  82.0%   686   91s
% H  476   425                       6.1010293    1.09989  82.0%   681   91s
% H  490   435                       5.1010292    1.09989  78.4%   662   91s
% H  493   438                       5.1010291    1.09989  78.4%   658   91s
% H  501   446                       5.1010290    1.09989  78.4%   647   91s
% H  505   450                       5.1010289    1.09989  78.4%   642   91s
% H  594   538                       4.1010299    1.09989  73.2%   550   92s
% H  615   537                       3.1000284    1.09991  64.5%   541   93s
%    616   538    2.09998  251  109    3.10003    1.09991  64.5%   540   95s
%    633   550    2.10003   18    5    3.10003    1.10123  64.5%   551  100s
%    669   574    2.10003   36    9    3.10003    1.10123  64.5%   577  105s
% H  683   547                       2.1010297    1.10123  47.6%   584  106s
% H  688   520                       2.1010295    1.10123  47.6%   588  107s
%    705   525    2.10003   54    3    2.10103    1.10123  47.6%   602  110s
%    744   533    1.10178   74    6    2.10103    1.10123  47.6%   622  115s
%    777   542    2.10003   90   12    2.10103    1.10123  47.6%   645  120s
% H  785   511                       2.1010292    1.10123  47.6%   646  121s
%    809   508     cutoff  108         2.10103    1.10123  47.6%   660  125s
%    846   495     cutoff  127         2.10103    1.10123  47.6%   692  130s
%    881   493     cutoff  145         2.10103    1.10123  47.6%   708  135s
%    917   491     cutoff  163         2.10103    1.10123  47.6%   721  140s
%    953   479     cutoff  181         2.10103    1.10123  47.6%   736  145s
%   1049   467    2.10003   19    3    2.10103    1.10123  47.6%   700  150s
%   1091   477    2.10003   40    5    2.10103    1.10123  47.6%   721  155s
%   1135   486    2.10003   62   12    2.10103    1.10123  47.6%   740  160s
%   1176   492    1.10205   83    7    2.10103    1.10123  47.6%   750  165s
%   1229   492    2.10044  109    4    2.10103    1.10123  47.6%   752  170s
%   1285   498    2.10091  137    5    2.10103    1.10123  47.6%   753  175s
%   1363   488    2.10003   19    9    2.10103    1.10123  47.6%   737  180s
%   1443   503    2.10003   34    3    2.10103    1.10124  47.6%   727  185s
%   1485   514    2.10003   55   11    2.10103    1.10124  47.6%   739  190s
%   1532   519    1.10211   80   11    2.10103    1.10124  47.6%   742  195s
%   1580   525    2.10013  106    9    2.10103    1.10124  47.6%   744  200s
%   1636   531    1.10225  137   11    2.10103    1.10124  47.6%   741  205s
%   1702   533     cutoff  172         2.10103    1.10124  47.6%   738  210s
%   1748   540    2.10003   41   11    2.10103    1.10124  47.6%   747  215s
%   1784   551    2.10003   59   12    2.10103    1.10124  47.6%   755  220s
%   1908   513    1.10447  129    9    2.10103    1.10124  47.6%   723  225s
%   2005   505    2.10003   47   12    2.10103    1.10125  47.6%   714  230s
%   2055   529    2.10003   72   11    2.10103    1.10125  47.6%   723  235s

% Cutting planes:
%   Gomory: 1
%   Cover: 2
%   GUB cover: 2
%   Zero half: 1

% Explored 2060 nodes (1501475 simplex iterations) in 235.41 seconds (304.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10103 2.10103 2.10103 ... 6.10103

% Iteration limit reached
% Best objective 2.101029240000e+00, best bound 1.101251310542e+00, gap 47.5852%
% Solution is suboptimal

% Synthesized model in 236.3s:
% Variables
% 	position?56	in[1, 72];
% 	solution?16	in[1, 36];
% Constraints
% 	-0.24*position?56 + solution?16 <= 0;
% end

% Normalized model:
% Variables
% 	position?56	in[1, 72];
% 	solution?16	in[1, 36];
% Constraints
% 	-0.24*position?56 + solution?16 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..72: position;
array[1..72] of var 1..36: solution;

constraint -0.24*position[56] + solution[16] <= 0;
% MiniZincWarning: model inconsistency detected
