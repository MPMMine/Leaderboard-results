% Solving problem input_P020M002I003_74_1_3252686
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

% Optimize a model with 7276 rows, 4928 columns and 62328 nonzeros
% Model fingerprint: 0x4c7fbb54
% Variable types: 2646 continuous, 2282 integer (2282 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1766 rows and 2 columns
% Presolve time: 0.51s
% Presolved: 5510 rows, 4926 columns, 59112 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2632 continuous, 2294 integer (2282 binary)
% Found heuristic solution: objective 880.7125819
% Found heuristic solution: objective 880.6991691
% Root relaxation presolved: 4642 rows, 4926 columns, 57376 nonzeros


% Root relaxation: objective 1.049887e+00, 15042 iterations, 1.58 seconds (1.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04989    0   91  880.69917    1.04989   100%     -    2s
%      0     0    1.04989    0   85  880.69917    1.04989   100%     -    2s
%      0     0    1.04992    0   85  880.69917    1.04992   100%     -    2s
%      0     0    1.04992    0   84  880.69917    1.04992   100%     -    2s
%      0     0    1.04993    0   87  880.69917    1.04993   100%     -    2s
%      0     0    1.05166    0  167  880.69917    1.05166   100%     -    3s
%      0     0    1.06117    0   92  880.69917    1.06117   100%     -    3s
%      0     0    1.09995    0  123  880.69917    1.09995   100%     -    3s
%      0     0    1.09996    0  143  880.69917    1.09996   100%     -    3s
%      0     0    1.09996    0  129  880.69917    1.09996   100%     -    3s
%      0     0    1.09996    0  137  880.69917    1.09996   100%     -    3s
%      0     0    1.09999    0  141  880.69917    1.09999   100%     -    3s
%      0     0    1.10000    0  139  880.69917    1.10000   100%     -    4s
%      0     0    1.10004    0  134  880.69917    1.10004   100%     -    4s
%      0     2    1.10004    0  134  880.69917    1.10004   100%     -    4s
%      5     7    1.10004    5   99  880.69917    1.10004   100%  12.2    5s
% H  208   188                     880.4301691    1.10287   100%  42.2    8s
%    328   294   11.99691  141   68  880.43017    1.10287   100%  46.4   10s
% H  373   335                     879.8711691    1.10287   100%  64.5   12s
%    470   431   17.99552  277   85  879.87117    1.10287   100%  60.5   15s
%    548   488    1.42086   32  134  879.87117    1.10287   100%  82.6   21s
%    555   495    1.10401   12   72  879.87117    1.10401   100%   118   25s
%    607   529   24.77588   38  338  879.87117    1.10401   100%   180   30s
%    635   548   22.87799   52  330  879.87117    1.10401   100%   241   35s
%    760   629    5.10019  115   64  879.87117    1.10401   100%   222   40s
%    808   659    6.10036  139   64  879.87117    1.10401   100%   254   45s
% H  839   653                     878.8721701    1.10401   100%   270   48s
% H  865   646                     877.8731711    1.10401   100%   268   49s
%    886   662    6.79966  178  135  877.87317    1.10401   100%   265   50s
%    983   727   11.29517  226  109  877.87317    1.10401   100%   270   55s
%   1105   801    6.79976  288  103  877.87317    1.10401   100%   268   60s
% H 1255   822                     863.9474336    1.10401   100%   265   65s
%   1369   871   13.09409  114  145  863.94743    1.10401   100%   268   70s
% H 1411   855                     856.0195109    1.10401   100%   281   73s
%   1437   868    7.69948  150  145  856.01951    1.10401   100%   284   75s
% H 1463   861                     838.9984862    1.10401   100%   286   76s
% H 1489   858                     826.1983491    1.10401   100%   289   77s
%   1511   873   14.69249  187  193  826.19835    1.10401   100%   291   80s
% H 1515   855                     819.1802646    1.10401   100%   292   80s
%   1589   906    9.49758  226  134  819.18026    1.10401   100%   286   85s
% H 1593   908                     812.1848008    1.10401   100%   285   85s
% H 1645   945                     723.2896510    1.10401   100%   291   89s
%   1653   954    7.69948  259  103  723.28965    1.10401   100%   291   90s
% H 1710   992                     692.3507747    1.10401   100%   292   94s
%   1715   997   20.08809  291  144  692.35077    1.10401   100%   292   95s
%   1850  1115    1.20106   79   75  692.35077    1.10401   100%   288  100s
% H 1932  1193                      73.7940766    1.10401  98.5%   281  102s
% H 1933  1194                      73.7919984    1.10401  98.5%   281  103s
%   1959  1222    2.09988  134   75   73.79200    1.10401  98.5%   278  105s
% H 1975  1236                      68.7879198    1.10401  98.4%   276  107s
%   2013  1266    7.99708  163   65   68.78792    1.10401  98.4%   271  110s
% H 2027  1274                      68.7859037    1.10401  98.4%   272  111s
%   2064  1281 infeasible  189        68.78590    1.10401  98.4%   276  115s
%   2187  1322    2.00075   63   67   68.78590    1.10401  98.4%   272  120s
%   2401  1492   16.39557  175  114   68.78590    1.10401  98.4%   268  125s
%   2545  1618   19.99197  247   58   68.78590    1.10401  98.4%   267  130s
%   2886  1892    2.29969   71  124   68.78590    1.10401  98.4%   246  135s
%   2989  1995    8.79309  122  139   68.78590    1.10401  98.4%   245  140s
% H 3027  2031                      63.7851338    1.10401  98.3%   245  143s
%   3059  2065   11.29070  157   92   63.78513    1.10401  98.3%   244  145s
%   3180  2186    8.59340  218  105   63.78513    1.10401  98.3%   238  150s
%   3393  2365   33.97381  326  220   63.78513    1.10401  98.3%   229  155s
%   3425  2375 infeasible  342        63.78513    1.10401  98.3%   233  160s
%   3473  2375 infeasible  366        63.78513    1.10401  98.3%   240  165s
%   3583  2456   22.09575  421   88   63.78513    1.10401  98.3%   240  170s
%   3903  2726    6.09701  159   65   63.78513    1.10401  98.3%   229  175s
%   4150  2933   12.20006  285   70   63.78513    1.10401  98.3%   225  180s
%   4374  3132    1.19979   35   87   63.78513    1.10401  98.3%   224  185s
%   4585  3313    8.20217  142   75   63.78513    1.10401  98.3%   222  190s
% H 4810  3511                      40.8980009    1.10401  97.3%   218  195s
%   4859  3545   14.29748  283   52   40.89800    1.10401  97.3%   221  200s
% H 4896  3568                      40.8970009    1.10401  97.3%   222  202s
%   5026  3670   20.09593  367   38   40.89700    1.10401  97.3%   220  205s
% H 5069  3672                      38.9011596    1.10401  97.2%   219  206s
% H 5160  3762                      38.8978880    1.10401  97.2%   220  210s
% H 5240  3629                      31.8998411    1.10401  96.5%   221  212s
%   5439  3766    3.19880  104   90   31.89984    1.10401  96.5%   216  215s
%   5857  4101    3.19880  111   95   31.89984    1.10401  96.5%   204  220s
%   6240  4427    3.19886   79   86   31.89984    1.10401  96.5%   195  225s
%   6484  4620 infeasible  257        31.89984    1.10401  96.5%   190  230s
%   6839  4920   21.18791  266   90   31.89984    1.10401  96.5%   183  235s
%   7321  5332   16.09189  243   88   31.89984    1.10401  96.5%   174  240s
%   7509  5472   23.19479  376   55   31.89984    1.10401  96.5%   172  245s
%   7853  5734   15.99237  262   60   31.89984    1.10401  96.5%   166  250s
%   8295  6125   15.09795  291   66   31.89984    1.10401  96.5%   160  255s
%   8482  6275   12.19210  154   87   31.89984    1.10401  96.5%   159  260s
% H 8850  6569                      30.9019893    1.10401  96.4%   154  264s
%   8856  6577    5.19629  113   92   30.90199    1.10401  96.4%   154  265s
%   9215  6883    5.29814  115  105   30.90199    1.10401  96.4%   151  270s
%   9577  7188    7.09619   98   94   30.90199    1.10401  96.4%   147  275s
%   9781  7365   13.29591  202   85   30.90199    1.10401  96.4%   148  280s
% H 9850  7405                      30.8998295    1.10401  96.4%   147  281s
%   9957  7479   29.98123  289   69   30.89983    1.10401  96.4%   147  285s
% H 9984  7413                      29.9004238    1.10401  96.3%   147  286s
% H10011  7440                      29.9003177    1.10401  96.3%   146  286s
%  10348  7726   23.99009  191   50   29.90032    1.10401  96.3%   143  290s

% Cutting planes:
%   Gomory: 3
%   Cover: 28
%   MIR: 2
%   Flow cover: 40
%   GUB cover: 5
%   Zero half: 2

% Explored 10367 nodes (1500030 simplex iterations) in 290.13 seconds (289.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 29.9003 29.9004 30.8998 ... 68.7859

% Iteration limit reached
% Best objective 2.990031771783e+01, best bound 1.104007673403e+00, gap 96.3077%
% Solution is suboptimal

% Synthesized model in 290.6s:
% Variables
% 	transfer?1?2?1	in[0, 3128];
% 	transfer?2?1?2	in[0, 3128];
% 	transfer?2?2?3	in[0, 3128];
% 	transfer?3?2?1	in[0, 3128];
% 	transfer?3?3?1	in[0, 3128];
% 	transfer?3?3?2	in[0, 3128];
% 	t?strength?2?1	in[0, 2725];
% 	t?strength?3?2	in[0, 2725];
% 	t?strength?4?1	in[0, 2725];
% 	t?strength?4?2	in[0, 2725];
% 	t?strength?4?3	in[0, 2725];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	w?redundancy?1?3	in[0, 2284];
% 	w?redundancy?2?1	in[0, 2284];
% 	w?redundancy?2?2	in[0, 2284];
% 	w?redundancy?2?3	in[0, 2284];
% 	w?redundancy?3?2	in[0, 2284];
% 	x?short?1?2	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 1592];
% 	y?overmanning?1?2	in[0, 1592];
% 	y?overmanning?2?1	in[0, 1592];
% Constraints
% 	-0.211244*t?strength?2?1 + 0.0361638*u?recruit?1?1 + -0.0368802*u?recruit?1?3 + 0.0240755*transfer?2?1?2 + 0.011878*transfer?2?2?3 + 0.0176216*transfer?3?2?1 + -0.0202418*transfer?3?3?1 + -0.0469917*transfer?3?3?2 + -0.0163157*w?redundancy?1?3 + -0.311437*w?redundancy?2?3 + -0.160079*x?short?1?2 + 0.0855835*x?short?3?3 + 0.208394*y?overmanning?1?1 <= -432.436;
% 	0.0352185*u?recruit?1?2 + -0.0716356*transfer?1?2?1 + -0.0326754*w?redundancy?2?1 + 0.0200987*w?redundancy?2?2 + -0.0119555*w?redundancy?3?2 + -0.0792483*x?short?2?1 + -0.0539784*y?overmanning?2?1 <= -8.7114;
% 	t?strength?4?1 + -1.08422*t?strength?4?2 + 0.868747*x?short?2?3 + 0.39034*y?overmanning?1?2 <= 0;
% 	0.0078125*t?strength?3?2 + -0.0960841*t?strength?4?3 + -0.0429688*u?recruit?3?2 + x?short?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?1	in[0, 3128];
% 	transfer?2?1?2	in[0, 3128];
% 	transfer?2?2?3	in[0, 3128];
% 	transfer?3?2?1	in[0, 3128];
% 	transfer?3?3?1	in[0, 3128];
% 	transfer?3?3?2	in[0, 3128];
% 	t?strength?2?1	in[0, 2725];
% 	t?strength?3?2	in[0, 2725];
% 	t?strength?4?1	in[0, 2725];
% 	t?strength?4?2	in[0, 2725];
% 	t?strength?4?3	in[0, 2725];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	w?redundancy?1?3	in[0, 2284];
% 	w?redundancy?2?1	in[0, 2284];
% 	w?redundancy?2?2	in[0, 2284];
% 	w?redundancy?2?3	in[0, 2284];
% 	w?redundancy?3?2	in[0, 2284];
% 	x?short?1?2	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 1592];
% 	y?overmanning?1?2	in[0, 1592];
% 	y?overmanning?2?1	in[0, 1592];
% Constraints
% 	0.0240755*transfer?2?1?2 + 0.011878*transfer?2?2?3 + 0.0176216*transfer?3?2?1 + -0.0202418*transfer?3?3?1 + -0.0469917*transfer?3?3?2 + -0.211244*t?strength?2?1 + 0.0361638*u?recruit?1?1 + -0.0368802*u?recruit?1?3 + -0.0163157*w?redundancy?1?3 + -0.311437*w?redundancy?2?3 + -0.160079*x?short?1?2 + 0.0855835*x?short?3?3 + 0.208394*y?overmanning?1?1 <= -432.436;
% 	-0.0716356*transfer?1?2?1 + 0.0352185*u?recruit?1?2 + -0.0326754*w?redundancy?2?1 + 0.0200987*w?redundancy?2?2 + -0.0119555*w?redundancy?3?2 + -0.0792483*x?short?2?1 + -0.0539784*y?overmanning?2?1 <= -8.7114;
% 	t?strength?4?1 + -1.08422*t?strength?4?2 + 0.868747*x?short?2?3 + 0.39034*y?overmanning?1?2 <= 0;
% 	0.0078125*t?strength?3?2 + -0.0960841*t?strength?4?3 + -0.0429688*u?recruit?3?2 + x?short?3?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 0..2725: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3, 1..3, 1..3] of var 0..3128: transfer;
array[1..3, 1..3] of var 0..2284: w_redundancy;
array[1..3, 1..3] of var 0..74: x_short;
array[1..3, 1..3] of var 0..1592: y_overmanning;

