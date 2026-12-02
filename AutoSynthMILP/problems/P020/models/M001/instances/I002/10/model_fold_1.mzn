% Solving problem input_P020M001I002_10_1_3107084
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

% Optimize a model with 6054 rows, 4270 columns and 23036 nonzeros
% Model fingerprint: 0x7ae51e9e
% Variable types: 2520 continuous, 1750 integer (1750 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1696 rows and 16 columns
% Presolve time: 0.08s
% Presolved: 4358 rows, 4254 columns, 19976 nonzeros
% Extracted 826 lazy constraints
% Variable types: 2492 continuous, 1762 integer (1750 binary)
% Found heuristic solution: objective 838.7457117
% Found heuristic solution: objective 838.7140823
% Root relaxation presolved: 3532 rows, 4254 columns, 18324 nonzeros


% Root relaxation: objective 1.049844e+00, 5463 iterations, 0.18 seconds (0.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04984    0   21  838.71408    1.04984   100%     -    0s
%      0     0    1.04985    0   17  838.71408    1.04985   100%     -    0s
%      0     0    1.04985    0   15  838.71408    1.04985   100%     -    0s
%      0     0    1.09984    0   47  838.71408    1.09984   100%     -    0s
%      0     0    1.09984    0   45  838.71408    1.09984   100%     -    0s
%      0     0    1.09984    0   45  838.71408    1.09984   100%     -    0s
%      0     2    1.09984    0   45  838.71408    1.09984   100%     -    0s
% H   52    52                     837.7140833    1.09986   100%   6.9    2s
% H  156   156                     837.5580833    1.09986   100%  24.9    4s
%    187   189    2.08686  184   46  837.55808    1.09986   100%  21.7    5s
% H  260   259                     837.3920833    1.09986   100%  32.6    6s
% H  280   279                     836.9070833    1.09986   100%  82.7    8s
%    317   318    3.19980  289  124  836.90708    1.09986   100%  94.8   10s
% H  338   337                     833.9110863    1.09986   100%  93.8   11s
% H  373   372                     833.9100863    1.09986   100%  96.2   12s
% H  390   389                     832.9594861    1.09986   100%  94.7   12s
% H  416   415                     823.9814130    1.09986   100%  92.1   14s
%    440   441    4.09891  408  278  823.98141    1.09986   100%  96.7   15s
% H  442   441                     817.9784571    1.09986   100%  96.4   15s
% H  468   467                     815.9775785    1.09986   100%  98.4   15s
% H  520   519                     815.9685805    1.09986   100%  92.4   16s
% H  598   597                     748.1277671    1.09986   100%  97.7   18s
% H  624   623                     701.2575298    1.09986   100%  93.8   18s
% H  675   674                     685.3508668    1.09986   100%  87.1   19s
% H  702   701                     681.3941222    1.09986   100%  85.3   19s
%    716   717    4.19949  670  213  681.39412    1.09986   100%  87.7   20s
% H  728   727                     679.4027523    1.09986   100%  89.3   20s
% H  754   753                     677.4255765    1.09986   100%  90.1   20s
% H  832   827                     653.4277676    1.09986   100%  82.6   21s
% H  837   832                     583.5013123    1.09986   100%  82.1   21s
% H  858   853                     568.4702512    1.09986   100%  80.1   21s
% H  884   879                     549.5373348    1.09986   100%  77.8   21s
% H  918   913                      50.0878804    1.09986  97.8%  74.9   21s
% H  936   930                      50.0850690    1.09986  97.8%  73.5   21s
% H  945   939                      30.0941752    1.09986  96.3%  72.8   21s
% H  962   956                      30.0934896    1.09986  96.3%  71.6   21s
% H  972   767                      24.0961807    1.09986  95.4%  70.9   22s
% H  976   766                      16.0972073    1.09986  93.2%  70.6   22s
% H  978   729                      16.0942073    1.09986  93.2%  70.5   22s
% H 1009   712                       4.0998380    1.09986  73.2%  78.9   23s
%   1130   777    2.09884   33    5    4.09984    1.09986  73.2%  82.5   25s
% H 1198   764                       3.0998578    1.09986  64.5%  89.9   26s
%   1309   827    2.09887   76    9    3.09986    1.09986  64.5%   116   30s
% H 1387   802                       3.0998392    1.09987  64.5%   117   31s
%   1645   924    2.09884   23    9    3.09984    1.09987  64.5%   125   35s
% H 1788   983                       3.0998389    1.09987  64.5%   136   38s
%   1870  1006 infeasible   25         3.09984    1.09987  64.5%   139   40s
% H 1893   990                       3.0998380    1.09987  64.5%   141   40s
% H 1946   942                       2.9999006    1.09987  63.3%   144   41s
% H 1957   910                       2.9999002    1.09987  63.3%   144   42s
%   2313  1031    1.10089   70   10    2.99990    1.09990  63.3%   129   45s
% H 2340  1003                       2.9998386    1.09990  63.3%   128   45s
% H 2367   623                       2.0998402    1.09996  47.6%   127   45s
%   2575   685    1.10084   42   10    2.09984    1.10022  47.6%   128   50s
%   2942   652     cutoff   50         2.09984    1.14052  45.7%   130   55s
%   3277   694 infeasible   30         2.09984    1.19974  42.9%   132   60s
%   3865   783    2.09885   49   11    2.09984    1.59991  23.8%   123   65s
%   4512   779    2.09885   61    9    2.09984    1.60026  23.8%   117   70s
%   5124   804    1.99986   34   44    2.09984    1.99889  4.81%   115   75s
%   5480   942     cutoff   73         2.09984    1.99889  4.81%   116   80s
%   5853  1081    1.99988   55   64    2.09984    1.99889  4.81%   115   85s
%   6115  1101    1.99985   47   27    2.09984    1.99984  4.76%   116   90s
%   6305  1045    1.99986   66   51    2.09984    1.99984  4.76%   118   95s
%   6500   984     cutoff   56         2.09984    1.99984  4.76%   121  100s
%   6823   849    1.99989   61   56    2.09984    1.99987  4.76%   122  105s
%   7451   739    2.09910   70   10    2.09984    2.09884  0.05%   116  110s
%   8962  1120    2.09984   22   10    2.09984    2.09884  0.05%   103  115s
%  10043  1114     cutoff   36         2.09984    2.09884  0.05%  95.7  120s
%  10444  1036     cutoff   96         2.09984    2.09884  0.05%  96.2  125s
%  10866   820     cutoff   68         2.09984    2.09886  0.05%  94.8  130s

% Cutting planes:
%   Cover: 135
%   MIR: 8
%   Flow cover: 175
%   GUB cover: 2

% Explored 11069 nodes (1051783 simplex iterations) in 131.98 seconds (121.21 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.09984 2.99984 2.9999 ... 16.0972

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099840190476e+00, best bound 2.099652711613e+00, gap 0.0089%

% Synthesized model in 132.3s:
% Variables
% 	u?recruit?1?2	in[0, 600];
% 	v?SS?SK?3	in[0, 576];
% Constraints
% 	u?recruit?1?2 + -1.19048*v?SS?SK?3 <= 0;
% end

% Normalized model:
% Variables
% 	u?recruit?1?2	in[0, 600];
% 	v?SS?SK?3	in[0, 576];
% Constraints
% 	u?recruit?1?2 + -1.19048*v?SS?SK?3 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: T;
array[1..3] of int: init_strength;
array[1..3, 1..3] of int: req;
array[1..3] of float: retention_existing;
array[1..3] of float: retention_new;
array[1..3] of int: max_recruit;
int: max_short_time;
int: max_retrain_unskilled;
int: max_overmanning;
array[1..2] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: promotion_limit;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..4, 1..3] of var 200..2037: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..576: v_SS_SK;
array[1..3] of var 0..773: v_SK_SS;
array[1..3] of var 0..500: v_SK_US;
array[1..3] of var 0..435: v_SS_US;
array[1..3, 1..3] of var 0..753: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..223: y_overmanning;

constraint u_recruit[1, 2] + -1.19048*v_SS_SK[3] <= 0;
% MiniZincWarning: model inconsistency detected
