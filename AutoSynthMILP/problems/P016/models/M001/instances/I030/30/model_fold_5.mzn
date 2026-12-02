% Solving problem input_P016M001I030_30_5_2451951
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

% Optimize a model with 143054 rows, 102060 columns and 894042 nonzeros
% Model fingerprint: 0x8b936d15
% Variable types: 61110 continuous, 40950 integer (40950 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17711.013699
% Presolve removed 40740 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 7.49s
% Presolved: 102326 rows, 102072 columns, 818442 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 40962 integer (40950 binary)
% Found heuristic solution: objective 17710.113699
% Root relaxation presolved: 81970 rows, 102072 columns, 777730 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   7.661371e+06   0.000000e+00     10s
%    24768    1.0995018e+00   4.226571e+06   0.000000e+00     10s
%    80356    7.8213241e+02   9.443596e+02   0.000000e+00     15s
%    83205    7.8218203e+02   3.172183e+02   0.000000e+00     20s
%    85665    7.8240362e+02   6.305068e+01   0.000000e+00     25s
%    87495    7.8252666e+02   3.441241e+00   0.000000e+00     30s
%    93602    1.0693623e+00   0.000000e+00   1.072072e+01     35s
%    95767    1.0693690e+00   3.402992e-03   0.000000e+00     40s
%    96857    1.0693692e+00   1.549951e-03   0.000000e+00     45s
%    97957    1.0693698e+00   1.036556e-03   0.000000e+00     50s
%    99007    1.0693703e+00   8.958322e-04   0.000000e+00     56s
%    99907    1.0693707e+00   1.147678e-03   0.000000e+00     60s
%   100867    1.0693712e+00   1.971320e-03   0.000000e+00     66s
%   101827    1.0693716e+00   1.253783e-03   0.000000e+00     71s
%   102667    1.0693720e+00   1.884926e-03   0.000000e+00     75s
%   103507    1.0693725e+00   1.185847e-03   0.000000e+00     80s
%   104317    1.0693728e+00   1.023762e-03   0.000000e+00     85s
%   105257    1.0693763e+00   7.200266e-04   0.000000e+00     90s
%   105338    1.0693760e+00   0.000000e+00   0.000000e+00     91s
%   105338    1.0693760e+00   0.000000e+00   0.000000e+00     91s

% Root relaxation: objective 1.069376e+00, 105338 iterations, 82.60 seconds (70.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06938    0   59 17710.1137    1.06938   100%     -   91s
% H    0     0                      14.1193603    1.06938  92.4%     -   92s
% H    0     0                       8.1193721    1.06938  86.8%     -   92s
%      0     0    1.06938    0   56    8.11937    1.06938  86.8%     -  105s
%      0     0    1.06939    0   35    8.11937    1.06939  86.8%     -  109s
%      0     0    1.06939    0   35    8.11937    1.06939  86.8%     -  109s
%      0     0    1.06939    0   35    8.11937    1.06939  86.8%     -  111s
% H    0     0                       5.0193721    1.06939  78.7%     -  112s
%      0     0    1.06939    0   35    5.01937    1.06939  78.7%     -  112s
%      0     0    1.06939    0   35    5.01937    1.06939  78.7%     -  114s
%      0     0    1.06939    0   35    5.01937    1.06939  78.7%     -  114s
%      0     0    1.06939    0   35    5.01937    1.06939  78.7%     -  117s
%      0     0    1.06939    0   35    5.01937    1.06939  78.7%     -  117s
%      0     0    1.06939    0   35    5.01937    1.06939  78.7%     -  119s
%      0     0    1.06939    0   35    5.01937    1.06939  78.7%     -  120s
%      0     0    1.06939    0   35    5.01937    1.06939  78.7%     -  122s
%      0     0    1.06939    0   35    5.01937    1.06939  78.7%     -  123s
%      0     2    1.06939    0   35    5.01937    1.06939  78.7%     -  126s
%      1     2    1.07278    1  102    5.01937    1.07278  78.6%  5750  143s
%      2     2    1.07278    2  100    5.01937    1.07278  78.6%  2878  145s
%      5     2    1.07279    5  100    5.01937    1.07279  78.6%  1155  152s
%      6     3    1.09374    6   35    5.01937    1.09374  78.2%  1828  171s
%      7     4    1.10823    7   83    5.01937    1.10823  77.9%  2232  186s
%      9     4    1.10823    9   82    5.01937    1.10823  77.9%  1737  192s
%     10     4    1.10823   10   82    5.01937    1.10823  77.9%  1563  196s
%     11     5    1.11191   11   53    5.01937    1.11191  77.8%  1795  216s
%     13     7    1.11939   13   41    5.01937    1.11939  77.7%  1547  220s
%     18    12    1.11939   17   35    5.01937    1.11939  77.7%  1129  225s
%     24    18    1.11939   23   33    5.01937    1.11939  77.7%   851  230s
%     35    29    1.11939   34   34    5.01937    1.11939  77.7%   584  235s
%     51    45    1.11939   50   34    5.01937    1.11939  77.7%   401  240s
% H   54    46                       3.0193691    1.11939  62.9%   379  241s
%     64    58    1.11939   63   34    3.01937    1.11939  62.9%   320  245s
%     77    71    1.11939   76   33    3.01937    1.11939  62.9%   266  250s
%     92    86    1.11939   91   33    3.01937    1.11939  62.9%   223  255s
% H  104    96                       3.0183691    1.11939  62.9%   197  259s
%    104    98    1.11939  103   34    3.01837    1.11939  62.9%   198  260s
%    120   114    1.11939  119   33    3.01837    1.11939  62.9%   171  265s
%    134   128    1.11939  133   34    3.01837    1.11939  62.9%   154  270s
%    149   143    1.11939  148   33    3.01837    1.11939  62.9%   138  275s
%    166   160    1.11939  165   31    3.01837    1.11939  62.9%   124  280s
%    175   169    1.11939  174   32    3.01837    1.11939  62.9%   118  285s
%    187   181    1.11939  186   32    3.01837    1.11939  62.9%   110  290s
%    200   194    1.11939  199   33    3.01837    1.11939  62.9%   104  295s
%    207   201    1.11939  206   32    3.01837    1.11939  62.9%   102  300s
%    208   202    1.11939  207   32    3.01837    1.11939  62.9%   108  315s
%    215   209    1.11939  214   38    3.01837    1.11939  62.9%   110  320s
%    221   215    1.11939  220   38    3.01837    1.11939  62.9%   111  326s
%    229   223    1.11939  228   40    3.01837    1.11939  62.9%   107  330s
%    244   238    1.11939  243   39    3.01837    1.11939  62.9%   101  335s
%    253   247    1.11939  252   40    3.01837    1.11939  62.9%  98.3  340s
%    266   260    1.11939  265   39    3.01837    1.11939  62.9%  94.1  345s
%    285   279    1.11939  284   32    3.01837    1.11939  62.9%  88.1  350s
%    299   293    1.11939  298   40    3.01837    1.11939  62.9%  84.3  355s
%    316   310    1.11939  315   39    3.01837    1.11939  62.9%  80.1  360s
%    328   322    2.11837  326   32    3.01837    1.11939  62.9%   130  387s
%    334   328    1.11939  332   39    3.01837    1.11939  62.9%   128  390s
%    347   341    1.11939  345   39    3.01837    1.11939  62.9%   124  395s
%    361   355    1.11939  359   40    3.01837    1.11939  62.9%   119  400s
%    377   371    1.11939  375   39    3.01837    1.11939  62.9%   115  405s
%    393   387    1.11939  391   38    3.01837    1.11939  62.9%   111  410s
%    412   406    1.11939  410   39    3.01837    1.11939  62.9%   106  415s
%    430   424    1.11939  428   39    3.01837    1.11939  62.9%   102  420s
%    450   444    1.11939  448   38    3.01837    1.11939  62.9%  98.1  425s
%    472   466    1.11939  470   38    3.01837    1.11939  62.9%  94.0  430s
%    494   488    1.11939  492   38    3.01837    1.11939  62.9%  90.0  435s
%    518   512    1.11939  516   38    3.01837    1.11939  62.9%  86.1  440s
%    539   533    1.11939  537   38    3.01837    1.11939  62.9%  83.0  445s
%    557   551    1.11939  555   38    3.01837    1.11939  62.9%  80.5  450s
%    582   576    1.11939  580   35    3.01837    1.11939  62.9%  77.5  455s
%    597   591    1.11939  595   33    3.01837    1.11939  62.9%  76.3  460s
%    618   612    1.11939  616   36    3.01837    1.11939  62.9%  73.8  465s
%    636   630    1.11939  634   36    3.01837    1.11939  62.9%  73.2  470s
%    650   644    1.11939  648   36    3.01837    1.11939  62.9%  71.8  477s
%    654   648    1.11939  652   35    3.01837    1.11939  62.9%  74.7  485s
%    655   649    2.11837  652   33    3.01837    1.11939  62.9%   199  568s
%    661   655    1.11939  658   37    3.01837    1.11939  62.9%   207  583s
%    664   658    1.11939  661   37    3.01837    1.11939  62.9%   210  585s
%    677   671    1.11939  673   36    3.01837    1.11939  62.9%   215  590s
% H  688   630                       2.0193698    1.11939  44.6%   218  596s

% Cutting planes:
%   MIR: 1
%   Zero half: 10

% Explored 721 nodes (255824 simplex iterations) in 600.03 seconds (472.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01937 3.01837 3.01937 ... 17711

% Time limit reached
% Best objective 2.019369791233e+00, best bound 1.119389897922e+00, gap 44.5674%
% Solution is suboptimal

% Synthesized model in 780.6s:
% Variables
% 	cost?150	in[0, 1187.98];
% Constraints
% 	cost?150 <= 0.791233;
% end

% Normalized model:
% Variables
% 	cost?150	in[0, 1187.98];
% Constraints
% 	cost?150 <= 0.791233;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..1.8982: production;
array[1..192] of var 0.0..998.799474: buy;
array[1..192] of var 0.0..3.999995: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.982763: cost;
array[1..192] of var 0.0..3.185188: earn;
var 85.366480368..101.9742590899434: total_cost;
var 23.037609106..31.04037269652351: total_earn;

constraint cost[150] <= 0.791233;
% MiniZincWarning: model inconsistency detected
