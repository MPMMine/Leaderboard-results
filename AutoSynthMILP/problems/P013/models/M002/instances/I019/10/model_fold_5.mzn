% Solving problem input_P013M002I019_10_5_1567877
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

% Optimize a model with 15560 rows, 11060 columns and 67964 nonzeros
% Model fingerprint: 0xab411500
% Variable types: 6594 continuous, 4466 integer (4466 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2157.0339440
% Presolve added 0 rows and 12 columns
% Presolve removed 4384 rows and 0 columns
% Presolve time: 0.27s
% Presolved: 11176 rows, 11072 columns, 59860 nonzeros
% Extracted 2184 lazy constraints
% Variable types: 6594 continuous, 4478 integer (4466 binary)
% Root relaxation presolved: 8992 rows, 11072 columns, 55492 nonzeros


% Root relaxation: objective 1.051270e+00, 9746 iterations, 1.00 seconds (1.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05127    0   12 2157.03394    1.05127   100%     -    1s
%      0     0    1.05127    0   14 2157.03394    1.05127   100%     -    1s
%      0     0    1.05127    0   16 2157.03394    1.05127   100%     -    1s
%      0     0    1.05127    0   18 2157.03394    1.05127   100%     -    1s
%      0     0    1.05127    0   20 2157.03394    1.05127   100%     -    2s
%      0     0    1.05127    0   22 2157.03394    1.05127   100%     -    2s
%      0     0    1.05926    0   78 2157.03394    1.05926   100%     -    2s
%      0     0    1.06004    0   79 2157.03394    1.06004   100%     -    2s
%      0     0    1.06364    0   84 2157.03394    1.06364   100%     -    2s
%      0     0    1.06364    0   86 2157.03394    1.06364   100%     -    2s
%      0     0    1.06574    0   86 2157.03394    1.06574   100%     -    2s
%      0     0    1.10133    0   62 2157.03394    1.10133   100%     -    2s
% H    0     0                       3.1011964    1.10133  64.5%     -    3s
%      0     0    1.10133    0   63    3.10120    1.10133  64.5%     -    3s
%      0     0    1.10137    0   63    3.10120    1.10137  64.5%     -    3s
% H    0     0                       2.1011980    1.10137  47.6%     -    3s
% H    0     0                       2.1011972    1.10137  47.6%     -    3s
%      0     1    1.10137    0   61    2.10120    1.10137  47.6%     -    3s
%     22    23    1.10153   21    8    2.10120    1.10137  47.6%  22.3    5s
%    128   125    1.10217  127  137    2.10120    1.10137  47.6%  14.3   10s
%    183   177    1.10220  182   22    2.10120    1.10137  47.6%  11.1   15s
%    274   260    1.60120   16   13    2.10120    1.10138  47.6%  57.7   20s
% H  300   264                       2.0012120    1.10138  45.0%  96.8   22s
%    438   379    1.10210  130    7    2.00121    1.10141  45.0%  97.7   25s
%    499   439    1.10219  191  130    2.00121    1.10141  45.0%  86.9   30s
%    540   478    1.76603  159   12    2.00121    1.10141  45.0%  80.6   35s
%    551   486    1.49358   50  137    2.00121    1.10141  45.0%  79.0   40s
%    562   493    1.10144   12  146    2.00121    1.10144  45.0%   101   45s
%    593   485     cutoff   31         2.00121    1.10144  45.0%   146   50s
%    630   473    1.10185   51    8    2.00121    1.10144  45.0%   181   55s
%    657   462     cutoff   66         2.00121    1.10144  45.0%   221   60s
%    680   456     cutoff   78         2.00121    1.10144  45.0%   257   65s
%    702   448     cutoff   89         2.00121    1.10144  45.0%   291   70s
%    724   442    1.10218  101  139    2.00121    1.10144  45.0%   314   75s
%    751   432     cutoff  114         2.00121    1.10144  45.0%   342   80s
%    777   423     cutoff  127         2.00121    1.10144  45.0%   362   85s
%    801   415     cutoff  139         2.00121    1.10144  45.0%   385   90s
%    826   407     cutoff  152         2.00121    1.10144  45.0%   412   95s
%    869   394    1.10218  174  136    2.00121    1.10144  45.0%   406  100s
%    905   381     cutoff  192         2.00121    1.10144  45.0%   419  105s
%    920   377    1.10218  200   91    2.00121    1.10144  45.0%   440  110s
%    947   367     cutoff  213         2.00121    1.10144  45.0%   458  116s
%    973   358     cutoff  226         2.00121    1.10144  45.0%   473  120s
%    996   351    1.10230  241    7    2.00121    1.10144  45.0%   478  125s
%   1019   343     cutoff  252         2.00121    1.10144  45.0%   498  130s
%   1043   335     cutoff  264         2.00121    1.10144  45.0%   515  135s
%   1077   323     cutoff  281         2.00121    1.10144  45.0%   527  140s
%   1105   314     cutoff  295         2.00121    1.10144  45.0%   543  145s
%   1134   302     cutoff  310         2.00121    1.10144  45.0%   559  150s
%   1159   297     cutoff   27         2.00121    1.10144  45.0%   575  155s
%   1182   290    1.10164   39   10    2.00121    1.10144  45.0%   589  160s
%   1207   281     cutoff   51         2.00121    1.10144  45.0%   607  165s
%   1229   274     cutoff   62         2.00121    1.10144  45.0%   623  170s
%   1253   266     cutoff   74         2.00121    1.10144  45.0%   637  175s
%   1275   258     cutoff   85         2.00121    1.10144  45.0%   652  180s
%   1298   252    1.10215   97    8    2.00121    1.10144  45.0%   662  185s
%   1319   244     cutoff  107         2.00121    1.10144  45.0%   678  190s
%   1337   238     cutoff  117         2.00121    1.10144  45.0%   701  195s
%   1376   225     cutoff  138         2.00121    1.10144  45.0%   697  200s
%   1422   209     cutoff  161         2.00121    1.10144  45.0%   688  205s
%   1432   206     cutoff  166         2.00121    1.10144  45.0%   704  210s
%   1451   200     cutoff  178         2.00121    1.10144  45.0%   713  215s
%   1476   190     cutoff  192         2.00121    1.10144  45.0%   715  220s
%   1539   171     cutoff   26         2.00121    1.10144  45.0%   700  225s
%   1561   164     cutoff   37         2.00121    1.10144  45.0%   707  230s
%   1585   156     cutoff   49         2.00121    1.10144  45.0%   715  235s
%   1615   146     cutoff   65         2.00121    1.10144  45.0%   723  240s
%   1642   137     cutoff   82         2.00121    1.10144  45.0%   729  245s
%   1660   131     cutoff   91         2.00121    1.10144  45.0%   745  250s
%   1684   123     cutoff  104         2.00121    1.10144  45.0%   758  255s
%   1701   118    1.10220  114   85    2.00121    1.10144  45.0%   772  260s
%   1724   110     cutoff  126         2.00121    1.10144  45.0%   783  265s
%   1751   101     cutoff  143         2.00121    1.10144  45.0%   788  270s
%   1781    91     cutoff  158         2.00121    1.10144  45.0%   795  275s
%   1897    54    1.10150   24    9    2.00121    1.10145  45.0%   759  280s
%   1926    43     cutoff   38         2.00121    1.10145  45.0%   771  285s

% Cutting planes:
%   Learned: 2
%   Gomory: 1
%   Cover: 1
%   Zero half: 8

% Explored 1933 nodes (1502160 simplex iterations) in 285.88 seconds (311.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00121 2.1012 2.1012 ... 2157.03

% Iteration limit reached
% Best objective 2.001212000000e+00, best bound 1.101446467927e+00, gap 44.9610%
% Solution is suboptimal

% Synthesized model in 287.0s:
% Variables
% 	solution?13	in[1, 39];
% Constraints
% 	solution?13 <= 15;
% end

% Normalized model:
% Variables
% 	solution?13	in[1, 39];
% Constraints
% 	solution?13 <= 15;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..78] of var 1..78: position;
array[1..78] of var 1..39: solution;

constraint solution[13] <= 15;
% MiniZincWarning: model inconsistency detected
