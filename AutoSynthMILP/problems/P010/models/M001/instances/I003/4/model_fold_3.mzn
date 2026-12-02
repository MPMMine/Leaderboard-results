% Solving problem input_P010M001I003_4_3_3958963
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

% Optimize a model with 30271 rows, 21588 columns and 100744 nonzeros
% Model fingerprint: 0xdba5f0fd
% Variable types: 12936 continuous, 8652 integer (8652 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2403.4980231
% Presolve added 0 rows and 12 columns
% Presolve removed 8612 rows and 0 columns
% Presolve time: 0.45s
% Presolved: 21659 rows, 21600 columns, 84788 nonzeros
% Extracted 4298 lazy constraints
% Variable types: 12936 continuous, 8664 integer (8652 binary)
% Root relaxation presolved: 17361 rows, 21600 columns, 76192 nonzeros


% Root relaxation: objective 1.053786e+00, 12415 iterations, 0.87 seconds (1.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05379    0    8 2403.49802    1.05379   100%     -    1s
% H    0     0                       3.0033115    1.05379  64.9%     -    1s
% H    0     0                       3.0033105    1.05379  64.9%     -    1s
% H    0     0                       3.0033102    1.05379  64.9%     -    1s
% H    0     0                       2.1033102    1.05379  49.9%     -    1s
%      0     0    1.05379    0   78    2.10331    1.05379  49.9%     -    1s
%      0     0    1.05379    0   69    2.10331    1.05379  49.9%     -    1s
%      0     0    1.05383    0   14    2.10331    1.05383  49.9%     -    1s
%      0     0    1.05383    0   79    2.10331    1.05383  49.9%     -    2s
%      0     0    1.05383    0   42    2.10331    1.05383  49.9%     -    2s
%      0     0    1.05390    0   20    2.10331    1.05390  49.9%     -    2s
%      0     0    1.05402    0   20    2.10331    1.05402  49.9%     -    2s
%      0     0    1.05402    0   20    2.10331    1.05402  49.9%     -    2s
%      0     0    1.05402    0   19    2.10331    1.05402  49.9%     -    3s
%      0     0    1.05402    0   19    2.10331    1.05402  49.9%     -    3s
%      0     0    1.05402    0   20    2.10331    1.05402  49.9%     -    3s
%      0     0    1.05402    0   19    2.10331    1.05402  49.9%     -    3s
%      0     0    1.05402    0   19    2.10331    1.05402  49.9%     -    3s
%      0     2    1.05402    0   19    2.10331    1.05402  49.9%     -    5s
%    111   108    1.10331  111   45    2.10331    1.07046  49.1%  15.6   10s
%    222   219    1.10331  222   46    2.10331    1.07046  49.1%   8.5   15s
%    299   294 infeasible  299         2.10331    1.07046  49.1%  20.0   20s
% H  312   305                       2.1033100    1.07046  49.1%  19.3   20s
%    345   328     cutoff  339         2.10331    1.07046  49.1%  55.2   25s
%    414   372    2.10231   84    6    2.10331    1.07101  49.1%  74.5   30s
% H  442   364                       2.1023100    1.07118  49.0%  96.5   34s
%    468   376    1.60332   69   12    2.10231    1.10331  47.5%  91.6   35s
%    510   375 infeasible  101         2.10231    1.10331  47.5%   121   41s
%    513   372 infeasible  129         2.10231    1.10331  47.5%   144   45s
%    517   368 infeasible  126         2.10231    1.10331  47.5%   174   51s
%    520   365 infeasible  118         2.10231    1.10331  47.5%   198   56s
%    523   362 infeasible  124         2.10231    1.10331  47.5%   221   60s
%    526   359 infeasible  120         2.10231    1.10331  47.5%   244   65s
%    530   355 infeasible  115         2.10231    1.10331  47.5%   274   71s
%    533   352 infeasible  221         2.10231    1.10331  47.5%   296   76s
%    536   349 infeasible  111         2.10231    1.10331  47.5%   318   80s
%    539   346 infeasible  219         2.10231    1.10331  47.5%   340   85s
%    543   342 infeasible  215         2.10231    1.10331  47.5%   368   91s
%    546   339 infeasible  103         2.10231    1.10331  47.5%   388   95s
%    549   336 infeasible  108         2.10231    1.10331  47.5%   409  100s
%    552   333 infeasible  209         2.10231    1.10331  47.5%   430  105s
%    556   329 infeasible  208         2.10231    1.10331  47.5%   457  111s
%    559   326 infeasible  104         2.10231    1.10331  47.5%   477  115s
%    562   323 infeasible  204         2.10231    1.10331  47.5%   495  120s
%    566   319 infeasible  200         2.10231    1.10331  47.5%   521  126s
%    569   316 infeasible   97         2.10231    1.10331  47.5%   541  130s
%    572   313 infeasible  196         2.10231    1.10331  47.5%   561  135s
%    576   309 infeasible   98         2.10231    1.10331  47.5%   587  141s
%    579   306 infeasible  189         2.10231    1.10331  47.5%   605  146s
%    582   303 infeasible   95         2.10231    1.10331  47.5%   624  150s
%    586   299 infeasible  185         2.10231    1.10331  47.5%   650  156s
%    589   296 infeasible  183         2.10231    1.10331  47.5%   668  160s
%    593   292 infeasible   89         2.10231    1.10331  47.5%   691  166s
%    596   289 infeasible  180         2.10231    1.10331  47.5%   709  170s
%    599   286 infeasible  178         2.10231    1.10331  47.5%   727  175s
%    603   282 infeasible  173         2.10231    1.10331  47.5%   750  181s
%    606   279 infeasible   87         2.10231    1.10331  47.5%   768  185s
%    609   276 infeasible  171         2.10231    1.10331  47.5%   784  190s
%    613   272 infeasible  167         2.10231    1.10331  47.5%   807  195s
%    650   301     cutoff  117         2.10231    1.10331  47.5%   785  200s
%    690   331     cutoff  152         2.10231    1.10331  47.5%   766  205s
%    734   363     cutoff  190         2.10231    1.10331  47.5%   749  210s
%    763   389    1.10421    4   19    2.10231    1.10331  47.5%   720  215s
%    777   388     cutoff   21         2.10231    1.10331  47.5%   738  220s
%    783   386     cutoff   24         2.10231    1.10331  47.5%   762  227s
%    793   385    1.10331   30   50    2.10231    1.10331  47.5%   762  230s
%    801   382     cutoff   35         2.10231    1.10331  47.5%   779  236s
%    808   383    1.10424   39   59    2.10231    1.10331  47.5%   785  240s
%    815   381 infeasible   42         2.10231    1.10331  47.5%   799  246s
%    818   379 infeasible   44         2.10231    1.10331  47.5%   809  251s
%    823   379 infeasible   46         2.10231    1.10331  47.5%   817  255s
%    829   377 infeasible   49         2.10231    1.10331  47.5%   832  261s
%    847   372    1.10421   57   40    2.10231    1.10331  47.5%   824  265s
%    856   368     cutoff   61         2.10231    1.10331  47.5%   833  270s
%    878   360     cutoff   72         2.10231    1.10331  47.5%   820  275s
%    897   354    1.10421   85   38    2.10231    1.10331  47.5%   809  280s
%    912   349    1.10331   33    5    2.10231    1.10331  47.5%   810  285s
%    921   345     cutoff   37         2.10231    1.10331  47.5%   824  290s
%    929   342     cutoff   41         2.10231    1.10331  47.5%   834  295s
%    937   340     cutoff   45         2.10231    1.10331  47.5%   844  300s
%    945   337     cutoff   49         2.10231    1.10331  47.5%   854  306s
%    951   335     cutoff   52         2.10231    1.10331  47.5%   862  310s
%    959   332     cutoff   56         2.10231    1.10331  47.5%   872  315s
%    965   330     cutoff   59         2.10231    1.10331  47.5%   879  320s
%    973   328     cutoff   63         2.10231    1.10331  47.5%   888  325s
%    981   325     cutoff   67         2.10231    1.10331  47.5%   898  330s
%    989   322     cutoff   71         2.10231    1.10331  47.5%   907  335s
%    997   320     cutoff   75         2.10231    1.10331  47.5%   917  340s
%   1005   317     cutoff   79         2.10231    1.10331  47.5%   925  345s
%   1013   314     cutoff   83         2.10231    1.10331  47.5%   934  350s
%   1021   312     cutoff   87         2.10231    1.10331  47.5%   943  355s
%   1031   308     cutoff   92         2.10231    1.10380  47.5%   954  361s
%   1037   307     cutoff   95         2.10231    1.10380  47.5%   961  365s
%   1051   303     cutoff  102         2.10231    1.10380  47.5%   973  370s
%   1071   295     cutoff   40         2.10231    1.10380  47.5%   972  375s
%   1077   293     cutoff   43         2.10231    1.10380  47.5%   979  381s
%   1082   292    1.10380   46    3    2.10231    1.10380  47.5%   983  385s
%   1089   289     cutoff   49         2.10231    1.10380  47.5%   993  390s
%   1097   286     cutoff   53         2.10231    1.10380  47.5%  1001  396s
%   1103   284     cutoff   56         2.10231    1.10380  47.5%  1008  400s
%   1111   282     cutoff   60         2.10231    1.10380  47.5%  1015  406s
%   1117   280     cutoff   63         2.10231    1.10380  47.5%  1022  410s
%   1125   277     cutoff   67         2.10231    1.10380  47.5%  1029  416s
%   1131   275     cutoff   70         2.10231    1.10380  47.5%  1035  420s
%   1139   272     cutoff   74         2.10231    1.10380  47.5%  1043  426s
%   1147   270     cutoff   78         2.10231    1.10380  47.5%  1050  430s
%   1155   267     cutoff   82         2.10231    1.10380  47.5%  1057  435s
%   1163   264     cutoff   86         2.10231    1.10380  47.5%  1064  440s
%   1176   259     cutoff   94         2.10231    1.10380  47.5%  1069  445s
%   1188   256     cutoff  102         2.10231    1.10380  47.5%  1072  450s
%   1198   253     cutoff  107         2.10231    1.10380  47.5%  1081  456s
%   1204   251     cutoff  110         2.10231    1.10380  47.5%  1086  460s
%   1214   247     cutoff  115         2.10231    1.10380  47.5%  1093  465s
%   1222   245     cutoff  119         2.10231    1.10380  47.5%  1099  470s
%   1230   242     cutoff  123         2.10231    1.10380  47.5%  1106  476s
%   1236   240     cutoff  126         2.10231    1.10380  47.5%  1111  480s
%   1244   237     cutoff  130         2.10231    1.10380  47.5%  1118  486s
%   1251   235     cutoff  134         2.10231    1.10380  47.5%  1122  490s
%   1264   231     cutoff  142         2.10231    1.10380  47.5%  1126  495s
%   1276   230    1.10835  149   17    2.10231    1.10380  47.5%  1131  500s
%   1283   230    1.11641  153   47    2.10231    1.10380  47.5%  1137  505s
%   1294   230     cutoff  158         2.10231    1.10380  47.5%  1143  510s

% Cutting planes:
%   Cover: 5

% Explored 1301 nodes (1501130 simplex iterations) in 512.99 seconds (900.92 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10231 2.10331 2.10331 ... 2403.5

% Iteration limit reached
% Best objective 2.102310000000e+00, best bound 1.103803944260e+00, gap 47.4957%
% Solution is suboptimal

% Synthesized model in 515.9s:
% Variables
% 	satisfied?2?5	in[0, 1];
% 	satisfied?4?29	in[0, 1];
% Constraints
% 	satisfied?2?5 + satisfied?4?29 <= 0;
% end

% Normalized model:
% Variables
% 	satisfied?2?5	in[0, 1];
% 	satisfied?4?29	in[0, 1];
% Constraints
% 	satisfied?2?5 + satisfied?4?29 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..10] of float: fixed_cost;
array[1..10] of int: capacity;
array[1..30] of int: demand;
array[1..10, 1..30] of float: dist_cost;
array[1..10] of var 0..1: open;
array[1..10, 1..30] of var 0.0..1.0: satisfied;

constraint satisfied[2, 5] + satisfied[4, 29] <= 0;
% MiniZincWarning: model inconsistency detected
