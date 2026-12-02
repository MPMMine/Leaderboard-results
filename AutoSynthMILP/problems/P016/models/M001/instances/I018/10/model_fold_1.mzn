% Solving problem input_P016M001I018_10_1_2021715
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

% Optimize a model with 71910 rows, 51310 columns and 292802 nonzeros
% Model fingerprint: 0x5e50f623
% Variable types: 30744 continuous, 20566 integer (20566 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9104.7517061
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 3.23s
% Presolved: 51426 rows, 51322 columns, 254798 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20578 integer (20566 binary)
% Found heuristic solution: objective 9090.7517061
% Root relaxation presolved: 41192 rows, 51322 columns, 234330 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    18700    9.2571602e+00   1.644127e+06   0.000000e+00      5s
%    41338    1.2967759e+02   1.811055e+02   0.000000e+00     10s
%    47255    1.0733657e+00   0.000000e+00   4.956804e+05     15s
%    49681    1.0592560e+00   3.788548e-03   0.000000e+00     20s
%    50491    1.0592626e+00   3.788548e-03   0.000000e+00     25s
%    50768    1.0592595e+00   0.000000e+00   0.000000e+00     27s
%    50768    1.0592595e+00   0.000000e+00   0.000000e+00     28s

% Root relaxation: objective 1.059259e+00, 50768 iterations, 23.73 seconds (11.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   15 9090.75171    1.05926   100%     -   27s
% H    0     0                       9.0092413    1.05926  88.2%     -   33s
% H    0     0                       9.0082413    1.05926  88.2%     -   33s
%      0     0    1.05926    0   12    9.00824    1.05926  88.2%     -   34s
%      0     0    1.05926    0    9    9.00824    1.05926  88.2%     -   45s
%      0     0    1.05926    0   11    9.00824    1.05926  88.2%     -   46s
%      0     0    1.05926    0   13    9.00824    1.05926  88.2%     -   48s
%      0     0    1.05926    0   15    9.00824    1.05926  88.2%     -   49s
%      0     0    1.05926    0   17    9.00824    1.05926  88.2%     -   50s
% H    0     0                       9.0072413    1.05926  88.2%     -   51s
%      0     0    1.05926    0   15    9.00724    1.05926  88.2%     -   52s
%      0     0    1.05927    0   15    9.00724    1.05927  88.2%     -   53s
%      0     2    1.05927    0   15    9.00724    1.05927  88.2%     -   54s
%      1     3    1.06266    1   90    9.00724    1.06266  88.2%  1315   58s
%      2     4    1.06609    2   86    9.00724    1.06609  88.2%  1188   62s
%      3     5    1.06609    3   88    9.00724    1.06609  88.2%   793   65s
%      6     7    1.06955    6   84    9.00724    1.06955  88.1%   555   70s
%      9     8    1.07128    9   53    9.00724    1.07128  88.1%   371   75s
%     13    12    1.10179   13   63    9.00724    1.08361  88.0%   311   80s
%     16    15    1.10180   16   67    9.00724    1.08361  88.0%   253   85s
%     19    17    1.10449   19   54    9.00724    1.08361  88.0%   257   90s
%     23    21    1.10449   23   55    9.00724    1.08361  88.0%   212   95s
%     28    26    1.10449   28   55    9.00724    1.08361  88.0%   175  100s
%     35    31    1.10468   35   53    9.00724    1.08361  88.0%   140  105s
%     41    36    1.10468   41   54    9.00724    1.08361  88.0%   120  110s
%     46    41    1.10468   46   60    9.00724    1.08361  88.0%   107  115s
%     53    47    1.10925   53   25    9.00724    1.08361  88.0%  93.4  120s
%     58    52    1.10925   58   27    9.00724    1.08361  88.0%  85.8  125s
%     66    60    1.10925   66   29    9.00724    1.08361  88.0%  75.8  130s
%     77    71    1.30905   76  209    9.00724    1.08361  88.0%   204  150s
%     80    74    1.30905   78  208    9.00724    1.08361  88.0%   329  230s
%     99    93    1.10927   97   33    9.00724    1.08361  88.0%   267  235s
% H  104    76                       3.0092469    1.08361  64.0%   254  237s
%    118    87    1.10927  116   36    3.00925    1.08361  64.0%   225  240s
%    119    86 infeasible  116         3.00925    1.08361  64.0%   322  248s
%    125    91    1.10926  122   27    3.00925    1.08361  64.0%   307  250s
% H  130    94                       3.0082469    1.08361  64.0%   295  251s
%    149   115    1.10927  146   25    3.00825    1.08361  64.0%   258  255s
%    175   141    1.10927  172   25    3.00825    1.08361  64.0%   220  260s
%    188   154    1.10926  185   25    3.00825    1.08361  64.0%   204  267s
%    202   168    1.10926  199   25    3.00825    1.08361  64.0%   190  270s
%    228   194    1.10926  225   25    3.00825    1.08361  64.0%   169  275s
%    254   220    1.10926  251   25    3.00825    1.08361  64.0%   152  280s
%    282   248    1.10926  279   25    3.00825    1.08361  64.0%   137  285s
%    300   266    1.10926  297   25    3.00825    1.08361  64.0%   128  290s
%    315   281    1.10926  312   25    3.00825    1.08361  64.0%   122  295s
%    331   297    1.10926  328   25    3.00825    1.08361  64.0%   117  300s
%    345   311    1.10926  342   25    3.00825    1.08361  64.0%   112  305s
%    364   330    1.10926  361   25    3.00825    1.08361  64.0%   106  310s
%    385   351    1.10926  382   25    3.00825    1.08361  64.0%   100  315s
%    408   374    1.10926  405   25    3.00825    1.08361  64.0%  94.8  320s
%    430   396    1.10926  427   25    3.00825    1.08361  64.0%  90.0  325s
%    451   417    1.10926  448   25    3.00825    1.08361  64.0%  85.8  330s
%    473   439    1.10926  470   25    3.00825    1.08361  64.0%  81.9  335s
%    495   461    1.10926  492   25    3.00825    1.08361  64.0%  78.3  340s
%    511   477    1.10926  508   25    3.00825    1.08361  64.0%  75.9  345s
%    529   495    1.10926  526   25    3.00825    1.08361  64.0%  73.3  350s
%    547   513    1.10926  544   25    3.00825    1.08361  64.0%  71.0  355s
%    567   533    1.10926  564   25    3.00825    1.08361  64.0%  68.5  360s
%    586   552    1.10926  583   25    3.00825    1.08361  64.0%  66.3  365s
%    607   573    1.10926  604   25    3.00825    1.08361  64.0%  64.1  370s
%    628   594    1.10926  625   25    3.00825    1.08361  64.0%  61.9  375s
%    650   616    1.10926  647   24    3.00825    1.08361  64.0%  59.9  380s
%    672   638    1.10926  669   24    3.00825    1.08361  64.0%  58.0  385s
%    696   662    1.10930  693   29    3.00825    1.08361  64.0%  56.0  390s
%    709   675    1.10931  706   29    3.00825    1.08361  64.0%  55.0  395s
%    727   693    1.10931  724   27    3.00825    1.08361  64.0%  53.7  400s
%    741   707    1.10933  738   27    3.00825    1.08361  64.0%  52.7  405s
%    758   724    1.10935  755   25    3.00825    1.08361  64.0%  51.6  410s
%    780   746    1.10935  777   25    3.00825    1.08361  64.0%  50.1  415s
%    800   766    1.10927  797   25    3.00825    1.08361  64.0%  48.9  420s
%    809   774    1.70869  805  583    3.00825    1.08361  64.0%  62.5  445s
%    810   774    1.70869  806  577    3.00825    1.08361  64.0%  76.4  461s
%    821   784    1.70867  815  574    3.00825    1.08361  64.0%  89.5  479s
%    823   785    1.70865  816  521    3.00825    1.08361  64.0%   102  489s
%    824   785    1.71302  817  607    3.00825    1.08361  64.0%   115  503s
% H  832   785                       2.1082460    1.08361  48.6%   116  505s
%    838   784    1.44393  333   15    2.10825    1.10546  47.6%   116  515s
%    840   785    1.31521  664   19    2.10825    1.10546  47.6%   116  526s
%    846   789    1.44393  349   15    2.10825    1.10546  47.6%   115  530s
%    847   790    1.31523  312   15    2.10825    1.10546  47.6%   115  535s
%    848   792    1.10546   13   89    2.10825    1.10546  47.6%   177  540s
%    849   792    2.00825   13  318    2.10825    1.10546  47.6%   190  599s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 850 nodes (212113 simplex iterations) in 600.01 seconds (414.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10825 3.00825 3.00925 ... 9104.75

% Time limit reached
% Best objective 2.108246000000e+00, best bound 1.105456833635e+00, gap 47.5651%
% Solution is suboptimal

% Synthesized model in 619.1s:
% Variables
% 	buy?54	in[0, 997.152];
% 	earn?54	in[-0.020786, 2.91353];
% Constraints
% 	earn?54 <= 0;
% 	buy?54 <= 0;
% end

% Normalized model:
% Variables
% 	buy?54	in[0, 997.152];
% 	earn?54	in[-0.020786, 2.91353];
% Constraints
% 	earn?54 <= 0;
% 	buy?54 <= 0;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..997.15179: buy;
array[1..96] of var 0.0..3.998201: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.099347: cost;
array[1..96] of var -0.020786..2.913531: earn;
var 46.932743028..56.40451692263024: total_cost;
var 4.509518368..8.833827492950801: total_earn;

constraint earn[54] <= 0;
constraint buy[54] <= 0;
% MiniZincWarning: model inconsistency detected
