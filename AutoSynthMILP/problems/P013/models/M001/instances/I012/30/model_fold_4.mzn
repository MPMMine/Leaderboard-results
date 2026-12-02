% Solving problem input_P013M001I012_30_4_933971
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

% Optimize a model with 5266 rows, 3640 columns and 35308 nonzeros
% Model fingerprint: 0xd9796339
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1372 rows and 0 columns
% Presolve time: 0.11s
% Presolved: 3894 rows, 3640 columns, 33936 nonzeros
% Extracted 672 lazy constraints
% Variable types: 2058 continuous, 1582 integer (1582 binary)
% Found heuristic solution: objective 684.7295602
% Found heuristic solution: objective 684.6995709
% Root relaxation presolved: 3222 rows, 3640 columns, 32592 nonzeros


% Root relaxation: objective 1.050035e+00, 5568 iterations, 0.26 seconds (0.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05003    0  184  684.69957    1.05003   100%     -    0s
%      0     0    1.05009    0  241  684.69957    1.05009   100%     -    0s
%      0     0    1.07457    0   63  684.69957    1.07457   100%     -    1s
%      0     0    1.09318    0   64  684.69957    1.09318   100%     -    1s
%      0     0    1.10036    0   63  684.69957    1.10036   100%     -    1s
%      0     0    1.10043    0   63  684.69957    1.10043   100%     -    1s
%      0     2    1.10043    0   63  684.69957    1.10043   100%     -    1s
%    100   102    2.10081   85   68  684.69957    1.10043   100%  51.4    5s
% H  104   104                     684.6085709    1.10043   100%  49.7    5s
% H  156   154                     684.5165709    1.10043   100%  36.0    5s
% H  234   220                     684.4045709    1.10053   100%  28.6    6s
% H  260   246                     684.3045709    1.10053   100%  28.9    6s
%    501   464    2.00090   55  192  684.30457    1.10053   100%  36.3   10s
%    544   505    2.09869   13   32  684.30457    1.10053   100%  52.6   15s
% H  559   487                     684.1605709    1.10053   100%  67.6   16s
% H  564   467                     464.0966865    1.10053   100%  73.1   17s
%    585   483    1.10068   34  141  464.09669    1.10053   100%   105   20s
% H  591   446                       9.9996851    1.10053  89.0%   114   22s
%    631   469    4.09669   57   63    9.99969    1.10053  89.0%   125   25s
%    703   504    5.10189   94   70    9.99969    1.10053  89.0%   149   30s
%    775   536    8.09269  132  116    9.99969    1.10053  89.0%   175   35s
%    847   577    1.10069  169  110    9.99969    1.10053  89.0%   202   40s
% H  882   559                       9.9996851    1.10053  89.0%   218   45s
%    955   593    1.10069  223   38    9.99969    1.10053  89.0%   244   50s
%   1158   724    2.09869  324   32    9.99969    1.10053  89.0%   224   55s
% H 1298   692                       7.9998181    1.10053  86.2%   213   59s
%   1311   689     cutoff  412         7.99982    1.10053  86.2%   217   60s
% H 1323   665                       7.9998020    1.10053  86.2%   219   60s
%   1404   657    5.09769  468   77    7.99980    1.10053  86.2%   232   65s
%   1480   640    1.10091  512  141    7.99980    1.10053  86.2%   241   70s
%   1557   636    7.09569  552  104    7.99980    1.10053  86.2%   251   75s
%   1693   677    1.10149  622   98    7.99980    1.10053  86.2%   253   80s
%   1850   791     cutoff  700         7.99980    1.10053  86.2%   244   85s
% H 1975   852                       7.9997140    1.10053  86.2%   234   89s
%   1986   857 infeasible  772         7.99971    1.10053  86.2%   233   90s
% H 2088   909                       7.9987490    1.10053  86.2%   223   92s
%   2211  1034    5.99486   82   40    7.99875    1.10053  86.2%   213   95s
% H 2358  1169                       7.9986868    1.10053  86.2%   202   98s
%   2432  1241    3.00001   86   24    7.99869    1.10053  86.2%   198  100s
%   2684  1418    6.99731  219   40    7.99869    1.10053  86.2%   186  105s
% H 2792  1376                       7.0996877    1.10053  84.5%   184  108s
%   2818  1385     cutoff   42         7.09969    1.10053  84.5%   188  110s
%   2893  1427    7.09369   81   84    7.09969    1.10053  84.5%   197  115s
%   2958  1470    1.10069  114  115    7.09969    1.10053  84.5%   204  122s
%   3029  1539    5.09569  149   50    7.09969    1.10053  84.5%   207  125s
%   3145  1635    2.09869  208   32    7.09969    1.10053  84.5%   212  130s
% H 3243  1724                       7.0976900    1.10053  84.5%   218  134s
%   3271  1754    3.10140  271   52    7.09769    1.10053  84.5%   219  135s
%   3415  1865    1.10119  358   53    7.09769    1.10053  84.5%   220  140s
%   3621  2000    3.09769   50   48    7.09769    1.10053  84.5%   218  145s
%   3683  2039     cutoff   86         7.09769    1.10053  84.5%   226  150s
%   3741  2079    5.10251  121   79    7.09769    1.10053  84.5%   231  155s
%   3802  2101     cutoff  154         7.09769    1.10053  84.5%   237  160s
%   3881  2172    2.09869  194   32    7.09769    1.10053  84.5%   242  165s
%   3941  2232    4.10103  224   58    7.09769    1.10053  84.5%   244  171s
%   4003  2294    2.09869  255   32    7.09769    1.10053  84.5%   246  175s
%   4106  2380    1.10087  313  176    7.09769    1.10053  84.5%   249  180s
%   4210  2438    6.09769  370   54    7.09769    1.10053  84.5%   254  185s
%   4532  2704    2.10178  127  138    7.09769    1.10053  84.5%   245  190s
%   4690  2775    5.09569   51   62    7.09769    1.10064  84.5%   246  195s
%   4837  2909    4.09669  125   60    7.09769    1.10064  84.5%   251  200s
% H 4875  2854                       6.9997286    1.10064  84.3%   251  201s
% H 4977  2914                       6.9987319    1.10064  84.3%   254  204s
%   4991  2930    2.09869  206   32    6.99873    1.10064  84.3%   254  205s
%   5189  3114     cutoff  306         6.99873    1.10064  84.3%   254  210s
% H 5363  2983                       6.0996899    1.10064  82.0%   252  213s
%   5577  3073    5.09724  154   32    6.09969    1.10064  82.0%   243  215s
% H 6042  3480                       6.0996891    1.10065  82.0%   226  218s
% H 6097  3533                       6.0996862    1.10065  82.0%   224  219s
% H 6123  3558                       6.0996861    1.10065  82.0%   224  219s
%   6147  3584    3.09869  307   32    6.09969    1.10065  82.0%   223  220s
%   6751  4021    2.09969   60   30    6.09969    1.10065  82.0%   205  225s
%   7363  4506    1.10066   47  144    6.09969    1.10065  82.0%   191  230s
%   7835  4911    1.10069  167   46    6.09969    1.10065  82.0%   182  235s
%   8349  5348    5.99782   71   56    6.09969    1.10065  82.0%   172  240s
%   8976  5724    1.10066   64  137    6.09969    1.10066  82.0%   162  245s
%   9825  6473    2.10079  144   30    6.09969    1.10066  82.0%   149  250s

% Cutting planes:
%   Cover: 17
%   MIR: 2
%   Zero half: 1

% Explored 10123 nodes (1500056 simplex iterations) in 253.91 seconds (194.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 6.09969 6.09969 6.09969 ... 7.99971

% Iteration limit reached
% Best objective 6.099686149890e+00, best bound 1.100659931140e+00, gap 81.9555%
% Solution is suboptimal

% Synthesized model in 254.2s:
% Variables
% 	solution?12	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?47	in[1, 24];
% Constraints
% 	0.34443*solution?12 + solution?19 + -0.536318*solution?22 + 0.430523*solution?23 + -0.705548*solution?25 + -0.682977*solution?47 <= 0;
% end

% Normalized model:
% Variables
% 	solution?12	in[1, 24];
% 	solution?19	in[1, 24];
% 	solution?22	in[1, 24];
% 	solution?23	in[1, 24];
% 	solution?25	in[1, 24];
% 	solution?47	in[1, 24];
% Constraints
% 	0.34443*solution?12 + solution?19 + -0.536318*solution?22 + 0.430523*solution?23 + -0.705548*solution?25 + -0.682977*solution?47 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..48] of var 1..24: solution;

constraint 0.34443*solution[12] + solution[19] + -0.536318*solution[22] + 0.430523*solution[23] + -0.705548*solution[25] + -0.682977*solution[47] <= 0;
% MiniZincWarning: model inconsistency detected
