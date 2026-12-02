% Solving problem input_P002M001I024_10_3_1503882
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

% Optimize a model with 110424 rows, 78820 columns and 394524 nonzeros
% Model fingerprint: 0x21ff0ab5
% Variable types: 47250 continuous, 31570 integer (31570 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10553.314687
% Presolve removed 34356 rows and 2856 columns (presolve time = 5s) ...
% Presolve removed 34344 rows and 2844 columns
% Presolve time: 6.36s
% Presolved: 76080 rows, 75976 columns, 336084 nonzeros
% Extracted 15736 lazy constraints
% Variable types: 44394 continuous, 31582 integer (31570 binary)
% Found heuristic solution: objective 10330.035288
% Root relaxation presolved: 60344 rows, 75976 columns, 304612 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2784420e+01   6.916511e+06   0.000000e+00      8s
%    31736    2.2929430e+02   2.131979e+04   0.000000e+00     10s
%    35256    2.2938371e+02   3.254751e+02   0.000000e+00     15s
%    39206    2.2953358e+02   5.288598e-03   0.000000e+00     20s
%    43546    1.0647427e+00   0.000000e+00   1.472299e-03     25s
%    45460    1.0647562e+00   3.335074e-03   0.000000e+00     30s
%    47255    1.0647764e+00   0.000000e+00   0.000000e+00     34s
%    47255    1.0647764e+00   0.000000e+00   0.000000e+00     34s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7024 DPushes remaining with DInf 0.0000000e+00                35s
%        0 DPushes remaining with DInf 0.0000000e+00                35s

%      399 PPushes remaining with PInf 0.0000000e+00                35s
%        0 PPushes remaining with PInf 0.0000000e+00                35s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 6.5387768e-14     35s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    54681    1.0647764e+00   0.000000e+00   0.000000e+00     35s
%    54681    1.0647764e+00   0.000000e+00   0.000000e+00     35s

% Root relaxation: objective 1.064776e+00, 54681 iterations, 28.05 seconds (16.98 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06478    0   19 10330.0353    1.06478   100%     -   35s
% H    0     0                      11.0147453    1.06478  90.3%     -   35s
% H    0     0                      11.0107445    1.06478  90.3%     -   37s
%      0     0    1.06478    0   19   11.01074    1.06478  90.3%     -   38s
% H    0     0                      10.0147449    1.06478  89.4%     -   43s
% H    0     0                       8.0147454    1.06478  86.7%     -   43s
% H    0     0                       8.0147453    1.06478  86.7%     -   44s
% H    0     0                       5.1147450    1.06478  79.2%     -   44s
% H    0     0                       5.1107450    1.06478  79.2%     -   47s
%      0     2    1.06478    0   19    5.11075    1.06478  79.2%     -   47s
%      3     5    1.07161    3  134    5.11075    1.07161  79.0%   236   54s
%      7     9    1.07164    7  140    5.11075    1.07164  79.0%   108   55s
%     13    15    1.07506   13  127    5.11075    1.07165  79.0%   124   62s
%     27    29    1.07506   27  132    5.11075    1.07165  79.0%  64.7   66s
%     44    46    1.08211   44  129    5.11075    1.07165  79.0%  44.3   70s
%     54    56    1.08214   54  142    5.11075    1.07165  79.0%  38.3   76s
%     64    66    1.08570   64  128    5.11075    1.07165  79.0%  34.4   80s
%     80    82    1.08926   80  127    5.11075    1.07165  79.0%  30.1   85s
%     97    99    1.09648   97  120    5.11075    1.07165  79.0%  27.2   90s
%    113   115    1.10384  113  119    5.11075    1.07165  79.0%  25.1   95s
%    128   130    1.10753  128  116    5.11075    1.07165  79.0%  23.7  100s
%    135   137    1.11129  135  113    5.11075    1.07165  79.0%  23.1  105s
%    152   153    1.11480  152   12    5.11075    1.07165  79.0%  22.2  110s
%    209   210    1.11482  209   12    5.11075    1.07165  79.0%  16.4  115s
% H  234   233                       4.1117460    1.07165  73.9%  14.8  117s
%    260   261    1.11483  260   12    4.11175    1.07165  73.9%  13.4  120s
%    324   325    1.11525  324   11    4.11175    1.07165  73.9%  11.0  125s
%    404   405    1.11575  404    9    4.11175    1.07165  73.9%   9.0  130s
% H  416   415                       3.1127470    1.07165  65.6%   8.8  131s
%    486   487    1.11675  486   10    3.11275    1.07165  65.6%   7.7  135s
%    569   570    1.11675  569   10    3.11275    1.07165  65.6%   6.7  140s
%    648   619    2.11475  648   10    3.11275    1.07165  65.6%   6.2  145s
%    728   619    2.11475  728   10    3.11275    1.07165  65.6%   5.6  150s
%    762   619    2.11475  762   10    3.11275    1.07165  65.6%   5.4  155s
%    795   617     cutoff    9         3.11275    1.07206  65.6%  11.0  164s
% H  796   617                       3.0147505    1.07206  64.4%  11.0  164s
%    797   618    1.08737   67   19    3.01475    1.07206  64.4%  11.0  190s
%    799   619    1.11750  530   19    3.01475    1.07206  64.4%  11.0  309s
%    800   620    1.11507  244   19    3.01475    1.07206  64.4%  11.0  312s
%    801   621    1.11132  143   19    3.01475    1.07206  64.4%  10.9  335s
%    802   622    1.07206   16  139    3.01475    1.07206  64.4%  98.6  386s
%    803   623    2.01377   16  669    3.01475    1.07206  64.4%   120  400s
%    804   624    1.07854   17  119    3.01475    1.07854  64.2%   121  410s
%    805   624    1.07854   18  124    3.01475    1.07854  64.2%   120  419s
%    806   625    1.11475   18    8    3.01475    1.07854  64.2%   120  421s
%    807   626    1.07878   19  124    3.01475    1.07878  64.2%   120  426s
%    809   624    1.07878   20  124    3.01475    1.07878  64.2%   120  440s
%    810   623     cutoff   20         3.01475    1.07878  64.2%   171  482s
%    811   622    1.07924   21   86    3.01475    1.07924  64.2%   172  492s
%    813   622    1.09752   23   25    3.01475    1.09752  63.6%   171  498s
%    814   622    1.09994   24   25    3.01475    1.09994  63.5%   171  500s

% Explored 816 nodes (193928 simplex iterations) in 600.02 seconds (219.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.01475 3.11275 4.11175 ... 11.0147

% Time limit reached
% Best objective 3.014750500000e+00, best bound 1.107290584696e+00, gap 63.2709%
% Solution is suboptimal

% Synthesized model in 715.8s:
% Variables
% 	setup?1?189	in[0, 1];
% 	slot?174	in[1, 21];
% Constraints
% 	-0.25*slot?174 + setup?1?189 <= -3.25;
% end

% Normalized model:
% Variables
% 	setup?1?189	in[0, 1];
% 	slot?174	in[1, 21];
% Constraints
% 	setup?1?189 + -0.25*slot?174 <= -3.25;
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

constraint -0.25*slot[174] + setup[1, 189] <= -3.25;
% MiniZincWarning: model inconsistency detected
