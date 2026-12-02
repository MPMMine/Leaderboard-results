% Solving problem input_P020M001I002_100_1_3134183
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

% Optimize a model with 7457 rows, 4970 columns and 74316 nonzeros
% Model fingerprint: 0xc4aacc46
% Variable types: 2562 continuous, 2408 integer (2408 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 1696 rows and 0 columns
% Presolve time: 0.46s
% Presolved: 5761 rows, 4982 columns, 71204 nonzeros
% Extracted 840 lazy constraints
% Variable types: 2562 continuous, 2420 integer (2408 binary)
% Found heuristic solution: objective 852.7152418
% Found heuristic solution: objective 852.7025644
% Root relaxation presolved: 4921 rows, 4982 columns, 69524 nonzeros


% Root relaxation: objective 1.049863e+00, 14205 iterations, 1.59 seconds (1.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.04986    0  105  852.70256    1.04986   100%     -    2s
% H    0     0                     852.7015644    1.04986   100%     -    2s
%      0     0    1.04986    0  105  852.70156    1.04986   100%     -    2s
%      0     0    1.04986    0  111  852.70156    1.04986   100%     -    3s
%      0     0    1.04986    0  111  852.70156    1.04986   100%     -    3s
% H    0     0                     852.7005644    1.04986   100%     -    3s
%      0     2    1.04986    0  111  852.70056    1.04986   100%     -    3s
%      9    11    1.05670    8  151  852.70056    1.05670   100%  1255    5s
% H  130   130                     852.4925644    1.06394   100%   118    9s
%    152   154    5.10021  139  174  852.49256    1.06394   100%   129   10s
%    218   219    5.89937  189  286  852.49256    1.06394   100%   192   15s
% H  286   285                     852.3089205    1.06394   100%   179   17s
%    373   360   12.19507  335  225  852.30892    1.06394   100%   161   20s
%    500   463    8.19598  103  104  852.30892    1.06405   100%   161   25s
% H  537   472                     852.0869205    1.06405   100%   156   31s
%    550   482   19.08382   16  351  852.08692    1.06405   100%   197   35s
%    580   500    5.59535   31  194  852.08692    1.09987   100%   235   40s
%    606   518    3.79715   44  199  852.08692    1.09990   100%   255   45s
%    639   540    1.29965   61  182  852.08692    1.10010   100%   275   50s
%    694   576    2.69825   88  156  852.08692    1.10010   100%   275   55s
%    737   605    1.29965  110  166  852.08692    1.10010   100%   285   60s
%    794   642    5.59535  138  164  852.08692    1.10010   100%   291   65s
%    856   679    4.69645  169  117  852.08692    1.10010   100%   294   70s
%    915   717    5.09686  199  120  852.08692    1.10010   100%   306   75s
%   1083   829    7.29975  283  121  852.08692    1.10010   100%   278   80s
%   1255   937    9.40792  369   93  852.08692    1.10010   100%   252   85s
% H 1321   929                     839.0823664    1.10010   100%   241   88s
%   1370   940 infeasible  420       839.08237    1.10010   100%   234   90s
% H 1402   908                      45.0998529    1.10010  97.6%   229   91s
% H 1404   889                      43.0998528    1.10010  97.4%   229   91s
% H 1405   869                      36.0998516    1.10010  97.0%   229   91s
% H 1426   861                      36.0908595    1.10010  97.0%   227   92s
% H 1487   832                      33.0988512    1.10010  96.7%   218   95s
% H 1505   812                      33.0918565    1.10010  96.7%   215   95s
% H 1514   803                      30.0998518    1.10010  96.3%   214   96s
%   1595   849   18.12659   63   36   30.09985    1.10034  96.3%   208  100s
% H 1960  1039                      30.0988559    1.10073  96.3%   176  104s
%   1975  1046   25.09797   70   37   30.09886    1.10073  96.3%   174  106s
%   2489  1317    4.10159   41   36   30.09886    1.10395  96.3%   145  110s
% H 2640  1418                      29.1000613    1.10395  96.2%   139  110s
% H 2648  1423                      29.0999391    1.10395  96.2%   138  110s
% H 2652  1422                      29.0999383    1.10395  96.2%   138  110s
%   3315  1901    5.10286   41   38   29.09994    1.10820  96.2%   118  115s
%   4458  2552   28.60485   67   42   29.09994    1.14050  96.1%  96.2  120s
% H 4642  2602                      27.0998876    1.19976  95.6%  95.1  124s
%   4654  2614   22.39920  198  128   27.09989    1.19976  95.6%  95.1  125s
%   4823  2761    3.59736  115  177   27.09989    1.19976  95.6%  94.2  130s
% H 5045  2977                      27.0998770    1.19976  95.6%  93.0  134s
%   5047  2981   10.09386  320  107   27.09988    1.19976  95.6%  93.0  135s
%   5208  3122   14.69525  412  190   27.09988    1.19976  95.6%  94.6  140s
% H 5231  3142                      27.0988769    1.19976  95.6%  95.1  142s
%   5278  3190   14.29565  482  113   27.09888    1.19976  95.6%  94.8  145s
% H 5393  3230                      26.0998842    1.19976  95.4%  95.5  149s
%   5402  3241   13.88906  126  311   26.09988    1.19976  95.4%  95.5  150s
%   5467  3306   18.38457  191  189   26.09988    1.19976  95.4%  95.6  155s
%   5524  3335   22.38172  227  187   26.09988    1.19976  95.4%  97.4  160s
%   5585  3334 infeasible  243        26.09988    1.19976  95.4%   100  165s
%   5658  3339 infeasible  265        26.09988    1.19976  95.4%   101  170s
% H 5693  3338                      26.0988867    1.19976  95.4%   101  172s
%   5722  3345   22.38172  279  146   26.09889    1.19976  95.4%   102  175s
%   5873  3484    8.69426  197  162   26.09889    1.19976  95.4%   101  180s
%   5961  3570   13.39156  284  128   26.09889    1.19976  95.4%   100  185s
%   6154  3731    3.59739   88  204   26.09889    1.19976  95.4%  98.5  190s
%   6294  3863   26.08693  227  258   26.09889    1.19976  95.4%  98.3  195s
%   6542  4051   10.49445  179  148   26.09889    1.19976  95.4%  97.1  200s
%   6827  4324   25.99367  455   68   26.09889    1.19976  95.4%  94.8  205s
%   6890  4368    7.99596   89  228   26.09889    1.19976  95.4%  95.0  211s
%   7053  4531   11.99796  252  131   26.09889    1.19976  95.4%  94.3  215s
%   7352  4798    2.79916  144  143   26.09889    1.19976  95.4%  92.6  220s
%   7663  5103 infeasible  454        26.09889    1.19976  95.4%  90.6  225s
% H 7834  5236                      26.0978968    1.19976  95.4%  90.3  229s
%   7843  5247   20.78326  133  150   26.09790    1.19976  95.4%  90.4  230s
%   8123  5455    4.79615   64  231   26.09790    1.19976  95.4%  90.5  235s
%   8310  5566   24.48058  129  150   26.09790    1.19976  95.4%  91.1  240s
%   8489  5605    6.09785   93  140   26.09790    1.19976  95.4%  91.6  245s
%   8696  5787    1.19976   63  281   26.09790    1.19976  95.4%  92.0  250s
%   8933  6020   17.29337  299  111   26.09790    1.19976  95.4%  91.3  255s
%   9159  6221    2.99896  200  160   26.09790    1.19976  95.4%  91.5  260s
%   9560  6550   18.59436  466  204   26.09790    1.19976  95.4%  89.7  265s
%   9698  6688   18.49455  592  128   26.09790    1.19976  95.4%  90.3  270s
% H10007  6951                      26.0969071    1.19976  95.4%  89.4  275s
%  10321  7232    1.19976   63  228   26.09691    1.19976  95.4%  88.9  280s
%  10471  7382    6.59738  138  156   26.09691    1.19976  95.4%  90.7  285s
%  10581  7490    8.19579  193  168   26.09691    1.19976  95.4%  92.8  290s
%  10723  7629    9.10087  264  137   26.09691    1.19976  95.4%  94.2  295s
% H10822  6967                      24.0998979    1.19976  95.0%  94.5  302s
%  10891  7035    9.19778  348   98   24.09990    1.19976  95.0%  94.7  305s
%  11027  7138   14.79917  423  251   24.09990    1.19976  95.0%  95.5  310s
%  11131  7229   15.19977  477  102   24.09990    1.19976  95.0%  96.6  315s
%  11185  7272   21.09887  504  100   24.09990    1.19976  95.0%  98.5  320s
%  11251  7277 infeasible  537        24.09990    1.19976  95.0%   100  325s
%  11405  7355   11.29666  146  124   24.09990    1.19976  95.0%   100  330s
%  11577  7527   19.29167  318  125   24.09990    1.19976  95.0%   100  335s
%  11810  7718   24.08683  171  129   24.09990    1.19976  95.0%  99.3  340s
%  12079  7945   11.59543  225  160   24.09990    1.19976  95.0%  98.4  345s
%  12330  8148    1.19976   65  238   24.09990    1.19976  95.0%  98.5  350s
% H12591  8399                      24.0978715    1.19976  95.0%  97.5  354s
%  12664  8471   20.99205  397  104   24.09787    1.19976  95.0%  97.1  355s
%  12859  8651   11.19675  240  133   24.09787    1.19976  95.0%  97.4  360s
% H13112  8873                      24.0978715    1.19976  95.0%  95.9  363s
%  13228  8983    8.89939  182  149   24.09787    1.19976  95.0%  95.7  365s
%  13402  9130    1.19976   74  222   24.09787    1.19976  95.0%  96.9  370s
%  13503  9231   17.29066  110  153   24.09787    1.19976  95.0%  97.8  375s
%  13672  9322    1.99895   67  203   24.09787    1.19976  95.0%  97.7  380s
%  13903  9549    9.39588  256  122   24.09787    1.19976  95.0%  97.9  385s
%  14085  9713   18.99038  364  102   24.09787    1.19976  95.0%  98.2  390s
%  14387  9934   15.19495  164  152   24.09787    1.19976  95.0%  97.3  395s
%  14596 10107   14.49124  142  166   24.09787    1.19976  95.0%  97.0  400s
%  14925 10432   20.19953  471  101   24.09787    1.19976  95.0%  96.2  405s
%  15200 10668   18.49527  284  133   24.09787    1.19976  95.0%  95.7  410s
%  15396 10833    7.99596  159  163   24.09787    1.19976  95.0%  95.9  415s

% Explored 15633 nodes (1500460 simplex iterations) in 417.73 seconds (326.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 24.0979 24.0999 26.0969 ... 29.0999

% Iteration limit reached
% Best objective 2.409787148979e+01, best bound 1.199757169691e+00, gap 95.0213%
% Solution is suboptimal

% Synthesized model in 418.2s:
% Variables
% 	t?strength?2?3	in[200, 2299];
% 	t?strength?3?1	in[200, 2299];
% 	t?strength?4?1	in[200, 2299];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?SS?2	in[0, 773];
% 	v?SK?US?2	in[0, 1096];
% 	v?SK?US?3	in[0, 1096];
% 	v?SS?US?1	in[0, 645];
% 	v?SS?US?2	in[0, 645];
% 	v?SS?US?3	in[0, 645];
% 	v?US?SS?1	in[0, 250];
% 	v?US?SS?2	in[0, 250];
% 	v?US?SS?3	in[0, 250];
% 	w?redundancy?3?1	in[0, 890];
% 	w?redundancy?3?2	in[0, 890];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	y?overmanning?1?2	in[0, 457];
% 	y?overmanning?2?2	in[0, 457];
% 	y?overmanning?3?3	in[0, 457];
% Constraints
% 	2.46273*t?strength?2?3 + -3.06424*t?strength?3?1 + 0.373174*t?strength?4?1 + -0.379493*u?recruit?1?2 + -1.20796*u?recruit?3?1 + -1.09571*u?recruit?3?2 + -0.754838*u?recruit?3?3 + -0.457224*v?US?SS?1 + -1.17704*v?US?SS?2 + 1.19211*v?US?SS?3 + 0.567689*v?SK?SS?2 + 0.244955*v?SK?US?2 + v?SK?US?3 + -0.704494*v?SS?US?1 + 0.202758*v?SS?US?2 + v?SS?US?3 + 1.61388*w?redundancy?3?1 + w?redundancy?3?2 + -1.63744*x?short?1?1 + 4.96928*x?short?1?3 + 3.40663*x?short?3?2 + 2.35026*y?overmanning?1?2 + -0.493953*y?overmanning?2?2 + 8.91108*y?overmanning?3?3 <= 0;
% end

% Normalized model:
% Variables
% 	t?strength?2?3	in[200, 2299];
% 	t?strength?3?1	in[200, 2299];
% 	t?strength?4?1	in[200, 2299];
% 	u?recruit?1?2	in[0, 600];
% 	u?recruit?3?1	in[0, 600];
% 	u?recruit?3?2	in[0, 600];
% 	u?recruit?3?3	in[0, 600];
% 	v?SK?SS?2	in[0, 773];
% 	v?SK?US?2	in[0, 1096];
% 	v?SK?US?3	in[0, 1096];
% 	v?SS?US?1	in[0, 645];
% 	v?SS?US?2	in[0, 645];
% 	v?SS?US?3	in[0, 645];
% 	v?US?SS?1	in[0, 250];
% 	v?US?SS?2	in[0, 250];
% 	v?US?SS?3	in[0, 250];
% 	w?redundancy?3?1	in[0, 890];
% 	w?redundancy?3?2	in[0, 890];
% 	x?short?1?1	in[0, 40];
% 	x?short?1?3	in[0, 40];
% 	x?short?3?2	in[0, 40];
% 	y?overmanning?1?2	in[0, 457];
% 	y?overmanning?2?2	in[0, 457];
% 	y?overmanning?3?3	in[0, 457];
% Constraints
% 	2.46273*t?strength?2?3 + -3.06424*t?strength?3?1 + 0.373174*t?strength?4?1 + -0.379493*u?recruit?1?2 + -1.20796*u?recruit?3?1 + -1.09571*u?recruit?3?2 + -0.754838*u?recruit?3?3 + 0.567689*v?SK?SS?2 + 0.244955*v?SK?US?2 + v?SK?US?3 + -0.704494*v?SS?US?1 + 0.202758*v?SS?US?2 + v?SS?US?3 + -0.457224*v?US?SS?1 + -1.17704*v?US?SS?2 + 1.19211*v?US?SS?3 + 1.61388*w?redundancy?3?1 + w?redundancy?3?2 + -1.63744*x?short?1?1 + 4.96928*x?short?1?3 + 3.40663*x?short?3?2 + 2.35026*y?overmanning?1?2 + -0.493953*y?overmanning?2?2 + 8.91108*y?overmanning?3?3 <= 0;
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
array[1..4, 1..3] of var 200..2299: t_strength;
array[1..3, 1..3] of var 0..600: u_recruit;
array[1..3] of var 0..250: v_US_SS;
array[1..3] of var 0..576: v_SS_SK;
array[1..3] of var 0..773: v_SK_SS;
array[1..3] of var 0..1096: v_SK_US;
array[1..3] of var 0..645: v_SS_US;
array[1..3, 1..3] of var 0..890: w_redundancy;
array[1..3, 1..3] of var 0..40: x_short;
array[1..3, 1..3] of var 0..457: y_overmanning;

constraint 2.46273*t_strength[2, 3] + -3.06424*t_strength[3, 1] + 0.373174*t_strength[4, 1] + -0.379493*u_recruit[1, 2] + -1.20796*u_recruit[3, 1] + -1.09571*u_recruit[3, 2] + -0.754838*u_recruit[3, 3] + -0.457224*v_US_SS[1] + -1.17704*v_US_SS[2] + 1.19211*v_US_SS[3] + 0.567689*v_SK_SS[2] + 0.244955*v_SK_US[2] + v_SK_US[3] + -0.704494*v_SS_US[1] + 0.202758*v_SS_US[2] + v_SS_US[3] + 1.61388*w_redundancy[3, 1] + w_redundancy[3, 2] + -1.63744*x_short[1, 1] + 4.96928*x_short[1, 3] + 3.40663*x_short[3, 2] + 2.35026*y_overmanning[1, 2] + -0.493953*y_overmanning[2, 2] + 8.91108*y_overmanning[3, 3] <= 0;
% MiniZincWarning: model inconsistency detected
