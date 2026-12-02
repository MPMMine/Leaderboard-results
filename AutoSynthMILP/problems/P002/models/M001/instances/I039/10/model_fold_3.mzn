% Solving problem input_P002M001I039_10_3_2068312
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

% Optimize a model with 110228 rows, 78680 columns and 397538 nonzeros
% Model fingerprint: 0xb26b410a
% Variable types: 47166 continuous, 31514 integer (31514 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10817.912349
% Presolve removed 33320 rows and 1876 columns (presolve time = 5s) ...
% Presolve removed 33308 rows and 1864 columns
% Presolve time: 5.39s
% Presolved: 76920 rows, 76816 columns, 339202 nonzeros
% Extracted 15708 lazy constraints
% Variable types: 45290 continuous, 31526 integer (31514 binary)
% Found heuristic solution: objective 10615.001005
% Root relaxation presolved: 61212 rows, 76816 columns, 307786 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3735161e+01   5.780196e+06   0.000000e+00      7s
%    32651    2.5664642e+02   4.813721e+01   0.000000e+00     10s
%    36321    2.5689230e+02   9.537906e-02   0.000000e+00     15s
%    38541    2.5689231e+02   5.881333e-02   0.000000e+00     20s
%    42791    1.0647214e+00   1.183558e-02   0.000000e+00     25s
%    44461    1.0647595e+00   1.815972e-03   0.000000e+00     30s
%    44595    1.0647541e+00   0.000000e+00   0.000000e+00     31s
%    44595    1.0647541e+00   0.000000e+00   0.000000e+00     31s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8166 DPushes remaining with DInf 0.0000000e+00                32s
%        0 DPushes remaining with DInf 0.0000000e+00                32s

%      243 PPushes remaining with PInf 0.0000000e+00                32s
%        0 PPushes remaining with PInf 0.0000000e+00                32s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 3.6441041e-14     32s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    53007    1.0647541e+00   0.000000e+00   0.000000e+00     32s
%    53007    1.0647541e+00   0.000000e+00   0.000000e+00     32s

% Root relaxation: objective 1.064754e+00, 53007 iterations, 25.98 seconds (15.82 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06475    0   19 10615.0010    1.06475   100%     -   32s
% H    0     0                      13.0147169    1.06475  91.8%     -   32s
% H    0     0                      12.0107160    1.06475  91.1%     -   33s
%      0     0    1.06475    0   19   12.01072    1.06475  91.1%     -   35s
% H    0     0                      10.0117171    1.06475  89.4%     -   38s
% H    0     0                       6.1147175    1.06475  82.6%     -   39s
% H    0     0                       4.1147180    1.06475  74.1%     -   39s
% H    0     0                       4.1117180    1.06475  74.1%     -   40s
%      0     2    1.06475    0   19    4.11172    1.06475  74.1%     -   41s
%     23    25    1.11539   12   30    4.11172    1.06476  74.1%  49.3   45s
%    130   117    1.11795  116   33    4.11172    1.06476  74.1%  15.3   50s
%    272   237    1.12710  258   51    4.11172    1.06476  74.1%   9.0   55s
%    404   368    1.13403  390   53    4.11172    1.06476  74.1%   6.6   60s
%    520   484    1.14262  506   52    4.11172    1.06476  74.1%   5.5   65s
%    630   594    1.14694  616   51    4.11172    1.06476  74.1%   4.8   70s
% H  650   538                       3.1127190    1.06476  65.8%   4.7   71s
% H  676   502                       2.1137200    1.06476  49.6%   4.5   76s
%    764   526    1.16234  750   56    2.11372    1.06476  49.6%   4.2   80s
%    888   531    1.23531  874   60    2.11372    1.06476  49.6%   3.8   85s
%    981   548    1.51435  338   19    2.11372    1.06476  49.6%   3.6  105s
%    983   549    1.78740  114   19    2.11372    1.06476  49.6%   3.6  176s
%    984   550    1.17951  512   19    2.11372    1.06476  49.6%   3.6  181s
%    985   551    1.60162   57   19    2.11372    1.06476  49.6%   3.6  199s
%    986   552    1.06476   14   39    2.11372    1.06476  49.6%  69.3  203s
%    987   553    1.11472   14    6    2.11372    1.06476  49.6%  69.2  205s
%    991   556    1.06546   17   19    2.11372    1.06546  49.6%  69.0  210s
%    997   560    1.06546   20   19    2.11372    1.06546  49.6%  68.7  216s
%   1001   562    1.06546   22   19    2.11372    1.06546  49.6%  68.4  220s
%   1006   566    1.11472   24    8    2.11372    1.06546  49.6%  68.1  225s
%   1010   568    1.11472   26    6    2.11372    1.06546  49.6%  67.9  230s
%   1015   572    1.06546   29   19    2.11372    1.06546  49.6%  67.6  235s
%   1019   574    1.06546   31   19    2.11372    1.06546  49.6%  67.4  240s
%   1025   578    1.06546   34   19    2.11372    1.06546  49.6%  67.1  245s
%   1029   581    1.07010   36   19    2.11372    1.07010  49.4%  66.9  251s
%   1033   584    1.07010   38   19    2.11372    1.07010  49.4%  66.7  256s
%   1036   586    1.11472   39    6    2.11372    1.07010  49.4%  66.5  260s
%   1040   588    1.11472   41    4    2.11372    1.07010  49.4%  66.4  265s
%   1044   591    1.11472   43    8    2.11372    1.07010  49.4%  66.2  270s
%   1048   594    1.11472   45    8    2.11372    1.07010  49.4%  66.0  275s
%   1052   596    1.11472   47    8    2.11372    1.07010  49.4%  65.8  280s
%   1055   598    1.07010   49   19    2.11372    1.07010  49.4%  65.7  285s
%   1059   601    1.07010   51   19    2.11372    1.07010  49.4%  65.5  290s
%   1063   604    1.07010   53   19    2.11372    1.07010  49.4%  65.3  295s
%   1067   606    1.07010   55   19    2.11372    1.07010  49.4%  65.1  300s
%   1071   609    1.07010   57   19    2.11372    1.07010  49.4%  64.9  306s
%   1075   612    1.07010   59   19    2.11372    1.07010  49.4%  64.8  310s
%   1079   613    1.07504   61  127    2.11372    1.07504  49.1%  68.4  352s
%   1080   614    2.01375   61  707    2.11372    1.07504  49.1%  84.1  395s
%   1081   615    1.08413   62   78    2.11372    1.08413  48.7%  84.0  401s
%   1084   614    1.09412   64   51    2.11372    1.09412  48.2%  83.8  409s
%   1085   614    1.09412   65   38    2.11372    1.09412  48.2%  83.7  414s
%   1087   614    1.11472   66   28    2.11372    1.11472  47.3%  83.5  424s

% Explored 1088 nodes (143871 simplex iterations) in 600.03 seconds (217.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.11372 3.11272 4.11172 ... 10817.9

% Time limit reached
% Best objective 2.113720000000e+00, best bound 1.114720999999e+00, gap 47.2626%
% Solution is suboptimal

% Synthesized model in 705.3s:
% Variables
% 	setup?1?53	in[0, 1];
% 	setup?5?11	in[0, 1];
% Constraints
% 	setup?1?53 + setup?5?11 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?53	in[0, 1];
% 	setup?5?11	in[0, 1];
% Constraints
% 	setup?1?53 + setup?5?11 <= 0;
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
array[1..22] of int: carQuantities;
array[1..22, 1..5] of int: optionsRequired;
array[1..200] of var 1..22: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 53] + setup[5, 11] <= 0;
% MiniZincWarning: model inconsistency detected
