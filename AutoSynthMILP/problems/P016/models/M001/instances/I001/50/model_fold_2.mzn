% Solving problem input_P016M001I001_50_2_1615941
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

% Optimize a model with 71902 rows, 51170 columns and 603376 nonzeros
% Model fingerprint: 0xa553f39b
% Variable types: 30492 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 5.12s
% Presolved: 51586 rows, 51182 columns, 565684 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20690 integer (20678 binary)
% Root relaxation presolved: 41436 rows, 51182 columns, 545384 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   8.072289e+06   0.000000e+00      6s
%    41286    2.5816218e+02   1.591930e+02   0.000000e+00     10s
%    47256    2.5845283e+02   2.099435e+02   0.000000e+00     15s
%    52656    2.5865286e+02   1.134285e+02   0.000000e+00     20s
%    53477    1.0591755e+00   0.000000e+00   0.000000e+00     21s
%    53477    1.0591755e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.059175e+00, 53477 iterations, 15.48 seconds (18.24 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   86          -    1.05918      -     -   21s
% H    0     0                      41.7091894    1.05918  97.5%     -   28s
%      0     0    1.05918    0   73   41.70919    1.05918  97.5%     -   36s
% H    0     0                       3.0091621    1.05918  64.8%     -   36s
%      0     0    1.05918    0   47    3.00916    1.05918  64.8%     -   36s
%      0     0    1.05918    0   29    3.00916    1.05918  64.8%     -   38s
%      0     0    1.05918    0    7    3.00916    1.05918  64.8%     -   39s
%      0     0    1.06157    0   12    3.00916    1.06157  64.7%     -   39s
%      0     0    1.06157    0   10    3.00916    1.06157  64.7%     -   40s
%      0     0    1.06157    0   10    3.00916    1.06157  64.7%     -   41s
%      0     0    1.06157    0   12    3.00916    1.06157  64.7%     -   41s
%      0     0    1.06157    0   12    3.00916    1.06157  64.7%     -   42s
%      0     0    1.06439    0   12    3.00916    1.06439  64.6%     -   42s
%      0     0    1.06439    0   14    3.00916    1.06439  64.6%     -   43s
%      0     0    1.06439    0   16    3.00916    1.06439  64.6%     -   44s
%      0     0    1.06439    0   16    3.00916    1.06439  64.6%     -   45s
%      0     0    1.06439    0   16    3.00916    1.06439  64.6%     -   45s
%      0     0    1.06439    0   18    3.00916    1.06439  64.6%     -   47s
%      0     0    1.06439    0   20    3.00916    1.06439  64.6%     -   47s
%      0     0    1.06439    0   20    3.00916    1.06439  64.6%     -   48s
%      0     0    1.06439    0   20    3.00916    1.06439  64.6%     -   49s
%      0     2    1.06439    0   20    3.00916    1.06439  64.6%     -   50s
%     15    17    1.06439   15   52    3.00916    1.06439  64.6%  30.4   55s
%     33    35    1.06537   33   26    3.00916    1.06537  64.6%  26.2   60s
%     51    53    1.06537   51   52    3.00916    1.06537  64.6%  24.1   65s
%     69    71    1.06537   69   30    3.00916    1.06537  64.6%  20.3   70s
%     88    90    1.06537   88   24    3.00916    1.06537  64.6%  18.5   75s
%    108   110    1.06537  108   24    3.00916    1.06537  64.6%  16.0   80s
%    130   132    1.06537  130   52    3.00916    1.06537  64.6%  14.0   85s
%    152   154    1.06537  152   52    3.00916    1.06537  64.6%  12.1   90s
% H  156   156                       3.0081621    1.06537  64.6%  11.9   90s
% H  162   162                       2.1091630    1.06537  49.5%  11.5   92s
%    173   175    1.06537  173   52    2.10916    1.06537  49.5%  11.4   95s
%    194   196    1.06537  194   52    2.10916    1.06537  49.5%  10.5  100s
%    216   218    1.06537  216   52    2.10916    1.06537  49.5%   9.5  105s
%    238   240    1.06537  238   52    2.10916    1.06537  49.5%   8.9  110s
%    260   262    1.06537  260   52    2.10916    1.06537  49.5%   8.4  115s
%    281   283    1.06537  281   52    2.10916    1.06537  49.5%   8.1  120s
%    300   302    1.06537  300   52    2.10916    1.06537  49.5%   7.8  125s
%    320   322    1.06537  320   52    2.10916    1.06537  49.5%   7.8  130s
%    341   343    1.06537  341   52    2.10916    1.06537  49.5%   7.5  135s
%    363   365    1.06537  363   52    2.10916    1.06537  49.5%   7.1  140s
%    385   387    1.06537  385   52    2.10916    1.06537  49.5%   6.8  145s
%    408   410    1.06537  408   52    2.10916    1.06537  49.5%   6.6  150s
%    428   430    1.06537  428   52    2.10916    1.06537  49.5%   6.3  155s
%    442   444    1.06537  442   58    2.10916    1.06537  49.5%   6.3  160s
%    459   461    1.06537  459   58    2.10916    1.06537  49.5%   6.2  165s
%    475   477    1.06537  475   58    2.10916    1.06537  49.5%   6.0  170s
%    499   501    1.06537  499   52    2.10916    1.06537  49.5%   5.8  175s
%    528   530    1.06537  528   52    2.10916    1.06537  49.5%   5.6  180s
%    549   551    1.06537  549   24    2.10916    1.06537  49.5%   5.6  185s
%    571   573    1.06537  571   52    2.10916    1.06537  49.5%   5.5  190s
%    595   597    1.06537  595   24    2.10916    1.06537  49.5%   5.4  195s
%    617   619    1.06537  617   52    2.10916    1.06537  49.5%   5.4  200s
%    641   643    1.06537  641   24    2.10916    1.06537  49.5%   5.3  205s
%    660   662    1.06537  660   52    2.10916    1.06537  49.5%   5.4  210s
%    677   679    1.06537  677   24    2.10916    1.06537  49.5%   5.4  215s
%    693   695    1.06537  693   52    2.10916    1.06537  49.5%   5.4  220s
%    714   716    1.06537  714   52    2.10916    1.06537  49.5%   5.4  225s
% H  728   389                       2.0091645    1.06537  47.0%   5.4  228s
%    739   388    1.83324   73   20    2.00916    1.06554  47.0%   6.4  246s
%    741   389    1.83322  233    9    2.00916    1.06554  47.0%   6.4  270s
%    743   391    1.84656  358   12    2.00916    1.07645  46.4%   6.4  275s
%    746   393    1.10916  454   18    2.00916    1.10916  44.8%   6.3  282s
%    748   394    1.83696   64   22    2.00916    1.10916  44.8%   6.3  286s
%    750   395    1.83693  357   22    2.00916    1.10916  44.8%   6.3  302s
%    752   397     cutoff   15         2.00916    1.10918  44.8%   106  345s
%    754   398    2.00816   16   14    2.00916    1.10918  44.8%   134  365s
%    762   402    1.11016   20   40    2.00916    1.10919  44.8%   147  370s
%    772   406     cutoff   25         2.00916    1.10919  44.8%   159  377s
%    774   405     cutoff   26         2.00916    1.10919  44.8%   179  385s
% H  777   383                       2.0091641    1.10919  44.8%   189  391s
%    782   383     cutoff   30         2.00916    1.10919  44.8%   204  398s
%    785   383    1.10932   32    4    2.00916    1.10919  44.8%   207  401s
%    786   381     cutoff   32         2.00916    1.10919  44.8%   218  405s
%    788   381     cutoff   33         2.00916    1.10919  44.8%   229  411s
%    790   380     cutoff   34         2.00916    1.10919  44.8%   237  415s
%    792   379     cutoff   35         2.00916    1.10919  44.8%   246  421s
%    796   378     cutoff   37         2.00916    1.10919  44.8%   264  429s
%    798   377     cutoff   38         2.00916    1.10919  44.8%   274  437s
%    800   377     cutoff   39         2.00916    1.10919  44.8%   282  441s
%    802   376     cutoff   40         2.00916    1.10919  44.8%   290  445s
%    810   373     cutoff   44         2.00916    1.10919  44.8%   297  451s
%    812   373     cutoff   45         2.00916    1.10919  44.8%   305  455s
%    816   371     cutoff   47         2.00916    1.10919  44.8%   313  460s
%    819   371    1.10935   49    4    2.00916    1.10919  44.8%   320  465s
%    822   369     cutoff   50         2.00916    1.10919  44.8%   330  470s
%    832   366     cutoff   55         2.00916    1.10919  44.8%   337  478s
%    838   364     cutoff   58         2.00916    1.10919  44.8%   337  480s
%    840   363     cutoff   59         2.00916    1.10919  44.8%   344  485s
%    842   363     cutoff   60         2.00916    1.10919  44.8%   352  490s
%    844   362     cutoff   61         2.00916    1.10919  44.8%   359  496s
%    846   361     cutoff   62         2.00916    1.10919  44.8%   368  502s
%    852   359     cutoff   65         2.00916    1.10919  44.8%   376  510s
%    854   359     cutoff   66         2.00916    1.10919  44.8%   385  515s
%    856   358     cutoff   67         2.00916    1.10919  44.8%   392  520s
%    860   357     cutoff   69         2.00916    1.10919  44.8%   398  525s
%    864   355     cutoff   71         2.00916    1.10919  44.8%   411  533s
%    866   355     cutoff   72         2.00916    1.10919  44.8%   418  537s
%    870   353     cutoff   74         2.00916    1.10919  44.8%   425  542s
%    872   353     cutoff   75         2.00916    1.10919  44.8%   433  548s
%    874   352     cutoff   76         2.00916    1.10919  44.8%   442  554s
%    876   351     cutoff   77         2.00916    1.10919  44.8%   442  555s
%    880   350     cutoff   79         2.00916    1.10919  44.8%   448  560s
%    884   349     cutoff   81         2.00916    1.10919  44.8%   453  565s
%    890   347     cutoff   84         2.00916    1.10919  44.8%   458  571s
%    896   345     cutoff   87         2.00916    1.10919  44.8%   464  578s
%    898   344     cutoff   88         2.00916    1.10919  44.8%   472  583s
%    904   342     cutoff   91         2.00916    1.10919  44.8%   470  585s
%    906   341     cutoff   92         2.00916    1.10919  44.8%   477  590s
%    908   341     cutoff   93         2.00916    1.10919  44.8%   483  596s

% Cutting planes:
%   Cover: 8
%   MIR: 2
%   Zero half: 5

% Explored 916 nodes (495255 simplex iterations) in 600.05 seconds (632.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00916 2.00916 2.10916 ... 41.7092

% Time limit reached
% Best objective 2.009164089438e+00, best bound 1.109189827206e+00, gap 44.7935%
% Solution is suboptimal

% Synthesized model in 628.1s:
% Variables
% 	buy?50	in[0, 998.528];
% Constraints
% 	buy?50 <= 1.08944;
% end

% Normalized model:
% Variables
% 	buy?50	in[0, 998.528];
% Constraints
% 	buy?50 <= 1.08944;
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
array[1..96] of var 0.0..1.4492: production;
array[1..96] of var 0.0..998.527913: buy;
array[1..96] of var 0.0..3.998675: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.010312: cost;
array[1..96] of var -0.41789..4.048037: earn;
var 39.847035688..53.090860971: total_cost;
var 10.774254513..17.10560782654734: total_earn;

constraint buy[50] <= 1.08944;
% MiniZincWarning: model inconsistency detected
