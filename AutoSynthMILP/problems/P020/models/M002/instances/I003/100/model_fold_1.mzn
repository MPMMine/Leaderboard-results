% Solving problem input_P020M002I003_100_1_3265492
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

% Optimize a model with 7653 rows, 5110 columns and 77490 nonzeros
% Model fingerprint: 0x655bee9e
% Variable types: 2646 continuous, 2464 integer (2464 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1766 rows and 2 columns
% Presolve time: 0.77s
% Presolved: 5887 rows, 5108 columns, 74274 nonzeros
% Extracted 868 lazy constraints
% Variable types: 2632 continuous, 2476 integer (2464 binary)
% Found heuristic solution: objective 880.7250795
% Found heuristic solution: objective 880.7131807
% Root relaxation presolved: 5019 rows, 5108 columns, 72538 nonzeros


% Root relaxation: objective 1.049885e+00, 10791 iterations, 1.35 seconds (1.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04988    0  161  880.71318    1.04988   100%     -    2s
%      0     0    1.04990    0  106  880.71318    1.04990   100%     -    3s
%      0     0    1.04991    0  111  880.71318    1.04991   100%     -    3s
%      0     0    1.04991    0  103  880.71318    1.04991   100%     -    3s
%      0     0    1.05138    0  130  880.71318    1.05138   100%     -    3s
%      0     0    1.09988    0  104  880.71318    1.09988   100%     -    3s
%      0     0    1.09988    0  104  880.71318    1.09988   100%     -    3s
%      0     0    1.09988    0  104  880.71318    1.09988   100%     -    3s
%      0     0    1.09988    0  104  880.71318    1.09988   100%     -    4s
% H    0     0                     880.5831807    1.09988   100%     -    4s
%      0     2    1.09988    0  104  880.58318    1.09988   100%     -    4s
%     11    13    1.09988    9   98  880.58318    1.09988   100%  41.3    5s
%     86    84    6.19478   71  196  880.58318    1.09988   100%   163   10s
% H  182   172                     878.5831827    1.09988   100%   120   14s
% H  187   177                     877.8981827    1.09988   100%   121   14s
%    191   183   22.87984  165  286  877.89818    1.09988   100%   121   15s
%    297   275   23.48201  241  178  877.89818    1.09988   100%   151   20s
%    486   457   23.38401  390  157  877.89818    1.09988   100%   166   25s
%    550   491   22.88272  289  104  877.89818    1.09988   100%   153   30s
%    585   516    1.38904   28  344  877.89818    1.09988   100%   193   35s
%    592   521    1.38905   32  236  877.89818    1.09988   100%   231   40s
%    598   525    1.38906   35  573  877.89818    1.09988   100%   248   45s
%    606   530    1.38906   39  569  877.89818    1.09988   100%   266   52s
%    610   533    1.38907   41  550  877.89818    1.09988   100%   277   55s
%    622   541    1.19451   47  141  877.89818    1.09988   100%   293   60s
%    628   545    1.67925   50  130  877.89818    1.09988   100%   310   65s
%    639   552    3.09783   55  147  877.89818    1.09988   100%   322   70s
%    645   556    2.09888   58  114  877.89818    1.09988   100%   338   75s
%    660   566    1.69928   66   92  877.89818    1.09988   100%   350   80s
%    685   583    4.09688   78   95  877.89818    1.09988   100%   360   85s
%    709   599    4.09688   90   94  877.89818    1.09988   100%   367   90s
%    738   613    2.09889  105  105  877.89818    1.09988   100%   371   95s
%    854   671    8.09741  164   80  877.89818    1.09988   100%   329  100s
%    939   698    2.09889   40  106  877.89818    1.09988   100%   322  105s
% H  970   692                     876.8948159    1.09988   100%   320  107s
%   1015   718    2.19983   79  104  876.89482    1.09988   100%   325  110s
%   1063   740    4.00176  104  251  876.89482    1.09988   100%   349  115s
%   1140   780    9.19702  145   92  876.89482    1.09988   100%   348  120s
% H 1256   832                     873.9008169    1.09988   100%   323  123s
%   1274   840    9.19802  212   92  873.90082    1.09988   100%   323  125s
% H 1286   824                     777.1549912    1.09988   100%   325  128s
%   1291   829    9.99722  220  235  777.15499    1.09988   100%   329  130s
% H 1334   825                     777.1410113    1.09988   100%   327  134s
%   1340   831   10.99503  245  266  777.14101    1.09988   100%   328  135s
%   1376   849   10.09592  263   68  777.14101    1.09988   100%   334  140s
% H 1387   832                     774.0859409    1.09988   100%   337  143s
%   1404   839   10.29572  277   91  774.08594    1.09988   100%   336  145s
%   1448   867   12.39372  299  108  774.08594    1.09988   100%   340  150s
% H 1465   856                     768.1868745    1.09988   100%   339  154s
%   1478   867   12.39372  314  103  768.18687    1.09988   100%   338  155s
% H 1517   873                     760.2096637    1.09988   100%   334  158s
%   1533   885   10.29572  342   73  760.20966    1.09988   100%   333  160s
% H 1543   877                     749.1756203    1.09988   100%   331  161s
% H 1595   929                     745.2136811    1.09988   100%   325  169s
%   1610   946   11.19492  380   70  745.21368    1.09988   100%   323  170s
%   1674  1008   12.49372  412  116  745.21368    1.09988   100%   314  175s
%   1693  1027   10.49572  422  115  745.21368    1.09988   100%   314  183s
%   1702  1036   12.49372  426  115  745.21368    1.09988   100%   314  185s
% H 1708  1040                     740.2178521    1.09988   100%   314  190s
%   1742  1076   12.49372  446  103  740.21785    1.09988   100%   313  195s
%   1774  1108   12.49372  462  103  740.21785    1.09988   100%   310  201s
%   1801  1135   10.49573  476   97  740.21785    1.09988   100%   308  207s
%   1828  1152   21.59272  490   85  740.21785    1.09988   100%   306  213s
%   1849  1168   26.09192  501   69  740.21785    1.09988   100%   304  215s
%   1882  1197   26.09392  518   70  740.21785    1.09988   100%   300  221s
%   1951  1242   31.59242  552  137  740.21785    1.09988   100%   292  225s
% H 1959  1240                     740.2118521    1.09988   100%   291  225s
%   1963  1242   31.79222  559  182  740.21185    1.09988   100%   291  230s
%   1988  1267   31.79222  572  164  740.21185    1.09988   100%   290  235s
%   2004  1282   31.79222  580  107  740.21185    1.09988   100%   290  240s
%   2031  1308   37.18682  593  117  740.21185    1.09988   100%   289  245s
% H 2052  1325                     715.2246516    1.09988   100%   288  253s
%   2065  1340   31.79222  611  127  715.22465    1.09988   100%   288  255s
%   2108  1383   38.08593  632   94  715.22465    1.09988   100%   285  260s
%   2111  1386   31.79222  634  118  715.22465    1.09988   100%   285  266s
%   2130  1405   38.78522  643  182  715.22465    1.09988   100%   286  270s
%   2154  1429   38.78522  655  183  715.22465    1.09988   100%   288  275s
%   2206  1481   46.07992  681  165  715.22465    1.09988   100%   285  280s
%   2244  1491 infeasible  700       715.22465    1.09988   100%   285  285s
%   2300  1491 infeasible  728       715.22465    1.09988   100%   283  290s
%   2364  1540    2.09918   50  103  715.22465    1.09988   100%   282  295s
%   2460  1622   10.29702  102  241  715.22465    1.09988   100%   281  300s
%   2498  1652   10.29900  122  299  715.22465    1.09988   100%   288  305s
%   2524  1674    9.10020  136   94  715.22465    1.09988   100%   290  313s
%   2532  1682    9.20010  140  113  715.22465    1.09988   100%   291  315s
% H 2551  1695                     679.2404088    1.09988   100%   293  321s
%   2563  1709   10.29900  155  328  679.24041    1.09988   100%   300  325s
%   2617  1753   22.88630  182  341  679.24041    1.09988   100%   301  330s
%   2663  1797   19.29001  205  185  679.24041    1.09988   100%   304  335s
%   2702  1836   10.29900  225  239  679.24041    1.09988   100%   308  340s
% H 2747  1877                     596.5612306    1.09988   100%   309  350s
%   2787  1917   18.39112  267  206  596.56123    1.09988   100%   313  355s
%   2829  1959   22.28722  288  391  596.56123    1.09988   100%   316  360s
%   2860  1990   10.29921  304  230  596.56123    1.09988   100%   319  365s
%   2907  2037   21.08842  327  208  596.56123    1.09988   100%   319  370s
% H 2928  2056                     596.4263747    1.09988   100%   317  373s
% H 2938  2066                     596.3923747    1.09988   100%   316  374s
%   2956  2082   21.08942  351  179  596.39237    1.09988   100%   315  375s
%   3020  2084 infeasible  383       596.39237    1.09988   100%   312  380s
%   3081  2099 infeasible  408       596.39237    1.09988   100%   310  385s
%   3095  2103    1.28914   29  166  596.39237    1.09988   100%   313  390s
%   3101  2109    1.19451   32  157  596.39237    1.09988   100%   316  395s
%   3108  2116    1.99889   36  108  596.39237    1.09988   100%   318  400s
% H 3111  2117                     584.4172582    1.09988   100%   318  409s
%   3112  2120    1.99888   38  119  584.41726    1.09988   100%   319  422s
%   3123  2131    3.09779   43  350  584.41726    1.09988   100%   319  425s
%   3212  2217    2.99943   88  107  584.41726    1.09988   100%   313  430s
%   3235  2238    3.09932   99  127  584.41726    1.09988   100%   314  435s
%   3264  2262    2.10034  114  100  584.41726    1.09988   100%   316  440s
%   3283  2274    2.10034  124   87  584.41726    1.09988   100%   317  445s
%   3302  2289    2.20023  133  126  584.41726    1.09988   100%   318  450s
%   3323  2306    2.10034  144  100  584.41726    1.09988   100%   320  455s
%   3340  2319    2.30014  152  136  584.41726    1.09988   100%   322  460s
%   3350  2329    3.09934  157   94  584.41726    1.09988   100%   325  465s
%   3365  2340    2.10034  165   96  584.41726    1.09988   100%   329  470s
%   3376  2351    3.19923  170  350  584.41726    1.09988   100%   332  475s
%   3397  2367    5.19992  182   82  584.41726    1.09988   100%   335  480s
%   3405  2375    5.19992  186  102  584.41726    1.09988   100%   337  486s
%   3428  2391    6.19797  197  120  584.41726    1.09988   100%   336  498s
%   3429  2392    6.19798  198  113  584.41726    1.09988   100%   336  504s
%   3438  2400    7.19707  203  106  584.41726    1.09988   100%   336  505s
%   3537  2471   15.09470  254   86  584.41726    1.09988   100%   328  510s
%   3618  2525   18.59528  295  189  584.41726    1.09988   100%   324  515s
%   3643  2542   18.39748  308  122  584.41726    1.09988   100%   325  520s
%   3665  2557   18.99787  319  255  584.41726    1.09988   100%   327  525s
%   3680  2572   28.08877  327  334  584.41726    1.09988   100%   328  530s
%   3700  2592   33.48327  337  298  584.41726    1.09988   100%   329  535s
%   3737  2629   19.09777  356  182  584.41726    1.09988   100%   329  540s
%   3760  2652   28.08877  367  278  584.41726    1.09988   100%   330  545s
%   3782  2674   28.08877  378  282  584.41726    1.09988   100%   332  550s
%   3804  2696   28.08877  389  291  584.41726    1.09988   100%   333  555s
%   3827  2719   19.09777  401  172  584.41726    1.09988   100%   333  565s
%   3856  2748   26.29057  415  171  584.41726    1.09988   100%   333  570s
%   3867  2759   19.09777  421  198  584.41726    1.09988   100%   333  575s
% H 3917  2807                     584.4152582    1.09988   100%   331  580s
%   3966  2858   36.18067  470  263  584.41526    1.09988   100%   330  585s
%   4028  2920   36.18067  501  203  584.41526    1.09988   100%   327  590s
%   4114  3006   36.18167  544  148  584.41526    1.09988   100%   322  595s

% Cutting planes:
%   Cover: 3
%   MIR: 1
%   GUB cover: 5
%   Zero half: 2

% Explored 4210 nodes (1346278 simplex iterations) in 600.01 seconds (336.12 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 584.415 584.417 596.392 ... 745.214

% Time limit reached
% Best objective 5.844152582397e+02, best bound 1.099884847850e+00, gap 99.8118%
% Solution is suboptimal

% Synthesized model in 600.5s:
% Variables
% 	transfer?1?1?2	in[0, 3128];
% 	transfer?1?1?3	in[0, 3128];
% 	transfer?1?2?1	in[0, 3128];
% 	transfer?1?2?3	in[0, 3128];
% 	transfer?1?3?1	in[0, 3128];
% 	transfer?1?3?2	in[0, 3128];
% 	transfer?2?1?2	in[0, 3128];
% 	transfer?2?1?3	in[0, 3128];
% 	transfer?2?2?1	in[0, 3128];
% 	transfer?2?2?3	in[0, 3128];
% 	transfer?2?3?1	in[0, 3128];
% 	transfer?2?3?2	in[0, 3128];
% 	transfer?3?1?2	in[0, 3128];
% 	transfer?3?2?1	in[0, 3128];
% 	transfer?3?2?3	in[0, 3128];
% 	transfer?3?3?1	in[0, 3128];
% 	transfer?3?3?2	in[0, 3128];
% 	t?strength?2?1	in[0, 2725];
% 	t?strength?2?2	in[0, 2725];
% 	t?strength?2?3	in[0, 2725];
% 	t?strength?3?1	in[0, 2725];
% 	t?strength?3?2	in[0, 2725];
% 	t?strength?3?3	in[0, 2725];
% 	t?strength?4?1	in[0, 2725];
% 	t?strength?4?2	in[0, 2725];
% 	t?strength?4?3	in[0, 2725];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?1?1	in[0, 2284];
% 	w?redundancy?1?2	in[0, 2284];
% 	w?redundancy?1?3	in[0, 2284];
% 	w?redundancy?2?1	in[0, 2284];
% 	w?redundancy?2?2	in[0, 2284];
% 	w?redundancy?2?3	in[0, 2284];
% 	w?redundancy?3?1	in[0, 2284];
% 	w?redundancy?3?2	in[0, 2284];
% 	w?redundancy?3?3	in[0, 2284];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?1?3	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 1592];
% 	y?overmanning?1?2	in[0, 1592];
% 	y?overmanning?1?3	in[0, 1592];
% 	y?overmanning?2?1	in[0, 1592];
% 	y?overmanning?2?2	in[0, 1592];
% 	y?overmanning?2?3	in[0, 1592];
% 	y?overmanning?3?1	in[0, 1592];
% 	y?overmanning?3?2	in[0, 1592];
% 	y?overmanning?3?3	in[0, 1592];
% Constraints
% 	38.446*t?strength?2?1 + -33.0968*t?strength?2?2 + t?strength?2?3 + -39.8202*t?strength?3?1 + 23.7678*t?strength?3?2 + u?recruit?1?1 + -32.6891*u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + 19.4055*u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + transfer?1?3?2 + -38.4649*transfer?2?1?2 + transfer?2?1?3 + -27.7284*transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + transfer?3?3?2 + 15.9529*w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + -7.45703*w?redundancy?2?1 + -47.9079*w?redundancy?2?3 + 8.92432*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + 73.8942*y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + -163.863*y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-265.173*t?strength?2?1 + t?strength?2?2 + 352.149*t?strength?2?3 + -84.5584*t?strength?3?1 + -438.065*t?strength?3?2 + 20.5866*t?strength?3?3 + -16.2276*t?strength?4?1 + t?strength?4?2 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + 1000*transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + -404.841*transfer?3?3?1 + 721.332*transfer?3?3?2 + 849.179*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 <= -1;
% 	245.048*t?strength?2?1 + -1000*t?strength?3?1 + 458.519*t?strength?3?2 + -66.8859*t?strength?3?3 + -99.2901*t?strength?4?1 + t?strength?4?2 + 178.756*t?strength?4?3 + -167.923*u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + -218.054*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + -711.634*transfer?2?2?1 + transfer?2?2?3 + transfer?3?1?2 + -541.001*transfer?3?2?3 + transfer?3?3?1 + -274.374*transfer?3?3?2 + 941.013*w?redundancy?1?1 + -296.534*w?redundancy?1?2 + w?redundancy?2?1 + -140.621*w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + 486.278*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + 646.691*y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	9.19682*t?strength?2?1 + 7.97339*t?strength?2?2 + t?strength?2?3 + -24.7201*t?strength?3?1 + t?strength?4?1 + t?strength?4?2 + u?recruit?1?1 + u?recruit?1?2 + 1.69125*u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + -6.03847*u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + -3.8425*transfer?1?2?3 + transfer?1?3?2 + transfer?2?1?2 + 2.85322*transfer?2?1?3 + transfer?2?2?1 + -4.4226*transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + -6.38345*transfer?3?3?1 + -2.98518*transfer?3?3?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + -6.61118*w?redundancy?2?3 + w?redundancy?3?1 + -3.48944*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?3 + 2.02324*y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 <= -1;
% 	-110.017*t?strength?2?1 + t?strength?2?2 + -373.048*t?strength?2?3 + 821.9*t?strength?3?1 + t?strength?3?2 + 68.2136*t?strength?3?3 + -629.185*t?strength?4?1 + t?strength?4?2 + -231.633*t?strength?4?3 + 130.432*u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?2?1 + transfer?1?2?3 + -75.4342*transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + -368.469*transfer?2?2?1 + transfer?2?3?1 + -644.502*transfer?2?3?2 + transfer?3?2?1 + 461.04*transfer?3?2?3 + transfer?3?3?1 + -133.968*transfer?3?3?2 + w?redundancy?1?2 + w?redundancy?1?3 + 465.036*w?redundancy?2?1 + w?redundancy?2?2 + 371.532*w?redundancy?2?3 + -408.162*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	31.7531*t?strength?2?2 + 643.417*t?strength?2?3 + t?strength?3?1 + -645.136*t?strength?3?2 + -13.1171*t?strength?3?3 + t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?3 + 26.0361*transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	-168.695*t?strength?2?1 + t?strength?2?2 + -22.1587*t?strength?3?1 + t?strength?3?2 + 56.3966*t?strength?3?3 + -556.812*t?strength?4?1 + 692.733*t?strength?4?2 + u?recruit?1?1 + u?recruit?1?2 + -80.1919*u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + 56.4742*u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + 160.852*transfer?1?2?3 + transfer?2?1?3 + -11.6858*transfer?2?2?1 + transfer?2?2?3 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?1 + w?redundancy?1?2 + -3.20658*w?redundancy?1?3 + 3.24619*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?3?1 + 50.4834*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?3 + x?short?3?1 + x?short?3?2 + 48.6928*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + 492.907*y?overmanning?3?1 + -620.513*y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	292.855*t?strength?2?1 + 496.046*t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + -347.288*t?strength?3?2 + -545.453*t?strength?4?1 + t?strength?4?2 + -458.49*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + -113.075*u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?2?3 + 6.9197*transfer?2?3?1 + 504.172*transfer?3?1?2 + transfer?3?3?1 + w?redundancy?1?2 + 67.4299*w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + -136.95*w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + 808.304*x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + -625.032*y?overmanning?1?1 + -467.276*y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 + 209.573*y?overmanning?3?3 <= -1;
% 	t?strength?2?1 + -447.169*t?strength?2?2 + -661.201*t?strength?2?3 + 585.183*t?strength?3?1 + 252.928*t?strength?3?2 + t?strength?3?3 + 218.607*t?strength?4?1 + t?strength?4?2 + 27.3138*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + 97.4451*u?recruit?1?3 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + transfer?1?1?2 + transfer?1?1?3 + 189.087*transfer?1?2?3 + transfer?1?3?1 + -231.41*transfer?1?3?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + -126.513*transfer?2?3?1 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?2 + w?redundancy?1?3 + 98.1142*w?redundancy?2?1 + -178.017*w?redundancy?3?1 + -276.61*w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?2 + x?short?3?3 + -812.759*y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + 67.8467*y?overmanning?2?1 + y?overmanning?2?2 + 397.689*y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	-980.467*t?strength?2?1 + 667.082*t?strength?2?2 + 240.76*t?strength?3?2 + -1000*t?strength?3?3 + 782.743*t?strength?4?2 + u?recruit?1?2 + u?recruit?2?1 + -72.507*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + transfer?1?1?2 + transfer?1?1?3 + -988.098*transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?2?1 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?3?1 + transfer?3?3?2 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + 742.525*w?redundancy?3?1 + 303.734*w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?2 <= -1;
% 	-49.3697*t?strength?2?1 + t?strength?2?2 + 40.3848*t?strength?3?2 + 11.2566*t?strength?4?1 + t?strength?4?3 + u?recruit?1?1 + 9.04501*u?recruit?1?2 + u?recruit?1?3 + -15.9404*u?recruit?2?2 + u?recruit?3?3 + transfer?1?1?3 + -2.67375*transfer?1?2?1 + transfer?1?2?3 + transfer?2?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + w?redundancy?1?2 + w?redundancy?2?1 + -3.48192*w?redundancy?2?3 + 12.3566*w?redundancy?3?1 + w?redundancy?3?2 + -1000*w?redundancy?3?3 + x?short?1?3 + x?short?2?1 + 235.72*x?short?3?3 + y?overmanning?1?1 + y?overmanning?3?1 <= -1;
% 	7.12314*t?strength?2?2 + 7.20527*t?strength?2?3 + -4.81866*t?strength?3?2 + -14.9328*t?strength?3?3 + u?recruit?1?1 + 2.54353*u?recruit?2?3 + 0.920369*u?recruit?3?1 + transfer?1?2?3 + 4.13089*transfer?1?3?2 + transfer?2?2?1 + transfer?3?2?1 + -1.47334*transfer?3?3?2 + 0.293681*w?redundancy?1?2 + w?redundancy?2?1 + -1.59577*w?redundancy?2?2 + w?redundancy?3?2 + w?redundancy?3?3 + -2.85793*x?short?2?1 + x?short?3?1 + -0.028971*y?overmanning?2?2 <= 0;
% 	t?strength?2?3 + 0.816378*t?strength?3?1 + -0.00832167*t?strength?4?1 + -4.29853*t?strength?4?2 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + u?recruit?3?3 + transfer?1?1?2 + 2.41756*transfer?2?3?1 + transfer?3?3?1 + w?redundancy?1?2 + w?redundancy?2?3 + x?short?1?1 + x?short?1?2 + x?short?3?1 <= -1;
% 	0.490104*t?strength?2?2 + -3.51195*t?strength?4?3 + -9.9143*u?recruit?1?2 + u?recruit?2?2 + 2.13693*u?recruit?3?2 + 2.31871*u?recruit?3?3 + transfer?1?2?3 + 7.51183*transfer?1?3?1 + transfer?2?3?1 + transfer?2?3?2 + w?redundancy?1?1 + x?short?1?2 + x?short?2?3 + 2.57317*x?short?3?3 + -2.72098*y?overmanning?1?2 + 3.82255*y?overmanning?2?2 + -3.45041*y?overmanning?3?1 <= -1;
% end

% Normalized model:
% Variables
% 	transfer?1?1?2	in[0, 3128];
% 	transfer?1?1?3	in[0, 3128];
% 	transfer?1?2?1	in[0, 3128];
% 	transfer?1?2?3	in[0, 3128];
% 	transfer?1?3?1	in[0, 3128];
% 	transfer?1?3?2	in[0, 3128];
% 	transfer?2?1?2	in[0, 3128];
% 	transfer?2?1?3	in[0, 3128];
% 	transfer?2?2?1	in[0, 3128];
% 	transfer?2?2?3	in[0, 3128];
% 	transfer?2?3?1	in[0, 3128];
% 	transfer?2?3?2	in[0, 3128];
% 	transfer?3?1?2	in[0, 3128];
% 	transfer?3?2?1	in[0, 3128];
% 	transfer?3?2?3	in[0, 3128];
% 	transfer?3?3?1	in[0, 3128];
% 	transfer?3?3?2	in[0, 3128];
% 	t?strength?2?1	in[0, 2725];
% 	t?strength?2?2	in[0, 2725];
% 	t?strength?2?3	in[0, 2725];
% 	t?strength?3?1	in[0, 2725];
% 	t?strength?3?2	in[0, 2725];
% 	t?strength?3?3	in[0, 2725];
% 	t?strength?4?1	in[0, 2725];
% 	t?strength?4?2	in[0, 2725];
% 	t?strength?4?3	in[0, 2725];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?1?3	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?2?3	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	u?recruit?3?2	in[0, 400];
% 	u?recruit?3?3	in[0, 400];
% 	w?redundancy?1?1	in[0, 2284];
% 	w?redundancy?1?2	in[0, 2284];
% 	w?redundancy?1?3	in[0, 2284];
% 	w?redundancy?2?1	in[0, 2284];
% 	w?redundancy?2?2	in[0, 2284];
% 	w?redundancy?2?3	in[0, 2284];
% 	w?redundancy?3?1	in[0, 2284];
% 	w?redundancy?3?2	in[0, 2284];
% 	w?redundancy?3?3	in[0, 2284];
% 	x?short?1?1	in[0, 74];
% 	x?short?1?2	in[0, 74];
% 	x?short?1?3	in[0, 74];
% 	x?short?2?1	in[0, 74];
% 	x?short?2?2	in[0, 74];
% 	x?short?2?3	in[0, 74];
% 	x?short?3?1	in[0, 74];
% 	x?short?3?2	in[0, 74];
% 	x?short?3?3	in[0, 74];
% 	y?overmanning?1?1	in[0, 1592];
% 	y?overmanning?1?2	in[0, 1592];
% 	y?overmanning?1?3	in[0, 1592];
% 	y?overmanning?2?1	in[0, 1592];
% 	y?overmanning?2?2	in[0, 1592];
% 	y?overmanning?2?3	in[0, 1592];
% 	y?overmanning?3?1	in[0, 1592];
% 	y?overmanning?3?2	in[0, 1592];
% 	y?overmanning?3?3	in[0, 1592];
% Constraints
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + transfer?1?3?2 + -38.4649*transfer?2?1?2 + transfer?2?1?3 + -27.7284*transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + transfer?3?3?2 + 38.446*t?strength?2?1 + -33.0968*t?strength?2?2 + t?strength?2?3 + -39.8202*t?strength?3?1 + 23.7678*t?strength?3?2 + u?recruit?1?1 + -32.6891*u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + 19.4055*u?recruit?3?3 + 15.9529*w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + -7.45703*w?redundancy?2?1 + -47.9079*w?redundancy?2?3 + 8.92432*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + 73.8942*y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + -163.863*y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + 1000*transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + -404.841*transfer?3?3?1 + 721.332*transfer?3?3?2 + -265.173*t?strength?2?1 + t?strength?2?2 + 352.149*t?strength?2?3 + -84.5584*t?strength?3?1 + -438.065*t?strength?3?2 + 20.5866*t?strength?3?3 + -16.2276*t?strength?4?1 + t?strength?4?2 + u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + 849.179*w?redundancy?1?1 + w?redundancy?1?3 + w?redundancy?2?2 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + -711.634*transfer?2?2?1 + transfer?2?2?3 + transfer?3?1?2 + -541.001*transfer?3?2?3 + transfer?3?3?1 + -274.374*transfer?3?3?2 + 245.048*t?strength?2?1 + -1000*t?strength?3?1 + 458.519*t?strength?3?2 + -66.8859*t?strength?3?3 + -99.2901*t?strength?4?1 + t?strength?4?2 + 178.756*t?strength?4?3 + -167.923*u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + -218.054*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + 941.013*w?redundancy?1?1 + -296.534*w?redundancy?1?2 + w?redundancy?2?1 + -140.621*w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + 486.278*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?3?1 + x?short?3?2 + x?short?3?3 + 646.691*y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + -3.8425*transfer?1?2?3 + transfer?1?3?2 + transfer?2?1?2 + 2.85322*transfer?2?1?3 + transfer?2?2?1 + -4.4226*transfer?2?2?3 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + -6.38345*transfer?3?3?1 + -2.98518*transfer?3?3?2 + 9.19682*t?strength?2?1 + 7.97339*t?strength?2?2 + t?strength?2?3 + -24.7201*t?strength?3?1 + t?strength?4?1 + t?strength?4?2 + u?recruit?1?1 + u?recruit?1?2 + 1.69125*u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + -6.03847*u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + w?redundancy?2?2 + -6.61118*w?redundancy?2?3 + w?redundancy?3?1 + -3.48944*w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?3 + 2.02324*y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?1 + y?overmanning?3?2 <= -1;
% 	transfer?1?1?2 + transfer?1?2?1 + transfer?1?2?3 + -75.4342*transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + -368.469*transfer?2?2?1 + transfer?2?3?1 + -644.502*transfer?2?3?2 + transfer?3?2?1 + 461.04*transfer?3?2?3 + transfer?3?3?1 + -133.968*transfer?3?3?2 + -110.017*t?strength?2?1 + t?strength?2?2 + -373.048*t?strength?2?3 + 821.9*t?strength?3?1 + t?strength?3?2 + 68.2136*t?strength?3?3 + -629.185*t?strength?4?1 + t?strength?4?2 + -231.633*t?strength?4?3 + 130.432*u?recruit?1?1 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?2 + w?redundancy?1?3 + 465.036*w?redundancy?2?1 + w?redundancy?2?2 + 371.532*w?redundancy?2?3 + -408.162*w?redundancy?3?1 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?2 + transfer?2?1?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?2?3 + transfer?2?3?1 + transfer?2?3?2 + transfer?3?1?2 + transfer?3?2?3 + 26.0361*transfer?3?3?1 + transfer?3?3?2 + 31.7531*t?strength?2?2 + 643.417*t?strength?2?3 + t?strength?3?1 + -645.136*t?strength?3?2 + -13.1171*t?strength?3?3 + t?strength?4?2 + t?strength?4?3 + u?recruit?1?1 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?1 + w?redundancy?1?2 + w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?2 + x?short?3?3 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?3?1 + y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + 160.852*transfer?1?2?3 + transfer?2?1?3 + -11.6858*transfer?2?2?1 + transfer?2?2?3 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + transfer?3?3?2 + -168.695*t?strength?2?1 + t?strength?2?2 + -22.1587*t?strength?3?1 + t?strength?3?2 + 56.3966*t?strength?3?3 + -556.812*t?strength?4?1 + 692.733*t?strength?4?2 + u?recruit?1?1 + u?recruit?1?2 + -80.1919*u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + 56.4742*u?recruit?3?3 + w?redundancy?1?1 + w?redundancy?1?2 + -3.20658*w?redundancy?1?3 + 3.24619*w?redundancy?2?1 + w?redundancy?2?2 + w?redundancy?3?1 + 50.4834*w?redundancy?3?2 + w?redundancy?3?3 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?3 + x?short?3?1 + x?short?3?2 + 48.6928*y?overmanning?1?1 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + 492.907*y?overmanning?3?1 + -620.513*y?overmanning?3?2 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?1?3 + transfer?2?2?1 + transfer?2?2?3 + 6.9197*transfer?2?3?1 + 504.172*transfer?3?1?2 + transfer?3?3?1 + 292.855*t?strength?2?1 + 496.046*t?strength?2?2 + t?strength?2?3 + t?strength?3?1 + -347.288*t?strength?3?2 + -545.453*t?strength?4?1 + t?strength?4?2 + -458.49*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + u?recruit?1?3 + u?recruit?2?1 + u?recruit?2?2 + -113.075*u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?2 + 67.4299*w?redundancy?2?2 + w?redundancy?2?3 + w?redundancy?3?1 + -136.95*w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + 808.304*x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + x?short?3?3 + -625.032*y?overmanning?1?1 + -467.276*y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?2 + y?overmanning?2?3 + y?overmanning?3?2 + 209.573*y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + 189.087*transfer?1?2?3 + transfer?1?3?1 + -231.41*transfer?1?3?2 + transfer?2?1?2 + transfer?2?2?1 + transfer?2?2?3 + -126.513*transfer?2?3?1 + transfer?3?1?2 + transfer?3?2?1 + transfer?3?3?1 + transfer?3?3?2 + t?strength?2?1 + -447.169*t?strength?2?2 + -661.201*t?strength?2?3 + 585.183*t?strength?3?1 + 252.928*t?strength?3?2 + t?strength?3?3 + 218.607*t?strength?4?1 + t?strength?4?2 + 27.3138*t?strength?4?3 + u?recruit?1?1 + u?recruit?1?2 + 97.4451*u?recruit?1?3 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + w?redundancy?1?2 + w?redundancy?1?3 + 98.1142*w?redundancy?2?1 + -178.017*w?redundancy?3?1 + -276.61*w?redundancy?3?2 + x?short?1?1 + x?short?1?2 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?2 + x?short?3?3 + -812.759*y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + 67.8467*y?overmanning?2?1 + y?overmanning?2?2 + 397.689*y?overmanning?2?3 + y?overmanning?3?3 <= -1;
% 	transfer?1?1?2 + transfer?1?1?3 + -988.098*transfer?1?2?1 + transfer?1?2?3 + transfer?1?3?1 + transfer?1?3?2 + transfer?2?2?1 + transfer?2?3?1 + transfer?3?1?2 + transfer?3?3?1 + transfer?3?3?2 + -980.467*t?strength?2?1 + 667.082*t?strength?2?2 + 240.76*t?strength?3?2 + -1000*t?strength?3?3 + 782.743*t?strength?4?2 + u?recruit?1?2 + u?recruit?2?1 + -72.507*u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?1 + u?recruit?3?2 + w?redundancy?1?2 + w?redundancy?1?3 + w?redundancy?2?1 + 742.525*w?redundancy?3?1 + 303.734*w?redundancy?3?3 + x?short?1?1 + x?short?1?3 + x?short?2?1 + x?short?2?2 + x?short?2?3 + x?short?3?1 + y?overmanning?1?1 + y?overmanning?1?2 + y?overmanning?1?3 + y?overmanning?2?1 + y?overmanning?2?3 + y?overmanning?3?2 <= -1;
% 	transfer?1?1?3 + -2.67375*transfer?1?2?1 + transfer?1?2?3 + transfer?2?1?3 + transfer?3?2?1 + transfer?3?2?3 + transfer?3?3?1 + -49.3697*t?strength?2?1 + t?strength?2?2 + 40.3848*t?strength?3?2 + 11.2566*t?strength?4?1 + t?strength?4?3 + u?recruit?1?1 + 9.04501*u?recruit?1?2 + u?recruit?1?3 + -15.9404*u?recruit?2?2 + u?recruit?3?3 + w?redundancy?1?2 + w?redundancy?2?1 + -3.48192*w?redundancy?2?3 + 12.3566*w?redundancy?3?1 + w?redundancy?3?2 + -1000*w?redundancy?3?3 + x?short?1?3 + x?short?2?1 + 235.72*x?short?3?3 + y?overmanning?1?1 + y?overmanning?3?1 <= -1;
% 	transfer?1?2?3 + 4.13089*transfer?1?3?2 + transfer?2?2?1 + transfer?3?2?1 + -1.47334*transfer?3?3?2 + 7.12314*t?strength?2?2 + 7.20527*t?strength?2?3 + -4.81866*t?strength?3?2 + -14.9328*t?strength?3?3 + u?recruit?1?1 + 2.54353*u?recruit?2?3 + 0.920369*u?recruit?3?1 + 0.293681*w?redundancy?1?2 + w?redundancy?2?1 + -1.59577*w?redundancy?2?2 + w?redundancy?3?2 + w?redundancy?3?3 + -2.85793*x?short?2?1 + x?short?3?1 + -0.028971*y?overmanning?2?2 <= 0;
% 	transfer?1?1?2 + 2.41756*transfer?2?3?1 + transfer?3?3?1 + t?strength?2?3 + 0.816378*t?strength?3?1 + -0.00832167*t?strength?4?1 + -4.29853*t?strength?4?2 + u?recruit?1?3 + u?recruit?2?2 + u?recruit?2?3 + u?recruit?3?2 + u?recruit?3?3 + w?redundancy?1?2 + w?redundancy?2?3 + x?short?1?1 + x?short?1?2 + x?short?3?1 <= -1;
% 	transfer?1?2?3 + 7.51183*transfer?1?3?1 + transfer?2?3?1 + transfer?2?3?2 + 0.490104*t?strength?2?2 + -3.51195*t?strength?4?3 + -9.9143*u?recruit?1?2 + u?recruit?2?2 + 2.13693*u?recruit?3?2 + 2.31871*u?recruit?3?3 + w?redundancy?1?1 + x?short?1?2 + x?short?2?3 + 2.57317*x?short?3?3 + -2.72098*y?overmanning?1?2 + 3.82255*y?overmanning?2?2 + -3.45041*y?overmanning?3?1 <= -1;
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

constraint 38.446*t_strength[2, 1] + -33.0968*t_strength[2, 2] + t_strength[2, 3] + -39.8202*t_strength[3, 1] + 23.7678*t_strength[3, 2] + u_recruit[1, 1] + -32.6891*u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 2] + 19.4055*u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[1, 3, 1] + transfer[1, 3, 2] + -38.4649*transfer[2, 1, 2] + transfer[2, 1, 3] + -27.7284*transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 2, 1] + transfer[3, 2, 3] + transfer[3, 3, 1] + transfer[3, 3, 2] + 15.9529*w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[1, 3] + -7.45703*w_redundancy[2, 1] + -47.9079*w_redundancy[2, 3] + 8.92432*w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + 73.8942*y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + -163.863*y_overmanning[2, 2] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -265.173*t_strength[2, 1] + t_strength[2, 2] + 352.149*t_strength[2, 3] + -84.5584*t_strength[3, 1] + -438.065*t_strength[3, 2] + 20.5866*t_strength[3, 3] + -16.2276*t_strength[4, 1] + t_strength[4, 2] + u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 2, 3] + 1000*transfer[1, 3, 1] + transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 1, 3] + transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 2, 1] + transfer[3, 2, 3] + -404.841*transfer[3, 3, 1] + 721.332*transfer[3, 3, 2] + 849.179*w_redundancy[1, 1] + w_redundancy[1, 3] + w_redundancy[2, 2] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] <= -1;
constraint 245.048*t_strength[2, 1] + -1000*t_strength[3, 1] + 458.519*t_strength[3, 2] + -66.8859*t_strength[3, 3] + -99.2901*t_strength[4, 1] + t_strength[4, 2] + 178.756*t_strength[4, 3] + -167.923*u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + -218.054*u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 2] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[1, 3, 1] + transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 1, 3] + -711.634*transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[3, 1, 2] + -541.001*transfer[3, 2, 3] + transfer[3, 3, 1] + -274.374*transfer[3, 3, 2] + 941.013*w_redundancy[1, 1] + -296.534*w_redundancy[1, 2] + w_redundancy[2, 1] + -140.621*w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 1] + 486.278*w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + 646.691*y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint 9.19682*t_strength[2, 1] + 7.97339*t_strength[2, 2] + t_strength[2, 3] + -24.7201*t_strength[3, 1] + t_strength[4, 1] + t_strength[4, 2] + u_recruit[1, 1] + u_recruit[1, 2] + 1.69125*u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + -6.03847*u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + -3.8425*transfer[1, 2, 3] + transfer[1, 3, 2] + transfer[2, 1, 2] + 2.85322*transfer[2, 1, 3] + transfer[2, 2, 1] + -4.4226*transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[3, 1, 2] + transfer[3, 2, 1] + transfer[3, 2, 3] + -6.38345*transfer[3, 3, 1] + -2.98518*transfer[3, 3, 2] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + w_redundancy[2, 2] + -6.61118*w_redundancy[2, 3] + w_redundancy[3, 1] + -3.48944*w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 3] + 2.02324*y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 1] + y_overmanning[3, 2] <= -1;
constraint -110.017*t_strength[2, 1] + t_strength[2, 2] + -373.048*t_strength[2, 3] + 821.9*t_strength[3, 1] + t_strength[3, 2] + 68.2136*t_strength[3, 3] + -629.185*t_strength[4, 1] + t_strength[4, 2] + -231.633*t_strength[4, 3] + 130.432*u_recruit[1, 1] + u_recruit[1, 3] + u_recruit[2, 2] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 2, 1] + transfer[1, 2, 3] + -75.4342*transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 1, 3] + -368.469*transfer[2, 2, 1] + transfer[2, 3, 1] + -644.502*transfer[2, 3, 2] + transfer[3, 2, 1] + 461.04*transfer[3, 2, 3] + transfer[3, 3, 1] + -133.968*transfer[3, 3, 2] + w_redundancy[1, 2] + w_redundancy[1, 3] + 465.036*w_redundancy[2, 1] + w_redundancy[2, 2] + 371.532*w_redundancy[2, 3] + -408.162*w_redundancy[3, 1] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint 31.7531*t_strength[2, 2] + 643.417*t_strength[2, 3] + t_strength[3, 1] + -645.136*t_strength[3, 2] + -13.1171*t_strength[3, 3] + t_strength[4, 2] + t_strength[4, 3] + u_recruit[1, 1] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 1, 3] + transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[2, 3, 1] + transfer[2, 3, 2] + transfer[3, 1, 2] + transfer[3, 2, 3] + 26.0361*transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 1] + w_redundancy[1, 2] + w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[3, 1] + y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint -168.695*t_strength[2, 1] + t_strength[2, 2] + -22.1587*t_strength[3, 1] + t_strength[3, 2] + 56.3966*t_strength[3, 3] + -556.812*t_strength[4, 1] + 692.733*t_strength[4, 2] + u_recruit[1, 1] + u_recruit[1, 2] + -80.1919*u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 2] + 56.4742*u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + 160.852*transfer[1, 2, 3] + transfer[2, 1, 3] + -11.6858*transfer[2, 2, 1] + transfer[2, 2, 3] + transfer[3, 1, 2] + transfer[3, 2, 1] + transfer[3, 2, 3] + transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 1] + w_redundancy[1, 2] + -3.20658*w_redundancy[1, 3] + 3.24619*w_redundancy[2, 1] + w_redundancy[2, 2] + w_redundancy[3, 1] + 50.4834*w_redundancy[3, 2] + w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 3] + x_short[3, 1] + x_short[3, 2] + 48.6928*y_overmanning[1, 1] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + 492.907*y_overmanning[3, 1] + -620.513*y_overmanning[3, 2] + y_overmanning[3, 3] <= -1;
constraint 292.855*t_strength[2, 1] + 496.046*t_strength[2, 2] + t_strength[2, 3] + t_strength[3, 1] + -347.288*t_strength[3, 2] + -545.453*t_strength[4, 1] + t_strength[4, 2] + -458.49*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 2] + u_recruit[1, 3] + u_recruit[2, 1] + u_recruit[2, 2] + -113.075*u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + transfer[1, 1, 3] + transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[1, 3, 1] + transfer[1, 3, 2] + transfer[2, 1, 3] + transfer[2, 2, 1] + transfer[2, 2, 3] + 6.9197*transfer[2, 3, 1] + 504.172*transfer[3, 1, 2] + transfer[3, 3, 1] + w_redundancy[1, 2] + 67.4299*w_redundancy[2, 2] + w_redundancy[2, 3] + w_redundancy[3, 1] + -136.95*w_redundancy[3, 2] + x_short[1, 1] + x_short[1, 2] + 808.304*x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + x_short[3, 3] + -625.032*y_overmanning[1, 1] + -467.276*y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 2] + y_overmanning[2, 3] + y_overmanning[3, 2] + 209.573*y_overmanning[3, 3] <= -1;
constraint t_strength[2, 1] + -447.169*t_strength[2, 2] + -661.201*t_strength[2, 3] + 585.183*t_strength[3, 1] + 252.928*t_strength[3, 2] + t_strength[3, 3] + 218.607*t_strength[4, 1] + t_strength[4, 2] + 27.3138*t_strength[4, 3] + u_recruit[1, 1] + u_recruit[1, 2] + 97.4451*u_recruit[1, 3] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + transfer[1, 1, 2] + transfer[1, 1, 3] + 189.087*transfer[1, 2, 3] + transfer[1, 3, 1] + -231.41*transfer[1, 3, 2] + transfer[2, 1, 2] + transfer[2, 2, 1] + transfer[2, 2, 3] + -126.513*transfer[2, 3, 1] + transfer[3, 1, 2] + transfer[3, 2, 1] + transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 2] + w_redundancy[1, 3] + 98.1142*w_redundancy[2, 1] + -178.017*w_redundancy[3, 1] + -276.61*w_redundancy[3, 2] + x_short[1, 1] + x_short[1, 2] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 2] + x_short[3, 3] + -812.759*y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + 67.8467*y_overmanning[2, 1] + y_overmanning[2, 2] + 397.689*y_overmanning[2, 3] + y_overmanning[3, 3] <= -1;
constraint -980.467*t_strength[2, 1] + 667.082*t_strength[2, 2] + 240.76*t_strength[3, 2] + -1000*t_strength[3, 3] + 782.743*t_strength[4, 2] + u_recruit[1, 2] + u_recruit[2, 1] + -72.507*u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 1] + u_recruit[3, 2] + transfer[1, 1, 2] + transfer[1, 1, 3] + -988.098*transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[1, 3, 1] + transfer[1, 3, 2] + transfer[2, 2, 1] + transfer[2, 3, 1] + transfer[3, 1, 2] + transfer[3, 3, 1] + transfer[3, 3, 2] + w_redundancy[1, 2] + w_redundancy[1, 3] + w_redundancy[2, 1] + 742.525*w_redundancy[3, 1] + 303.734*w_redundancy[3, 3] + x_short[1, 1] + x_short[1, 3] + x_short[2, 1] + x_short[2, 2] + x_short[2, 3] + x_short[3, 1] + y_overmanning[1, 1] + y_overmanning[1, 2] + y_overmanning[1, 3] + y_overmanning[2, 1] + y_overmanning[2, 3] + y_overmanning[3, 2] <= -1;
constraint -49.3697*t_strength[2, 1] + t_strength[2, 2] + 40.3848*t_strength[3, 2] + 11.2566*t_strength[4, 1] + t_strength[4, 3] + u_recruit[1, 1] + 9.04501*u_recruit[1, 2] + u_recruit[1, 3] + -15.9404*u_recruit[2, 2] + u_recruit[3, 3] + transfer[1, 1, 3] + -2.67375*transfer[1, 2, 1] + transfer[1, 2, 3] + transfer[2, 1, 3] + transfer[3, 2, 1] + transfer[3, 2, 3] + transfer[3, 3, 1] + w_redundancy[1, 2] + w_redundancy[2, 1] + -3.48192*w_redundancy[2, 3] + 12.3566*w_redundancy[3, 1] + w_redundancy[3, 2] + -1000*w_redundancy[3, 3] + x_short[1, 3] + x_short[2, 1] + 235.72*x_short[3, 3] + y_overmanning[1, 1] + y_overmanning[3, 1] <= -1;
constraint 7.12314*t_strength[2, 2] + 7.20527*t_strength[2, 3] + -4.81866*t_strength[3, 2] + -14.9328*t_strength[3, 3] + u_recruit[1, 1] + 2.54353*u_recruit[2, 3] + 0.920369*u_recruit[3, 1] + transfer[1, 2, 3] + 4.13089*transfer[1, 3, 2] + transfer[2, 2, 1] + transfer[3, 2, 1] + -1.47334*transfer[3, 3, 2] + 0.293681*w_redundancy[1, 2] + w_redundancy[2, 1] + -1.59577*w_redundancy[2, 2] + w_redundancy[3, 2] + w_redundancy[3, 3] + -2.85793*x_short[2, 1] + x_short[3, 1] + -0.028971*y_overmanning[2, 2] <= 0;
constraint t_strength[2, 3] + 0.816378*t_strength[3, 1] + -0.00832167*t_strength[4, 1] + -4.29853*t_strength[4, 2] + u_recruit[1, 3] + u_recruit[2, 2] + u_recruit[2, 3] + u_recruit[3, 2] + u_recruit[3, 3] + transfer[1, 1, 2] + 2.41756*transfer[2, 3, 1] + transfer[3, 3, 1] + w_redundancy[1, 2] + w_redundancy[2, 3] + x_short[1, 1] + x_short[1, 2] + x_short[3, 1] <= -1;
constraint 0.490104*t_strength[2, 2] + -3.51195*t_strength[4, 3] + -9.9143*u_recruit[1, 2] + u_recruit[2, 2] + 2.13693*u_recruit[3, 2] + 2.31871*u_recruit[3, 3] + transfer[1, 2, 3] + 7.51183*transfer[1, 3, 1] + transfer[2, 3, 1] + transfer[2, 3, 2] + w_redundancy[1, 1] + x_short[1, 2] + x_short[2, 3] + 2.57317*x_short[3, 3] + -2.72098*y_overmanning[1, 2] + 3.82255*y_overmanning[2, 2] + -3.45041*y_overmanning[3, 1] <= -1;
% MiniZincWarning: model inconsistency detected
