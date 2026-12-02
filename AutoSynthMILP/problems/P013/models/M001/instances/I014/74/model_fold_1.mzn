% Solving problem input_P013M001I014_74_1_762704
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

% Optimize a model with 6688 rows, 4508 columns and 76732 nonzeros
% Model fingerprint: 0xc86bde89
% Variable types: 2394 continuous, 2114 integer (2114 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1584 rows and 0 columns
% Presolve time: 0.39s
% Presolved: 5104 rows, 4520 columns, 73828 nonzeros
% Extracted 784 lazy constraints
% Variable types: 2394 continuous, 2126 integer (2114 binary)
% Found heuristic solution: objective 796.7397117
% Found heuristic solution: objective 796.6997230
% Root relaxation presolved: 4320 rows, 4520 columns, 72260 nonzeros


% Root relaxation: objective 1.050190e+00, 7243 iterations, 1.24 seconds (1.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05019    0   84  796.69972    1.05019   100%     -    2s
%      0     0    1.05022    0  132  796.69972    1.05022   100%     -    2s
%      0     0    1.05024    0   93  796.69972    1.05024   100%     -    2s
%      0     0    1.05030    0   98  796.69972    1.05030   100%     -    2s
%      0     0    1.05030    0   98  796.69972    1.05030   100%     -    2s
%      0     0    1.05030    0   98  796.69972    1.05030   100%     -    2s
%      0     0    1.05030    0   98  796.69972    1.05030   100%     -    3s
%      0     0    1.05030    0   97  796.69972    1.05030   100%     -    3s
%      0     0    1.05030    0   97  796.69972    1.05030   100%     -    3s
%      0     0    1.05030    0   99  796.69972    1.05030   100%     -    3s
%      0     0    1.05030    0   99  796.69972    1.05030   100%     -    3s
%      0     2    1.05030    0   99  796.69972    1.05030   100%     -    3s
% H    1     1                     796.2057230    1.05030   100%  35.0    7s
%      8    10    1.06244    8  158  796.20572    1.06244   100%  2037   10s
%    109   103    2.00009   88   92  796.20572    1.06489   100%   258   15s
%    378   329   24.09011  181   62  796.20572    1.07914   100%   116   20s
% H  486   426                     789.2066790    1.07914   100%   112   23s
%    551   487    5.99609   91   99  789.20668    1.07914   100%   104   27s
% H  552   463                     789.1636790    1.07914   100%   104   28s
%    561   471    1.07914   16  558  789.16368    1.07914   100%   127   31s
%    579   483    1.07914   25  531  789.16368    1.07914   100%   164   35s
%    600   497   26.67412   35  251  789.16368    1.08206   100%   215   40s
%    748   560   10.00085  117   64  789.16368    1.08206   100%   190   45s
%    835   610   10.30055  160   94  789.16368    1.08206   100%   198   50s
%    975   695   12.99985  231  101  789.16368    1.08206   100%   190   55s
%   1118   786   18.09475  304   89  789.16368    1.08206   100%   187   60s
%   1165   782 infeasible  327       789.16368    1.08206   100%   220   65s
%   1251   797    2.29860   50  110  789.16368    1.08573   100%   242   70s
%   1348   861    3.39750   98   97  789.16368    1.08573   100%   242   75s
% H 1420   884                     782.1706168    1.08573   100%   244   79s
% H 1446   875                     782.0923830    1.08573   100%   243   80s
% H 1472   869                     782.0585204    1.08573   100%   241   81s
% H 1498   859                     782.0285744    1.08573   100%   239   83s
% H 1524   857                     782.0060802    1.08573   100%   236   84s
%   1546   867    6.39553  199   88  782.00608    1.08573   100%   234   85s
% H 1550   850                     781.9969950    1.08573   100%   233   86s
% H 1587   874                     590.2991790    1.08573   100%   230   89s
%   1615   902    7.29464  234   79  590.29918    1.08573   100%   227   90s
% H 1697   960                     374.9061254    1.08573   100%   217   95s
%   1778  1043    2.09880   72   76  374.90613    1.08573   100%   214  100s
%   1832  1097    2.19970   99   77  374.90613    1.08573   100%   214  105s
%   1929  1194    3.79810  147  108  374.90613    1.08573   100%   212  110s
% H 1959  1222                     374.9051254    1.08573   100%   214  112s
% H 1995  1258                     364.9170595    1.08573   100%   220  116s
%   2043  1308    5.59630  204   94  364.91706    1.08573   100%   229  120s
%   2180  1429   25.08382  274   74  364.91706    1.08573   100%   224  125s
%   2438  1662   28.18274  404   83  364.91706    1.08573   100%   208  130s
%   2551  1754   37.07897  458   86  364.91706    1.08573   100%   202  135s
%   2714  1907   37.48060  540   91  364.91706    1.08573   100%   193  140s
%   2914  2083   39.27981  644   78  364.91706    1.08573   100%   188  145s
% H 2938  2105                     364.9160595    1.08573   100%   188  145s
%   3019  2152    1.39950   45  103  364.91606    1.08674   100%   186  150s
%   3275  2383    5.29560  173  101  364.91606    1.08674   100%   177  155s
% H 3315  2421                     364.9160184    1.08674   100%   178  157s
%   3427  2524   10.19371  249   98  364.91602    1.08674   100%   177  160s
%   3536  2616    2.39850   44   96  364.91602    1.08674   100%   175  165s
%   3620  2700    5.59530   86  148  364.91602    1.08674   100%   178  170s
%   3841  2918   10.09184  197   95  364.91602    1.08674   100%   173  177s
% H 3917  2992                     364.9130184    1.08674   100%   172  178s
%   4001  3034    2.39850   35  152  364.91302    1.08674   100%   170  180s
%   4094  3127    5.59630   81  109  364.91302    1.08674   100%   175  185s
%   4175  3203    5.59630  122   96  364.91302    1.08674   100%   180  191s
% H 4176  3202                     361.9226424    1.08674   100%   180  194s
%   4178  3206    5.59630  124   96  361.92264    1.08674   100%   180  195s
%   4211  3236   15.08846  140  109  361.92264    1.08674   100%   179  200s
%   4247  3272   15.08781  158  111  361.92264    1.08674   100%   179  205s
%   4287  3304   15.08881  178  105  361.92264    1.08674   100%   178  210s
%   4313  3327   15.78811  191  122  361.92264    1.08674   100%   177  215s
%   4325  3337   19.88411  197  124  361.92264    1.08674   100%   177  220s
%   4341  3353   30.27362  205  195  361.92264    1.08674   100%   177  225s
%   4379  3391   21.88211  224  140  361.92264    1.08674   100%   176  230s
%   4413  3425   24.87910  241  148  361.92264    1.08674   100%   176  235s
%   4421  3433   24.87912  245  169  361.92264    1.08674   100%   177  240s
%   4429  3441   28.47644  249  152  361.92264    1.08674   100%   178  245s
%   4441  3453   24.87912  255  137  361.92264    1.08674   100%   179  250s
%   4451  3463   24.87908  260  128  361.92264    1.08674   100%   180  255s
%   4461  3473   24.87913  265  120  361.92264    1.08674   100%   181  260s
%   4491  3503   24.87914  280  127  361.92264    1.08674   100%   181  265s
%   4499  3511   23.88022  284  143  361.92264    1.08674   100%   182  271s
%   4534  3546   19.88422  302  126  361.92264    1.08674   100%   181  275s
%   4571  3583   24.87910  320  119  361.92264    1.08674   100%   181  280s
%   4627  3639   27.57647  348  114  361.92264    1.08674   100%   180  285s
%   4647  3659   27.57669  358  116  361.92264    1.08674   100%   180  290s
%   4655  3667   27.57691  362  116  361.92264    1.08674   100%   181  295s
%   4659  3671   27.57692  364  112  361.92264    1.08674   100%   182  303s
%   4663  3675   27.57714  366  135  361.92264    1.08674   100%   182  305s
%   4677  3688   36.56925  373  138  361.92264    1.08674   100%   183  310s
%   4689  3699   36.57069  379  148  361.92264    1.08674   100%   184  327s
%   4704  3712   50.55803  387  171  361.92264    1.08674   100%   183  330s
%   4754  3736    4.19670   40  123  361.92264    1.08674   100%   182  335s
%   4803  3785    4.19776   65  112  361.92264    1.08674   100%   181  340s
%   4874  3856    5.59630  100  111  361.92264    1.08674   100%   178  345s
% H 4896  3876                     361.9216424    1.08674   100%   178  345s
%   4970  3952    6.09593  148   72  361.92164    1.08674   100%   175  350s
%   5048  4011    8.89311  187  161  361.92164    1.08674   100%   173  355s
%   5072  4033   12.09182  199   75  361.92164    1.08674   100%   173  360s
%   5106  4064    8.19771  216   71  361.92164    1.08674   100%   173  365s
%   5145  4103    8.29761  236   83  361.92164    1.08674   100%   172  370s
%   5171  4129    8.19771  249   80  361.92164    1.08674   100%   172  375s
%   5205  4161    8.09781  266   71  361.92164    1.08674   100%   172  380s
%   5209  4165    8.09881  268   70  361.92164    1.08674   100%   172  390s
%   5232  4183   12.09661  279   82  361.92164    1.08674   100%   173  395s
%   5259  4210    8.09881  293   70  361.92164    1.08674   100%   173  400s
%   5278  4227    8.19871  302   84  361.92164    1.08674   100%   173  405s
%   5302  4249    8.29861  314   90  361.92164    1.08674   100%   174  410s
%   5305  4252    8.10061  316  325  361.92164    1.08674   100%   174  416s
%   5332  4279    9.09881  329   67  361.92164    1.08674   100%   174  432s
%   5350  4296    9.09883  338   69  361.92164    1.08674   100%   174  435s
%   5424  4369    9.59832  375  100  361.92164    1.08674   100%   172  440s
%   5444  4385    9.19871  385   86  361.92164    1.08674   100%   172  445s
%   5466  4405    9.29862  396   91  361.92164    1.08674   100%   172  450s
%   5484  4420    9.19881  406   75  361.92164    1.08674   100%   172  455s
%   5493  4429    9.19881  410   75  361.92164    1.08674   100%   172  460s
%   5500  4436    9.19881  414   76  361.92164    1.08674   100%   172  465s
%   5509  4445    9.19881  418   74  361.92164    1.08674   100%   173  470s
%   5518  4454    9.09881  423   69  361.92164    1.08674   100%   173  475s
%   5527  4463    9.19881  427   73  361.92164    1.08674   100%   173  480s
%   5535  4471    9.19881  431   72  361.92164    1.08674   100%   174  485s
%   5545  4481    9.19881  436   74  361.92164    1.08674   100%   174  490s
%   5549  4485    9.19881  438   75  361.92164    1.08674   100%   174  501s
%   5561  4497    9.19881  444   77  361.92164    1.08674   100%   175  505s
%   5623  4553 infeasible  475       361.92164    1.08674   100%   173  510s
%   5644  4572   10.09883  486   68  361.92164    1.08674   100%   173  515s
%   5665  4593   10.79813  496  102  361.92164    1.08674   100%   173  520s
%   5681  4607   10.59833  504  100  361.92164    1.08674   100%   173  525s
%   5703  4626   10.89803  516   99  361.92164    1.08674   100%   173  542s
%   5717  4640   10.39853  523   91  361.92164    1.08674   100%   173  545s
%   5744  4667   10.79813  536   98  361.92164    1.08674   100%   173  550s
%   5755  4677   20.08984  542   73  361.92164    1.08674   100%   173  555s
%   5763  4680 infeasible  546       361.92164    1.08674   100%   174  560s
%   5769  4686   20.08984  549   85  361.92164    1.08674   100%   175  565s
%   5779  4692 infeasible  554       361.92164    1.08674   100%   176  570s
%   5787  4698   20.08984  558   74  361.92164    1.08674   100%   177  575s
%   5797  4700   19.69014  563   79  361.92164    1.08674   100%   178  580s
%   5807  4704 infeasible  568       361.92164    1.08674   100%   179  585s
%   5819  4706 infeasible  574       361.92164    1.08674   100%   180  590s
%   5831  4708 infeasible  580       361.92164    1.08674   100%   181  595s

% Cutting planes:
%   Zero half: 9

% Explored 5860 nodes (1069415 simplex iterations) in 600.01 seconds (258.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 361.922 361.923 364.913 ... 781.997

% Time limit reached
% Best objective 3.619216423902e+02, best bound 1.086742958779e+00, gap 99.6997%
% Solution is suboptimal

% Synthesized model in 600.7s:
% Variables
% 	solution?1	in[1, 28];
% 	solution?10	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?15	in[1, 28];
% 	solution?16	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?18	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?22	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?24	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?27	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?29	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?30	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?36	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?5	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?53	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	solution?2 + solution?3 + solution?4 + solution?5 + solution?9 + solution?10 + 120.171*solution?12 + solution?13 + -158.532*solution?15 + solution?18 + -30.2746*solution?20 + solution?24 + 60.9814*solution?26 + solution?28 + solution?29 + -63.7166*solution?30 + solution?31 + solution?32 + solution?33 + -4.81571*solution?35 + solution?36 + solution?37 + solution?38 + solution?41 + -66.8449*solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + -71.7542*solution?50 + solution?51 + 68.696*solution?52 + solution?53 + solution?55 + solution?56 <= 0;
% 	solution?2 + solution?3 + solution?4 + solution?6 + solution?7 + -309.515*solution?9 + solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?19 + solution?20 + solution?21 + 123.333*solution?23 + solution?29 + solution?31 + solution?32 + solution?34 + solution?35 + solution?38 + -137.212*solution?39 + solution?46 + solution?47 + solution?48 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 <= 0;
% 	solution?2 + solution?3 + solution?4 + solution?6 + solution?9 + solution?10 + solution?12 + solution?14 + solution?21 + solution?23 + solution?28 + solution?30 + solution?31 + solution?34 + solution?37 + solution?38 + -32.439*solution?40 + solution?41 + solution?42 + solution?44 + solution?46 + solution?47 + -23.8293*solution?49 + solution?51 + solution?53 + solution?54 <= -1;
% 	solution?2 + 14.0438*solution?4 + solution?5 + solution?6 + -20.0016*solution?8 + -8.56502*solution?9 + solution?10 + solution?12 + solution?13 + -38.9004*solution?15 + solution?19 + solution?22 + solution?24 + solution?25 + solution?26 + 1.00442*solution?27 + -25.9256*solution?30 + -2.67868*solution?31 + solution?34 + solution?35 + 29.3708*solution?39 + solution?40 + solution?42 + solution?48 + solution?53 + solution?54 <= -1;
% 	solution?1 + 16.07*solution?3 + solution?5 + solution?7 + -10.3272*solution?8 + solution?10 + solution?11 + -94.8684*solution?14 + solution?16 + solution?19 + solution?20 + solution?21 + solution?22 + 2.33539*solution?23 + solution?24 + solution?27 + solution?28 + solution?32 + solution?34 + solution?38 + solution?42 + solution?44 + solution?47 + solution?49 + -2.81712*solution?50 + solution?54 <= -1;
% 	solution?1 + solution?2 + solution?3 + solution?4 + solution?5 + solution?6 + solution?7 + solution?8 + solution?13 + -3.50525*solution?16 + -22.0418*solution?17 + -20.9284*solution?18 + solution?21 + solution?23 + solution?31 + solution?35 + solution?37 + solution?39 + solution?40 + solution?42 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?55 <= -1;
% 	solution?1 + solution?2 + solution?3 + 21.1102*solution?5 + solution?6 + solution?7 + solution?9 + solution?10 + solution?12 + -3.16273*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?20 + solution?26 + solution?31 + -30.2126*solution?36 + solution?37 + solution?38 + solution?39 + solution?49 + solution?51 <= 377.205;
% 	solution?2 + solution?4 + solution?5 + solution?7 + solution?10 + solution?11 + 0.861365*solution?14 + 2.52972*solution?16 + solution?17 + solution?19 + solution?20 + 2.47536*solution?24 + solution?26 + -0.609499*solution?28 + solution?31 + 0.126059*solution?32 + -2.86055*solution?38 + -0.946644*solution?42 + 1.83794*solution?43 + -1.9632*solution?44 + -0.842281*solution?46 + solution?48 + solution?53 + solution?55 <= 255.653;
% 	solution?1 + solution?3 + solution?4 + -35.2464*solution?10 + 10.5668*solution?15 + solution?21 + 0.215286*solution?22 + solution?26 + -0.78867*solution?27 + solution?28 + solution?29 + solution?30 + solution?31 + -7.68245*solution?32 + -13.2052*solution?33 + solution?34 + solution?41 + solution?42 + solution?43 + solution?47 + solution?48 + solution?50 + solution?53 + solution?54 <= -1;
% 	solution?2 + solution?3 + solution?12 + solution?15 + -5.76271*solution?16 + solution?17 + solution?18 + solution?22 + solution?24 + solution?25 + -0.60837*solution?26 + -3.44166*solution?27 + -3.08482*solution?36 + solution?39 + solution?40 + solution?42 + -3.19681*solution?44 + solution?46 + solution?47 + -7.47707*solution?48 + solution?49 + solution?50 + solution?52 + solution?54 <= -1;
% 	solution?1 + solution?2 + solution?4 + solution?5 + solution?6 + solution?8 + solution?9 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?23 + solution?26 + solution?27 + solution?31 + -8.49751*solution?34 + solution?36 + solution?38 + solution?46 + solution?47 + solution?51 + solution?52 + -29.8507*solution?56 <= -1;
% 	solution?3 + solution?5 + -29.657*solution?7 + 16.1227*solution?9 + solution?11 + solution?15 + solution?17 + solution?19 + solution?26 + 10.8692*solution?32 + solution?34 + -45.5799*solution?35 + solution?36 + 6.68687*solution?38 + solution?40 + solution?41 + solution?44 + solution?46 + solution?47 + -13.0632*solution?48 + solution?50 + solution?52 + solution?53 <= 0;
% 	solution?1 + 3.54508*solution?4 + solution?8 + solution?9 + solution?12 + solution?14 + solution?17 + solution?18 + solution?20 + solution?22 + solution?24 + -6.62253*solution?27 + solution?28 + -7.54508*solution?29 + solution?30 + solution?32 + solution?33 + -3.58938*solution?39 + solution?44 + -16.12*solution?48 + solution?52 <= 0;
% 	68.5803*solution?6 + solution?12 + solution?13 + -176.98*solution?15 + solution?18 + -644.76*solution?21 + solution?22 + solution?25 + -50.4511*solution?26 + 356.12*solution?28 + solution?30 + solution?35 + solution?37 + solution?45 + 415.536*solution?46 + solution?47 + solution?49 + -82.8447*solution?52 + 228.007*solution?53 + solution?54 + -574.596*solution?55 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 28];
% 	solution?10	in[1, 28];
% 	solution?11	in[1, 28];
% 	solution?12	in[1, 28];
% 	solution?13	in[1, 28];
% 	solution?14	in[1, 28];
% 	solution?15	in[1, 28];
% 	solution?16	in[1, 28];
% 	solution?17	in[1, 28];
% 	solution?18	in[1, 28];
% 	solution?19	in[1, 28];
% 	solution?2	in[1, 28];
% 	solution?20	in[1, 28];
% 	solution?21	in[1, 28];
% 	solution?22	in[1, 28];
% 	solution?23	in[1, 28];
% 	solution?24	in[1, 28];
% 	solution?25	in[1, 28];
% 	solution?26	in[1, 28];
% 	solution?27	in[1, 28];
% 	solution?28	in[1, 28];
% 	solution?29	in[1, 28];
% 	solution?3	in[1, 28];
% 	solution?30	in[1, 28];
% 	solution?31	in[1, 28];
% 	solution?32	in[1, 28];
% 	solution?33	in[1, 28];
% 	solution?34	in[1, 28];
% 	solution?35	in[1, 28];
% 	solution?36	in[1, 28];
% 	solution?37	in[1, 28];
% 	solution?38	in[1, 28];
% 	solution?39	in[1, 28];
% 	solution?4	in[1, 28];
% 	solution?40	in[1, 28];
% 	solution?41	in[1, 28];
% 	solution?42	in[1, 28];
% 	solution?43	in[1, 28];
% 	solution?44	in[1, 28];
% 	solution?45	in[1, 28];
% 	solution?46	in[1, 28];
% 	solution?47	in[1, 28];
% 	solution?48	in[1, 28];
% 	solution?49	in[1, 28];
% 	solution?5	in[1, 28];
% 	solution?50	in[1, 28];
% 	solution?51	in[1, 28];
% 	solution?52	in[1, 28];
% 	solution?53	in[1, 28];
% 	solution?54	in[1, 28];
% 	solution?55	in[1, 28];
% 	solution?56	in[1, 28];
% 	solution?6	in[1, 28];
% 	solution?7	in[1, 28];
% 	solution?8	in[1, 28];
% 	solution?9	in[1, 28];
% Constraints
% 	solution?10 + 120.171*solution?12 + solution?13 + -158.532*solution?15 + solution?18 + solution?2 + -30.2746*solution?20 + solution?24 + 60.9814*solution?26 + solution?28 + solution?29 + solution?3 + -63.7166*solution?30 + solution?31 + solution?32 + solution?33 + -4.81571*solution?35 + solution?36 + solution?37 + solution?38 + solution?4 + solution?41 + -66.8449*solution?43 + solution?45 + solution?46 + solution?47 + solution?48 + solution?5 + -71.7542*solution?50 + solution?51 + 68.696*solution?52 + solution?53 + solution?55 + solution?56 + solution?9 <= 0;
% 	solution?10 + solution?12 + solution?13 + solution?15 + solution?16 + solution?19 + solution?2 + solution?20 + solution?21 + 123.333*solution?23 + solution?29 + solution?3 + solution?31 + solution?32 + solution?34 + solution?35 + solution?38 + -137.212*solution?39 + solution?4 + solution?46 + solution?47 + solution?48 + solution?50 + solution?51 + solution?52 + solution?53 + solution?54 + solution?6 + solution?7 + -309.515*solution?9 <= 0;
% 	solution?10 + solution?12 + solution?14 + solution?2 + solution?21 + solution?23 + solution?28 + solution?3 + solution?30 + solution?31 + solution?34 + solution?37 + solution?38 + solution?4 + -32.439*solution?40 + solution?41 + solution?42 + solution?44 + solution?46 + solution?47 + -23.8293*solution?49 + solution?51 + solution?53 + solution?54 + solution?6 + solution?9 <= -1;
% 	solution?10 + solution?12 + solution?13 + -38.9004*solution?15 + solution?19 + solution?2 + solution?22 + solution?24 + solution?25 + solution?26 + 1.00442*solution?27 + -25.9256*solution?30 + -2.67868*solution?31 + solution?34 + solution?35 + 29.3708*solution?39 + 14.0438*solution?4 + solution?40 + solution?42 + solution?48 + solution?5 + solution?53 + solution?54 + solution?6 + -20.0016*solution?8 + -8.56502*solution?9 <= -1;
% 	solution?1 + solution?10 + solution?11 + -94.8684*solution?14 + solution?16 + solution?19 + solution?20 + solution?21 + solution?22 + 2.33539*solution?23 + solution?24 + solution?27 + solution?28 + 16.07*solution?3 + solution?32 + solution?34 + solution?38 + solution?42 + solution?44 + solution?47 + solution?49 + solution?5 + -2.81712*solution?50 + solution?54 + solution?7 + -10.3272*solution?8 <= -1;
% 	solution?1 + solution?13 + -3.50525*solution?16 + -22.0418*solution?17 + -20.9284*solution?18 + solution?2 + solution?21 + solution?23 + solution?3 + solution?31 + solution?35 + solution?37 + solution?39 + solution?4 + solution?40 + solution?42 + solution?44 + solution?45 + solution?47 + solution?48 + solution?49 + solution?5 + solution?55 + solution?6 + solution?7 + solution?8 <= -1;
% 	solution?1 + solution?10 + solution?12 + -3.16273*solution?13 + solution?14 + solution?15 + solution?16 + solution?17 + solution?18 + solution?2 + solution?20 + solution?26 + solution?3 + solution?31 + -30.2126*solution?36 + solution?37 + solution?38 + solution?39 + solution?49 + 21.1102*solution?5 + solution?51 + solution?6 + solution?7 + solution?9 <= 377.205;
% 	solution?10 + solution?11 + 0.861365*solution?14 + 2.52972*solution?16 + solution?17 + solution?19 + solution?2 + solution?20 + 2.47536*solution?24 + solution?26 + -0.609499*solution?28 + solution?31 + 0.126059*solution?32 + -2.86055*solution?38 + solution?4 + -0.946644*solution?42 + 1.83794*solution?43 + -1.9632*solution?44 + -0.842281*solution?46 + solution?48 + solution?5 + solution?53 + solution?55 + solution?7 <= 255.653;
% 	solution?1 + -35.2464*solution?10 + 10.5668*solution?15 + solution?21 + 0.215286*solution?22 + solution?26 + -0.78867*solution?27 + solution?28 + solution?29 + solution?3 + solution?30 + solution?31 + -7.68245*solution?32 + -13.2052*solution?33 + solution?34 + solution?4 + solution?41 + solution?42 + solution?43 + solution?47 + solution?48 + solution?50 + solution?53 + solution?54 <= -1;
% 	solution?12 + solution?15 + -5.76271*solution?16 + solution?17 + solution?18 + solution?2 + solution?22 + solution?24 + solution?25 + -0.60837*solution?26 + -3.44166*solution?27 + solution?3 + -3.08482*solution?36 + solution?39 + solution?40 + solution?42 + -3.19681*solution?44 + solution?46 + solution?47 + -7.47707*solution?48 + solution?49 + solution?50 + solution?52 + solution?54 <= -1;
% 	solution?1 + solution?13 + solution?15 + solution?16 + solution?17 + solution?18 + solution?2 + solution?23 + solution?26 + solution?27 + solution?31 + -8.49751*solution?34 + solution?36 + solution?38 + solution?4 + solution?46 + solution?47 + solution?5 + solution?51 + solution?52 + -29.8507*solution?56 + solution?6 + solution?8 + solution?9 <= -1;
% 	solution?11 + solution?15 + solution?17 + solution?19 + solution?26 + solution?3 + 10.8692*solution?32 + solution?34 + -45.5799*solution?35 + solution?36 + 6.68687*solution?38 + solution?40 + solution?41 + solution?44 + solution?46 + solution?47 + -13.0632*solution?48 + solution?5 + solution?50 + solution?52 + solution?53 + -29.657*solution?7 + 16.1227*solution?9 <= 0;
% 	solution?1 + solution?12 + solution?14 + solution?17 + solution?18 + solution?20 + solution?22 + solution?24 + -6.62253*solution?27 + solution?28 + -7.54508*solution?29 + solution?30 + solution?32 + solution?33 + -3.58938*solution?39 + 3.54508*solution?4 + solution?44 + -16.12*solution?48 + solution?52 + solution?8 + solution?9 <= 0;
% 	solution?12 + solution?13 + -176.98*solution?15 + solution?18 + -644.76*solution?21 + solution?22 + solution?25 + -50.4511*solution?26 + 356.12*solution?28 + solution?30 + solution?35 + solution?37 + solution?45 + 415.536*solution?46 + solution?47 + solution?49 + -82.8447*solution?52 + 228.007*solution?53 + solution?54 + -574.596*solution?55 + 68.5803*solution?6 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..56] of var 1..28: solution;

constraint solution[2] + solution[3] + solution[4] + solution[5] + solution[9] + solution[10] + 120.171*solution[12] + solution[13] + -158.532*solution[15] + solution[18] + -30.2746*solution[20] + solution[24] + 60.9814*solution[26] + solution[28] + solution[29] + -63.7166*solution[30] + solution[31] + solution[32] + solution[33] + -4.81571*solution[35] + solution[36] + solution[37] + solution[38] + solution[41] + -66.8449*solution[43] + solution[45] + solution[46] + solution[47] + solution[48] + -71.7542*solution[50] + solution[51] + 68.696*solution[52] + solution[53] + solution[55] + solution[56] <= 0;
constraint solution[2] + solution[3] + solution[4] + solution[6] + solution[7] + -309.515*solution[9] + solution[10] + solution[12] + solution[13] + solution[15] + solution[16] + solution[19] + solution[20] + solution[21] + 123.333*solution[23] + solution[29] + solution[31] + solution[32] + solution[34] + solution[35] + solution[38] + -137.212*solution[39] + solution[46] + solution[47] + solution[48] + solution[50] + solution[51] + solution[52] + solution[53] + solution[54] <= 0;
constraint solution[2] + solution[3] + solution[4] + solution[6] + solution[9] + solution[10] + solution[12] + solution[14] + solution[21] + solution[23] + solution[28] + solution[30] + solution[31] + solution[34] + solution[37] + solution[38] + -32.439*solution[40] + solution[41] + solution[42] + solution[44] + solution[46] + solution[47] + -23.8293*solution[49] + solution[51] + solution[53] + solution[54] <= -1;
constraint solution[2] + 14.0438*solution[4] + solution[5] + solution[6] + -20.0016*solution[8] + -8.56502*solution[9] + solution[10] + solution[12] + solution[13] + -38.9004*solution[15] + solution[19] + solution[22] + solution[24] + solution[25] + solution[26] + 1.00442*solution[27] + -25.9256*solution[30] + -2.67868*solution[31] + solution[34] + solution[35] + 29.3708*solution[39] + solution[40] + solution[42] + solution[48] + solution[53] + solution[54] <= -1;
constraint solution[1] + 16.07*solution[3] + solution[5] + solution[7] + -10.3272*solution[8] + solution[10] + solution[11] + -94.8684*solution[14] + solution[16] + solution[19] + solution[20] + solution[21] + solution[22] + 2.33539*solution[23] + solution[24] + solution[27] + solution[28] + solution[32] + solution[34] + solution[38] + solution[42] + solution[44] + solution[47] + solution[49] + -2.81712*solution[50] + solution[54] <= -1;
constraint solution[1] + solution[2] + solution[3] + solution[4] + solution[5] + solution[6] + solution[7] + solution[8] + solution[13] + -3.50525*solution[16] + -22.0418*solution[17] + -20.9284*solution[18] + solution[21] + solution[23] + solution[31] + solution[35] + solution[37] + solution[39] + solution[40] + solution[42] + solution[44] + solution[45] + solution[47] + solution[48] + solution[49] + solution[55] <= -1;
constraint solution[1] + solution[2] + solution[3] + 21.1102*solution[5] + solution[6] + solution[7] + solution[9] + solution[10] + solution[12] + -3.16273*solution[13] + solution[14] + solution[15] + solution[16] + solution[17] + solution[18] + solution[20] + solution[26] + solution[31] + -30.2126*solution[36] + solution[37] + solution[38] + solution[39] + solution[49] + solution[51] <= 377.205;
constraint solution[2] + solution[4] + solution[5] + solution[7] + solution[10] + solution[11] + 0.861365*solution[14] + 2.52972*solution[16] + solution[17] + solution[19] + solution[20] + 2.47536*solution[24] + solution[26] + -0.609499*solution[28] + solution[31] + 0.126059*solution[32] + -2.86055*solution[38] + -0.946644*solution[42] + 1.83794*solution[43] + -1.9632*solution[44] + -0.842281*solution[46] + solution[48] + solution[53] + solution[55] <= 255.653;
constraint solution[1] + solution[3] + solution[4] + -35.2464*solution[10] + 10.5668*solution[15] + solution[21] + 0.215286*solution[22] + solution[26] + -0.78867*solution[27] + solution[28] + solution[29] + solution[30] + solution[31] + -7.68245*solution[32] + -13.2052*solution[33] + solution[34] + solution[41] + solution[42] + solution[43] + solution[47] + solution[48] + solution[50] + solution[53] + solution[54] <= -1;
constraint solution[2] + solution[3] + solution[12] + solution[15] + -5.76271*solution[16] + solution[17] + solution[18] + solution[22] + solution[24] + solution[25] + -0.60837*solution[26] + -3.44166*solution[27] + -3.08482*solution[36] + solution[39] + solution[40] + solution[42] + -3.19681*solution[44] + solution[46] + solution[47] + -7.47707*solution[48] + solution[49] + solution[50] + solution[52] + solution[54] <= -1;
constraint solution[1] + solution[2] + solution[4] + solution[5] + solution[6] + solution[8] + solution[9] + solution[13] + solution[15] + solution[16] + solution[17] + solution[18] + solution[23] + solution[26] + solution[27] + solution[31] + -8.49751*solution[34] + solution[36] + solution[38] + solution[46] + solution[47] + solution[51] + solution[52] + -29.8507*solution[56] <= -1;
constraint solution[3] + solution[5] + -29.657*solution[7] + 16.1227*solution[9] + solution[11] + solution[15] + solution[17] + solution[19] + solution[26] + 10.8692*solution[32] + solution[34] + -45.5799*solution[35] + solution[36] + 6.68687*solution[38] + solution[40] + solution[41] + solution[44] + solution[46] + solution[47] + -13.0632*solution[48] + solution[50] + solution[52] + solution[53] <= 0;
constraint solution[1] + 3.54508*solution[4] + solution[8] + solution[9] + solution[12] + solution[14] + solution[17] + solution[18] + solution[20] + solution[22] + solution[24] + -6.62253*solution[27] + solution[28] + -7.54508*solution[29] + solution[30] + solution[32] + solution[33] + -3.58938*solution[39] + solution[44] + -16.12*solution[48] + solution[52] <= 0;
constraint 68.5803*solution[6] + solution[12] + solution[13] + -176.98*solution[15] + solution[18] + -644.76*solution[21] + solution[22] + solution[25] + -50.4511*solution[26] + 356.12*solution[28] + solution[30] + solution[35] + solution[37] + solution[45] + 415.536*solution[46] + solution[47] + solution[49] + -82.8447*solution[52] + 228.007*solution[53] + solution[54] + -574.596*solution[55] <= 0;
% MiniZincWarning: model inconsistency detected
