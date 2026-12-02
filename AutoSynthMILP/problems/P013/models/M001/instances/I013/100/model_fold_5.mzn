% Solving problem input_P013M001I013_100_5_743615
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

% Optimize a model with 6869 rows, 4550 columns and 94460 nonzeros
% Model fingerprint: 0x585c1241
% Variable types: 2310 continuous, 2240 integer (2240 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1528 rows and 0 columns
% Presolve time: 0.52s
% Presolved: 5341 rows, 4562 columns, 91660 nonzeros
% Extracted 756 lazy constraints
% Variable types: 2310 continuous, 2252 integer (2240 binary)
% Found heuristic solution: objective 768.7286946
% Found heuristic solution: objective 768.6997160
% Root relaxation presolved: 4585 rows, 4562 columns, 90148 nonzeros


% Root relaxation: objective 1.050176e+00, 6228 iterations, 1.16 seconds (1.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05018    0  471  768.69972    1.05018   100%     -    2s
%      0     0    1.05019    0  178  768.69972    1.05019   100%     -    2s
%      0     0    1.05034    0  176  768.69972    1.05034   100%     -    3s
%      0     0    1.05034    0  168  768.69972    1.05034   100%     -    3s
%      0     0    1.05034    0  158  768.69972    1.05034   100%     -    3s
%      0     0    1.05034    0  167  768.69972    1.05034   100%     -    3s
%      0     0    1.05034    0  167  768.69972    1.05034   100%     -    3s
%      0     0    1.05034    0  146  768.69972    1.05034   100%     -    4s
%      0     0    1.05034    0  168  768.69972    1.05034   100%     -    4s
%      0     0    1.05034    0  144  768.69972    1.05034   100%     -    4s
%      0     0    1.05052    0  168  768.69972    1.05052   100%     -    4s
%      0     0    1.05052    0  144  768.69972    1.05052   100%     -    4s
%      0     0    1.05052    0  167  768.69972    1.05052   100%     -    4s
%      0     0    1.05052    0  155  768.69972    1.05052   100%     -    5s
%      0     0    1.05052    0  155  768.69972    1.05052   100%     -    5s
%      0     2    1.05052    0  155  768.69972    1.05052   100%     -    5s
% H    1     1                     768.3737160    1.05052   100%   104    7s
%     21    23    1.05752   21  315  768.37372    1.05052   100%   218   10s
%    126   124    2.10040   94  155  768.37372    1.05052   100%   154   15s
%    299   289    1.99998   40  115  768.37372    1.05752   100%   114   20s
%    515   465   22.99036  204  116  768.37372    1.05752   100%  95.9   25s
%    548   495    1.99988   11  131  768.37372    1.05752   100%  95.0   30s
%    562   507    5.09578   14  234  768.37372    1.05753   100%   142   35s
%    606   536    2.20166   36  113  768.37372    1.10072   100%   176   40s
%    672   578    2.19867   69  104  768.37372    1.10072   100%   206   45s
%    741   624    3.09777  104  126  768.37372    1.10072   100%   208   50s
%    891   695    7.30732  182  109  768.37372    1.10072   100%   201   55s
%   1101   782    3.09778   58  100  768.37372    1.10072   100%   176   60s
%   1179   830    4.09979   97   96  768.37372    1.10072   100%   187   65s
%   1243   837 infeasible  129       768.37372    1.10072   100%   197   70s
% H 1306   827                     768.3726852    1.10072   100%   193   72s
%   1387   883    6.19772  201  124  768.37269    1.10072   100%   189   75s
% H 1446   897                     639.4018832    1.10072   100%   189   81s
% H 1462   885                     639.3768339    1.10072   100%   189   85s
% H 1488   881                     633.3389328    1.10072   100%   189   88s
%   1513   900    6.09782  264   94  633.33893    1.10072   100%   188   90s
% H 1514   877                     633.2766471    1.10072   100%   188   90s
% H 1540   876                     632.2768018    1.10072   100%   188   92s
% H 1554   866                     441.6177978    1.10072   100%   188   94s
% H 1566   866                     434.3925590    1.10072   100%   188   96s
%   1609   909 infeasible  312       434.39256    1.10072   100%   192  100s
%   1709  1003 infeasible  362       434.39256    1.10072   100%   195  105s
%   1776  1036   13.29062  396  118  434.39256    1.10072   100%   207  110s
% H 1831  1051                     432.3884796    1.10072   100%   222  116s
%   1900  1092    1.59927   33  139  432.38848    1.10077   100%   233  120s
% H 1959  1149                     432.3874796    1.10077   100%   226  121s
%   1989  1181    1.29967   78  147  432.38748    1.10077   100%   226  126s
%   2043  1235    1.29967  105  127  432.38748    1.10077   100%   226  134s
%   2108  1298    2.39957  137  106  432.38748    1.10077   100%   221  135s
%   2236  1420    3.19877  202  232  432.38748    1.10077   100%   214  140s
%   2306  1476   12.79218  237  218  432.38748    1.10077   100%   215  145s
%   2360  1496    8.49638  264  111  432.38748    1.10077   100%   215  154s
%   2376  1504    8.49638  272  112  432.38748    1.10077   100%   215  155s
%   2510  1606   11.39260  340  166  432.38748    1.10077   100%   211  160s
%   2582  1672   24.38157  376  123  432.38748    1.10077   100%   215  165s
%   2625  1677   11.39284  398  164  432.38748    1.10077   100%   229  170s
%   2739  1753    1.20265   65   94  432.38748    1.10077   100%   238  175s
%   2959  1873    1.19967   45  114  432.38748    1.10077   100%   226  181s
%   3164  2007   24.27965  148   54  432.38748    1.10077   100%   218  185s
% H 3222  2039                     426.3777662    1.10077   100%   216  187s
%   3269  2082    8.09881   67  106  426.37777    1.10077   100%   216  190s
%   3587  2263    6.29458   83  108  426.37777    1.10078   100%   205  195s
% H 3917  2479                     426.3757662    1.10078   100%   195  199s
%   3971  2513    8.09343   48  108  426.37577    1.10078   100%   193  200s
%   4264  2701   14.08801   90   95  426.37577    1.10078   100%   185  205s
%   4369  2759    3.09836   41   92  426.37577    1.10078   100%   182  211s
% H 4656  2916                      74.0947698    1.10078  98.5%   174  213s
% H 4665  2918                      60.0950940    1.10078  98.2%   174  213s
% H 4668  2920                      60.0941935    1.10078  98.2%   174  213s
% * 4670  2920             231      60.0934333    1.10078  98.2%   174  213s
% * 4675  2920             231      60.0932315    1.10078  98.2%   174  213s
% * 4700  2923             241      60.0932137    1.10078  98.2%   173  213s
% * 4707  2924             241      60.0922329    1.10078  98.2%   173  213s
%   4825  3014   21.08487   97   79   60.09223    1.10078  98.2%   170  215s
% H 4924  3054                      59.0918483    1.10078  98.1%   168  219s
%   4965  3072   49.16649  179   61   59.09185    1.10078  98.1%   167  220s
%   5166  3197   39.12475  133   60   59.09185    1.10078  98.1%   163  225s
%   5828  3595   26.18585  112   92   59.09185    1.10078  98.1%   151  230s
%   6057  3778   26.17719  103   93   59.09185    1.10078  98.1%   147  235s
%   6517  4107    1.20096   47  111   59.09185    1.10078  98.1%   142  244s
%   6520  4110    2.10022   49   95   59.09185    1.10078  98.1%   142  245s
%   7084  4508    1.10137   45   94   59.09185    1.10078  98.1%   136  250s
%   7633  4871   27.23631   95   83   59.09185    1.10079  98.1%   131  255s
%   8160  5206   40.19523  122   91   59.09185    1.10080  98.1%   128  260s
%   8683  5521   54.07066  178   45   59.09185    1.10080  98.1%   125  265s
%   8972  5644   56.24546  164   81   59.09185    1.10080  98.1%   124  270s
%   9627  5950    4.29658   69  113   59.09185    1.10085  98.1%   119  275s
%  10077  6270   22.27859  104   87   59.09185    1.10086  98.1%   118  280s
%  10566  6555   41.16247  146   79   59.09185    1.10087  98.1%   116  285s
%  11197  6833   12.28858   50   98   59.09185    1.10090  98.1%   112  290s
%  11479  7036   55.06683  162   59   59.09185    1.10092  98.1%   112  297s
%  11569  7075   12.21445   78   94   59.09185    1.10092  98.1%   112  300s
% H11805  7034                      56.0920939    1.10093  98.0%   111  309s
%  11825  7042    1.19990   34  124   56.09209    1.10093  98.0%   111  310s
%  12076  7209    6.29458   43  122   56.09209    1.10096  98.0%   112  315s
%  12524  7495    1.20012   50  131   56.09209    1.10096  98.0%   111  320s
%  12904  7760   36.06960  108   79   56.09209    1.10097  98.0%   110  325s
%  13125  7902    8.09364   64  113   56.09209    1.10097  98.0%   109  330s
%  13613  8200   48.20945  128   63   56.09209    1.10100  98.0%   108  335s
%  13859  8372   26.27460   77  104   56.09209    1.10101  98.0%   107  340s

% Cutting planes:
%   GUB cover: 18
%   Zero half: 3
%   RLT: 1

% Explored 13871 nodes (1500195 simplex iterations) in 340.40 seconds (333.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 56.0921 59.0918 60.0922 ... 426.376

% Iteration limit reached
% Best objective 5.609209386614e+01, best bound 1.101007291860e+00, gap 98.0371%
% Solution is suboptimal

% Synthesized model in 340.9s:
% Variables
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?12	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?20	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?49	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?7	in[1, 27];
% 	solution?8	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	30.0125*solution?1 + 8.77658*solution?4 + 11.5101*solution?6 + 6.70566*solution?9 + -16.6683*solution?12 + 5.30299*solution?18 + -16.5525*solution?21 + 6.08248*solution?22 + 11.5063*solution?25 + solution?26 + -29.6243*solution?27 + 2.05766*solution?28 + 13.0321*solution?29 + 11.7216*solution?30 + 2.95537*solution?31 + -12.0426*solution?32 + 8.30815*solution?34 + -6.15214*solution?38 + -3.39849*solution?40 + -7.2583*solution?42 + -17.2543*solution?44 + -6.79309*solution?45 + -17.8004*solution?47 + 9.11596*solution?48 + -10.2263*solution?50 + 14.5487*solution?52 <= 0;
% 	solution?1 + -9.99659*solution?2 + 7.34493*solution?3 + 8.59515*solution?4 + 0.396225*solution?5 + solution?6 + solution?7 + -0.517768*solution?8 + solution?9 + 3.25283*solution?10 + solution?14 + -3.13796*solution?17 + -6.86471*solution?20 + -3.82373*solution?22 + solution?28 + -12.3073*solution?29 + 0.106055*solution?30 + -2.27246*solution?32 + solution?36 + -1.29278*solution?46 + 7.1163*solution?47 + -4.24541*solution?49 + 5.39166*solution?50 + 5.38546*solution?51 + solution?52 + -5.90462*solution?53 <= 0;
% 	-0.282214*solution?21 + 0.700454*solution?34 + -0.525821*solution?42 + -0.404387*solution?54 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 27];
% 	solution?10	in[1, 27];
% 	solution?12	in[1, 27];
% 	solution?14	in[1, 27];
% 	solution?17	in[1, 27];
% 	solution?18	in[1, 27];
% 	solution?2	in[1, 27];
% 	solution?20	in[1, 27];
% 	solution?21	in[1, 27];
% 	solution?22	in[1, 27];
% 	solution?25	in[1, 27];
% 	solution?26	in[1, 27];
% 	solution?27	in[1, 27];
% 	solution?28	in[1, 27];
% 	solution?29	in[1, 27];
% 	solution?3	in[1, 27];
% 	solution?30	in[1, 27];
% 	solution?31	in[1, 27];
% 	solution?32	in[1, 27];
% 	solution?34	in[1, 27];
% 	solution?36	in[1, 27];
% 	solution?38	in[1, 27];
% 	solution?4	in[1, 27];
% 	solution?40	in[1, 27];
% 	solution?42	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?45	in[1, 27];
% 	solution?46	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?48	in[1, 27];
% 	solution?49	in[1, 27];
% 	solution?5	in[1, 27];
% 	solution?50	in[1, 27];
% 	solution?51	in[1, 27];
% 	solution?52	in[1, 27];
% 	solution?53	in[1, 27];
% 	solution?54	in[1, 27];
% 	solution?6	in[1, 27];
% 	solution?7	in[1, 27];
% 	solution?8	in[1, 27];
% 	solution?9	in[1, 27];
% Constraints
% 	30.0125*solution?1 + -16.6683*solution?12 + 5.30299*solution?18 + -16.5525*solution?21 + 6.08248*solution?22 + 11.5063*solution?25 + solution?26 + -29.6243*solution?27 + 2.05766*solution?28 + 13.0321*solution?29 + 11.7216*solution?30 + 2.95537*solution?31 + -12.0426*solution?32 + 8.30815*solution?34 + -6.15214*solution?38 + 8.77658*solution?4 + -3.39849*solution?40 + -7.2583*solution?42 + -17.2543*solution?44 + -6.79309*solution?45 + -17.8004*solution?47 + 9.11596*solution?48 + -10.2263*solution?50 + 14.5487*solution?52 + 11.5101*solution?6 + 6.70566*solution?9 <= 0;
% 	solution?1 + 3.25283*solution?10 + solution?14 + -3.13796*solution?17 + -9.99659*solution?2 + -6.86471*solution?20 + -3.82373*solution?22 + solution?28 + -12.3073*solution?29 + 7.34493*solution?3 + 0.106055*solution?30 + -2.27246*solution?32 + solution?36 + 8.59515*solution?4 + -1.29278*solution?46 + 7.1163*solution?47 + -4.24541*solution?49 + 0.396225*solution?5 + 5.39166*solution?50 + 5.38546*solution?51 + solution?52 + -5.90462*solution?53 + solution?6 + solution?7 + -0.517768*solution?8 + solution?9 <= 0;
% 	-0.282214*solution?21 + 0.700454*solution?34 + -0.525821*solution?42 + -0.404387*solution?54 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..27: solution;

constraint 30.0125*solution[1] + 8.77658*solution[4] + 11.5101*solution[6] + 6.70566*solution[9] + -16.6683*solution[12] + 5.30299*solution[18] + -16.5525*solution[21] + 6.08248*solution[22] + 11.5063*solution[25] + solution[26] + -29.6243*solution[27] + 2.05766*solution[28] + 13.0321*solution[29] + 11.7216*solution[30] + 2.95537*solution[31] + -12.0426*solution[32] + 8.30815*solution[34] + -6.15214*solution[38] + -3.39849*solution[40] + -7.2583*solution[42] + -17.2543*solution[44] + -6.79309*solution[45] + -17.8004*solution[47] + 9.11596*solution[48] + -10.2263*solution[50] + 14.5487*solution[52] <= 0;
constraint solution[1] + -9.99659*solution[2] + 7.34493*solution[3] + 8.59515*solution[4] + 0.396225*solution[5] + solution[6] + solution[7] + -0.517768*solution[8] + solution[9] + 3.25283*solution[10] + solution[14] + -3.13796*solution[17] + -6.86471*solution[20] + -3.82373*solution[22] + solution[28] + -12.3073*solution[29] + 0.106055*solution[30] + -2.27246*solution[32] + solution[36] + -1.29278*solution[46] + 7.1163*solution[47] + -4.24541*solution[49] + 5.39166*solution[50] + 5.38546*solution[51] + solution[52] + -5.90462*solution[53] <= 0;
constraint -0.282214*solution[21] + 0.700454*solution[34] + -0.525821*solution[42] + -0.404387*solution[54] <= 0;
% MiniZincWarning: model inconsistency detected
