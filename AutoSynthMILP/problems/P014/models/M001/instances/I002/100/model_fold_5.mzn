% Solving problem input_P014M001I002_100_5_1422550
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

% Optimize a model with 1871 rows, 980 columns and 8154 nonzeros
% Model fingerprint: 0x79eace19
% Variable types: 168 continuous, 812 integer (812 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 112 rows and 0 columns
% Presolve time: 0.37s
% Presolved: 1759 rows, 980 columns, 8085 nonzeros
% Extracted 42 lazy constraints
% Variable types: 168 continuous, 812 integer (812 binary)
% Root relaxation presolved: 1717 rows, 980 columns, 7987 nonzeros


% Root relaxation: objective 1.101217e+00, 792 iterations, 0.03 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10122    0  106          -    1.10122      -     -    0s
%      0     0    1.10128    0  109          -    1.10128      -     -    0s
%      0     0    1.16167    0  137          -    1.16167      -     -    0s
%      0     0    1.16580    0  137          -    1.16580      -     -    0s
%      0     0    1.37694    0  141          -    1.37694      -     -    0s
%      0     0    1.43249    0  162          -    1.43249      -     -    0s
%      0     0    1.43249    0  166          -    1.43249      -     -    0s
%      0     0    1.43249    0  188          -    1.43249      -     -    0s
%      0     0    1.43249    0  188          -    1.43249      -     -    0s
%      0     0    1.43249    0  148          -    1.43249      -     -    0s
%      0     0    1.43249    0  156          -    1.43249      -     -    0s
%      0     0    1.43249    0  163          -    1.43249      -     -    0s
%      0     0    1.43249    0  190          -    1.43249      -     -    0s
%      0     0    1.43249    0  148          -    1.43249      -     -    0s
%      0     2    1.43249    0  148          -    1.43249      -     -    0s
% H  669   477                      53.7076003    1.99906  96.3%  18.0    4s
%    750   532    2.00109   78  147   53.70760    1.99906  96.3%  23.6    5s
% H  877   580                      53.7009813    1.99906  96.3%  29.1    6s
% H 1142   664                      51.6999890    1.99906  96.1%  31.5    7s
% H 1399   729                      50.7015771    1.99907  96.1%  32.0    8s
% H 1633   788                      50.6894286    1.99908  96.1%  30.6    9s
% H 1659   779                      50.6859400    1.99908  96.1%  30.3    9s
%   1733   838    9.59742   77   78   50.68594    1.99908  96.1%  30.1   10s
% H 1860   912                      40.6896571    1.99909  95.1%  29.0   11s
% H 2495  1315                      40.6883564    1.99979  95.1%  23.7   12s
% H 2794  1567                      38.6899295    1.99984  94.8%  23.8   12s
% H 2795  1568                      38.6889295    1.99984  94.8%  23.8   13s
% H 3015  1729                      36.7904384    1.99991  94.6%  22.5   13s
% H 4015  2421                      35.7902912    2.00008  94.4%  18.2   14s
% H 4053  2296                      31.9922420    2.00008  93.7%  18.1   14s
% * 4073  2305             277      31.9922118    2.00008  93.7%  18.0   14s
%   4155  2352    2.00573   51  104   31.99221    2.00010  93.7%  17.7   15s
% H 4201  2381                      30.9922160    2.00010  93.5%  17.6   15s
% H 4819  2814                      30.9921822    2.00021  93.5%  16.3   16s
% * 5142  3064             269      30.9921775    2.00027  93.5%  15.9   17s
% H 5368  3198                      30.9921440    2.00044  93.5%  15.5   17s
% H 5875  3496                      30.9911440    2.00054  93.5%  14.6   18s
% H 5876  3197                      29.0901303    2.00054  93.1%  14.6   18s
% H 6601  3301                      26.0945427    2.00100  92.3%  13.8   19s
% H 6602  3302                      26.0941343    2.00100  92.3%  13.7   19s
%   6767  3420   22.08538  120  126   26.09413    2.00103  92.3%  13.6   20s
% * 7047  3588             228      25.1971368    2.00110  92.1%  13.3   20s
% H 7476  3769                      24.1971323    2.00131  91.7%  13.1   21s
% H 7961  3872                      22.3953085    2.00158  91.1%  13.1   22s
% H 8753  3706                      18.3989958    2.00206  89.1%  12.6   23s
% H 8755  3684                      18.3951257    2.00206  89.1%  12.6   23s
% H 9205  3219                      14.5983211    2.00223  86.3%  12.4   24s
%   9648  3448 infeasible   73        14.59832    2.00285  86.3%  12.5   25s
% H10825  4008                      14.5973594    2.00367  86.3%  12.9   28s
% H10828  3997                      14.5961244    2.00367  86.3%  12.9   28s
%  11311  4274    2.40446   97  172   14.59612    2.00448  86.3%  13.1   30s
% H13102  5232                      14.5961240    2.00921  86.2%  13.5   34s
%  13359  5386    3.04081   28  158   14.59612    2.01002  86.2%  13.7   35s
%  14926  6262   10.13016   96  147   14.59612    2.02503  86.1%  14.0   40s
% H15587  6615                      14.5960998    2.02812  86.1%  14.1   42s
%  16500  6989    3.00982   32  178   14.59610    2.07213  85.8%  14.5   45s
%  17637  7638     cutoff  103        14.59610    2.10634  85.6%  15.1   50s
%  18757  8182    3.05838   68  210   14.59610    2.11033  85.5%  15.7   55s
%  20957  9388   10.99381   71  107   14.59610    2.12454  85.4%  15.7   60s
%  23772 10808   13.12464   57  170   14.59610    2.21589  84.8%  15.9   65s
%  25893 11835    3.00153   75  197   14.59610    2.31069  84.2%  16.5   70s
%  27949 12856    7.02509   55  147   14.59610    2.38517  83.7%  16.9   75s
%  29459 13541    6.11883   45  151   14.59610    2.46181  83.1%  17.2   80s
%  31238 14364    7.00463  110  115   14.59610    2.57652  82.3%  17.4   85s
%  33252 15185    4.63334   26  175   14.59610    2.70919  81.4%  17.8   90s
%  35285 16112    8.51654   98  106   14.59610    2.93578  79.9%  18.1   95s
%  37285 17136    8.79826   81  144   14.59610    3.00368  79.4%  18.4  100s
%  39217 18113   10.99857  115   99   14.59610    3.05115  79.1%  18.6  105s
%  41119 18947   11.81785   69  138   14.59610    3.09336  78.8%  18.9  110s
%  42926 19791    3.89944   30  193   14.59610    3.10685  78.7%  19.4  115s
%  44797 20716   14.04735   44  116   14.59610    3.14126  78.5%  19.6  120s
%  46495 21452   13.79809  101   67   14.59610    3.20252  78.1%  19.8  125s
%  48934 22645   14.59607   76   87   14.59610    3.23770  77.8%  19.8  130s
%  50942 23643    8.08564   89  134   14.59610    3.31330  77.3%  20.0  135s
%  53237 24717   12.66549   50  120   14.59610    3.37742  76.9%  20.2  140s
%  55440 25747    7.89907   63  111   14.59610    3.46243  76.3%  20.4  145s
%  57552 26559   13.00224   92   97   14.59610    3.53505  75.8%  20.6  150s
%  59734 27413   11.17143   51  140   14.59610    3.62211  75.2%  20.8  155s

% Cutting planes:
%   Learned: 6
%   Gomory: 1
%   Cover: 553
%   Implied bound: 5
%   MIR: 4
%   Flow cover: 98
%   GUB cover: 46
%   Inf proof: 59
%   Zero half: 1
%   Lazy constraints: 13

% Explored 60000 nodes (1247528 simplex iterations) in 155.57 seconds (133.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 14.5961 14.5961 14.5961 ... 25.1971

% Node limit reached
% Best objective 1.459609982986e+01, best bound 3.630330777373e+00, gap 75.1281%
% Solution is suboptimal

% Synthesized model in 155.7s:
% Variables
% 	amount?to?process?1	in[0, 4934.49];
% 	amount?to?process?2	in[0, 4934.49];
% 	amount?to?process?3	in[0, 4934.49];
% Constraints
% 	-0.00223094*amount?to?process?1 + -0.00234456*amount?to?process?2 <= -5.85304;
% 	-2.31971*amount?to?process?1 + amount?to?process?3 <= -1;
% 	amount?to?process?1 + -15.2231*amount?to?process?3 <= -1;
% 	0.00353536*amount?to?process?1 + 0.000852103*amount?to?process?2 <= 12.8978;
% 	0.00375293*amount?to?process?2 + 0.00188294*amount?to?process?3 <= 13.5417;
% end

% Normalized model:
% Variables
% 	amount?to?process?1	in[0, 4934.49];
% 	amount?to?process?2	in[0, 4934.49];
% 	amount?to?process?3	in[0, 4934.49];
% Constraints
% 	-0.00223094*amount?to?process?1 + -0.00234456*amount?to?process?2 <= -5.85304;
% 	-2.31971*amount?to?process?1 + amount?to?process?3 <= -1;
% 	amount?to?process?1 + -15.2231*amount?to?process?3 <= -1;
% 	0.00353536*amount?to?process?1 + 0.000852103*amount?to?process?2 <= 12.8978;
% 	0.00375293*amount?to?process?2 + 0.00188294*amount?to?process?3 <= 13.5417;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
array[1..3] of float: cost;
array[1..3] of float: max_supply;
array[1..3, 1..3] of float: yields;
array[1..3] of float: sulfur;
array[1..3] of float: labor;
float: total_cap;
float: budget;
float: max_labor;
float: max_sulfur;
array[1..3] of float: price;
array[1..3] of float: min_req;
array[1..3] of var 0.0..4934.49177: amount_to_process;

constraint -0.00223094*amount_to_process[1] + -0.00234456*amount_to_process[2] <= -5.85304;
constraint -2.31971*amount_to_process[1] + amount_to_process[3] <= -1;
constraint amount_to_process[1] + -15.2231*amount_to_process[3] <= -1;
constraint 0.00353536*amount_to_process[1] + 0.000852103*amount_to_process[2] <= 12.8978;
constraint 0.00375293*amount_to_process[2] + 0.00188294*amount_to_process[3] <= 13.5417;
% MiniZincWarning: model inconsistency detected
