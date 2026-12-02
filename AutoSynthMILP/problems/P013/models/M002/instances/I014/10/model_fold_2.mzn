% Solving problem input_P013M002I014_10_2_1444995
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

% Optimize a model with 11248 rows, 7980 columns and 48956 nonzeros
% Model fingerprint: 0xa586e159
% Variable types: 4746 continuous, 3234 integer (3234 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3152 rows and 0 columns
% Presolve time: 0.14s
% Presolved: 8096 rows, 7992 columns, 43140 nonzeros
% Extracted 1568 lazy constraints
% Variable types: 4746 continuous, 3246 integer (3234 binary)
% Found heuristic solution: objective 1580.7186725
% Found heuristic solution: objective 1580.6997038
% Root relaxation presolved: 6528 rows, 7992 columns, 40004 nonzeros


% Root relaxation: objective 1.050635e+00, 7851 iterations, 0.44 seconds (0.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05063    0   10 1580.69970    1.05063   100%     -    0s
%      0     0    1.05063    0   12 1580.69970    1.05063   100%     -    0s
%      0     0    1.05064    0   14 1580.69970    1.05064   100%     -    0s
%      0     0    1.05064    0   16 1580.69970    1.05064   100%     -    0s
%      0     0    1.05064    0   18 1580.69970    1.05064   100%     -    1s
%      0     0    1.05064    0   20 1580.69970    1.05064   100%     -    1s
%      0     0    1.09208    0   68 1580.69970    1.09208   100%     -    1s
%      0     0    1.09282    0   79 1580.69970    1.09282   100%     -    1s
%      0     0    1.10068    0   92 1580.69970    1.10068   100%     -    1s
%      0     0    1.10072    0  140 1580.69970    1.10072   100%     -    2s
%      0     0    1.10075    0  140 1580.69970    1.10075   100%     -    2s
%      0     2    1.10075    0  140 1580.69970    1.10075   100%     -    2s
% H   14    14                       2.1005815    1.10079  47.6%  34.6    4s
%     19    18    1.10091   17  136    2.10058    1.10079  47.6%  26.4    5s
%    112   111    1.10152  110   12    2.10058    1.10079  47.6%  10.1   10s
% H  248   208                       2.1005815    1.10082  47.6%  69.4   12s
% H  378   302                       2.1005813    1.10083  47.6%  74.8   14s
% H  397   318                       2.1005811    1.10083  47.6%  77.2   15s
% H  593   441                       2.0005860    1.10085  45.0%  86.4   19s
%    596   443    2.00059    9  103    2.00059    1.10085  45.0%  86.0   20s
%    636   442    1.10156   34  151    2.00059    1.10085  45.0%   143   25s
%    695   424    1.10177   82    6    2.00059    1.10085  45.0%   147   30s
%    763   402    1.10283  116    9    2.00059    1.10085  45.0%   207   35s
%    830   378     cutoff  149         2.00059    1.10085  45.0%   255   40s
%    894   362     cutoff   28         2.00059    1.10085  45.0%   289   45s
%    929   350     cutoff   51         2.00059    1.10085  45.0%   323   50s
%    989   332     cutoff   82         2.00059    1.10085  45.0%   357   55s
%   1048   312     cutoff  112         2.00059    1.10085  45.0%   391   60s
%   1101   295     cutoff  144         2.00059    1.10085  45.0%   415   65s
%   1161   276     cutoff  174         2.00059    1.10085  45.0%   437   70s
%   1267   241     cutoff  111         2.00059    1.10085  45.0%   449   75s
%   1381   206     cutoff   95         2.00059    1.10088  45.0%   456   80s
%   1448   183     cutoff  129         2.00059    1.10088  45.0%   479   85s
%   1514   161     cutoff  163         2.00059    1.10088  45.0%   494   90s
%   1585   141     cutoff   79         2.00059    1.10089  45.0%   507   95s
%   1646   120     cutoff  110         2.00059    1.10089  45.0%   518  100s
%   1709    99     cutoff  142         2.00059    1.10089  45.0%   529  105s
%   1749    86     cutoff  162         2.00059    1.10089  45.0%   533  110s
%   1786    73     cutoff   70         2.00059    1.10089  45.0%   534  115s
%   1863    46    1.10243  117    9    2.00059    1.10089  45.0%   528  120s
%   2060   118    1.10096   80   63    2.00059    1.10089  45.0%   480  125s
%   2280   282     cutoff  163         2.00059    1.10092  45.0%   438  130s
%   2388   322    1.60058   78   11    2.00059    1.10095  45.0%   431  135s
%   2479   358     cutoff   87         2.00059    1.10097  45.0%   425  140s
%   2591   406     cutoff   94         2.00059    1.10100  45.0%   417  145s
%   2703   459    1.10203  157    7    2.00059    1.10107  45.0%   408  150s
%   2780   506    1.60058  135    9    2.00059    1.10109  45.0%   403  155s
%   2858   549    1.60058  118    9    2.00059    1.10119  45.0%   399  160s
%   2965   618    1.10122  138    8    2.00059    1.10119  45.0%   392  165s
%   3021   639     cutoff  108         2.00059    1.10119  45.0%   390  170s
%   3051   639     cutoff  123         2.00059    1.10119  45.0%   394  175s
%   3149   637     cutoff  109         2.00059    1.10119  45.0%   388  180s
%   3281   738    1.10188  144   10    2.00059    1.10119  45.0%   376  185s
%   3360   788    1.10119  150   57    2.00059    1.10119  45.0%   369  190s
%   3431   829     cutoff  112         2.00059    1.10119  45.0%   363  195s
%   3522   880    1.60058  125    7    2.00059    1.10120  45.0%   359  200s
%   3670   961     cutoff  100         2.00059    1.10125  45.0%   351  205s
%   3808  1003     cutoff  131         2.00059    1.10125  45.0%   344  210s
%   3882  1045    1.60059  165   13    2.00059    1.10125  45.0%   341  215s
%   4019  1090     cutoff  189         2.00059    1.10125  45.0%   340  220s
%   4223  1222     cutoff  127         2.00059    1.10125  45.0%   331  225s
%   4373  1288     cutoff  166         2.00059    1.10125  45.0%   330  230s
%   4563  1378    1.60058  187   11    2.00059    1.10125  45.0%   325  235s

% Cutting planes:
%   Cover: 54
%   Zero half: 3

% Explored 4586 nodes (1500613 simplex iterations) in 235.55 seconds (256.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00059 2.10058 2.10058 ... 1580.72

% Iteration limit reached
% Best objective 2.000586000000e+00, best bound 1.101249623130e+00, gap 44.9536%
% Solution is suboptimal

% Synthesized model in 236.2s:
% Variables
% 	solution?7	in[1, 28];
% Constraints
% 	solution?7 <= 5;
% end

% Normalized model:
% Variables
% 	solution?7	in[1, 28];
% Constraints
% 	solution?7 <= 5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..56: position;
array[1..56] of var 1..28: solution;

constraint solution[7] <= 5;
% MiniZincWarning: model inconsistency detected
