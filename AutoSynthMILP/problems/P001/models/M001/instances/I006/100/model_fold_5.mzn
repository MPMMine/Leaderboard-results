% Solving problem input_P001M001I006_100_5_1417130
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

% Optimize a model with 6967 rows, 4620 columns and 90650 nonzeros
% Model fingerprint: 0x154a298c
% Variable types: 2352 continuous, 2268 integer (2268 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1556 rows and 0 columns
% Presolve time: 0.35s
% Presolved: 5411 rows, 4632 columns, 87798 nonzeros
% Extracted 770 lazy constraints
% Variable types: 2352 continuous, 2280 integer (2268 binary)
% Found heuristic solution: objective 782.6995793
% Found heuristic solution: objective 782.6995761
% Found heuristic solution: objective 782.6995755
% Root relaxation presolved: 4641 rows, 4632 columns, 86258 nonzeros


% Root relaxation: objective 1.049901e+00, 4624 iterations, 0.51 seconds (0.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04990    0  123  782.69958    1.04990   100%     -    1s
%      0     0    1.04991    0  332  782.69958    1.04991   100%     -    1s
%      0     0    1.04991    0  332  782.69958    1.04991   100%     -    1s
%      0     0    1.04992    0  158  782.69958    1.04992   100%     -    2s
%      0     0    1.04993    0  137  782.69958    1.04993   100%     -    2s
%      0     0    1.05010    0  126  782.69958    1.05010   100%     -    2s
%      0     0    1.05010    0  126  782.69958    1.05010   100%     -    2s
%      0     0    1.05010    0  137  782.69958    1.05010   100%     -    2s
%      0     0    1.05010    0  137  782.69958    1.05010   100%     -    2s
%      0     0    1.05010    0  128  782.69958    1.05010   100%     -    2s
%      0     0    1.05018    0  133  782.69958    1.05018   100%     -    2s
%      0     0    1.05022    0  135  782.69958    1.05022   100%     -    3s
% H    0     0                     782.5895755    1.05022   100%     -    3s
%      0     0    1.05022    0  135  782.58958    1.05022   100%     -    3s
%      0     0    1.05028    0  215  782.58958    1.05028   100%     -    3s
%      0     0    1.05028    0  215  782.58958    1.05028   100%     -    3s
%      0     0    1.05028    0  197  782.58958    1.05028   100%     -    3s
%      0     0    1.05031    0  376  782.58958    1.05031   100%     -    3s
%      0     0    1.05031    0  369  782.58958    1.05031   100%     -    4s
%      0     0    1.05031    0  348  782.58958    1.05031   100%     -    4s
%      0     0    1.05031    0  282  782.58958    1.05031   100%     -    4s
%      0     0    1.05031    0  282  782.58958    1.05031   100%     -    5s
%      0     2    1.05031    0  282  782.58958    1.05031   100%     -    5s
%     15    17    1.07429   11  265  782.58958    1.07429   100%  1427   10s
%     47    49    1.09991   43  112  782.58958    1.08301   100%   908   15s
% H   78    77                     782.4375755    1.08301   100%   606   15s
% H  130   125                     782.3035755    1.08301   100%   380   16s
% H  156   148                     782.2005755    1.08301   100%   372   17s
%    320   302    5.99578   61  112  782.20058    1.08304   100%   216   20s
% H  391   358                     782.1185755    1.08304   100%   178   20s
% H  540   492                     782.1175755    1.08304   100%   165   24s
%    541   493    6.99780  182  282  782.11758    1.08304   100%   165   25s
%    554   504   17.18349   13  197  782.11758    1.08304   100%   196   30s
% H  559   479                     782.0705755    1.08304   100%   225   33s
%    564   484   22.87789   18  191  782.07058    1.08304   100%   248   35s
%    578   494   13.08779   25  139  782.07058    1.09620   100%   301   40s
%    606   512    1.09994   39  112  782.07058    1.09991   100%   342   45s
%    650   542    2.49839   61  112  782.07058    1.09994   100%   349   50s
%    756   600    1.10679  116   99  782.07058    1.09994   100%   312   55s
%    815   640    3.29859  145  206  782.07058    1.09994   100%   325   60s
%    919   706   16.28658  198  205  782.07058    1.09994   100%   305   65s
%   1033   758    2.30083   73  159  782.07058    1.09994   100%   293   70s
%   1145   819    2.90151  129  153  782.07058    1.09994   100%   278   75s
%   1202   837    5.09993  160   98  782.07058    1.09994   100%   281   80s
%   1254   870    6.19983  186  106  782.07058    1.09994   100%   280   85s
%   1362   928   10.09994  244   86  782.07058    1.09994   100%   262   90s
%   1406   955   22.18785  266  152  782.07058    1.09994   100%   263   95s
%   1483  1006   11.19884  305  135  782.07058    1.09994   100%   256  100s
% H 1540  1019                     754.0821487    1.09994   100%   253  107s
%   1564  1037   17.49255  345  132  754.08215    1.09994   100%   251  110s
% H 1566  1013                     751.1809782    1.09994   100%   250  115s
% H 1592  1008                     730.1788181    1.09994   100%   251  119s
%   1598  1014   17.49255  362  126  730.17882    1.09994   100%   252  120s
% H 1618  1005                     730.1681897    1.09994   100%   254  124s
%   1626  1012   22.18885  376  167  730.16819    1.09994   100%   258  125s
%   1652  1027   22.18786  389  176  730.16819    1.09994   100%   261  130s
%   1688  1051   22.18886  407  167  730.16819    1.09994   100%   257  135s
%   1796  1153   26.68337  461  137  730.16819    1.09994   100%   243  144s
%   1812  1166   30.27977  469  146  730.16819    1.09994   100%   242  145s
%   1823  1172   22.18786  475  154  730.16819    1.09994   100%   240  152s
%   1850  1190   33.17687  489  179  730.16819    1.09994   100%   238  158s
%   1879  1219   36.77327  503  160  730.16819    1.09994   100%   235  160s
% H 1959  1297                     730.1611897    1.09994   100%   227  162s
%   2004  1344   33.17687  566  155  730.16119    1.09994   100%   223  165s
% H 2132  1470                     723.1671831    1.09994   100%   213  173s
% H 2133  1471                     723.1651546    1.09994   100%   213  176s
%   2312  1643   54.06099  721  140  723.16515    1.09994   100%   199  180s
%   2551  1852   54.06306  842   94  723.16515    1.09994   100%   185  185s
%   2682  1878    2.29912   42  202  723.16515    1.09998   100%   184  190s
%   2761  1957    1.09998   82  107  723.16515    1.09998   100%   186  195s
%   2885  2077    2.30593  144  132  723.16515    1.10000   100%   184  200s
%   2980  2154    7.59887  191  117  723.16515    1.10000   100%   183  205s
%   3030  2201    8.19827  216  108  723.16515    1.10000   100%   184  210s
%   3095  2254   12.09567  251  124  723.16515    1.10000   100%   182  216s
%   3133  2292   11.99649  270  150  723.16515    1.10000   100%   185  224s
%   3146  2300   11.09839  278   95  723.16515    1.10000   100%   184  229s
%   3147  2301   11.29819  278  108  723.16515    1.10000   100%   184  230s
%   3181  2330   22.18929  296  189  723.16515    1.10000   100%   191  235s
%   3241  2390   22.18929  326  188  723.16515    1.10000   100%   194  240s
%   3283  2429   33.17829  347  217  723.16515    1.10000   100%   199  245s
%   3297  2443   33.17929  354  214  723.16515    1.10000   100%   201  252s
%   3343  2489   33.17829  377  216  723.16515    1.10000   100%   201  255s
%   3419  2564   22.18929  415  188  723.16515    1.10000   100%   202  260s
% H 3424  2567                     672.2307447    1.10000   100%   202  263s
%   3453  2598   22.18929  432  187  672.23074    1.10000   100%   202  265s
%   3597  2738   42.17030  505  153  672.23074    1.10000   100%   195  270s
%   3792  2916   42.17331  602  135  672.23074    1.10000   100%   187  275s
% H 3917  2981                     672.2237447    1.10000   100%   182  277s
%   3968  3011    2.39901   59  110  672.22374    1.10000   100%   182  280s
%   4076  3119    3.39749  113  122  672.22374    1.10000   100%   179  285s
%   4218  3240    8.69626  184  124  672.22374    1.10000   100%   175  290s
%   4461  3451   14.29382  308  104  672.22374    1.10000   100%   171  295s
% H 4554  3506                     657.2463644    1.10000   100%   170  296s
%   4610  3562   31.98432  386  182  657.24636    1.10000   100%   178  300s
%   4663  3608   42.00390  414  209  657.24636    1.10000   100%   181  307s
%   4835  3769   61.05411  500  154  657.24636    1.10000   100%   176  310s
% H 4896  3828                     657.2433644    1.10000   100%   174  310s
%   5198  4089    3.39748   71  116  657.24336    1.10000   100%   170  315s
%   5580  4359    1.49939   52  125  657.24336    1.10000   100%   163  320s
%   5703  4479    4.29759  114  109  657.24336    1.10000   100%   164  325s
%   5781  4557    3.19869  153  108  657.24336    1.10000   100%   164  331s
%   5879  4619    1.79909   61  105  657.24336    1.10001   100%   166  335s
% H 5896  4634                     657.2422397    1.10001   100%   167  338s
%   5924  4664    1.79909   83  115  657.24224    1.10001   100%   169  340s
%   6002  4742    1.49939  122  128  657.24224    1.10001   100%   177  345s
%   6032  4770    3.49839  137  116  657.24224    1.10001   100%   180  350s
%   6050  4786    5.59738  146  133  657.24224    1.10001   100%   181  355s
%   6119  4805    5.09679  181  117  657.24224    1.10001   100%   185  360s
%   6240  4827    5.09645   59  144  657.24224    1.10001   100%   187  365s
%   6338  4921    2.30060  108  120  657.24224    1.10001   100%   188  370s
%   6452  5021    6.59731  167  119  657.24224    1.10001   100%   186  375s
%   6491  5060    7.29661  187  149  657.24224    1.10001   100%   189  382s
%   6574  5143   19.28462  228  199  657.24224    1.10001   100%   187  385s
%   6703  5271   31.27263  293  217  657.24224    1.10001   100%   188  390s
%   6831  5398   31.27365  358  203  657.24224    1.10001   100%   188  395s
% H 6854  5416                     657.2392397    1.10001   100%   187  395s
%   7107  5656   46.26166  498  137  657.23924    1.10001   100%   182  400s
%   7336  5839   58.08927  618  170  657.23924    1.10001   100%   177  405s
%   7616  6080    9.59130  209  118  657.23924    1.10002   100%   174  410s
% H 7854  6314                     657.2392370    1.10002   100%   169  416s
%   7882  6344   19.08982  405   93  657.23924    1.10002   100%   169  421s
%   8072  6499    1.29958   92  113  657.23924    1.10002   100%   167  425s
%   8248  6671   12.68921  216  134  657.23924    1.10002   100%   167  430s
%   8463  6882   21.38062  400  108  657.23924    1.10002   100%   165  435s
%   8873  7242   40.37366  691  111  657.23924    1.10002   100%   159  440s
%   9117  7445   15.68520  181  153  657.23924    1.10002   100%   157  445s
%   9175  7500   21.10292  225  164  657.23924    1.10002   100%   157  450s
%   9411  7707   49.15101  357  144  657.23924    1.10002   100%   155  455s
% H 9748  7981                     653.2373766    1.10002   100%   151  459s
% H 9791  8005                     653.2343766    1.10002   100%   150  459s
%   9815  8028   56.16433  622   89  653.23438    1.10002   100%   150  460s

% Cutting planes:
%   Cover: 5
%   Zero half: 2

% Explored 10366 nodes (1501610 simplex iterations) in 464.42 seconds (359.08 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 653.234 653.237 657.239 ... 723.165

% Iteration limit reached
% Best objective 6.532343765550e+02, best bound 1.100023115265e+00, gap 99.8316%
% Solution is suboptimal

% Synthesized model in 464.9s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[1, 6];
% 	visit?1?1	in[1, 9];
% 	visit?1?2	in[1, 9];
% 	visit?1?3	in[1, 9];
% 	visit?1?4	in[1, 9];
% 	visit?1?5	in[1, 9];
% 	visit?2?1	in[1, 9];
% 	visit?2?2	in[1, 9];
% 	visit?2?3	in[1, 9];
% 	visit?2?4	in[1, 9];
% 	visit?2?5	in[1, 9];
% 	visit?3?1	in[1, 9];
% 	visit?3?2	in[1, 9];
% 	visit?3?3	in[1, 9];
% 	visit?3?4	in[1, 9];
% 	visit?3?5	in[1, 9];
% 	visit?4?1	in[1, 9];
% 	visit?4?2	in[1, 9];
% 	visit?4?3	in[1, 9];
% 	visit?4?4	in[1, 9];
% 	visit?4?5	in[1, 9];
% 	visit?5?1	in[1, 9];
% 	visit?5?2	in[1, 9];
% 	visit?5?3	in[1, 9];
% 	visit?5?4	in[1, 9];
% 	visit?5?5	in[1, 9];
% 	visit?6?1	in[1, 9];
% 	visit?6?2	in[1, 9];
% 	visit?6?3	in[1, 9];
% 	visit?6?4	in[1, 9];
% 	visit?6?5	in[1, 9];
% 	visit?7?1	in[1, 9];
% 	visit?7?2	in[1, 9];
% 	visit?7?3	in[1, 9];
% 	visit?7?4	in[1, 9];
% 	visit?7?5	in[1, 9];
% 	visit?8?1	in[1, 9];
% 	visit?8?2	in[1, 9];
% 	visit?8?3	in[1, 9];
% 	visit?8?4	in[1, 9];
% 	visit?8?5	in[1, 9];
% 	visit?9?1	in[1, 9];
% 	visit?9?2	in[1, 9];
% 	visit?9?3	in[1, 9];
% 	visit?9?4	in[1, 9];
% 	visit?9?5	in[1, 9];
% Constraints
% 	hosts?1 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + -94*visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + 3.66667*visit?9?1 + -17*visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 + optVar <= -1;
% 	hosts?1 + -128.5*hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + -50.5*visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + -15*visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + 3*visit?6?5 + visit?7?1 + visit?7?2 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + -0.8125*visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 + optVar <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + visit?1?1 + visit?1?2 + 19.4286*visit?1?3 + visit?1?4 + -6.28571*visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + -62.7857*visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + -65.8571*visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + -2.85714*visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 + optVar <= -1;
% 	hosts?1 + -16.1917*hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + 29.496*hosts?8 + hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?5 + visit?2?1 + visit?2?2 + -20.8716*visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + 6.64908*visit?3?3 + -13.989*visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + 2.89353*visit?8?1 + visit?8?2 + -3.4779*visit?8?3 + visit?8?4 + -13.4676*visit?8?5 + visit?9?1 + -6.56264*visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 + optVar <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + -75.7778*visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + -4.33333*visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + -2*visit?6?3 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 + optVar <= -1;
% 	hosts?1 + hosts?2 + -39.799*hosts?3 + hosts?4 + 67.9411*hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + visit?1?1 + visit?1?2 + 17.545*visit?1?3 + visit?1?4 + visit?1?5 + -32.8175*visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + -2*visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + -10.5114*visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + -18.1825*visit?9?2 + visit?9?3 + -7.05214*visit?9?4 + visit?9?5 + optVar <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + -89.2941*visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + -20.4118*visit?9?3 + visit?9?4 + visit?9?5 + optVar <= -1;
% 	hosts?1 + 142.111*hosts?2 + hosts?3 + hosts?4 + 294*hosts?5 + hosts?6 + hosts?7 + hosts?8 + 1000*hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + 96.4444*visit?2?5 + visit?3?1 + visit?3?3 + 378*visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + -318*visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + -306*visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + -217*visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 + optVar <= -1;
% 	hosts?1 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?3 + visit?2?4 + -326.636*visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + 0.4*visit?4?5 + visit?5?1 + visit?5?2 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + -11*visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + -4.5*visit?7?4 + visit?7?5 + 74.8*visit?8?1 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?2 + -11.1143*visit?9?3 + visit?9?4 + visit?9?5 + optVar <= -1;
% 	hosts?1 + hosts?3 + -37.3866*hosts?4 + hosts?5 + hosts?6 + -454.446*hosts?7 + hosts?8 + hosts?9 + visit?1?2 + visit?1?3 + visit?1?5 + visit?2?2 + visit?2?3 + visit?2?5 + visit?3?2 + visit?3?3 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + 16.8773*visit?5?3 + 7.69331*visit?5?4 + visit?5?5 + visit?6?2 + visit?6?3 + -30.6933*visit?6?4 + visit?6?5 + visit?7?2 + visit?7?3 + visit?7?4 + 67.4052*visit?7?5 + visit?8?1 + -79.4126*visit?8?2 + visit?8?4 + visit?9?1 + visit?9?2 + -9.671*visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + hosts?2 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + 17*hosts?9 + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + -4.16667*visit?4?1 + visit?4?3 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?6?1 + visit?6?2 + visit?6?3 + visit?7?1 + visit?7?2 + 3.5*visit?7?3 + -16.5*visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?3 + visit?9?5 + -16.7667*optVar <= -1;
% 	hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?9 + visit?1?1 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?2 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?5 + visit?4?3 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?3 + visit?8?1 + visit?8?2 + visit?8?5 + visit?9?3 + visit?9?5 <= 179;
% 	hosts?2 + hosts?4 + hosts?5 + visit?1?1 + visit?1?2 + visit?1?3 + visit?2?4 + -26.2143*visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?2 + visit?5?5 + visit?6?5 + -1.85714*visit?7?3 + visit?8?3 + visit?8?4 + -8.71429*visit?9?2 + visit?9?4 <= -1;
% 	43.3128*hosts?9 + 0.344094*visit?1?2 + 9.43535*visit?2?2 + -3.8109*visit?2?3 + -9.71608*visit?2?5 + visit?3?2 + visit?3?4 + 0.823283*visit?4?1 + -1.60135*visit?5?2 + 1.58509*visit?5?4 + 3.21974*visit?6?1 + 0.147313*visit?6?2 + 2.01418*visit?6?3 + -0.664682*visit?6?4 + -0.330513*visit?7?5 + 1.55266*visit?8?3 + -2.32065*visit?8?5 + -7.55451*visit?9?2 + -0.283005*visit?9?3 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?2	in[0, 1];
% 	hosts?3	in[0, 1];
% 	hosts?4	in[0, 1];
% 	hosts?5	in[0, 1];
% 	hosts?6	in[0, 1];
% 	hosts?7	in[0, 1];
% 	hosts?8	in[0, 1];
% 	hosts?9	in[0, 1];
% 	optVar	in[1, 6];
% 	visit?1?1	in[1, 9];
% 	visit?1?2	in[1, 9];
% 	visit?1?3	in[1, 9];
% 	visit?1?4	in[1, 9];
% 	visit?1?5	in[1, 9];
% 	visit?2?1	in[1, 9];
% 	visit?2?2	in[1, 9];
% 	visit?2?3	in[1, 9];
% 	visit?2?4	in[1, 9];
% 	visit?2?5	in[1, 9];
% 	visit?3?1	in[1, 9];
% 	visit?3?2	in[1, 9];
% 	visit?3?3	in[1, 9];
% 	visit?3?4	in[1, 9];
% 	visit?3?5	in[1, 9];
% 	visit?4?1	in[1, 9];
% 	visit?4?2	in[1, 9];
% 	visit?4?3	in[1, 9];
% 	visit?4?4	in[1, 9];
% 	visit?4?5	in[1, 9];
% 	visit?5?1	in[1, 9];
% 	visit?5?2	in[1, 9];
% 	visit?5?3	in[1, 9];
% 	visit?5?4	in[1, 9];
% 	visit?5?5	in[1, 9];
% 	visit?6?1	in[1, 9];
% 	visit?6?2	in[1, 9];
% 	visit?6?3	in[1, 9];
% 	visit?6?4	in[1, 9];
% 	visit?6?5	in[1, 9];
% 	visit?7?1	in[1, 9];
% 	visit?7?2	in[1, 9];
% 	visit?7?3	in[1, 9];
% 	visit?7?4	in[1, 9];
% 	visit?7?5	in[1, 9];
% 	visit?8?1	in[1, 9];
% 	visit?8?2	in[1, 9];
% 	visit?8?3	in[1, 9];
% 	visit?8?4	in[1, 9];
% 	visit?8?5	in[1, 9];
% 	visit?9?1	in[1, 9];
% 	visit?9?2	in[1, 9];
% 	visit?9?3	in[1, 9];
% 	visit?9?4	in[1, 9];
% 	visit?9?5	in[1, 9];
% Constraints
% 	hosts?1 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + optVar + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + -94*visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + 3.66667*visit?9?1 + -17*visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + -128.5*hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + optVar + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + -50.5*visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + -15*visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + 3*visit?6?5 + visit?7?1 + visit?7?2 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + -0.8125*visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + optVar + visit?1?1 + visit?1?2 + 19.4286*visit?1?3 + visit?1?4 + -6.28571*visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + -62.7857*visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + -65.8571*visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + -2.85714*visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + -16.1917*hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + 29.496*hosts?8 + hosts?9 + optVar + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?5 + visit?2?1 + visit?2?2 + -20.8716*visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + 6.64908*visit?3?3 + -13.989*visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + 2.89353*visit?8?1 + visit?8?2 + -3.4779*visit?8?3 + visit?8?4 + -13.4676*visit?8?5 + visit?9?1 + -6.56264*visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + optVar + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + -75.7778*visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + -4.33333*visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + -2*visit?6?3 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + hosts?2 + -39.799*hosts?3 + hosts?4 + 67.9411*hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + optVar + visit?1?1 + visit?1?2 + 17.545*visit?1?3 + visit?1?4 + visit?1?5 + -32.8175*visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + -2*visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + -10.5114*visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + -18.1825*visit?9?2 + visit?9?3 + -7.05214*visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + optVar + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + -89.2941*visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + -20.4118*visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + 142.111*hosts?2 + hosts?3 + hosts?4 + 294*hosts?5 + hosts?6 + hosts?7 + hosts?8 + 1000*hosts?9 + optVar + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?3 + visit?2?4 + 96.4444*visit?2?5 + visit?3?1 + visit?3?3 + 378*visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + -318*visit?5?5 + visit?6?1 + visit?6?2 + visit?6?3 + visit?6?4 + visit?6?5 + -306*visit?7?1 + visit?7?2 + visit?7?3 + visit?7?4 + visit?7?5 + visit?8?1 + visit?8?2 + visit?8?3 + -217*visit?8?4 + visit?8?5 + visit?9?1 + visit?9?2 + visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + hosts?8 + hosts?9 + optVar + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?3 + visit?2?4 + -326.636*visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + 0.4*visit?4?5 + visit?5?1 + visit?5?2 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + -11*visit?6?3 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?2 + visit?7?3 + -4.5*visit?7?4 + visit?7?5 + 74.8*visit?8?1 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?2 + -11.1143*visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + hosts?3 + -37.3866*hosts?4 + hosts?5 + hosts?6 + -454.446*hosts?7 + hosts?8 + hosts?9 + visit?1?2 + visit?1?3 + visit?1?5 + visit?2?2 + visit?2?3 + visit?2?5 + visit?3?2 + visit?3?3 + visit?3?5 + visit?4?1 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?1 + visit?5?2 + 16.8773*visit?5?3 + 7.69331*visit?5?4 + visit?5?5 + visit?6?2 + visit?6?3 + -30.6933*visit?6?4 + visit?6?5 + visit?7?2 + visit?7?3 + visit?7?4 + 67.4052*visit?7?5 + visit?8?1 + -79.4126*visit?8?2 + visit?8?4 + visit?9?1 + visit?9?2 + -9.671*visit?9?3 + visit?9?4 + visit?9?5 <= -1;
% 	hosts?1 + hosts?2 + hosts?4 + hosts?5 + hosts?6 + hosts?7 + 17*hosts?9 + -16.7667*optVar + visit?1?1 + visit?1?2 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?1 + visit?2?2 + visit?2?4 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?4 + -4.16667*visit?4?1 + visit?4?3 + visit?4?5 + visit?5?1 + visit?5?2 + visit?5?3 + visit?5?4 + visit?6?1 + visit?6?2 + visit?6?3 + visit?7?1 + visit?7?2 + 3.5*visit?7?3 + -16.5*visit?8?2 + visit?8?3 + visit?8?4 + visit?8?5 + visit?9?3 + visit?9?5 <= -1;
% 	hosts?2 + hosts?3 + hosts?4 + hosts?5 + hosts?6 + hosts?9 + visit?1?1 + visit?1?3 + visit?1?4 + visit?1?5 + visit?2?2 + visit?2?5 + visit?3?1 + visit?3?2 + visit?3?3 + visit?3?5 + visit?4?3 + visit?5?1 + visit?5?3 + visit?5?4 + visit?5?5 + visit?6?1 + visit?6?2 + visit?6?4 + visit?6?5 + visit?7?1 + visit?7?3 + visit?8?1 + visit?8?2 + visit?8?5 + visit?9?3 + visit?9?5 <= 179;
% 	hosts?2 + hosts?4 + hosts?5 + visit?1?1 + visit?1?2 + visit?1?3 + visit?2?4 + -26.2143*visit?2?5 + visit?3?1 + visit?3?2 + visit?3?4 + visit?4?2 + visit?4?3 + visit?4?4 + visit?4?5 + visit?5?2 + visit?5?5 + visit?6?5 + -1.85714*visit?7?3 + visit?8?3 + visit?8?4 + -8.71429*visit?9?2 + visit?9?4 <= -1;
% 	43.3128*hosts?9 + 0.344094*visit?1?2 + 9.43535*visit?2?2 + -3.8109*visit?2?3 + -9.71608*visit?2?5 + visit?3?2 + visit?3?4 + 0.823283*visit?4?1 + -1.60135*visit?5?2 + 1.58509*visit?5?4 + 3.21974*visit?6?1 + 0.147313*visit?6?2 + 2.01418*visit?6?3 + -0.664682*visit?6?4 + -0.330513*visit?7?5 + 1.55266*visit?8?3 + -2.32065*visit?8?5 + -7.55451*visit?9?2 + -0.283005*visit?9?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..9] of int: capacity;
array[1..9] of int: crew;
var set of 1..9: hosts;
array[1..9, 1..5] of var 1..9: visit;
var 1..6: optVar;

constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + -94*visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + 3.66667*visit[9, 1] + -17*visit[9, 2] + visit[9, 3] + visit[9, 4] + visit[9, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + -128.5*bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + -50.5*visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + -15*visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + 3*visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + -0.8125*visit[8, 5] + visit[9, 1] + visit[9, 2] + visit[9, 3] + visit[9, 4] + visit[9, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + 19.4286*visit[1, 3] + visit[1, 4] + -6.28571*visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + -62.7857*visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + -65.8571*visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + -2.85714*visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 2] + visit[9, 3] + visit[9, 4] + visit[9, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + -16.1917*bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + 29.496*bool2int((8) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 5] + visit[2, 1] + visit[2, 2] + -20.8716*visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + 6.64908*visit[3, 3] + -13.989*visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + 2.89353*visit[8, 1] + visit[8, 2] + -3.4779*visit[8, 3] + visit[8, 4] + -13.4676*visit[8, 5] + visit[9, 1] + -6.56264*visit[9, 2] + visit[9, 3] + visit[9, 4] + visit[9, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + -75.7778*visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + -4.33333*visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + -2*visit[6, 3] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 2] + visit[9, 3] + visit[9, 4] + visit[9, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + -39.799*bool2int((3) in hosts) + bool2int((4) in hosts) + 67.9411*bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + 17.545*visit[1, 3] + visit[1, 4] + visit[1, 5] + -32.8175*visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + -2*visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + -10.5114*visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 1] + -18.1825*visit[9, 2] + visit[9, 3] + -7.05214*visit[9, 4] + visit[9, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + -89.2941*visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 2] + -20.4118*visit[9, 3] + visit[9, 4] + visit[9, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + 142.111*bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + 294*bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + 1000*bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 3] + visit[2, 4] + 96.4444*visit[2, 5] + visit[3, 1] + visit[3, 3] + 378*visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + -318*visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[6, 4] + visit[6, 5] + -306*visit[7, 1] + visit[7, 2] + visit[7, 3] + visit[7, 4] + visit[7, 5] + visit[8, 1] + visit[8, 2] + visit[8, 3] + -217*visit[8, 4] + visit[8, 5] + visit[9, 1] + visit[9, 2] + visit[9, 3] + visit[9, 4] + visit[9, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 3] + visit[2, 4] + -326.636*visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + 0.4*visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + -11*visit[6, 3] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 2] + visit[7, 3] + -4.5*visit[7, 4] + visit[7, 5] + 74.8*visit[8, 1] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 2] + -11.1143*visit[9, 3] + visit[9, 4] + visit[9, 5] + optVar <= -1;
constraint bool2int((1) in hosts) + bool2int((3) in hosts) + -37.3866*bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + -454.446*bool2int((7) in hosts) + bool2int((8) in hosts) + bool2int((9) in hosts) + visit[1, 2] + visit[1, 3] + visit[1, 5] + visit[2, 2] + visit[2, 3] + visit[2, 5] + visit[3, 2] + visit[3, 3] + visit[3, 5] + visit[4, 1] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 1] + visit[5, 2] + 16.8773*visit[5, 3] + 7.69331*visit[5, 4] + visit[5, 5] + visit[6, 2] + visit[6, 3] + -30.6933*visit[6, 4] + visit[6, 5] + visit[7, 2] + visit[7, 3] + visit[7, 4] + 67.4052*visit[7, 5] + visit[8, 1] + -79.4126*visit[8, 2] + visit[8, 4] + visit[9, 1] + visit[9, 2] + -9.671*visit[9, 3] + visit[9, 4] + visit[9, 5] <= -1;
constraint bool2int((1) in hosts) + bool2int((2) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((7) in hosts) + 17*bool2int((9) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 1] + visit[2, 2] + visit[2, 4] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 4] + -4.16667*visit[4, 1] + visit[4, 3] + visit[4, 5] + visit[5, 1] + visit[5, 2] + visit[5, 3] + visit[5, 4] + visit[6, 1] + visit[6, 2] + visit[6, 3] + visit[7, 1] + visit[7, 2] + 3.5*visit[7, 3] + -16.5*visit[8, 2] + visit[8, 3] + visit[8, 4] + visit[8, 5] + visit[9, 3] + visit[9, 5] + -16.7667*optVar <= -1;
constraint bool2int((2) in hosts) + bool2int((3) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + bool2int((6) in hosts) + bool2int((9) in hosts) + visit[1, 1] + visit[1, 3] + visit[1, 4] + visit[1, 5] + visit[2, 2] + visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 3] + visit[3, 5] + visit[4, 3] + visit[5, 1] + visit[5, 3] + visit[5, 4] + visit[5, 5] + visit[6, 1] + visit[6, 2] + visit[6, 4] + visit[6, 5] + visit[7, 1] + visit[7, 3] + visit[8, 1] + visit[8, 2] + visit[8, 5] + visit[9, 3] + visit[9, 5] <= 179;
constraint bool2int((2) in hosts) + bool2int((4) in hosts) + bool2int((5) in hosts) + visit[1, 1] + visit[1, 2] + visit[1, 3] + visit[2, 4] + -26.2143*visit[2, 5] + visit[3, 1] + visit[3, 2] + visit[3, 4] + visit[4, 2] + visit[4, 3] + visit[4, 4] + visit[4, 5] + visit[5, 2] + visit[5, 5] + visit[6, 5] + -1.85714*visit[7, 3] + visit[8, 3] + visit[8, 4] + -8.71429*visit[9, 2] + visit[9, 4] <= -1;
constraint 43.3128*bool2int((9) in hosts) + 0.344094*visit[1, 2] + 9.43535*visit[2, 2] + -3.8109*visit[2, 3] + -9.71608*visit[2, 5] + visit[3, 2] + visit[3, 4] + 0.823283*visit[4, 1] + -1.60135*visit[5, 2] + 1.58509*visit[5, 4] + 3.21974*visit[6, 1] + 0.147313*visit[6, 2] + 2.01418*visit[6, 3] + -0.664682*visit[6, 4] + -0.330513*visit[7, 5] + 1.55266*visit[8, 3] + -2.32065*visit[8, 5] + -7.55451*visit[9, 2] + -0.283005*visit[9, 3] <= 0;
% MiniZincWarning: model inconsistency detected
