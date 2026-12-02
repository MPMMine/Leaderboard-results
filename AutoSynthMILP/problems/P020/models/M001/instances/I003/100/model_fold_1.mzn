% Solving problem input_P020M001I003_100_1_3159406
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

% Optimize a model with 7457 rows, 4970 columns and 78404 nonzeros
% Model fingerprint: 0xc49e539e
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.72s
% Presolved: 5761 rows, 4982 columns, 75292 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7208629
% Found heuristic solution: objective 852.7179649
% Found heuristic solution: objective 852.7089656
% Root relaxation presolved: 4921 rows, 4982 columns, 73612 nonzeros


% Root relaxation: objective 1.049870e+00, 16052 iterations, 2.63 seconds (2.48 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04987    0  149  852.70897    1.04987   100%     -    4s
%      0     0    1.04987    0  108  852.70897    1.04987   100%     -    4s
%      0     0    1.04993    0  111  852.70897    1.04993   100%     -    4s
%      0     0    1.04993    0  204  852.70897    1.04993   100%     -    4s
%      0     0    1.04993    0  204  852.70897    1.04993   100%     -    4s
%      0     0    1.05002    0  123  852.70897    1.05002   100%     -    4s
%      0     0    1.05011    0  122  852.70897    1.05011   100%     -    5s
%      0     0    1.05114    0  123  852.70897    1.05114   100%     -    5s
%      0     0    1.05224    0  138  852.70897    1.05224   100%     -    5s
%      0     0    1.07004    0  227  852.70897    1.07004   100%     -    5s
%      0     0    1.09987    0  214  852.70897    1.09987   100%     -    6s
%      0     0    1.09987    0  187  852.70897    1.09987   100%     -    6s
%      0     0    1.09988    0  220  852.70897    1.09988   100%     -    6s
%      0     0    1.09994    0  240  852.70897    1.09994   100%     -    7s
%      0     0    1.09999    0  236  852.70897    1.09999   100%     -    7s
%      0     0    1.10003    0  251  852.70897    1.10003   100%     -    7s
%      0     0    1.10013    0  253  852.70897    1.10013   100%     -    7s
%      0     0    1.10024    0  240  852.70897    1.10024   100%     -    7s
%      0     0    1.10028    0  240  852.70897    1.10028   100%     -    7s
%      0     0    1.10028    0  241  852.70897    1.10028   100%     -    8s
%      0     0    1.10028    0  188  852.70897    1.10028   100%     -    8s
%      0     2    1.10028    0  188  852.70897    1.10028   100%     -    8s
%     25    27    1.10275   24  105  852.70897    1.10028   100%  16.6   10s
% H  104    95                     852.4939656    1.10028   100%   126   14s
%    106    98    5.10046   86   98  852.49397    1.10028   100%   135   15s
% H  130   117                     852.3199656    1.10028   100%   164   17s
%    160   149    5.69986  137  198  852.31997    1.10028   100%   157   20s
%    247   234   11.09547  221  163  852.31997    1.10028   100%   140   25s
%    347   324   18.38980  310  124  852.31997    1.10028   100%   144   30s
% H  364   338                     852.1279656    1.10028   100%   148   30s
% H  466   421                     851.9169656    1.10028   100%   134   34s
%    478   435    2.29965   49  134  851.91697    1.10028   100%   137   35s
%    538   494   18.78950  360  188  851.91697    1.10028   100%   139   40s
%    541   496   18.38984  288  433  851.91697    1.10028   100%   138   45s
%    547   500    5.69989  147  209  851.91697    1.10028   100%   137   50s
%    557   507    5.69989  156  270  851.91697    1.10028   100%   134   55s
%    568   514    2.10080   49  189  851.91697    1.10028   100%   132   60s
%    579   521   18.78940  280  204  851.91697    1.10035   100%   129   65s
%    605   541    2.09886   22  107  851.91697    1.10035   100%   192   70s
%    653   573   15.28525   46  265  851.91697    1.10035   100%   217   75s
%    679   590    2.09888   59   99  851.91697    1.10035   100%   257   80s
%    773   615    9.20046  118   56  851.91697    1.10035   100%   245   85s
% H  795   589                     840.9202231    1.10035   100%   240   86s
%    854   610    1.29967   26  145  840.92022    1.10035   100%   238   90s
% H  884   603                     834.9902571    1.10035   100%   235   92s
%    921   629    1.29967   60  147  834.99026    1.10035   100%   235   95s
% H  952   623                     833.0289756    1.10035   100%   239   98s
% H  978   617                     825.0662187    1.10035   100%   239  100s
%   1070   681    3.09887  134  120  825.06622    1.10035   100%   235  105s
% H 1082   665                     820.1144379    1.10035   100%   233  107s
%   1105   682    3.09887  152  117  820.11444    1.10035   100%   243  110s
% H 1108   661                     813.1527552    1.10035   100%   244  112s
%   1168   703    3.29866  183  112  813.15276    1.10035   100%   246  115s
% H 1289   723                     666.4112849    1.10035   100%   227  120s
% H 1374   729                     666.4099054    1.10035   100%   223  125s
%   1411   746   18.60003  309  250  666.40991    1.10035   100%   235  130s
% H 1427   735                     660.4061259    1.10035   100%   236  132s
%   1450   741 infeasible  328       660.40613    1.10035   100%   240  135s
%   1480   731 infeasible  343       660.40613    1.10035   100%   242  140s
% H 1536   702                     468.7483856    1.10035   100%   239  147s
%   1564   704   18.10054  386   82  468.74839    1.10035   100%   236  150s
%   1774   845   24.10898  125   74  468.74839    1.10035   100%   221  155s
%   1834   876   34.07425  157   64  468.74839    1.10035   100%   216  160s
%   1903   918    3.20269   41   72  468.74839    1.10035   100%   218  165s
% H 1959   970                     468.7473856    1.10035   100%   219  166s
%   2241  1084    1.19983   29  107  468.74739    1.10035   100%   200  170s
%   2368  1190    7.13743   94   70  468.74739    1.10035   100%   200  177s
% H 2370  1188                     467.7777143    1.10035   100%   200  178s
%   2469  1243   18.19948  149   45  467.77771    1.10035   100%   197  180s
%   2733  1437   17.19511  141   64  467.77771    1.10035   100%   192  185s
% H 2795  1482                     465.7731171    1.10076   100%   194  191s
%   2815  1504    2.29967   48  108  465.77312    1.10076   100%   200  195s
%   2843  1532    2.29967   62  109  465.77312    1.10076   100%   208  200s
%   2858  1547    2.04994   70  177  465.77312    1.10076   100%   213  210s
%   2927  1608    3.79941  104  131  465.77312    1.10076   100%   217  215s
% H 2938  1617                     465.7471171    1.10076   100%   218  216s
% H 2959  1629                     455.7452139    1.10076   100%   218  219s
%   2966  1636    4.99901  124   99  455.74521    1.10076   100%   219  220s
%   3032  1679    9.49870  160   96  455.74521    1.10076   100%   223  225s
%   3160  1799   10.29890  224  151  455.74521    1.10076   100%   222  230s
%   3193  1825 infeasible  242       455.74521    1.10076   100%   233  235s
%   3217  1847   13.79940  254  247  455.74521    1.10076   100%   241  240s
%   3241  1870   13.79940  267  206  455.74521    1.10076   100%   242  246s
%   3272  1901   14.69850  282  190  455.74521    1.10076   100%   244  250s
%   3339  1966   14.89840  316  202  455.74521    1.10076   100%   242  255s
%   3418  2045   13.79950  356  202  455.74521    1.10076   100%   240  260s
%   3445  2070   21.89251  369  280  455.74521    1.10076   100%   241  265s
%   3495  2120   18.89560  394  255  455.74521    1.10076   100%   241  270s
%   3547  2172   20.99420  420  205  455.74521    1.10076   100%   240  275s
%   3592  2207   21.09410  443  124  455.74521    1.10076   100%   242  280s
%   3621  2214   31.98820  457  210  455.74521    1.10076   100%   246  285s
% H 3624  2213                     453.7764635    1.10076   100%   246  287s
%   3638  2217   21.09410  466  113  453.77646    1.10076   100%   248  290s
%   3675  2218 infeasible  484       453.77646    1.10076   100%   251  295s
%   3739  2246    2.29965   38   92  453.77646    1.10076   100%   253  300s
%   3771  2277    3.19890   54   85  453.77646    1.10076   100%   255  305s
% H 3917  2400                     453.7674635    1.10076   100%   249  307s
%   3966  2431    6.29455   34   91  453.76746    1.10076   100%   248  310s
%   4271  2667   40.38545  203   30  453.76746    1.10076   100%   240  315s
%   4696  2972   10.29054   42   80  453.76746    1.10076   100%   226  320s
%   4903  3158   35.16778  130   55  453.76746    1.10076   100%   222  329s
% H 4917  3167                     436.7510201    1.10076   100%   222  332s
%   4918  3170   39.06697  142   57  436.75102    1.10076   100%   222  335s
%   5064  3293   12.19003   82   77  436.75102    1.10077   100%   225  340s
%   5416  3551   28.27264   85   81  436.75102    1.10077   100%   218  345s
% H 5538  3538                      37.0999060    1.10077  97.0%   217  347s
% H 5539  3539                      37.0999058    1.10077  97.0%   217  347s
% H 5556  3556                      37.0999013    1.10077  97.0%   217  347s
% H 5566  3566                      37.0989047    1.10077  97.0%   216  347s
% H 5568  3568                      37.0988991    1.10077  97.0%   216  347s
% H 5578  3572                      37.0979054    1.10077  97.0%   216  347s
%   5815  3784   27.17877  116   75   37.09791    1.10077  97.0%   210  350s
%   6038  3930   17.18499  100   72   37.09791    1.10077  97.0%   210  355s
%   6359  4185   32.30698  115   89   37.09791    1.10077  97.0%   206  360s
%   6449  4254   33.16782   92   65   37.09791    1.10077  97.0%   208  365s
%   6579  4327   35.16689  107   70   37.09791    1.10077  97.0%   208  371s
%   6683  4382    5.19677   52   98   37.09791    1.10079  97.0%   208  378s
%   6724  4423    5.19681   72   74   37.09791    1.10079  97.0%   209  380s
%   6938  4497    1.10085   37  102   37.09791    1.10080  97.0%   207  385s
%   7031  4574   36.16698  123   76   37.09791    1.10080  97.0%   206  390s
%   7051  4574   36.16698  133   70   37.09791    1.10080  97.0%   206  395s
%   7182  4664   18.28266   91   76   37.09791    1.10080  97.0%   204  400s
% H 7276  4630                      36.0998960    1.10080  97.0%   203  400s
% * 7291  4643             200      36.0988967    1.10080  97.0%   202  400s

% Cutting planes:
%   Cover: 20
%   MIR: 1
%   Flow cover: 54
%   GUB cover: 78
%   Zero half: 4

% Explored 7309 nodes (1500510 simplex iterations) in 401.26 seconds (323.29 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 36.0989 36.0999 37.0979 ... 453.767

% Iteration limit reached
% Best objective 3.609889668725e+01, best bound 1.100797975921e+00, gap 96.9506%
% Solution is suboptimal

% Synthesized model in 401.8s:
% Variables
% 	t?strength?2?1	in[457, 3640];
% 	t?strength?3?1	in[457, 3640];
% 	t?strength?4?1	in[457, 3640];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	v?SK?SS?1	in[0, 1694];
% 	v?SK?SS?2	in[0, 1694];
% 	v?SK?SS?3	in[0, 1694];
% 	v?SK?US?1	in[0, 948];
% 	v?SS?SK?1	in[0, 997];
% 	v?SS?SK?3	in[0, 997];
% 	v?SS?US?1	in[0, 1313];
% 	w?redundancy?1?2	in[0, 1074];
% 	w?redundancy?3?2	in[0, 1074];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 1522];
% 	y?overmanning?1?2	in[0, 1522];
% 	y?overmanning?2?1	in[0, 1522];
% 	y?overmanning?3?1	in[0, 1522];
% 	y?overmanning?3?3	in[0, 1522];
% Constraints
% 	0.236117*u?recruit?1?1 + -0.517664*u?recruit?1?2 + 0.511736*u?recruit?2?2 + -1.68359*u?recruit?3?1 + -0.336063*v?SS?SK?1 + -0.212198*v?SK?SS?2 + 1.14317*v?SK?SS?3 + 0.0119919*v?SK?US?1 + 0.186621*v?SS?US?1 + -0.00263213*w?redundancy?1?2 + x?short?1?3 + -5.27103*x?short?2?1 + 2.2836*x?short?2?2 + 0.132689*x?short?2?3 + -1.2827*x?short?3?2 + -0.172678*x?short?3?3 + 0.946101*y?overmanning?1?2 + 1.17365*y?overmanning?3?3 <= 0;
% 	-3.76701*t?strength?2?1 + 4.59512*t?strength?3?1 + -0.266063*t?strength?4?1 + -1.37655*u?recruit?2?1 + 2.65975*u?recruit?3?1 + 4.92542*v?SS?SK?3 + 2.32352*v?SK?SS?1 + -1.15655*v?SK?SS?3 + 1.95897*v?SK?US?1 + v?SS?US?1 + 0.397912*w?redundancy?3?2 + -4.67303*x?short?1?3 + -5.03001*x?short?2?3 + -3.86732*x?short?3?1 + -12.6528*x?short?3?2 + 1.10033*y?overmanning?1?1 + -0.342965*y?overmanning?2?1 + -0.336025*y?overmanning?3?1 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?1	in[457, 3640];
% 	t?strength?3?1	in[457, 3640];
% 	t?strength?4?1	in[457, 3640];
% 	u?recruit?1?1	in[0, 400];
% 	u?recruit?1?2	in[0, 400];
% 	u?recruit?2?1	in[0, 400];
% 	u?recruit?2?2	in[0, 400];
% 	u?recruit?3?1	in[0, 400];
% 	v?SK?SS?1	in[0, 1694];
% 	v?SK?SS?2	in[0, 1694];
% 	v?SK?SS?3	in[0, 1694];
% 	v?SK?US?1	in[0, 948];
% 	v?SS?SK?1	in[0, 997];
% 	v?SS?SK?3	in[0, 997];
% 	v?SS?US?1	in[0, 1313];
% 	w?redundancy?1?2	in[0, 1074];
% 	w?redundancy?3?2	in[0, 1074];
% 	x?short?1?3	in[0, 75];
% 	x?short?2?1	in[0, 75];
% 	x?short?2?2	in[0, 75];
% 	x?short?2?3	in[0, 75];
% 	x?short?3?1	in[0, 75];
% 	x?short?3?2	in[0, 75];
% 	x?short?3?3	in[0, 75];
% 	y?overmanning?1?1	in[0, 1522];
% 	y?overmanning?1?2	in[0, 1522];
% 	y?overmanning?2?1	in[0, 1522];
% 	y?overmanning?3?1	in[0, 1522];
% 	y?overmanning?3?3	in[0, 1522];
% Constraints
% 	0.236117*u?recruit?1?1 + -0.517664*u?recruit?1?2 + 0.511736*u?recruit?2?2 + -1.68359*u?recruit?3?1 + -0.212198*v?SK?SS?2 + 1.14317*v?SK?SS?3 + 0.0119919*v?SK?US?1 + -0.336063*v?SS?SK?1 + 0.186621*v?SS?US?1 + -0.00263213*w?redundancy?1?2 + x?short?1?3 + -5.27103*x?short?2?1 + 2.2836*x?short?2?2 + 0.132689*x?short?2?3 + -1.2827*x?short?3?2 + -0.172678*x?short?3?3 + 0.946101*y?overmanning?1?2 + 1.17365*y?overmanning?3?3 <= 0;
% 	-3.76701*t?strength?2?1 + 4.59512*t?strength?3?1 + -0.266063*t?strength?4?1 + -1.37655*u?recruit?2?1 + 2.65975*u?recruit?3?1 + 2.32352*v?SK?SS?1 + -1.15655*v?SK?SS?3 + 1.95897*v?SK?US?1 + 4.92542*v?SS?SK?3 + v?SS?US?1 + 0.397912*w?redundancy?3?2 + -4.67303*x?short?1?3 + -5.03001*x?short?2?3 + -3.86732*x?short?3?1 + -12.6528*x?short?3?2 + 1.10033*y?overmanning?1?1 + -0.342965*y?overmanning?2?1 + -0.336025*y?overmanning?3?1 <= 0;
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
array[1..4, 1..3] of var 457..3640: t_strength;
array[1..3, 1..3] of var 0..400: u_recruit;
array[1..3] of var 0..150: v_US_SS;
array[1..3] of var 0..997: v_SS_SK;
array[1..3] of var 0..1694: v_SK_SS;
array[1..3] of var 0..948: v_SK_US;
array[1..3] of var 0..1313: v_SS_US;
array[1..3, 1..3] of var 0..1074: w_redundancy;
array[1..3, 1..3] of var 0..75: x_short;
array[1..3, 1..3] of var 0..1522: y_overmanning;

constraint 0.236117*u_recruit[1, 1] + -0.517664*u_recruit[1, 2] + 0.511736*u_recruit[2, 2] + -1.68359*u_recruit[3, 1] + -0.336063*v_SS_SK[1] + -0.212198*v_SK_SS[2] + 1.14317*v_SK_SS[3] + 0.0119919*v_SK_US[1] + 0.186621*v_SS_US[1] + -0.00263213*w_redundancy[1, 2] + x_short[1, 3] + -5.27103*x_short[2, 1] + 2.2836*x_short[2, 2] + 0.132689*x_short[2, 3] + -1.2827*x_short[3, 2] + -0.172678*x_short[3, 3] + 0.946101*y_overmanning[1, 2] + 1.17365*y_overmanning[3, 3] <= 0;
constraint -3.76701*t_strength[2, 1] + 4.59512*t_strength[3, 1] + -0.266063*t_strength[4, 1] + -1.37655*u_recruit[2, 1] + 2.65975*u_recruit[3, 1] + 4.92542*v_SS_SK[3] + 2.32352*v_SK_SS[1] + -1.15655*v_SK_SS[3] + 1.95897*v_SK_US[1] + v_SS_US[1] + 0.397912*w_redundancy[3, 2] + -4.67303*x_short[1, 3] + -5.03001*x_short[2, 3] + -3.86732*x_short[3, 1] + -12.6528*x_short[3, 2] + 1.10033*y_overmanning[1, 1] + -0.342965*y_overmanning[2, 1] + -0.336025*y_overmanning[3, 1] <= 0;
% MiniZincWarning: model inconsistency detected
