% Solving problem input_P016M001I014_30_2_1960656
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

% Optimize a model with 72102 rows, 51380 columns and 449520 nonzeros
% Model fingerprint: 0xeecc8425
% Variable types: 30702 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9221.3013598
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 3.09s
% Presolved: 51646 rows, 51392 columns, 411568 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20690 integer (20678 binary)
% Root relaxation presolved: 41426 rows, 51392 columns, 391128 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    30726    1.7733937e+02   1.397047e+03   0.000000e+00      5s
%    45584    1.7767814e+02   7.175486e+03   0.000000e+00     10s
%    51534    1.7793071e+02   1.171007e+03   0.000000e+00     15s
%    56138    1.0592502e+00   0.000000e+00   0.000000e+00     19s
%    56138    1.0592502e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.059250e+00, 56138 iterations, 15.69 seconds (19.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   23 9221.30136    1.05925   100%     -   19s
% H    0     0                       6.0092294    1.05925  82.4%     -   19s
% H    0     0                       5.0092466    1.05925  78.9%     -   19s
% H    0     0                       4.0092310    1.05925  73.6%     -   20s
% H    0     0                       4.0072310    1.05925  73.6%     -   20s
%      0     0    1.05925    0    9    4.00723    1.05925  73.6%     -   20s
% H    0     0                       3.0092320    1.06267  64.7%     -   22s
%      0     0    1.06267    0   11    3.00923    1.06267  64.7%     -   22s
%      0     0    1.06267    0   13    3.00923    1.06267  64.7%     -   23s
% H    0     0                       3.0082320    1.06267  64.7%     -   23s
%      0     0    1.06267    0   15    3.00823    1.06267  64.7%     -   23s
%      0     0    1.06267    0   17    3.00823    1.06267  64.7%     -   24s
%      0     0    1.06267    0   19    3.00823    1.06267  64.7%     -   25s
%      0     0    1.06267    0   23    3.00823    1.06267  64.7%     -   25s
%      0     0    1.06267    0   17    3.00823    1.06267  64.7%     -   26s
%      0     0    1.06267    0   19    3.00823    1.06267  64.7%     -   30s
%      0     0    1.06267    0   19    3.00823    1.06267  64.7%     -   30s
%      0     2    1.06267    0   19    3.00823    1.06267  64.7%     -   32s
%      1     2    1.06609    1   92    3.00823    1.06609  64.6%  2321   35s
%      2     2    1.07128    2   95    3.00823    1.07128  64.4%  2830   40s
%      4     3    1.07864    4   84    3.00823    1.07864  64.1%  2162   46s
%      8     4    1.08863    8   89    3.00823    1.08863  63.8%  1210   51s
%     12     7    1.09769   12  109    3.00823    1.09203  63.7%   812   55s
%     16     8    1.10550   16  115    3.00823    1.09203  63.7%   612   60s
%     22    11    1.10925   22   77    3.00823    1.09203  63.7%   447   65s
% H   27     8                       2.0092341    1.09203  45.6%   370   68s
%     28    10    1.10925   28   67    2.00923    1.09203  45.6%   358   70s
%     35    16    1.10924   35   59    2.00923    1.09203  45.6%   294   75s
%     44    25    1.10926   44   25    2.00923    1.09203  45.6%   238   80s
%     59    40    1.10941   57   32    2.00923    1.09203  45.6%   179   85s
%     88    69    1.10947   86   32    2.00923    1.09203  45.6%   121   90s
%    118    99    1.10953  116   32    2.00923    1.09203  45.6%  90.8   95s
%    151   132    1.11045  149   31    2.00923    1.09203  45.6%  71.8  100s
%    178   159    1.11064  176   35    2.00923    1.09203  45.6%  61.5  105s
%    205   186    1.11073  203   34    2.00923    1.09203  45.6%  54.0  110s
%    234   215    1.11094  232   34    2.00923    1.09203  45.6%  47.9  115s
%    267   246    1.11102  265   34    2.00923    1.09203  45.6%  42.6  120s
% H  300   246                       2.0092341    1.09203  45.6%  38.1  124s
%    302   247    1.11105  300   34    2.00923    1.09203  45.6%  37.9  125s
%    356   249    1.11117  354   35    2.00923    1.09203  45.6%  34.2  130s
%    399   253    1.11126  397   34    2.00923    1.09203  45.6%  30.8  135s
%    432   257    1.11295  430   33    2.00923    1.09203  45.6%  42.9  140s
%    473   258    1.11705  471   34    2.00923    1.09203  45.6%  41.5  145s
%    513   259    1.12132  511   34    2.00923    1.09203  45.6%  42.2  150s
%    535   255     cutoff   34         2.00923    1.10926  44.8%  64.2  164s
%    536   256    1.10926   35   31    2.00923    1.10926  44.8%  64.1  165s
%    537   257    2.00923   36   30    2.00923    1.10926  44.8%  69.8  171s
%    538   256     cutoff   36         2.00923    1.10926  44.8%  94.7  179s
%    540   256    2.00923   38   30    2.00923    1.10926  44.8%  94.3  180s
%    578   256     cutoff   73         2.00923    1.10926  44.8%  90.9  185s
%    579   255     cutoff   42         2.00923    1.10926  44.8%   117  201s
%    580   254     cutoff   43         2.00923    1.10926  44.8%   144  213s
%    581   253     cutoff   37         2.00923    1.10926  44.8%   167  223s
%    582   252     cutoff   40         2.00923    1.10926  44.8%   192  235s
%    583   251     cutoff   33         2.00923    1.10926  44.8%   213  246s
%    584   250     cutoff   44         2.00923    1.10926  44.8%   230  255s
%    585   249     cutoff   32         2.00923    1.10928  44.8%   253  297s
%    589   247     cutoff   47         2.00923    1.10930  44.8%   268  303s
%    590   246     cutoff    6         2.00923    1.10931  44.8%   299  315s
%    593   245     cutoff   48         2.00923    1.10936  44.8%   318  329s
%    595   243     cutoff   67         2.00923    1.10945  44.8%   337  336s
%    596   242     cutoff   79         2.00923    1.10945  44.8%   357  343s
%    597   241     cutoff   81         2.00923    1.10947  44.8%   376  350s
%    598   240     cutoff   85         2.00923    1.10949  44.8%   396  356s
%    599   239     cutoff   99         2.00923    1.10954  44.8%   424  367s
%    600   238     cutoff   65         2.00923    1.10957  44.8%   444  378s
%    601   237     cutoff  112         2.00923    1.10980  44.8%   466  384s
%    602   236     cutoff   71         2.00923    1.10988  44.8%   485  395s
%    603   235     cutoff   98         2.00923    1.11010  44.8%   513  407s
%    604   234     cutoff  119         2.00923    1.11013  44.7%   528  414s
%    605   233     cutoff   48         2.00923    1.11013  44.7%   544  447s
%    606   232     cutoff   47         2.00923    1.11027  44.7%   558  451s
%    607   231     cutoff   46         2.00923    1.11050  44.7%   575  459s
%    608   230     cutoff  137         2.00923    1.11054  44.7%   595  463s
%    609   229     cutoff  134         2.00923    1.11054  44.7%   610  471s
%    610   228     cutoff  159         2.00923    1.11081  44.7%   628  477s
%    642   260    1.11081   78   38    2.00923    1.11081  44.7%   598  480s
%    658   276    1.11081   94   39    2.00923    1.11081  44.7%   583  486s
% H  692   306                       2.0092338    1.11081  44.7%   555  490s
%    752   367    1.11081  188   25    2.00923    1.11081  44.7%   511  499s
%    755   369    1.11843  135   19    2.00923    1.11081  44.7%   509  510s
%    757   370    1.23499  145   35    2.00923    1.11081  44.7%   508  522s
%    764   375    1.20494  115   37    2.00923    1.11081  44.7%   503  530s
%    766   378    2.00823   13   14    2.00923    1.11081  44.7%   588  573s

% Cutting planes:
%   Cover: 2
%   Zero half: 4

% Explored 768 nodes (506434 simplex iterations) in 600.02 seconds (632.27 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00923 2.00923 2.00923 ... 9221.3

% Time limit reached
% Best objective 2.009233789934e+00, best bound 1.110808265737e+00, gap 44.7148%
% Solution is suboptimal

% Synthesized model in 617.9s:
% Variables
% 	cost?54	in[0, 1188.51];
% Constraints
% 	cost?54 <= 0.789934;
% end

% Normalized model:
% Variables
% 	cost?54	in[0, 1188.51];
% Constraints
% 	cost?54 <= 0.789934;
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
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..998.478462: buy;
array[1..96] of var 0.0..3.997178: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.508062: cost;
array[1..96] of var 0.0..3.944344: earn;
var 41.208967721..54.58711672613634: total_cost;
var 19.202692513..25.265606198: total_earn;

constraint cost[54] <= 0.789934;
% MiniZincWarning: model inconsistency detected
