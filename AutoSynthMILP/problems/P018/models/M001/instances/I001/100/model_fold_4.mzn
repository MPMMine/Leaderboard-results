% Solving problem input_P018M001I001_100_4_2749870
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

% Optimize a model with 89581 rows, 63630 columns and 383216 nonzeros
% Model fingerprint: 0xe02ecb06
% Variable types: 37758 continuous, 25872 integer (25872 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 6992.6086690
% Presolve removed 29724 rows and 4552 columns
% Presolve time: 2.65s
% Presolved: 59857 rows, 59078 columns, 336528 nonzeros
% Extracted 12572 lazy constraints
% Variable types: 33194 continuous, 25884 integer (25872 binary)
% Found heuristic solution: objective 6708.2686190
% Root relaxation presolved: 47285 rows, 59078 columns, 311384 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    34986    1.1121503e+00   1.109297e+03   0.000000e+00      5s
%    46641    1.2511265e+00   2.583537e-01   0.000000e+00     10s
%    52761    1.2514581e+00   2.530095e-01   0.000000e+00     15s
%    54332    1.0620603e+00   0.000000e+00   0.000000e+00     15s
%    54332    1.0620603e+00   0.000000e+00   0.000000e+00     15s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     3736 DPushes remaining with DInf 0.0000000e+00                16s
%        0 DPushes remaining with DInf 0.0000000e+00                16s

%      106 PPushes remaining with PInf 0.0000000e+00                16s
%        0 PPushes remaining with PInf 0.0000000e+00                16s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.8245643e-03     16s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    58102    1.0620603e+00   0.000000e+00   0.000000e+00     16s
%    58102    1.0620603e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.062060e+00, 58102 iterations, 12.80 seconds (14.91 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06206    0  104 6708.26862    1.06206   100%     -   16s
% H    0     0                     394.0113917    1.06206   100%     -   16s
% H    0     0                     392.7343917    1.06206   100%     -   17s
% H    0     0                     392.7343857    1.06206   100%     -   17s
%      0     0    1.06212    0  206  392.73439    1.06212   100%     -   19s
% H    0     0                     392.7293857    1.06212   100%     -   20s
%      0     0    1.06216    0  187  392.72939    1.06216   100%     -   22s
%      0     0    1.06224    0  132  392.72939    1.06224   100%     -   23s
%      0     0    1.06224    0  242  392.72939    1.06224   100%     -   24s
%      0     0    1.06253    0  126  392.72939    1.06253   100%     -   26s
%      0     0    1.06253    0  126  392.72939    1.06253   100%     -   26s
% H    0     0                     392.7293727    1.06295   100%     -   28s
%      0     0    1.06295    0  126  392.72937    1.06295   100%     -   28s
%      0     0    1.06295    0  121  392.72937    1.06295   100%     -   29s
% H    0     0                     392.7163727    1.06295   100%     -   29s
%      0     0    1.11184    0  257  392.71637    1.11184   100%     -   30s
%      0     0    1.11190    0  127  392.71637    1.11190   100%     -   31s
% H    0     0                     392.7033597    1.11190   100%     -   32s
%      0     0    1.11191    0  127  392.70336    1.11191   100%     -   32s
%      0     0    1.11191    0  205  392.70336    1.11191   100%     -   33s
%      0     0    1.11200    0  227  392.70336    1.11200   100%     -   37s
%      0     0    1.11200    0  224  392.70336    1.11200   100%     -   38s
%      0     0    1.11200    0  216  392.70336    1.11200   100%     -   39s
%      0     0    1.11200    0  297  392.70336    1.11200   100%     -   40s
%      0     0    1.11200    0  255  392.70336    1.11200   100%     -   43s
%      0     0    1.11200    0  230  392.70336    1.11200   100%     -   45s
%      0     0    1.11200    0  230  392.70336    1.11200   100%     -   46s
%      0     2    1.11200    0  230  392.70336    1.11200   100%     -   53s
%      1     3    1.11200    1  228  392.70336    1.11200   100%   469   55s
%      3     5    1.11249    2  101  392.70336    1.11200   100%  2035   60s
%      6     8    1.11200    4  242  392.70336    1.11200   100%  1021   65s
%     12    14    1.11200   10  228  392.70336    1.11200   100%   526   70s
%     17    19    1.11200   15  269  392.70336    1.11200   100%   389   75s
%     23    25    1.11200   21  244  392.70336    1.11200   100%   289   80s
% H   26    26                     392.6973537    1.11200   100%   346   83s
%     28    30    1.11249   24  101  392.69735    1.11200   100%   338   85s
%     36    38    1.11200   31  250  392.69735    1.11200   100%   268   90s
%     41    43    1.11200   36  100  392.69735    1.11200   100%   242   95s
%     46    46    1.11200   39  100  392.69735    1.11200   100%   270  100s
%     48    47    1.11248   40  205  392.69735    1.11200   100%   299  105s
%     51    49    1.11580   41  195  392.69735    1.11200   100%   496  112s
% H   52    48                     392.6973517    1.11200   100%   487  113s
%     54    51    1.11200   43  100  392.69735    1.11200   100%   476  115s
%     56    51    1.11338   44  142  392.69735    1.11200   100%   547  128s
%     57    52    1.11200   44  100  392.69735    1.11200   100%   537  130s
%     60    54    1.11632   46  159  392.69735    1.11200   100%   529  140s
%     62    55    1.11200   47  100  392.69735    1.11200   100%   521  145s
%     65    57    1.11509   49  139  392.69735    1.11200   100%   520  154s
%     66    57    1.11584   50  159  392.69735    1.11200   100%   520  157s
%     67    58    1.11200   50  249  392.69735    1.11200   100%   519  161s
%     68    59    1.46214   51  594  392.69735    1.11200   100%   612  171s
%     69    60    1.51114   52  697  392.69735    1.11200   100%   710  178s
%     70    61    1.51113   53  754  392.69735    1.11200   100%   725  188s
%     72    63    1.61104   55  838  392.69735    1.11200   100%   706  192s
%     73    64    1.66100   56  885  392.69735    1.11200   100%   697  195s
%     74    65    1.66100   57  956  392.69735    1.11200   100%   731  208s
%     75    66    2.90969   58  883  392.69735    1.11200   100%   881  217s
%     76    67    1.68994   58 1029  392.69735    1.11200   100%   957  244s
%     77    68    2.01071   59 1152  392.69735    1.11200   100%  1010  255s
% H   78    67                     392.6963507    1.11200   100%   998  329s
%     78    69    1.68994   59  899  392.69635    1.11200   100%  2228  331s
%     79    70    1.68994   60  984  392.69635    1.11200   100%  2266  346s
%     80    71    2.01071   60 1165  392.69635    1.11200   100%  2375  351s
%     81    72    2.01071   61 1169  392.69635    1.11200   100%  2515  357s
%     82    73    1.68994   61  989  392.69635    1.11200   100%  2554  364s
%     83    74    1.68994   62  952  392.69635    1.11200   100%  2589  373s
%     84    75    2.01071   62 1164  392.69635    1.11200   100%  2722  380s
%     85    76    2.01071   63 1143  392.69635    1.11200   100%  2827  385s
%     86    77    1.68994   63  986  392.69635    1.11200   100%  2857  392s
%     91    82    1.68994   68  989  392.69635    1.11200   100%  2701  395s
%     93    84    1.68994   70  979  392.69635    1.11200   100%  2725  403s
%     94    85    1.68994   71  967  392.69635    1.11200   100%  2730  407s
%     95    86    1.68994   72  978  392.69635    1.11200   100%  2736  412s
%     96    87    1.68994   73  963  392.69635    1.11200   100%  2743  417s
%     97    88    1.68994   74  965  392.69635    1.11200   100%  2748  422s
%     98    89    1.68994   75  964  392.69635    1.11200   100%  2754  427s
%     99    90    1.68994   76  961  392.69635    1.11200   100%  2760  440s
%    100    91    1.68994   77  962  392.69635    1.11200   100%  2767  446s
%    101    92    1.68994   78  962  392.69635    1.11200   100%  2773  451s
%    102    93    1.68994   79  963  392.69635    1.11200   100%  2777  456s
%    103    94    1.68994   80  960  392.69635    1.11200   100%  2782  462s
% H  104    93                     392.6923477    1.11200   100%  2755  466s
%    105    96    1.68994   82  958  392.69235    1.11200   100%  2792  472s
%    106    97    1.68994   83  957  392.69235    1.11200   100%  2793  476s
%    107    98    1.68994   84  964  392.69235    1.11200   100%  2801  482s
%    108    99    1.68994   85  975  392.69235    1.11200   100%  2824  488s
%    109   100    1.68994   86  972  392.69235    1.11200   100%  2891  499s
%    110   101    1.68994   87  938  392.69235    1.11200   100%  2915  505s
%    121   112    1.69520   98  940  392.69235    1.11200   100%  2660  510s
%    127   118    1.70046  104  921  392.69235    1.11200   100%  2564  517s
%    128   119    1.70572  105  895  392.69235    1.11200   100%  2625  528s
%    129   120    1.70572  106  823  392.69235    1.11200   100%  2646  537s
% H  130   119                     392.6893447    1.11200   100%  2626  542s
%    131   122    1.70572  108  811  392.68934    1.11200   100%  2664  549s
%    132   123    1.70572  109  800  392.68934    1.11200   100%  2646  550s
%    133   124    2.11060  109 1187  392.68934    1.11200   100%  2801  558s
%    134   125    2.11061  110 1260  392.68934    1.11200   100%  2912  567s
%    135   126    1.70572  110  835  392.68934    1.11200   100%  2934  574s
%    136   127    1.70572  111  872  392.68934    1.11200   100%  2912  576s
%    138   129    2.11059  112  519  392.68934    1.11200   100%  3139  589s

% Cutting planes:
%   Cover: 15
%   MIR: 2

% Explored 139 nodes (510287 simplex iterations) in 600.03 seconds (545.67 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 392.689 392.692 392.696 ... 392.734

% Time limit reached
% Best objective 3.926893447000e+02, best bound 1.111997815719e+00, gap 99.7168%
% Solution is suboptimal

% Synthesized model in 624.6s:
% Variables
% 	travel?10?10?1	in[0, 1];
% 	travel?10?10?3	in[0, 1];
% 	travel?10?11?2	in[0, 1];
% 	travel?10?11?3	in[0, 1];
% 	travel?10?11?5	in[0, 1];
% 	travel?10?1?2	in[0, 1];
% 	travel?10?12?2	in[0, 1];
% 	travel?10?12?3	in[0, 1];
% 	travel?10?12?5	in[0, 1];
% 	travel?10?13?1	in[0, 1];
% 	travel?10?15?1	in[0, 1];
% 	travel?10?15?2	in[0, 1];
% 	travel?10?2?4	in[0, 1];
% 	travel?10?3?1	in[0, 1];
% 	travel?10?3?4	in[0, 1];
% 	travel?10?5?1	in[0, 1];
% 	travel?10?5?3	in[0, 1];
% 	travel?10?5?6	in[0, 1];
% 	travel?10?6?2	in[0, 1];
% 	travel?10?7?3	in[0, 1];
% 	travel?10?8?4	in[0, 1];
% 	travel?10?9?1	in[0, 1];
% 	travel?10?9?2	in[0, 1];
% 	travel?11?10?2	in[0, 1];
% 	travel?11?1?1	in[0, 1];
% 	travel?1?11?1	in[0, 1];
% 	travel?11?11?2	in[0, 1];
% 	travel?11?11?3	in[0, 1];
% 	travel?11?11?6	in[0, 1];
% 	travel?11?1?2	in[0, 1];
% 	travel?11?14?3	in[0, 1];
% 	travel?11?14?4	in[0, 1];
% 	travel?11?1?5	in[0, 1];
% 	travel?11?15?1	in[0, 1];
% 	travel?11?15?4	in[0, 1];
% 	travel?1?1?2	in[0, 1];
% 	travel?11?2?1	in[0, 1];
% 	travel?11?2?2	in[0, 1];
% 	travel?11?2?4	in[0, 1];
% 	travel?1?1?5	in[0, 1];
% 	travel?11?5?1	in[0, 1];
% 	travel?11?5?2	in[0, 1];
% 	travel?11?5?4	in[0, 1];
% 	travel?11?5?5	in[0, 1];
% 	travel?1?1?6	in[0, 1];
% 	travel?11?7?1	in[0, 1];
% 	travel?11?7?6	in[0, 1];
% 	travel?11?9?4	in[0, 1];
% 	travel?1?10?4	in[0, 1];
% 	travel?1?11?4	in[0, 1];
% 	travel?1?11?5	in[0, 1];
% 	travel?1?11?6	in[0, 1];
% 	travel?1?12?3	in[0, 1];
% 	travel?1?12?5	in[0, 1];
% 	travel?1?13?3	in[0, 1];
% 	travel?1?13?6	in[0, 1];
% 	travel?1?14?4	in[0, 1];
% 	travel?1?14?6	in[0, 1];
% 	travel?1?15?2	in[0, 1];
% 	travel?1?15?4	in[0, 1];
% 	travel?1?15?6	in[0, 1];
% 	travel?12?1?1	in[0, 1];
% 	travel?12?11?1	in[0, 1];
% 	travel?12?12?6	in[0, 1];
% 	travel?12?13?1	in[0, 1];
% 	travel?12?13?2	in[0, 1];
% 	travel?12?13?4	in[0, 1];
% 	travel?12?14?4	in[0, 1];
% 	travel?12?1?5	in[0, 1];
% 	travel?1?2?2	in[0, 1];
% 	travel?12?2?1	in[0, 1];
% 	travel?12?2?2	in[0, 1];
% 	travel?12?2?4	in[0, 1];
% 	travel?12?3?2	in[0, 1];
% 	travel?12?3?3	in[0, 1];
% 	travel?12?4?1	in[0, 1];
% 	travel?12?4?5	in[0, 1];
% 	travel?12?5?4	in[0, 1];
% 	travel?1?2?6	in[0, 1];
% 	travel?12?7?2	in[0, 1];
% 	travel?12?8?3	in[0, 1];
% 	travel?12?8?4	in[0, 1];
% 	travel?13?10?5	in[0, 1];
% 	travel?13?1?1	in[0, 1];
% 	travel?13?11?1	in[0, 1];
% 	travel?13?11?3	in[0, 1];
% 	travel?13?12?2	in[0, 1];
% 	travel?13?1?3	in[0, 1];
% 	travel?13?13?5	in[0, 1];
% 	travel?13?1?4	in[0, 1];
% 	travel?13?14?2	in[0, 1];
% 	travel?13?15?4	in[0, 1];
% 	travel?13?2?3	in[0, 1];
% 	travel?13?2?4	in[0, 1];
% 	travel?1?3?4	in[0, 1];
% 	travel?1?3?5	in[0, 1];
% 	travel?13?5?4	in[0, 1];
% 	travel?1?3?6	in[0, 1];
% 	travel?13?6?3	in[0, 1];
% 	travel?13?7?2	in[0, 1];
% 	travel?13?8?3	in[0, 1];
% 	travel?13?8?4	in[0, 1];
% 	travel?13?9?1	in[0, 1];
% 	travel?13?9?4	in[0, 1];
% 	travel?14?10?1	in[0, 1];
% 	travel?14?10?4	in[0, 1];
% 	travel?14?11?1	in[0, 1];
% 	travel?14?13?2	in[0, 1];
% 	travel?14?13?3	in[0, 1];
% 	travel?14?14?4	in[0, 1];
% 	travel?14?15?2	in[0, 1];
% 	travel?1?4?4	in[0, 1];
% 	travel?14?4?5	in[0, 1];
% 	travel?1?4?5	in[0, 1];
% 	travel?14?5?3	in[0, 1];
% 	travel?14?5?6	in[0, 1];
% 	travel?1?4?6	in[0, 1];
% 	travel?14?8?5	in[0, 1];
% 	travel?14?9?1	in[0, 1];
% 	travel?15?10?3	in[0, 1];
% 	travel?15?1?2	in[0, 1];
% 	travel?15?12?5	in[0, 1];
% 	travel?15?13?1	in[0, 1];
% 	travel?15?13?5	in[0, 1];
% 	travel?15?14?1	in[0, 1];
% 	travel?15?15?1	in[0, 1];
% 	travel?15?15?3	in[0, 1];
% 	travel?15?1?6	in[0, 1];
% 	travel?15?2?4	in[0, 1];
% 	travel?1?5?3	in[0, 1];
% 	travel?15?4?3	in[0, 1];
% 	travel?15?5?3	in[0, 1];
% 	travel?15?5?4	in[0, 1];
% 	travel?1?5?6	in[0, 1];
% 	travel?15?6?2	in[0, 1];
% 	travel?15?6?5	in[0, 1];
% 	travel?15?7?1	in[0, 1];
% 	travel?15?7?4	in[0, 1];
% 	travel?15?8?1	in[0, 1];
% 	travel?15?8?3	in[0, 1];
% 	travel?15?9?2	in[0, 1];
% 	travel?15?9?5	in[0, 1];
% 	travel?1?6?5	in[0, 1];
% 	travel?1?6?6	in[0, 1];
% 	travel?1?7?1	in[0, 1];
% 	travel?1?7?4	in[0, 1];
% 	travel?1?8?3	in[0, 1];
% 	travel?1?8?5	in[0, 1];
% 	travel?1?9?4	in[0, 1];
% 	travel?1?9?6	in[0, 1];
% 	travel?2?10?1	in[0, 1];
% 	travel?2?10?3	in[0, 1];
% 	travel?2?10?4	in[0, 1];
% 	travel?2?10?5	in[0, 1];
% 	travel?2?12?1	in[0, 1];
% 	travel?2?1?4	in[0, 1];
% 	travel?2?1?5	in[0, 1];
% 	travel?2?15?1	in[0, 1];
% 	travel?2?15?2	in[0, 1];
% 	travel?2?15?3	in[0, 1];
% 	travel?2?2?2	in[0, 1];
% 	travel?2?2?3	in[0, 1];
% 	travel?2?3?1	in[0, 1];
% 	travel?2?3?4	in[0, 1];
% 	travel?2?4?6	in[0, 1];
% 	travel?2?5?1	in[0, 1];
% 	travel?2?5?2	in[0, 1];
% 	travel?2?6?3	in[0, 1];
% 	travel?2?8?3	in[0, 1];
% 	travel?2?8?6	in[0, 1];
% 	travel?2?9?1	in[0, 1];
% 	travel?3?11?5	in[0, 1];
% 	travel?3?12?1	in[0, 1];
% 	travel?3?12?5	in[0, 1];
% 	travel?3?13?3	in[0, 1];
% 	travel?3?14?2	in[0, 1];
% 	travel?3?14?4	in[0, 1];
% 	travel?3?14?6	in[0, 1];
% 	travel?3?1?6	in[0, 1];
% 	travel?3?2?3	in[0, 1];
% 	travel?3?3?5	in[0, 1];
% 	travel?3?4?2	in[0, 1];
% 	travel?3?5?2	in[0, 1];
% 	travel?3?5?6	in[0, 1];
% 	travel?3?6?6	in[0, 1];
% 	travel?3?7?1	in[0, 1];
% 	travel?3?7?6	in[0, 1];
% 	travel?3?8?1	in[0, 1];
% 	travel?3?9?1	in[0, 1];
% 	travel?3?9?2	in[0, 1];
% 	travel?3?9?3	in[0, 1];
% 	travel?4?11?3	in[0, 1];
% 	travel?4?12?3	in[0, 1];
% 	travel?4?13?1	in[0, 1];
% 	travel?4?13?3	in[0, 1];
% 	travel?4?13?4	in[0, 1];
% 	travel?4?14?1	in[0, 1];
% 	travel?4?14?2	in[0, 1];
% 	travel?4?14?3	in[0, 1];
% 	travel?4?14?6	in[0, 1];
% 	travel?4?15?2	in[0, 1];
% 	travel?4?2?2	in[0, 1];
% 	travel?4?4?2	in[0, 1];
% 	travel?4?4?3	in[0, 1];
% 	travel?4?4?6	in[0, 1];
% 	travel?4?5?3	in[0, 1];
% 	travel?4?6?3	in[0, 1];
% 	travel?4?7?1	in[0, 1];
% 	travel?4?7?2	in[0, 1];
% 	travel?4?9?2	in[0, 1];
% 	travel?5?11?1	in[0, 1];
% 	travel?5?12?2	in[0, 1];
% 	travel?5?1?3	in[0, 1];
% 	travel?5?1?5	in[0, 1];
% 	travel?5?15?4	in[0, 1];
% 	travel?5?15?5	in[0, 1];
% 	travel?5?1?6	in[0, 1];
% 	travel?5?2?4	in[0, 1];
% 	travel?5?3?1	in[0, 1];
% 	travel?5?3?4	in[0, 1];
% 	travel?5?5?3	in[0, 1];
% 	travel?5?5?4	in[0, 1];
% 	travel?5?6?3	in[0, 1];
% 	travel?5?6?4	in[0, 1];
% 	travel?5?7?6	in[0, 1];
% 	travel?5?9?4	in[0, 1];
% 	travel?6?1?1	in[0, 1];
% 	travel?6?11?2	in[0, 1];
% 	travel?6?12?1	in[0, 1];
% 	travel?6?13?1	in[0, 1];
% 	travel?6?1?4	in[0, 1];
% 	travel?6?14?1	in[0, 1];
% 	travel?6?14?5	in[0, 1];
% 	travel?6?1?5	in[0, 1];
% 	travel?6?15?1	in[0, 1];
% 	travel?6?3?1	in[0, 1];
% 	travel?6?4?2	in[0, 1];
% 	travel?6?4?4	in[0, 1];
% 	travel?6?5?1	in[0, 1];
% 	travel?6?6?2	in[0, 1];
% 	travel?6?6?4	in[0, 1];
% 	travel?6?6?5	in[0, 1];
% 	travel?6?7?1	in[0, 1];
% 	travel?6?7?3	in[0, 1];
% 	travel?6?8?6	in[0, 1];
% 	travel?6?9?1	in[0, 1];
% 	travel?6?9?2	in[0, 1];
% 	travel?6?9?4	in[0, 1];
% 	travel?7?10?1	in[0, 1];
% 	travel?7?11?1	in[0, 1];
% 	travel?7?11?3	in[0, 1];
% 	travel?7?12?2	in[0, 1];
% 	travel?7?1?3	in[0, 1];
% 	travel?7?13?3	in[0, 1];
% 	travel?7?14?1	in[0, 1];
% 	travel?7?14?2	in[0, 1];
% 	travel?7?2?2	in[0, 1];
% 	travel?7?3?2	in[0, 1];
% 	travel?7?4?2	in[0, 1];
% 	travel?7?5?3	in[0, 1];
% 	travel?7?6?2	in[0, 1];
% 	travel?7?6?3	in[0, 1];
% 	travel?7?7?5	in[0, 1];
% 	travel?7?8?1	in[0, 1];
% 	travel?7?9?6	in[0, 1];
% 	travel?8?10?1	in[0, 1];
% 	travel?8?10?4	in[0, 1];
% 	travel?8?11?3	in[0, 1];
% 	travel?8?13?2	in[0, 1];
% 	travel?8?1?4	in[0, 1];
% 	travel?8?14?2	in[0, 1];
% 	travel?8?15?2	in[0, 1];
% 	travel?8?15?4	in[0, 1];
% 	travel?8?1?6	in[0, 1];
% 	travel?8?2?2	in[0, 1];
% 	travel?8?2?3	in[0, 1];
% 	travel?8?2?5	in[0, 1];
% 	travel?8?4?5	in[0, 1];
% 	travel?8?7?2	in[0, 1];
% 	travel?8?7?5	in[0, 1];
% 	travel?8?8?6	in[0, 1];
% 	travel?8?9?3	in[0, 1];
% 	travel?9?11?1	in[0, 1];
% 	travel?9?13?1	in[0, 1];
% 	travel?9?13?3	in[0, 1];
% 	travel?9?14?1	in[0, 1];
% 	travel?9?14?4	in[0, 1];
% 	travel?9?1?5	in[0, 1];
% 	travel?9?2?3	in[0, 1];
% 	travel?9?3?4	in[0, 1];
% 	travel?9?5?1	in[0, 1];
% 	travel?9?5?3	in[0, 1];
% 	travel?9?6?1	in[0, 1];
% 	travel?9?6?3	in[0, 1];
% 	travel?9?6?4	in[0, 1];
% 	travel?9?6?5	in[0, 1];
% 	travel?9?7?1	in[0, 1];
% 	travel?9?7?2	in[0, 1];
% 	travel?9?7?3	in[0, 1];
% 	travel?9?8?2	in[0, 1];
% 	travel?9?8?3	in[0, 1];
% 	travel?9?9?4	in[0, 1];
% 	travel?9?9?6	in[0, 1];
% 	visit?10?2	in[0, 1];
% 	visit?10?3	in[0, 1];
% 	visit?12?5	in[0, 1];
% 	visit?13?6	in[0, 1];
% 	visit?14?5	in[0, 1];
% 	visit?15?4	in[0, 1];
% 	visit?15?6	in[0, 1];
% 	visit?2?6	in[0, 1];
% 	visit?3?2	in[0, 1];
% 	visit?4?1	in[0, 1];
% 	visit?4?2	in[0, 1];
% 	visit?5?5	in[0, 1];
% 	visit?7?4	in[0, 1];
% 	visit?8?4	in[0, 1];
% 	visit?9?4	in[0, 1];
% Constraints
% 	travel?1?4?6 + 3*travel?2?10?5 + travel?4?7?2 + travel?4?14?6 + travel?5?1?3 + travel?5?3?1 + travel?5?6?3 + travel?5?11?1 + travel?6?4?2 + travel?6?7?1 + travel?6?13?1 + travel?7?4?2 + travel?8?4?5 + travel?9?5?1 + travel?9?7?3 + travel?10?5?6 + travel?10?9?2 + travel?11?2?1 + travel?12?2?2 + travel?12?4?1 + travel?12?7?2 + travel?12?13?2 + travel?13?9?4 + travel?13?11?3 + travel?14?4?5 + travel?15?1?6 + visit?9?4 + visit?10?3 <= 2;
% 	-2*travel?1?1?5 + travel?1?4?5 + travel?1?6?5 + travel?1?6?6 + travel?1?15?6 + travel?2?15?3 + travel?3?7?6 + travel?3?12?5 + travel?4?13?3 + travel?4?14?2 + travel?6?11?2 + travel?7?11?3 + travel?7?14?2 + travel?8?11?3 + travel?8?15?4 + travel?9?6?5 + travel?10?8?4 + travel?10?11?2 + travel?10?15?1 + travel?11?2?4 + -travel?11?11?2 + travel?12?3?3 + travel?13?15?4 + travel?14?5?3 + travel?15?1?2 + travel?15?10?3 + travel?15?12?5 + travel?15?14?1 <= 0;
% 	-2*travel?1?1?6 + travel?1?3?6 + travel?1?4?4 + -travel?1?12?5 + -2*travel?2?2?3 + travel?2?3?4 + travel?2?9?1 + -travel?3?4?2 + travel?4?14?2 + travel?5?6?4 + travel?6?1?4 + travel?6?14?5 + travel?6?15?1 + travel?7?3?2 + travel?8?7?5 + travel?9?5?3 + travel?10?13?1 + travel?11?1?2 + travel?11?5?1 + travel?12?13?4 + travel?13?2?3 + travel?14?10?1 + -travel?14?10?4 + travel?14?15?2 + travel?15?4?3 + travel?15?7?1 + travel?15?9?5 + travel?15?14?1 <= 0;
% 	travel?1?3?4 + travel?1?7?1 + travel?1?14?6 + travel?3?11?5 + -2*travel?4?4?3 + travel?4?13?3 + travel?4?13?4 + travel?5?15?5 + travel?6?8?6 + travel?7?6?2 + travel?7?13?3 + travel?8?10?1 + travel?8?15?4 + travel?10?6?2 + -2*travel?10?10?1 + travel?12?1?5 + travel?12?2?1 + travel?12?8?3 + travel?12?8?4 + travel?12?13?1 + travel?13?6?3 + travel?14?8?5 + travel?14?9?1 <= 0;
% 	-2*travel?1?1?6 + travel?1?4?5 + travel?1?5?3 + travel?1?11?6 + travel?1?15?2 + travel?1?15?4 + travel?3?1?6 + -travel?3?3?5 + travel?4?12?3 + travel?5?1?6 + -2*travel?5?5?4 + travel?6?14?1 + travel?7?9?6 + travel?8?2?2 + travel?8?15?2 + travel?9?6?1 + travel?9?14?4 + travel?13?10?5 + travel?15?5?4 + travel?15?6?2 + travel?15?8?1 + travel?15?12?5 + travel?15?13?1 + visit?5?5 + -2*visit?7?4 + -visit?12?5 + visit?13?6 + -visit?14?5 <= 0;
% 	travel?1?5?6 + travel?1?7?1 + travel?1?7?4 + travel?1?9?6 + travel?1?15?6 + -travel?2?2?2 + travel?2?6?3 + travel?3?5?2 + travel?3?14?4 + travel?4?15?2 + -0.2*travel?5?5?3 + travel?6?3?1 + travel?6?6?5 + travel?6?7?3 + travel?6?9?1 + travel?8?1?4 + -0.8*travel?8?8?6 + travel?8?14?2 + travel?9?13?3 + travel?10?9?1 + travel?10?11?5 + -0.4*travel?11?11?3 + -1.4*travel?12?12?6 + travel?13?1?1 + -2.4*travel?14?14?4 + travel?15?13?5 + visit?8?4 + visit?15?6 <= 0;
% 	travel?1?2?6 + travel?1?6?5 + travel?1?10?4 + travel?2?1?4 + travel?2?8?3 + travel?2?8?6 + travel?2?15?2 + travel?3?2?3 + travel?3?5?6 + -travel?3?14?4 + travel?4?2?2 + -3*travel?4?4?6 + travel?4?7?1 + travel?5?15?4 + travel?6?9?1 + travel?7?9?6 + travel?7?10?1 + travel?7?11?1 + travel?9?6?1 + travel?9?13?1 + travel?10?3?1 + travel?11?9?4 + travel?11?15?4 + travel?13?11?1 + travel?13?11?3 + travel?13?12?2 + travel?14?4?5 + travel?15?2?4 <= 0;
% 	travel?1?9?4 + travel?2?5?1 + travel?2?10?1 + travel?2?10?4 + travel?2?12?1 + travel?4?6?3 + travel?4?13?1 + travel?5?2?4 + -2*travel?6?1?5 + travel?6?8?6 + travel?6?9?2 + travel?7?6?2 + travel?7?11?3 + -travel?8?8?6 + -travel?9?9?4 + travel?10?2?4 + travel?10?12?2 + travel?10?12?3 + travel?10?12?5 + travel?12?13?1 + travel?13?7?2 + travel?13?8?3 + travel?13?8?4 + travel?13?11?3 + travel?14?5?6 + travel?14?13?3 + travel?15?8?3 + visit?2?6 <= 0;
% 	travel?1?13?6 + travel?2?10?3 + travel?3?1?6 + travel?3?4?2 + travel?3?9?2 + travel?3?11?5 + travel?3?14?4 + travel?3?14?6 + -2*travel?4?4?2 + travel?4?5?3 + travel?4?13?4 + travel?4?14?1 + travel?6?3?1 + travel?7?14?1 + travel?8?7?2 + travel?9?8?2 + travel?9?8?3 + -travel?10?10?3 + travel?10?11?2 + travel?11?5?2 + travel?11?10?2 + travel?12?3?2 + travel?12?5?4 + travel?12?14?4 + travel?13?1?4 + travel?13?14?2 + travel?14?8?5 + -travel?15?15?1 <= 0;
% 	travel?1?2?2 + travel?1?8?5 + travel?1?12?3 + travel?2?8?3 + travel?3?7?1 + travel?3?9?3 + travel?3?12?1 + travel?5?6?3 + -travel?6?6?2 + travel?7?2?2 + travel?7?9?6 + travel?8?9?3 + travel?8?13?2 + travel?9?1?5 + travel?9?3?4 + travel?9?11?1 + travel?10?5?6 + travel?10?9?1 + -2*travel?11?1?1 + travel?11?5?5 + travel?11?7?6 + travel?12?8?4 + travel?13?2?4 + travel?15?5?3 + travel?15?7?4 + -visit?3?2 + -2*visit?4?2 + visit?15?4 <= 0;
% 	-2*travel?1?1?2 + travel?1?11?1 + travel?1?11?4 + travel?1?15?4 + travel?2?3?1 + travel?2?5?2 + travel?5?1?5 + travel?5?7?6 + travel?6?9?4 + travel?6?12?1 + travel?7?4?2 + travel?7?5?3 + travel?7?6?3 + -1.5*travel?7?7?5 + travel?8?2?3 + travel?8?2?5 + travel?8?15?4 + travel?9?6?3 + -0.5*travel?9?9?6 + travel?10?3?4 + travel?10?5?3 + travel?10?7?3 + travel?11?10?2 + travel?13?14?2 + travel?15?9?2 + travel?15?10?3 + -travel?15?15?3 + -0.5*visit?15?4 <= 0;
% 	travel?1?3?5 + travel?1?8?3 + travel?1?8?5 + travel?1?11?5 + travel?2?6?3 + -travel?3?3?5 + travel?3?6?6 + travel?3?11?5 + travel?5?3?4 + travel?5?6?3 + travel?5?12?2 + travel?6?1?1 + travel?7?12?2 + travel?8?1?6 + travel?9?6?1 + travel?9?7?1 + travel?9?7?2 + travel?10?1?2 + travel?11?7?1 + -travel?11?11?6 + travel?11?14?3 + travel?11?14?4 + travel?12?1?1 + travel?12?2?2 + travel?12?11?1 + travel?13?9?1 + -2*travel?13?13?5 + travel?15?6?5 <= 0;
% 	travel?2?1?5 + travel?3?8?1 + travel?3?13?3 + -travel?4?14?3 + travel?6?4?2 + -travel?6?6?4 + travel?7?1?3 + travel?8?10?4 + travel?8?15?4 + travel?9?2?3 + travel?9?5?1 + travel?9?6?4 + travel?9?7?2 + travel?10?2?4 + travel?10?12?3 + travel?10?15?2 + travel?11?2?2 + travel?11?5?4 + travel?11?7?1 + travel?12?4?5 + travel?13?5?4 + travel?14?11?1 + travel?15?5?4 + travel?15?9?5 + travel?15?13?1 + -visit?4?1 + -2*visit?10?2 <= 0;
% 	-travel?1?13?3 + -travel?1?14?4 + travel?2?4?6 + -2*travel?2?15?1 + -travel?3?9?1 + -travel?3?14?2 + travel?4?4?3 + -travel?4?6?3 + -travel?4?9?2 + -travel?4?11?3 + -travel?5?9?4 + -travel?6?4?4 + -travel?6?5?1 + -travel?7?6?2 + travel?7?8?1 + travel?9?14?1 + -2*travel?10?5?1 + travel?10?11?3 + travel?11?1?5 + travel?11?2?4 + travel?11?7?1 + travel?11?14?3 + travel?11?15?1 + -travel?12?2?4 + -travel?12?13?2 + -travel?13?1?3 + travel?13?2?4 + travel?14?13?2 <= 0;
% end

% Normalized model:
% Variables
% 	travel?10?10?1	in[0, 1];
% 	travel?10?10?3	in[0, 1];
% 	travel?10?11?2	in[0, 1];
% 	travel?10?11?3	in[0, 1];
% 	travel?10?11?5	in[0, 1];
% 	travel?10?1?2	in[0, 1];
% 	travel?10?12?2	in[0, 1];
% 	travel?10?12?3	in[0, 1];
% 	travel?10?12?5	in[0, 1];
% 	travel?10?13?1	in[0, 1];
% 	travel?10?15?1	in[0, 1];
% 	travel?10?15?2	in[0, 1];
% 	travel?10?2?4	in[0, 1];
% 	travel?10?3?1	in[0, 1];
% 	travel?10?3?4	in[0, 1];
% 	travel?10?5?1	in[0, 1];
% 	travel?10?5?3	in[0, 1];
% 	travel?10?5?6	in[0, 1];
% 	travel?10?6?2	in[0, 1];
% 	travel?10?7?3	in[0, 1];
% 	travel?10?8?4	in[0, 1];
% 	travel?10?9?1	in[0, 1];
% 	travel?10?9?2	in[0, 1];
% 	travel?11?10?2	in[0, 1];
% 	travel?11?1?1	in[0, 1];
% 	travel?1?11?1	in[0, 1];
% 	travel?11?11?2	in[0, 1];
% 	travel?11?11?3	in[0, 1];
% 	travel?11?11?6	in[0, 1];
% 	travel?11?1?2	in[0, 1];
% 	travel?1?11?4	in[0, 1];
% 	travel?11?14?3	in[0, 1];
% 	travel?11?14?4	in[0, 1];
% 	travel?11?1?5	in[0, 1];
% 	travel?11?15?1	in[0, 1];
% 	travel?11?15?4	in[0, 1];
% 	travel?1?1?2	in[0, 1];
% 	travel?11?2?1	in[0, 1];
% 	travel?11?2?2	in[0, 1];
% 	travel?11?5?1	in[0, 1];
% 	travel?11?5?2	in[0, 1];
% 	travel?11?5?4	in[0, 1];
% 	travel?11?5?5	in[0, 1];
% 	travel?11?7?1	in[0, 1];
% 	travel?11?7?6	in[0, 1];
% 	travel?11?9?4	in[0, 1];
% 	travel?1?10?4	in[0, 1];
% 	travel?1?11?5	in[0, 1];
% 	travel?1?11?6	in[0, 1];
% 	travel?1?12?3	in[0, 1];
% 	travel?11?2?4	in[0, 1];
% 	travel?1?12?5	in[0, 1];
% 	travel?1?13?3	in[0, 1];
% 	travel?1?13?6	in[0, 1];
% 	travel?1?14?4	in[0, 1];
% 	travel?1?14?6	in[0, 1];
% 	travel?1?1?5	in[0, 1];
% 	travel?1?15?2	in[0, 1];
% 	travel?1?15?4	in[0, 1];
% 	travel?1?15?6	in[0, 1];
% 	travel?1?1?6	in[0, 1];
% 	travel?12?1?1	in[0, 1];
% 	travel?12?11?1	in[0, 1];
% 	travel?12?12?6	in[0, 1];
% 	travel?12?13?1	in[0, 1];
% 	travel?12?13?2	in[0, 1];
% 	travel?12?13?4	in[0, 1];
% 	travel?12?14?4	in[0, 1];
% 	travel?12?1?5	in[0, 1];
% 	travel?1?2?2	in[0, 1];
% 	travel?12?2?1	in[0, 1];
% 	travel?12?2?2	in[0, 1];
% 	travel?12?2?4	in[0, 1];
% 	travel?12?3?2	in[0, 1];
% 	travel?12?3?3	in[0, 1];
% 	travel?12?4?1	in[0, 1];
% 	travel?12?4?5	in[0, 1];
% 	travel?12?5?4	in[0, 1];
% 	travel?1?2?6	in[0, 1];
% 	travel?12?7?2	in[0, 1];
% 	travel?12?8?3	in[0, 1];
% 	travel?12?8?4	in[0, 1];
% 	travel?13?10?5	in[0, 1];
% 	travel?13?1?1	in[0, 1];
% 	travel?13?11?1	in[0, 1];
% 	travel?13?11?3	in[0, 1];
% 	travel?13?12?2	in[0, 1];
% 	travel?13?1?3	in[0, 1];
% 	travel?13?13?5	in[0, 1];
% 	travel?13?1?4	in[0, 1];
% 	travel?13?14?2	in[0, 1];
% 	travel?13?15?4	in[0, 1];
% 	travel?13?2?3	in[0, 1];
% 	travel?13?2?4	in[0, 1];
% 	travel?1?3?4	in[0, 1];
% 	travel?1?3?5	in[0, 1];
% 	travel?13?5?4	in[0, 1];
% 	travel?1?3?6	in[0, 1];
% 	travel?13?6?3	in[0, 1];
% 	travel?13?7?2	in[0, 1];
% 	travel?13?8?3	in[0, 1];
% 	travel?13?8?4	in[0, 1];
% 	travel?13?9?1	in[0, 1];
% 	travel?13?9?4	in[0, 1];
% 	travel?14?10?1	in[0, 1];
% 	travel?14?10?4	in[0, 1];
% 	travel?14?11?1	in[0, 1];
% 	travel?14?13?2	in[0, 1];
% 	travel?14?13?3	in[0, 1];
% 	travel?14?14?4	in[0, 1];
% 	travel?14?15?2	in[0, 1];
% 	travel?1?4?4	in[0, 1];
% 	travel?14?4?5	in[0, 1];
% 	travel?1?4?5	in[0, 1];
% 	travel?14?5?3	in[0, 1];
% 	travel?14?5?6	in[0, 1];
% 	travel?1?4?6	in[0, 1];
% 	travel?14?8?5	in[0, 1];
% 	travel?14?9?1	in[0, 1];
% 	travel?15?10?3	in[0, 1];
% 	travel?15?1?2	in[0, 1];
% 	travel?15?12?5	in[0, 1];
% 	travel?15?13?1	in[0, 1];
% 	travel?15?13?5	in[0, 1];
% 	travel?15?14?1	in[0, 1];
% 	travel?15?15?1	in[0, 1];
% 	travel?15?15?3	in[0, 1];
% 	travel?15?1?6	in[0, 1];
% 	travel?15?2?4	in[0, 1];
% 	travel?1?5?3	in[0, 1];
% 	travel?15?4?3	in[0, 1];
% 	travel?15?5?3	in[0, 1];
% 	travel?15?5?4	in[0, 1];
% 	travel?1?5?6	in[0, 1];
% 	travel?15?6?2	in[0, 1];
% 	travel?15?6?5	in[0, 1];
% 	travel?15?7?1	in[0, 1];
% 	travel?15?7?4	in[0, 1];
% 	travel?15?8?1	in[0, 1];
% 	travel?15?8?3	in[0, 1];
% 	travel?15?9?2	in[0, 1];
% 	travel?15?9?5	in[0, 1];
% 	travel?1?6?5	in[0, 1];
% 	travel?1?6?6	in[0, 1];
% 	travel?1?7?1	in[0, 1];
% 	travel?1?7?4	in[0, 1];
% 	travel?1?8?3	in[0, 1];
% 	travel?1?8?5	in[0, 1];
% 	travel?1?9?4	in[0, 1];
% 	travel?1?9?6	in[0, 1];
% 	travel?2?10?1	in[0, 1];
% 	travel?2?10?3	in[0, 1];
% 	travel?2?10?4	in[0, 1];
% 	travel?2?10?5	in[0, 1];
% 	travel?2?12?1	in[0, 1];
% 	travel?2?1?4	in[0, 1];
% 	travel?2?1?5	in[0, 1];
% 	travel?2?15?1	in[0, 1];
% 	travel?2?15?2	in[0, 1];
% 	travel?2?15?3	in[0, 1];
% 	travel?2?2?2	in[0, 1];
% 	travel?2?2?3	in[0, 1];
% 	travel?2?3?1	in[0, 1];
% 	travel?2?3?4	in[0, 1];
% 	travel?2?4?6	in[0, 1];
% 	travel?2?5?1	in[0, 1];
% 	travel?2?5?2	in[0, 1];
% 	travel?2?6?3	in[0, 1];
% 	travel?2?8?3	in[0, 1];
% 	travel?2?8?6	in[0, 1];
% 	travel?2?9?1	in[0, 1];
% 	travel?3?11?5	in[0, 1];
% 	travel?3?12?1	in[0, 1];
% 	travel?3?12?5	in[0, 1];
% 	travel?3?13?3	in[0, 1];
% 	travel?3?14?2	in[0, 1];
% 	travel?3?14?4	in[0, 1];
% 	travel?3?14?6	in[0, 1];
% 	travel?3?1?6	in[0, 1];
% 	travel?3?2?3	in[0, 1];
% 	travel?3?3?5	in[0, 1];
% 	travel?3?4?2	in[0, 1];
% 	travel?3?5?2	in[0, 1];
% 	travel?3?5?6	in[0, 1];
% 	travel?3?6?6	in[0, 1];
% 	travel?3?7?1	in[0, 1];
% 	travel?3?7?6	in[0, 1];
% 	travel?3?8?1	in[0, 1];
% 	travel?3?9?1	in[0, 1];
% 	travel?3?9?2	in[0, 1];
% 	travel?3?9?3	in[0, 1];
% 	travel?4?11?3	in[0, 1];
% 	travel?4?12?3	in[0, 1];
% 	travel?4?13?1	in[0, 1];
% 	travel?4?13?3	in[0, 1];
% 	travel?4?13?4	in[0, 1];
% 	travel?4?14?1	in[0, 1];
% 	travel?4?14?2	in[0, 1];
% 	travel?4?14?3	in[0, 1];
% 	travel?4?14?6	in[0, 1];
% 	travel?4?15?2	in[0, 1];
% 	travel?4?2?2	in[0, 1];
% 	travel?4?4?2	in[0, 1];
% 	travel?4?4?3	in[0, 1];
% 	travel?4?4?6	in[0, 1];
% 	travel?4?5?3	in[0, 1];
% 	travel?4?6?3	in[0, 1];
% 	travel?4?7?1	in[0, 1];
% 	travel?4?7?2	in[0, 1];
% 	travel?4?9?2	in[0, 1];
% 	travel?5?11?1	in[0, 1];
% 	travel?5?12?2	in[0, 1];
% 	travel?5?1?3	in[0, 1];
% 	travel?5?1?5	in[0, 1];
% 	travel?5?15?4	in[0, 1];
% 	travel?5?15?5	in[0, 1];
% 	travel?5?1?6	in[0, 1];
% 	travel?5?2?4	in[0, 1];
% 	travel?5?3?1	in[0, 1];
% 	travel?5?3?4	in[0, 1];
% 	travel?5?5?3	in[0, 1];
% 	travel?5?5?4	in[0, 1];
% 	travel?5?6?3	in[0, 1];
% 	travel?5?6?4	in[0, 1];
% 	travel?5?7?6	in[0, 1];
% 	travel?5?9?4	in[0, 1];
% 	travel?6?1?1	in[0, 1];
% 	travel?6?11?2	in[0, 1];
% 	travel?6?12?1	in[0, 1];
% 	travel?6?13?1	in[0, 1];
% 	travel?6?1?4	in[0, 1];
% 	travel?6?14?1	in[0, 1];
% 	travel?6?14?5	in[0, 1];
% 	travel?6?1?5	in[0, 1];
% 	travel?6?15?1	in[0, 1];
% 	travel?6?3?1	in[0, 1];
% 	travel?6?4?2	in[0, 1];
% 	travel?6?4?4	in[0, 1];
% 	travel?6?5?1	in[0, 1];
% 	travel?6?6?2	in[0, 1];
% 	travel?6?6?4	in[0, 1];
% 	travel?6?6?5	in[0, 1];
% 	travel?6?7?1	in[0, 1];
% 	travel?6?7?3	in[0, 1];
% 	travel?6?8?6	in[0, 1];
% 	travel?6?9?1	in[0, 1];
% 	travel?6?9?2	in[0, 1];
% 	travel?6?9?4	in[0, 1];
% 	travel?7?10?1	in[0, 1];
% 	travel?7?11?1	in[0, 1];
% 	travel?7?11?3	in[0, 1];
% 	travel?7?12?2	in[0, 1];
% 	travel?7?1?3	in[0, 1];
% 	travel?7?13?3	in[0, 1];
% 	travel?7?14?1	in[0, 1];
% 	travel?7?14?2	in[0, 1];
% 	travel?7?2?2	in[0, 1];
% 	travel?7?3?2	in[0, 1];
% 	travel?7?4?2	in[0, 1];
% 	travel?7?5?3	in[0, 1];
% 	travel?7?6?2	in[0, 1];
% 	travel?7?6?3	in[0, 1];
% 	travel?7?7?5	in[0, 1];
% 	travel?7?8?1	in[0, 1];
% 	travel?7?9?6	in[0, 1];
% 	travel?8?10?1	in[0, 1];
% 	travel?8?10?4	in[0, 1];
% 	travel?8?11?3	in[0, 1];
% 	travel?8?13?2	in[0, 1];
% 	travel?8?1?4	in[0, 1];
% 	travel?8?14?2	in[0, 1];
% 	travel?8?15?2	in[0, 1];
% 	travel?8?15?4	in[0, 1];
% 	travel?8?1?6	in[0, 1];
% 	travel?8?2?2	in[0, 1];
% 	travel?8?2?3	in[0, 1];
% 	travel?8?2?5	in[0, 1];
% 	travel?8?4?5	in[0, 1];
% 	travel?8?7?2	in[0, 1];
% 	travel?8?7?5	in[0, 1];
% 	travel?8?8?6	in[0, 1];
% 	travel?8?9?3	in[0, 1];
% 	travel?9?11?1	in[0, 1];
% 	travel?9?13?1	in[0, 1];
% 	travel?9?13?3	in[0, 1];
% 	travel?9?14?1	in[0, 1];
% 	travel?9?14?4	in[0, 1];
% 	travel?9?1?5	in[0, 1];
% 	travel?9?2?3	in[0, 1];
% 	travel?9?3?4	in[0, 1];
% 	travel?9?5?1	in[0, 1];
% 	travel?9?5?3	in[0, 1];
% 	travel?9?6?1	in[0, 1];
% 	travel?9?6?3	in[0, 1];
% 	travel?9?6?4	in[0, 1];
% 	travel?9?6?5	in[0, 1];
% 	travel?9?7?1	in[0, 1];
% 	travel?9?7?2	in[0, 1];
% 	travel?9?7?3	in[0, 1];
% 	travel?9?8?2	in[0, 1];
% 	travel?9?8?3	in[0, 1];
% 	travel?9?9?4	in[0, 1];
% 	travel?9?9?6	in[0, 1];
% 	visit?10?2	in[0, 1];
% 	visit?10?3	in[0, 1];
% 	visit?12?5	in[0, 1];
% 	visit?13?6	in[0, 1];
% 	visit?14?5	in[0, 1];
% 	visit?15?4	in[0, 1];
% 	visit?15?6	in[0, 1];
% 	visit?2?6	in[0, 1];
% 	visit?3?2	in[0, 1];
% 	visit?4?1	in[0, 1];
% 	visit?4?2	in[0, 1];
% 	visit?5?5	in[0, 1];
% 	visit?7?4	in[0, 1];
% 	visit?8?4	in[0, 1];
% 	visit?9?4	in[0, 1];
% Constraints
% 	travel?10?5?6 + travel?10?9?2 + travel?11?2?1 + travel?12?13?2 + travel?12?2?2 + travel?12?4?1 + travel?12?7?2 + travel?13?11?3 + travel?13?9?4 + travel?14?4?5 + travel?15?1?6 + travel?1?4?6 + 3*travel?2?10?5 + travel?4?14?6 + travel?4?7?2 + travel?5?11?1 + travel?5?1?3 + travel?5?3?1 + travel?5?6?3 + travel?6?13?1 + travel?6?4?2 + travel?6?7?1 + travel?7?4?2 + travel?8?4?5 + travel?9?5?1 + travel?9?7?3 + visit?10?3 + visit?9?4 <= 2;
% 	travel?10?11?2 + travel?10?15?1 + travel?10?8?4 + -travel?11?11?2 + travel?11?2?4 + travel?12?3?3 + travel?13?15?4 + travel?14?5?3 + travel?15?10?3 + travel?15?12?5 + travel?15?14?1 + travel?15?1?2 + travel?1?15?6 + -2*travel?1?1?5 + travel?1?4?5 + travel?1?6?5 + travel?1?6?6 + travel?2?15?3 + travel?3?12?5 + travel?3?7?6 + travel?4?13?3 + travel?4?14?2 + travel?6?11?2 + travel?7?11?3 + travel?7?14?2 + travel?8?11?3 + travel?8?15?4 + travel?9?6?5 <= 0;
% 	travel?10?13?1 + travel?11?1?2 + travel?11?5?1 + travel?12?13?4 + travel?13?2?3 + travel?14?10?1 + -travel?14?10?4 + travel?14?15?2 + travel?15?14?1 + travel?15?4?3 + travel?15?7?1 + travel?15?9?5 + -travel?1?12?5 + -2*travel?1?1?6 + travel?1?3?6 + travel?1?4?4 + -2*travel?2?2?3 + travel?2?3?4 + travel?2?9?1 + -travel?3?4?2 + travel?4?14?2 + travel?5?6?4 + travel?6?14?5 + travel?6?15?1 + travel?6?1?4 + travel?7?3?2 + travel?8?7?5 + travel?9?5?3 <= 0;
% 	-2*travel?10?10?1 + travel?10?6?2 + travel?12?13?1 + travel?12?1?5 + travel?12?2?1 + travel?12?8?3 + travel?12?8?4 + travel?13?6?3 + travel?14?8?5 + travel?14?9?1 + travel?1?14?6 + travel?1?3?4 + travel?1?7?1 + travel?3?11?5 + travel?4?13?3 + travel?4?13?4 + -2*travel?4?4?3 + travel?5?15?5 + travel?6?8?6 + travel?7?13?3 + travel?7?6?2 + travel?8?10?1 + travel?8?15?4 <= 0;
% 	travel?13?10?5 + travel?15?12?5 + travel?15?13?1 + travel?15?5?4 + travel?15?6?2 + travel?15?8?1 + travel?1?11?6 + travel?1?15?2 + travel?1?15?4 + -2*travel?1?1?6 + travel?1?4?5 + travel?1?5?3 + travel?3?1?6 + -travel?3?3?5 + travel?4?12?3 + travel?5?1?6 + -2*travel?5?5?4 + travel?6?14?1 + travel?7?9?6 + travel?8?15?2 + travel?8?2?2 + travel?9?14?4 + travel?9?6?1 + -visit?12?5 + visit?13?6 + -visit?14?5 + visit?5?5 + -2*visit?7?4 <= 0;
% 	travel?10?11?5 + travel?10?9?1 + -0.4*travel?11?11?3 + -1.4*travel?12?12?6 + travel?13?1?1 + -2.4*travel?14?14?4 + travel?15?13?5 + travel?1?15?6 + travel?1?5?6 + travel?1?7?1 + travel?1?7?4 + travel?1?9?6 + -travel?2?2?2 + travel?2?6?3 + travel?3?14?4 + travel?3?5?2 + travel?4?15?2 + -0.2*travel?5?5?3 + travel?6?3?1 + travel?6?6?5 + travel?6?7?3 + travel?6?9?1 + travel?8?14?2 + travel?8?1?4 + -0.8*travel?8?8?6 + travel?9?13?3 + visit?15?6 + visit?8?4 <= 0;
% 	travel?10?3?1 + travel?11?15?4 + travel?11?9?4 + travel?13?11?1 + travel?13?11?3 + travel?13?12?2 + travel?14?4?5 + travel?15?2?4 + travel?1?10?4 + travel?1?2?6 + travel?1?6?5 + travel?2?15?2 + travel?2?1?4 + travel?2?8?3 + travel?2?8?6 + -travel?3?14?4 + travel?3?2?3 + travel?3?5?6 + travel?4?2?2 + -3*travel?4?4?6 + travel?4?7?1 + travel?5?15?4 + travel?6?9?1 + travel?7?10?1 + travel?7?11?1 + travel?7?9?6 + travel?9?13?1 + travel?9?6?1 <= 0;
% 	travel?10?12?2 + travel?10?12?3 + travel?10?12?5 + travel?10?2?4 + travel?12?13?1 + travel?13?11?3 + travel?13?7?2 + travel?13?8?3 + travel?13?8?4 + travel?14?13?3 + travel?14?5?6 + travel?15?8?3 + travel?1?9?4 + travel?2?10?1 + travel?2?10?4 + travel?2?12?1 + travel?2?5?1 + travel?4?13?1 + travel?4?6?3 + travel?5?2?4 + -2*travel?6?1?5 + travel?6?8?6 + travel?6?9?2 + travel?7?11?3 + travel?7?6?2 + -travel?8?8?6 + -travel?9?9?4 + visit?2?6 <= 0;
% 	-travel?10?10?3 + travel?10?11?2 + travel?11?10?2 + travel?11?5?2 + travel?12?14?4 + travel?12?3?2 + travel?12?5?4 + travel?13?14?2 + travel?13?1?4 + travel?14?8?5 + -travel?15?15?1 + travel?1?13?6 + travel?2?10?3 + travel?3?11?5 + travel?3?14?4 + travel?3?14?6 + travel?3?1?6 + travel?3?4?2 + travel?3?9?2 + travel?4?13?4 + travel?4?14?1 + -2*travel?4?4?2 + travel?4?5?3 + travel?6?3?1 + travel?7?14?1 + travel?8?7?2 + travel?9?8?2 + travel?9?8?3 <= 0;
% 	travel?10?5?6 + travel?10?9?1 + -2*travel?11?1?1 + travel?11?5?5 + travel?11?7?6 + travel?12?8?4 + travel?13?2?4 + travel?15?5?3 + travel?15?7?4 + travel?1?12?3 + travel?1?2?2 + travel?1?8?5 + travel?2?8?3 + travel?3?12?1 + travel?3?7?1 + travel?3?9?3 + travel?5?6?3 + -travel?6?6?2 + travel?7?2?2 + travel?7?9?6 + travel?8?13?2 + travel?8?9?3 + travel?9?11?1 + travel?9?1?5 + travel?9?3?4 + visit?15?4 + -visit?3?2 + -2*visit?4?2 <= 0;
% 	travel?10?3?4 + travel?10?5?3 + travel?10?7?3 + travel?11?10?2 + travel?13?14?2 + travel?15?10?3 + -travel?15?15?3 + travel?15?9?2 + travel?1?11?1 + travel?1?11?4 + travel?1?15?4 + -2*travel?1?1?2 + travel?2?3?1 + travel?2?5?2 + travel?5?1?5 + travel?5?7?6 + travel?6?12?1 + travel?6?9?4 + travel?7?4?2 + travel?7?5?3 + travel?7?6?3 + -1.5*travel?7?7?5 + travel?8?15?4 + travel?8?2?3 + travel?8?2?5 + travel?9?6?3 + -0.5*travel?9?9?6 + -0.5*visit?15?4 <= 0;
% 	travel?10?1?2 + -travel?11?11?6 + travel?11?14?3 + travel?11?14?4 + travel?11?7?1 + travel?12?11?1 + travel?12?1?1 + travel?12?2?2 + -2*travel?13?13?5 + travel?13?9?1 + travel?15?6?5 + travel?1?11?5 + travel?1?3?5 + travel?1?8?3 + travel?1?8?5 + travel?2?6?3 + travel?3?11?5 + -travel?3?3?5 + travel?3?6?6 + travel?5?12?2 + travel?5?3?4 + travel?5?6?3 + travel?6?1?1 + travel?7?12?2 + travel?8?1?6 + travel?9?6?1 + travel?9?7?1 + travel?9?7?2 <= 0;
% 	travel?10?12?3 + travel?10?15?2 + travel?10?2?4 + travel?11?2?2 + travel?11?5?4 + travel?11?7?1 + travel?12?4?5 + travel?13?5?4 + travel?14?11?1 + travel?15?13?1 + travel?15?5?4 + travel?15?9?5 + travel?2?1?5 + travel?3?13?3 + travel?3?8?1 + -travel?4?14?3 + travel?6?4?2 + -travel?6?6?4 + travel?7?1?3 + travel?8?10?4 + travel?8?15?4 + travel?9?2?3 + travel?9?5?1 + travel?9?6?4 + travel?9?7?2 + -2*visit?10?2 + -visit?4?1 <= 0;
% 	travel?10?11?3 + -2*travel?10?5?1 + travel?11?14?3 + travel?11?15?1 + travel?11?1?5 + travel?11?2?4 + travel?11?7?1 + -travel?12?13?2 + -travel?12?2?4 + -travel?13?1?3 + travel?13?2?4 + travel?14?13?2 + -travel?1?13?3 + -travel?1?14?4 + -2*travel?2?15?1 + travel?2?4?6 + -travel?3?14?2 + -travel?3?9?1 + -travel?4?11?3 + travel?4?4?3 + -travel?4?6?3 + -travel?4?9?2 + -travel?5?9?4 + -travel?6?4?4 + -travel?6?5?1 + -travel?7?6?2 + travel?7?8?1 + travel?9?14?1 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

array[1..15, 1..15] of int: dist_m;
int: num_cities;
int: num_vans;
int: t_limit;
array[1..15, 1..15, 1..6] of var 0..1: travel;
array[1..15, 1..6] of var 0..1: visit;
array[1..6] of var 0..1: use;

constraint travel[1, 4, 6] + 3*travel[2, 10, 5] + travel[4, 7, 2] + travel[4, 14, 6] + travel[5, 1, 3] + travel[5, 3, 1] + travel[5, 6, 3] + travel[5, 11, 1] + travel[6, 4, 2] + travel[6, 7, 1] + travel[6, 13, 1] + travel[7, 4, 2] + travel[8, 4, 5] + travel[9, 5, 1] + travel[9, 7, 3] + travel[10, 5, 6] + travel[10, 9, 2] + travel[11, 2, 1] + travel[12, 2, 2] + travel[12, 4, 1] + travel[12, 7, 2] + travel[12, 13, 2] + travel[13, 9, 4] + travel[13, 11, 3] + travel[14, 4, 5] + travel[15, 1, 6] + visit[9, 4] + visit[10, 3] <= 2;
constraint -2*travel[1, 1, 5] + travel[1, 4, 5] + travel[1, 6, 5] + travel[1, 6, 6] + travel[1, 15, 6] + travel[2, 15, 3] + travel[3, 7, 6] + travel[3, 12, 5] + travel[4, 13, 3] + travel[4, 14, 2] + travel[6, 11, 2] + travel[7, 11, 3] + travel[7, 14, 2] + travel[8, 11, 3] + travel[8, 15, 4] + travel[9, 6, 5] + travel[10, 8, 4] + travel[10, 11, 2] + travel[10, 15, 1] + travel[11, 2, 4] + -travel[11, 11, 2] + travel[12, 3, 3] + travel[13, 15, 4] + travel[14, 5, 3] + travel[15, 1, 2] + travel[15, 10, 3] + travel[15, 12, 5] + travel[15, 14, 1] <= 0;
constraint -2*travel[1, 1, 6] + travel[1, 3, 6] + travel[1, 4, 4] + -travel[1, 12, 5] + -2*travel[2, 2, 3] + travel[2, 3, 4] + travel[2, 9, 1] + -travel[3, 4, 2] + travel[4, 14, 2] + travel[5, 6, 4] + travel[6, 1, 4] + travel[6, 14, 5] + travel[6, 15, 1] + travel[7, 3, 2] + travel[8, 7, 5] + travel[9, 5, 3] + travel[10, 13, 1] + travel[11, 1, 2] + travel[11, 5, 1] + travel[12, 13, 4] + travel[13, 2, 3] + travel[14, 10, 1] + -travel[14, 10, 4] + travel[14, 15, 2] + travel[15, 4, 3] + travel[15, 7, 1] + travel[15, 9, 5] + travel[15, 14, 1] <= 0;
constraint travel[1, 3, 4] + travel[1, 7, 1] + travel[1, 14, 6] + travel[3, 11, 5] + -2*travel[4, 4, 3] + travel[4, 13, 3] + travel[4, 13, 4] + travel[5, 15, 5] + travel[6, 8, 6] + travel[7, 6, 2] + travel[7, 13, 3] + travel[8, 10, 1] + travel[8, 15, 4] + travel[10, 6, 2] + -2*travel[10, 10, 1] + travel[12, 1, 5] + travel[12, 2, 1] + travel[12, 8, 3] + travel[12, 8, 4] + travel[12, 13, 1] + travel[13, 6, 3] + travel[14, 8, 5] + travel[14, 9, 1] <= 0;
constraint -2*travel[1, 1, 6] + travel[1, 4, 5] + travel[1, 5, 3] + travel[1, 11, 6] + travel[1, 15, 2] + travel[1, 15, 4] + travel[3, 1, 6] + -travel[3, 3, 5] + travel[4, 12, 3] + travel[5, 1, 6] + -2*travel[5, 5, 4] + travel[6, 14, 1] + travel[7, 9, 6] + travel[8, 2, 2] + travel[8, 15, 2] + travel[9, 6, 1] + travel[9, 14, 4] + travel[13, 10, 5] + travel[15, 5, 4] + travel[15, 6, 2] + travel[15, 8, 1] + travel[15, 12, 5] + travel[15, 13, 1] + visit[5, 5] + -2*visit[7, 4] + -visit[12, 5] + visit[13, 6] + -visit[14, 5] <= 0;
constraint travel[1, 5, 6] + travel[1, 7, 1] + travel[1, 7, 4] + travel[1, 9, 6] + travel[1, 15, 6] + -travel[2, 2, 2] + travel[2, 6, 3] + travel[3, 5, 2] + travel[3, 14, 4] + travel[4, 15, 2] + -0.2*travel[5, 5, 3] + travel[6, 3, 1] + travel[6, 6, 5] + travel[6, 7, 3] + travel[6, 9, 1] + travel[8, 1, 4] + -0.8*travel[8, 8, 6] + travel[8, 14, 2] + travel[9, 13, 3] + travel[10, 9, 1] + travel[10, 11, 5] + -0.4*travel[11, 11, 3] + -1.4*travel[12, 12, 6] + travel[13, 1, 1] + -2.4*travel[14, 14, 4] + travel[15, 13, 5] + visit[8, 4] + visit[15, 6] <= 0;
constraint travel[1, 2, 6] + travel[1, 6, 5] + travel[1, 10, 4] + travel[2, 1, 4] + travel[2, 8, 3] + travel[2, 8, 6] + travel[2, 15, 2] + travel[3, 2, 3] + travel[3, 5, 6] + -travel[3, 14, 4] + travel[4, 2, 2] + -3*travel[4, 4, 6] + travel[4, 7, 1] + travel[5, 15, 4] + travel[6, 9, 1] + travel[7, 9, 6] + travel[7, 10, 1] + travel[7, 11, 1] + travel[9, 6, 1] + travel[9, 13, 1] + travel[10, 3, 1] + travel[11, 9, 4] + travel[11, 15, 4] + travel[13, 11, 1] + travel[13, 11, 3] + travel[13, 12, 2] + travel[14, 4, 5] + travel[15, 2, 4] <= 0;
constraint travel[1, 9, 4] + travel[2, 5, 1] + travel[2, 10, 1] + travel[2, 10, 4] + travel[2, 12, 1] + travel[4, 6, 3] + travel[4, 13, 1] + travel[5, 2, 4] + -2*travel[6, 1, 5] + travel[6, 8, 6] + travel[6, 9, 2] + travel[7, 6, 2] + travel[7, 11, 3] + -travel[8, 8, 6] + -travel[9, 9, 4] + travel[10, 2, 4] + travel[10, 12, 2] + travel[10, 12, 3] + travel[10, 12, 5] + travel[12, 13, 1] + travel[13, 7, 2] + travel[13, 8, 3] + travel[13, 8, 4] + travel[13, 11, 3] + travel[14, 5, 6] + travel[14, 13, 3] + travel[15, 8, 3] + visit[2, 6] <= 0;
constraint travel[1, 13, 6] + travel[2, 10, 3] + travel[3, 1, 6] + travel[3, 4, 2] + travel[3, 9, 2] + travel[3, 11, 5] + travel[3, 14, 4] + travel[3, 14, 6] + -2*travel[4, 4, 2] + travel[4, 5, 3] + travel[4, 13, 4] + travel[4, 14, 1] + travel[6, 3, 1] + travel[7, 14, 1] + travel[8, 7, 2] + travel[9, 8, 2] + travel[9, 8, 3] + -travel[10, 10, 3] + travel[10, 11, 2] + travel[11, 5, 2] + travel[11, 10, 2] + travel[12, 3, 2] + travel[12, 5, 4] + travel[12, 14, 4] + travel[13, 1, 4] + travel[13, 14, 2] + travel[14, 8, 5] + -travel[15, 15, 1] <= 0;
constraint travel[1, 2, 2] + travel[1, 8, 5] + travel[1, 12, 3] + travel[2, 8, 3] + travel[3, 7, 1] + travel[3, 9, 3] + travel[3, 12, 1] + travel[5, 6, 3] + -travel[6, 6, 2] + travel[7, 2, 2] + travel[7, 9, 6] + travel[8, 9, 3] + travel[8, 13, 2] + travel[9, 1, 5] + travel[9, 3, 4] + travel[9, 11, 1] + travel[10, 5, 6] + travel[10, 9, 1] + -2*travel[11, 1, 1] + travel[11, 5, 5] + travel[11, 7, 6] + travel[12, 8, 4] + travel[13, 2, 4] + travel[15, 5, 3] + travel[15, 7, 4] + -visit[3, 2] + -2*visit[4, 2] + visit[15, 4] <= 0;
constraint -2*travel[1, 1, 2] + travel[1, 11, 1] + travel[1, 11, 4] + travel[1, 15, 4] + travel[2, 3, 1] + travel[2, 5, 2] + travel[5, 1, 5] + travel[5, 7, 6] + travel[6, 9, 4] + travel[6, 12, 1] + travel[7, 4, 2] + travel[7, 5, 3] + travel[7, 6, 3] + -1.5*travel[7, 7, 5] + travel[8, 2, 3] + travel[8, 2, 5] + travel[8, 15, 4] + travel[9, 6, 3] + -0.5*travel[9, 9, 6] + travel[10, 3, 4] + travel[10, 5, 3] + travel[10, 7, 3] + travel[11, 10, 2] + travel[13, 14, 2] + travel[15, 9, 2] + travel[15, 10, 3] + -travel[15, 15, 3] + -0.5*visit[15, 4] <= 0;
constraint travel[1, 3, 5] + travel[1, 8, 3] + travel[1, 8, 5] + travel[1, 11, 5] + travel[2, 6, 3] + -travel[3, 3, 5] + travel[3, 6, 6] + travel[3, 11, 5] + travel[5, 3, 4] + travel[5, 6, 3] + travel[5, 12, 2] + travel[6, 1, 1] + travel[7, 12, 2] + travel[8, 1, 6] + travel[9, 6, 1] + travel[9, 7, 1] + travel[9, 7, 2] + travel[10, 1, 2] + travel[11, 7, 1] + -travel[11, 11, 6] + travel[11, 14, 3] + travel[11, 14, 4] + travel[12, 1, 1] + travel[12, 2, 2] + travel[12, 11, 1] + travel[13, 9, 1] + -2*travel[13, 13, 5] + travel[15, 6, 5] <= 0;
constraint travel[2, 1, 5] + travel[3, 8, 1] + travel[3, 13, 3] + -travel[4, 14, 3] + travel[6, 4, 2] + -travel[6, 6, 4] + travel[7, 1, 3] + travel[8, 10, 4] + travel[8, 15, 4] + travel[9, 2, 3] + travel[9, 5, 1] + travel[9, 6, 4] + travel[9, 7, 2] + travel[10, 2, 4] + travel[10, 12, 3] + travel[10, 15, 2] + travel[11, 2, 2] + travel[11, 5, 4] + travel[11, 7, 1] + travel[12, 4, 5] + travel[13, 5, 4] + travel[14, 11, 1] + travel[15, 5, 4] + travel[15, 9, 5] + travel[15, 13, 1] + -visit[4, 1] + -2*visit[10, 2] <= 0;
constraint -travel[1, 13, 3] + -travel[1, 14, 4] + travel[2, 4, 6] + -2*travel[2, 15, 1] + -travel[3, 9, 1] + -travel[3, 14, 2] + travel[4, 4, 3] + -travel[4, 6, 3] + -travel[4, 9, 2] + -travel[4, 11, 3] + -travel[5, 9, 4] + -travel[6, 4, 4] + -travel[6, 5, 1] + -travel[7, 6, 2] + travel[7, 8, 1] + travel[9, 14, 1] + -2*travel[10, 5, 1] + travel[10, 11, 3] + travel[11, 1, 5] + travel[11, 2, 4] + travel[11, 7, 1] + travel[11, 14, 3] + travel[11, 15, 1] + -travel[12, 2, 4] + -travel[12, 13, 2] + -travel[13, 1, 3] + travel[13, 2, 4] + travel[14, 13, 2] <= 0;
% MiniZincWarning: model inconsistency detected
