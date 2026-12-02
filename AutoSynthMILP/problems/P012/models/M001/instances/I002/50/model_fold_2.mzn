% Solving problem input_P012M001I002_50_2_654306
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

% Optimize a model with 100812 rows, 71820 columns and 327000 nonzeros
% Model fingerprint: 0xfb29bb1b
% Variable types: 42882 continuous, 28938 integer (28938 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 7801.6071411
% Presolve removed 37158 rows and 8570 columns
% Presolve time: 3.55s
% Presolved: 63654 rows, 63250 columns, 273968 nonzeros
% Extracted 14280 lazy constraints
% Variable types: 34300 continuous, 28950 integer (28938 binary)
% Found heuristic solution: objective 7330.4702991
% Root relaxation presolved: 49374 rows, 63250 columns, 245408 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    19863    1.0963976e+00   2.543563e+02   0.000000e+00      5s
%    27211    1.0633062e+00   0.000000e+00   0.000000e+00      9s
%    27211    1.0633062e+00   0.000000e+00   0.000000e+00      9s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     4841 DPushes remaining with DInf 0.0000000e+00                 9s
%        0 DPushes remaining with DInf 0.0000000e+00                 9s

%      109 PPushes remaining with PInf 0.0000000e+00                 9s
%        0 PPushes remaining with PInf 0.0000000e+00                 9s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.0717232e-05      9s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    32164    1.0633062e+00   0.000000e+00   0.000000e+00      9s
%    32164    1.0633062e+00   0.000000e+00   0.000000e+00      9s

% Root relaxation: objective 1.063306e+00, 32164 iterations, 5.14 seconds (4.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06331    0   55 7330.47030    1.06331   100%     -    9s
% H    0     0                      51.0132674    1.06331  97.9%     -    9s
% H    0     0                      49.9662455    1.06331  97.9%     -   10s
%      0     0    1.06331    0   55   49.96625    1.06331  97.9%     -   11s
%      0     2    1.06331    0   55   49.96625    1.06331  97.9%     -   15s
%      2     4    1.06672    1  129   49.96625    1.06672  97.9%  1412   20s
%    159   159    4.01945  156   58   49.96625    1.06672  97.9%  41.2   25s
% H  338   331                      45.9702495    1.06672  97.7%  20.9   28s
% H  390   383                      42.9742526    1.06672  97.5%  18.3   29s
%    405   398   11.01733  396   39   42.97425    1.06672  97.5%  17.6   30s
% H  416   407                      42.9742525    1.06672  97.5%  17.2   30s
% H  494   478                      36.9852625    1.06672  97.1%  14.6   32s
%    639   616   25.01232  609   20   36.98526    1.06672  97.1%  11.7   35s
% H  746   689                      34.9882654    1.06672  97.0%  12.1   41s
% H  749   490                      19.0972750    1.06672  94.4%  25.5   41s
%    750   491    6.01581  211   55   19.09728    1.06672  94.4%  25.5   45s
%    752   492    2.09467   21  109   19.09728    1.06672  94.4%  25.4   54s
%    753   493   12.01533  404  109   19.09728    1.06672  94.4%  25.4   55s
%    756   497   10.10431   10 9037   19.09728    1.06672  94.4%  99.0  109s
%    758   498   13.40080   11 6637   19.09728    1.06672  94.4%   128  162s
%    760   500    5.80840   12 2947   19.09728    1.06672  94.4%   154  225s
%    762   501    2.01230   13 1038   19.09728    1.07359  94.4%   176  324s
%    763   502    1.07359   14  128   19.09728    1.07359  94.4%   176  325s
%    766   504    7.10731   15 6037   19.09728    1.07360  94.4%   209  344s
%    767   503    1.07360   16  136   19.09728    1.07360  94.4%   209  345s
%    775   509    9.60449   20  414   19.09728    1.08766  94.3%   289  350s
% H  776   480                      16.1032820    1.08766  93.2%   288  359s
%    777   483    3.91039   21  553   16.10328    1.09606  93.2%   305  360s
% H  780   459                      16.1022820    1.11329  93.1%   332  361s
%    793   462    1.11329   30   48   16.10228    1.11329  93.1%   364  365s
%    799   459 infeasible   33        16.10228    1.11329  93.1%   361  370s
%    807   457 infeasible   38        16.10228    1.11329  93.1%   358  375s
%    813   455 infeasible   41        16.10228    1.11329  93.1%   356  380s
%    823   452 infeasible   46        16.10228    1.11329  93.1%   352  385s
%    830   449    1.11329   50   48   16.10228    1.11329  93.1%   349  390s
% H  832   425                      16.1012820    1.11329  93.1%   349  391s
%    840   424 infeasible   55        16.10128    1.11329  93.1%   347  396s
%    848   421 infeasible   59        16.10128    1.11329  93.1%   344  400s
%    854   419 infeasible   62        16.10128    1.11329  93.1%   342  406s
%    859   418    1.11329   65   48   16.10128    1.11329  93.1%   340  410s
%    866   415 infeasible   69        16.10128    1.11329  93.1%   338  415s
%    872   413 infeasible   72        16.10128    1.11329  93.1%   336  420s
%    876   412 infeasible   74        16.10128    1.11329  93.1%   334  425s
%    881   411    1.11329   77   48   16.10128    1.11329  93.1%   333  430s
%    886   408 infeasible   79        16.10128    1.11329  93.1%   331  435s
%    894   406 infeasible   84        16.10128    1.11329  93.1%   329  440s
%    898   405 infeasible   86        16.10128    1.11329  93.1%   327  445s
%    906   402 infeasible   90        16.10128    1.11329  93.1%   325  451s
%    910   401 infeasible   92        16.10128    1.11329  93.1%   324  455s
%    916   399 infeasible   95        16.10128    1.11329  93.1%   322  460s
%    927   394 infeasible  102        16.10128    1.11329  93.1%   318  466s
%    935   392 infeasible  107        16.10128    1.11329  93.1%   316  470s
%    943   390 infeasible  112        16.10128    1.11329  93.1%   314  476s
%    948   388 infeasible  115        16.10128    1.11329  93.1%   312  481s
%    954   385    1.11329  119   48   16.10128    1.11329  93.1%   310  485s
%    962   383 infeasible  124        16.10128    1.11329  93.1%   308  490s
% H  965   360                      16.1002820    1.11329  93.1%   307  493s
%    966   361 infeasible  126        16.10028    1.11329  93.1%   307  495s
%    972   359 infeasible  129        16.10028    1.11329  93.1%   306  500s
%    982   356 infeasible  134        16.10028    1.11329  93.1%   304  507s
%    986   354 infeasible  136        16.10028    1.11329  93.1%   303  510s
%    990   353 infeasible  138        16.10028    1.11329  93.1%   302  515s
%    994   351 infeasible  140        16.10028    1.11329  93.1%   301  520s
%   1000   350 infeasible  144        16.10028    1.11329  93.1%   299  525s
%   1004   348 infeasible  146        16.10028    1.11329  93.1%   298  530s
%   1010   346 infeasible  149        16.10028    1.11329  93.1%   297  536s
%   1014   344 infeasible  151        16.10028    1.11329  93.1%   295  541s
% H 1017   321                      15.1012830    1.11329  92.6%   295  543s
%   1018   322 infeasible  154        15.10128    1.11329  92.6%   294  545s
%   1024   320 infeasible  157        15.10128    1.11329  92.6%   293  551s
%   1028   318 infeasible  159        15.10128    1.11329  92.6%   292  556s
%   1034   316 infeasible  163        15.10128    1.11329  92.6%   290  560s
%   1038   315 infeasible  165        15.10128    1.11329  92.6%   290  565s
%   1049   312    1.11329  172   48   15.10128    1.11329  92.6%   287  570s
%   1054   310 infeasible  174        15.10128    1.11329  92.6%   286  575s
%   1066   309    1.11429  182   45   15.10128    1.11393  92.6%   284  580s
% H 1067   287                      14.1132890    1.11393  92.1%   283  580s
%   1078   295    1.11533  190   62   14.11329    1.11393  92.1%   317  585s
%   1090   297    1.11529  196   49   14.11329    1.11393  92.1%   343  590s

% Explored 1095 nodes (409244 simplex iterations) in 600.04 seconds (735.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 14.1133 15.1013 16.1003 ... 42.9743

% Time limit reached
% Best objective 1.411328900000e+01, best bound 1.113925056808e+00, gap 92.1073%
% Solution is suboptimal

% Synthesized model in 635.4s:
% Variables
% 	x?12629	in[0, 1];
% 	x?13577	in[0, 1];
% 	x?14076	in[0, 1];
% 	x?14088	in[0, 1];
% 	x?14424	in[0, 1];
% 	x?14475	in[0, 1];
% 	x?14575	in[0, 1];
% 	x?14676	in[0, 1];
% 	x?2721	in[0, 1];
% 	x?286	in[0, 1];
% 	x?5179	in[0, 1];
% 	x?6289	in[0, 1];
% 	x?662	in[0, 1];
% 	x?6781	in[0, 1];
% Constraints
% 	-x?286 + x?662 + x?2721 + x?5179 + -x?6289 + x?6781 + -2*x?12629 + x?13577 + -x?14076 + x?14088 + x?14424 + x?14475 + x?14575 + x?14676 <= 0;
% end

% Normalized model:
% Variables
% 	x?12629	in[0, 1];
% 	x?13577	in[0, 1];
% 	x?14076	in[0, 1];
% 	x?14088	in[0, 1];
% 	x?14424	in[0, 1];
% 	x?14475	in[0, 1];
% 	x?14575	in[0, 1];
% 	x?14676	in[0, 1];
% 	x?2721	in[0, 1];
% 	x?286	in[0, 1];
% 	x?5179	in[0, 1];
% 	x?6289	in[0, 1];
% 	x?662	in[0, 1];
% 	x?6781	in[0, 1];
% Constraints
% 	-2*x?12629 + x?13577 + -x?14076 + x?14088 + x?14424 + x?14475 + x?14575 + x?14676 + x?2721 + -x?286 + x?5179 + -x?6289 + x?662 + x?6781 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..14771] of set of 0..204: shifts;
array[1..14771] of var 0..1: x;
var 36..40: tot_shifts;

constraint -x[286] + x[662] + x[2721] + x[5179] + -x[6289] + x[6781] + -2*x[12629] + x[13577] + -x[14076] + x[14088] + x[14424] + x[14475] + x[14575] + x[14676] <= 0;
% MiniZincWarning: model inconsistency detected
