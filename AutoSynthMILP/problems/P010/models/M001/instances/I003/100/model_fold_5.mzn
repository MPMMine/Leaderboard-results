% Solving problem input_P010M001I003_100_5_3720699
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

% Optimize a model with 31957 rows, 22470 columns and 364344 nonzeros
% Model fingerprint: 0x00cf014e
% Variable types: 13062 continuous, 9408 integer (9408 binary)
% Coefficient statistics:
%   Matrix range     [9e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2691.2197028
% Presolve added 0 rows and 12 columns
% Presolve removed 8696 rows and 0 columns
% Presolve time: 2.50s
% Presolved: 23261 rows, 22482 columns, 348232 nonzeros
% Extracted 4340 lazy constraints
% Variable types: 13062 continuous, 9420 integer (9408 binary)
% Root relaxation presolved: 18921 rows, 22482 columns, 339552 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    20369    1.5504683e+02   2.519018e+03   0.000000e+00      5s
%    28189    1.5511237e+02   7.817339e-02   0.000000e+00     10s
%    28901    1.0538283e+00   0.000000e+00   0.000000e+00     10s
%    28901    1.0538283e+00   0.000000e+00   0.000000e+00     10s

% Root relaxation: objective 1.053828e+00, 28901 iterations, 7.51 seconds (9.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05383    0  138 2691.21970    1.05383   100%     -   10s
% H    0     0                      20.0033415    1.05383  94.7%     -   12s
% H    0     0                      20.0003415    1.05383  94.7%     -   12s
%      0     0    1.05387    0  610   20.00034    1.05387  94.7%     -   14s
% H    0     0                       3.1033796    1.05387  66.0%     -   17s
%      0     0    1.05387    0  610    3.10338    1.05387  66.0%     -   17s
%      0     0    1.05391    0  394    3.10338    1.05391  66.0%     -   20s
%      0     0    1.05391    0  392    3.10338    1.05391  66.0%     -   20s
%      0     0    1.05391    0  282    3.10338    1.05391  66.0%     -   21s
%      0     0    1.05399    0  247    3.10338    1.05399  66.0%     -   22s
%      0     0    1.05399    0  236    3.10338    1.05399  66.0%     -   23s
%      0     0    1.05399    0  239    3.10338    1.05399  66.0%     -   23s
%      0     0    1.05407    0  233    3.10338    1.05407  66.0%     -   24s
%      0     0    1.05407    0  224    3.10338    1.05407  66.0%     -   26s
%      0     0    1.05407    0  454    3.10338    1.05407  66.0%     -   29s
%      0     0    1.05407    0  252    3.10338    1.05407  66.0%     -   30s
%      0     0    1.05407    0  364    3.10338    1.05407  66.0%     -   32s
%      0     0    1.05407    0  217    3.10338    1.05407  66.0%     -   35s
%      0     0    1.05407    0  213    3.10338    1.05407  66.0%     -   38s
%      0     0    1.05407    0  225    3.10338    1.05407  66.0%     -   39s
%      0     0    1.05408    0  365    3.10338    1.05408  66.0%     -   40s
%      0     0    1.05408    0  214    3.10338    1.05408  66.0%     -   41s
%      0     0    1.05430    0  191    3.10338    1.05430  66.0%     -   42s
%      0     0    1.05430    0  187    3.10338    1.05430  66.0%     -   43s
%      0     0    1.05430    0  231    3.10338    1.05430  66.0%     -   43s
%      0     0    1.05430    0  233    3.10338    1.05430  66.0%     -   44s
%      0     0    1.05430    0  542    3.10338    1.05430  66.0%     -   48s
%      0     0    1.05430    0  542    3.10338    1.05430  66.0%     -   49s
%      0     2    1.05430    0  532    3.10338    1.05430  66.0%     -   66s
%      2     4    2.00236    1   73    3.10338    1.05725  65.9%  2292   70s
%     10    11    1.07802    9  211    3.10338    1.06253  65.8%   474   75s
%     17    16    1.08633   15  172    3.10338    1.06253  65.8%   943   80s
%     31    30    1.08638   29  162    3.10338    1.06253  65.8%   523   85s
%     46    45    1.08643   44  152    3.10338    1.06253  65.8%   357   90s
%     62    61    1.08648   60  150    3.10338    1.06253  65.8%   267   95s
%     80    79    1.08639   78  158    3.10338    1.06253  65.8%   209  100s
%    100    99    1.08647   98  148    3.10338    1.06253  65.8%   168  105s
%    119   118    1.08634  117  188    3.10338    1.06253  65.8%   144  110s
%    139   138    1.08643  137  152    3.10338    1.06253  65.8%   124  115s
%    161   160    1.08649  159  148    3.10338    1.06253  65.8%   108  120s
%    186   185    1.08641  184  154    3.10338    1.06253  65.8%  95.6  125s
%    212   211    1.08648  210  150    3.10338    1.06253  65.8%  85.5  130s
%    243   242    1.08640  241  184    3.10338    1.06253  65.8%  76.2  135s
%    280   279    1.08645  278  170    3.10338    1.06253  65.8%  67.9  140s
%    285   280     cutoff  282         3.10338    1.06253  65.8%   128  145s
% H  324   317                       3.1033606    1.06253  65.8%   113  148s
%    355   350    2.10235  350  101    3.10336    1.06253  65.8%   108  150s
%    385   379    2.10419  374  100    3.10336    1.06253  65.8%   114  155s
%    431   420    2.10540  409  113    3.10336    1.06253  65.8%   118  160s
%    440   426    2.11399  414  371    3.10336    1.06253  65.8%   133  165s
%    450   431    2.10984  419  228    3.10336    1.06253  65.8%   151  170s
%    462   437    2.10965  425  252    3.10336    1.06253  65.8%   170  175s
%    470   441    2.10992  429  237    3.10336    1.06253  65.8%   185  180s
%    484   450    2.11194  436  277    3.10336    1.06253  65.8%   203  185s
%    494   455    2.11133  441  310    3.10336    1.06253  65.8%   220  190s
%    504   461    2.10773  446  168    3.10336    1.06253  65.8%   234  195s
%    512   465    2.11794  450  447    3.10336    1.06253  65.8%   255  200s
%    522   471    2.11546  455  423    3.10336    1.06253  65.8%   272  206s
%    530   475    2.10748  459  184    3.10336    1.06253  65.8%   287  210s
%    538   479    2.11616  463  554    3.10336    1.06253  65.8%   303  215s
%    546   483    2.10868  467  192    3.10336    1.06253  65.8%   317  220s
%    554   487    2.11519  471  484    3.10336    1.06253  65.8%   334  225s
%    562   491    2.11181  475  269    3.10336    1.06253  65.8%   346  230s
%    567   494    2.10419  477  100    3.10336    1.06253  65.8%   353  235s
%    574   497    2.11652  481  546    3.10336    1.06253  65.8%   365  240s
%    582   501    2.11369  485  352    3.10336    1.06253  65.8%   378  245s
%    591   505    2.10423  489  224    3.10336    1.06253  65.8%   397  251s
%    607   503     cutoff    5         3.10336    1.06579  65.7%   411  256s
%    609   504    2.10635  445  542    3.10336    1.06579  65.7%   410  265s
%    611   505    1.08647   46  112    3.10336    1.06579  65.7%   408  273s
%    612   506    2.10419  366  510    3.10336    1.06579  65.7%   408  275s
%    618   510    2.37489  411  476    3.10336    1.06579  65.7%   404  280s
%    620   513    2.00236   14   63    3.10336    1.06579  65.7%   468  285s
%    622   513     cutoff   15         3.10336    1.06579  65.7%   493  291s
%    624   512     cutoff   16         3.10336    1.06684  65.6%   533  298s
%    626   511     cutoff   17         3.10336    1.06684  65.6%   556  305s
%    628   511     cutoff   18         3.10336    1.06747  65.6%   589  343s
%    630   510     cutoff   19         3.10336    1.06978  65.5%   617  360s
%    632   509     cutoff   20         3.10336    1.07796  65.3%   640  375s
%    634   509     cutoff   21         3.10336    1.08151  65.2%   663  395s
%    636   508     cutoff   22         3.10336    1.08509  65.0%   686  428s
%    638   506     cutoff   23         3.10336    1.08869  64.9%   714  446s
%    641   506     cutoff   25         3.10336    1.09540  64.7%   742  475s
%    643   505     cutoff   26         3.10336    1.09936  64.6%   772  504s
%    645   506    1.10335   28  159    3.10336    1.10335  64.4%   770  505s
%    646   506    3.10270   28   83    3.10336    1.10335  64.4%   795  521s
%    648   505     cutoff   29         3.10336    1.10335  64.4%   821  554s
%    649   506    1.10335   30  159    3.10336    1.10335  64.4%   820  555s
%    650   504 infeasible   30         3.10336    1.10335  64.4%   829  565s
%    652   504 infeasible   31         3.10336    1.10335  64.4%   868  595s

% Cutting planes:
%   Cover: 51
%   MIR: 1
%   Mod-K: 1

% Explored 654 nodes (628705 simplex iterations) in 600.02 seconds (684.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.10336 3.10338 20.0003 ... 2691.22

% Time limit reached
% Best objective 3.103360570928e+00, best bound 1.103353093373e+00, gap 64.4465%
% Solution is suboptimal

% Synthesized model in 604.6s:
% Variables
% 	open?10	in[0, 1];
% 	satisfied?5?13	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% Constraints
% 	-0.083485*open?10 + 9.48744*satisfied?5?5 + satisfied?5?13 <= 0;
% end

% Normalized model:
% Variables
% 	open?10	in[0, 1];
% 	satisfied?5?13	in[0, 1];
% 	satisfied?5?5	in[0, 1];
% Constraints
% 	-0.083485*open?10 + satisfied?5?13 + 9.48744*satisfied?5?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..10] of float: fixed_cost;
array[1..10] of int: capacity;
array[1..30] of int: demand;
array[1..10, 1..30] of float: dist_cost;
array[1..10] of var 0..1: open;
array[1..10, 1..30] of var 0.0..1.0: satisfied;

constraint -0.083485*open[10] + 9.48744*satisfied[5, 5] + satisfied[5, 13] <= 0;
% MiniZincWarning: model inconsistency detected
