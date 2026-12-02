% Solving problem input_P016M001I005_30_3_1938874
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

% Optimize a model with 71906 rows, 51240 columns and 447942 nonzeros
% Model fingerprint: 0xca928475
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9462.9501065
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 4.33s
% Presolved: 51506 rows, 51252 columns, 410094 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41314 rows, 51252 columns, 389710 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   5.508376e+06   0.000000e+00      6s
%    39710    1.5109612e+02   1.668331e+04   0.000000e+00     10s
%    45130    1.5122850e+02   8.701754e+03   0.000000e+00     15s
%    49200    1.5153679e+02   2.535496e+02   0.000000e+00     20s
%    54140    1.0592192e+00   0.000000e+00   0.000000e+00     24s
%    54140    1.0592192e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.059219e+00, 54140 iterations, 19.67 seconds (14.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   41 9462.95011    1.05922   100%     -   25s
% H    0     0                      15.0091981    1.05922  92.9%     -   25s
% H    0     0                       3.0092040    1.05922  64.8%     -   25s
% H    0     0                       3.0082040    1.05922  64.8%     -   25s
%      0     0    1.05923    0   35    3.00820    1.05923  64.8%     -   27s
%      0     0    1.05923    0   31    3.00820    1.05923  64.8%     -   29s
%      0     0    1.05923    0   20    3.00820    1.05923  64.8%     -   31s
%      0     0    1.06637    0    5    3.00820    1.06637  64.6%     -   32s
%      0     0    1.06637    0   99    3.00820    1.06637  64.6%     -   32s
%      0     0    1.06637    0   89    3.00820    1.06637  64.6%     -   35s
% H    0     0                       2.1092050    1.06637  49.4%     -   37s
%      0     0    1.06637    0   91    2.10921    1.06637  49.4%     -   37s
%      0     0    1.06637    0   96    2.10921    1.06637  49.4%     -   39s
%      0     0    1.06637    0   96    2.10921    1.06637  49.4%     -   40s
%      0     0    1.06637    0   97    2.10921    1.06637  49.4%     -   41s
%      0     0    1.06637    0   98    2.10921    1.06637  49.4%     -   43s
%      0     0    1.06637    0   99    2.10921    1.06637  49.4%     -   45s
%      0     0    1.06637    0  100    2.10921    1.06637  49.4%     -   46s
%      0     0    1.06637    0  102    2.10921    1.06637  49.4%     -   48s
%      0     0    1.06637    0  101    2.10921    1.06637  49.4%     -   50s
%      0     0    1.06637    0  102    2.10921    1.06637  49.4%     -   51s
%      0     0    1.06637    0  101    2.10921    1.06637  49.4%     -   54s
%      0     0    1.06637    0   95    2.10921    1.06637  49.4%     -   55s
%      0     2    1.06637    0   93    2.10921    1.06637  49.4%     -   66s
%      7     9    1.06637    7   39    2.10921    1.06637  49.4%  11.6   70s
%     20    22    1.06637   20   39    2.10921    1.06637  49.4%   7.2   75s
%     36    38    1.06637   36   39    2.10921    1.06637  49.4%   5.4   80s
%     54    56    1.06637   54   27    2.10921    1.06637  49.4%   5.5   85s
%     78    80    1.06637   78   27    2.10921    1.06637  49.4%   4.7   90s
%    102   104    1.06637  102   41    2.10921    1.06637  49.4%   4.3   95s
%    119   121    1.06637  119   27    2.10921    1.06637  49.4%   4.3  100s
%    142   144    1.06637  142   27    2.10921    1.06637  49.4%   3.8  105s
%    168   170    1.06637  168   39    2.10921    1.06637  49.4%   3.7  110s
%    182   184    1.06637  182   39    2.10921    1.06637  49.4%   3.5  115s
%    192   194    1.06637  192   39    2.10921    1.06637  49.4%   3.3  120s
%    203   205    1.06637  203   39    2.10921    1.06637  49.4%   3.2  125s
%    213   215    1.06637  213   39    2.10921    1.06637  49.4%   3.1  130s
%    223   225    1.06637  223   39    2.10921    1.06637  49.4%   3.0  135s
%    233   235    1.06637  233   27    2.10921    1.06637  49.4%   3.0  140s
%    245   247    1.06637  245   27    2.10921    1.06637  49.4%   2.9  145s
%    254   256    1.06637  254   27    2.10921    1.06637  49.4%   2.9  150s
%    266   268    1.06637  266   39    2.10921    1.06637  49.4%   2.9  155s
%    279   281    1.06637  279   39    2.10921    1.06637  49.4%   2.8  160s
%    292   294    1.06637  292   39    2.10921    1.06637  49.4%   2.7  165s
%    304   306    1.06637  304   39    2.10921    1.06637  49.4%   2.7  170s
%    313   315    1.06637  313   27    2.10921    1.06637  49.4%   2.7  175s
%    324   326    1.06637  324   33    2.10921    1.06637  49.4%   2.7  180s
%    336   338    1.06637  336   39    2.10921    1.06637  49.4%   2.7  185s
%    352   354    1.06637  352   39    2.10921    1.06637  49.4%   2.6  190s
%    364   366    1.06637  364   27    2.10921    1.06637  49.4%   2.6  195s
%    375   377    1.06637  375   39    2.10921    1.06637  49.4%   2.7  200s
%    394   396    1.06637  394   39    2.10921    1.06637  49.4%   2.6  205s
%    408   410    1.06637  408   27    2.10921    1.06637  49.4%   2.6  210s
%    423   425    1.06637  423   29    2.10921    1.06637  49.4%   2.6  215s
%    436   438    1.06637  436   39    2.10921    1.06637  49.4%   2.6  220s
%    449   451    1.06637  449   39    2.10921    1.06637  49.4%   2.6  225s
%    457   459    1.06637  457   35    2.10921    1.06637  49.4%   2.6  230s
%    463   465    1.06637  463   37    2.10921    1.06637  49.4%   2.6  235s
%    474   476    1.06637  474   35    2.10921    1.06637  49.4%   2.7  240s
%    501   503    1.06637  501   37    2.10921    1.06637  49.4%   2.7  245s
%    526   528    1.06637  526   39    2.10921    1.06637  49.4%   2.7  250s
%    547   548    1.10930  546    7    2.10921    1.06637  49.4%   2.8  255s
%    560   561    1.10930  559    7    2.10921    1.06637  49.4%   2.8  260s
%    576   577    1.10931  575    7    2.10921    1.06637  49.4%   2.7  265s
%    587   588    1.10931  586    7    2.10921    1.06637  49.4%   2.7  270s
%    595   596    1.10933  594    7    2.10921    1.06637  49.4%   2.7  275s
%    606   607    1.10941  605    7    2.10921    1.06637  49.4%   2.7  280s
%    617   618    1.10946  616    7    2.10921    1.06637  49.4%   2.6  285s
%    632   633    1.10994  631   11    2.10921    1.06637  49.4%   2.6  290s
%    664   660    1.11061  663    9    2.10921    1.06637  49.4%   3.0  295s
% H  702   684                       2.1092050    1.06637  49.4%   3.2  299s
%    711   691    1.11963  710   31    2.10921    1.06637  49.4%   3.3  300s
% H  727   691                       2.0092061    1.06637  46.9%   3.7  302s
%    728   692    1.10923  402   95    2.00921    1.06637  46.9%   3.7  325s
%    730   693    1.10923   56   33    2.00921    1.06637  46.9%   3.7  359s
%    731   694    1.10928  255  105    2.00921    1.06637  46.9%   3.7  364s
%    732   695    1.10922  435  105    2.00921    1.06637  46.9%   3.6  365s
%    734   696    1.10930  327  105    2.00921    1.06637  46.9%   3.6  370s
%    736   697    1.10922  489  105    2.00921    1.06637  46.9%   3.6  375s
%    737   698    1.10923   84  105    2.00921    1.06637  46.9%   3.6  403s
%    738   701    1.06637   12   90    2.00921    1.06637  46.9%  73.6  408s
%    740   699    1.06637   13   87    2.00921    1.06637  46.9%  74.3  410s
%    741   698     cutoff   13         2.00921    1.06637  46.9%   115  523s
%    742   697    1.06637   14   81    2.00921    1.06637  46.9%   115  525s

% Cutting planes:
%   Learned: 1
%   MIR: 1
%   GUB cover: 4

% Explored 744 nodes (139840 simplex iterations) in 600.03 seconds (231.52 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00921 2.10921 2.10921 ... 9462.95

% Time limit reached
% Best objective 2.009206088908e+00, best bound 1.101307406371e+00, gap 45.1869%
% Solution is suboptimal

% Synthesized model in 638.5s:
% Variables
% 	buy?68	in[0, 997.355];
% Constraints
% 	buy?68 <= 1.08891;
% end

% Normalized model:
% Variables
% 	buy?68	in[0, 997.355];
% Constraints
% 	buy?68 <= 1.08891;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..997.35493: buy;
array[1..96] of var 0.0..3.996175: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.228526: cost;
array[1..96] of var -0.333603..3.425975: earn;
var 43.311574718..52.84245622890739: total_cost;
var 8.244778843..13.42053928855555: total_earn;

constraint buy[68] <= 1.08891;
% MiniZincWarning: model inconsistency detected
