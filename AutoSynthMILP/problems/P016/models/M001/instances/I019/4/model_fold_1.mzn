% Solving problem input_P016M001I019_4_1_2026968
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

% Optimize a model with 71529 rows, 51058 columns and 244102 nonzeros
% Model fingerprint: 0xf63970c4
% Variable types: 30618 continuous, 20440 integer (20440 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 2.67s
% Presolved: 51129 rows, 51070 columns, 206254 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20452 integer (20440 binary)
% Root relaxation presolved: 40937 rows, 51070 columns, 185870 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    34069    1.7849237e+02   5.831739e+01   0.000000e+00      5s
%    36269    1.1092050e+00   0.000000e+00   5.160531e+04     10s
%    39313    1.0592054e+00   5.744109e-04   0.000000e+00     15s
%    40253    1.0592057e+00   5.739031e-04   0.000000e+00     20s
%    41333    1.0592062e+00   5.739031e-04   0.000000e+00     25s
%    42181    1.0592088e+00   0.000000e+00   0.000000e+00     30s
%    42181    1.0592088e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.059209e+00, 42181 iterations, 27.07 seconds (12.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0    9          -    1.05921      -     -   30s
%      0     0    1.05921    0   11          -    1.05921      -     -   36s
%      0     0    1.05922    0   11          -    1.05922      -     -   37s
%      0     0    1.05922    0    9          -    1.05922      -     -   38s
%      0     0    1.05922    0    9          -    1.05922      -     -   38s
%      0     0    1.05922    0   19          -    1.05922      -     -   39s
%      0     0    1.05922    0   20          -    1.05922      -     -   41s
%      0     0    1.05922    0   20          -    1.05922      -     -   41s
%      0     0    1.05922    0   15          -    1.05922      -     -   43s
%      0     0    1.05924    0   15          -    1.05924      -     -   44s
% H    0     0                      14.0082017    1.05924  92.4%     -   52s
% H    0     0                      13.1092002    1.05924  91.9%     -   53s
%      0     2    1.05924    0   15   13.10920    1.05924  91.9%     -   54s
%      2     4    1.06604    2   87   13.10920    1.06604  91.9%   105   55s
%     10     9    1.09439   10   61   13.10920    1.09439  91.7%   229   60s
% H   27    23                       4.1092037    1.10920  73.0%  87.1   62s
%     41    38    1.10921   31   50    4.10920    1.10920  73.0%  59.8   65s
%     62    42    1.10921   48   45    4.10920    1.10920  73.0%  41.7   70s
%     82    58    1.10921   68   63    4.10920    1.10920  73.0%  32.2   75s
%    108    81    1.10921   94   61    4.10920    1.10920  73.0%  25.2   80s
%    129    98    1.10921  115   64    4.10920    1.10920  73.0%  22.1   85s
%    151   119    1.10921  137   63    4.10920    1.10920  73.0%  19.8   90s
% H  162   124                       4.1092026    1.10920  73.0%  19.0   92s
%    177   141    1.10921  163   61    4.10920    1.10920  73.0%  17.8   95s
%    199   163    1.10921  185   63    4.10920    1.10920  73.0%  16.3  100s
%    214   178    1.10921  200   64    4.10920    1.10920  73.0%  15.5  105s
%    217   179    2.10822  203   48    4.10920    1.10920  73.0%  66.5  129s
%    223   179    2.10822  209   45    4.10920    1.10920  73.0%  65.0  130s
%    284   234    2.10830  270   41    4.10920    1.10920  73.0%  52.4  135s
%    346   296    2.10865  332   41    4.10920    1.10920  73.0%  43.2  140s
% H  364   312                       4.1082026    1.10920  73.0%  41.1  141s
%    399   349    2.10902  385   41    4.10820    1.10920  73.0%  37.6  145s
% H  416   355                       4.1072026    1.10920  73.0%  43.9  147s
%    438   379    2.10821   40    4    4.10720    1.10920  73.0%  50.4  150s
%    484   425    2.10821   86    4    4.10720    1.10920  73.0%  50.5  155s
%    524   465    2.10821  126    3    4.10720    1.10920  73.0%  51.4  160s
% H  546   368                       3.9092046    1.10920  71.6%  52.0  162s
%    547   369    2.10820   31   15    3.90920    1.10920  71.6%  51.9  176s
% H  548   351                       3.0092196    1.10920  63.1%  51.8  192s
% H  549   333                       3.0092067    1.10920  63.1%  51.7  193s
% H  549   317                       3.0092048    1.10920  63.1%  51.7  193s
% H  552   303                       3.0082058    1.10920  63.1%  51.4  195s
%    555   307    2.00820   15  244    3.00821    1.10920  63.1%   146  239s
%    556   307    1.10920   16   81    3.00821    1.10920  63.1%   147  241s
%    563   304    1.10920   21   31    3.00821    1.10920  63.1%   147  245s
%    569   305    2.10821   26  514    3.00821    1.10920  63.1%   167  256s
% H  574   290                       2.1092050    1.10920  47.4%   166  259s
%    575   293    1.10920   29    4    2.10920    1.10920  47.4%   166  260s
%    582   295    1.10921   33   12    2.10920    1.10920  47.4%   168  268s
%    584   296    1.10921   34   11    2.10920    1.10920  47.4%   170  271s
%    586   296    1.10922   35   46    2.10920    1.10920  47.4%   173  275s
%    590   297    1.10921   37   14    2.10920    1.10920  47.4%   178  283s
% H  591   279                       2.0092062    1.10920  44.8%   178  285s
%    594   282    1.10922   39   38    2.00921    1.10920  44.8%   182  291s
%    596   283    1.10921   40   23    2.00921    1.10920  44.8%   184  295s
%    600   283    1.10921   42   43    2.00921    1.10920  44.8%   187  302s
%    602   284    1.10921   43   26    2.00921    1.10920  44.8%   189  305s
%    604   284    1.10921   44   39    2.00921    1.10920  44.8%   192  310s
%    606   284    1.10921   45    8    2.00921    1.10920  44.8%   206  338s
%    608   286    1.10921   46   16    2.00921    1.10920  44.8%   207  342s
%    610   286    1.10921   47   32    2.00921    1.10920  44.8%   209  345s
%    616   281 infeasible   28         2.00921    1.10920  44.8%   215  351s
%    631   277 infeasible   40         2.00921    1.10921  44.8%   225  407s
%    645   271    1.10921   52    4    2.00921    1.10921  44.8%   221  410s
%    661   266    1.10921   66    8    2.00921    1.10921  44.8%   216  415s
%    666   264 infeasible   70         2.00921    1.10921  44.8%   229  430s
%    674   263     cutoff   77         2.00921    1.10921  44.8%   243  444s
%    676   262 infeasible   78         2.00921    1.10921  44.8%   257  458s
%    678   261 infeasible   79         2.00921    1.10921  44.8%   269  507s
%    680   261 infeasible   80         2.00921    1.10921  44.8%   282  519s
%    681   261    1.10921   81    8    2.00921    1.10921  44.8%   282  520s
%    682   260     cutoff   81         2.00921    1.10921  44.8%   297  568s
%    684   259     cutoff   82         2.00921    1.10921  44.8%   313  579s
%    685   259    1.10921   83   14    2.00921    1.10921  44.8%   313  580s

% Cutting planes:
%   Zero half: 2

% Explored 686 nodes (256723 simplex iterations) in 600.01 seconds (454.86 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00921 2.1092 3.00821 ... 4.1092

% Time limit reached
% Best objective 2.009206170875e+00, best bound 1.109205883796e+00, gap 44.7938%
% Solution is suboptimal

% Synthesized model in 629.9s:
% Variables
% 	buy?33	in[0, 988.937];
% Constraints
% 	buy?33 <= 1.17088;
% end

% Normalized model:
% Variables
% 	buy?33	in[0, 988.937];
% Constraints
% 	buy?33 <= 1.17088;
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
array[1..96] of var 0.0..1.9007: production;
array[1..96] of var 0.0..988.936888: buy;
array[1..96] of var 0.0..3.985884: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.692853..15.67: soc;
array[1..96] of var 0.0..1181.722248: cost;
array[1..96] of var -3.533359..1.643062: earn;
var 54.451697703..55.62309017358547: total_cost;
var -3.168784331..0.7973683622702611: total_earn;

constraint buy[33] <= 1.17088;
% MiniZincWarning: model inconsistency detected
