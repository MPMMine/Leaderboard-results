% Solving problem input_P016M001I013_10_5_1937700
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

% Optimize a model with 71616 rows, 51100 columns and 291450 nonzeros
% Model fingerprint: 0x4be41185
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [4e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.60s
% Presolved: 51216 rows, 51112 columns, 253602 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41024 rows, 51112 columns, 233218 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    39280    2.8294684e+02   3.533771e+02   0.000000e+00      5s
%    45948    1.0591983e+00   0.000000e+00   2.248801e-01     10s
%    48678    1.0592078e+00   1.312961e-03   0.000000e+00     15s
%    49478    1.0592092e+00   1.316777e-03   0.000000e+00     20s
%    50588    1.0592111e+00   1.312961e-03   0.000000e+00     25s
%    50738    1.0592179e+00   0.000000e+00   0.000000e+00     26s
%    50738    1.0592179e+00   0.000000e+00   0.000000e+00     26s

% Root relaxation: objective 1.059218e+00, 50738 iterations, 22.76 seconds (14.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   15          -    1.05922      -     -   25s
% H    0     0                       7.9092001    1.05922  86.6%     -   26s
% H    0     0                       6.1092020    1.05922  82.7%     -   26s
% H    0     0                       4.0092040    1.05922  73.6%     -   26s
% H    0     0                       4.0082040    1.05922  73.6%     -   26s
%      0     0    1.05922    0   14    4.00820    1.05922  73.6%     -   27s
%      0     0    1.05922    0   11    4.00820    1.05922  73.6%     -   29s
%      0     0    1.05922    0   13    4.00820    1.05922  73.6%     -   29s
%      0     0    1.05922    0   15    4.00820    1.05922  73.6%     -   30s
% H    0     0                       3.0092040    1.05924  64.8%     -   34s
%      0     0    1.05924    0   17    3.00920    1.05924  64.8%     -   35s
% H    0     0                       3.0082040    1.05924  64.8%     -   35s
%      0     0    1.05924    0   19    3.00820    1.05924  64.8%     -   36s
%      0     0    1.05924    0   19    3.00820    1.05924  64.8%     -   38s
%      0     0    1.05924    0   19    3.00820    1.05924  64.8%     -   38s
%      0     2    1.05924    0   19    3.00820    1.05924  64.8%     -   45s
%      2     2    1.06951    2   90    3.00820    1.06951  64.4%  2731   56s
%      4     4    1.10921    4    9    3.00820    1.10921  63.1%  2021   60s
%     40    40    1.10923   40   14    3.00820    1.10921  63.1%   204   65s
%     84    84    1.10923   84   14    3.00820    1.10921  63.1%  98.8   70s
%    100    96    1.10921   94    6    3.00820    1.10921  63.1%  84.6   75s
%    118   109    1.10921  103   42    3.00820    1.10921  63.1%  72.9   80s
%    131   114    1.10921  116   49    3.00820    1.10921  63.1%  66.1   85s
%    150   127    1.10921  135   49    3.00820    1.10921  63.1%  58.1   90s
%    165   137    1.10921  150   49    3.00820    1.10921  63.1%  53.1   95s
%    183   150    1.10921  168   49    3.00820    1.10921  63.1%  48.2  100s
%    205   166    1.10921  190   47    3.00820    1.10921  63.1%  43.6  105s
%    222   183    1.10921  207   33    3.00820    1.10921  63.1%  40.4  110s
%    231   189     cutoff  216         3.00820    1.10921  63.1%   121  122s
%    232   188     cutoff  215         3.00820    1.10921  63.1%   195  133s
%    233   189    2.10821    4  611    3.00820    1.10923  63.1%   243  145s
%    255   205     cutoff   23         3.00820    1.10923  63.1%   246  150s
%    279   227    1.10923  125   10    3.00820    1.10923  63.1%   230  155s
%    282   230    1.10923  128   10    3.00820    1.10923  63.1%   227  163s
%    287   235    1.10923  133   10    3.00820    1.10923  63.1%   223  166s
%    317   265    1.10923  163   10    3.00820    1.10923  63.1%   204  170s
%    325   273    2.10821  170    6    3.00820    1.10923  63.1%   225  183s
%    329   277    2.10821  173    7    3.00820    1.10923  63.1%   255  222s
%    334   282    2.10821  177    7    3.00820    1.10923  63.1%   283  229s
%    335   283    2.10821  178    6    3.00820    1.10923  63.1%   306  233s
%    342   290    2.10821  183    8    3.00820    1.10923  63.1%   329  244s
%    346   294    1.10923  187   10    3.00820    1.10923  63.1%   326  245s
%    354   302    2.10821  194    6    3.00820    1.10923  63.1%   341  255s
%    375   323    2.10821  214    9    3.00820    1.10923  63.1%   352  309s
%    379   327    1.10923  218   10    3.00820    1.10923  63.1%   348  310s
%    403   351    1.10923  242   10    3.00820    1.10923  63.1%   328  315s
%    408   356    2.10821  246    6    3.00820    1.10923  63.1%   348  324s
%    410   358    1.10923  248   10    3.00820    1.10923  63.1%   346  325s
%    423   371    1.10923  260    9    3.00820    1.10923  63.1%   356  330s
% H  449   382                       2.1092050    1.10923  47.4%   336  335s
%    461   395    2.10821  297    4    2.10921    1.10923  47.4%   355  346s
%    467   400    2.10821  302    7    2.10921    1.10923  47.4%   369  350s
%    481   413    2.10821  315    9    2.10921    1.10923  47.4%   377  356s
%    482   413    2.10821  316    7    2.10921    1.10923  47.4%   392  361s
%    502   432    2.10821  334    7    2.10921    1.10923  47.4%   396  371s
%    524   454    1.10923  356    8    2.10921    1.10923  47.4%   380  375s
% H  546   444                       2.0092061    1.10923  44.8%   365  378s
%    547   445    1.13520  202   19    2.00921    1.10923  44.8%   364  396s
%    549   446    1.14191  158   33    2.00921    1.10923  44.8%   363  428s
%    551   448    1.11056  131   15    2.00921    1.10923  44.8%   362  430s
%    556   451    1.11021   47   15    2.00921    1.10923  44.8%   358  435s
%    557   453    1.10923   10   95    2.00921    1.10923  44.8%   453  441s
%    559   453    1.10923   11   66    2.00921    1.10923  44.8%   458  447s
%    560   453    1.10923   12   25    2.00921    1.10923  44.8%   461  450s
%    561   452    1.10923   13   73    2.00921    1.10923  44.8%   469  456s
%    563   452    1.10923   15   44    2.00921    1.10923  44.8%   473  466s
%    564   451    1.10923   16   45    2.00921    1.10923  44.8%   472  476s
%    566   452    1.10923   18   67    2.00921    1.10923  44.8%   471  480s
%    576   454    1.11021   23   15    2.00921    1.10923  44.8%   465  485s
%    585   455    1.10923   28    3    2.00921    1.10923  44.8%   460  490s
%    609   447    1.10923   52    5    2.00921    1.10923  44.8%   442  495s
%    634   439    1.10923   77    1    2.00921    1.10923  44.8%   425  500s
%    660   430    1.10923  103    4    2.00921    1.10923  44.8%   409  505s
%    688   421     cutoff  129         2.00921    1.10923  44.8%   392  510s
%    719   411    1.11045  160    1    2.00921    1.10923  44.8%   376  515s
%    752   400    1.11091  193    3    2.00921    1.10923  44.8%   359  520s
%    789   387    1.11360  230    5    2.00921    1.10923  44.8%   343  525s
%    815   378    1.10923   20   66    2.00921    1.10923  44.8%   332  530s
%    818   377    1.10923   23   63    2.00921    1.10923  44.8%   331  535s
%    821   377    1.10923   26   60    2.00921    1.10923  44.8%   330  541s
%    823   375 infeasible   27         2.00921    1.10923  44.8%   332  550s
%    825   372     cutoff   20         2.00921    1.10923  44.8%   335  558s
%    828   372     cutoff   22         2.00921    1.10923  44.8%   338  561s
%    839   370    1.10923   28    9    2.00921    1.10923  44.8%   336  565s
%    853   365    1.10923   35   11    2.00921    1.10923  44.8%   333  570s
%    869   360    1.10923   43   11    2.00921    1.10923  44.8%   330  575s
%    876   356     cutoff   46         2.00921    1.10923  44.8%   331  580s
%    890   352     cutoff   53         2.00921    1.10923  44.8%   328  585s
%    900   348 infeasible   58         2.00921    1.10923  44.8%   328  590s
%    904   347 infeasible   60         2.00921    1.10923  44.8%   332  595s
%    909   346    1.10923   63   18    2.00921    1.10923  44.8%   333  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 910 nodes (354015 simplex iterations) in 600.06 seconds (455.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00921 2.10921 3.0082 ... 7.9092

% Time limit reached
% Best objective 2.009206085438e+00, best bound 1.109234985779e+00, gap 44.7924%
% Solution is suboptimal

% Synthesized model in 635.6s:
% Variables
% 	buy?49	in[0, 997.302];
% Constraints
% 	buy?49 <= 1.08544;
% end

% Normalized model:
% Variables
% 	buy?49	in[0, 997.302];
% Constraints
% 	buy?49 <= 1.08544;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..96: periods;
array[1..96] of float: consumption;
array[1..96] of float: estimated_production;
array[1..96] of float: buy_price;
array[1..96] of float: sell_price;
float: excess_consumption;
float: undersupply_production;
float: soc_min;
float: soc_max;
float: soc_initial;
float: soc_final;
float: charge_efficiency;
float: discharge_efficiency;
float: store_efficiency;
float: charge_cost;
float: shave_sell;
float: shave_charge;
float: shave_discharge;
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..997.302287: buy;
array[1..96] of var 0.0..3.99814: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.71523..15.67: soc;
array[1..96] of var 0.0..1182.640679: cost;
array[1..96] of var 0.0..3.981771: earn;
var 38.60694595765574..50.90769738356251: total_cost;
var 15.19438433..20.14063264900003: total_earn;

constraint buy[49] <= 1.08544;
% MiniZincWarning: model inconsistency detected
