% Solving problem input_P020M002I001_50_1_3030896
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

% Optimize a model with 6732 rows, 4620 columns and 46848 nonzeros
% Model fingerprint: 0x91756f3f
% Variable types: 2562 continuous, 2058 integer (2058 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.20s
% Presolved: 5036 rows, 4632 columns, 43736 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2070 integer (2058 binary)
% Found heuristic solution: objective 852.7289727
% Found heuristic solution: objective 852.7073605
% Root relaxation presolved: 4196 rows, 4632 columns, 42056 nonzeros


% Root relaxation: objective 1.049863e+00, 10995 iterations, 0.61 seconds (0.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0   55  852.70736    1.04986   100%     -    1s
% H    0     0                     851.9044867    1.04986   100%     -    1s
%      0     0    1.04986    0   55  851.90449    1.04986   100%     -    1s
%      0     0    1.04987    0   55  851.90449    1.04987   100%     -    1s
%      0     0    1.04987    0   61  851.90449    1.04987   100%     -    1s
%      0     0    1.04987    0   61  851.90449    1.04987   100%     -    1s
%      0     2    1.04987    0   61  851.90449    1.04987   100%     -    1s
%    119   120    4.09991  105  145  851.90449    1.08572   100%  43.0    5s
% H  187   181                     851.3454867    1.08572   100%  77.1    7s
%    202   197    5.29866  178  378  851.34549    1.08572   100%  78.3   10s
%    390   349   15.19176  357  284  851.34549    1.08572   100%  67.5   15s
%    556   483   15.19389  362   61  851.34549    1.08574   100%  79.1   21s
%    577   499    7.69305   18  134  851.34549    1.08574   100%   123   25s
%    627   532    2.09886   43   55  851.34549    1.08986   100%   154   30s
% H  737   525                      22.1012153    1.08986  95.1%   143   32s
% H  741   501                      21.1009269    1.08986  94.8%   142   32s
%    762   507    5.79505   27  116   21.10093    1.09391  94.8%   162   35s
% H  785   493                      21.1000327    1.09986  94.8%   183   38s
%    830   525    1.69937   62   71   21.10003    1.09986  94.8%   178   40s
%   1045   662    9.49565  169  106   21.10003    1.09986  94.8%   166   45s
%   1121   674    7.19685  207  105   21.10003    1.09986  94.8%   177   50s
% H 1268   705                      19.0990449    1.09986  94.2%   178   54s
%   1277   713   13.09396  284   68   19.09904    1.09986  94.2%   178   55s
% H 1424   758                      19.0980435    1.09986  94.2%   169   59s
% H 1431   728                      17.0990763    1.09986  93.6%   168   59s
%   1445   728    2.09886   37   53   17.09908    1.09988  93.6%   168   60s
% H 1458   716                      17.0990711    1.09988  93.6%   170   60s
% H 1476   711                      16.1000049    1.09988  93.2%   170   61s
% H 1512   729                      16.0999930    1.09988  93.2%   170   62s
%   1598   787    7.69927  113  186   16.09999    1.09988  93.2%   168   65s
%   1713   878    7.79917  170  202   16.09999    1.09988  93.2%   174   70s
% H 1736   897                      16.0993521    1.09988  93.2%   175   71s
% H 1755   910                      15.1001327    1.09988  92.7%   177   72s
%   1796   948    7.79917  212  224   15.10013    1.09988  92.7%   180   75s
%   1883  1008    2.09887   51   52   15.10013    1.09988  92.7%   188   80s
%   2036  1149    8.39368  127  108   15.10013    1.09988  92.7%   191   85s
%   2171  1283   10.29373  195   65   15.10013    1.09988  92.7%   190   90s
%   2368  1453    2.09887   54   54   15.10013    1.09988  92.7%   186   95s
%   2488  1560    7.39616  113  109   15.10013    1.09988  92.7%   198  100s
%   2670  1719    9.29922  204   76   15.10013    1.09988  92.7%   198  105s
%   2918  1920   13.10047  330   53   15.10013    1.09988  92.7%   190  110s
%   3008  1984    1.09988   67   53   15.10013    1.09988  92.7%   194  115s
% H 3137  2078                      14.1013865    1.09988  92.2%   192  117s
%   3284  2219   11.19319  204   59   14.10139    1.09988  92.2%   189  120s
% H 3434  2307                      14.1013864    1.09988  92.2%   184  122s
% H 3543  2414                      14.1012722    1.09988  92.2%   181  124s
%   3561  2428    8.49510  124  126   14.10127    1.09988  92.2%   180  125s
%   3719  2545    1.19975   40   92   14.10127    1.09988  92.2%   181  130s
% H 3840  2664                      14.1012643    1.09988  92.2%   178  132s
%   3941  2751    7.19677  150   56   14.10126    1.09988  92.2%   177  136s
%   4059  2859    8.29766  209   72   14.10126    1.09988  92.2%   176  140s
% H 4192  2957                      14.1001154    1.09988  92.2%   175  144s
%   4282  3034 infeasible  166        14.10012    1.09988  92.2%   172  145s
% H 4547  3230                      14.1000632    1.09988  92.2%   164  147s
%   4744  3407    7.19876  226   44   14.10006    1.09988  92.2%   160  150s
% H 4898  3501                      14.1000526    1.09988  92.2%   156  151s
%   4970  3567    4.09900  105   46   14.10005    1.09988  92.2%   155  155s
% H 4980  3513                      13.1025434    1.09988  91.6%   155  155s
% H 5143  3615                      13.1003692    1.09989  91.6%   152  157s
%   5353  3797    1.10342   77   54   13.10037    1.09989  91.6%   148  160s
%   5644  4032   12.09836  298  145   13.10037    1.09989  91.6%   144  165s
% H 5656  4031                      13.1003454    1.09990  91.6%   144  165s
% H 5792  4141                      13.1003110    1.09990  91.6%   142  167s
%   5900  4227    2.10108   81   52   13.10031    1.09990  91.6%   143  170s
% H 5907  4230                      13.1000349    1.09990  91.6%   143  172s
%   6144  4391    2.09887   45   58   13.10003    1.09990  91.6%   139  175s
%   6292  4527    6.79919  159  231   13.10003    1.09990  91.6%   139  180s
% H 6465  4600                      13.0990099    1.09992  91.6%   137  183s
% H 6470  4304                      12.1000489    1.09992  90.9%   137  183s
%   6542  4353    3.09897   78   54   12.10005    1.09992  90.9%   137  185s
% H 6578  4361                      12.0990513    1.09992  90.9%   137  185s
%   6713  4471    8.39958  164  118   12.09905    1.09992  90.9%   139  190s
%   7061  4733   10.10047  189   27   12.09905    1.09993  90.9%   137  195s
%   7385  4960    7.09704   93   40   12.09905    1.09994  90.9%   134  200s
%   7796  5294   10.29910  176   40   12.09905    1.09994  90.9%   129  205s
%   8075  5461    1.59943   85  197   12.09905    1.09994  90.9%   126  210s
%   8423  5711   11.20051  165   40   12.09905    1.09994  90.9%   124  215s
%   8727  5900 infeasible  121        12.09905    1.09995  90.9%   122  220s
%   9156  6196   11.19947  162   33   12.09905    1.09997  90.9%   118  225s
%   9501  6436   10.80153  233   54   12.09905    1.09997  90.9%   117  230s
%   9839  6625    9.19708  121   59   12.09905    1.10003  90.9%   115  236s
%  10072  6801    4.09798   87   52   12.09905    1.10003  90.9%   113  240s
%  10406  7091    1.10083   43   49   12.09905    1.10005  90.9%   113  245s
%  10650  7316    6.19798  168   54   12.09905    1.10005  90.9%   113  250s
%  10894  7514    9.19702  132   49   12.09905    1.10005  90.9%   112  255s
%  11300  7773    2.11771   48   25   12.09905    1.10016  90.9%   110  260s
%  11736  7981    4.17695   62   34   12.09905    1.10023  90.9%   108  265s
%  12150  8182    2.09889   62   57   12.09905    1.10048  90.9%   106  270s
%  12388  8391    7.10053  181  201   12.09905    1.10048  90.9%   108  275s
%  12788  8687   11.19482  111   51   12.09905    1.10059  90.9%   107  281s
%  12987  8838     cutoff  183        12.09905    1.10061  90.9%   106  285s
%  13539  9229   11.19605  161   61   12.09905    1.10069  90.9%   104  290s
%  14061  9611   11.09587   98   49   12.09905    1.10087  90.9%   102  295s
%  14715 10103   11.99805  106   50   12.09905    1.10088  90.9%   100  300s

% Cutting planes:
%   Zero half: 3

% Explored 15279 nodes (1500135 simplex iterations) in 304.34 seconds (226.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.0991 12.1 13.099 ... 14.1001

% Iteration limit reached
% Best objective 1.209905126232e+01, best bound 1.100939462814e+00, gap 90.9006%
% Solution is suboptimal

% Synthesized model in 304.7s:
% Variables
% 	transfer?1?2?3	in[0, 968];
% 	transfer?1?3?2	in[0, 968];
% 	transfer?2?3?1	in[0, 968];
% 	transfer?3?1?2	in[0, 968];
% 	t?strength?2?2	in[0, 2646];
% 	u?recruit?2?2	in[0, 800];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	y?overmanning?1?3	in[0, 948];
% 	y?overmanning?3?2	in[0, 948];
% 	y?overmanning?3?3	in[0, 948];
% Constraints
% 	0.651931*t?strength?2?2 + -0.491775*u?recruit?2?2 + -0.25*transfer?1?2?3 + 0.223783*transfer?1?3?2 + -91.8978*transfer?2?3?1 + -2.60611*transfer?3?1?2 + x?short?1?2 + 2.81889*x?short?1?3 + 1.37953*x?short?2?2 + y?overmanning?1?3 + -39.3332*y?overmanning?3?2 + -65.3607*y?overmanning?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?2?3	in[0, 968];
% 	transfer?1?3?2	in[0, 968];
% 	transfer?2?3?1	in[0, 968];
% 	transfer?3?1?2	in[0, 968];
% 	t?strength?2?2	in[0, 2646];
% 	u?recruit?2?2	in[0, 800];
% 	x?short?1?2	in[0, 50];
% 	x?short?1?3	in[0, 50];
% 	x?short?2?2	in[0, 50];
% 	y?overmanning?1?3	in[0, 948];
% 	y?overmanning?3?2	in[0, 948];
% 	y?overmanning?3?3	in[0, 948];
% Constraints
% 	-0.25*transfer?1?2?3 + 0.223783*transfer?1?3?2 + -91.8978*transfer?2?3?1 + -2.60611*transfer?3?1?2 + 0.651931*t?strength?2?2 + -0.491775*u?recruit?2?2 + x?short?1?2 + 2.81889*x?short?1?3 + 1.37953*x?short?2?2 + y?overmanning?1?3 + -39.3332*y?overmanning?3?2 + -65.3607*y?overmanning?3?3 <= 0;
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
int: max_overmanning;
array[1..3] of int: retrain_cost;
array[1..3] of int: redundancy_cost;
array[1..3] of int: overmanning_cost;
array[1..3] of int: short_time_cost;
float: downgrade_dropout;
float: short_time_efficiency;
array[1..3, 1..3] of float: transfer_limit;
array[1..4, 1..3] of var 0..2646: t_strength;
array[1..3, 1..3] of var 0..800: u_recruit;
array[1..3, 1..3, 1..3] of var 0..968: transfer;
array[1..3, 1..3] of var 0..1529: w_redundancy;
array[1..3, 1..3] of var 0..50: x_short;
array[1..3, 1..3] of var 0..948: y_overmanning;

constraint 0.651931*t_strength[2, 2] + -0.491775*u_recruit[2, 2] + -0.25*transfer[1, 2, 3] + 0.223783*transfer[1, 3, 2] + -91.8978*transfer[2, 3, 1] + -2.60611*transfer[3, 1, 2] + x_short[1, 2] + 2.81889*x_short[1, 3] + 1.37953*x_short[2, 2] + y_overmanning[1, 3] + -39.3332*y_overmanning[3, 2] + -65.3607*y_overmanning[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
