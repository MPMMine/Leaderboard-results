% Solving problem input_P018M001I003_100_5_2824950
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

% Optimize a model with 92423 rows, 65660 columns and 394694 nonzeros
% Model fingerprint: 0x162b622b
% Variable types: 38976 continuous, 26684 integer (26684 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7220.7072420
% Presolve removed 31166 rows and 5182 columns
% Presolve time: 2.78s
% Presolved: 61257 rows, 60478 columns, 346498 nonzeros
% Extracted 12978 lazy constraints
% Variable types: 33782 continuous, 26696 integer (26684 binary)
% Found heuristic solution: objective 6910.1701050
% Root relaxation presolved: 48279 rows, 60478 columns, 320542 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    29614    1.1900584e+02   1.670486e-01   0.000000e+00      5s
%    38723    1.0624663e+00   0.000000e+00   0.000000e+00      9s
%    38723    1.0624663e+00   0.000000e+00   0.000000e+00      9s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     3883 DPushes remaining with DInf 0.0000000e+00                 9s
%        0 DPushes remaining with DInf 0.0000000e+00                 9s

%      115 PPushes remaining with PInf 0.0000000e+00                 9s
%        0 PPushes remaining with PInf 0.0000000e+00                 9s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.3799341e-03      9s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    42706    1.0624663e+00   0.000000e+00   0.000000e+00      9s
%    42706    1.0624663e+00   0.000000e+00   0.000000e+00     10s

% Root relaxation: objective 1.062466e+00, 42706 iterations, 6.45 seconds (7.73 work units)
% Total elapsed time = 10.24s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06247    0  104 6910.17011    1.06247   100%     -   10s
% H    0     0                      52.1119415    1.06247  98.0%     -   10s
% H    0     0                      52.0619405    1.06247  98.0%     -   10s
%      0     0    1.06259    0  112   52.06194    1.06259  98.0%     -   11s
%      0     0    1.06259    0  124   52.06194    1.06259  98.0%     -   13s
%      0     0    1.06259    0  124   52.06194    1.06259  98.0%     -   14s
%      0     0    1.06259    0  124   52.06194    1.06259  98.0%     -   16s
%      0     2    1.06259    0  124   52.06194    1.06259  98.0%     -   19s
%      1     3    1.06788    1  213   52.06194    1.06788  97.9%  1374   21s
%      8    10    1.09038    8  196   52.06194    1.06788  97.9%   190   25s
%     13    15    1.10486   12  190   52.06194    1.06788  97.9%   598   30s
%     17    19    1.11199   15   96   52.06194    1.06788  97.9%   808   35s
%     22    24    1.11299   19  178   52.06194    1.06788  97.9%   643   41s
%     25    27    1.11277   21  111   52.06194    1.06788  97.9%   669   45s
%     33    34    1.11299   26  118   52.06194    1.06788  97.9%   519   51s
%     37    38    1.11299   28  160   52.06194    1.06788  97.9%   474   55s
%     41    41    1.11322   31  188   52.06194    1.06788  97.9%   437   62s
%     42    42    1.51260   32  637   52.06194    1.06788  97.9%   464   65s
%     44    44    1.51260   34  669   52.06194    1.06788  97.9%   485   70s
%     49    49    1.51260   38  718   52.06194    1.06788  97.9%   496   75s
%     53    53    1.51260   42  718   52.06194    1.06788  97.9%   458   80s
%     69    69    1.51260   58  718   52.06194    1.06788  97.9%   352   85s
%     85    85    1.51260   74  718   52.06194    1.06788  97.9%   286   90s
%    100   100    1.51260   89  550   52.06194    1.06788  97.9%   255   98s
%    101   101    1.51260   90  683   52.06194    1.06788  97.9%   268  102s
%    102   102    1.51260   91  671   52.06194    1.06788  97.9%   278  105s
%    104   104    1.51259   93  640   52.06194    1.06788  97.9%   295  110s
%    105   105    1.51259   94  675   52.06194    1.06788  97.9%   328  117s
%    107   107    1.51259   96  695   52.06194    1.06788  97.9%   325  121s
%    110   110    1.51259   99  710   52.06194    1.06788  97.9%   318  126s
%    113   113    1.51259  102  718   52.06194    1.06788  97.9%   311  130s
%    116   116    1.51259  105  721   52.06194    1.06788  97.9%   309  136s
%    119   119    1.51259  108  716   52.06194    1.06788  97.9%   310  140s
%    122   122    1.51259  111  697   52.06194    1.06788  97.9%   313  145s
%    128   128    1.51259  117  633   52.06194    1.06788  97.9%   299  150s
%    133   133    1.51259  122  633   52.06194    1.06788  97.9%   288  155s
%    139   139    1.51259  128  633   52.06194    1.06788  97.9%   276  160s
%    144   144    1.51259  133  633   52.06194    1.06788  97.9%   266  165s
%    150   150    1.51259  139  633   52.06194    1.06788  97.9%   256  170s
%    155   155    1.51259  144  633   52.06194    1.06788  97.9%   247  175s
% H  156   154                      51.0629415    1.06788  97.9%   246  175s
%    160   160    1.51259  149  722   51.06294    1.06788  97.9%   241  180s
%    165   165    1.51259  154  728   51.06294    1.06788  97.9%   236  186s
%    167   167    1.51259  156  712   51.06294    1.06788  97.9%   238  191s
%    170   170    1.51259  159  722   51.06294    1.06788  97.9%   234  196s
%    172   172    1.51259  161  719   51.06294    1.06788  97.9%   235  200s
%    174   174    1.51259  163  707   51.06294    1.06788  97.9%   236  205s
%    176   176    1.51259  165  726   51.06294    1.06788  97.9%   239  211s
%    178   178    1.51259  167  726   51.06294    1.06788  97.9%   238  216s
%    180   180    1.51259  169  726   51.06294    1.06788  97.9%   239  222s
%    181   181    1.51259  170  723   51.06294    1.06788  97.9%   238  225s
%    183   183    1.51259  172  707   51.06294    1.06788  97.9%   240  234s
%    184   184    1.51259  173  708   51.06294    1.06788  97.9%   239  238s
%    185   185    1.51259  174  713   51.06294    1.06788  97.9%   239  241s
%    187   187    1.51259  176  688   51.06294    1.06788  97.9%   241  248s
%    188   188    1.51259  177  714   51.06294    1.06788  97.9%   240  251s
%    189   189    1.51259  178  708   51.06294    1.06788  97.9%   242  255s
%    190   190    1.51259  179  704   51.06294    1.06788  97.9%   243  260s
%    192   192    1.51259  181  713   51.06294    1.06788  97.9%   241  266s
%    194   194    1.51259  183  694   51.06294    1.06788  97.9%   240  273s
%    195   195    1.51259  184  713   51.06294    1.06788  97.9%   239  276s
%    197   197    1.51259  186  701   51.06294    1.06788  97.9%   241  282s
%    198   198    1.51259  187  707   51.06294    1.06788  97.9%   240  286s
%    200   200    1.51259  189  695   51.06294    1.06788  97.9%   238  292s
%    201   201    1.51259  190  682   51.06294    1.06788  97.9%   238  296s
%    202   202    1.51259  191  710   51.06294    1.06788  97.9%   240  306s
%    204   204    1.51259  193  708   51.06294    1.06788  97.9%   239  312s
%    205   205    1.51259  194  711   51.06294    1.06788  97.9%   238  315s
%    207   207    1.51259  196  692   51.06294    1.06788  97.9%   240  322s
%    208   208    1.51259  197  708   51.06294    1.06788  97.9%   239  325s
%    210   210    1.51259  199  712   51.06294    1.06788  97.9%   238  331s
%    212   212    1.51259  201  698   51.06294    1.06788  97.9%   239  337s
%    213   213    1.51259  202  701   51.06294    1.06788  97.9%   238  340s
%    215   215    1.51259  204  698   51.06294    1.06788  97.9%   241  346s
%    216   216    1.51259  205  694   51.06294    1.06788  97.9%   240  350s
%    218   218    1.51259  207  708   51.06294    1.06788  97.9%   243  356s
%    219   219    1.51259  208  698   51.06294    1.06788  97.9%   248  360s
%    220   220    1.51259  209  710   51.06294    1.06788  97.9%   249  365s
%    222   222    1.51259  211  682   51.06294    1.06788  97.9%   252  370s
%    224   224    1.51259  213  630   51.06294    1.06788  97.9%   250  376s
%    225   225    1.51259  214  714   51.06294    1.06788  97.9%   253  380s
%    227   227    1.51259  216  737   51.06294    1.06788  97.9%   251  387s
%    228   228    1.51259  217  710   51.06294    1.06788  97.9%   253  391s
%    230   230    1.51259  219  737   51.06294    1.06788  97.9%   255  397s
%    231   231    1.51259  220  687   51.06294    1.06788  97.9%   254  400s
%    233   233    1.51259  222  636   51.06294    1.06788  97.9%   262  408s
%    234   234    1.51259  223  692   51.06294    1.06788  97.9%   276  425s
%    236   236    1.51259  225  681   51.06294    1.06788  97.9%   274  430s
%    238   238    1.51259  227  701   51.06294    1.06788  97.9%   273  437s
%    239   239    1.51259  228  706   51.06294    1.06788  97.9%   272  440s
%    240   240    1.51259  229  638   51.06294    1.06788  97.9%   276  446s
%    241   241    1.51259  230  619   51.06294    1.06788  97.9%   283  458s
%    242   242    1.51259  231  618   51.06294    1.06788  97.9%   282  462s
%    243   243    1.51259  232  619   51.06294    1.06788  97.9%   282  465s
%    245   245    1.51259  234  569   51.06294    1.06788  97.9%   280  471s
%    246   246    1.51259  235  545   51.06294    1.06788  97.9%   293  483s
%    247   247    1.51259  236  665   51.06294    1.06788  97.9%   299  493s
%    248   248    1.51259  237  670   51.06294    1.06788  97.9%   298  495s
%    249   249    1.51259  238  658   51.06294    1.06788  97.9%   303  506s
%    251   251    1.51259  240  666   51.06294    1.06788  97.9%   307  519s
%    252   252    1.51259  241  662   51.06294    1.06788  97.9%   306  521s
%    254   254    1.51259  243  664   51.06294    1.06788  97.9%   304  525s
%    255   255    1.51259  244  652   51.06294    1.06788  97.9%   309  535s
%    257   257    1.51259  246  710   51.06294    1.06788  97.9%   318  546s
%    258   258    1.51259  247  663   51.06294    1.06788  97.9%   325  555s
%    259   259    1.51259  248  693   51.06294    1.06788  97.9%   328  561s
%    262   262    1.51259  251  706   51.06294    1.06788  97.9%   326  568s
%    263   263    1.51259  252  712   51.06294    1.06788  97.9%   328  575s
%    264   264    1.51259  253  740   51.06294    1.06788  97.9%   332  582s
%    265   265    1.51259  254  691   51.06294    1.06788  97.9%   331  586s
%    266   266    1.51259  255  716   51.06294    1.06788  97.9%   334  593s
%    268   268    1.51259  257  601   51.06294    1.06788  97.9%   340  600s

% Cutting planes:
%   Zero half: 3

% Explored 269 nodes (137517 simplex iterations) in 600.07 seconds (325.96 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 51.0629 52.0619 52.1119 ... 7220.71

% Time limit reached
% Best objective 5.106294149975e+01, best bound 1.067875455321e+00, gap 97.9087%
% Solution is suboptimal

% Synthesized model in 623.8s:
% Variables
% 	travel?10?12?5	in[0, 1];
% 	travel?10?13?6	in[0, 1];
% 	travel?10?14?6	in[0, 1];
% 	travel?10?3?3	in[0, 1];
% 	travel?10?6?3	in[0, 1];
% 	travel?10?7?4	in[0, 1];
% 	travel?10?8?2	in[0, 1];
% 	travel?11?10?3	in[0, 1];
% 	travel?11?14?1	in[0, 1];
% 	travel?11?2?2	in[0, 1];
% 	travel?11?6?3	in[0, 1];
% 	travel?11?6?6	in[0, 1];
% 	travel?12?10?4	in[0, 1];
% 	travel?12?14?3	in[0, 1];
% 	travel?12?3?1	in[0, 1];
% 	travel?12?4?3	in[0, 1];
% 	travel?12?5?1	in[0, 1];
% 	travel?12?7?3	in[0, 1];
% 	travel?12?8?4	in[0, 1];
% 	travel?13?12?5	in[0, 1];
% 	travel?13?14?4	in[0, 1];
% 	travel?13?7?5	in[0, 1];
% 	travel?13?8?5	in[0, 1];
% 	travel?14?11?2	in[0, 1];
% 	travel?14?4?4	in[0, 1];
% 	travel?14?7?1	in[0, 1];
% 	travel?2?12?6	in[0, 1];
% 	travel?2?3?5	in[0, 1];
% 	travel?2?5?6	in[0, 1];
% 	travel?3?14?6	in[0, 1];
% 	travel?3?4?5	in[0, 1];
% 	travel?3?9?4	in[0, 1];
% 	travel?4?11?6	in[0, 1];
% 	travel?4?15?5	in[0, 1];
% 	travel?4?5?1	in[0, 1];
% 	travel?5?14?5	in[0, 1];
% 	travel?6?13?6	in[0, 1];
% 	travel?6?9?3	in[0, 1];
% 	travel?7?11?2	in[0, 1];
% 	travel?7?12?1	in[0, 1];
% 	travel?7?12?4	in[0, 1];
% 	travel?7?14?3	in[0, 1];
% 	travel?7?15?2	in[0, 1];
% 	travel?8?14?6	in[0, 1];
% 	travel?8?5?2	in[0, 1];
% 	travel?9?10?2	in[0, 1];
% 	travel?9?10?6	in[0, 1];
% 	travel?9?5?1	in[0, 1];
% 	travel?9?6?3	in[0, 1];
% 	travel?9?6?5	in[0, 1];
% 	travel?9?8?4	in[0, 1];
% Constraints
% 	travel?2?3?5 + travel?2?5?6 + travel?2?12?6 + travel?3?4?5 + 0.50025*travel?3?9?4 + travel?3?14?6 + travel?4?5?1 + travel?4?11?6 + travel?4?15?5 + travel?5?14?5 + travel?6?9?3 + travel?6?13?6 + travel?7?11?2 + travel?7?12?1 + travel?7?12?4 + travel?7?14?3 + travel?7?15?2 + travel?8?5?2 + travel?8?14?6 + travel?9?5?1 + travel?9?6?3 + travel?9?6?5 + travel?9?8?4 + travel?9?10?2 + travel?9?10?6 + travel?10?3?3 + travel?10?6?3 + travel?10?7?4 + travel?10?8?2 + travel?10?12?5 + travel?10?13?6 + travel?10?14?6 + travel?11?2?2 + travel?11?6?3 + travel?11?6?6 + travel?11?10?3 + travel?11?14?1 + travel?12?3?1 + travel?12?4?3 + travel?12?5?1 + travel?12?7?3 + travel?12?8?4 + travel?12?10?4 + travel?12?14?3 + travel?13?7?5 + travel?13?8?5 + travel?13?12?5 + travel?13?14?4 + travel?14?4?4 + travel?14?7?1 + travel?14?11?2 <= 0;
% end

% Normalized model:
% Variables
% 	travel?10?12?5	in[0, 1];
% 	travel?10?13?6	in[0, 1];
% 	travel?10?14?6	in[0, 1];
% 	travel?10?3?3	in[0, 1];
% 	travel?10?6?3	in[0, 1];
% 	travel?10?7?4	in[0, 1];
% 	travel?10?8?2	in[0, 1];
% 	travel?11?10?3	in[0, 1];
% 	travel?11?14?1	in[0, 1];
% 	travel?11?2?2	in[0, 1];
% 	travel?11?6?3	in[0, 1];
% 	travel?11?6?6	in[0, 1];
% 	travel?12?10?4	in[0, 1];
% 	travel?12?14?3	in[0, 1];
% 	travel?12?3?1	in[0, 1];
% 	travel?12?4?3	in[0, 1];
% 	travel?12?5?1	in[0, 1];
% 	travel?12?7?3	in[0, 1];
% 	travel?12?8?4	in[0, 1];
% 	travel?13?12?5	in[0, 1];
% 	travel?13?14?4	in[0, 1];
% 	travel?13?7?5	in[0, 1];
% 	travel?13?8?5	in[0, 1];
% 	travel?14?11?2	in[0, 1];
% 	travel?14?4?4	in[0, 1];
% 	travel?14?7?1	in[0, 1];
% 	travel?2?12?6	in[0, 1];
% 	travel?2?3?5	in[0, 1];
% 	travel?2?5?6	in[0, 1];
% 	travel?3?14?6	in[0, 1];
% 	travel?3?4?5	in[0, 1];
% 	travel?3?9?4	in[0, 1];
% 	travel?4?11?6	in[0, 1];
% 	travel?4?15?5	in[0, 1];
% 	travel?4?5?1	in[0, 1];
% 	travel?5?14?5	in[0, 1];
% 	travel?6?13?6	in[0, 1];
% 	travel?6?9?3	in[0, 1];
% 	travel?7?11?2	in[0, 1];
% 	travel?7?12?1	in[0, 1];
% 	travel?7?12?4	in[0, 1];
% 	travel?7?14?3	in[0, 1];
% 	travel?7?15?2	in[0, 1];
% 	travel?8?14?6	in[0, 1];
% 	travel?8?5?2	in[0, 1];
% 	travel?9?10?2	in[0, 1];
% 	travel?9?10?6	in[0, 1];
% 	travel?9?5?1	in[0, 1];
% 	travel?9?6?3	in[0, 1];
% 	travel?9?6?5	in[0, 1];
% 	travel?9?8?4	in[0, 1];
% Constraints
% 	travel?10?12?5 + travel?10?13?6 + travel?10?14?6 + travel?10?3?3 + travel?10?6?3 + travel?10?7?4 + travel?10?8?2 + travel?11?10?3 + travel?11?14?1 + travel?11?2?2 + travel?11?6?3 + travel?11?6?6 + travel?12?10?4 + travel?12?14?3 + travel?12?3?1 + travel?12?4?3 + travel?12?5?1 + travel?12?7?3 + travel?12?8?4 + travel?13?12?5 + travel?13?14?4 + travel?13?7?5 + travel?13?8?5 + travel?14?11?2 + travel?14?4?4 + travel?14?7?1 + travel?2?12?6 + travel?2?3?5 + travel?2?5?6 + travel?3?14?6 + travel?3?4?5 + 0.50025*travel?3?9?4 + travel?4?11?6 + travel?4?15?5 + travel?4?5?1 + travel?5?14?5 + travel?6?13?6 + travel?6?9?3 + travel?7?11?2 + travel?7?12?1 + travel?7?12?4 + travel?7?14?3 + travel?7?15?2 + travel?8?14?6 + travel?8?5?2 + travel?9?10?2 + travel?9?10?6 + travel?9?5?1 + travel?9?6?3 + travel?9?6?5 + travel?9?8?4 <= 0;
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

constraint travel[2, 3, 5] + travel[2, 5, 6] + travel[2, 12, 6] + travel[3, 4, 5] + 0.50025*travel[3, 9, 4] + travel[3, 14, 6] + travel[4, 5, 1] + travel[4, 11, 6] + travel[4, 15, 5] + travel[5, 14, 5] + travel[6, 9, 3] + travel[6, 13, 6] + travel[7, 11, 2] + travel[7, 12, 1] + travel[7, 12, 4] + travel[7, 14, 3] + travel[7, 15, 2] + travel[8, 5, 2] + travel[8, 14, 6] + travel[9, 5, 1] + travel[9, 6, 3] + travel[9, 6, 5] + travel[9, 8, 4] + travel[9, 10, 2] + travel[9, 10, 6] + travel[10, 3, 3] + travel[10, 6, 3] + travel[10, 7, 4] + travel[10, 8, 2] + travel[10, 12, 5] + travel[10, 13, 6] + travel[10, 14, 6] + travel[11, 2, 2] + travel[11, 6, 3] + travel[11, 6, 6] + travel[11, 10, 3] + travel[11, 14, 1] + travel[12, 3, 1] + travel[12, 4, 3] + travel[12, 5, 1] + travel[12, 7, 3] + travel[12, 8, 4] + travel[12, 10, 4] + travel[12, 14, 3] + travel[13, 7, 5] + travel[13, 8, 5] + travel[13, 12, 5] + travel[13, 14, 4] + travel[14, 4, 4] + travel[14, 7, 1] + travel[14, 11, 2] <= 0;
% MiniZincWarning: model inconsistency detected
