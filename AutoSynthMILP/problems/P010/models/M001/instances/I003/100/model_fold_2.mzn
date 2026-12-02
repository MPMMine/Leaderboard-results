% Solving problem input_P010M001I003_100_2_3720699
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

% Optimize a model with 31957 rows, 22470 columns and 363728 nonzeros
% Model fingerprint: 0x128d51c0
% Variable types: 13062 continuous, 9408 integer (9408 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2752.2446506
% Presolve added 0 rows and 12 columns
% Presolve removed 8696 rows and 0 columns
% Presolve time: 2.00s
% Presolved: 23261 rows, 22482 columns, 347616 nonzeros
% Extracted 4340 lazy constraints
% Variable types: 13062 continuous, 9420 integer (9408 binary)
% Found heuristic solution: objective 2751.2446506
% Root relaxation presolved: 18921 rows, 22482 columns, 338936 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    19521    1.4804368e+00   1.270350e+03   0.000000e+00      5s
%    28714    1.0538283e+00   0.000000e+00   0.000000e+00     10s
%    28714    1.0538283e+00   0.000000e+00   0.000000e+00     10s

% Root relaxation: objective 1.053828e+00, 28714 iterations, 7.58 seconds (8.93 work units)
% Total elapsed time = 10.25s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05383    0  122 2751.24465    1.05383   100%     -   10s
% H    0     0                      15.0033455    1.05383  93.0%     -   10s
%      0     0    1.05390    0  270   15.00335    1.05390  93.0%     -   12s
% H    0     0                      14.9953455    1.05395  93.0%     -   13s
%      0     0    1.05395    0  270   14.99535    1.05395  93.0%     -   14s
%      0     0    1.05395    0  633   14.99535    1.05395  93.0%     -   17s
%      0     0    1.05395    0  609   14.99535    1.05395  93.0%     -   18s
%      0     0    1.05395    0  527   14.99535    1.05395  93.0%     -   20s
%      0     0    1.05395    0  500   14.99535    1.05395  93.0%     -   21s
%      0     0    1.05395    0  263   14.99535    1.05395  93.0%     -   23s
%      0     0    1.05396    0  267   14.99535    1.05396  93.0%     -   24s
%      0     0    1.05396    0  460   14.99535    1.05396  93.0%     -   27s
%      0     0    1.05396    0  460   14.99535    1.05396  93.0%     -   28s
% H    0     0                       3.1034006    1.05396  66.0%     -   33s
%      0     2    1.05396    0  460    3.10340    1.05396  66.0%     -   48s
%      6     8    1.06750    6  616    3.10340    1.05465  66.0%   664   51s
%      7     9    2.00236    6   47    3.10340    1.05465  66.0%  1578   59s
%      8     9    1.06750    7  666    3.10340    1.05465  66.0%  1390   60s
%     16    17    1.09151   15  632    3.10340    1.05465  66.0%   701   65s
%     17    16     cutoff   15         3.10340    1.05465  66.0%  1575   79s
%     19    18    1.09309   17  497    3.10340    1.05465  66.0%  1413   80s
%     25    24    1.09310   23  479    3.10340    1.05465  66.0%  1077   85s
%     31    30    1.09310   29  455    3.10340    1.05465  66.0%   870   90s
%     36    35    1.09310   34  443    3.10340    1.05465  66.0%   749   95s
%     44    43    1.09311   42  437    3.10340    1.05465  66.0%   614  100s
%     51    50    1.09311   49  433    3.10340    1.05465  66.0%   531  105s
%     59    58    1.09312   57  417    3.10340    1.05465  66.0%   461  110s
%     66    65    1.09313   64  409    3.10340    1.05465  66.0%   414  115s
%     72    69     cutoff   69         3.10340    1.05465  66.0%   603  138s
%     74    69     cutoff   70         3.10340    1.05465  66.0%   784  156s
%     79    74    1.10451   73  344    3.10340    1.05465  66.0%   761  160s
%     86    81    1.10451   77  453    3.10340    1.05465  66.0%   715  165s
%     96    90    1.10335   83  100    3.10340    1.05465  66.0%   651  170s
%    108   102    1.10387   93  106    3.10340    1.05465  66.0%   583  175s
%    124   118    1.10378  107  112    3.10340    1.05465  66.0%   510  180s
%    143   137    1.10378  125  115    3.10340    1.05465  66.0%   444  185s
%    163   157    1.10382  144  114    3.10340    1.05465  66.0%   392  190s
%    184   178    1.10399  164  110    3.10340    1.05465  66.0%   350  195s
%    215   209    1.10378  195  113    3.10340    1.05465  66.0%   302  200s
%    250   244    1.10384  230  102    3.10340    1.05465  66.0%   261  205s
%    275   269    1.10399  253  119    3.10340    1.05465  66.0%   240  210s
%    312   306    1.10404  290  111    3.10340    1.05465  66.0%   213  215s
%    363   357    1.10421  341  114    3.10340    1.05465  66.0%   185  220s
%    402   396    1.10441  380  106    3.10340    1.05465  66.0%   170  225s
%    442   436    1.10507  420   99    3.10340    1.05465  66.0%   157  230s
%    478   472    1.10613  456   92    3.10340    1.05465  66.0%   147  235s
%    494   483    2.10235    2   51    3.10340    1.05469  66.0%   168  248s
%    519   507    1.33800  433  460    3.10340    1.05469  66.0%   161  258s
%    521   508    1.83239  351  104    3.10340    1.05469  66.0%   160  268s
%    522   509    1.10643  456  283    3.10340    1.05469  66.0%   160  271s
%    527   512    1.10410  203  275    3.10340    1.05469  66.0%   158  276s
%    528   515    1.05469   13  215    3.10340    1.05469  66.0%   257  291s
%    529   514     cutoff   13         3.10340    1.05469  66.0%   279  295s
%    531   513     cutoff   14         3.10340    1.05469  66.0%   301  301s
%    534   514    1.06482   16  232    3.10340    1.06402  65.7%   310  305s
%    535   513     cutoff   16         3.10340    1.06482  65.7%   353  313s
%    538   513     cutoff   18         3.10340    1.06978  65.5%   402  355s
%    540   511     cutoff   19         3.10340    1.07181  65.5%   457  391s
%    543   511     cutoff   21         3.10340    1.07796  65.3%   486  427s
%    545   510     cutoff   22         3.10340    1.08294  65.1%   515  444s
%    547   510     cutoff   23         3.10340    1.08419  65.1%   562  475s
%    549   509     cutoff   24         3.10340    1.08868  64.9%   594  493s
%    551   508     cutoff   25         3.10340    1.09304  64.8%   643  541s
%    553   508     cutoff   26         3.10340    1.10335  64.4%   676  565s
%    559   512    2.10235   29  101    3.10340    1.10335  64.4%   679  573s
%    561   512    1.11400   30  425    3.10340    1.10335  64.4%   697  584s
%    563   513    2.10235   31  101    3.10340    1.10335  64.4%   704  591s
%    567   516    2.10235   33  101    3.10340    1.10335  64.4%   707  599s

% Cutting planes:
%   Cover: 51

% Explored 569 nodes (444039 simplex iterations) in 600.01 seconds (477.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.1034 14.9953 15.0033 ... 2752.24

% Time limit reached
% Best objective 3.103400608295e+00, best bound 1.103353056017e+00, gap 64.4470%
% Solution is suboptimal

% Synthesized model in 604.6s:
% Variables
% 	open?3	in[0, 1];
% 	satisfied?2?13	in[0, 1];
% 	satisfied?7?9	in[0, 1];
% Constraints
% 	-0.588184*open?3 + satisfied?2?13 + 49.0201*satisfied?7?9 <= 0;
% end

% Normalized model:
% Variables
% 	open?3	in[0, 1];
% 	satisfied?2?13	in[0, 1];
% 	satisfied?7?9	in[0, 1];
% Constraints
% 	-0.588184*open?3 + satisfied?2?13 + 49.0201*satisfied?7?9 <= 0;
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

constraint -0.588184*open[3] + satisfied[2, 13] + 49.0201*satisfied[7, 9] <= 0;
% MiniZincWarning: model inconsistency detected
