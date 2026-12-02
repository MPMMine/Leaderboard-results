% Solving problem input_P016M001I017_10_5_2009265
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

% Optimize a model with 71812 rows, 51240 columns and 291992 nonzeros
% Model fingerprint: 0x5c919c92
% Variable types: 30702 continuous, 20538 integer (20538 binary)
% Coefficient statistics:
%   Matrix range     [9e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8720.7977438
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 2.39s
% Presolved: 51356 rows, 51252 columns, 254040 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20550 integer (20538 binary)
% Root relaxation presolved: 41136 rows, 51252 columns, 233600 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    41343    2.6939665e+02   6.496195e+01   0.000000e+00      5s
%    48518    1.0592332e+00   1.291856e-03   0.000000e+00     10s
%    52423    1.0592527e+00   0.000000e+00   0.000000e+00     15s
%    52423    1.0592527e+00   0.000000e+00   0.000000e+00     15s

% Root relaxation: objective 1.059253e+00, 52423 iterations, 12.20 seconds (15.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   27 8720.79774    1.05925   100%     -   15s
% H    0     0                       6.1093799    1.05925  82.7%     -   15s
% H    0     0                       4.0092818    1.05925  73.6%     -   16s
%      0     0    1.05925    0   25    4.00928    1.05925  73.6%     -   17s
%      0     0    1.05926    0   21    4.00928    1.05926  73.6%     -   17s
%      0     0    1.05926    0   21    4.00928    1.05926  73.6%     -   17s
%      0     0    1.05926    0   21    4.00928    1.05926  73.6%     -   18s
%      0     0    1.05926    0   21    4.00928    1.05926  73.6%     -   18s
%      0     0    1.05926    0   21    4.00928    1.05926  73.6%     -   19s
%      0     0    1.05926    0   21    4.00928    1.05926  73.6%     -   19s
%      0     0    1.05926    0   27    4.00928    1.05926  73.6%     -   20s
%      0     0    1.05926    0   27    4.00928    1.05926  73.6%     -   21s
%      0     0    1.06133    0   21    4.00928    1.06133  73.5%     -   21s
%      0     0    1.06133    0   86    4.00928    1.06133  73.5%     -   22s
%      0     0    1.06133    0   88    4.00928    1.06133  73.5%     -   22s
%      0     0    1.06133    0   92    4.00928    1.06133  73.5%     -   23s
%      0     0    1.06133    0   91    4.00928    1.06133  73.5%     -   24s
%      0     0    1.06133    0   91    4.00928    1.06133  73.5%     -   25s
%      0     0    1.06133    0   90    4.00928    1.06133  73.5%     -   26s
%      0     0    1.06133    0   92    4.00928    1.06133  73.5%     -   27s
%      0     0    1.06133    0   82    4.00928    1.06133  73.5%     -   29s
%      0     0    1.06253    0   71    4.00928    1.06253  73.5%     -   30s
%      0     0    1.06253    0   73    4.00928    1.06253  73.5%     -   31s
%      0     0    1.06253    0   73    4.00928    1.06253  73.5%     -   31s
%      0     0    1.06253    0   74    4.00928    1.06253  73.5%     -   32s
%      0     0    1.06253    0   49    4.00928    1.06253  73.5%     -   33s
%      0     0    1.07079    0   21    4.00928    1.07079  73.3%     -   34s
%      0     0    1.07354    0   21    4.00928    1.07354  73.2%     -   34s
%      0     0    1.07800    0   21    4.00928    1.07800  73.1%     -   35s
%      0     0    1.10923    0   10    4.00928    1.10923  72.3%     -   36s
%      0     0    1.10923    0   10    4.00928    1.10923  72.3%     -   37s
% H    0     0                       3.1092816    1.10923  64.3%     -   44s
%      0     2    1.10923    0   10    3.10928    1.10923  64.3%     -   45s
%      1     3    1.10923    1   27    3.10928    1.10923  64.3%  7003   52s
%      2     4    1.10923    2   17    3.10928    1.10923  64.3%  4810   61s
%      3     5    1.10924    2   77    3.10928    1.10923  64.3%  3885   69s
%      4     6    1.10923    3   77    3.10928    1.10923  64.3%  2917   70s
%      8    10    1.10923    7   33    3.10928    1.10923  64.3%  1464   76s
%     10    12    1.10923    8   18    3.10928    1.10923  64.3%  2308   90s
%     50    52    1.10923   48   16    3.10928    1.10923  64.3%   480   95s
%     96    98    1.10924   94   17    3.10928    1.10923  64.3%   255  100s
%    127   127    1.30904  124  125    3.10928    1.10923  64.3%   224  105s
%    152   152    1.30904  149  146    3.10928    1.10923  64.3%   198  110s
%    180   180    1.30904  177  204    3.10928    1.10923  64.3%   170  115s
%    214   214    1.30904  211  188    3.10928    1.10923  64.3%   143  120s
%    259   259    1.30904  256  188    3.10928    1.10923  64.3%   118  125s
% H  286   284                       3.1082573    1.10923  64.3%   107  128s
% H  297   112                       2.1092330    1.10923  47.4%   103  129s
%    300   111    1.10923    1   10    2.10923    1.10923  47.4%   103  130s
%    303   113    1.10923    3   26    2.10923    1.10923  47.4%   118  147s
%    305   115    1.10923    4   27    2.10923    1.10923  47.4%   121  151s
%    307   117    1.10923    5   31    2.10923    1.10923  47.4%   124  160s
%    309   119    1.10923    6   55    2.10923    1.10923  47.4%   128  169s
%    310   120    1.10923    6   10    2.10923    1.10923  47.4%   133  171s
%    311   121    1.10923    7   52    2.10923    1.10923  47.4%   141  195s
%    313   123    1.10923    8   73    2.10923    1.10923  47.4%   149  216s
%    315   125    1.10923    9   75    2.10923    1.10923  47.4%   157  232s
%    317   127    1.10923   10   77    2.10923    1.10923  47.4%   164  249s
%    319   128    1.10923   11   47    2.10923    1.10923  47.4%   183  273s
%    321   130    1.10923   12   56    2.10923    1.10923  47.4%   190  286s
%    323   132    1.10923   13   37    2.10923    1.10923  47.4%   198  302s
% H  324   131                       2.1092320    1.10923  47.4%   197  303s
%    325   134    1.10923   14   13    2.10923    1.10923  47.4%   207  318s
%    330   139    1.10923   19   36    2.10923    1.10923  47.4%   204  320s
% H  338   144                       2.1082320    1.10923  47.4%   199  322s
%    346   154    1.10923   35   33    2.10823    1.10923  47.4%   194  325s
%    368   175    1.10923   57   34    2.10823    1.10923  47.4%   183  330s
%    376   179    1.10923   65   34    2.10823    1.10923  47.4%   179  338s
%    381   182    1.10923   70   34    2.10823    1.10923  47.4%   177  340s
%    398   186    1.10923   87   34    2.10823    1.10923  47.4%   169  345s
%    416   187    1.10923  105   34    2.10823    1.10923  47.4%   162  350s
%    436   187    1.10923  125   34    2.10823    1.10923  47.4%   155  355s
%    455   187    1.10923  144   34    2.10823    1.10923  47.4%   148  360s
%    477   190    1.10923  166   34    2.10823    1.10923  47.4%   141  365s
%    490   203    1.10923  179   34    2.10823    1.10923  47.4%   138  370s
%    498   211    1.10923  187   34    2.10823    1.10923  47.4%   135  375s
%    505   218    1.10923  194   34    2.10823    1.10923  47.4%   134  380s
%    512   225    1.10923  201   34    2.10823    1.10923  47.4%   132  385s
%    520   233    1.10923  209   34    2.10823    1.10923  47.4%   130  390s
%    531   244    1.10923  220   34    2.10823    1.10923  47.4%   127  395s
%    542   255    1.10923  231   34    2.10823    1.10923  47.4%   125  400s
%    554   267    1.10923  243   34    2.10823    1.10923  47.4%   122  405s
%    566   279    1.10923  255   34    2.10823    1.10923  47.4%   119  410s
%    575   287    1.10937   86   10    2.10823    1.10923  47.4%   117  430s
%    577   288    1.83614  246    9    2.10823    1.10923  47.4%   117  460s
% H  577   273                       2.0092330    1.10923  44.8%   117  462s
% H  579   261                       1.1092330    1.10923  0.00%   117  466s

% Cutting planes:
%   Cover: 1
%   Zero half: 4

% Explored 579 nodes (178531 simplex iterations) in 466.62 seconds (262.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10923 2.00923 2.10823 ... 8720.8

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109233000000e+00, best bound 1.109233000000e+00, gap 0.0000%

% Synthesized model in 483.8s:
% Variables
% 	buy?51	in[0, 995.3];
% Constraints
% 	buy?51 <= 0;
% end

% Normalized model:
% Variables
% 	buy?51	in[0, 995.3];
% Constraints
% 	buy?51 <= 0;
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
array[1..96] of var 0.0..995.299542: buy;
array[1..96] of var 0.0..3.992745: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.547421: cost;
array[1..96] of var 0.0..3.345922: earn;
var 42.917640128..53.043411482: total_cost;
var 9.940616247..14.78108313946387: total_earn;

constraint buy[51] <= 0;
% MiniZincWarning: model inconsistency detected
