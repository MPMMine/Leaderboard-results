% Solving problem input_P002M001I033_10_3_1840755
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

% Optimize a model with 110326 rows, 78750 columns and 397242 nonzeros
% Model fingerprint: 0x6f89d5b3
% Variable types: 47208 continuous, 31542 integer (31542 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10598.749828
% Presolve removed 33908 rows and 2436 columns (presolve time = 5s) ...
% Presolve removed 33896 rows and 2424 columns
% Presolve time: 5.60s
% Presolved: 76430 rows, 76326 columns, 338854 nonzeros
% Extracted 15722 lazy constraints
% Variable types: 44772 continuous, 31554 integer (31542 binary)
% Found heuristic solution: objective 10418.555041
% Root relaxation presolved: 60708 rows, 76326 columns, 307410 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3189636e+01   8.025016e+06   0.000000e+00      7s
%    35012    2.9311791e+02   9.684117e+02   0.000000e+00     10s
%    38812    2.9320803e+02   1.261366e+02   0.000000e+00     15s
%    41152    2.9330022e+02   2.314729e-03   0.000000e+00     20s
%    42472    2.9330022e+02   2.314729e-03   0.000000e+00     25s
%    43672    2.9330023e+02   2.314729e-03   0.000000e+00     30s
%    48120    1.0647351e+00   4.881455e-04   0.000000e+00     35s
%    50488    1.0647576e+00   0.000000e+00   5.470717e-02     40s
%    50625    1.0647576e+00   0.000000e+00   0.000000e+00     40s
%    50625    1.0647576e+00   0.000000e+00   0.000000e+00     40s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6394 DPushes remaining with DInf 0.0000000e+00                41s
%        0 DPushes remaining with DInf 0.0000000e+00                41s

%      243 PPushes remaining with PInf 0.0000000e+00                41s
%        0 PPushes remaining with PInf 0.0000000e+00                42s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.4894589e-01     42s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    57059    1.0647576e+00   0.000000e+00   1.478742e-01     42s
%    57065    1.0647576e+00   0.000000e+00   0.000000e+00     42s
%    57065    1.0647576e+00   0.000000e+00   0.000000e+00     42s

% Root relaxation: objective 1.064758e+00, 57065 iterations, 35.48 seconds (17.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06476    0   17 10418.5550    1.06476   100%     -   42s
% H    0     0                       9.0147309    1.06476  88.2%     -   42s
% H    0     0                       9.0107305    1.06476  88.2%     -   44s
%      0     0    1.06476    0   17    9.01073    1.06476  88.2%     -   46s
% H    0     0                       8.0147311    1.06476  86.7%     -   49s
% H    0     0                       5.1147310    1.06476  79.2%     -   50s
% H    0     0                       5.1107310    1.06476  79.2%     -   51s
%      0     2    1.06476    0   17    5.11073    1.06476  79.2%     -   54s
%      1     3    2.01376    1  825    5.11073    1.06476  79.2%  1252   57s
%      2     4    1.06817    1  123    5.11073    1.06817  79.1%   745   60s
%     25    27    2.01376   24  874    5.11073    1.06817  79.1%   149   65s
%     42    44    2.01376   41  885    5.11073    1.06817  79.1%   169   70s
%     65    67    2.01376   64  865    5.11073    1.06817  79.1%   165   75s
%     85    87    2.01376   84  889    5.11073    1.06817  79.1%   169   80s
%    106   108    2.01376  105  870    5.11073    1.06817  79.1%   173   85s
%    129   131    2.01376  128  885    5.11073    1.06817  79.1%   181   90s
%    158   160    2.01374  157   11    5.11073    1.06817  79.1%   187   95s
%    192   194    2.01474  175   10    5.11073    1.06817  79.1%   167  100s
%    268   268    2.01652  245   83    5.11073    1.06817  79.1%   124  105s
% H  338   311                       4.1117320    1.06817  74.0%  98.7  108s
%    390   354    2.02672  367   78    4.11173    1.06817  74.0%  85.8  110s
%    520   484    2.03185  497   84    4.11173    1.06817  74.0%  64.7  115s
%    646   599    2.03693  623   85    4.11173    1.06817  74.0%  52.4  120s
%    762   706    2.04939  739   88    4.11173    1.06817  74.0%  44.7  125s
%    835   779    2.05303  812   96    4.11173    1.06817  74.0%  40.9  130s
%    917   857    2.09352  894  119    4.11173    1.06817  74.0%  37.5  135s
% H  936   352                       2.1137340    1.06817  49.5%  36.7  141s
%   1018   353    2.10738  995  122    2.11373    1.06817  49.5%  33.9  145s
%   1075   354    2.03272  531   17    2.11373    1.06817  49.5%  32.1  170s
%   1077   355    2.04687  718   26    2.11373    1.06817  49.5%  32.1  199s
%   1078   356    2.03316  299   18    2.11373    1.06817  49.5%  32.1  200s
%   1080   357    2.03272  534   18    2.11373    1.06817  49.5%  32.0  223s
%   1081   359    1.07159   14  116    2.11373    1.07159  49.3%  99.0  237s
%   1082   360    2.01374   14  413    2.11373    1.07159  49.3%   114  334s
%   1083   359    1.11100   15   76    2.11373    1.11100  47.4%   119  345s
%   1087   360    1.11100   19   87    2.11373    1.11100  47.4%   118  350s
%   1090   357     cutoff   20         2.11373    1.11100  47.4%   136  361s
%   1094   357     cutoff   23         2.11373    1.11475  47.3%   171  386s
%   1096   356     cutoff   24         2.11373    1.11475  47.3%   187  528s
%   1097   357    1.11475   25   20    2.11373    1.11475  47.3%   187  532s
%   1098   357    1.11476   25   45    2.11373    1.11475  47.3%   188  535s
%   1101   359    1.11477   27   11    2.11373    1.11476  47.3%   201  549s
%   1102   360    1.11476   27   44    2.11373    1.11476  47.3%   201  554s
%   1103   361    1.11477   28   11    2.11373    1.11476  47.3%   201  556s
%   1108   358     cutoff   30         2.11373    1.11476  47.3%   222  560s
%   1113   357    1.11477   33   11    2.11373    1.11476  47.3%   245  565s
%   1118   355     cutoff   35         2.11373    1.11476  47.3%   279  570s
%   1123   354    1.11477   38   11    2.11373    1.11476  47.3%   300  575s
%   1128   351     cutoff   40         2.11373    1.11476  47.3%   329  580s
%   1133   351    1.11478   43   11    2.11373    1.11476  47.3%   348  586s
%   1137   349    1.11478   45   11    2.11373    1.11476  47.3%   368  590s
%   1142   347     cutoff   47         2.11373    1.11476  47.3%   400  595s
%   1147   346    1.11478   50   11    2.11373    1.11476  47.3%   419  600s

% Explored 1148 nodes (537448 simplex iterations) in 600.04 seconds (346.06 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11373 4.11173 5.11073 ... 10598.7

% Time limit reached
% Best objective 2.113734000000e+00, best bound 1.114762569065e+00, gap 47.2610%
% Solution is suboptimal

% Synthesized model in 681.5s:
% Variables
% 	setup?1?16	in[0, 1];
% 	setup?5?139	in[0, 1];
% Constraints
% 	setup?1?16 + setup?5?139 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?16	in[0, 1];
% 	setup?5?139	in[0, 1];
% Constraints
% 	setup?1?16 + setup?5?139 <= 0;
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

constraint setup[1, 16] + setup[5, 139] <= 0;
% MiniZincWarning: model inconsistency detected
