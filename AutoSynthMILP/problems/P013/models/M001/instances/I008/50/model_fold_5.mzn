% Solving problem input_P013M001I008_50_5_643424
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

% Optimize a model with 3988 rows, 2660 columns and 33436 nonzeros
% Model fingerprint: 0x33db298c
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 924 rows and 0 columns
% Presolve time: 0.13s
% Presolved: 3064 rows, 2660 columns, 32498 nonzeros
% Extracted 448 lazy constraints
% Variable types: 1386 continuous, 1274 integer (1274 binary)
% Found heuristic solution: objective 460.6994167
% Found heuristic solution: objective 459.7994181
% Root relaxation presolved: 2616 rows, 2660 columns, 31602 nonzeros


% Root relaxation: objective 1.100131e+00, 3795 iterations, 0.32 seconds (0.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.10013    0  162  459.79942    1.10013   100%     -    0s
%      0     0    1.10013    0  162  459.79942    1.10013   100%     -    0s
%      0     2    1.10013    0  162  459.79942    1.10013   100%     -    0s
% H  234   226                     459.7504181    1.10017   100%  39.9    1s
% H  338   330                     459.6844194    1.10017   100%   115    3s
%    442   436    2.10153  162   91  459.68442    1.10017   100%   119    5s
% H  466   456                     459.6034194    1.10017   100%   113    5s
%    559   534   26.67358   27  195  459.60342    1.10020   100%   140   10s
%    623   577   13.10583   59  242  459.60342    1.10020   100%   200   15s
% H  661   574                     181.9904699    1.10020  99.4%   215   17s
% H  681   563                     180.9904699    1.10020  99.4%   228   18s
% H  688   545                      31.0994648    1.10020  96.5%   227   19s
%    732   576    1.10326  114   40   31.09946    1.10020  96.5%   224   20s
%    877   673    2.10108  186   79   31.09946    1.10020  96.5%   245   25s
%    979   741   15.08865  237  146   31.09946    1.10020  96.5%   262   30s
%   1186   848   11.10463   39  123   31.09946    1.10020  96.5%   257   35s
% H 1227   823                      21.0996600    1.10020  94.8%   281   38s
%   1266   847    6.10536   79   94   21.09966    1.10020  94.8%   295   40s
%   1428   953   14.10644  160  143   21.09966    1.10020  94.8%   299   45s
%   1512   995   13.08894  202  119   21.09966    1.10020  94.8%   332   50s
% H 1645  1056                      20.9999800    1.10020  94.8%   349   54s
%   1656  1065   10.09194  274   77   20.99998    1.10020  94.8%   351   55s
%   1875  1258    1.10080  384   58   20.99998    1.10020  94.8%   337   60s
% H 1956  1331                      20.9995046    1.10020  94.8%   330   61s
% H 1957  1332                      20.9985190    1.10020  94.8%   330   61s
% H 1983  1350                      20.0995213    1.10020  94.5%   326   61s
%   2091  1389   11.08947   43   86   20.09952    1.10020  94.5%   329   65s
% H 2119  1415                      20.0985286    1.10020  94.5%   332   66s
%   2227  1525    3.09746  111   53   20.09853    1.10020  94.5%   334   70s
%   2385  1677   14.08847  190  106   20.09853    1.10020  94.5%   334   75s
%   2469  1748   12.09047  232  105   20.09853    1.10020  94.5%   345   80s
%   2555  1834   10.09247  275   71   20.09853    1.10020  94.5%   349   85s
%   2868  2147    1.10346  432   61   20.09853    1.10020  94.5%   324   90s
%   3179  2297    1.10020   23  205   20.09853    1.10020  94.5%   295   95s
%   3310  2425   10.09047   89   75   20.09853    1.10020  94.5%   306  100s
% H 3498  2610                      19.0985339    1.10020  94.2%   297  103s
% H 3525  2625                      18.0995948    1.10020  93.9%   295  103s
% H 3552  2652                      18.0995926    1.10020  93.9%   294  104s
%   3580  2682   11.09519  224   69   18.09959    1.10020  93.9%   294  105s
% H 3822  2900                      18.0995041    1.10020  93.9%   285  109s
% H 3849  2926                      18.0994971    1.10020  93.9%   284  110s
% H 3876  2939                      17.0995648    1.10020  93.6%   282  110s
% H 3930  2993                      17.0995641    1.10020  93.6%   279  110s
% H 4176  3202                      16.0995657    1.10021  93.2%   270  113s
%   4197  3223    6.09447   50   56   16.09957    1.10021  93.2%   273  115s
% H 4311  3335                      16.0994916    1.10021  93.2%   280  119s
%   4315  3341    1.10071  109   56   16.09949    1.10021  93.2%   280  120s
% H 4392  3416                      16.0984669    1.10021  93.2%   279  121s
%   4611  3624    5.99753  257   50   16.09847    1.10021  93.2%   270  125s
% H 4692  3615                      15.1006766    1.10021  92.7%   267  126s
% H 4800  3723                      15.0984705    1.10021  92.7%   262  129s
% H 4854  3777                      15.0984669    1.10021  92.7%   259  129s
%   4881  3806   11.58989  119   72   15.09847    1.10021  92.7%   258  130s
% H 4896  3819                      15.0974669    1.10021  92.7%   258  130s
% H 5043  3893                      14.9997553    1.10022  92.7%   252  132s
% H 5070  3918                      14.9997262    1.10022  92.7%   251  132s
%   5287  4106   14.09257  171   50   14.99973    1.10022  92.7%   243  135s
%   5726  4364   10.17423   58   83   14.99973    1.10023  92.7%   229  140s
%   6117  4713    8.09247   43   58   14.99973    1.10023  92.7%   215  145s
%   6645  5170    8.09448  153   46   14.99973    1.10026  92.7%   200  150s
%   6914  5394   13.08979   49  316   14.99973    1.10026  92.7%   198  155s
%   6978  5446    1.10230   81   82   14.99973    1.10026  92.7%   204  160s
%   7212  5654    2.09846  173   52   14.99973    1.10026  92.7%   199  165s
%   7761  6124   11.99031   85   95   14.99973    1.10026  92.7%   186  170s
%   8187  6480   13.88758   86   58   14.99973    1.10026  92.7%   179  175s
%   8817  6996     cutoff  244        14.99973    1.10026  92.7%   168  180s
%   9348  7462    1.10046   69   95   14.99973    1.10026  92.7%   160  185s

% Cutting planes:
%   Cover: 1

% Explored 9690 nodes (1501298 simplex iterations) in 189.37 seconds (183.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 14.9997 14.9998 15.0975 ... 17.0996

% Iteration limit reached
% Best objective 1.499972619602e+01, best bound 1.100261805190e+00, gap 92.6648%
% Solution is suboptimal

% Synthesized model in 189.7s:
% Variables
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?6	in[1, 16];
% Constraints
% 	9.24885*solution?1 + 7.53439*solution?6 + -2.63966*solution?10 + -14.0931*solution?15 + -17.119*solution?16 + 11.1023*solution?18 + -9.15386*solution?22 + -10.6315*solution?24 + 7.71306*solution?25 + 8.04523*solution?26 + 11.8013*solution?28 + -13.5877*solution?29 <= -151.193;
% 	-5.33333*solution?2 + solution?24 <= 0;
% end

% Normalized model:
% Variables
% 	solution?1	in[1, 16];
% 	solution?10	in[1, 16];
% 	solution?15	in[1, 16];
% 	solution?16	in[1, 16];
% 	solution?18	in[1, 16];
% 	solution?2	in[1, 16];
% 	solution?22	in[1, 16];
% 	solution?24	in[1, 16];
% 	solution?25	in[1, 16];
% 	solution?26	in[1, 16];
% 	solution?28	in[1, 16];
% 	solution?29	in[1, 16];
% 	solution?6	in[1, 16];
% Constraints
% 	9.24885*solution?1 + -2.63966*solution?10 + -14.0931*solution?15 + -17.119*solution?16 + 11.1023*solution?18 + -9.15386*solution?22 + -10.6315*solution?24 + 7.71306*solution?25 + 8.04523*solution?26 + 11.8013*solution?28 + -13.5877*solution?29 + 7.53439*solution?6 <= -151.193;
% 	-5.33333*solution?2 + solution?24 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..32] of var 1..16: solution;

constraint 9.24885*solution[1] + 7.53439*solution[6] + -2.63966*solution[10] + -14.0931*solution[15] + -17.119*solution[16] + 11.1023*solution[18] + -9.15386*solution[22] + -10.6315*solution[24] + 7.71306*solution[25] + 8.04523*solution[26] + 11.8013*solution[28] + -13.5877*solution[29] <= -151.193;
constraint -5.33333*solution[2] + solution[24] <= 0;
% MiniZincWarning: model inconsistency detected
