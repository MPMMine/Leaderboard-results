% Solving problem input_P010M001I001_50_3_3916251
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

% Optimize a model with 11044 rows, 7700 columns and 81116 nonzeros
% Model fingerprint: 0x0dedbbbb
% Variable types: 4410 continuous, 3290 integer (3290 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 922.0580299
% Presolve added 0 rows and 12 columns
% Presolve removed 2928 rows and 0 columns
% Presolve time: 0.37s
% Presolved: 8116 rows, 7712 columns, 75716 nonzeros
% Extracted 1456 lazy constraints
% Variable types: 4410 continuous, 3302 integer (3290 binary)
% Root relaxation presolved: 6660 rows, 7712 columns, 72804 nonzeros


% Root relaxation: objective 1.050962e+00, 9078 iterations, 0.87 seconds (0.77 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05096    0  134  922.05803    1.05096   100%     -    1s
% H    0     0                       9.1004921    1.05096  88.5%     -    1s
%      0     0    1.05098    0  132    9.10049    1.05098  88.5%     -    1s
%      0     0    1.05098    0   99    9.10049    1.05098  88.5%     -    1s
%      0     0    1.05099    0   99    9.10049    1.05099  88.5%     -    2s
%      0     0    1.05099    0   99    9.10049    1.05099  88.5%     -    2s
%      0     0    1.05099    0  100    9.10049    1.05099  88.5%     -    2s
%      0     0    1.05099    0  100    9.10049    1.05099  88.5%     -    2s
%      0     0    1.05099    0   99    9.10049    1.05099  88.5%     -    3s
%      0     0    1.05099    0   99    9.10049    1.05099  88.5%     -    3s
%      0     0    1.05099    0   99    9.10049    1.05099  88.5%     -    3s
%      0     0    1.05099    0   99    9.10049    1.05099  88.5%     -    3s
%      0     0    1.05099    0   99    9.10049    1.05099  88.5%     -    3s
%      0     0    1.05099    0   99    9.10049    1.05099  88.5%     -    4s
%      0     2    1.05099    0   99    9.10049    1.05099  88.5%     -    4s
%      1     3    1.05445    1  375    9.10049    1.05100  88.5%  1156    5s
%     23    23    1.10092   21   77    9.10049    1.06706  88.3%   348   10s
% H   90    88                       7.1005336    1.06706  85.0%   144   14s
%    138   138    6.10049  122   50    7.10053    1.06706  85.0%  97.6   15s
%    205   156    3.89757    9   41    7.10053    1.08097  84.8%   119   20s
% H  216   118                       5.9995136    1.08097  82.0%   114   20s
% H  298   136                       4.1005095    1.10310  73.1%   185   24s
%    317   156    2.29927   34   73    4.10051    1.11063  72.9%   180   25s
% H  325   162                       4.1004920    1.11063  72.9%   178   25s
% H  339   117                       3.1004920    1.11063  64.2%   172   25s
% H  609   276                       3.0004868    1.11063  63.0%   103   27s
%    617   279    1.11063   14  343    3.00049    1.11063  63.0%   118   30s
%    630   276     cutoff   21         3.00049    1.11063  63.0%   158   35s
%    640   273     cutoff   26         3.00049    1.11063  63.0%   195   40s
%    688   299    1.11063   50   53    3.00049    1.11063  63.0%   202   45s
%    749   322    2.10119   69   52    3.00049    1.11063  63.0%   199   50s
%    792   314    1.20037   72   68    3.00049    1.11063  63.0%   214   55s
%    806   322    1.11063   79  250    3.00049    1.11063  63.0%   233   60s
%    827   323     cutoff   89         3.00049    1.11063  63.0%   253   65s
%    847   325     cutoff   99         3.00049    1.11063  63.0%   272   70s
%    865   321     cutoff  108         3.00049    1.11063  63.0%   303   75s
% H  882   310                       3.0004820    1.11063  63.0%   317   80s
%    901   318    2.10047  126   51    3.00048    1.11063  63.0%   333   85s
%    925   326    2.10147  138   57    3.00048    1.11063  63.0%   347   90s
%    943   327 infeasible  147         3.00048    1.11063  63.0%   361   95s
%    959   322 infeasible  155         3.00048    1.11063  63.0%   377  100s
%    977   316 infeasible  164         3.00048    1.11063  63.0%   392  105s
%    994   311    1.11063  173  220    3.00048    1.11063  63.0%   402  110s
%   1009   305 infeasible  180         3.00048    1.11063  63.0%   416  115s
%   1025   300 infeasible  188         3.00048    1.11063  63.0%   429  120s
%   1039   295     cutoff  195         3.00048    1.11063  63.0%   441  125s
%   1056   290    1.11063  204  203    3.00048    1.11063  63.0%   453  130s
%   1077   282     cutoff  214         3.00048    1.11063  63.0%   468  135s
%   1101   274     cutoff  226         3.00048    1.11063  63.0%   483  140s
%   1122   271    1.11063  237  198    3.00048    1.11063  63.0%   496  145s
%   1145   264 infeasible  248         3.00048    1.11063  63.0%   511  150s
%   1163   259    1.30067  257  265    3.00048    1.11063  63.0%   532  155s
%   1186   254    1.11063   38   50    3.00048    1.11063  63.0%   535  160s
%   1226   281    2.09947   58   52    3.00048    1.11063  63.0%   538  165s
%   1265   305 infeasible   78         3.00048    1.11063  63.0%   548  170s
%   1306   314    2.10033   67   40    3.00048    1.11063  63.0%   547  175s
%   1383   332    2.09947   60   47    3.00048    1.11063  63.0%   537  180s
%   1437   375    2.10120   87   57    3.00048    1.11063  63.0%   536  185s
%   1559   476    2.10844  104   45    3.00048    1.11063  63.0%   502  190s
%   1720   605    1.11063   56   70    3.00048    1.11063  63.0%   463  195s
%   1801   675    2.12647  124   34    3.00048    1.11063  63.0%   448  200s
%   1947   793    2.18789  129   59    3.00048    1.11063  63.0%   422  205s
%   2108   928    2.11177  125   37    3.00048    1.11063  63.0%   394  210s
%   2342  1062    2.13087   87   19    3.00048    1.11063  63.0%   363  215s
%   2539  1181     cutoff  126         3.00048    1.11063  63.0%   341  220s
%   2781  1321    2.30041  133   97    3.00048    1.11063  63.0%   317  225s
%   2958  1445    1.11063   89   49    3.00048    1.11063  63.0%   306  231s
%   3111  1576 infeasible   76         3.00048    1.11063  63.0%   295  235s
%   3146  1579    2.09947   36   51    3.00048    1.11063  63.0%   295  240s
%   3320  1723    2.11934   41  245    3.00048    1.11063  63.0%   283  245s
%   3434  1783    2.10448   98   82    3.00048    1.11063  63.0%   280  250s
%   3556  1852    2.10047   86   50    3.00048    1.11063  63.0%   277  255s
%   3665  1891    2.10098   47   55    3.00048    1.11063  63.0%   273  260s
%   3910  2081    2.11014  110   20    3.00048    1.11063  63.0%   259  265s
%   4024  2104    2.09947   57   52    3.00048    1.11063  63.0%   256  270s
%   4170  2221     cutoff  123         3.00048    1.11063  63.0%   250  275s
%   4213  2264    2.10091   81   57    3.00048    1.11063  63.0%   255  280s
%   4261  2312    2.10447  105   59    3.00048    1.11063  63.0%   261  285s
%   4429  2426    2.11538  111   42    3.00048    1.11063  63.0%   256  290s
%   4641  2577    1.11063   75   59    3.00048    1.11063  63.0%   248  295s
%   4812  2693    1.30263  125   54    3.00048    1.11063  63.0%   245  301s
%   4939  2785    2.24683  127   26    3.00048    1.11063  63.0%   242  305s
%   5107  2902    1.11925  135   91    3.00048    1.11063  63.0%   237  310s
%   5209  2951    1.11063   73   28    3.00048    1.11063  63.0%   236  315s
%   5304  3025 infeasible   46         3.00048    1.11063  63.0%   238  321s
%   5366  3087    2.10218   76   27    3.00048    1.11063  63.0%   239  325s
%   5506  3201    2.12449  140    6    3.00048    1.11063  63.0%   239  330s
%   5754  3293    2.10228   84   33    3.00048    1.11063  63.0%   232  335s
%   5995  3465    2.10647   58   21    3.00048    1.11063  63.0%   225  340s
%   6125  3549    2.10047   48   52    3.00048    1.11063  63.0%   224  345s
%   6157  3581    2.09947   64   51    3.00048    1.11063  63.0%   227  350s
%   6203  3627    2.10108   87   56    3.00048    1.11063  63.0%   230  355s
%   6249  3643     cutoff  110         3.00048    1.11063  63.0%   234  360s

% Cutting planes:
%   MIR: 2

% Explored 6272 nodes (1502280 simplex iterations) in 364.38 seconds (381.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.00048 3.00049 3.10049 ... 922.058

% Iteration limit reached
% Best objective 3.000482024288e+00, best bound 1.110632401638e+00, gap 62.9849%
% Solution is suboptimal

% Synthesized model in 365.2s:
% Variables
% 	open?1	in[0, 1];
% 	satisfied?2?5	in[0, 1];
% Constraints
% 	-1.0014*open?1 + 14.0229*satisfied?2?5 <= -1;
% end

% Normalized model:
% Variables
% 	open?1	in[0, 1];
% 	satisfied?2?5	in[0, 1];
% Constraints
% 	-1.0014*open?1 + 14.0229*satisfied?2?5 <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..8] of float: fixed_cost;
array[1..8] of int: capacity;
array[1..12] of int: demand;
array[1..8, 1..12] of float: dist_cost;
array[1..8] of var 0..1: open;
array[1..8, 1..12] of var 0.0..1.0: satisfied;

constraint -1.0014*open[1] + 14.0229*satisfied[2, 5] <= -1;
% MiniZincWarning: model inconsistency detected