constraint -0.211244*t_strength[2, 1] + 0.0361638*u_recruit[1, 1] + -0.0368802*u_recruit[1, 3] + 0.0240755*transfer[2, 1, 2] + 0.011878*transfer[2, 2, 3] + 0.0176216*transfer[3, 2, 1] + -0.0202418*transfer[3, 3, 1] + -0.0469917*transfer[3, 3, 2] + -0.0163157*w_redundancy[1, 3] + -0.311437*w_redundancy[2, 3] + -0.160079*x_short[1, 2] + 0.0855835*x_short[3, 3] + 0.208394*y_overmanning[1, 1] <= -432.436;
constraint 0.0352185*u_recruit[1, 2] + -0.0716356*transfer[1, 2, 1] + -0.0326754*w_redundancy[2, 1] + 0.0200987*w_redundancy[2, 2] + -0.0119555*w_redundancy[3, 2] + -0.0792483*x_short[2, 1] + -0.0539784*y_overmanning[2, 1] <= -8.7114;
constraint t_strength[4, 1] + -1.08422*t_strength[4, 2] + 0.868747*x_short[2, 3] + 0.39034*y_overmanning[1, 2] <= 0;
constraint 0.0078125*t_strength[3, 2] + -0.0960841*t_strength[4, 3] + -0.0429688*u_recruit[3, 2] + x_short[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
