% Solving problem input_P015M002I003_30_1_1578582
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

% Optimize a model with 9382 rows, 6580 columns and 57288 nonzeros
% Model fingerprint: 0x7f938f24
% Variable types: 3822 continuous, 2758 integer (2758 binary)
% Coefficient statistics:
%   Matrix range     [4e-02, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1230.9935881
% Presolve added 0 rows and 12 columns
% Presolve removed 2536 rows and 0 columns
% Presolve time: 0.16s
% Presolved: 6846 rows, 6592 columns, 52616 nonzeros
% Extracted 1260 lazy constraints
% Variable types: 3822 continuous, 2770 integer (2758 binary)
% Root relaxation presolved: 5586 rows, 6592 columns, 50096 nonzeros


% Root relaxation: objective 1.050296e+00, 9634 iterations, 0.83 seconds (1.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05030    0   48 1230.99359    1.05030   100%     -    1s
%      0     0    1.05030    0   43 1230.99359    1.05030   100%     -    1s
%      0     0    1.06314    0  183 1230.99359    1.06314   100%     -    1s
%      0     0    1.08779    0  216 1230.99359    1.08779   100%     -    2s
%      0     0    1.08779    0  217 1230.99359    1.08779   100%     -    2s
%      0     0    1.09050    0  183 1230.99359    1.09050   100%     -    2s
%      0     0    1.09970    0  191 1230.99359    1.09970   100%     -    2s
%      0     0    1.10046    0   24 1230.99359    1.10046   100%     -    3s
%      0     0    1.10049    0   24 1230.99359    1.10049   100%     -    3s
% H    0     0                    1230.9621324    1.10049   100%     -    3s
%      0     2    1.10049    0   24 1230.96213    1.10049   100%     -    3s
%     64    66    2.09978   62   34 1230.96213    1.10049   100%  20.8    5s
% H  130   130                    1230.9431595    1.10049   100%  38.9    6s
% H  156   156                    1230.9276523    1.10049   100%  61.1    7s
% H  182   182                    1230.9232272    1.10049   100%  91.2    8s
%    198   200    5.10036  147  148 1230.92323    1.10049   100%   135   10s
%    260   261    6.29914  199  191 1230.92323    1.10049   100%   149   15s
% H  364   363                    1230.9196304    1.10049   100%   134   18s
%    405   406    6.29915  332  210 1230.91963    1.10049   100%   130   20s
% H  416   415                    1230.9176324    1.10049   100%   129   20s
% H  520   517                    1211.8998220    1.10049   100%   119   22s
% H  598   595                    1211.8859056    1.10049   100%   113   24s
%    606   605   16.18926  521  170 1211.88591    1.10049   100%   113   25s
% H  650   646                    1188.8423343    1.10049   100%   110   26s
% H  676   672                    1187.6956549    1.10049   100%   108   27s
% H  728   720                    1187.0856549    1.10049   100%   104   28s
%    772   766   11.69375  671  172 1187.08565    1.10049   100%   102   30s
% H  806   798                    1172.1773325    1.10049   100%   101   31s
% H  810   802                      43.0974575    1.10049  97.4%   101   31s
% H  832   824                      43.0913531    1.10049  97.4%   100   32s
% H  837   829                      33.0934171    1.10049  96.7%  99.3   33s
% H  864   856                      32.9974608    1.10049  96.7%  97.9   34s
%    906   900   17.08836  803   81   32.99746    1.10049  96.7%  94.6   35s
% H  918   910                      31.0983677    1.10049  96.5%  93.5   35s
% H  936   928                      31.0973677    1.10049  96.5%  91.9   35s
% H  970   962                      29.1003389    1.10049  96.2%  88.9   36s
% H  972   964                      19.0032749    1.10049  94.2%  88.7   36s
% H  999   985                      19.0023426    1.10049  94.2%  86.8   37s
% H 1014   988                      18.8984706    1.10049  94.2%  85.9   37s
% H 1026   992                      18.8974706    1.10049  94.2%  85.0   37s
% H 1039   189                       5.7984786    1.10053  81.0%  84.1   37s
%   1042   191    1.36978   52   43    5.79848    1.10053  81.0%  83.9   40s
%   1055   200    2.37869   68  127    5.79848    1.10074  81.0%  82.8   45s
%   1071   205     cutoff   19         5.79848    1.10078  81.0%   108   50s
%   1091   204     cutoff   29         5.79848    1.10078  81.0%   133   55s
%   1111   211    3.09828   39   38    5.79848    1.10078  81.0%   157   60s
%   1139   208     cutoff   53         5.79848    1.10078  81.0%   178   65s
% H 1166   169                       3.0005179    1.10078  63.3%   180   68s
%   1178   167     cutoff   75         3.00052    1.10078  63.3%   187   70s
%   1267   198    2.10029   58   80    3.00052    1.10078  63.3%   195   75s
% H 1301   191                       3.0002868    1.10078  63.3%   205   78s
%   1332   199    2.09928   35   13    3.00029    1.10078  63.3%   211   80s
% H 1396   199                       2.9992868    1.10078  63.3%   219   82s
%   1467   205    1.10078   21    3    2.99929    1.10078  63.3%   224   85s
% H 1734   134                       2.1002735    1.10078  47.6%   210   89s
% H 1762    17                       2.0003412    1.10078  45.0%   207   89s
%   1773    22     cutoff   30         2.00034    1.10078  45.0%   208   90s
% H 1893    19                       2.0002818    1.10078  45.0%   217   94s
%   1902    20     cutoff   33         2.00028    1.10078  45.0%   218   95s
% H 1997    93                       2.0002789    1.10078  45.0%   212   98s
%   2081   154    1.10078   38   15    2.00028    1.10078  45.0%   207  100s
%   2231   243    1.10130   67   16    2.00028    1.10078  45.0%   203  105s
%   2385   341    1.10129   71   10    2.00028    1.10078  45.0%   198  110s
%   2542   411     cutoff   77         2.00028    1.10082  45.0%   201  115s
%   2707   456    1.60036   59   15    2.00028    1.10083  45.0%   201  120s
%   2768   451    1.10106   63    8    2.00028    1.10083  45.0%   205  125s
%   2849   439    1.10128   55   16    2.00028    1.10110  45.0%   209  130s
%   2927   436    1.60053   55    8    2.00028    1.10128  44.9%   213  135s
%   3000   397     cutoff   62         2.00028    1.10137  44.9%   223  140s
%   3067   342     cutoff   76         2.00028    1.10212  44.9%   230  145s
%   3136   273     cutoff   90         2.00028    1.10330  44.8%   240  150s
%   3185   225     cutoff   45         2.00028    1.10776  44.6%   247  155s
%   3245   165     cutoff   74         2.00028    1.11662  44.2%   255  160s
%   3314    96     cutoff   58         2.00028    1.15917  42.0%   263  165s
%   3432     3     cutoff   17         2.00028    1.99930  0.05%   266  170s
%   3658    46    1.99932   44   13    2.00028    1.99932  0.05%   260  176s
%   3847    17     cutoff   47         2.00028    1.99932  0.05%   252  180s

% Cutting planes:
%   Gomory: 3
%   Cover: 308
%   Flow cover: 12
%   GUB cover: 10
%   Zero half: 5

% Explored 3888 nodes (989949 simplex iterations) in 181.24 seconds (181.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00028 2.00028 2.00034 ... 18.8985

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.000278899042e+00, best bound 2.000167332299e+00, gap 0.0056%

% Synthesized model in 181.9s:
% Variables
% 	amount?4?4	in[0, 99.9684];
% Constraints
% 	amount?4?4 <= 5.89904;
% end

% Normalized model:
% Variables
% 	amount?4?4	in[0, 99.9684];
% Constraints
% 	amount?4?4 <= 5.89904;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_ingredients;
int: num_nutrients;
int: num_periods;
set of 1..5: Grains;
array[1..5, 1..6] of float: cost;
array[1..5, 1..4] of float: comp;
array[1..4] of float: min_req;
array[1..4] of float: max_req;
float: total_weight;
float: storage_cap;
float: holding_cost;
array[1..5] of float: initial_stock;
array[1..5, 1..6] of var 0.0..599.742667: buy;
array[1..5, 1..6] of var 0.0..99.968386: amount;
array[1..5, 1..6] of var 0.0..150.0: stock;

constraint amount[4, 4] <= 5.89904;
% MiniZincWarning: model inconsistency detected
