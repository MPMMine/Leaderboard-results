% Solving problem input_P002M001I080_10_2_3066096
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

% Optimize a model with 112090 rows, 80010 columns and 411150 nonzeros
% Model fingerprint: 0x5b7c6ced
% Variable types: 47964 continuous, 32046 integer (32046 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11078.638225
% Presolve removed 33714 rows and 1738 columns
% Presolve time: 3.38s
% Presolved: 78376 rows, 78272 columns, 351826 nonzeros
% Extracted 15974 lazy constraints
% Variable types: 46214 continuous, 32058 integer (32046 binary)
% Found heuristic solution: objective 10851.893997
% Root relaxation presolved: 62402 rows, 78272 columns, 319878 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    36908    3.5186906e+02   2.296533e+03   0.000000e+00      5s
%    44068    3.5208237e+02   5.466296e-01   0.000000e+00     10s
%    47718    3.5208254e+02   1.024542e-02   0.000000e+00     15s
%    54945    1.0650112e+00   0.000000e+00   0.000000e+00     20s
%    54945    1.0650112e+00   0.000000e+00   0.000000e+00     20s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%    54972 variables added to crossover basis                       21s

%     7354 DPushes remaining with DInf 0.0000000e+00                21s
%        0 DPushes remaining with DInf 0.0000000e+00                21s

%      242 PPushes remaining with PInf 0.0000000e+00                21s
%        0 PPushes remaining with PInf 0.0000000e+00                21s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 2.4644304e-02     21s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    62348    1.0650112e+00   0.000000e+00   2.460822e-02     21s
%    62355    1.0650112e+00   0.000000e+00   0.000000e+00     21s
%    62355    1.0650112e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.065011e+00, 62355 iterations, 17.20 seconds (19.33 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06501    0   19 10851.8940    1.06501   100%     -   21s
% H    0     0                      11.0149835    1.06501  90.3%     -   21s
% H    0     0                      11.0109825    1.06501  90.3%     -   22s
%      0     0    1.06501    0   19   11.01098    1.06501  90.3%     -   23s
% H    0     0                       9.0149836    1.06501  88.2%     -   25s
% H    0     0                       9.0149832    1.06501  88.2%     -   26s
% H    0     0                       5.1149830    1.06501  79.2%     -   26s
%      0     2    1.06501    0   19    5.11498    1.06501  79.2%     -   27s
%     12    14    2.01402   11  884    5.11498    1.06842  79.1%   160   30s
% H   26    26                       5.1119830    1.06842  79.1%   109   31s
%     54    56    2.01402   53  926    5.11198    1.06842  79.1%   131   35s
%    102   104    2.01402  101  939    5.11198    1.06842  79.1%   131   40s
%    121   123    2.01509  115   16    5.11198    1.06842  79.1%   141   45s
% H  130   130                       5.1109830    1.06842  79.1%   132   46s
%    145   147    2.01530  127   48    5.11098    1.06842  79.1%   122   50s
% H  156   156                       3.1129850    1.06842  65.7%   116   53s
%    163   165    2.01553  136   68    3.11299    1.06842  65.7%   114   55s
%    183   185    2.01567  146   73    3.11299    1.06842  65.7%   110   60s
%    240   223    2.01659  203   73    3.11299    1.06842  65.7%  84.5   65s
%    292   251    2.01883  255   73    3.11299    1.06842  65.7%  70.1   70s
%    368   318    2.02789  331   99    3.11299    1.06842  65.7%  56.3   75s
%    454   348    2.03075  417  103    3.11299    1.06842  65.7%  45.9   80s
%    539   385    2.03303  502  103    3.11299    1.06842  65.7%  38.9   85s
%    556   391    2.03483  519   97    3.11299    1.06842  65.7%  37.8   90s
%    627   431    2.03897  590  110    3.11299    1.06842  65.7%  33.7   95s
%    693   495    2.03897  656  108    3.11299    1.06842  65.7%  30.6  100s
%    749   547    2.04296  712  113    3.11299    1.06842  65.7%  28.5  105s
% H  754   260                       2.1139860    1.06842  49.5%  28.3  106s
%    818   268    2.05096  781  116    2.11399    1.06842  49.5%  26.2  110s
%    903   352    2.08093  866  147    2.11399    1.06842  49.5%  24.0  115s
%    993   429    2.09591  956  154    2.11399    1.06842  49.5%  21.9  121s
%   1020   430    2.08285  804   19    2.11399    1.06842  49.5%  21.5  149s
%   1022   431    2.01402   37   69    2.11399    1.06842  49.5%  21.5  285s
%   1023   432    2.04669  740   69    2.11399    1.06842  49.5%  21.5  293s
%   1024   433    2.03897  606   69    2.11399    1.06842  49.5%  21.4  311s
%   1025   435    1.08580   12  106    2.11399    1.08580  48.6%  96.8  346s
%   1026   436    2.01399   12  125    2.11399    1.08580  48.6%   113  488s
%   1027   437    1.08581   13  113    2.11399    1.08581  48.6%   113  491s
%   1029   436    1.08781   14  120    2.11399    1.08781  48.5%   113  497s
%   1031   434    1.08936   15  109    2.11399    1.08936  48.5%   114  504s

% Explored 1032 nodes (179663 simplex iterations) in 600.02 seconds (239.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11399 3.11299 5.11098 ... 10851.9

% Time limit reached
% Best objective 2.113986000000e+00, best bound 1.089361754382e+00, gap 48.4688%
% Solution is suboptimal

% Synthesized model in 651.5s:
% Variables
% 	setup?1?117	in[0, 1];
% 	setup?4?2	in[0, 1];
% Constraints
% 	setup?1?117 + setup?4?2 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?117	in[0, 1];
% 	setup?4?2	in[0, 1];
% Constraints
% 	setup?1?117 + setup?4?2 <= 0;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 117] + setup[4, 2] <= 0;
% MiniZincWarning: model inconsistency detected
