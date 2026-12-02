% Solving problem input_P012M001I001_10_3_642860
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

% Optimize a model with 27222 rows, 19390 columns and 85870 nonzeros
% Model fingerprint: 0x72a8dfdd
% Variable types: 11592 continuous, 7798 integer (7798 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2235.1693173
% Presolve removed 10698 rows and 2970 columns
% Presolve time: 0.49s
% Presolved: 16524 rows, 16420 columns, 71578 nonzeros
% Extracted 3850 lazy constraints
% Variable types: 8610 continuous, 7810 integer (7798 binary)
% Found heuristic solution: objective 2078.6446523
% Root relaxation presolved: 12674 rows, 16420 columns, 63878 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root relaxation: objective 1.052877e+00, 3532 iterations, 0.14 seconds (0.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05288    0   15 2078.64465    1.05288   100%     -    0s
% H    0     0                      10.0028585    1.05288  89.5%     -    0s
% H    0     0                       9.9958555    1.05288  89.5%     -    0s
%      0     0    1.10286    0   20    9.99586    1.10286  89.0%     -    1s
%      0     0    1.10286    0   20    9.99586    1.10286  89.0%     -    1s
% H    0     0                       3.1028610    1.10286  64.5%     -    1s
%      0     2    1.10286    0   20    3.10286    1.10286  64.5%     -    1s
% H   78    78                       3.1008610    1.10286  64.4%   1.9    2s
%    170   159    2.16307  169   11    3.10086    1.10286  64.4%   4.4    5s
%    385   204    1.10289   49   54    3.10086    1.10289  64.4%  14.7   10s
%    636   424    2.15360  297   22    3.10086    1.10289  64.4%  12.5   15s
%    723   419    1.10289   51   29    3.10086    1.10289  64.4%  21.3   20s
%    821   386    1.10289  149   29    3.10086    1.10289  64.4%  19.0   25s
%    887   367    1.10289  214   32    3.10086    1.10289  64.4%  22.1   30s
%   1014   326    1.10295  338   27    3.10086    1.10289  64.4%  29.8   35s
%   1065   309 infeasible  386         3.10086    1.10289  64.4%  47.1   40s
%   1071   311    3.10081  218  379    3.10086    1.10289  64.4%  58.8   45s
%   1156   312    2.10186  279    2    3.10086    1.10289  64.4%  69.7   50s
%   1171   320    2.10286  287    3    3.10086    1.10289  64.4%  88.6   56s
%   1181   327    2.10286  292    3    3.10086    1.10289  64.4%   102   60s
%   1191   334    2.10286  297    3    3.10086    1.10289  64.4%   115   65s
%   1201   340    2.10286  302    3    3.10086    1.10289  64.4%   128   70s
%   1212   348    1.10517  308    7    3.10086    1.10289  64.4%   141   75s
%   1223   350    2.10386  313    4    3.10086    1.10289  64.4%   156   80s
%   1260   342    1.40257  217  311    3.10086    1.10336  64.4%   165   85s
%   1268   340     cutoff  222         3.10086    1.10336  64.4%   178   90s
%   1354   312     cutoff  265         3.10086    1.10336  64.4%   210   95s
%   1443   283    1.30266  331  218    3.10086    1.10336  64.4%   217  100s
% H 1515   162                       2.1018620    1.10336  47.5%   224  103s
%   1554   149    1.30267  408   83    2.10186    1.10336  47.5%   219  105s
%   1629   121 infeasible  228         2.10186    1.10355  47.5%   219  110s
%   1642   113     cutoff  262         2.10186    1.10386  47.5%   227  115s
%   1732   151    1.10386  261    3    2.10186    1.10386  47.5%   220  120s
%   1934   118    1.10486  292    5    2.10186    1.10386  47.5%   201  125s
%   1953   115     cutoff  262         2.10186    1.10386  47.5%   207  130s
%   1986   113    1.16964  292    6    2.10186    1.10461  47.4%   211  135s
%   2194   257    1.10636  345    8    2.10186    1.10486  47.4%   195  140s
%   2284   322     cutoff  357         2.10186    1.10486  47.4%   194  145s
%   2319   332     cutoff  285         2.10186    1.10486  47.4%   201  150s
%   2337   332     cutoff  294         2.10186    1.10486  47.4%   209  155s
%   2361   332     cutoff  306         2.10186    1.10486  47.4%   218  160s
%   2383   332     cutoff  317         2.10186    1.10486  47.4%   225  165s
%   2459   333     cutoff  297         2.10186    1.10486  47.4%   226  170s
%   2474   332     cutoff  305         2.10186    1.10486  47.4%   233  175s
%   2486   332     cutoff  311         2.10186    1.10486  47.4%   240  180s
%   2500   332     cutoff  319         2.10186    1.10486  47.4%   247  185s
%   2540   331    1.10686  351    6    2.10186    1.10486  47.4%   249  190s
%   2627   373    1.10586  305    5    2.10186    1.10486  47.4%   245  195s
%   2736   460     cutoff  355         2.10186    1.10486  47.4%   240  200s
%   2798   500     cutoff  303         2.10186    1.10486  47.4%   238  205s
%   2968   583     cutoff  301         2.10186    1.10486  47.4%   228  210s
%   3099   683    1.10686  319    6    2.10186    1.10486  47.4%   222  215s
%   3155   723     cutoff  327         2.10186    1.10486  47.4%   222  220s
%   3192   749    1.10686  327    6    2.10186    1.10486  47.4%   224  225s
%   3212   748     cutoff  303         2.10186    1.10486  47.4%   229  230s
%   3224   748     cutoff  309         2.10186    1.10486  47.4%   234  235s
%   3236   748     cutoff  315         2.10186    1.10486  47.4%   239  240s
%   3246   748     cutoff  320         2.10186    1.10486  47.4%   243  245s
%   3265   748     cutoff  328         2.10186    1.10486  47.4%   247  250s
%   3339   749     cutoff  379         2.10186    1.10486  47.4%   246  255s
%   3386   773     cutoff  324         2.10186    1.10486  47.4%   248  260s
%   3434   812    1.10786  368    9    2.10186    1.10486  47.4%   248  265s
%   3549   899    1.10636  334    7    2.10186    1.10486  47.4%   243  270s
%   3716  1050    1.10736  388    8    2.10186    1.10486  47.4%   234  275s
%   3742  1052    1.10586  314    5    2.10186    1.10486  47.4%   237  280s
%   3753  1051     cutoff  319         2.10186    1.10486  47.4%   241  285s
%   3767  1051     cutoff  326         2.10186    1.10486  47.4%   246  290s
%   3779  1051     cutoff  332         2.10186    1.10486  47.4%   251  295s
%   3794  1052    1.10636  340    7    2.10186    1.10486  47.4%   254  300s
%   3819  1051     cutoff  352         2.10186    1.10486  47.4%   258  305s
%   3831  1051     cutoff  358         2.10186    1.10486  47.4%   262  310s
%   3843  1051     cutoff  364         2.10186    1.10486  47.4%   266  315s
%   3853  1051     cutoff  369         2.10186    1.10486  47.4%   270  320s
%   3887  1066     cutoff  324         2.10186    1.10486  47.4%   272  325s
%   3925  1092     cutoff  356         2.10186    1.10486  47.4%   274  330s
%   4047  1179     cutoff  339         2.10186    1.10486  47.4%   268  335s
%   4182  1286    1.10686  332    8    2.10186    1.10486  47.4%   260  340s
%   4293  1363     cutoff  305         2.10186    1.10486  47.4%   256  345s
%   4303  1362     cutoff  309         2.10186    1.10486  47.4%   259  350s
%   4320  1363     cutoff  320         2.10186    1.10486  47.4%   263  355s
%   4331  1362     cutoff  326         2.10186    1.10486  47.4%   267  360s
%   4346  1363     cutoff  333         2.10186    1.10486  47.4%   270  365s
%   4357  1363     cutoff  335         2.10186    1.10486  47.4%   274  370s
%   4380  1364    1.10686  351    6    2.10186    1.10486  47.4%   276  375s
%   4400  1364    1.10686  361    6    2.10186    1.10486  47.4%   278  380s
%   4425  1365     cutoff  372         2.10186    1.10486  47.4%   279  385s
%   4450  1361     cutoff  384         2.10186    1.10486  47.4%   281  390s
%   4527  1406     cutoff  309         2.10186    1.10486  47.4%   280  395s
%   4534  1400    1.10686  269    8    2.10186    1.10486  47.4%   284  400s
%   4539  1395     cutoff  299         2.10186    1.10486  47.4%   287  405s
%   4546  1390 infeasible  266         2.10186    1.10486  47.4%   291  410s
%   4556  1384     cutoff  292         2.10186    1.10486  47.4%   294  415s
%   4594  1382    1.10586  268    9    2.10186    1.10486  47.4%   294  420s
%   4628  1383    1.10686  337    6    2.10186    1.10536  47.4%   294  425s
%   4742  1403     cutoff  327         2.10186    1.10536  47.4%   288  430s
%   4778  1431     cutoff  359         2.10186    1.10536  47.4%   289  435s
%   4808  1440     cutoff  374         2.10186    1.10536  47.4%   291  440s
%   4870  1454    1.10586  310    5    2.10186    1.10536  47.4%   289  445s
%   4936  1506     cutoff  365         2.10186    1.10536  47.4%   286  450s
%   4951  1491     cutoff  287         2.10186    1.10586  47.4%   290  455s
%   4957  1485     cutoff  325         2.10186    1.10586  47.4%   293  460s
%   4964  1478     cutoff  317         2.10186    1.10586  47.4%   297  465s
%   4969  1473     cutoff  308         2.10186    1.10586  47.4%   300  470s

% Cutting planes:
%   Gomory: 1
%   MIR: 1
%   Flow cover: 10

% Explored 4972 nodes (1501465 simplex iterations) in 471.73 seconds (620.95 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10186 3.10086 3.10286 ... 2235.17

% Iteration limit reached
% Best objective 2.101862000000e+00, best bound 1.105860000000e+00, gap 47.3867%
% Solution is suboptimal

% Synthesized model in 474.2s:
% Variables
% 	x?334	in[0, 1];
% 	x?3486	in[0, 1];
% Constraints
% 	x?334 + x?3486 <= 0;
% end

% Normalized model:
% Variables
% 	x?334	in[0, 1];
% 	x?3486	in[0, 1];
% Constraints
% 	x?334 + x?3486 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..3829] of set of 0..185: shifts;
array[1..3829] of var 0..1: x;
var 33..35: tot_shifts;

constraint x[334] + x[3486] <= 0;
% MiniZincWarning: model inconsistency detected
