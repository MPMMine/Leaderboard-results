% Solving problem input_P018M001I003_100_2_2824950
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

% Optimize a model with 91051 rows, 64680 columns and 385720 nonzeros
% Model fingerprint: 0xcc731033
% Variable types: 38388 continuous, 26292 integer (26292 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 30480 rows and 4888 columns
% Presolve time: 4.65s
% Presolved: 60571 rows, 59792 columns, 338252 nonzeros
% Extracted 12782 lazy constraints
% Variable types: 33488 continuous, 26304 integer (26292 binary)
% Root relaxation presolved: 47789 rows, 59792 columns, 312688 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.7903077e+00   5.703021e+06   0.000000e+00      6s
%    35226    1.1730768e+00   1.164512e+04   0.000000e+00     10s
%    44445    1.4792460e+00   6.935991e+04   0.000000e+00     15s
%    56095    1.9736520e+00   4.580544e+04   0.000000e+00     20s
%    65545    2.1639205e+00   3.485698e+02   0.000000e+00     25s
%    74305    2.2705879e+00   3.471770e-01   0.000000e+00     30s
%    79101    1.0622703e+00   0.000000e+00   0.000000e+00     35s
%    79101    1.0622703e+00   0.000000e+00   0.000000e+00     35s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     3837 DPushes remaining with DInf 0.0000000e+00                35s
%        0 DPushes remaining with DInf 0.0000000e+00                35s

%      111 PPushes remaining with PInf 0.0000000e+00                35s
%        0 PPushes remaining with PInf 0.0000000e+00                35s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.2592620e-03     35s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    83014    1.0622703e+00   0.000000e+00   0.000000e+00     35s
%    83014    1.0622703e+00   0.000000e+00   0.000000e+00     35s

% Root relaxation: objective 1.062270e+00, 83014 iterations, 30.36 seconds (23.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06227    0  104          -    1.06227      -     -   36s
%      0     0    1.06251    0  111          -    1.06251      -     -   39s
%      0     0    1.44953    0  111          -    1.44953      -     -   41s
%      0     0    1.44953    0  111          -    1.44953      -     -   44s
%      0     0    1.44953    0  150          -    1.44953      -     -   46s
%      0     0    1.44953    0  146          -    1.44953      -     -   48s
%      0     0    1.44953    0  146          -    1.44953      -     -   51s
%      0     0    1.44953    0  146          -    1.44953      -     -   53s
%      0     0    1.44953    0  146          -    1.44953      -     -   59s
%      0     2    1.44953    0  146          -    1.44953      -     -   66s
%      3     5    1.44953    3  195          -    1.44953      -   551   70s
%      5     7    1.44953    5  206          -    1.44953      -   349   75s
%      8    10    1.44953    8  198          -    1.44953      -   220   80s
%     14    16    1.44953   14  156          -    1.44953      -   138   85s
%     18    20    9.60320   17 1442          -    1.44953      -  1284   95s
%     26    28    1.44953   22  121          -    1.44953      -  1005  100s
%     33    35    1.44953   26  103          -    1.44953      -   853  105s
%     40    42    1.44953   29   98          -    1.44953      -   743  110s
%     51    53    1.44953   39   98          -    1.44953      -   589  115s
%     74    76    1.44953   61   98          -    1.44953      -   424  120s
%     83    85    1.44953   67   98          -    1.44953      -   456  126s
%     94    96    1.44953   74  218          -    1.44953      -   407  130s
%    106   108    1.44953   82  198          -    1.44953      -   371  135s
%    114   116    1.44953   87  236          -    1.44953      -   349  140s
%    118   120    1.44953   89  125          -    1.44953      -   339  146s
%    122   124    1.44953   91  174          -    1.44953      -   332  151s
%    126   128    1.44953   93  114          -    1.44953      -   325  156s
%    130   132    1.44953   95  141          -    1.44953      -   320  161s
%    132   134    1.44953   96  169          -    1.44953      -   319  167s
%    133   135    1.44953   97  148          -    1.44953      -   317  171s
%    134   136    1.44953   98  167          -    1.44953      -   315  177s
%    135   137    1.44953   99  165          -    1.44953      -   313  180s
%    138   140    1.44953  102  160          -    1.44953      -   306  187s
%    139   141    4.11280  102  662          -    1.44953      -   395  195s
%    146   148    2.11479  108  366          -    1.44953      -   407  203s
%    147   149    4.10988  109 2082          -    1.44953      -   458  218s
%    150   152    1.44953  110  102          -    1.44953      -   493  222s
%    153   155    1.44953  113  204          -    1.44953      -   489  225s
%    162   164    1.44953  122  203          -    1.44953      -   472  230s
%    170   172    1.44953  130  215          -    1.44953      -   451  235s
%    177   179    1.44953  137  216          -    1.44953      -   433  240s
%    184   186    1.44953  144  215          -    1.44953      -   417  245s
%    192   194    1.44953  152  214          -    1.44953      -   400  250s
%    206   208    4.11279  165  240          -    1.44953      -   375  255s
%    214   216    1.44953  172  212          -    1.44953      -   364  260s
%    235   237    1.44953  193  208          -    1.44953      -   332  265s
%    246   248    1.44953  204  208          -    1.44953      -   318  270s
%    259   261    1.44953  217  206          -    1.44953      -   303  275s
%    271   273    1.44953  229  206          -    1.44953      -   290  280s
%    290   292    1.44953  248  206          -    1.44953      -   271  285s
%    312   314    1.44953  270  203          -    1.44953      -   252  290s
%    336   338    1.44953  294  204          -    1.44953      -   234  295s
%    357   359    2.11413  314  145          -    1.44953      -   228  300s
%    376   377    1.44953  332  197          -    1.44953      -   217  307s
%    388   389    1.44953  344  188          -    1.44953      -   211  310s
%    417   418    1.44953  373  201          -    1.44953      -   196  315s
%    443   444    1.44953  399  200          -    1.44953      -   185  320s
%    482   483    1.44953  438  189          -    1.44953      -   170  325s
%    508   508    4.12079  463  213          -    1.44953      -   164  330s
%    530   528    4.31759  484  212          -    1.44953      -   158  335s
%    542   540    4.31759  496  213          -    1.44953      -   156  340s
%    553   551    4.31759  507  204          -    1.44953      -   155  345s
%    570   568    4.31959  524  204          -    1.44953      -   150  350s
%    576   572    8.31560  529  319          -    1.44953      -   160  355s
%    589   585    8.31760  542  308          -    1.44953      -   156  360s
%    602   598    8.31760  555  309          -    1.44953      -   153  365s
%    616   612    8.31760  569  264          -    1.44953      -   151  370s
%    634   629    8.31860  587  258          -    1.44953      -   147  375s
%    655   648   12.12879  607  321          -    1.44953      -   147  381s
%    660   652   12.32060  612  334          -    1.44953      -   153  385s
%    673   665   12.32060  625  334          -    1.44953      -   150  390s
%    678   665   20.11580  629  571          -    1.44953      -   164  397s
%    686   672   20.30561  637  579          -    1.44953      -   164  400s
%    691   675   24.29761  641  385          -    1.44953      -   171  405s
%    701   685   24.29761  651  379          -    1.44953      -   171  410s
%    711   695   24.29761  661  377          -    1.44953      -   170  415s
%    724   708   24.29761  674  375          -    1.44953      -   167  420s
%    733   717   24.29761  683  362          -    1.44953      -   168  425s
%    744   727   24.29961  693  591          -    1.44953      -   172  430s
%    756   738   24.29961  704  498          -    1.44953      -   176  436s
%    768   750   24.29961  716  508          -    1.44953      -   174  440s
%    782   763   24.29961  729  494          -    1.44953      -   174  445s
%    790   771   24.29961  737  321          -    1.44953      -   176  450s
%    798   779   24.29961  744  293          -    1.44953      -   181  455s
%    804   785   24.29961  750  315          -    1.44953      -   187  460s
%    810   791   24.29961  756  331          -    1.44953      -   189  465s
%    820   801   24.29961  766  330          -    1.44953      -   188  470s
%    829   809   24.29961  774  331          -    1.44953      -   188  475s
%    837   814   24.49342  780  466          -    1.44953      -   191  480s
%    846   823   27.19072  788  397          -    1.44953      -   198  486s
%    850   827   24.49342  791  460          -    1.44953      -   202  490s
%    856   833   24.49342  796  473          -    1.44953      -   209  495s
%    861   838   24.49342  800  474          -    1.44953      -   215  500s
%    865   842   27.19072  803  391          -    1.44953      -   227  507s
%    868   845   27.19072  804  392          -    1.44953      -   234  510s
%    871   848   27.19072  806  387          -    1.44953      -   246  516s
% H  873   848                     367.9995130    1.44953   100%   247  520s
%    878   855   27.19072  811  395  367.99951    1.44953   100%   255  526s
%    883   860   27.19072  815  389  367.99951    1.44953   100%   263  532s
%    887   864   24.49342  819  470  367.99951    1.44953   100%   265  535s
%    891   868   24.49342  822  464  367.99951    1.44953   100%   271  540s
%    895   872   24.49342  825  472  367.99951    1.44953   100%   278  545s
%    900   877   27.19072  828  396  367.99951    1.44953   100%   289  552s
%    901   878   27.19072  829  386  367.99951    1.44953   100%   293  555s
%    905   882   24.49342  831  469  367.99951    1.44953   100%   301  560s
%    908   885   27.19072  833  394  367.99951    1.44953   100%   310  565s
%    912   889   27.19072  835  389  367.99951    1.44953   100%   319  570s
%    915   892   27.19072  836  388  367.99951    1.44953   100%   325  575s
%    919   896   27.19072  838  394  367.99951    1.44953   100%   335  580s
%    923   900   27.19072  841  391  367.99951    1.44953   100%   340  585s
%    927   904   24.49342  844  468  367.99951    1.44953   100%   347  590s
%    933   910   24.49342  849  468  367.99951    1.44953   100%   353  595s

% Cutting planes:
%   Cover: 4
%   MIR: 1
%   Zero half: 1

% Explored 938 nodes (428919 simplex iterations) in 600.03 seconds (326.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 1: 368 

% Time limit reached
% Best objective 3.679995130365e+02, best bound 1.449525922624e+00, gap 99.6061%
% Solution is suboptimal

% Synthesized model in 657.5s:
% Variables
% 	travel?10?10?1	in[0, 1];
% 	travel?10?11?1	in[0, 1];
% 	travel?10?11?2	in[0, 1];
% 	travel?10?13?1	in[0, 1];
% 	travel?10?13?4	in[0, 1];
% 	travel?10?1?4	in[0, 1];
% 	travel?10?14?1	in[0, 1];
% 	travel?10?14?2	in[0, 1];
% 	travel?10?14?3	in[0, 1];
% 	travel?10?15?2	in[0, 1];
% 	travel?10?4?1	in[0, 1];
% 	travel?10?5?2	in[0, 1];
% 	travel?10?6?2	in[0, 1];
% 	travel?10?6?3	in[0, 1];
% 	travel?10?7?1	in[0, 1];
% 	travel?10?8?2	in[0, 1];
% 	travel?1?1?1	in[0, 1];
% 	travel?11?10?1	in[0, 1];
% 	travel?11?11?2	in[0, 1];
% 	travel?11?11?3	in[0, 1];
% 	travel?11?11?4	in[0, 1];
% 	travel?11?11?6	in[0, 1];
% 	travel?1?11?2	in[0, 1];
% 	travel?11?1?2	in[0, 1];
% 	travel?11?12?4	in[0, 1];
% 	travel?11?1?3	in[0, 1];
% 	travel?11?13?4	in[0, 1];
% 	travel?11?14?1	in[0, 1];
% 	travel?11?1?5	in[0, 1];
% 	travel?11?3?1	in[0, 1];
% 	travel?11?3?3	in[0, 1];
% 	travel?11?4?1	in[0, 1];
% 	travel?11?5?3	in[0, 1];
% 	travel?11?9?1	in[0, 1];
% 	travel?1?10?2	in[0, 1];
% 	travel?1?10?3	in[0, 1];
% 	travel?1?11?5	in[0, 1];
% 	travel?1?11?6	in[0, 1];
% 	travel?1?1?2	in[0, 1];
% 	travel?1?12?1	in[0, 1];
% 	travel?1?12?4	in[0, 1];
% 	travel?1?1?3	in[0, 1];
% 	travel?1?13?1	in[0, 1];
% 	travel?1?13?3	in[0, 1];
% 	travel?1?13?4	in[0, 1];
% 	travel?1?14?1	in[0, 1];
% 	travel?1?14?4	in[0, 1];
% 	travel?1?14?6	in[0, 1];
% 	travel?1?1?5	in[0, 1];
% 	travel?1?15?2	in[0, 1];
% 	travel?1?1?6	in[0, 1];
% 	travel?1?2?1	in[0, 1];
% 	travel?12?1?1	in[0, 1];
% 	travel?12?11?1	in[0, 1];
% 	travel?12?12?5	in[0, 1];
% 	travel?12?12?6	in[0, 1];
% 	travel?12?1?3	in[0, 1];
% 	travel?12?14?1	in[0, 1];
% 	travel?12?15?2	in[0, 1];
% 	travel?12?4?2	in[0, 1];
% 	travel?12?4?3	in[0, 1];
% 	travel?12?4?6	in[0, 1];
% 	travel?1?2?5	in[0, 1];
% 	travel?12?5?3	in[0, 1];
% 	travel?1?2?6	in[0, 1];
% 	travel?12?6?5	in[0, 1];
% 	travel?12?7?1	in[0, 1];
% 	travel?12?7?4	in[0, 1];
% 	travel?13?11?5	in[0, 1];
% 	travel?13?12?3	in[0, 1];
% 	travel?13?13?2	in[0, 1];
% 	travel?13?13?3	in[0, 1];
% 	travel?13?13?4	in[0, 1];
% 	travel?13?13?5	in[0, 1];
% 	travel?13?1?4	in[0, 1];
% 	travel?13?14?1	in[0, 1];
% 	travel?13?14?5	in[0, 1];
% 	travel?13?1?5	in[0, 1];
% 	travel?13?4?1	in[0, 1];
% 	travel?1?3?6	in[0, 1];
% 	travel?13?6?3	in[0, 1];
% 	travel?13?8?1	in[0, 1];
% 	travel?13?8?3	in[0, 1];
% 	travel?14?11?1	in[0, 1];
% 	travel?14?11?2	in[0, 1];
% 	travel?14?12?4	in[0, 1];
% 	travel?14?1?3	in[0, 1];
% 	travel?14?13?2	in[0, 1];
% 	travel?14?14?2	in[0, 1];
% 	travel?14?14?6	in[0, 1];
% 	travel?14?15?1	in[0, 1];
% 	travel?14?15?6	in[0, 1];
% 	travel?14?1?6	in[0, 1];
% 	travel?1?4?3	in[0, 1];
% 	travel?1?4?4	in[0, 1];
% 	travel?14?4?1	in[0, 1];
% 	travel?1?4?5	in[0, 1];
% 	travel?14?6?4	in[0, 1];
% 	travel?14?7?2	in[0, 1];
% 	travel?14?8?1	in[0, 1];
% 	travel?1?5?1	in[0, 1];
% 	travel?15?11?3	in[0, 1];
% 	travel?15?12?2	in[0, 1];
% 	travel?15?12?3	in[0, 1];
% 	travel?15?12?6	in[0, 1];
% 	travel?15?13?1	in[0, 1];
% 	travel?15?1?4	in[0, 1];
% 	travel?15?15?1	in[0, 1];
% 	travel?15?15?3	in[0, 1];
% 	travel?15?15?5	in[0, 1];
% 	travel?15?3?1	in[0, 1];
% 	travel?15?3?2	in[0, 1];
% 	travel?15?5?1	in[0, 1];
% 	travel?15?5?3	in[0, 1];
% 	travel?15?5?4	in[0, 1];
% 	travel?15?5?5	in[0, 1];
% 	travel?15?5?6	in[0, 1];
% 	travel?15?6?1	in[0, 1];
% 	travel?15?7?1	in[0, 1];
% 	travel?15?7?2	in[0, 1];
% 	travel?15?7?3	in[0, 1];
% 	travel?15?7?6	in[0, 1];
% 	travel?15?8?1	in[0, 1];
% 	travel?15?8?3	in[0, 1];
% 	travel?15?9?4	in[0, 1];
% 	travel?15?9?5	in[0, 1];
% 	travel?15?9?6	in[0, 1];
% 	travel?1?6?1	in[0, 1];
% 	travel?1?6?4	in[0, 1];
% 	travel?1?6?5	in[0, 1];
% 	travel?1?7?4	in[0, 1];
% 	travel?1?7?6	in[0, 1];
% 	travel?1?8?1	in[0, 1];
% 	travel?1?8?2	in[0, 1];
% 	travel?1?9?1	in[0, 1];
% 	travel?1?9?6	in[0, 1];
% 	travel?2?10?1	in[0, 1];
% 	travel?2?10?2	in[0, 1];
% 	travel?2?10?3	in[0, 1];
% 	travel?2?11?2	in[0, 1];
% 	travel?2?11?3	in[0, 1];
% 	travel?2?11?4	in[0, 1];
% 	travel?2?12?1	in[0, 1];
% 	travel?2?12?4	in[0, 1];
% 	travel?2?1?3	in[0, 1];
% 	travel?2?13?1	in[0, 1];
% 	travel?2?13?2	in[0, 1];
% 	travel?2?13?3	in[0, 1];
% 	travel?2?14?1	in[0, 1];
% 	travel?2?14?4	in[0, 1];
% 	travel?2?14?5	in[0, 1];
% 	travel?2?15?1	in[0, 1];
% 	travel?2?15?3	in[0, 1];
% 	travel?2?2?3	in[0, 1];
% 	travel?2?2?4	in[0, 1];
% 	travel?2?3?1	in[0, 1];
% 	travel?2?3?2	in[0, 1];
% 	travel?2?3?3	in[0, 1];
% 	travel?2?4?1	in[0, 1];
% 	travel?2?4?4	in[0, 1];
% 	travel?2?4?5	in[0, 1];
% 	travel?2?5?3	in[0, 1];
% 	travel?2?5?4	in[0, 1];
% 	travel?2?7?2	in[0, 1];
% 	travel?2?7?3	in[0, 1];
% 	travel?2?7?4	in[0, 1];
% 	travel?2?8?2	in[0, 1];
% 	travel?2?8?3	in[0, 1];
% 	travel?2?8?4	in[0, 1];
% 	travel?2?8?6	in[0, 1];
% 	travel?2?9?1	in[0, 1];
% 	travel?2?9?4	in[0, 1];
% 	travel?2?9?5	in[0, 1];
% 	travel?3?10?1	in[0, 1];
% 	travel?3?1?1	in[0, 1];
% 	travel?3?11?1	in[0, 1];
% 	travel?3?13?1	in[0, 1];
% 	travel?3?1?4	in[0, 1];
% 	travel?3?14?3	in[0, 1];
% 	travel?3?14?5	in[0, 1];
% 	travel?3?1?5	in[0, 1];
% 	travel?3?15?2	in[0, 1];
% 	travel?3?1?6	in[0, 1];
% 	travel?3?2?1	in[0, 1];
% 	travel?3?2?2	in[0, 1];
% 	travel?3?3?1	in[0, 1];
% 	travel?3?3?2	in[0, 1];
% 	travel?3?3?3	in[0, 1];
% 	travel?3?3?4	in[0, 1];
% 	travel?3?4?1	in[0, 1];
% 	travel?3?5?2	in[0, 1];
% 	travel?3?5?3	in[0, 1];
% 	travel?3?8?3	in[0, 1];
% 	travel?3?9?1	in[0, 1];
% 	travel?4?10?3	in[0, 1];
% 	travel?4?1?1	in[0, 1];
% 	travel?4?11?1	in[0, 1];
% 	travel?4?1?2	in[0, 1];
% 	travel?4?12?4	in[0, 1];
% 	travel?4?14?2	in[0, 1];
% 	travel?4?15?1	in[0, 1];
% 	travel?4?15?2	in[0, 1];
% 	travel?4?15?3	in[0, 1];
% 	travel?4?2?2	in[0, 1];
% 	travel?4?3?4	in[0, 1];
% 	travel?4?4?1	in[0, 1];
% 	travel?4?4?5	in[0, 1];
% 	travel?4?6?2	in[0, 1];
% 	travel?4?8?2	in[0, 1];
% 	travel?4?8?6	in[0, 1];
% 	travel?4?9?4	in[0, 1];
% 	travel?5?13?2	in[0, 1];
% 	travel?5?1?4	in[0, 1];
% 	travel?5?1?5	in[0, 1];
% 	travel?5?15?1	in[0, 1];
% 	travel?5?15?2	in[0, 1];
% 	travel?5?2?3	in[0, 1];
% 	travel?5?3?3	in[0, 1];
% 	travel?5?3?5	in[0, 1];
% 	travel?5?4?2	in[0, 1];
% 	travel?5?5?1	in[0, 1];
% 	travel?5?5?3	in[0, 1];
% 	travel?5?5?4	in[0, 1];
% 	travel?5?5?5	in[0, 1];
% 	travel?5?5?6	in[0, 1];
% 	travel?5?6?3	in[0, 1];
% 	travel?5?9?2	in[0, 1];
% 	travel?6?1?4	in[0, 1];
% 	travel?6?14?1	in[0, 1];
% 	travel?6?15?3	in[0, 1];
% 	travel?6?15?4	in[0, 1];
% 	travel?6?3?1	in[0, 1];
% 	travel?6?5?2	in[0, 1];
% 	travel?6?6?4	in[0, 1];
% 	travel?6?6?6	in[0, 1];
% 	travel?6?7?1	in[0, 1];
% 	travel?7?1?1	in[0, 1];
% 	travel?7?11?3	in[0, 1];
% 	travel?7?11?5	in[0, 1];
% 	travel?7?1?4	in[0, 1];
% 	travel?7?15?3	in[0, 1];
% 	travel?7?3?4	in[0, 1];
% 	travel?7?4?3	in[0, 1];
% 	travel?7?6?2	in[0, 1];
% 	travel?7?7?5	in[0, 1];
% 	travel?7?7?6	in[0, 1];
% 	travel?7?8?2	in[0, 1];
% 	travel?8?10?2	in[0, 1];
% 	travel?8?10?5	in[0, 1];
% 	travel?8?1?3	in[0, 1];
% 	travel?8?13?1	in[0, 1];
% 	travel?8?13?3	in[0, 1];
% 	travel?8?14?1	in[0, 1];
% 	travel?8?14?2	in[0, 1];
% 	travel?8?14?5	in[0, 1];
% 	travel?8?4?4	in[0, 1];
% 	travel?8?6?1	in[0, 1];
% 	travel?8?6?3	in[0, 1];
% 	travel?8?6?5	in[0, 1];
% 	travel?8?7?4	in[0, 1];
% 	travel?8?8?2	in[0, 1];
% 	travel?9?10?5	in[0, 1];
% 	travel?9?11?1	in[0, 1];
% 	travel?9?12?3	in[0, 1];
% 	travel?9?13?4	in[0, 1];
% 	travel?9?2?4	in[0, 1];
% 	travel?9?3?1	in[0, 1];
% 	travel?9?4?2	in[0, 1];
% 	travel?9?4?3	in[0, 1];
% 	travel?9?5?4	in[0, 1];
% 	travel?9?9?3	in[0, 1];
% 	travel?9?9?5	in[0, 1];
% 	use?5	in[0, 1];
% 	visit?10?4	in[0, 1];
% 	visit?11?3	in[0, 1];
% 	visit?11?5	in[0, 1];
% 	visit?11?6	in[0, 1];
% 	visit?12?5	in[0, 1];
% 	visit?13?1	in[0, 1];
% 	visit?13?2	in[0, 1];
% 	visit?1?5	in[0, 1];
% 	visit?15?6	in[0, 1];
% 	visit?3?2	in[0, 1];
% 	visit?3?3	in[0, 1];
% 	visit?4?2	in[0, 1];
% 	visit?4?4	in[0, 1];
% 	visit?6?4	in[0, 1];
% 	visit?6?5	in[0, 1];
% 	visit?8?4	in[0, 1];
% 	visit?9?3	in[0, 1];
% Constraints
% 	-0.344262*travel?1?1?1 + 0.0819672*travel?1?1?2 + travel?1?2?6 + travel?1?4?3 + travel?1?4?5 + travel?1?6?1 + travel?1?7?4 + travel?1?9?6 + travel?1?10?2 + travel?1?10?3 + travel?1?11?5 + travel?1?12?4 + travel?1?13?1 + 0.0327869*travel?1?13?4 + travel?1?14?4 + travel?1?14?6 + travel?2?3?3 + travel?2?4?1 + travel?2?4?4 + travel?2?5?3 + travel?2?5?4 + travel?2?7?3 + travel?2?8?2 + travel?2?8?4 + travel?2?8?6 + travel?2?9?1 + travel?2?9?5 + travel?2?10?1 + travel?2?10?2 + travel?2?10?3 + travel?2?11?2 + travel?2?11?4 + travel?2?13?1 + travel?2?13?2 + travel?2?14?4 + -0.213115*travel?3?3?4 + travel?3?5?2 + travel?3?5?3 + travel?3?8?3 + travel?3?9?1 + travel?3?10?1 + travel?3?14?3 + travel?3?15?2 + travel?4?3?4 + travel?4?4?5 + travel?4?6?2 + travel?4?12?4 + travel?4?15?1 + travel?4?15?2 + travel?5?3?5 + -0.180328*travel?5?5?1 + 0.262295*travel?5?5?5 + travel?5?6?3 + travel?5?9?2 + travel?5?15?1 + travel?6?3?1 + travel?6?5?2 + 0.491803*travel?6?6?4 + travel?6?14?1 + travel?6?15?3 + travel?6?15?4 + travel?7?1?4 + travel?7?4?3 + travel?7?8?2 + travel?7?15?3 + travel?8?4?4 + travel?8?6?5 + travel?8?10?2 + travel?8?10?5 + travel?8?13?1 + travel?8?13?3 + travel?8?14?1 + travel?8?14?2 + travel?8?14?5 + travel?9?2?4 + travel?9?4?2 + travel?9?5?4 + 0.852459*travel?10?1?4 + travel?10?6?2 + travel?10?6?3 + travel?10?8?2 + travel?10?11?2 + travel?10?13?1 + travel?10?13?4 + travel?11?3?1 + travel?11?3?3 + travel?11?4?1 + travel?11?9?1 + travel?11?14?1 + travel?12?4?3 + travel?12?7?4 + travel?12?15?2 + travel?13?6?3 + travel?13?8?1 + 0.655738*travel?13?13?3 + 0.0819672*travel?13?13?4 + travel?13?14?5 + travel?14?11?1 + travel?14?11?2 + travel?14?15?1 + travel?14?15?6 + travel?15?5?1 + travel?15?5?6 + travel?15?7?1 + travel?15?7?2 + travel?15?9?5 + travel?15?12?2 + -0.836066*travel?15?15?3 + 0.180328*travel?15?15?5 + -0.737705*visit?1?5 + visit?3?2 + -0.131148*visit?4?4 + visit?6?5 + visit?8?4 + visit?11?6 + 0.0819672*visit?13?1 + visit?15?6 <= 3.18033;
% 	-0.359246*travel?1?1?2 + -0.607437*travel?1?1?5 + 0.0248128*travel?1?1?6 + travel?1?2?1 + travel?1?4?4 + travel?1?6?4 + travel?1?6?5 + travel?1?10?2 + travel?1?11?2 + travel?1?11?5 + travel?1?11?6 + travel?1?12?1 + travel?1?13?1 + travel?1?13?3 + travel?1?14?4 + travel?1?15?2 + travel?2?1?3 + -0.708592*travel?2?2?3 + -0.717921*travel?2?2?4 + travel?2?3?1 + travel?2?10?3 + travel?2?13?2 + travel?2?14?1 + travel?2?14?5 + travel?3?1?5 + travel?3?1?6 + travel?3?2?1 + -0.204721*travel?3?3?1 + -0.582498*travel?3?3?2 + travel?3?9?1 + travel?3?11?1 + travel?3?13?1 + 0.290075*travel?4?1?1 + travel?4?2?2 + travel?4?8?2 + travel?4?8?6 + travel?4?9?4 + travel?4?10?3 + travel?4?14?2 + travel?4?15?3 + travel?5?2?3 + travel?5?4?2 + -2.04061*travel?5?5?4 + -0.0647925*travel?5?5?6 + travel?5?9?2 + travel?5?13?2 + travel?5?15?2 + travel?6?3?1 + travel?6?7?1 + travel?7?3?4 + travel?7?7?6 + travel?7?11?3 + travel?7?11?5 + -0.0272243*travel?8?1?3 + travel?8?6?1 + travel?8?6?3 + travel?8?7?4 + travel?8?10?2 + travel?9?3?1 + travel?9?4?2 + travel?9?4?3 + travel?9?13?4 + travel?10?4?1 + travel?10?5?2 + travel?10?6?2 + travel?10?7?1 + travel?10?11?1 + travel?10?13?1 + travel?10?14?1 + travel?10?14?2 + travel?10?14?3 + travel?10?15?2 + travel?11?1?3 + travel?11?4?1 + travel?11?5?3 + -0.352964*travel?11?11?2 + 0.505267*travel?11?11?3 + -0.368384*travel?11?11?4 + travel?11?11?6 + travel?11?12?4 + travel?11?13?4 + travel?12?1?3 + travel?12?4?2 + travel?12?4?6 + travel?12?5?3 + travel?12?6?5 + -0.653954*travel?12?12?5 + 0.182257*travel?13?1?5 + travel?13?4?1 + travel?13?8?3 + travel?13?11?5 + travel?13?12?3 + -0.24064*travel?13?13?2 + -0.02843*travel?13?13?3 + 0.312349*travel?13?13?5 + travel?13?14?1 + travel?14?1?6 + travel?14?4?1 + travel?14?6?4 + travel?14?7?2 + travel?14?11?1 + travel?14?12?4 + travel?14?13?2 + travel?15?1?4 + travel?15?3?1 + travel?15?5?1 + travel?15?5?3 + travel?15?5?4 + travel?15?6?1 + travel?15?8?1 + travel?15?8?3 + travel?15?12?2 + visit?6?5 + 0.192728*visit?10?4 <= 0;
% 	-0.0273973*travel?1?1?2 + travel?1?4?5 + travel?1?5?1 + travel?1?6?4 + travel?1?8?2 + travel?1?11?2 + travel?1?13?3 + travel?1?14?1 + travel?2?1?3 + travel?2?8?2 + travel?3?1?5 + travel?3?2?2 + -0.917808*travel?3?3?1 + 0.410959*travel?3?3?2 + -0.712329*travel?3?3?3 + travel?3?4?1 + travel?3?10?1 + travel?3?14?5 + travel?4?1?2 + -0.356164*travel?4?4?1 + travel?4?6?2 + travel?4?11?1 + travel?4?12?4 + travel?5?1?4 + travel?5?3?3 + travel?6?1?4 + -1.0411*travel?6?6?4 + travel?7?6?2 + travel?7?7?5 + travel?8?4?4 + travel?8?8?2 + -0.849315*travel?9?9?3 + travel?9?9?5 + travel?9?10?5 + travel?9?11?1 + travel?9?12?3 + travel?10?4?1 + -0.712329*travel?10?10?1 + travel?10?11?2 + travel?10?13?4 + travel?11?1?2 + travel?11?1?5 + travel?11?10?1 + travel?12?1?1 + travel?12?6?5 + travel?12?7?1 + travel?12?11?1 + travel?12?12?6 + travel?12?14?1 + travel?13?1?4 + travel?13?8?1 + -0.767123*travel?13?13?2 + 0.178082*travel?13?13?3 + travel?14?1?3 + travel?14?8?1 + 0.575342*travel?14?14?2 + 0.671233*travel?14?14?6 + travel?15?7?3 + 0.0547945*travel?15?15?1 + -1.53425*travel?15?15?5 + visit?3?3 + visit?4?2 + visit?6?4 + visit?11?3 + visit?11?5 + visit?12?5 + visit?13?2 + -2.65753*use?5 <= 0;
% 	-travel?1?1?3 + travel?1?2?5 + travel?1?2?6 + travel?1?3?6 + travel?1?5?1 + travel?1?6?1 + travel?1?7?6 + travel?1?8?1 + 2*travel?1?9?1 + travel?1?9?6 + travel?1?10?3 + travel?1?11?5 + travel?1?11?6 + travel?1?13?1 + travel?1?14?4 + travel?2?3?2 + travel?2?4?1 + travel?2?4?5 + travel?2?7?2 + travel?2?7?4 + travel?2?8?2 + travel?2?8?3 + travel?2?8?6 + travel?2?9?1 + travel?2?9?4 + travel?2?9?5 + travel?2?10?1 + travel?2?10?3 + travel?2?11?2 + travel?2?11?3 + travel?2?12?1 + travel?2?12?4 + travel?2?13?1 + travel?2?13?2 + travel?2?13?3 + travel?2?14?1 + travel?2?14?4 + travel?2?14?5 + travel?2?15?1 + travel?2?15?3 + travel?3?1?1 + travel?3?1?4 + travel?3?1?5 + travel?3?1?6 + travel?3?2?1 + travel?3?4?1 + travel?4?1?2 + -2*travel?5?1?5 + -travel?5?5?3 + -travel?6?6?6 + 4*travel?7?1?1 + travel?15?3?1 + travel?15?3?2 + travel?15?5?1 + travel?15?5?3 + travel?15?5?4 + travel?15?5?5 + travel?15?6?1 + travel?15?7?6 + travel?15?9?4 + travel?15?9?6 + travel?15?11?3 + travel?15?12?2 + travel?15?12?3 + travel?15?12?6 + travel?15?13?1 + -2*travel?15?15?5 + -visit?9?3 <= 0;
% end

% Normalized model:
% Variables
% 	travel?10?10?1	in[0, 1];
% 	travel?10?11?1	in[0, 1];
% 	travel?10?11?2	in[0, 1];
% 	travel?10?13?1	in[0, 1];
% 	travel?10?13?4	in[0, 1];
% 	travel?10?1?4	in[0, 1];
% 	travel?10?14?1	in[0, 1];
% 	travel?10?14?2	in[0, 1];
% 	travel?10?14?3	in[0, 1];
% 	travel?10?15?2	in[0, 1];
% 	travel?10?4?1	in[0, 1];
% 	travel?10?5?2	in[0, 1];
% 	travel?10?6?2	in[0, 1];
% 	travel?10?6?3	in[0, 1];
% 	travel?10?7?1	in[0, 1];
% 	travel?10?8?2	in[0, 1];
% 	travel?1?1?1	in[0, 1];
% 	travel?11?10?1	in[0, 1];
% 	travel?11?11?2	in[0, 1];
% 	travel?11?11?3	in[0, 1];
% 	travel?11?11?4	in[0, 1];
% 	travel?11?11?6	in[0, 1];
% 	travel?1?11?2	in[0, 1];
% 	travel?11?1?2	in[0, 1];
% 	travel?11?12?4	in[0, 1];
% 	travel?11?1?3	in[0, 1];
% 	travel?11?13?4	in[0, 1];
% 	travel?11?14?1	in[0, 1];
% 	travel?11?1?5	in[0, 1];
% 	travel?11?5?3	in[0, 1];
% 	travel?11?9?1	in[0, 1];
% 	travel?1?10?2	in[0, 1];
% 	travel?1?10?3	in[0, 1];
% 	travel?1?11?5	in[0, 1];
% 	travel?1?11?6	in[0, 1];
% 	travel?1?1?2	in[0, 1];
% 	travel?11?3?1	in[0, 1];
% 	travel?11?3?3	in[0, 1];
% 	travel?11?4?1	in[0, 1];
% 	travel?1?12?1	in[0, 1];
% 	travel?1?12?4	in[0, 1];
% 	travel?1?1?3	in[0, 1];
% 	travel?1?13?1	in[0, 1];
% 	travel?1?13?3	in[0, 1];
% 	travel?1?13?4	in[0, 1];
% 	travel?1?14?1	in[0, 1];
% 	travel?1?14?4	in[0, 1];
% 	travel?1?14?6	in[0, 1];
% 	travel?1?1?5	in[0, 1];
% 	travel?1?15?2	in[0, 1];
% 	travel?1?1?6	in[0, 1];
% 	travel?1?2?1	in[0, 1];
% 	travel?12?1?1	in[0, 1];
% 	travel?12?11?1	in[0, 1];
% 	travel?12?12?5	in[0, 1];
% 	travel?12?12?6	in[0, 1];
% 	travel?12?1?3	in[0, 1];
% 	travel?12?14?1	in[0, 1];
% 	travel?12?15?2	in[0, 1];
% 	travel?12?4?2	in[0, 1];
% 	travel?12?4?3	in[0, 1];
% 	travel?12?4?6	in[0, 1];
% 	travel?1?2?5	in[0, 1];
% 	travel?12?5?3	in[0, 1];
% 	travel?1?2?6	in[0, 1];
% 	travel?12?6?5	in[0, 1];
% 	travel?12?7?1	in[0, 1];
% 	travel?12?7?4	in[0, 1];
% 	travel?13?11?5	in[0, 1];
% 	travel?13?12?3	in[0, 1];
% 	travel?13?13?2	in[0, 1];
% 	travel?13?13?3	in[0, 1];
% 	travel?13?13?4	in[0, 1];
% 	travel?13?13?5	in[0, 1];
% 	travel?13?1?4	in[0, 1];
% 	travel?13?14?1	in[0, 1];
% 	travel?13?14?5	in[0, 1];
% 	travel?13?1?5	in[0, 1];
% 	travel?13?4?1	in[0, 1];
% 	travel?1?3?6	in[0, 1];
% 	travel?13?6?3	in[0, 1];
% 	travel?13?8?1	in[0, 1];
% 	travel?13?8?3	in[0, 1];
% 	travel?14?11?1	in[0, 1];
% 	travel?14?11?2	in[0, 1];
% 	travel?14?12?4	in[0, 1];
% 	travel?14?1?3	in[0, 1];
% 	travel?14?13?2	in[0, 1];
% 	travel?14?14?2	in[0, 1];
% 	travel?14?14?6	in[0, 1];
% 	travel?14?15?1	in[0, 1];
% 	travel?14?15?6	in[0, 1];
% 	travel?14?1?6	in[0, 1];
% 	travel?1?4?3	in[0, 1];
% 	travel?1?4?4	in[0, 1];
% 	travel?14?4?1	in[0, 1];
% 	travel?1?4?5	in[0, 1];
% 	travel?14?6?4	in[0, 1];
% 	travel?14?7?2	in[0, 1];
% 	travel?14?8?1	in[0, 1];
% 	travel?1?5?1	in[0, 1];
% 	travel?15?11?3	in[0, 1];
% 	travel?15?12?2	in[0, 1];
% 	travel?15?12?3	in[0, 1];
% 	travel?15?12?6	in[0, 1];
% 	travel?15?13?1	in[0, 1];
% 	travel?15?1?4	in[0, 1];
% 	travel?15?15?1	in[0, 1];
% 	travel?15?15?3	in[0, 1];
% 	travel?15?15?5	in[0, 1];
% 	travel?15?3?1	in[0, 1];
% 	travel?15?3?2	in[0, 1];
% 	travel?15?5?1	in[0, 1];
% 	travel?15?5?3	in[0, 1];
% 	travel?15?5?4	in[0, 1];
% 	travel?15?5?5	in[0, 1];
% 	travel?15?5?6	in[0, 1];
% 	travel?15?6?1	in[0, 1];
% 	travel?15?7?1	in[0, 1];
% 	travel?15?7?2	in[0, 1];
% 	travel?15?7?3	in[0, 1];
% 	travel?15?7?6	in[0, 1];
% 	travel?15?8?1	in[0, 1];
% 	travel?15?8?3	in[0, 1];
% 	travel?15?9?4	in[0, 1];
% 	travel?15?9?5	in[0, 1];
% 	travel?15?9?6	in[0, 1];
% 	travel?1?6?1	in[0, 1];
% 	travel?1?6?4	in[0, 1];
% 	travel?1?6?5	in[0, 1];
% 	travel?1?7?4	in[0, 1];
% 	travel?1?7?6	in[0, 1];
% 	travel?1?8?1	in[0, 1];
% 	travel?1?8?2	in[0, 1];
% 	travel?1?9?1	in[0, 1];
% 	travel?1?9?6	in[0, 1];
% 	travel?2?10?1	in[0, 1];
% 	travel?2?10?2	in[0, 1];
% 	travel?2?10?3	in[0, 1];
% 	travel?2?11?2	in[0, 1];
% 	travel?2?11?3	in[0, 1];
% 	travel?2?11?4	in[0, 1];
% 	travel?2?12?1	in[0, 1];
% 	travel?2?12?4	in[0, 1];
% 	travel?2?1?3	in[0, 1];
% 	travel?2?13?1	in[0, 1];
% 	travel?2?13?2	in[0, 1];
% 	travel?2?13?3	in[0, 1];
% 	travel?2?14?1	in[0, 1];
% 	travel?2?14?4	in[0, 1];
% 	travel?2?14?5	in[0, 1];
% 	travel?2?15?1	in[0, 1];
% 	travel?2?15?3	in[0, 1];
% 	travel?2?2?3	in[0, 1];
% 	travel?2?2?4	in[0, 1];
% 	travel?2?3?1	in[0, 1];
% 	travel?2?3?2	in[0, 1];
% 	travel?2?3?3	in[0, 1];
% 	travel?2?4?1	in[0, 1];
% 	travel?2?4?4	in[0, 1];
% 	travel?2?4?5	in[0, 1];
% 	travel?2?5?3	in[0, 1];
% 	travel?2?5?4	in[0, 1];
% 	travel?2?7?2	in[0, 1];
% 	travel?2?7?3	in[0, 1];
% 	travel?2?7?4	in[0, 1];
% 	travel?2?8?2	in[0, 1];
% 	travel?2?8?3	in[0, 1];
% 	travel?2?8?4	in[0, 1];
% 	travel?2?8?6	in[0, 1];
% 	travel?2?9?1	in[0, 1];
% 	travel?2?9?4	in[0, 1];
% 	travel?2?9?5	in[0, 1];
% 	travel?3?10?1	in[0, 1];
% 	travel?3?1?1	in[0, 1];
% 	travel?3?11?1	in[0, 1];
% 	travel?3?13?1	in[0, 1];
% 	travel?3?1?4	in[0, 1];
% 	travel?3?14?3	in[0, 1];
% 	travel?3?14?5	in[0, 1];
% 	travel?3?1?5	in[0, 1];
% 	travel?3?15?2	in[0, 1];
% 	travel?3?1?6	in[0, 1];
% 	travel?3?2?1	in[0, 1];
% 	travel?3?2?2	in[0, 1];
% 	travel?3?3?1	in[0, 1];
% 	travel?3?3?2	in[0, 1];
% 	travel?3?3?3	in[0, 1];
% 	travel?3?3?4	in[0, 1];
% 	travel?3?4?1	in[0, 1];
% 	travel?3?5?2	in[0, 1];
% 	travel?3?5?3	in[0, 1];
% 	travel?3?8?3	in[0, 1];
% 	travel?3?9?1	in[0, 1];
% 	travel?4?10?3	in[0, 1];
% 	travel?4?1?1	in[0, 1];
% 	travel?4?11?1	in[0, 1];
% 	travel?4?1?2	in[0, 1];
% 	travel?4?12?4	in[0, 1];
% 	travel?4?14?2	in[0, 1];
% 	travel?4?15?1	in[0, 1];
% 	travel?4?15?2	in[0, 1];
% 	travel?4?15?3	in[0, 1];
% 	travel?4?2?2	in[0, 1];
% 	travel?4?3?4	in[0, 1];
% 	travel?4?4?1	in[0, 1];
% 	travel?4?4?5	in[0, 1];
% 	travel?4?6?2	in[0, 1];
% 	travel?4?8?2	in[0, 1];
% 	travel?4?8?6	in[0, 1];
% 	travel?4?9?4	in[0, 1];
% 	travel?5?13?2	in[0, 1];
% 	travel?5?1?4	in[0, 1];
% 	travel?5?1?5	in[0, 1];
% 	travel?5?15?1	in[0, 1];
% 	travel?5?15?2	in[0, 1];
% 	travel?5?2?3	in[0, 1];
% 	travel?5?3?3	in[0, 1];
% 	travel?5?3?5	in[0, 1];
% 	travel?5?4?2	in[0, 1];
% 	travel?5?5?1	in[0, 1];
% 	travel?5?5?3	in[0, 1];
% 	travel?5?5?4	in[0, 1];
% 	travel?5?5?5	in[0, 1];
% 	travel?5?5?6	in[0, 1];
% 	travel?5?6?3	in[0, 1];
% 	travel?5?9?2	in[0, 1];
% 	travel?6?1?4	in[0, 1];
% 	travel?6?14?1	in[0, 1];
% 	travel?6?15?3	in[0, 1];
% 	travel?6?15?4	in[0, 1];
% 	travel?6?3?1	in[0, 1];
% 	travel?6?5?2	in[0, 1];
% 	travel?6?6?4	in[0, 1];
% 	travel?6?6?6	in[0, 1];
% 	travel?6?7?1	in[0, 1];
% 	travel?7?1?1	in[0, 1];
% 	travel?7?11?3	in[0, 1];
% 	travel?7?11?5	in[0, 1];
% 	travel?7?1?4	in[0, 1];
% 	travel?7?15?3	in[0, 1];
% 	travel?7?3?4	in[0, 1];
% 	travel?7?4?3	in[0, 1];
% 	travel?7?6?2	in[0, 1];
% 	travel?7?7?5	in[0, 1];
% 	travel?7?7?6	in[0, 1];
% 	travel?7?8?2	in[0, 1];
% 	travel?8?10?2	in[0, 1];
% 	travel?8?10?5	in[0, 1];
% 	travel?8?1?3	in[0, 1];
% 	travel?8?13?1	in[0, 1];
% 	travel?8?13?3	in[0, 1];
% 	travel?8?14?1	in[0, 1];
% 	travel?8?14?2	in[0, 1];
% 	travel?8?14?5	in[0, 1];
% 	travel?8?4?4	in[0, 1];
% 	travel?8?6?1	in[0, 1];
% 	travel?8?6?3	in[0, 1];
% 	travel?8?6?5	in[0, 1];
% 	travel?8?7?4	in[0, 1];
% 	travel?8?8?2	in[0, 1];
% 	travel?9?10?5	in[0, 1];
% 	travel?9?11?1	in[0, 1];
% 	travel?9?12?3	in[0, 1];
% 	travel?9?13?4	in[0, 1];
% 	travel?9?2?4	in[0, 1];
% 	travel?9?3?1	in[0, 1];
% 	travel?9?4?2	in[0, 1];
% 	travel?9?4?3	in[0, 1];
% 	travel?9?5?4	in[0, 1];
% 	travel?9?9?3	in[0, 1];
% 	travel?9?9?5	in[0, 1];
% 	use?5	in[0, 1];
% 	visit?10?4	in[0, 1];
% 	visit?11?3	in[0, 1];
% 	visit?11?5	in[0, 1];
% 	visit?11?6	in[0, 1];
% 	visit?12?5	in[0, 1];
% 	visit?13?1	in[0, 1];
% 	visit?13?2	in[0, 1];
% 	visit?1?5	in[0, 1];
% 	visit?15?6	in[0, 1];
% 	visit?3?2	in[0, 1];
% 	visit?3?3	in[0, 1];
% 	visit?4?2	in[0, 1];
% 	visit?4?4	in[0, 1];
% 	visit?6?4	in[0, 1];
% 	visit?6?5	in[0, 1];
% 	visit?8?4	in[0, 1];
% 	visit?9?3	in[0, 1];
% Constraints
% 	travel?10?11?2 + travel?10?13?1 + travel?10?13?4 + 0.852459*travel?10?1?4 + travel?10?6?2 + travel?10?6?3 + travel?10?8?2 + travel?11?14?1 + travel?11?3?1 + travel?11?3?3 + travel?11?4?1 + travel?11?9?1 + travel?12?15?2 + travel?12?4?3 + travel?12?7?4 + 0.655738*travel?13?13?3 + 0.0819672*travel?13?13?4 + travel?13?14?5 + travel?13?6?3 + travel?13?8?1 + travel?14?11?1 + travel?14?11?2 + travel?14?15?1 + travel?14?15?6 + travel?15?12?2 + -0.836066*travel?15?15?3 + 0.180328*travel?15?15?5 + travel?15?5?1 + travel?15?5?6 + travel?15?7?1 + travel?15?7?2 + travel?15?9?5 + travel?1?10?2 + travel?1?10?3 + travel?1?11?5 + travel?1?12?4 + travel?1?13?1 + 0.0327869*travel?1?13?4 + travel?1?14?4 + travel?1?14?6 + -0.344262*travel?1?1?1 + 0.0819672*travel?1?1?2 + travel?1?2?6 + travel?1?4?3 + travel?1?4?5 + travel?1?6?1 + travel?1?7?4 + travel?1?9?6 + travel?2?10?1 + travel?2?10?2 + travel?2?10?3 + travel?2?11?2 + travel?2?11?4 + travel?2?13?1 + travel?2?13?2 + travel?2?14?4 + travel?2?3?3 + travel?2?4?1 + travel?2?4?4 + travel?2?5?3 + travel?2?5?4 + travel?2?7?3 + travel?2?8?2 + travel?2?8?4 + travel?2?8?6 + travel?2?9?1 + travel?2?9?5 + travel?3?10?1 + travel?3?14?3 + travel?3?15?2 + -0.213115*travel?3?3?4 + travel?3?5?2 + travel?3?5?3 + travel?3?8?3 + travel?3?9?1 + travel?4?12?4 + travel?4?15?1 + travel?4?15?2 + travel?4?3?4 + travel?4?4?5 + travel?4?6?2 + travel?5?15?1 + travel?5?3?5 + -0.180328*travel?5?5?1 + 0.262295*travel?5?5?5 + travel?5?6?3 + travel?5?9?2 + travel?6?14?1 + travel?6?15?3 + travel?6?15?4 + travel?6?3?1 + travel?6?5?2 + 0.491803*travel?6?6?4 + travel?7?15?3 + travel?7?1?4 + travel?7?4?3 + travel?7?8?2 + travel?8?10?2 + travel?8?10?5 + travel?8?13?1 + travel?8?13?3 + travel?8?14?1 + travel?8?14?2 + travel?8?14?5 + travel?8?4?4 + travel?8?6?5 + travel?9?2?4 + travel?9?4?2 + travel?9?5?4 + visit?11?6 + 0.0819672*visit?13?1 + visit?15?6 + -0.737705*visit?1?5 + visit?3?2 + -0.131148*visit?4?4 + visit?6?5 + visit?8?4 <= 3.18033;
% 	travel?10?11?1 + travel?10?13?1 + travel?10?14?1 + travel?10?14?2 + travel?10?14?3 + travel?10?15?2 + travel?10?4?1 + travel?10?5?2 + travel?10?6?2 + travel?10?7?1 + -0.352964*travel?11?11?2 + 0.505267*travel?11?11?3 + -0.368384*travel?11?11?4 + travel?11?11?6 + travel?11?12?4 + travel?11?13?4 + travel?11?1?3 + travel?11?4?1 + travel?11?5?3 + -0.653954*travel?12?12?5 + travel?12?1?3 + travel?12?4?2 + travel?12?4?6 + travel?12?5?3 + travel?12?6?5 + travel?13?11?5 + travel?13?12?3 + -0.24064*travel?13?13?2 + -0.02843*travel?13?13?3 + 0.312349*travel?13?13?5 + travel?13?14?1 + 0.182257*travel?13?1?5 + travel?13?4?1 + travel?13?8?3 + travel?14?11?1 + travel?14?12?4 + travel?14?13?2 + travel?14?1?6 + travel?14?4?1 + travel?14?6?4 + travel?14?7?2 + travel?15?12?2 + travel?15?1?4 + travel?15?3?1 + travel?15?5?1 + travel?15?5?3 + travel?15?5?4 + travel?15?6?1 + travel?15?8?1 + travel?15?8?3 + travel?1?10?2 + travel?1?11?2 + travel?1?11?5 + travel?1?11?6 + travel?1?12?1 + travel?1?13?1 + travel?1?13?3 + travel?1?14?4 + travel?1?15?2 + -0.359246*travel?1?1?2 + -0.607437*travel?1?1?5 + 0.0248128*travel?1?1?6 + travel?1?2?1 + travel?1?4?4 + travel?1?6?4 + travel?1?6?5 + travel?2?10?3 + travel?2?13?2 + travel?2?14?1 + travel?2?14?5 + travel?2?1?3 + -0.708592*travel?2?2?3 + -0.717921*travel?2?2?4 + travel?2?3?1 + travel?3?11?1 + travel?3?13?1 + travel?3?1?5 + travel?3?1?6 + travel?3?2?1 + -0.204721*travel?3?3?1 + -0.582498*travel?3?3?2 + travel?3?9?1 + travel?4?10?3 + travel?4?14?2 + travel?4?15?3 + 0.290075*travel?4?1?1 + travel?4?2?2 + travel?4?8?2 + travel?4?8?6 + travel?4?9?4 + travel?5?13?2 + travel?5?15?2 + travel?5?2?3 + travel?5?4?2 + -2.04061*travel?5?5?4 + -0.0647925*travel?5?5?6 + travel?5?9?2 + travel?6?3?1 + travel?6?7?1 + travel?7?11?3 + travel?7?11?5 + travel?7?3?4 + travel?7?7?6 + travel?8?10?2 + -0.0272243*travel?8?1?3 + travel?8?6?1 + travel?8?6?3 + travel?8?7?4 + travel?9?13?4 + travel?9?3?1 + travel?9?4?2 + travel?9?4?3 + 0.192728*visit?10?4 + visit?6?5 <= 0;
% 	-0.712329*travel?10?10?1 + travel?10?11?2 + travel?10?13?4 + travel?10?4?1 + travel?11?10?1 + travel?11?1?2 + travel?11?1?5 + travel?12?11?1 + travel?12?12?6 + travel?12?14?1 + travel?12?1?1 + travel?12?6?5 + travel?12?7?1 + -0.767123*travel?13?13?2 + 0.178082*travel?13?13?3 + travel?13?1?4 + travel?13?8?1 + 0.575342*travel?14?14?2 + 0.671233*travel?14?14?6 + travel?14?1?3 + travel?14?8?1 + 0.0547945*travel?15?15?1 + -1.53425*travel?15?15?5 + travel?15?7?3 + travel?1?11?2 + travel?1?13?3 + travel?1?14?1 + -0.0273973*travel?1?1?2 + travel?1?4?5 + travel?1?5?1 + travel?1?6?4 + travel?1?8?2 + travel?2?1?3 + travel?2?8?2 + travel?3?10?1 + travel?3?14?5 + travel?3?1?5 + travel?3?2?2 + -0.917808*travel?3?3?1 + 0.410959*travel?3?3?2 + -0.712329*travel?3?3?3 + travel?3?4?1 + travel?4?11?1 + travel?4?12?4 + travel?4?1?2 + -0.356164*travel?4?4?1 + travel?4?6?2 + travel?5?1?4 + travel?5?3?3 + travel?6?1?4 + -1.0411*travel?6?6?4 + travel?7?6?2 + travel?7?7?5 + travel?8?4?4 + travel?8?8?2 + travel?9?10?5 + travel?9?11?1 + travel?9?12?3 + -0.849315*travel?9?9?3 + travel?9?9?5 + -2.65753*use?5 + visit?11?3 + visit?11?5 + visit?12?5 + visit?13?2 + visit?3?3 + visit?4?2 + visit?6?4 <= 0;
% 	travel?15?11?3 + travel?15?12?2 + travel?15?12?3 + travel?15?12?6 + travel?15?13?1 + -2*travel?15?15?5 + travel?15?3?1 + travel?15?3?2 + travel?15?5?1 + travel?15?5?3 + travel?15?5?4 + travel?15?5?5 + travel?15?6?1 + travel?15?7?6 + travel?15?9?4 + travel?15?9?6 + travel?1?10?3 + travel?1?11?5 + travel?1?11?6 + travel?1?13?1 + travel?1?14?4 + -travel?1?1?3 + travel?1?2?5 + travel?1?2?6 + travel?1?3?6 + travel?1?5?1 + travel?1?6?1 + travel?1?7?6 + travel?1?8?1 + 2*travel?1?9?1 + travel?1?9?6 + travel?2?10?1 + travel?2?10?3 + travel?2?11?2 + travel?2?11?3 + travel?2?12?1 + travel?2?12?4 + travel?2?13?1 + travel?2?13?2 + travel?2?13?3 + travel?2?14?1 + travel?2?14?4 + travel?2?14?5 + travel?2?15?1 + travel?2?15?3 + travel?2?3?2 + travel?2?4?1 + travel?2?4?5 + travel?2?7?2 + travel?2?7?4 + travel?2?8?2 + travel?2?8?3 + travel?2?8?6 + travel?2?9?1 + travel?2?9?4 + travel?2?9?5 + travel?3?1?1 + travel?3?1?4 + travel?3?1?5 + travel?3?1?6 + travel?3?2?1 + travel?3?4?1 + travel?4?1?2 + -2*travel?5?1?5 + -travel?5?5?3 + -travel?6?6?6 + 4*travel?7?1?1 + -visit?9?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15] of int: dist_m;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint -0.344262*travel[1, 1, 1] + 0.0819672*travel[1, 1, 2] + travel[1, 2, 6] + travel[1, 4, 3] + travel[1, 4, 5] + travel[1, 6, 1] + travel[1, 7, 4] + travel[1, 9, 6] + travel[1, 10, 2] + travel[1, 10, 3] + travel[1, 11, 5] + travel[1, 12, 4] + travel[1, 13, 1] + 0.0327869*travel[1, 13, 4] + travel[1, 14, 4] + travel[1, 14, 6] + travel[2, 3, 3] + travel[2, 4, 1] + travel[2, 4, 4] + travel[2, 5, 3] + travel[2, 5, 4] + travel[2, 7, 3] + travel[2, 8, 2] + travel[2, 8, 4] + travel[2, 8, 6] + travel[2, 9, 1] + travel[2, 9, 5] + travel[2, 10, 1] + travel[2, 10, 2] + travel[2, 10, 3] + travel[2, 11, 2] + travel[2, 11, 4] + travel[2, 13, 1] + travel[2, 13, 2] + travel[2, 14, 4] + -0.213115*travel[3, 3, 4] + travel[3, 5, 2] + travel[3, 5, 3] + travel[3, 8, 3] + travel[3, 9, 1] + travel[3, 10, 1] + travel[3, 14, 3] + travel[3, 15, 2] + travel[4, 3, 4] + travel[4, 4, 5] + travel[4, 6, 2] + travel[4, 12, 4] + travel[4, 15, 1] + travel[4, 15, 2] + travel[5, 3, 5] + -0.180328*travel[5, 5, 1] + 0.262295*travel[5, 5, 5] + travel[5, 6, 3] + travel[5, 9, 2] + travel[5, 15, 1] + travel[6, 3, 1] + travel[6, 5, 2] + 0.491803*travel[6, 6, 4] + travel[6, 14, 1] + travel[6, 15, 3] + travel[6, 15, 4] + travel[7, 1, 4] + travel[7, 4, 3] + travel[7, 8, 2] + travel[7, 15, 3] + travel[8, 4, 4] + travel[8, 6, 5] + travel[8, 10, 2] + travel[8, 10, 5] + travel[8, 13, 1] + travel[8, 13, 3] + travel[8, 14, 1] + travel[8, 14, 2] + travel[8, 14, 5] + travel[9, 2, 4] + travel[9, 4, 2] + travel[9, 5, 4] + 0.852459*travel[10, 1, 4] + travel[10, 6, 2] + travel[10, 6, 3] + travel[10, 8, 2] + travel[10, 11, 2] + travel[10, 13, 1] + travel[10, 13, 4] + travel[11, 3, 1] + travel[11, 3, 3] + travel[11, 4, 1] + travel[11, 9, 1] + travel[11, 14, 1] + travel[12, 4, 3] + travel[12, 7, 4] + travel[12, 15, 2] + travel[13, 6, 3] + travel[13, 8, 1] + 0.655738*travel[13, 13, 3] + 0.0819672*travel[13, 13, 4] + travel[13, 14, 5] + travel[14, 11, 1] + travel[14, 11, 2] + travel[14, 15, 1] + travel[14, 15, 6] + travel[15, 5, 1] + travel[15, 5, 6] + travel[15, 7, 1] + travel[15, 7, 2] + travel[15, 9, 5] + travel[15, 12, 2] + -0.836066*travel[15, 15, 3] + 0.180328*travel[15, 15, 5] + -0.737705*visit[1, 5] + visit[3, 2] + -0.131148*visit[4, 4] + visit[6, 5] + visit[8, 4] + visit[11, 6] + 0.0819672*visit[13, 1] + visit[15, 6] <= 3.18033;
constraint -0.359246*travel[1, 1, 2] + -0.607437*travel[1, 1, 5] + 0.0248128*travel[1, 1, 6] + travel[1, 2, 1] + travel[1, 4, 4] + travel[1, 6, 4] + travel[1, 6, 5] + travel[1, 10, 2] + travel[1, 11, 2] + travel[1, 11, 5] + travel[1, 11, 6] + travel[1, 12, 1] + travel[1, 13, 1] + travel[1, 13, 3] + travel[1, 14, 4] + travel[1, 15, 2] + travel[2, 1, 3] + -0.708592*travel[2, 2, 3] + -0.717921*travel[2, 2, 4] + travel[2, 3, 1] + travel[2, 10, 3] + travel[2, 13, 2] + travel[2, 14, 1] + travel[2, 14, 5] + travel[3, 1, 5] + travel[3, 1, 6] + travel[3, 2, 1] + -0.204721*travel[3, 3, 1] + -0.582498*travel[3, 3, 2] + travel[3, 9, 1] + travel[3, 11, 1] + travel[3, 13, 1] + 0.290075*travel[4, 1, 1] + travel[4, 2, 2] + travel[4, 8, 2] + travel[4, 8, 6] + travel[4, 9, 4] + travel[4, 10, 3] + travel[4, 14, 2] + travel[4, 15, 3] + travel[5, 2, 3] + travel[5, 4, 2] + -2.04061*travel[5, 5, 4] + -0.0647925*travel[5, 5, 6] + travel[5, 9, 2] + travel[5, 13, 2] + travel[5, 15, 2] + travel[6, 3, 1] + travel[6, 7, 1] + travel[7, 3, 4] + travel[7, 7, 6] + travel[7, 11, 3] + travel[7, 11, 5] + -0.0272243*travel[8, 1, 3] + travel[8, 6, 1] + travel[8, 6, 3] + travel[8, 7, 4] + travel[8, 10, 2] + travel[9, 3, 1] + travel[9, 4, 2] + travel[9, 4, 3] + travel[9, 13, 4] + travel[10, 4, 1] + travel[10, 5, 2] + travel[10, 6, 2] + travel[10, 7, 1] + travel[10, 11, 1] + travel[10, 13, 1] + travel[10, 14, 1] + travel[10, 14, 2] + travel[10, 14, 3] + travel[10, 15, 2] + travel[11, 1, 3] + travel[11, 4, 1] + travel[11, 5, 3] + -0.352964*travel[11, 11, 2] + 0.505267*travel[11, 11, 3] + -0.368384*travel[11, 11, 4] + travel[11, 11, 6] + travel[11, 12, 4] + travel[11, 13, 4] + travel[12, 1, 3] + travel[12, 4, 2] + travel[12, 4, 6] + travel[12, 5, 3] + travel[12, 6, 5] + -0.653954*travel[12, 12, 5] + 0.182257*travel[13, 1, 5] + travel[13, 4, 1] + travel[13, 8, 3] + travel[13, 11, 5] + travel[13, 12, 3] + -0.24064*travel[13, 13, 2] + -0.02843*travel[13, 13, 3] + 0.312349*travel[13, 13, 5] + travel[13, 14, 1] + travel[14, 1, 6] + travel[14, 4, 1] + travel[14, 6, 4] + travel[14, 7, 2] + travel[14, 11, 1] + travel[14, 12, 4] + travel[14, 13, 2] + travel[15, 1, 4] + travel[15, 3, 1] + travel[15, 5, 1] + travel[15, 5, 3] + travel[15, 5, 4] + travel[15, 6, 1] + travel[15, 8, 1] + travel[15, 8, 3] + travel[15, 12, 2] + visit[6, 5] + 0.192728*visit[10, 4] <= 0;
constraint -0.0273973*travel[1, 1, 2] + travel[1, 4, 5] + travel[1, 5, 1] + travel[1, 6, 4] + travel[1, 8, 2] + travel[1, 11, 2] + travel[1, 13, 3] + travel[1, 14, 1] + travel[2, 1, 3] + travel[2, 8, 2] + travel[3, 1, 5] + travel[3, 2, 2] + -0.917808*travel[3, 3, 1] + 0.410959*travel[3, 3, 2] + -0.712329*travel[3, 3, 3] + travel[3, 4, 1] + travel[3, 10, 1] + travel[3, 14, 5] + travel[4, 1, 2] + -0.356164*travel[4, 4, 1] + travel[4, 6, 2] + travel[4, 11, 1] + travel[4, 12, 4] + travel[5, 1, 4] + travel[5, 3, 3] + travel[6, 1, 4] + -1.0411*travel[6, 6, 4] + travel[7, 6, 2] + travel[7, 7, 5] + travel[8, 4, 4] + travel[8, 8, 2] + -0.849315*travel[9, 9, 3] + travel[9, 9, 5] + travel[9, 10, 5] + travel[9, 11, 1] + travel[9, 12, 3] + travel[10, 4, 1] + -0.712329*travel[10, 10, 1] + travel[10, 11, 2] + travel[10, 13, 4] + travel[11, 1, 2] + travel[11, 1, 5] + travel[11, 10, 1] + travel[12, 1, 1] + travel[12, 6, 5] + travel[12, 7, 1] + travel[12, 11, 1] + travel[12, 12, 6] + travel[12, 14, 1] + travel[13, 1, 4] + travel[13, 8, 1] + -0.767123*travel[13, 13, 2] + 0.178082*travel[13, 13, 3] + travel[14, 1, 3] + travel[14, 8, 1] + 0.575342*travel[14, 14, 2] + 0.671233*travel[14, 14, 6] + travel[15, 7, 3] + 0.0547945*travel[15, 15, 1] + -1.53425*travel[15, 15, 5] + visit[3, 3] + visit[4, 2] + visit[6, 4] + visit[11, 3] + visit[11, 5] + visit[12, 5] + visit[13, 2] + -2.65753*use[5] <= 0;
constraint -travel[1, 1, 3] + travel[1, 2, 5] + travel[1, 2, 6] + travel[1, 3, 6] + travel[1, 5, 1] + travel[1, 6, 1] + travel[1, 7, 6] + travel[1, 8, 1] + 2*travel[1, 9, 1] + travel[1, 9, 6] + travel[1, 10, 3] + travel[1, 11, 5] + travel[1, 11, 6] + travel[1, 13, 1] + travel[1, 14, 4] + travel[2, 3, 2] + travel[2, 4, 1] + travel[2, 4, 5] + travel[2, 7, 2] + travel[2, 7, 4] + travel[2, 8, 2] + travel[2, 8, 3] + travel[2, 8, 6] + travel[2, 9, 1] + travel[2, 9, 4] + travel[2, 9, 5] + travel[2, 10, 1] + travel[2, 10, 3] + travel[2, 11, 2] + travel[2, 11, 3] + travel[2, 12, 1] + travel[2, 12, 4] + travel[2, 13, 1] + travel[2, 13, 2] + travel[2, 13, 3] + travel[2, 14, 1] + travel[2, 14, 4] + travel[2, 14, 5] + travel[2, 15, 1] + travel[2, 15, 3] + travel[3, 1, 1] + travel[3, 1, 4] + travel[3, 1, 5] + travel[3, 1, 6] + travel[3, 2, 1] + travel[3, 4, 1] + travel[4, 1, 2] + -2*travel[5, 1, 5] + -travel[5, 5, 3] + -travel[6, 6, 6] + 4*travel[7, 1, 1] + travel[15, 3, 1] + travel[15, 3, 2] + travel[15, 5, 1] + travel[15, 5, 3] + travel[15, 5, 4] + travel[15, 5, 5] + travel[15, 6, 1] + travel[15, 7, 6] + travel[15, 9, 4] + travel[15, 9, 6] + travel[15, 11, 3] + travel[15, 12, 2] + travel[15, 12, 3] + travel[15, 12, 6] + travel[15, 13, 1] + -2*travel[15, 15, 5] + -visit[9, 3] <= 0;
% MiniZincWarning: model inconsistency detected
