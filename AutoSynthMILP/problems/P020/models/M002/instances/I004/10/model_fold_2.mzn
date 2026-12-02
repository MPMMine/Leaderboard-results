% Solving problem input_P020M002I004_10_2_3095035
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

% Optimize a model with 8112 rows, 5740 columns and 31478 nonzeros
% Model fingerprint: 0x790d7bfc
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 987.2639037
% Presolve removed 2270 rows and 2 columns
% Presolve time: 0.11s
% Presolved: 5842 rows, 5738 columns, 27326 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3388 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 986.2538987
% Root relaxation presolved: 4722 rows, 5738 columns, 25086 nonzeros


% Root relaxation: objective 1.050140e+00, 5701 iterations, 0.24 seconds (0.32 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05014    0   27  986.25390    1.05014   100%     -    0s
% H    0     0                     986.2532659    1.05014   100%     -    0s
%      0     0    1.05015    0   15  986.25327    1.05015   100%     -    0s
%      0     0    1.10016    0   17  986.25327    1.10016   100%     -    0s
%      0     0    1.10016    0   19  986.25327    1.10016   100%     -    0s
%      0     0    1.10016    0   15  986.25327    1.10016   100%     -    0s
%      0     2    1.10016    0   15  986.25327    1.10016   100%     -    0s
% H   26    26                     986.2492669    1.10016   100%   4.1    1s
% H   52    52                     986.2462639    1.10016   100%   7.9    1s
% H  130   118                     978.2290821    1.10016   100%  69.6    3s
%    210   196   22.98013  186  115  978.22908    1.10016   100%  57.7    5s
% H  234   218                     977.4863571    1.10016   100%  54.4    5s
% H  260   244                     977.2643571    1.10016   100%  56.2    5s
% H  270   254                      53.9794416    1.10016  98.0%  56.5    5s
% H  351   335                      53.9794398    1.10016  98.0%  48.8    6s
% H  459   443                      53.9792454    1.10016  98.0%  41.2    7s
% H  832   808                      53.9782421    1.10016  98.0%  32.5    9s
% H  837   811                      53.9762863    1.10016  98.0%  32.3    9s
% H  858   820                      53.9762661    1.10016  98.0%  31.6   10s
% H  864   826                      39.9831583    1.10016  97.2%  31.5   10s
% H  884   841                      39.9771821    1.10016  97.2%  31.5   10s
% H  891   843                      39.9771660    1.10016  97.2%  31.4   10s
% H  897   836                      33.9842040    1.10016  96.8%  31.4   10s
% *  898   834             786      33.9822024    1.10016  96.8%  31.3   10s
% H  901   767                      30.0851972    1.10016  96.3%  31.2   10s
% H  903   730                      30.0841972    1.10016  96.3%  31.2   11s
%    943   758    7.69343   27  128   30.08420    1.10032  96.3%  68.1   15s
% H  961   720                      10.0991301    1.10032  89.1%  73.3   15s
% H  972   684                       5.1001336    1.10032  78.4%  79.4   16s
% H  979   653                       3.1001325    1.10032  64.5%  82.2   16s
%   1030   689    1.10113   71   17    3.10013    1.10032  64.5%   106   20s
% H 1098   685                       3.0001696    1.10034  63.3%   118   23s
%   1247   728    2.09913   55    7    3.00017    1.10034  63.3%   128   25s
% H 1482   596                       2.1001342    1.10050  47.6%   150   29s
%   1510   598    2.09920   56    7    2.10013    1.10050  47.6%   159   30s
%   1724   607     cutoff  104         2.10013    1.10051  47.6%   186   35s
% H 1828   581                       2.1001333    1.10075  47.6%   178   35s
%   2092   607    2.09913   60   11    2.10013    1.10096  47.6%   169   40s
%   2368   596    2.00047   47   37    2.10013    1.10122  47.6%   157   45s
%   2670   618    2.09924   64    8    2.10013    1.10165  47.5%   151   50s
%   2976   578    2.09969   90    8    2.10013    1.10447  47.4%   151   55s
%   3453   556    2.09913   11   11    2.10013    1.17757  43.9%   147   60s
%   4021   615    1.60044   62    9    2.10013    1.60022  23.8%   140   65s
%   4788   654    2.09927   66    8    2.10013    1.60049  23.8%   132   70s
%   5382   630    2.00015   30   11    2.10013    2.00013  4.76%   126   75s
%   5880   767     cutoff   20         2.10013    2.00013  4.76%   120   80s
%   6270   830    2.00031   25   79    2.10013    2.00013  4.76%   117   85s
%   6771   843    2.00035   26   13    2.10013    2.00032  4.75%   113   90s
%   7976   936    2.00707   25   94    2.10013    2.00707  4.43%   101   95s
%   8731   961    2.00707   66   76    2.10013    2.00707  4.43%  97.3  100s
%   9381   996     cutoff   78         2.10013    2.00707  4.43%  95.9  105s
%   9965   965    2.00707   40   20    2.10013    2.00707  4.43%  96.0  110s
%  11081   872    2.09914   20   14    2.10013    2.03442  3.13%  90.7  115s
%  12461   774     cutoff   44         2.10013    2.09913  0.05%  84.7  120s
%  13836   555    2.09938   67    4    2.10013    2.09915  0.05%  78.2  125s

% Cutting planes:
%   Cover: 165
%   Flow cover: 11
%   GUB cover: 4

% Explored 15237 nodes (1109207 simplex iterations) in 129.58 seconds (147.47 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10013 2.10013 3.00017 ... 33.9842

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100133250000e+00, best bound 2.099927514534e+00, gap 0.0098%

% Synthesized model in 130.0s:
% Variables
% 	transfer?4?2?3	in[0, 63];
% 	u?recruit?3?3	in[0, 60];
% Constraints
% 	-0.25*u?recruit?3?3 + transfer?4?2?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?4?2?3	in[0, 63];
% 	u?recruit?3?3	in[0, 60];
% Constraints
% 	transfer?4?2?3 + -0.25*u?recruit?3?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..4, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..5, 1..3] of var 20..204: t_strength;
array[1..4, 1..3] of var 0..60: u_recruit;
array[1..4, 1..3, 1..3] of var 0..63: transfer;
array[1..4, 1..3] of var 0..84: w_redundancy;
array[1..4, 1..3] of var 0..10: x_short;
array[1..4, 1..3] of var 0..12: y_overmanning;

constraint -0.25*u_recruit[3, 3] + transfer[4, 2, 3] <= 0;
% MiniZincWarning: model inconsistency detected
