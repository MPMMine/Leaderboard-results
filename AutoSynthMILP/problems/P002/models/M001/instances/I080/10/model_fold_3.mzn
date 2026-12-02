% Solving problem input_P002M001I080_10_3_3066096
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

% Optimize a model with 110130 rows, 78610 columns and 405366 nonzeros
% Model fingerprint: 0xf70e17c8
% Variable types: 47124 continuous, 31486 integer (31486 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33224 rows and 1808 columns
% Presolve time: 4.47s
% Presolved: 76906 rows, 76802 columns, 347082 nonzeros
% Extracted 15694 lazy constraints
% Variable types: 45304 continuous, 31498 integer (31486 binary)
% Root relaxation presolved: 61212 rows, 76802 columns, 315694 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3776350e+01   7.738530e+06   0.000000e+00      5s
%    34355    2.4143227e+02   2.725363e+01   0.000000e+00     10s
%    39172    1.0647462e+00   0.000000e+00   1.653094e+02     15s
%    42666    1.0647321e+00   0.000000e+00   0.000000e+00     18s
%    42666    1.0647321e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7838 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%       34 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.9527653e-02     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    50540    1.0647321e+00   0.000000e+00   5.908737e-02     18s
%    50544    1.0647321e+00   0.000000e+00   0.000000e+00     18s
%    50544    1.0647321e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064732e+00, 50544 iterations, 13.58 seconds (13.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06473    0   19          -    1.06473      -     -   18s
%      0     0    1.06473    0   19          -    1.06473      -     -   21s
%      0     2    1.06473    0   19          -    1.06473      -     -   25s
%     21    23    2.01374   21  913          -    1.06473      -   325   30s
%     53    55    2.01374   53  887          -    1.06473      -   291   35s
%     84    86    2.01374   84  895          -    1.06473      -   278   40s
%    114   116    2.01374  114  828          -    1.06473      -   282   45s
%    146   148    2.01374  146  864          -    1.06473      -   290   50s
%    175   177    2.01373  175  721          -    1.06473      -   296   55s
%    209   211    2.01374  209  800          -    1.06473      -   298   60s
%    238   240    2.01374  238  913          -    1.06473      -   305   65s
%    268   270    2.01373  268  664          -    1.06473      -   308   70s
%    293   295    2.01373  293  680          -    1.06473      -   311   75s
%    323   325    2.01374  323  854          -    1.06473      -   316   80s
%    352   354    2.01374  352  888          -    1.06473      -   322   85s
%    379   381    2.01374  379  878          -    1.06473      -   324   90s
%    413   415    2.01374  413  878          -    1.06473      -   326   95s
%    445   447    2.01373  445  755          -    1.06473      -   326  100s
%    471   473    2.01374  471  878          -    1.06473      -   327  105s
%    500   502    2.01373  500  678          -    1.06473      -   329  110s
%    529   531    2.01374  529  838          -    1.06473      -   329  115s
%    555   557    2.01374  555  823          -    1.06473      -   329  120s
%    583   585    2.01373  583  670          -    1.06473      -   330  125s
%    609   611    2.01373  609  686          -    1.06473      -   330  130s
%    638   640    2.01373  638  659          -    1.06473      -   331  135s
%    662   664    2.01374  662  878          -    1.06473      -   332  140s
%    696   698    2.01374  696  878          -    1.06473      -   332  145s
%    728   730    2.01373  728  776          -    1.06473      -   332  150s
%    755   757    2.01373  755  645          -    1.06473      -   331  155s
%    781   783    2.01373  781  747          -    1.06473      -   331  160s
%    803   805    2.01373  803  665          -    1.06473      -   331  165s
%    821   823    2.01372  821  594          -    1.06473      -   330  170s
%    845   847    2.01373  845  678          -    1.06473      -   330  175s
%    879   881    2.01373  879  711          -    1.06473      -   329  180s
%    912   914    2.01374  912  832          -    1.06473      -   330  185s
%    943   945    2.01373  943  640          -    1.06473      -   329  190s
%    977   979    2.01374  977  817          -    1.06473      -   330  195s
%   1012  1014    2.01374 1012  788          -    1.06473      -   329  200s
%   1038  1040    2.01374 1038  774          -    1.06473      -   329  205s
%   1062  1064    2.01372 1062  586          -    1.06473      -   328  210s
%   1077  1079    2.01373 1077  756          -    1.06473      -   328  215s
%   1093  1095    2.01373 1093  670          -    1.06473      -   327  220s
%   1109  1111    2.01372 1109  573          -    1.06473      -   327  225s
%   1122  1124    2.01378 1122  970          -    1.06473      -   329  231s
%   1143  1145    2.01608 1143   38          -    1.06473      -   325  236s
%   1161  1163    2.01614 1161   45          -    1.06473      -   321  240s
%   1216  1218    2.01614 1216   60          -    1.06473      -   306  245s
%   1262  1264    2.01614 1262   63          -    1.06473      -   296  250s
%   1302  1304    2.01614 1302   69          -    1.06473      -   287  255s
%   1336  1338    2.01614 1336   66          -    1.06473      -   280  260s
%   1375  1377    2.01614 1375   70          -    1.06473      -   272  265s
%   1428  1430    2.01614 1428   75          -    1.06473      -   262  270s
%   1475  1477    2.01614 1475   78          -    1.06473      -   254  275s
%   1525  1527    2.01614 1525   78          -    1.06473      -   246  280s
%   1565  1567    2.01614 1565   73          -    1.06473      -   240  285s
%   1614  1616    2.01614 1614   77          -    1.06473      -   233  290s
%   1658  1660    2.01614 1658   76          -    1.06473      -   227  295s
%   1701  1703    2.01614 1701   66          -    1.06473      -   221  300s
%   1747  1749    2.01614 1747   67          -    1.06473      -   216  305s
%   1791  1793    2.01614 1791   63          -    1.06473      -   211  310s
%   1824  1826    2.01614 1824   66          -    1.06473      -   207  315s
%   1853  1855    2.01614 1853   66          -    1.06473      -   204  320s
%   1899  1901    2.01614 1899   66          -    1.06473      -   199  325s
%   1944  1946    2.01614 1944   75          -    1.06473      -   195  330s
% H 1975  1877                       4.0137093    1.06473  73.5%   192  339s
%   1975  1879    2.01614 1975   72    4.01371    1.06473  73.5%   192  340s
%   1982  1880     cutoff 1981         4.01371    1.06473  73.5%   198  345s
%   1984  1880    1.06814    1  141    4.01371    1.06814  73.4%   204  359s
%   1986  1881    2.01614 1410   19    4.01371    1.06814  73.4%   203  406s
%   1988  1882    2.01374  260   20    4.01371    1.06814  73.4%   203  462s
%   1990  1884    2.01374  285   20    4.01371    1.06814  73.4%   203  489s
%   1991  1886    1.06822   13  141    4.01371    1.06822  73.4%   241  516s
%   1992  1887    2.01374   13  847    4.01371    1.06822  73.4%   250  522s
%   1994  1886     cutoff   14         4.01371    1.06822  73.4%   250  525s
%   1995  1887    1.07502   15  134    4.01371    1.07502  73.2%   250  530s
%   1998  1885     cutoff   16         4.01371    1.07502  73.2%   268  569s
%   1999  1885    1.07502   17  127    4.01371    1.07502  73.2%   268  570s

% Explored 2000 nodes (586012 simplex iterations) in 600.02 seconds (385.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 1: 4.01371 

% Time limit reached
% Best objective 4.013709285714e+00, best bound 1.075015923517e+00, gap 73.2164%
% Solution is suboptimal

% Synthesized model in 663.0s:
% Variables
% 	setup?1?7	in[0, 1];
% 	slot?184	in[1, 26];
% 	slot?52	in[1, 26];
% Constraints
% 	-0.714286*slot?52 + slot?184 <= 2.57143;
% 	setup?1?7 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?7	in[0, 1];
% 	slot?184	in[1, 26];
% 	slot?52	in[1, 26];
% Constraints
% 	slot?184 + -0.714286*slot?52 <= 2.57143;
% 	setup?1?7 <= 0;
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

constraint -0.714286*slot[52] + slot[184] <= 2.57143;
constraint setup[1, 7] <= 0;
% MiniZincWarning: model inconsistency detected
