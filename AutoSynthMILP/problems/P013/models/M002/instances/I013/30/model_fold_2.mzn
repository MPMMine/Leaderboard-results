% Solving problem input_P013M002I013_30_2_1198636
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

% Optimize a model with 11146 rows, 7840 columns and 78028 nonzeros
% Model fingerprint: 0x27d398c1
% Variable types: 4578 continuous, 3262 integer (3262 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 3040 rows and 0 columns
% Presolve time: 0.25s
% Presolved: 8106 rows, 7852 columns, 72420 nonzeros
% Extracted 1512 lazy constraints
% Variable types: 4578 continuous, 3274 integer (3262 binary)
% Found heuristic solution: objective 1524.7217595
% Found heuristic solution: objective 1524.6997932
% Root relaxation presolved: 6594 rows, 7852 columns, 69396 nonzeros


% Root relaxation: objective 1.050664e+00, 7940 iterations, 0.74 seconds (0.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05066    0  361 1524.69979    1.05066   100%     -    1s
%      0     0    1.05066    0  315 1524.69979    1.05066   100%     -    1s
%      0     0    1.10079    0   39 1524.69979    1.10079   100%     -    1s
%      0     0    1.10081    0   39 1524.69979    1.10081   100%     -    2s
%      0     2    1.10081    0   39 1524.69979    1.10081   100%     -    3s
%     58    60    1.10176   54   31 1524.69979    1.10085   100%  15.4    5s
%    142   141    2.10055  123   30 1524.69979    1.10085   100%   200   10s
%    182   181    2.10078  148   82 1524.69979    1.10085   100%   334   15s
% H  187   182                    1523.3117932    1.10085   100%   353   16s
%    202   197    2.10055  160   30 1523.31179    1.10085   100%   376   20s
%    233   218    2.10117  179  183 1523.31179    1.10085   100%   464   25s
%    324   308    3.09955  266  171 1523.31179    1.10085   100%   344   30s
%    480   464    3.09955  412  171 1523.31179    1.10085   100%   243   35s
%    656   640    3.09955  573  154 1523.31179    1.10085   100%   192   40s
% H  728   710                    1511.3217199    1.10085   100%   176   41s
%    864   848    3.09955  763  136 1511.32172    1.10085   100%   154   45s
%    924   892    2.49676  151   36 1511.32172    1.10087   100%   146   51s
% H  926   849                      20.1005256    1.10087  94.5%   146   52s
% H  926   806                      19.1005312    1.10087  94.2%   146   52s
%    948   822    1.10113   21   31   19.10053    1.10087  94.2%   172   55s
%    986   848    1.10145   40   24   19.10053    1.10087  94.2%   209   60s
% H  997   812                      17.1005256    1.10087  93.6%   222   61s
% H  997   773                      14.0006159    1.10087  92.1%   222   62s
%   1007   776    1.10151   52  147   14.00062    1.10087  92.1%   240   65s
%   1027   784    1.10153   62  271   14.00062    1.10087  92.1%   267   70s
%   1067   811    1.10183   82   26   14.00062    1.10087  92.1%   283   75s
% H 1100   793                      13.1005261    1.10087  91.6%   291   78s
%   1193   824    1.10087   12   35   13.10053    1.10087  91.6%   276   80s
%   1239   854    2.09953   35   32   13.10053    1.10087  91.6%   301   85s
%   1317   906    2.09953   74   32   13.10053    1.10087  91.6%   309   90s
%   1442   985    1.20043  137   33   13.10053    1.10087  91.6%   297   95s
%   1500  1010   11.49193  166   79   13.10053    1.10087  91.6%   308  100s
%   1551  1036    1.30043  192   38   13.10053    1.10087  91.6%   315  105s
%   1701  1129    1.30043  267   34   13.10053    1.10087  91.6%   296  110s
% H 1738  1107                      11.1005309    1.10087  90.1%   294  112s
% H 1785  1105                      11.0995309    1.10087  90.1%   289  114s
%   1814  1127    4.09955  323   31   11.09953    1.10087  90.1%   286  115s
% H 1837  1109                      11.0985273    1.10087  90.1%   285  116s
%   1947  1160    2.09953   16   23   11.09853    1.10087  90.1%   275  120s
% H 1975  1136                       8.0995259    1.10087  86.4%   283  125s
%   2007  1159    2.09976   46   24    8.09953    1.10087  86.4%   293  130s
%   2065  1198    2.09980   75   22    8.09953    1.10087  86.4%   299  135s
%   2129  1239    2.10261  107   14    8.09953    1.10087  86.4%   304  140s
%   2217  1257    2.00072   51   74    8.09953    1.10087  86.4%   300  145s
%   2275  1274    2.00130   80  204    8.09953    1.10087  86.4%   302  150s
% H 2278  1244                       8.0005329    1.10087  86.2%   302  150s
%   2327  1257    2.09953   26   32    8.00053    1.10087  86.2%   307  155s
%   2369  1285    2.09972   47   24    8.00053    1.10087  86.2%   320  160s
%   2435  1329    2.09989   80   20    8.00053    1.10087  86.2%   326  165s
%   2505  1365    2.09953   21   25    8.00053    1.10087  86.2%   331  170s
%   2559  1411    2.09976   48   26    8.00053    1.10087  86.2%   342  175s
% H 2645  1495                       7.9995339    1.10087  86.2%   334  177s
%   2715  1543    2.10042   34   47    7.99953    1.10087  86.2%   330  180s
% H 2749  1572                       7.9995269    1.10087  86.2%   329  182s
%   2783  1607    2.40013   68   81    7.99953    1.10087  86.2%   329  185s
%   2839  1651    2.00098   96  128    7.99953    1.10087  86.2%   333  190s
%   2896  1684    2.09953   37   32    7.99953    1.10087  86.2%   338  195s
%   2958  1745    3.99753   68   33    7.99953    1.10087  86.2%   343  200s
% H 3061  1846                       7.9985519    1.10087  86.2%   333  202s
%   3108  1893    4.09845  143   40    7.99855    1.10087  86.2%   331  205s
%   3180  1947    4.00013  179  166    7.99855    1.10087  86.2%   331  210s
% H 3270  2017                       7.9985519    1.10089  86.2%   326  215s
%   3339  2080     cutoff  137         7.99855    1.10089  86.2%   324  220s
%   3501  2209    1.10126   48   23    7.99855    1.10089  86.2%   311  225s
%   3644  2331    2.00053   42   30    7.99855    1.10091  86.2%   303  230s
%   3802  2485    3.10061  182   46    7.99855    1.10091  86.2%   298  235s
%   3855  2532    3.50003  222  101    7.99855    1.10091  86.2%   302  240s
%   3971  2616    2.00018  107   31    7.99855    1.10091  86.2%   297  245s
%   4242  2853    3.00021  183  207    7.99855    1.10091  86.2%   282  250s
%   4466  3046    5.10053  192   24    7.99855    1.10096  86.2%   271  255s
%   4703  3175    2.09965   93   33    7.99855    1.10096  86.2%   261  260s
%   4876  3304    7.10095  212  111    7.99855    1.10096  86.2%   256  265s
%   5073  3484    3.40015  191   79    7.99855    1.10096  86.2%   250  270s
%   5339  3736    6.99856  435   30    7.99855    1.10096  86.2%   239  275s
%   5605  3943    1.10148   63  335    7.99855    1.10097  86.2%   230  280s
%   5619  3954    7.10159   76   26    7.99855    1.10097  86.2%   236  285s
%   5678  4005    2.09953   57   31    7.99855    1.10098  86.2%   242  290s
%   5826  4153    4.19733  131   59    7.99855    1.10098  86.2%   241  295s
%   5907  4215    3.99857  172   33    7.99855    1.10098  86.2%   242  300s
%   5986  4260    5.99853  211   27    7.99855    1.10098  86.2%   241  305s
%   6099  4350    1.69993  120   98    7.99855    1.10098  86.2%   240  310s

% Cutting planes:
%   Gomory: 1
%   Cover: 6
%   Zero half: 1

% Explored 6200 nodes (1502436 simplex iterations) in 314.70 seconds (350.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 7.99855 7.99953 7.99953 ... 14.0006

% Iteration limit reached
% Best objective 7.998551858178e+00, best bound 1.100978168074e+00, gap 86.2353%
% Solution is suboptimal

% Synthesized model in 315.5s:
% Variables
% 	position?19	in[1, 54];
% 	position?21	in[1, 54];
% 	solution?33	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?52	in[1, 27];
% Constraints
% 	position?19 + 1.4483*position?21 + -0.76858*solution?33 + -0.79345*solution?43 + solution?44 + -1.84785*solution?52 <= 0;
% 	solution?47 <= 26;
% end

% Normalized model:
% Variables
% 	position?19	in[1, 54];
% 	position?21	in[1, 54];
% 	solution?33	in[1, 27];
% 	solution?43	in[1, 27];
% 	solution?44	in[1, 27];
% 	solution?47	in[1, 27];
% 	solution?52	in[1, 27];
% Constraints
% 	position?19 + 1.4483*position?21 + -0.76858*solution?33 + -0.79345*solution?43 + solution?44 + -1.84785*solution?52 <= 0;
% 	solution?47 <= 26;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..54] of var 1..54: position;
array[1..54] of var 1..27: solution;

constraint position[19] + 1.4483*position[21] + -0.76858*solution[33] + -0.79345*solution[43] + solution[44] + -1.84785*solution[52] <= 0;
constraint solution[47] <= 26;
% MiniZincWarning: model inconsistency detected
