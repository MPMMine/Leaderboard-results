% Solving problem input_P002M001I033_10_1_1840755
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

% Optimize a model with 110228 rows, 78680 columns and 396978 nonzeros
% Model fingerprint: 0xf8bd7315
% Variable types: 47166 continuous, 31514 integer (31514 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10795.862582
% Presolve removed 34092 rows and 2648 columns
% Presolve time: 4.48s
% Presolved: 76136 rows, 76032 columns, 338642 nonzeros
% Extracted 15708 lazy constraints
% Variable types: 44506 continuous, 31526 integer (31514 binary)
% Found heuristic solution: objective 10537.615202
% Root relaxation presolved: 60428 rows, 76032 columns, 307226 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2951538e+01   8.048184e+06   0.000000e+00      6s
%    36719    3.6191066e+02   1.186444e+00   0.000000e+00     10s
%    40239    3.6191077e+02   1.234462e-02   0.000000e+00     15s
%    44847    1.0647441e+00   0.000000e+00   0.000000e+00     17s
%    44847    1.0647441e+00   0.000000e+00   0.000000e+00     17s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6402 DPushes remaining with DInf 0.0000000e+00                17s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      113 PPushes remaining with PInf 0.0000000e+00                18s
%        0 PPushes remaining with PInf 0.0000000e+00                18s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.1065437e-03     18s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    51365    1.0647441e+00   0.000000e+00   0.000000e+00     18s
%    51365    1.0647441e+00   0.000000e+00   0.000000e+00     18s

% Root relaxation: objective 1.064744e+00, 51365 iterations, 12.82 seconds (12.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06474    0   19 10537.6152    1.06474   100%     -   18s
% H    0     0                      12.0147174    1.06474  91.1%     -   18s
% H    0     0                      12.0107160    1.06474  91.1%     -   19s
%      0     0    1.06474    0   19   12.01072    1.06474  91.1%     -   21s
% H    0     0                       9.0147172    1.06474  88.2%     -   23s
% H    0     0                       6.1147170    1.06474  82.6%     -   24s
% H    0     0                       4.1147180    1.06474  74.1%     -   24s
%      0     2    1.06474    0   19    4.11472    1.06474  74.1%     -   26s
%     25    27    1.11472   13    8    4.11472    1.06474  74.1%  40.6   30s
% H   78    67                       4.1137180    1.06474  74.1%  20.4   33s
%    120   100    1.11706  106   88    4.11372    1.06474  74.1%  14.2   35s
% H  182   140                       4.1127180    1.06474  74.1%  10.2   37s
% H  234   192                       4.1117180    1.06474  74.1%   8.3   39s
%    247   207    1.12861  233   97    4.11172    1.06474  74.1%   8.0   40s
% H  364   298                       3.1127190    1.06474  65.8%   5.8   44s
%    378   313    1.13356  364   95    3.11272    1.06474  65.8%   5.7   45s
% H  468   328                       2.1137200    1.06474  49.6%   4.9   49s
%    486   348    1.13870  472   94    2.11372    1.06474  49.6%   4.8   50s
%    594   456    1.14273  580   99    2.11372    1.06474  49.6%   4.2   55s
%    693   518    1.15886  679  103    2.11372    1.06474  49.6%   3.9   60s
%    816   611    1.19737  802  136    2.11372    1.06474  49.6%   3.7   65s
%    880   674    1.28498  866  203    2.11372    1.06474  49.6%   3.7   70s
%    978   722    1.25694  559   19    2.11372    1.06474  49.6%   3.6   88s
%    980   723    1.17267  737   19    2.11372    1.06474  49.6%   3.6  161s
%    981   724    1.17267  749  147    2.11372    1.06485  49.6%   3.6  169s
%    982   725    1.12899  248  120    2.11372    1.11472  47.3%   3.6  173s
%    983   725    1.16253   47    6    2.11372    1.11472  47.3%   3.6  176s
%    988   730    1.55061  787   19    2.11372    1.11472  47.3%  69.9  262s
%    989   731    1.13870  473  147    2.11372    1.11472  47.3%  69.9  269s
%    990   732    1.54943  342    6    2.11372    1.11472  47.3%  69.8  273s
%    991   732    1.39600  100    6    2.11372    1.11472  47.3%  69.7  277s
%    992   733    1.43522  954    6    2.11372    1.11472  47.3%  69.7  280s
%    993   735    1.47651  360   19    2.11372    1.11472  47.3%   137  286s
%   1006   744    2.01375   32  897    2.11372    1.11474  47.3%   149  290s
%   1039   742     cutoff   50         2.11372    1.11474  47.3%   167  295s
%   1065   733     cutoff   63         2.11372    1.11474  47.3%   193  300s
%   1089   725     cutoff   75         2.11372    1.11474  47.3%   215  305s
%   1117   716     cutoff   90         2.11372    1.11474  47.3%   237  310s
%   1145   706     cutoff  106         2.11372    1.11474  47.3%   254  315s
%   1177   695     cutoff  125         2.11372    1.11474  47.3%   270  320s
%   1227   679    1.11589  164    4    2.11372    1.11474  47.3%   280  325s
%   1266   666     cutoff  189         2.11372    1.11474  47.3%   298  330s
%   1309   653    1.12873  223    3    2.11372    1.11474  47.3%   304  335s
%   1371   634 infeasible   44         2.11372    1.11477  47.3%   296  340s
%   1396   626 infeasible   57         2.11372    1.11477  47.3%   302  345s
%   1416   620    1.11482   68   10    2.11372    1.11477  47.3%   310  350s
%   1446   610    1.11484   84   10    2.11372    1.11477  47.3%   311  355s
%   1497   593    1.11487  113   10    2.11372    1.11477  47.3%   304  360s
%   1538   578    1.11491  140   10    2.11372    1.11477  47.3%   297  365s
%   1575   565    1.11544  171    8    2.11372    1.11477  47.3%   291  370s
%   1602   555     cutoff   42         2.11372    1.11479  47.3%   304  375s
%   1628   546     cutoff   56         2.11372    1.11480  47.3%   317  380s
%   1648   540     cutoff   66         2.11372    1.11481  47.3%   335  385s
%   1666   534     cutoff   75         2.11372    1.11481  47.3%   350  390s
%   1682   528     cutoff   83         2.11372    1.11482  47.3%   366  395s
%   1756   505    1.11488  124    8    2.11372    1.11488  47.3%   373  400s
%   1887   460     cutoff  207         2.11372    1.11508  47.2%   362  405s
%   1994   424     cutoff  261         2.11372    1.11508  47.2%   370  410s
%   2080   397    1.11602  305    9    2.11372    1.11508  47.2%   374  415s
%   2185   361     cutoff  357         2.11372    1.11508  47.2%   379  420s
%   2317   318    1.11639  429    7    2.11372    1.11508  47.2%   376  425s
%   2464   273     cutoff   43         2.11372    1.11512  47.2%   366  430s
%   2478   268     cutoff   50         2.11372    1.11512  47.2%   375  435s
%   2496   262     cutoff   59         2.11372    1.11512  47.2%   385  440s
%   2514   256     cutoff   68         2.11372    1.11512  47.2%   397  445s
%   2530   251     cutoff   76         2.11372    1.11512  47.2%   407  450s
%   2543   247    1.11567   83    7    2.11372    1.11512  47.2%   413  457s
%   2548   245     cutoff   85         2.11372    1.11512  47.2%   419  460s
%   2562   240     cutoff   92         2.11372    1.11512  47.2%   430  465s
%   2572   237     cutoff   97         2.11372    1.11512  47.2%   436  470s
%   2596   230    1.11578  111    6    2.11372    1.11512  47.2%   440  475s
%   2626   219     cutoff  127         2.11372    1.11512  47.2%   440  480s
%   2660   207     cutoff  146         2.11372    1.11512  47.2%   443  485s
%   2677   202     cutoff  156         2.11372    1.11512  47.2%   444  490s
%   2702   192     cutoff  171         2.11372    1.11512  47.2%   444  495s
%   2745   178    1.11646  199    6    2.11372    1.11512  47.2%   446  500s
%   2859   142    1.14275  302    4    2.11372    1.11512  47.2%   431  507s
%   2908   138     cutoff   51         2.11372    1.11512  47.2%   428  511s
%   2920   134     cutoff   57         2.11372    1.11512  47.2%   434  515s
%   2934   129     cutoff   64         2.11372    1.11512  47.2%   442  521s
%   2944   126     cutoff   69         2.11372    1.11512  47.2%   447  525s
%   2958   121     cutoff   76         2.11372    1.11512  47.2%   455  530s
%   2976   115     cutoff   85         2.11372    1.11512  47.2%   462  535s
%   2989   112    1.11543   92    3    2.11372    1.11512  47.2%   467  541s
%   3000   107     cutoff   97         2.11372    1.11512  47.2%   473  545s
%   3014   102     cutoff  104         2.11372    1.11512  47.2%   480  550s

% Cutting planes:
%   Flow cover: 1

% Explored 3017 nodes (1502031 simplex iterations) in 551.33 seconds (392.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11372 3.11272 4.11172 ... 12.0147

% Iteration limit reached
% Best objective 2.113720000000e+00, best bound 1.115116991526e+00, gap 47.2439%
% Solution is suboptimal

% Synthesized model in 629.4s:
% Variables
% 	setup?1?64	in[0, 1];
% 	setup?3?117	in[0, 1];
% Constraints
% 	setup?1?64 + setup?3?117 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?64	in[0, 1];
% 	setup?3?117	in[0, 1];
% Constraints
% 	setup?1?64 + setup?3?117 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 64] + setup[3, 117] <= 0;
% MiniZincWarning: model inconsistency detected
