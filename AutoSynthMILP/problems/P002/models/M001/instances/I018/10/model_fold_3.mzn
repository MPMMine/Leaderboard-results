% Solving problem input_P002M001I018_10_3_1389748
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

% Optimize a model with 106504 rows, 76020 columns and 381682 nonzeros
% Model fingerprint: 0x20f43387
% Variable types: 45570 continuous, 30450 integer (30450 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10415.684759
% Presolve removed 33420 rows and 3040 columns
% Presolve time: 4.29s
% Presolved: 73084 rows, 72980 columns, 325322 nonzeros
% Extracted 15176 lazy constraints
% Variable types: 42518 continuous, 30462 integer (30450 binary)
% Found heuristic solution: objective 10220.948439
% Root relaxation presolved: 57908 rows, 72980 columns, 294970 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2028755e+01   5.307372e+06   0.000000e+00      5s
%    31629    1.5814706e+02   9.318752e+00   0.000000e+00     10s
%    38567    1.0642248e+00   0.000000e+00   0.000000e+00     15s
%    38567    1.0642248e+00   0.000000e+00   0.000000e+00     15s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8151 DPushes remaining with DInf 0.0000000e+00                16s
%        0 DPushes remaining with DInf 0.0000000e+00                16s

%      115 PPushes remaining with PInf 0.0000000e+00                16s
%        0 PPushes remaining with PInf 0.0000000e+00                16s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.6146816e-04     16s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    46836    1.0642248e+00   0.000000e+00   0.000000e+00     16s
%    46836    1.0642248e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.064225e+00, 46836 iterations, 11.10 seconds (10.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06422    0   19 10220.9484    1.06422   100%     -   16s
% H    0     0                      12.0141851    1.06422  91.1%     -   16s
% H    0     0                      11.0101845    1.06422  90.3%     -   17s
%      0     0    1.06422    0   19   11.01018    1.06422  90.3%     -   19s
% H    0     0                      10.0141850    1.06422  89.4%     -   21s
% H    0     0                      10.0141846    1.06422  89.4%     -   21s
%      0     2    1.06422    0   19   10.01418    1.06422  89.4%     -   24s
%      2     4    2.01321    1  595   10.01418    1.06763  89.3%   963   26s
%     24    26    2.01322   23  754   10.01418    1.06763  89.3%   459   30s
%     51    53    2.01320   50  517   10.01418    1.06763  89.3%   510   35s
% H   78    78                      10.0141844    1.06763  89.3%   362   37s
% H  130   130                      10.0141838    1.06763  89.3%   218   39s
%    139   141    2.01591  129   28   10.01418    1.06763  89.3%   204   40s
% H  208   208                       9.0121847    1.06763  88.2%   138   41s
%    303   305    2.02190  293   54    9.01218    1.06763  88.2%  95.0   45s
% H  364   363                       9.0111847    1.06763  88.2%  79.4   46s
% H  390   382                       6.0131867    1.06763  82.2%  74.2   47s
%    468   462    2.02609  458   55    6.01319    1.06763  82.2%  62.2   50s
% H  572   558                       5.0141877    1.06763  78.7%  51.3   54s
%    596   583    2.03398  586   55    5.01419    1.06763  78.7%  49.3   55s
%    706   691    2.04378  696   62    5.01419    1.06763  78.7%  41.8   60s
% H  754   733                       4.1141890    1.06763  74.1%  39.3   64s
%    789   770    2.04800  779   63    4.11419    1.06763  74.1%  37.6   65s
%    949   908    2.26283  939  154    4.11419    1.06763  74.1%  31.7   70s
% H 1022   765                       3.0141894    1.06763  64.6%  29.6   72s
%   1023   766    2.56452  566   19    3.01419    1.06763  64.6%  29.6   81s
%   1025   767    2.16628  188   30    3.01419    1.06763  64.6%  29.5  117s
%   1027   769    2.56452  560   20    3.01419    1.06763  64.6%  29.5  120s
%   1028   769    2.04813  469   20    3.01419    1.06763  64.6%  29.5  128s
%   1029   772    1.07105   14  134    3.01419    1.07105  64.5%  89.5  136s
%   1030   773    2.01320   14  478    3.01419    1.07105  64.5%   107  218s
%   1032   774    2.11321   15  704    3.01419    1.07105  64.5%   123  278s
%   1034   773     cutoff   16         3.01419    1.07208  64.4%   123  280s
%   1040   770    1.08237   20   68    3.01419    1.08237  64.1%   141  285s
%   1043   770     cutoff   22         3.01419    1.09696  63.6%   166  325s
%   1046   770    1.10305   24   72    3.01419    1.09696  63.6%   185  330s
%   1050   769    1.11045   26   58    3.01419    1.11045  63.2%   211  336s
%   1054   768    1.11045   28   58    3.01419    1.11045  63.2%   248  342s
%   1056   767    1.11087   29   58    3.01419    1.11087  63.1%   270  346s
%   1059   769    2.11319   30  272    3.01419    1.11087  63.1%   291  350s
%   1062   768    1.11087   32   58    3.01419    1.11087  63.1%   319  355s
%   1069   767    1.11419   36   33    3.01419    1.11419  63.0%   385  360s
%   1076   765    2.11320   39  511    3.01419    1.11419  63.0%   433  365s
%   1079   767    1.11419   41    8    3.01419    1.11419  63.0%   439  370s
%   1082   769    1.11422   42   42    3.01419    1.11419  63.0%   447  375s
%   1086   772    1.11422   44   79    3.01419    1.11419  63.0%   458  380s
%   1088   773    1.11421   45   55    3.01419    1.11419  63.0%   469  385s
%   1090   775    1.11421   46   52    3.01419    1.11419  63.0%   479  391s
%   1092   776    1.11422   47   52    3.01419    1.11419  63.0%   487  395s
%   1094   777    1.11422   48   66    3.01419    1.11419  63.0%   486  400s
%   1096   779    1.11421   49   47    3.01419    1.11419  63.0%   499  405s
%   1100   781    1.11422   51   44    3.01419    1.11419  63.0%   497  410s
%   1104   784    1.11421   53   33    3.01419    1.11419  63.0%   496  415s
%   1108   787    1.11421   55   56    3.01419    1.11419  63.0%   502  422s
%   1110   788    1.11421   56   61    3.01419    1.11419  63.0%   507  436s
%   1112   789    1.11421   57   70    3.01419    1.11419  63.0%   509  442s
%   1114   790    1.11422   58   89    3.01419    1.11419  63.0%   511  446s
%   1118   792    1.11422   60   58    3.01419    1.11419  63.0%   514  451s
%   1122   795    1.11523   62   15    3.01419    1.11420  63.0%   516  456s
%   1126   798    1.11452   64    8    3.01419    1.11420  63.0%   524  463s
%   1128   799    1.11490   65    7    3.01419    1.11420  63.0%   529  469s
%   1129   800    1.11490   66    9    3.01419    1.11420  63.0%   536  472s
%   1136   801    2.11336   69    9    3.01419    1.11420  63.0%   548  475s
%   1150   808    2.11331   76    8    3.01419    1.11420  63.0%   550  480s
%   1164   814    2.11321   83    7    3.01419    1.11420  63.0%   557  485s
%   1184   826    2.11319   93    7    3.01419    1.11420  63.0%   558  490s
%   1208   832    2.11393  105   10    3.01419    1.11420  63.0%   558  495s
%   1231   843    1.11515  117    9    3.01419    1.11420  63.0%   556  500s
%   1253   851    1.11515  128    9    3.01419    1.11420  63.0%   556  505s
%   1276   857    2.11326  139   10    3.01419    1.11420  63.0%   555  510s
%   1300   861    2.11374  151   10    3.01419    1.11420  63.0%   554  515s
%   1324   870    2.11319  163    7    3.01419    1.11420  63.0%   553  520s
%   1345   884    1.11551  174   10    3.01419    1.11420  63.0%   559  525s
%   1366   895    2.11391  184   10    3.01419    1.11420  63.0%   563  530s
%   1386   903    2.11319  194    7    3.01419    1.11420  63.0%   561  535s
%   1409   914    1.11669  206   10    3.01419    1.11420  63.0%   556  540s
% H 1418   877                       3.0131880    1.11420  63.0%   553  542s
%   1434   882    2.11325  218   10    3.01319    1.11420  63.0%   548  545s
%   1461   890    1.11891  232   12    3.01319    1.11420  63.0%   542  550s
% H 1470   611                       2.1131880    1.11420  47.3%   541  552s
%   1497   598    1.11986  260   10    2.11319    1.11420  47.3%   533  555s
%   1530   586    1.12920  287   12    2.11319    1.11420  47.3%   523  560s
%   1549   580    1.12920  306    8    2.11319    1.11420  47.3%   517  565s
%   1573   573    1.11421   63   22    2.11319    1.11421  47.3%   510  571s
%   1577   571    1.11421   65   20    2.11319    1.11421  47.3%   525  575s
%   1583   569    1.11421   68   24    2.11319    1.11421  47.3%   546  581s
%   1588   567     cutoff   70         2.11319    1.11421  47.3%   567  585s
%   1594   565     cutoff   73         2.11319    1.11421  47.3%   590  590s
%   1598   563     cutoff   75         2.11319    1.11421  47.3%   607  595s
%   1603   563    1.11422   78   21    2.11319    1.11421  47.3%   619  600s

% Explored 1604 nodes (1039902 simplex iterations) in 600.05 seconds (423.50 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11319 3.01319 3.01419 ... 10.0142

% Time limit reached
% Best objective 2.113188000000e+00, best bound 1.114208524457e+00, gap 47.2736%
% Solution is suboptimal

% Synthesized model in 658.4s:
% Variables
% 	setup?1?42	in[0, 1];
% 	setup?3?166	in[0, 1];
% Constraints
% 	setup?1?42 + setup?3?166 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?42	in[0, 1];
% 	setup?3?166	in[0, 1];
% Constraints
% 	setup?1?42 + setup?3?166 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 42] + setup[3, 166] <= 0;
% MiniZincWarning: model inconsistency detected
