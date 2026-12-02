% Solving problem input_P020M002I002_100_4_3232189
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

% Optimize a model with 7555 rows, 5040 columns and 76498 nonzeros
% Model fingerprint: 0x09f811a9
% Variable types: 2604 continuous, 2436 integer (2436 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 1738 rows and 2 columns
% Presolve time: 0.66s
% Presolved: 5817 rows, 5038 columns, 73334 nonzeros
% Extracted 854 lazy constraints
% Variable types: 2590 continuous, 2448 integer (2436 binary)
% Found heuristic solution: objective 866.7352251
% Found heuristic solution: objective 866.7038910
% Root relaxation presolved: 4963 rows, 5038 columns, 71626 nonzeros


% Root relaxation: objective 1.049867e+00, 16485 iterations, 2.53 seconds (2.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  103  866.70389    1.04987   100%     -    3s
% H    0     0                     866.7028910    1.04987   100%     -    3s
%      0     0    1.06581    0  154  866.70289    1.06581   100%     -    4s
%      0     0    1.09987    0  104  866.70289    1.09987   100%     -    4s
%      0     0    1.09987    0  104  866.70289    1.09987   100%     -    4s
%      0     0    1.09988    0  156  866.70289    1.09988   100%     -    4s
%      0     0    1.09988    0  156  866.70289    1.09988   100%     -    5s
%      0     0    1.09988    0  154  866.70289    1.09988   100%     -    5s
%      0     0    1.09988    0  154  866.70289    1.09988   100%     -    5s
%      0     0    1.09988    0  156  866.70289    1.09988   100%     -    5s
%      0     0    1.09988    0  150  866.70289    1.09988   100%     -    5s
%      0     2    1.09988    0  150  866.70289    1.09988   100%     -    6s
% H   78    75                     865.7028920    1.09989   100%  46.9    9s
%     83    80    2.09996   69  181  865.70289    1.09989   100%  56.7   10s
%    168   158    6.09591  146  191  865.70289    1.09989   100%  85.2   15s
% H  187   174                     864.9078920    1.09989   100%  88.4   15s
% H  234   214                     863.9088930    1.09989   100%   101   18s
%    258   240    6.69531  229  226  863.90889    1.09989   100%   105   20s
% H  324   294                     861.0208910    1.09989   100%   100   21s
%    459   389    3.10087   54  100  861.02089    1.09990   100%  84.3   25s
% H  468   394                     860.9778456    1.09990   100%  84.1   25s
% H  520   433                     856.9965869    1.09990   100%  94.3   29s
%    536   448    3.10090  102  170  856.99659    1.09990   100%  97.9   30s
%    573   474    1.16742   22  150  856.99659    1.09990   100%   104   35s
% H  574   451                     856.9785869    1.09990   100%   104   37s
%    581   455    1.20172   31  155  856.97859    1.09990   100%   103   40s
%    641   497    2.09888   40  101  856.97859    1.09990   100%   131   45s
%    752   571    4.19790   96  120  856.97859    1.09990   100%   131   50s
%    867   636    1.09990   16  110  856.97859    1.09990   100%   150   55s
% H  925   650                     856.9374212    1.09990   100%   149   57s
% H  951   644                     855.9803055    1.09990   100%   158   59s
%    955   649    1.19977   60  103  855.98031    1.09990   100%   162   60s
%   1001   679    1.19977   83   99  855.98031    1.09990   100%   181   65s
% H 1003   659                     855.9787884    1.09990   100%   181   65s
%   1052   693   12.18986  108  397  855.97879    1.09990   100%   202   70s
%   1070   705   17.19239  117  321  855.97879    1.09990   100%   228   75s
%   1123   741    2.29977  144   99  855.97879    1.09990   100%   242   80s
%   1301   836    7.19984   78  389  855.97879    1.09990   100%   216   85s
%   1349   868    6.10095  102  100  855.97879    1.09990   100%   231   90s
%   1385   891    8.29887  120  397  855.97879    1.09990   100%   248   95s
% H 1447   909                     842.9771580    1.09990   100%   253   99s
%   1458   918    9.29788  156  132  842.97716    1.09990   100%   255  100s
% H 1499   924                     841.9701148    1.09990   100%   256  103s
% H 1525   924                     819.9796547    1.09990   100%   257  104s
%   1539   935    7.29988  197  118  819.97965    1.09990   100%   256  105s
% H 1603   978                     780.0217406    1.09990   100%   251  108s
% H 1629  1004                     738.0905664    1.09990   100%   249  110s
% H 1655  1030                     715.1095003    1.09990   100%   245  111s
%   1696  1060   13.30000  272  141  715.10950    1.09990   100%   242  115s
% H 1707  1069                     697.1481289    1.09990   100%   242  116s
% H 1733  1095                     690.1901009    1.09990   100%   249  119s
%   1734  1098   13.59971  291  232  690.19010    1.09990   100%   250  120s
% H 1759  1121                     656.2496333    1.09990   100%   255  123s
%   1775  1139   13.30001  312  136  656.24963    1.09990   100%   257  125s
% H 1785  1147                     645.2370595    1.09990   100%   257  127s
%   1847  1211   13.30001  348  107  645.23706    1.09990   100%   256  130s
%   1909  1272   15.29801  379  119  645.23706    1.09990   100%   252  135s
%   1951  1306   19.09621  400   87  645.23706    1.09990   100%   248  140s
% H 1959  1312                     645.2040595    1.09990   100%   247  140s
% H 1974  1327                     595.2626576    1.09990   100%   250  142s
%   2002  1357   19.39707  425  154  595.26266    1.09990   100%   256  145s
% H 2061  1412                     389.8786537    1.09990   100%   262  152s
% H 2062  1413                     383.8868346    1.09990   100%   262  153s
%   2078  1431   21.29517  463  122  383.88683    1.09990   100%   264  155s
% H 2136  1487                     382.8878356    1.09990   100%   266  161s
%   2235  1588   19.49697  542   97  382.88784    1.09990   100%   266  165s
%   2370  1719   31.48998  609  201  382.88784    1.09990   100%   263  170s
% H 2445  1792                     335.8714453    1.09990   100%   261  174s
%   2457  1806   31.08938  653   72  335.87145    1.09990   100%   260  175s
% H 2554  1897                     334.8724463    1.09990   100%   258  182s
%   2630  1975   36.48599  739  156  334.87245    1.09990   100%   259  185s
%   2794  2139   36.48603  821  106  334.87245    1.09990   100%   257  190s
% H 2938  2248                     334.8434463    1.09991   100%   253  195s
%   3007  2319    2.19983   66  141  334.84345    1.09991   100%   251  200s
% H 3039  2343                     319.8766604    1.09991   100%   251  203s
%   3071  2368    7.19920   98   84  319.87666    1.09991   100%   250  205s
%   3110  2403    9.19699  117   92  319.87666    1.09991   100%   249  210s
% H 3313  2488                      40.0026689    1.09993  97.3%   237  213s
%   3384  2536    2.09887   39  102   40.00267    1.10009  97.2%   234  215s
%   3486  2638    4.89918   90  328   40.00267    1.10009  97.2%   232  220s
%   3545  2697    4.19989  120  117   40.00267    1.10009  97.2%   238  225s
%   3687  2830   13.19801  191  372   40.00267    1.10009  97.2%   234  230s
%   3718  2859   12.29891  207  130   40.00267    1.10009  97.2%   238  235s
%   3856  2997   12.29891  276  101   40.00267    1.10009  97.2%   238  240s
%   3953  3070   16.09812  324   85   40.00267    1.10009  97.2%   236  245s
%   4040  3120   17.89731  368  310   40.00267    1.10009  97.2%   237  250s
%   4106  3186   21.49372  401  268   40.00267    1.10009  97.2%   239  255s
%   4154  3234   22.39282  425  223   40.00267    1.10009  97.2%   240  260s
%   4240  3320   24.99032  468  264   40.00267    1.10009  97.2%   245  265s
% H 4248  3286                      38.0999001    1.10009  97.1%   246  266s
%   4328  3368   22.39292  512  213   38.09990    1.10009  97.1%   249  270s
%   4408  3448   25.99042  552  260   38.09990    1.10009  97.1%   251  275s
%   4460  3500   25.99041  578  251   38.09990    1.10009  97.1%   255  281s
%   4563  3603   16.99841  630  179   38.09990    1.10009  97.1%   257  285s
% H 4665  3689                      38.0988936    1.10009  97.1%   261  290s
%   4722  3702 infeasible  709        38.09889    1.10009  97.1%   269  295s
%   4846  3812    4.79847   74  325   38.09889    1.10248  97.1%   266  300s
%   4905  3869    8.39487  104  311   38.09889    1.10248  97.1%   271  305s
%   4972  3936   11.99117  137  295   38.09889    1.10248  97.1%   272  310s
%   5063  4027    4.79847  183  260   38.09889    1.10248  97.1%   276  315s
% H 5070  3659                      32.0999121    1.10248  96.6%   276  315s
%   5140  3731   12.79048  221  284   32.09991    1.10248  96.6%   280  320s
%   5269  3852   27.07720  285  238   32.09991    1.10248  96.6%   279  325s

% Cutting planes:
%   Gomory: 3
%   Cover: 5
%   Flow cover: 8
%   GUB cover: 20
%   Zero half: 2
%   RLT: 1

% Explored 5376 nodes (1500082 simplex iterations) in 326.77 seconds (329.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 32.0999 38.0989 38.0999 ... 383.887

% Iteration limit reached
% Best objective 3.209991209590e+01, best bound 1.102482489006e+00, gap 96.5655%
% Solution is suboptimal

% Synthesized model in 327.2s:
% Variables
% 	transfer?1?1?3	in[0, 1697];
% 	transfer?1?2?1	in[0, 1697];
% 	transfer?1?3?2	in[0, 1697];
% 	transfer?2?2?1	in[0, 1697];
% 	transfer?2?3?1	in[0, 1697];
% 	transfer?3?2?3	in[0, 1697];
% 	transfer?3?3?1	in[0, 1697];
% 	transfer?3?3?2	in[0, 1697];
% 	t?strength?2?2	in[0, 2701];
% 	t?strength?2?3	in[0, 2701];
% 	t?strength?3?1	in[0, 2701];
% 	t?strength?4?1	in[0, 2701];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	w?redundancy?1?1	in[0, 862];
% 	w?redundancy?1?2	in[0, 862];
% 	w?redundancy?1?3	in[0, 862];
% 	w?redundancy?2?1	in[0, 862];
% 	w?redundancy?2?3	in[0, 862];
% 	w?redundancy?3?2	in[0, 862];
% 	w?redundancy?3?3	in[0, 862];
% 	x?short?2?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 793];
% 	y?overmanning?1?3	in[0, 793];
% 	y?overmanning?2?2	in[0, 793];
% 	y?overmanning?2?3	in[0, 793];
% 	y?overmanning?3?1	in[0, 793];
% Constraints
% 	0.254457*t?strength?2?2 + -1.31804*t?strength?2?3 + 3.79868*t?strength?3?1 + 0.145528*t?strength?4?1 + -3.44473*u?recruit?1?1 + -3.46221*u?recruit?1?2 + -4.50934*u?recruit?1?3 + -0.808992*u?recruit?2?1 + -2.40672*u?recruit?2?2 + -2.07955*u?recruit?2?3 + 1.09528*u?recruit?3?1 + 2.2727*transfer?1?2?1 + 2.63962*transfer?1?3?2 + 0.553194*transfer?2?2?1 + 1.52167*transfer?2?3?1 + -0.00403927*transfer?3?2?3 + -1.24423*transfer?3?3?1 + 0.881268*transfer?3?3?2 + 3.71265*w?redundancy?1?1 + 4.44842*w?redundancy?1?2 + 5.32099*w?redundancy?1?3 + 1.97878*w?redundancy?2?1 + 2.22862*w?redundancy?2?3 + 1.42272*w?redundancy?3?2 + 3.2196*w?redundancy?3?3 + 7.12366*x?short?2?3 + 1.98507*y?overmanning?1?1 + 2.73799*y?overmanning?1?3 + 7.78091*y?overmanning?2?2 + 6.22009*y?overmanning?2?3 + -2.14506*y?overmanning?3?1 <= 0;
% 	transfer?1?1?3 <= 0;
% end

% Normalized model:
% Variables
% 	transfer?1?1?3	in[0, 1697];
% 	transfer?1?2?1	in[0, 1697];
% 	transfer?1?3?2	in[0, 1697];
% 	transfer?2?2?1	in[0, 1697];
% 	transfer?2?3?1	in[0, 1697];
% 	transfer?3?2?3	in[0, 1697];
% 	transfer?3?3?1	in[0, 1697];
% 	transfer?3?3?2	in[0, 1697];
% 	t?strength?2?2	in[0, 2701];
% 	t?strength?2?3	in[0, 2701];
% 	t?strength?3?1	in[0, 2701];
% 	t?strength?4?1	in[0, 2701];
% 	u?recruit?1?1	in[0, 600];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?1?3	in[0, 600];
% 	u?recruit?2?1	in[0, 600];
% 	u?recruit?2?2	in[0, 600];
% 	u?recruit?2?3	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	w?redundancy?1?1	in[0, 862];
% 	w?redundancy?1?2	in[0, 862];
% 	w?redundancy?1?3	in[0, 862];
% 	w?redundancy?2?1	in[0, 862];
% 	w?redundancy?2?3	in[0, 862];
% 	w?redundancy?3?2	in[0, 862];
% 	w?redundancy?3?3	in[0, 862];
% 	x?short?2?3	in[0, 40];
% 	y?overmanning?1?1	in[0, 793];
% 	y?overmanning?1?3	in[0, 793];
% 	y?overmanning?2?2	in[0, 793];
% 	y?overmanning?2?3	in[0, 793];
% 	y?overmanning?3?1	in[0, 793];
% Constraints
% 	2.2727*transfer?1?2?1 + 2.63962*transfer?1?3?2 + 0.553194*transfer?2?2?1 + 1.52167*transfer?2?3?1 + -0.00403927*transfer?3?2?3 + -1.24423*transfer?3?3?1 + 0.881268*transfer?3?3?2 + 0.254457*t?strength?2?2 + -1.31804*t?strength?2?3 + 3.79868*t?strength?3?1 + 0.145528*t?strength?4?1 + -3.44473*u?recruit?1?1 + -3.46221*u?recruit?1?2 + -4.50934*u?recruit?1?3 + -0.808992*u?recruit?2?1 + -2.40672*u?recruit?2?2 + -2.07955*u?recruit?2?3 + 1.09528*u?recruit?3?1 + 3.71265*w?redundancy?1?1 + 4.44842*w?redundancy?1?2 + 5.32099*w?redundancy?1?3 + 1.97878*w?redundancy?2?1 + 2.22862*w?redundancy?2?3 + 1.42272*w?redundancy?3?2 + 3.2196*w?redundancy?3?3 + 7.12366*x?short?2?3 + 1.98507*y?overmanning?1?1 + 2.73799*y?overmanning?1?3 + 7.78091*y?overmanning?2?2 + 6.22009*y?overmanning?2?3 + -2.14506*y?overmanning?3?1 <= 0;
% 	transfer?1?1?3 <= 0;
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
array[1..4, 1..3] of var 0..2701: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3, 1..3, 1..3] of var 0..1697: transfer;
array[1..3, 1..3] of var 0..862: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..793: y_overmanning;

constraint 0.254457*t_strength[2, 2] + -1.31804*t_strength[2, 3] + 3.79868*t_strength[3, 1] + 0.145528*t_strength[4, 1] + -3.44473*u_recruit[1, 1] + -3.46221*u_recruit[1, 2] + -4.50934*u_recruit[1, 3] + -0.808992*u_recruit[2, 1] + -2.40672*u_recruit[2, 2] + -2.07955*u_recruit[2, 3] + 1.09528*u_recruit[3, 1] + 2.2727*transfer[1, 2, 1] + 2.63962*transfer[1, 3, 2] + 0.553194*transfer[2, 2, 1] + 1.52167*transfer[2, 3, 1] + -0.00403927*transfer[3, 2, 3] + -1.24423*transfer[3, 3, 1] + 0.881268*transfer[3, 3, 2] + 3.71265*w_redundancy[1, 1] + 4.44842*w_redundancy[1, 2] + 5.32099*w_redundancy[1, 3] + 1.97878*w_redundancy[2, 1] + 2.22862*w_redundancy[2, 3] + 1.42272*w_redundancy[3, 2] + 3.2196*w_redundancy[3, 3] + 7.12366*x_short[2, 3] + 1.98507*y_overmanning[1, 1] + 2.73799*y_overmanning[1, 3] + 7.78091*y_overmanning[2, 2] + 6.22009*y_overmanning[2, 3] + -2.14506*y_overmanning[3, 1] <= 0;
constraint transfer[1, 1, 3] <= 0;
% MiniZincWarning: model inconsistency detected
