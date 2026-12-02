% Solving problem input_P016M001I017_10_3_2009265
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

% Optimize a model with 71812 rows, 51240 columns and 292286 nonzeros
% Model fingerprint: 0xb3991f54
% Variable types: 30702 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 1.99s
% Presolved: 51356 rows, 51252 columns, 254334 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41136 rows, 51252 columns, 233894 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    42279    2.6039711e+02   6.055497e+01   0.000000e+00      5s
%    49410    1.0592497e+00   1.048895e-02   0.000000e+00     10s
%    51891    1.0592516e+00   0.000000e+00   0.000000e+00     13s
%    51891    1.0592516e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.059252e+00, 51891 iterations, 11.35 seconds (15.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   15          -    1.05925      -     -   13s
%      0     0    1.05925    0   15          -    1.05925      -     -   21s
%      0     0    1.05926    0   15          -    1.05926      -     -   23s
%      0     0    1.05926    0    7          -    1.05926      -     -   23s
%      0     0    1.05927    0    9          -    1.05927      -     -   24s
%      0     0    1.05927    0   11          -    1.05927      -     -   25s
%      0     0    1.05927    0   13          -    1.05927      -     -   26s
%      0     0    1.05927    0   13          -    1.05927      -     -   27s
%      0     0    1.05927    0   13          -    1.05927      -     -   28s
%      0     0    1.05927    0   13          -    1.05927      -     -   30s
%      0     0    1.05927    0   13          -    1.05927      -     -   30s
% H    0     0                      10.0092332    1.05927  89.4%     -   35s
% H    0     0                       4.0092513    1.05927  73.6%     -   36s
%      0     2    1.05927    0   13    4.00925    1.05927  73.6%     -   37s
%      1     2    1.06265    1   90    4.00925    1.06265  73.5%  2894   42s
%      3     2    1.06265    3   90    4.00925    1.06265  73.5%   966   51s
%      4     3    1.08361    4   13    4.00925    1.08361  73.0%  1909   57s
%      5     4    1.10924    5    9    4.00925    1.10123  72.5%  1895   60s
%     19    18    1.10926   19    9    4.00925    1.10123  72.5%   500   65s
% H   27    24                       3.0092334    1.10123  63.4%   353   66s
%     40    39    1.10926   40    9    3.00923    1.10123  63.4%   239   70s
%     67    66    1.10927   67    9    3.00923    1.10123  63.4%   144   75s
%     95    94    1.10932   95    9    3.00923    1.10123  63.4%   102   80s
%    128   127    1.10949  128   11    3.00923    1.10123  63.4%  76.2   85s
%    157   156    1.10956  157   11    3.00923    1.10123  63.4%  62.5   90s
%    187   186    1.10959  187    9    3.00923    1.10123  63.4%  53.1   95s
%    225   224    1.10959  225    9    3.00923    1.10123  63.4%  44.3  100s
%    262   261    1.10971  262   11    3.00923    1.10123  63.4%  38.4  105s
% H  270   265                       3.0092330    1.10123  63.4%  37.8  109s
%    272   269    1.10923  269   12    3.00923    1.10123  63.4%  37.6  110s
%    283   277    1.10923  275    2    3.00923    1.10123  63.4%  36.5  115s
%    294   280    1.10923  282   43    3.00923    1.10123  63.4%  35.7  120s
%    312   293    1.10923  300   45    3.00923    1.10123  63.4%  34.0  125s
%    325   304    1.10923  313   46    3.00923    1.10123  63.4%  33.1  130s
%    343   319    1.10923  331   46    3.00923    1.10123  63.4%  31.5  135s
%    358   331    1.10923  345   48    3.00923    1.10123  63.4%  30.8  140s
%    375   345    1.10923  362   46    3.00923    1.10123  63.4%  29.7  145s
%    383   348     cutoff  369         3.00923    1.10123  63.4%  71.4  156s
%    389   352     cutoff  374         3.00923    1.10123  63.4%   117  165s
%    425   382    1.10924  408   28    3.00923    1.10123  63.4%   133  176s
%    585   473     cutoff    5         3.00923    1.10972  63.1%   122  189s
% H  586   468                       2.0092345    1.10972  44.8%   121  189s
%    587   469    1.48030  328   13    2.00923    1.10972  44.8%   121  195s
%    589   470    1.11042  110   27    2.00923    1.10972  44.8%   121  210s
%    595   474    1.11029   75   13    2.00923    1.10972  44.8%   120  216s
%    597   477    2.00823   13  100    2.00923    1.10972  44.8%   228  266s
%    600   477    1.10972   16   27    2.00923    1.10972  44.8%   233  271s
%    621   471     cutoff   34         2.00923    1.10972  44.8%   242  285s
%    627   471     cutoff   37         2.00923    1.10972  44.8%   278  294s
%    629   470     cutoff   38         2.00923    1.10972  44.8%   295  304s
%    631   469     cutoff   39         2.00923    1.10972  44.8%   312  309s
%    633   469     cutoff   40         2.00923    1.10972  44.8%   329  318s
%    635   468     cutoff   41         2.00923    1.10972  44.8%   345  324s
%    637   467     cutoff   42         2.00923    1.10972  44.8%   362  329s
%    638   468    1.10972   43   12    2.00923    1.10972  44.8%   362  330s
%    641   466     cutoff   44         2.00923    1.10972  44.8%   376  336s
%    643   465     cutoff   45         2.00923    1.10972  44.8%   392  343s
%    645   465     cutoff   46         2.00923    1.10972  44.8%   395  345s
%    651   463     cutoff   49         2.00923    1.10972  44.8%   406  350s
%    657   461     cutoff   52         2.00923    1.10972  44.8%   415  355s
%    663   459     cutoff   55         2.00923    1.10972  44.8%   424  361s
%    667   457     cutoff   57         2.00923    1.10972  44.8%   430  365s
%    680   454    1.10972   64   12    2.00923    1.10972  44.8%   430  370s
% H  688   425                       2.0092344    1.10972  44.8%   429  372s
%    693   425     cutoff   70         2.00923    1.10972  44.8%   432  375s
%    705   421     cutoff   76         2.00923    1.10972  44.8%   435  381s
%    711   419     cutoff   79         2.00923    1.10972  44.8%   440  385s
%    723   415     cutoff   85         2.00923    1.10972  44.8%   444  390s
%    735   411     cutoff   91         2.00923    1.10972  44.8%   448  396s
%    749   405    1.10972  101   12    2.00923    1.10972  44.8%   447  400s
% H  785   369                       2.0092332    1.10972  44.8%   427  403s
%    806   365    2.00923  148   10    2.00923    1.10972  44.8%   416  405s
%    823   357     cutoff  156         2.00923    1.10972  44.8%   420  411s
%    827   355     cutoff  160         2.00923    1.10972  44.8%   429  417s
%    832   358    1.10972   38   19    2.00923    1.10972  44.8%   427  420s
%    844   364    1.11023   44   17    2.00923    1.10972  44.8%   421  425s
%    846   366    1.11023   45   13    2.00923    1.10972  44.8%   420  441s
%    864   375    1.11023   54   14    2.00923    1.10972  44.8%   414  449s
%    867   376    1.10972   56   16    2.00923    1.10972  44.8%   412  450s
%    905   395    1.10972   75   16    2.00923    1.10972  44.8%   395  455s
%    908   395 infeasible   76         2.00923    1.10972  44.8%   400  463s
%    924   401    1.11023   84   13    2.00923    1.10972  44.8%   393  465s
%    971   414    1.10972  108   12    2.00923    1.10972  44.8%   374  470s
%   1026   423    1.11023  135   13    2.00923    1.10972  44.8%   354  475s
%   1066   433    1.11023  155   13    2.00923    1.10972  44.8%   341  480s
%   1106   450    1.11023  175   13    2.00923    1.10972  44.8%   330  485s
%   1145   461    1.10972  195   11    2.00923    1.10972  44.8%   319  490s
%   1182   468    1.11023  213   13    2.00923    1.10972  44.8%   309  495s
%   1220   476    1.11023  232   13    2.00923    1.10972  44.8%   300  500s
%   1259   483    1.10972  252   12    2.00923    1.10972  44.8%   290  505s
%   1306   493    1.11023  275   13    2.00923    1.10972  44.8%   280  510s
% H 1325   167                       1.1092330    1.10923  0.00%   276  511s

% Cutting planes:
%   Cover: 2
%   Zero half: 4

% Explored 1326 nodes (418368 simplex iterations) in 511.90 seconds (499.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10923 2.00923 2.00923 ... 10.0092

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 539.3s:
% Variables
% 	sell?33	in[0, 3.99557];
% Constraints
% 	sell?33 <= 0;
% end

% Normalized model:
% Variables
% 	sell?33	in[0, 3.99557];
% Constraints
% 	sell?33 <= 0;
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
array[1..96] of var 0.0..2.9007: production;
array[1..96] of var 0.0..998.511854: buy;
array[1..96] of var 0.0..3.995565: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1176.818671: cost;
array[1..96] of var 0.0..3.622953: earn;
var 44.95049917997158..53.851616538: total_cost;
var 11.087360351..14.80716741702375: total_earn;

constraint sell[33] <= 0;
% MiniZincWarning: model inconsistency detected
