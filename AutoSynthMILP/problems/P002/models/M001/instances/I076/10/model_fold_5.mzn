% Solving problem input_P002M001I076_10_5_2976930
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

% Optimize a model with 112090 rows, 80010 columns and 402820 nonzeros
% Model fingerprint: 0x52892197
% Variable types: 47964 continuous, 32046 integer (32046 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11022.764334
% Presolve removed 34036 rows and 2060 columns
% Presolve time: 3.14s
% Presolved: 78054 rows, 77950 columns, 343496 nonzeros
% Extracted 15974 lazy constraints
% Variable types: 45892 continuous, 32058 integer (32046 binary)
% Found heuristic solution: objective 10826.761982
% Root relaxation presolved: 62080 rows, 77950 columns, 311548 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    35764    3.7809547e+02   9.164361e+01   0.000000e+00      5s
%    41754    3.7830914e+02   6.077560e-03   0.000000e+00     10s
%    47601    1.0649937e+00   2.245167e-03   0.000000e+00     15s
%    48840    1.0650075e+00   0.000000e+00   0.000000e+00     16s
%    48840    1.0650075e+00   0.000000e+00   0.000000e+00     16s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8784 DPushes remaining with DInf 0.0000000e+00                16s
%        0 DPushes remaining with DInf 0.0000000e+00                16s

%      221 PPushes remaining with PInf 0.0000000e+00                16s
%        0 PPushes remaining with PInf 0.0000000e+00                16s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.0840629e-04     16s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57848    1.0650075e+00   0.000000e+00   0.000000e+00     16s
%    57848    1.0650075e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.065007e+00, 57848 iterations, 12.57 seconds (16.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06501    0   19 10826.7620    1.06501   100%     -   16s
% H    0     0                      11.0149828    1.06501  90.3%     -   16s
% H    0     0                      11.0109825    1.06501  90.3%     -   17s
%      0     0    1.06501    0   19   11.01098    1.06501  90.3%     -   18s
% H    0     0                       5.1149830    1.06501  79.2%     -   20s
%      0     2    1.06501    0   19    5.11498    1.06501  79.2%     -   22s
%      2     4    1.06841    1  141    5.11498    1.06841  79.1%  1554   31s
%     45    47    2.01401   44  918    5.11498    1.06841  79.1%   105   35s
%     98   100    2.01402   97  916    5.11498    1.06841  79.1%  93.4   40s
% H  130   130                       5.1139830    1.06841  79.1%   108   43s
%    145   147    2.01519  144    7    5.11398    1.06841  79.1%   118   45s
%    216   218    2.01515  182   24    5.11398    1.06841  79.1%  85.5   50s
% H  286   285                       5.1129830    1.06841  79.1%  65.8   54s
% H  312   311                       5.1119830    1.06841  79.1%  60.5   55s
% H  338   336                       5.1109830    1.06841  79.1%  56.1   55s
%    524   516    2.02336  484   63    5.11098    1.06841  79.1%  36.9   60s
% H  624   605                       4.1129860    1.06841  74.0%  31.2   67s
%    768   751    2.02898  728   65    4.11299    1.06841  74.0%  25.6   70s
%    984   967    2.03830  944   68    4.11299    1.06841  74.0%  20.4   75s
% H 1106   911                       3.1139870    1.06841  65.7%  18.5   77s
%   1107   912    2.39108  705   19    3.11399    1.06841  65.7%  18.5   89s
%   1109   913    2.02587  509   30    3.11399    1.06841  65.7%  18.4  121s
%   1112   915    2.04259  896   20    3.11399    1.06841  65.7%  18.4  130s
%   1113   917    1.07184   10  137    3.11399    1.07184  65.6%  87.4  141s
%   1114   918    2.01401   10  931    3.11399    1.07184  65.6%   103  237s
%   1115   918    1.07529   11  128    3.11399    1.07529  65.5%   105  245s
%   1117   920    2.11401   12  947    3.11399    1.07530  65.5%   119  305s
%   1122   918    1.09438   15   45    3.11399    1.09438  64.9%   128  315s
%   1129   917    1.11124   19   57    3.11399    1.11124  64.3%   165  320s
%   1133   917    1.11125   21   61    3.11399    1.11125  64.3%   185  325s
%   1138   914     cutoff   23         3.11399    1.11125  64.3%   219  330s
%   1144   918    1.11499   27    8    3.11399    1.11499  64.2%   221  335s
%   1151   922    1.11501   30   70    3.11399    1.11499  64.2%   220  340s
%   1157   926    1.11500   33   18    3.11399    1.11499  64.2%   219  345s
%   1164   931    1.11501   37   84    3.11399    1.11499  64.2%   218  350s
%   1170   935    1.11500   40   34    3.11399    1.11499  64.2%   217  356s
%   1175   938    1.11501   42   24    3.11399    1.11499  64.2%   217  360s
%   1181   942    1.11500   45   37    3.11399    1.11499  64.2%   216  365s
%   1188   947    1.11499   49    8    3.11399    1.11499  64.2%   215  370s
%   1193   950    1.11499   51    8    3.11399    1.11499  64.2%   214  375s
%   1197   953    1.11500   53   66    3.11399    1.11499  64.2%   214  380s
%   1203   957    1.11502   56   76    3.11399    1.11500  64.2%   214  385s
%   1209   961    2.11409   59  961    3.11399    1.11500  64.2%   226  415s
%   1215   965    2.11601   62  958    3.11399    1.11500  64.2%   251  447s
%   1219   966    2.11407   64   18    3.11399    1.11500  64.2%   268  450s
%   1226   967    1.11501   68   20    3.11399    1.11500  64.2%   293  455s
%   1227   967    2.11537   68  959    3.11399    1.11500  64.2%   306  487s
%   1230   968    1.11501   70   19    3.11399    1.11500  64.2%   315  490s
%   1234   969    1.11501   72   19    3.11399    1.11500  64.2%   328  496s
%   1238   969    1.11500   74   24    3.11399    1.11500  64.2%   345  500s
%   1243   971    2.11549   76   27    3.11399    1.11500  64.2%   368  506s
%   1246   972    1.11501   78   22    3.11399    1.11500  64.2%   376  512s
%   1247   972    1.11504   78   12    3.11399    1.11500  64.2%   376  515s
%   1250   974    1.11505   80   12    3.11399    1.11500  64.2%   383  527s
%   1252   976    1.11505   81   13    3.11399    1.11500  64.2%   390  531s
%   1254   976    1.11505   82   12    3.11399    1.11500  64.2%   396  536s
%   1256   976    1.11506   83   13    3.11399    1.11500  64.2%   401  541s
%   1259   977    2.11407   84   16    3.11399    1.11500  64.2%   418  587s
%   1262   978    1.11506   86   13    3.11399    1.11500  64.2%   426  590s
%   1271   979    2.11408   90   16    3.11399    1.11500  64.2%   436  595s
%   1278   981    2.11414   94   20    3.11399    1.11500  64.2%   441  600s

% Explored 1279 nodes (620949 simplex iterations) in 600.04 seconds (492.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.11399 4.11299 5.11098 ... 10826.8

% Time limit reached
% Best objective 3.113987000000e+00, best bound 1.115001043072e+00, gap 64.1938%
% Solution is suboptimal

% Synthesized model in 639.0s:
% Variables
% 	setup?2?59	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?198	in[0, 1];
% Constraints
% 	setup?2?59 + -setup?5?19 + setup?5?198 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?59	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?198	in[0, 1];
% Constraints
% 	setup?2?59 + -setup?5?19 + setup?5?198 <= 0;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[2, 59] + -setup[5, 19] + setup[5, 198] <= 0;
% MiniZincWarning: model inconsistency detected
