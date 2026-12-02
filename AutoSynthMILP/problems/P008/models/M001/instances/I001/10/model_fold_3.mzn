% Solving problem input_P008M001I001_10_3_3766084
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

% Optimize a model with 13306 rows, 9450 columns and 44420 nonzeros
% Model fingerprint: 0x424b522d
% Variable types: 5628 continuous, 3822 integer (3822 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 1081.0249055
% Presolve removed 4174 rows and 422 columns
% Presolve time: 0.18s
% Presolved: 9132 rows, 9028 columns, 37512 nonzeros
% Extracted 1862 lazy constraints
% Variable types: 5194 continuous, 3834 integer (3822 binary)
% Found heuristic solution: objective 1050.8138115
% Root relaxation presolved: 7270 rows, 9028 columns, 33788 nonzeros


% Root relaxation: objective 1.051014e+00, 6568 iterations, 0.46 seconds (0.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05101    0   19 1050.81381    1.05101   100%     -    0s
% H    0     0                      32.0008636    1.05101  96.7%     -    0s
%      0     0    1.05101    0   69   32.00086    1.05101  96.7%     -    0s
%      0     0    1.05101    0   69   32.00086    1.05101  96.7%     -    1s
%      0     0    1.10087    0   12   32.00086    1.10087  96.6%     -    1s
%      0     0    1.10087    0   12   32.00086    1.10087  96.6%     -    1s
% H    0     0                       4.0978720    1.10087  73.1%     -    1s
%      0     2    1.10087    0   12    4.09787    1.10087  73.1%     -    1s
%     45    26    1.10187   15   16    4.09787    1.10087  73.1%   346    5s
%    120    73    1.10199   36    9    4.09787    1.10099  73.1%   293   10s
%    213   150    1.30068   49  226    4.09787    1.10101  73.1%   202   15s
%    266   203    1.30068  102  227    4.09787    1.10101  73.1%   177   20s
%    383   319    1.30068  218  224    4.09787    1.10101  73.1%   141   25s
%    455   389    1.30068  289  223    4.09787    1.10101  73.1%   153   30s
%    569   490    1.10260   14   87    4.09787    1.10101  73.1%   145   35s
% H  591   468                       2.1008740    1.10101  47.6%   150   37s
%    616   475    1.10101   38    8    2.10087    1.10101  47.6%   155   40s
% H  652   457                       2.0998740    1.10101  47.6%   161   43s
%    683   465     cutoff   73         2.09987    1.10101  47.6%   166   45s
%    779   433     cutoff   80         2.09987    1.10101  47.6%   182   50s
%    852   409     cutoff   81         2.09987    1.10101  47.6%   215   55s
%    968   374    1.10101   77   11    2.09987    1.10101  47.6%   224   60s
%   1122   324    1.10110   40   10    2.09987    1.10104  47.6%   216   65s
%   1339   396    1.10104   39   13    2.09987    1.10104  47.6%   195   70s
%   1570   473    1.10186   85    7    2.09987    1.10107  47.6%   179   75s
%   1796   476    1.10111   96    3    2.09987    1.10111  47.6%   181   80s
%   1998   594     cutoff   37         2.09987    1.10112  47.6%   170   85s
%   2096   597    1.10112   17   10    2.09987    1.10112  47.6%   179   90s
%   2317   755    1.10137   69    5    2.09987    1.10112  47.6%   171   95s
%   2551   935    1.10187  100    6    2.09987    1.10117  47.6%   163  100s
%   2630   951    1.10471  117    8    2.09987    1.10118  47.6%   166  105s
%   2735   991    1.11342  130    8    2.09987    1.10118  47.6%   170  110s
%   2822  1030     cutoff   67         2.09987    1.10121  47.6%   173  115s
%   2958  1073    1.10479  115    7    2.09987    1.10133  47.6%   172  120s
%   3149  1094    1.10147   65   25    2.09987    1.10135  47.6%   168  125s
%   3281  1139     cutoff   71         2.09987    1.10137  47.6%   168  130s
%   3402  1195     cutoff  111         2.09987    1.10151  47.5%   168  135s
%   3461  1204     cutoff  109         2.09987    1.10158  47.5%   174  140s
%   3559  1213     cutoff   82         2.09987    1.10171  47.5%   175  145s
%   3711  1249     cutoff  124         2.09987    1.10185  47.5%   174  150s
%   3791  1251     cutoff   96         2.09987    1.10187  47.5%   176  155s
%   3864  1246     cutoff  121         2.09987    1.10192  47.5%   178  160s
%   3947  1243     cutoff  143         2.09987    1.10201  47.5%   180  165s
%   4042  1255     cutoff   94         2.09987    1.10204  47.5%   181  170s
%   4086  1247     cutoff  106         2.09987    1.10212  47.5%   184  175s
%   4121  1235     cutoff   93         2.09987    1.10221  47.5%   187  180s
%   4172  1233    1.10274   20   61    2.09987    1.10235  47.5%   190  185s
%   4198  1228     cutoff   73         2.09987    1.10237  47.5%   194  190s
%   4218  1208     cutoff  105         2.09987    1.10246  47.5%   200  195s
%   4266  1196    2.00588  140    8    2.09987    1.10260  47.5%   205  200s
%   4291  1175     cutoff  111         2.09987    1.10271  47.5%   210  205s
%   4336  1172    1.10376  102   10    2.09987    1.10282  47.5%   213  210s
%   4442  1198     cutoff  141         2.09987    1.10287  47.5%   212  215s
%   4478  1176     cutoff  114         2.09987    1.10304  47.5%   217  220s
%   4543  1174    2.00300  120    9    2.09987    1.10310  47.5%   218  225s
%   4709  1214     cutoff  105         2.09987    1.10324  47.5%   214  230s
%   4741  1203    1.10538  140    5    2.09987    1.10337  47.5%   217  235s
%   4819  1201     cutoff   80         2.09987    1.10354  47.4%   218  240s
%   4853  1183     cutoff  124         2.09987    1.10365  47.4%   222  245s
%   4899  1163     cutoff   96         2.09987    1.10377  47.4%   225  250s
%   4922  1140     cutoff  134         2.09987    1.10387  47.4%   231  255s
%   4959  1122     cutoff  120         2.09987    1.10404  47.4%   234  260s
%   4999  1082     cutoff  124         2.09987    1.10435  47.4%   239  265s
%   5017  1064     cutoff  114         2.09987    1.10445  47.4%   244  270s
%   5058  1051     cutoff  125         2.09987    1.10465  47.4%   248  275s
%   5095  1014     cutoff   96         2.09987    1.10504  47.4%   253  280s
%   5119   990     cutoff  122         2.09987    1.10537  47.4%   257  285s
%   5193   961     cutoff   99         2.09987    1.10601  47.3%   256  290s
%   5252   921     cutoff  134         2.09987    1.10688  47.3%   258  295s
%   5301   872     cutoff  158         2.09987    1.10862  47.2%   261  300s
%   5345   828     cutoff  106         2.09987    1.11371  47.0%   265  305s
%   5376   797     cutoff   79         2.09987    1.11563  46.9%   270  310s
%   5406   767     cutoff  130         2.09987    1.12026  46.7%   274  315s

% Cutting planes:
%   Gomory: 1
%   Cover: 2
%   Flow cover: 109
%   Zero half: 1

% Explored 5417 nodes (1500672 simplex iterations) in 316.95 seconds (357.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.09987 2.10087 4.09787 ... 1081.02

% Iteration limit reached
% Best objective 2.099874000000e+00, best bound 1.122264153846e+00, gap 46.5556%
% Solution is suboptimal

% Synthesized model in 317.9s:
% Variables
% 	cut?5?15	in[0, 6];
% 	cut?5?18	in[0, 6];
% Constraints
% 	cut?5?15 + cut?5?18 <= 0;
% end

% Normalized model:
% Variables
% 	cut?5?15	in[0, 6];
% 	cut?5?18	in[0, 6];
% Constraints
% 	cut?5?15 + cut?5?18 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_items;
int: max_rolls;
float: roll_width;
array[1..6] of float: item_widths;
array[1..6] of int: demand;
array[1..25] of var 1..1: use;
array[1..6, 1..25] of var 0..6: cut;

constraint cut[5, 15] + cut[5, 18] <= 0;
% MiniZincWarning: model inconsistency detected
