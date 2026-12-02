% Solving problem input_P017M001I004_100_2_2553558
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

% Optimize a model with 9025 rows, 6090 columns and 79674 nonzeros
% Model fingerprint: 0xcde60774
% Variable types: 3234 continuous, 2856 integer (2856 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2144 rows and 0 columns
% Presolve time: 0.44s
% Presolved: 6881 rows, 6102 columns, 75730 nonzeros
% Extracted 1064 lazy constraints
% Variable types: 3234 continuous, 2868 integer (2856 binary)
% Found heuristic solution: objective 1076.6998484
% Root relaxation presolved: 5817 rows, 6102 columns, 73602 nonzeros


% Root relaxation: objective 1.050727e+00, 7393 iterations, 1.57 seconds (1.30 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05073    0  150 1076.69985    1.05073   100%     -    2s
%      0     0    1.05173    0  530 1076.69985    1.05173   100%     -    3s
%      0     0    1.05173    0  524 1076.69985    1.05173   100%     -    3s
%      0     0    1.05174    0  499 1076.69985    1.05174   100%     -    4s
%      0     0    1.05246    0  379 1076.69985    1.05246   100%     -    4s
%      0     0    1.06521    0  257 1076.69985    1.06521   100%     -    5s
%      0     0    1.06525    0  237 1076.69985    1.06525   100%     -    5s
%      0     0    1.06574    0  179 1076.69985    1.06574   100%     -    5s
%      0     0    1.06596    0  194 1076.69985    1.06596   100%     -    5s
%      0     0    1.10045    0  129 1076.69985    1.10045   100%     -    6s
%      0     0    1.10048    0  133 1076.69985    1.10048   100%     -    7s
%      0     0    1.10048    0  131 1076.69985    1.10048   100%     -    7s
%      0     0    1.10048    0  127 1076.69985    1.10048   100%     -    7s
%      0     0    1.10048    0  135 1076.69985    1.10048   100%     -    9s
%      0     0    1.10048    0  135 1076.69985    1.10048   100%     -    9s
%      0     2    1.10048    0  135 1076.69985    1.10048   100%     -   21s
%     18    20    1.10059   14  113 1076.69985    1.10048   100%   400   25s
% H   52    52                    1076.5308484    1.10048   100%   231   29s
%     60    62    2.10158   53  110 1076.53085    1.10048   100%   221   30s
% H   78    78                    1076.3348484    1.10048   100%   171   30s
% H  104   102                    1076.1588484    1.10048   100%   129   31s
% H  130   126                    1076.0138484    1.10048   100%   224   34s
%    130   128    6.11788  108  141 1076.01385    1.10048   100%   231   35s
% H  182   178                    1075.9038484    1.10048   100%   195   39s
%    191   189    6.10011  166  115 1075.90385    1.10048   100%   186   40s
%    248   245   19.13645  206  153 1075.90385    1.10048   100%   175   45s
%    272   268   32.11877  223  199 1075.90385    1.10048   100%   178   50s
%    282   278   32.11877  232  196 1075.90385    1.10048   100%   186   55s
%    294   290   32.11877  243  196 1075.90385    1.10048   100%   190   60s
%    305   301   32.11877  254  196 1075.90385    1.10048   100%   193   65s
%    328   324   32.11877  274  195 1075.90385    1.10048   100%   184   70s
%    354   350   32.11887  299  198 1075.90385    1.10048   100%   174   75s
%    374   370   32.11887  315  193 1075.90385    1.10048   100%   172   80s
%    397   393   32.13044  338  198 1075.90385    1.10048   100%   163   85s
% H  432   426                    1050.0078562    1.10048   100%   152   86s
% H  442   436                    1049.8918562    1.10048   100%   149   87s
% H  468   455                    1046.8568592    1.10056   100%   147   88s
% H  494   481                    1045.8428602    1.10056   100%   141   88s
% H  518   506                    1044.8428602    1.10056   100%   134   91s
% H  520   482                    1043.8308602    1.10056   100%   134   94s
%    522   483    7.93467  135  119 1043.83086    1.10056   100%   133   95s
%    531   489   32.11887  257  129 1043.83086    1.10059   100%   131  100s
%    536   492    6.09909   75  129 1043.83086    1.10059   100%   130  105s
%    538   494    7.93467  160  194 1043.83086    1.10059   100%   129  111s
%    541   496    7.93467  160  210 1043.83086    1.23950   100%   129  115s
%    545   498   33.74077  302  301 1043.83086    1.51472   100%   128  120s
%    549   501    2.10058   16  288 1043.83086    1.57393   100%   127  125s
%    553   504   32.63548  359  345 1043.83086    1.74732   100%   126  130s
%    558   507   32.11887  283  347 1043.83086    1.84747   100%   125  136s
%    561   509   32.11887  298  362 1043.83086    1.88997   100%   124  140s
% H  563   484                    1042.8318612    1.92153   100%   124  143s
%    566   486   19.13634  200  395 1042.83186    1.94787   100%   123  148s
%    567   487    1.95104   12  387 1042.83186    1.95104   100%   123  151s
%    568   488    8.03007  133  419 1042.83186    1.95661   100%   123  157s
%    569   488    7.93467  130  402 1042.83186    1.96076   100%   122  160s
%    570   489    2.10350   51  424 1042.83186    1.96336   100%   122  167s
%    571   490    6.80217  176  449 1042.83186    1.96459   100%   122  171s
%    572   490    6.09909   75  470 1042.83186    1.96588   100%   122  180s
%    577   494   32.11887  304  474 1042.83186    1.97179   100%   121  185s
%    583   498   32.11956  314  483 1042.83186    1.97358   100%   119  190s
%    589   502    2.19383   46  477 1042.83186    1.97466   100%   118  195s
% H  589   476                    1017.8518790    1.97466   100%   118  196s
% H  591   452                    1017.8448790    1.97466   100%   118  197s
%    594   454   32.44150  348  475 1017.84488    1.97999   100%   117  200s
%    599   457   33.26843  379  501 1017.84488    1.98624   100%   116  205s
%    604   461   32.11887  222  501 1017.84488    1.98970   100%   115  210s
% H  607   438                     992.8269393    1.99098   100%   115  215s
% H  609   415                     992.8099393    1.99107   100%   114  217s
% H  611   394                     990.8109403    1.99125   100%   114  220s
% H  615   376                     989.8119413    1.99148   100%   113  224s
%    618   378   32.11956  302  515  989.81194    1.99150   100%   113  226s
%    622   381    7.93467  135  510  989.81194    1.99153   100%   112  231s
%    629   386   32.11877  252  154  989.81194    1.99153   100%   572  236s
%    632   388    1.99153   35  141  989.81194    1.99153   100%   569  240s
%    637   392   32.11887  291  174  989.81194    1.99153   100%   565  245s
%    643   396    1.99153   11  184  989.81194    1.99153   100%   560  250s
%    650   400   32.11887  296  185  989.81194    1.99153   100%   554  255s
%    656   404   32.11887  287  246  989.81194    1.99501   100%   549  260s
%    660   407    6.11335  105  265  989.81194    2.05344   100%   545  265s
%    664   410   19.13639  203  244  989.81194    2.10064   100%   542  270s
%    669   413    7.93467  130  242  989.81194    2.13130   100%   538  275s
%    674   416   32.11887  268  236  989.81194    2.15681   100%   534  281s
%    678   419   32.19434  361  243  989.81194    2.16289   100%   531  285s
%    682   422    2.16561   43  228  989.81194    2.16561   100%   528  291s
%    686   424   34.36519  346  224  989.81194    2.16882   100%   525  296s
%    689   426    2.19383   46  277  989.81194    2.17859   100%   522  300s
%    692   428    3.10241   57  266  989.81194    2.18405   100%   520  305s
%    696   431    7.09910  169  273  989.81194    2.20109   100%   517  311s
%    699   433   33.26843  379  275  989.81194    2.20583   100%   515  315s
%    702   435   33.87694  361  286  989.81194    2.21095   100%   513  320s
% H  703   412                     988.8119418    2.21409   100%   512  322s
% H  705   391                     987.8119418    2.21592   100%   510  324s
%    707   392   39.38681  381  291  987.81194    2.21722   100%   509  325s
%    711   395   32.11877  257  279  987.81194    2.22347   100%   506  330s
%    715   398   32.11887  290  292  987.81194    2.22347   100%   503  335s
% H  715   377                     973.8300338    2.22607   100%   503  338s
% H  717   358                     971.8300338    2.23011   100%   502  340s
% H  719   339                     970.8300338    2.23038   100%   500  342s
% H  719   321                     969.8300338    2.23038   100%   500  342s
%    724   325   32.11877  236  266  969.83003    2.23244   100%   497  346s
%    728   327   19.13629  193  277  969.83003    2.23333   100%   494  350s
% H  731   310                     968.8310348    2.23411   100%   492  354s
%    733   312    3.10148   62  281  968.83103    2.23447   100%   491  355s
%    738   315    7.93467  160  278  968.83103    2.23555   100%   488  360s
%    742   318    2.23619   41  280  968.83103    2.23619   100%   485  365s
%    747   321    7.93467  134  302  968.83103    2.23623   100%   482  370s
% H  747   303                     964.8370428    2.23623   100%   482  372s
%    751   306    7.09910  169  289  964.83704    2.23623   100%   479  375s
%    759   313   19.13629  195  201  964.83704    2.23623   100%   789  380s
%    766   317   19.13634  200  125  964.83704    2.23623   100%   782  385s
%    773   322   32.11887  286  136  964.83704    2.23623   100%   775  390s
%    779   326    2.23623   49  240  964.83704    2.23623   100%   769  395s
%    784   329    3.10408   58  246  964.83704    2.24833   100%   764  400s
%    788   332   32.11887  306  260  964.83704    2.25479   100%   760  405s
%    793   335    7.93467  135  293  964.83704    2.25619   100%   755  410s
%    798   339    2.25838   20  286  964.83704    2.25838   100%   751  416s
%    802   341   33.87694  361  291  964.83704    2.25838   100%   747  420s
% H  805   325                     958.9400434    2.25979   100%   744  425s
% H  807   309                     957.9230434    2.25979   100%   742  427s
%    812   312   19.13629  187  278  957.92304    2.26112   100%   738  431s
% H  815   298                     950.9422306    2.26355   100%   735  435s
%    821   302   32.11897  334  289  950.94223    2.26701   100%   730  440s
% H  825   288                     926.9691550    2.27145   100%   726  446s
% H  827   273                     926.9591550    2.27278   100%   724  448s
%    830   275   34.90532  345  271  926.95916    2.27420   100%   722  451s
%    834   278    2.60008   43  282  926.95916    2.27641   100%   718  455s
%    838   280    7.93467  160  288  926.95916    2.27823   100%   715  461s
%    842   283    2.28132   41  291  926.95916    2.28132   100%   711  465s
%    846   286   32.19434  361  294  926.95916    2.28393   100%   708  470s
%    850   288   32.11887  296  260  926.95916    2.28475   100%   705  475s
%    857   293   32.11956  311  278  926.95916    2.28676   100%   699  480s
%    862   296   32.11877  214  279  926.95916    2.28777   100%   695  485s
% H  863   281                     923.9580584    2.28778   100%   694  487s
% H  870   272                     923.9400584    2.28778   100%   971  491s
%    876   276    2.28778   61  100  923.94006    2.28778   100%   965  495s
%    882   280    2.28778   43  123  923.94006    2.28778   100%   958  500s
%    888   284   32.11887  306  224  923.94006    2.28778   100%   952  505s
%    894   288   32.44150  348  211  923.94006    2.28926   100%   945  510s
%    900   292    6.12413  111  237  923.94006    2.29890   100%   939  516s
%    904   294   32.11887  222  244  923.94006    2.31042   100%   935  521s
%    907   296   39.38681  381  252  923.94006    2.31515   100%   932  525s
%    909   298   32.11887  270  259  923.94006    2.31580   100%   930  530s
%    912   300   19.13629  187  261  923.94006    2.31813   100%   927  535s
%    916   302   19.13808  208  254  923.94006    2.32275   100%   922  542s
%    920   305    2.32566   43  249  923.94006    2.32566   100%   918  546s
%    924   308   32.11877  236  259  923.94006    2.32733   100%   914  550s
%    928   310   19.13629  193  261  923.94006    2.33206   100%   911  555s
%    932   313    2.33330   35  264  923.94006    2.33330   100%   907  560s
%    936   316    6.09909   75  265  923.94006    2.33490   100%   903  565s
%    940   318   32.11887  293  261  923.94006    2.33774   100%   899  571s
%    943   320    2.33938   11  264  923.94006    2.33938   100%   896  575s
% H  945   305                     912.9530776    2.34150   100%   894  579s
%    947   306    7.93467  134  261  912.95308    2.34221   100%   892  580s
%    952   309    7.93467  140  257  912.95308    2.34366   100%   888  585s
%    956   312   32.11887  287  260  912.95308    2.34436   100%   884  590s
%    961   315   32.11887  298  270  912.95308    2.34584   100%   879  595s

% Cutting planes:
%   Cover: 177
%   MIR: 64
%   Flow cover: 72
%   Zero half: 1
%   Network: 1
%   Relax-and-lift: 7

% Explored 965 nodes (1096391 simplex iterations) in 600.03 seconds (390.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 912.953 923.94 923.958 ... 968.831

% Time limit reached
% Best objective 9.129530775750e+02, best bound 2.346701885287e+00, gap 99.7430%
% Solution is suboptimal

% Synthesized model in 600.8s:
% Variables
% 	balls?1	in[0, 1];
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?1 + balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + -2*balls?11 + balls?12 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + 3*balls?27 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + 2*lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?25 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + -11*lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + -3*lines?40 + lines?41 + lines?42 + -5*lines?43 + lines?44 + lines?45 + lines?46 + lines?48 + lines?49 <= 35;
% 	balls?1 + balls?2 + balls?3 + balls?4 + balls?6 + balls?7 + balls?8 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 56;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?10 + lines?11 + lines?13 + lines?15 + lines?16 + lines?17 + -8.6*lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + -5.8*lines?27 + -1.8*lines?28 + lines?29 + -3.8*lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + -4.8*lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 26.4;
% 	balls?1 + balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + 1.125*balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + -4.75*lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + -6.875*lines?21 + lines?23 + lines?25 + -2.125*lines?26 + lines?27 + lines?28 + lines?29 + lines?31 + -8.375*lines?32 + lines?33 + lines?34 + -5.125*lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + 0.5*lines?40 + lines?41 + lines?42 + lines?44 + 0.625*lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 23.125;
% 	balls?1 + balls?2 + balls?3 + balls?4 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + lines?1 + lines?2 + lines?3 + lines?4 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + -11*lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?39 + lines?40 + lines?41 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 43;
% 	balls?1 + balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?46 + lines?47 + lines?48 + lines?49 <= 55;
% 	balls?1 + balls?2 + balls?3 + balls?4 + balls?5 + -8*balls?6 + balls?7 + balls?8 + 11*balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + -14*lines?6 + lines?7 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?20 + lines?21 + lines?22 + lines?24 + lines?25 + lines?26 + lines?27 + lines?29 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 39;
% 	balls?1 + 9*balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + 7*balls?16 + balls?17 + balls?18 + balls?21 + balls?22 + balls?23 + balls?24 + 6*balls?25 + balls?27 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + -22*lines?12 + 2*lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + -6*lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + -lines?48 + lines?49 <= 38;
% 	balls?1 + balls?2 + balls?3 + balls?4 + balls?5 + balls?7 + balls?8 + balls?9 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?14 + lines?16 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?48 + lines?49 <= 55;
% 	balls?2 + balls?3 + balls?4 + balls?5 + balls?6 + -3*balls?8 + balls?9 + balls?10 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + lines?1 + lines?2 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?17 + lines?18 + lines?19 + lines?20 + lines?21 + -34*lines?22 + lines?23 + lines?24 + -33*lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?32 + lines?33 + lines?34 + lines?35 + lines?37 + 4*lines?38 + lines?39 + lines?40 + lines?41 + -32*lines?42 + lines?43 + lines?44 + lines?45 + lines?47 + lines?48 + lines?49 <= 0;
% 	balls?1 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?10 + balls?12 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?8 + lines?9 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?17 + lines?18 + lines?19 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?37 + lines?38 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?48 + lines?49 <= 49;
% 	balls?1 + balls?2 + balls?4 + balls?6 + balls?7 + balls?8 + balls?11 + balls?12 + balls?14 + balls?15 + balls?17 + balls?18 + balls?19 + balls?20 + balls?22 + balls?24 + balls?26 + balls?27 + lines?1 + lines?2 + lines?3 + lines?4 + lines?5 + lines?6 + lines?8 + lines?11 + lines?12 + lines?13 + lines?16 + lines?17 + lines?18 + lines?19 + lines?21 + lines?22 + lines?23 + lines?25 + lines?27 + lines?28 + lines?29 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?41 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 <= 45;
% 	balls?1 + balls?4 + balls?5 + balls?7 + balls?12 + balls?15 + balls?17 + balls?18 + 11*balls?19 + balls?20 + balls?21 + balls?22 + balls?25 + balls?27 + lines?1 + lines?2 + lines?7 + lines?8 + lines?9 + lines?10 + lines?11 + lines?12 + lines?13 + lines?15 + lines?16 + lines?18 + lines?19 + lines?21 + lines?23 + -9*lines?25 + 7*lines?28 + lines?29 + lines?31 + -13*lines?32 + lines?34 + lines?35 + lines?36 + -lines?39 + -13*lines?42 + -20*lines?43 + lines?45 + lines?46 + lines?48 + lines?49 <= 19;
% 	balls?1 + balls?2 + -3*balls?7 + balls?8 + balls?9 + balls?10 + balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?20 + balls?21 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + lines?1 + lines?5 + lines?6 + -1.16667*lines?7 + -2*lines?8 + lines?10 + lines?12 + lines?13 + 0.5*lines?14 + lines?20 + lines?21 + -0.833333*lines?24 + -0.833333*lines?25 + -3.33333*lines?26 + lines?28 + lines?34 + -3*lines?37 + -3.16667*lines?38 + -3.33333*lines?40 + lines?42 + -1.33333*lines?43 + -9*lines?44 + lines?46 <= 0.5;
% end

% Normalized model:
% Variables
% 	balls?1	in[0, 1];
% 	balls?10	in[0, 1];
% 	balls?11	in[0, 1];
% 	balls?12	in[0, 1];
% 	balls?13	in[0, 1];
% 	balls?14	in[0, 1];
% 	balls?15	in[0, 1];
% 	balls?16	in[0, 1];
% 	balls?17	in[0, 1];
% 	balls?18	in[0, 1];
% 	balls?19	in[0, 1];
% 	balls?2	in[0, 1];
% 	balls?20	in[0, 1];
% 	balls?21	in[0, 1];
% 	balls?22	in[0, 1];
% 	balls?23	in[0, 1];
% 	balls?24	in[0, 1];
% 	balls?25	in[0, 1];
% 	balls?26	in[0, 1];
% 	balls?27	in[0, 1];
% 	balls?3	in[0, 1];
% 	balls?4	in[0, 1];
% 	balls?5	in[0, 1];
% 	balls?6	in[0, 1];
% 	balls?7	in[0, 1];
% 	balls?8	in[0, 1];
% 	balls?9	in[0, 1];
% 	lines?1	in[0, 1];
% 	lines?10	in[0, 1];
% 	lines?11	in[0, 1];
% 	lines?12	in[0, 1];
% 	lines?13	in[0, 1];
% 	lines?14	in[0, 1];
% 	lines?15	in[0, 1];
% 	lines?16	in[0, 1];
% 	lines?17	in[0, 1];
% 	lines?18	in[0, 1];
% 	lines?19	in[0, 1];
% 	lines?2	in[0, 1];
% 	lines?20	in[0, 1];
% 	lines?21	in[0, 1];
% 	lines?22	in[0, 1];
% 	lines?23	in[0, 1];
% 	lines?24	in[0, 1];
% 	lines?25	in[0, 1];
% 	lines?26	in[0, 1];
% 	lines?27	in[0, 1];
% 	lines?28	in[0, 1];
% 	lines?29	in[0, 1];
% 	lines?3	in[0, 1];
% 	lines?30	in[0, 1];
% 	lines?31	in[0, 1];
% 	lines?32	in[0, 1];
% 	lines?33	in[0, 1];
% 	lines?34	in[0, 1];
% 	lines?35	in[0, 1];
% 	lines?36	in[0, 1];
% 	lines?37	in[0, 1];
% 	lines?38	in[0, 1];
% 	lines?39	in[0, 1];
% 	lines?4	in[0, 1];
% 	lines?40	in[0, 1];
% 	lines?41	in[0, 1];
% 	lines?42	in[0, 1];
% 	lines?43	in[0, 1];
% 	lines?44	in[0, 1];
% 	lines?45	in[0, 1];
% 	lines?46	in[0, 1];
% 	lines?47	in[0, 1];
% 	lines?48	in[0, 1];
% 	lines?49	in[0, 1];
% 	lines?5	in[0, 1];
% 	lines?6	in[0, 1];
% 	lines?7	in[0, 1];
% 	lines?8	in[0, 1];
% 	lines?9	in[0, 1];
% Constraints
% 	balls?1 + -2*balls?11 + balls?12 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + 3*balls?27 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + 2*lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?25 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + -11*lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + -3*lines?40 + lines?41 + lines?42 + -5*lines?43 + lines?44 + lines?45 + lines?46 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 35;
% 	balls?1 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?3 + balls?4 + balls?6 + balls?7 + balls?8 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 56;
% 	balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?13 + lines?15 + lines?16 + lines?17 + -8.6*lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + -5.8*lines?27 + -1.8*lines?28 + lines?29 + lines?3 + -3.8*lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + -4.8*lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 <= 26.4;
% 	balls?1 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + 1.125*balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + -6.875*lines?21 + lines?23 + lines?25 + -2.125*lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?31 + -8.375*lines?32 + lines?33 + lines?34 + -5.125*lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + 0.5*lines?40 + lines?41 + lines?42 + lines?44 + 0.625*lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + -4.75*lines?8 + lines?9 <= 23.125;
% 	balls?1 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?3 + balls?4 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + -11*lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?39 + lines?4 + lines?40 + lines?41 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?6 + lines?7 + lines?8 + lines?9 <= 43;
% 	balls?1 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?11 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 55;
% 	balls?1 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?3 + balls?4 + balls?5 + -8*balls?6 + balls?7 + balls?8 + 11*balls?9 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?2 + lines?20 + lines?21 + lines?22 + lines?24 + lines?25 + lines?26 + lines?27 + lines?29 + lines?3 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + -14*lines?6 + lines?7 + lines?9 <= 39;
% 	balls?1 + balls?10 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + 7*balls?16 + balls?17 + balls?18 + 9*balls?2 + balls?21 + balls?22 + balls?23 + balls?24 + 6*balls?25 + balls?27 + balls?3 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?11 + -22*lines?12 + 2*lines?13 + lines?14 + lines?15 + lines?16 + lines?17 + lines?18 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + -6*lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + -lines?48 + lines?49 + lines?5 + lines?7 + lines?8 + lines?9 <= 38;
% 	balls?1 + balls?11 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?3 + balls?4 + balls?5 + balls?7 + balls?8 + balls?9 + lines?10 + lines?11 + lines?12 + lines?14 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?39 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?45 + lines?46 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 55;
% 	balls?10 + balls?12 + balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?22 + balls?24 + balls?25 + balls?26 + balls?3 + balls?4 + balls?5 + balls?6 + -3*balls?8 + balls?9 + lines?1 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?17 + lines?18 + lines?19 + lines?2 + lines?20 + lines?21 + -34*lines?22 + lines?23 + lines?24 + -33*lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?32 + lines?33 + lines?34 + lines?35 + lines?37 + 4*lines?38 + lines?39 + lines?40 + lines?41 + -32*lines?42 + lines?43 + lines?44 + lines?45 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?7 + lines?8 + lines?9 <= 0;
% 	balls?1 + balls?10 + balls?12 + balls?15 + balls?16 + balls?17 + balls?18 + balls?19 + balls?20 + balls?21 + balls?22 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + balls?4 + balls?5 + balls?6 + balls?7 + balls?8 + lines?1 + lines?11 + lines?12 + lines?13 + lines?14 + lines?15 + lines?17 + lines?18 + lines?19 + lines?2 + lines?21 + lines?22 + lines?23 + lines?24 + lines?25 + lines?26 + lines?27 + lines?28 + lines?29 + lines?3 + lines?30 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?37 + lines?38 + lines?4 + lines?40 + lines?41 + lines?42 + lines?43 + lines?44 + lines?48 + lines?49 + lines?5 + lines?6 + lines?8 + lines?9 <= 49;
% 	balls?1 + balls?11 + balls?12 + balls?14 + balls?15 + balls?17 + balls?18 + balls?19 + balls?2 + balls?20 + balls?22 + balls?24 + balls?26 + balls?27 + balls?4 + balls?6 + balls?7 + balls?8 + lines?1 + lines?11 + lines?12 + lines?13 + lines?16 + lines?17 + lines?18 + lines?19 + lines?2 + lines?21 + lines?22 + lines?23 + lines?25 + lines?27 + lines?28 + lines?29 + lines?3 + lines?31 + lines?32 + lines?33 + lines?34 + lines?35 + lines?36 + lines?37 + lines?38 + lines?4 + lines?41 + lines?43 + lines?44 + lines?45 + lines?46 + lines?47 + lines?48 + lines?49 + lines?5 + lines?6 + lines?8 <= 45;
% 	balls?1 + balls?12 + balls?15 + balls?17 + balls?18 + 11*balls?19 + balls?20 + balls?21 + balls?22 + balls?25 + balls?27 + balls?4 + balls?5 + balls?7 + lines?1 + lines?10 + lines?11 + lines?12 + lines?13 + lines?15 + lines?16 + lines?18 + lines?19 + lines?2 + lines?21 + lines?23 + -9*lines?25 + 7*lines?28 + lines?29 + lines?31 + -13*lines?32 + lines?34 + lines?35 + lines?36 + -lines?39 + -13*lines?42 + -20*lines?43 + lines?45 + lines?46 + lines?48 + lines?49 + lines?7 + lines?8 + lines?9 <= 19;
% 	balls?1 + balls?10 + balls?11 + balls?13 + balls?14 + balls?15 + balls?16 + balls?18 + balls?19 + balls?2 + balls?20 + balls?21 + balls?23 + balls?24 + balls?25 + balls?26 + balls?27 + -3*balls?7 + balls?8 + balls?9 + lines?1 + lines?10 + lines?12 + lines?13 + 0.5*lines?14 + lines?20 + lines?21 + -0.833333*lines?24 + -0.833333*lines?25 + -3.33333*lines?26 + lines?28 + lines?34 + -3*lines?37 + -3.16667*lines?38 + -3.33333*lines?40 + lines?42 + -1.33333*lines?43 + -9*lines?44 + lines?46 + lines?5 + lines?6 + -1.16667*lines?7 + -2*lines?8 <= 0.5;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: total_black_balls;
array[1..27] of var 0..1: balls;
array[1..49] of var 0..1: lines;

constraint balls[1] + balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + -2*balls[11] + balls[12] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + 3*balls[27] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + 2*lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[25] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + -11*lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + -3*lines[40] + lines[41] + lines[42] + -5*lines[43] + lines[44] + lines[45] + lines[46] + lines[48] + lines[49] <= 35;
constraint balls[1] + balls[2] + balls[3] + balls[4] + balls[6] + balls[7] + balls[8] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 56;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[10] + lines[11] + lines[13] + lines[15] + lines[16] + lines[17] + -8.6*lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + -5.8*lines[27] + -1.8*lines[28] + lines[29] + -3.8*lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + -4.8*lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 26.4;
constraint balls[1] + balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + 1.125*balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + -4.75*lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + -6.875*lines[21] + lines[23] + lines[25] + -2.125*lines[26] + lines[27] + lines[28] + lines[29] + lines[31] + -8.375*lines[32] + lines[33] + lines[34] + -5.125*lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + 0.5*lines[40] + lines[41] + lines[42] + lines[44] + 0.625*lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 23.125;
constraint balls[1] + balls[2] + balls[3] + balls[4] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + lines[1] + lines[2] + lines[3] + lines[4] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + -11*lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[39] + lines[40] + lines[41] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 43;
constraint balls[1] + balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[11] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[46] + lines[47] + lines[48] + lines[49] <= 55;
constraint balls[1] + balls[2] + balls[3] + balls[4] + balls[5] + -8*balls[6] + balls[7] + balls[8] + 11*balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + -14*lines[6] + lines[7] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[20] + lines[21] + lines[22] + lines[24] + lines[25] + lines[26] + lines[27] + lines[29] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 39;
constraint balls[1] + 9*balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + 7*balls[16] + balls[17] + balls[18] + balls[21] + balls[22] + balls[23] + balls[24] + 6*balls[25] + balls[27] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + -22*lines[12] + 2*lines[13] + lines[14] + lines[15] + lines[16] + lines[17] + lines[18] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + -6*lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + -lines[48] + lines[49] <= 38;
constraint balls[1] + balls[2] + balls[3] + balls[4] + balls[5] + balls[7] + balls[8] + balls[9] + balls[11] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[14] + lines[16] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[39] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[45] + lines[46] + lines[48] + lines[49] <= 55;
constraint balls[2] + balls[3] + balls[4] + balls[5] + balls[6] + -3*balls[8] + balls[9] + balls[10] + balls[12] + balls[13] + balls[14] + balls[15] + balls[16] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[24] + balls[25] + balls[26] + lines[1] + lines[2] + lines[5] + lines[6] + lines[7] + lines[8] + lines[9] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[17] + lines[18] + lines[19] + lines[20] + lines[21] + -34*lines[22] + lines[23] + lines[24] + -33*lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[32] + lines[33] + lines[34] + lines[35] + lines[37] + 4*lines[38] + lines[39] + lines[40] + lines[41] + -32*lines[42] + lines[43] + lines[44] + lines[45] + lines[47] + lines[48] + lines[49] <= 0;
constraint balls[1] + balls[4] + balls[5] + balls[6] + balls[7] + balls[8] + balls[10] + balls[12] + balls[15] + balls[16] + balls[17] + balls[18] + balls[19] + balls[20] + balls[21] + balls[22] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[8] + lines[9] + lines[11] + lines[12] + lines[13] + lines[14] + lines[15] + lines[17] + lines[18] + lines[19] + lines[21] + lines[22] + lines[23] + lines[24] + lines[25] + lines[26] + lines[27] + lines[28] + lines[29] + lines[30] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[37] + lines[38] + lines[40] + lines[41] + lines[42] + lines[43] + lines[44] + lines[48] + lines[49] <= 49;
constraint balls[1] + balls[2] + balls[4] + balls[6] + balls[7] + balls[8] + balls[11] + balls[12] + balls[14] + balls[15] + balls[17] + balls[18] + balls[19] + balls[20] + balls[22] + balls[24] + balls[26] + balls[27] + lines[1] + lines[2] + lines[3] + lines[4] + lines[5] + lines[6] + lines[8] + lines[11] + lines[12] + lines[13] + lines[16] + lines[17] + lines[18] + lines[19] + lines[21] + lines[22] + lines[23] + lines[25] + lines[27] + lines[28] + lines[29] + lines[31] + lines[32] + lines[33] + lines[34] + lines[35] + lines[36] + lines[37] + lines[38] + lines[41] + lines[43] + lines[44] + lines[45] + lines[46] + lines[47] + lines[48] + lines[49] <= 45;
constraint balls[1] + balls[4] + balls[5] + balls[7] + balls[12] + balls[15] + balls[17] + balls[18] + 11*balls[19] + balls[20] + balls[21] + balls[22] + balls[25] + balls[27] + lines[1] + lines[2] + lines[7] + lines[8] + lines[9] + lines[10] + lines[11] + lines[12] + lines[13] + lines[15] + lines[16] + lines[18] + lines[19] + lines[21] + lines[23] + -9*lines[25] + 7*lines[28] + lines[29] + lines[31] + -13*lines[32] + lines[34] + lines[35] + lines[36] + -lines[39] + -13*lines[42] + -20*lines[43] + lines[45] + lines[46] + lines[48] + lines[49] <= 19;
constraint balls[1] + balls[2] + -3*balls[7] + balls[8] + balls[9] + balls[10] + balls[11] + balls[13] + balls[14] + balls[15] + balls[16] + balls[18] + balls[19] + balls[20] + balls[21] + balls[23] + balls[24] + balls[25] + balls[26] + balls[27] + lines[1] + lines[5] + lines[6] + -1.16667*lines[7] + -2*lines[8] + lines[10] + lines[12] + lines[13] + 0.5*lines[14] + lines[20] + lines[21] + -0.833333*lines[24] + -0.833333*lines[25] + -3.33333*lines[26] + lines[28] + lines[34] + -3*lines[37] + -3.16667*lines[38] + -3.33333*lines[40] + lines[42] + -1.33333*lines[43] + -9*lines[44] + lines[46] <= 0.5;
% MiniZincWarning: model inconsistency detected
