% Solving problem input_P013M001I010_30_2_899308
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

% Optimize a model with 4482 rows, 3080 columns and 29612 nonzeros
% Model fingerprint: 0xd5b426b5
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1148 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 3334 rows, 3080 columns, 28464 nonzeros
% Extracted 560 lazy constraints
% Variable types: 1722 continuous, 1358 integer (1358 binary)
% Found heuristic solution: objective 572.7284738
% Found heuristic solution: objective 572.6994808
% Root relaxation presolved: 2774 rows, 3080 columns, 27344 nonzeros


% Root relaxation: objective 1.049924e+00, 4477 iterations, 0.20 seconds (0.26 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04992    0  318  572.69948    1.04992   100%     -    0s
%      0     0    1.10018    0   36  572.69948    1.10018   100%     -    0s
%      0     0    1.10025    0   36  572.69948    1.10025   100%     -    0s
%      0     2    1.10025    0   36  572.69948    1.10025   100%     -    0s
% H  130   128                     572.6394808    1.10043   100%  49.2    2s
% H  187   179                     572.3014808    1.10043   100%  45.6    3s
%    380   365   16.18001  161   75  572.30148    1.10047   100%  48.5    5s
% H  537   475                      15.0995737    1.10047  92.7%  52.2    7s
%    576   502    1.10056   29   77   15.09957    1.10047  92.7%  96.3   10s
% H  591   487                      13.9995728    1.10047  92.1%   108   11s
%    646   521    8.09258   64   82   13.99957    1.10047  92.1%   143   15s
%    719   556    1.10057  101  213   13.99957    1.10047  92.1%   178   20s
%    836   634   12.08859  159   89   13.99957    1.10047  92.1%   206   25s
%    933   690    1.10057  208  147   13.99957    1.10047  92.1%   247   30s
%    986   719   13.08759  234  108   13.99957    1.10047  92.1%   274   35s
% H 1268   768                      11.9995767    1.10047  90.8%   231   37s
%   1323   785    2.09858   34   32   11.99958    1.10047  90.8%   247   40s
% H 1423   799                      11.9985784    1.10047  90.8%   266   44s
% H 1430   775                      11.0995792    1.10047  90.1%   269   44s
%   1432   776    1.10057   92  175   11.09958    1.10047  90.1%   269   45s
% H 1485   758                      10.0995810    1.10047  89.1%   283   47s
%   1546   762    8.10349  149  112   10.09958    1.10047  89.1%   300   50s
% H 1566   750                      10.0995779    1.10047  89.1%   302   50s
% H 1607   767                       9.0995748    1.10047  87.9%   303   51s
% H 1633   793                       9.0975748    1.10047  87.9%   303   52s
% H 1647   800                       8.0995747    1.10047  86.4%   302   52s
%   1780   928    1.10076  270  184    8.09957    1.10047  86.4%   297   55s
%   1967  1040    2.00120  367   69    8.09957    1.10047  86.4%   302   60s
%   2245  1208    2.09858   27   32    8.09957    1.10047  86.4%   286   65s
%   2339  1288    1.99990   76  184    8.09957    1.10047  86.4%   298   70s
%   2428  1335    7.10544  122   89    8.09957    1.10047  86.4%   318   75s
%   2631  1407    4.09658   17   40    8.09957    1.10047  86.4%   317   80s
%   2721  1447     cutoff   64         8.09957    1.10047  86.4%   332   85s
%   2837  1548    1.10057  123  207    8.09957    1.10047  86.4%   346   90s
%   3018  1705    2.09858  214   32    8.09957    1.10047  86.4%   352   95s
% H 3142  1827                       8.0995746    1.10047  86.4%   343   97s
% H 3148  1833                       8.0985746    1.10047  86.4%   343   97s
%   3259  1885     cutoff  337         8.09857    1.10047  86.4%   342  100s
%   3463  2010    1.10057   63  220    8.09857    1.10047  86.4%   340  105s
%   3706  2215    1.59958   23   31    8.09857    1.10047  86.4%   332  110s
%   3899  2397    5.09668  119   41    8.09857    1.10047  86.4%   329  115s
%   4070  2516    1.10057   52  234    8.09857    1.10047  86.4%   329  120s
%   4182  2576    4.09658  114   34    8.09857    1.10047  86.4%   336  125s
%   4313  2674    2.09858  183   32    8.09857    1.10047  86.4%   341  130s

% Cutting planes:
%   Gomory: 1
%   Cover: 2

% Explored 4370 nodes (1500256 simplex iterations) in 131.37 seconds (153.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 8.09857 8.09957 8.09957 ... 11.9996

% Iteration limit reached
% Best objective 8.098574646521e+00, best bound 1.100473171798e+00, gap 86.4115%
% Solution is suboptimal

% Synthesized model in 131.6s:
% Variables
% 	solution?13	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?4	in[1, 20];
% Constraints
% 	1.44187*solution?2 + -1.47833*solution?4 + -1.12329*solution?13 + -0.649328*solution?16 + -0.682998*solution?24 + 0.729292*solution?29 + solution?33 + solution?35 <= 0;
% end

% Normalized model:
% Variables
% 	solution?13	in[1, 20];
% 	solution?16	in[1, 20];
% 	solution?2	in[1, 20];
% 	solution?24	in[1, 20];
% 	solution?29	in[1, 20];
% 	solution?33	in[1, 20];
% 	solution?35	in[1, 20];
% 	solution?4	in[1, 20];
% Constraints
% 	-1.12329*solution?13 + -0.649328*solution?16 + 1.44187*solution?2 + -0.682998*solution?24 + 0.729292*solution?29 + solution?33 + solution?35 + -1.47833*solution?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..20: solution;

constraint 1.44187*solution[2] + -1.47833*solution[4] + -1.12329*solution[13] + -0.649328*solution[16] + -0.682998*solution[24] + 0.729292*solution[29] + solution[33] + solution[35] <= 0;
% MiniZincWarning: model inconsistency detected
