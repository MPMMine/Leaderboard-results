% Solving problem input_P016M001I013_10_4_1937700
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

% Optimize a model with 71616 rows, 51100 columns and 291170 nonzeros
% Model fingerprint: 0xcce50407
% Variable types: 30618 continuous, 20482 integer (20482 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 3.15s
% Presolved: 51216 rows, 51112 columns, 253322 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20494 integer (20482 binary)
% Root relaxation presolved: 41024 rows, 51112 columns, 232938 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    25395    2.5046443e+02   1.599048e+04   0.000000e+00      5s
%    42871    2.5093530e+02   1.043395e+00   0.000000e+00     10s
%    49638    1.0592055e+00   1.439864e-03   0.000000e+00     15s
%    51711    1.0592203e+00   0.000000e+00   0.000000e+00     20s
%    51711    1.0592203e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.059220e+00, 51711 iterations, 16.66 seconds (12.72 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   15          -    1.05922      -     -   20s
% H    0     0                       4.0092482    1.05922  73.6%     -   20s
% H    0     0                       3.0092084    1.05922  64.8%     -   21s
%      0     0    1.05922    0   15    3.00921    1.05922  64.8%     -   22s
%      0     0    1.05925    0   15    3.00921    1.05925  64.8%     -   23s
%      0     2    1.05925    0   15    3.00921    1.05925  64.8%     -   28s
%      1     2    1.06262    1   94    3.00921    1.06262  64.7%  2520   30s
%      4     2    1.10340    4   46    3.00921    1.10340  63.3%  1427   35s
%     11     7    1.10921   10   12    3.00921    1.10921  63.1%   676   40s
% H   27    21                       3.0092056    1.10921  63.1%   277   42s
%     38    34    1.10921   37   12    3.00921    1.10921  63.1%   197   45s
%     66    62    1.10922   65   11    3.00921    1.10921  63.1%   114   50s
%    106   102    1.10923  105   11    3.00921    1.10921  63.1%  72.2   55s
%    130   126    1.10926  129   12    3.00921    1.10921  63.1%  59.4   60s
%    145   141    1.10927  144   13    3.00921    1.10921  63.1%  54.1   65s
%    162   158    1.10928  161   13    3.00921    1.10921  63.1%  49.3   70s
%    182   178    1.10929  181   13    3.00921    1.10921  63.1%  44.3   75s
%    200   196    1.10929  199   11    3.00921    1.10921  63.1%  41.0   80s
%    212   208    1.10930  211   12    3.00921    1.10921  63.1%  38.8   85s
%    225   221    1.10931  224   12    3.00921    1.10921  63.1%  36.7   90s
%    242   238    1.10931  241   13    3.00921    1.10921  63.1%  34.2   95s
%    264   260    1.10932  263   13    3.00921    1.10921  63.1%  31.5  100s
%    296   292    1.10933  295   13    3.00921    1.10921  63.1%  28.3  105s
%    328   324    1.10935  327   12    3.00921    1.10921  63.1%  25.7  110s
%    354   350    1.10940  353   13    3.00921    1.10921  63.1%  24.0  115s
%    384   380    1.10961  383   13    3.00921    1.10921  63.1%  23.1  120s
%    407   403    1.10991  406   13    3.00921    1.10921  63.1%  24.7  128s
%    410   406    1.10997  409   11    3.00921    1.10921  63.1%  25.0  130s
%    413   409    1.11031  412   11    3.00921    1.10921  63.1%  30.9  144s
%    417   413    1.11782  416   12    3.00921    1.10921  63.1%  40.2  155s
%    448   416    2.10927  446   11    3.00921    1.10921  63.1%  45.1  160s
%    514   417    1.10922   12   41    3.00921    1.10922  63.1%  39.5  165s
%    519   420    1.10922   17   42    3.00921    1.10922  63.1%  39.3  170s
%    529   422    1.10922   27   41    3.00921    1.10922  63.1%  38.9  175s
%    538   430    1.10922   36   43    3.00921    1.10922  63.1%  38.3  180s
%    545   437    1.10922   43   47    3.00921    1.10922  63.1%  37.8  185s
%    558   450    1.10922   56   47    3.00921    1.10922  63.1%  37.0  190s
%    571   463    1.10922   69   47    3.00921    1.10922  63.1%  36.2  195s
% H  578   469                       3.0092053    1.10922  63.1%  35.7  197s
%    579   470    1.64370  260   15    3.00921    1.10922  63.1%  35.7  206s
%    581   471    1.27750  305   11    3.00921    1.10922  63.1%  35.5  221s
%    584   473    1.70481  213   12    3.00921    1.10922  63.1%  35.4  226s
%    585   475    1.10922   10   90    3.00921    1.10922  63.1%   128  230s
%    586   476    2.00821   10  434    3.00921    1.10922  63.1%   148  298s
%    587   476    1.10922   11   42    3.00921    1.10922  63.1%   153  301s
%    589   475     cutoff   12         3.00921    1.10922  63.1%   179  356s
%    593   474    1.10922   16   18    3.00921    1.10922  63.1%   183  360s
%    599   472     cutoff   19         3.00921    1.10922  63.1%   262  369s
%    600   473    1.10922   20   12    3.00921    1.10922  63.1%   262  389s
%    601   472     cutoff   20         3.00921    1.10922  63.1%   283  396s
%    603   473    2.10821   21  423    3.00921    1.10922  63.1%   302  405s
%    606   473 infeasible   23         3.00921    1.10922  63.1%   308  412s
% H  611   450                       3.0092043    1.10922  63.1%   306  413s
%    612   453    1.10922   26    7    3.00920    1.10922  63.1%   305  415s
%    620   454    1.10922   30   30    3.00920    1.10922  63.1%   301  420s
%    627   455 infeasible   33         3.00920    1.10922  63.1%   303  428s
%    628   454 infeasible   34         3.00920    1.10922  63.1%   309  432s
%    629   452 infeasible   34         3.00920    1.10922  63.1%   315  443s
%    630   452    1.10922   33   56    3.00920    1.10922  63.1%   314  445s
%    633   451    1.10922   36   56    3.00920    1.10922  63.1%   313  450s
%    636   450     cutoff   38         3.00920    1.10922  63.1%   334  472s
%    638   449    1.10922   40   45    3.00920    1.10922  63.1%   333  475s
%    641   448    1.10922   43   45    3.00920    1.10922  63.1%   332  480s
%    644   447    1.10922   46   32    3.00920    1.10922  63.1%   330  485s
%    648   446    1.10922   50   29    3.00920    1.10922  63.1%   328  490s
%    651   445    1.10922   53   29    3.00920    1.10922  63.1%   327  496s
% H  652   421                       3.0082043    1.10922  63.1%   326  496s
%    653   421    1.10922   55   40    3.00820    1.10922  63.1%   326  500s
%    657   420    1.10922   59   36    3.00820    1.10922  63.1%   324  506s
%    658   420    1.10922   60   36    3.00820    1.10922  63.1%   324  517s
%    660   419    1.10922   62   36    3.00820    1.10922  63.1%   323  520s
%    663   418    1.10922   65   34    3.00820    1.10922  63.1%   322  525s
%    666   417    1.10922   68   36    3.00820    1.10922  63.1%   321  530s
%    669   416    1.10922   71   38    3.00820    1.10922  63.1%   319  536s
%    672   415    1.10922   74   37    3.00820    1.10922  63.1%   318  541s
%    675   414    1.10922   77   38    3.00820    1.10922  63.1%   317  546s
%    678   413    1.10922   80   36    3.00820    1.10922  63.1%   316  550s
%    683   411    1.10922   85   38    3.00820    1.10922  63.1%   314  556s
%    686   410    1.10922   88   37    3.00820    1.10922  63.1%   313  560s
%    687   409 infeasible   89         3.00820    1.10922  63.1%   329  581s
% H  690   386                       2.1092051    1.10922  47.4%   328  583s
% H  691   366                       2.1092050    1.10922  47.4%   327  583s
%    692   367    1.10922   29    5    2.10921    1.10922  47.4%   327  585s
%    695   368    2.10821   31    4    2.10921    1.10922  47.4%   340  593s

% Cutting planes:
%   Zero half: 1

% Explored 697 nodes (288015 simplex iterations) in 600.00 seconds (408.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10921 2.10921 3.0082 ... 4.00925

% Time limit reached
% Best objective 2.109205007542e+00, best bound 1.109218242407e+00, gap 47.4106%
% Solution is suboptimal

% Synthesized model in 626.0s:
% Variables
% 	cost?44	in[0, 1185.73];
% 	soc?95	in[2.65, 15.67];
% Constraints
% 	-0.00754168*soc?95 + cost?44 <= 0;
% end

% Normalized model:
% Variables
% 	cost?44	in[0, 1185.73];
% 	soc?95	in[2.65, 15.67];
% Constraints
% 	cost?44 + -0.00754168*soc?95 <= 0;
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
array[1..96] of var 0.0..996.801329: buy;
array[1..96] of var 0.0..3.987958: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.731726: cost;
array[1..96] of var 0.0..4.190974: earn;
var 38.410512011..50.99009049567464: total_cost;
var 14.996193941..19.75245495694445: total_earn;

constraint -0.00754168*soc[95] + cost[44] <= 0;
% MiniZincWarning: model inconsistency detected
