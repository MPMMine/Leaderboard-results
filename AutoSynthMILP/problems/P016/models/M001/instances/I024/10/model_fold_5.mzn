% Solving problem input_P016M001I024_10_5_2352749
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

% Optimize a model with 142666 rows, 101850 columns and 580934 nonzeros
% Model fingerprint: 0xa852c840
% Variable types: 61068 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17822.293741
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 4.69s
% Presolved: 101966 rows, 101862 columns, 505386 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40794 integer (40782 binary)
% Found heuristic solution: objective 17793.293741
% Root relaxation presolved: 81624 rows, 101862 columns, 464702 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   4.972982e+06   0.000000e+00      6s
%    76147    4.5339648e+02   1.360837e+04   0.000000e+00     10s
%    80512    4.5360426e+02   1.544082e+02   0.000000e+00     15s
%    82462    4.5367026e+02   1.950272e+00   0.000000e+00     20s
%    84070    4.5367435e+02   0.000000e+00   0.000000e+00     25s
%    88691    1.0693550e+00   6.898720e-03   0.000000e+00     30s
%    89891    1.0693553e+00   6.713690e-04   0.000000e+00     35s
%    91071    1.0693556e+00   6.713690e-04   0.000000e+00     40s
%    91961    1.0693559e+00   6.713690e-04   0.000000e+00     45s
%    92761    1.0693561e+00   7.421005e-04   0.000000e+00     51s
%    93371    1.0693563e+00   6.713690e-04   0.000000e+00     56s
%    93931    1.0693565e+00   6.713690e-04   0.000000e+00     60s
%    94631    1.0693567e+00   6.713690e-04   0.000000e+00     66s
%    95191    1.0693569e+00   6.713690e-04   0.000000e+00     70s
%    95891    1.0693571e+00   6.713690e-04   0.000000e+00     76s
%    96571    1.0693573e+00   6.713690e-04   0.000000e+00     81s
%    97211    1.0693575e+00   6.713690e-04   0.000000e+00     86s
%    97931    1.0693578e+00   6.713690e-04   0.000000e+00     91s
%    98651    1.0693580e+00   6.713690e-04   0.000000e+00     96s
%    99391    1.0693582e+00   6.713690e-04   0.000000e+00    100s
%    99574    1.0693652e+00   0.000000e+00   0.000000e+00    101s
%    99574    1.0693652e+00   0.000000e+00   0.000000e+00    101s

% Root relaxation: objective 1.069365e+00, 99574 iterations, 96.08 seconds (65.46 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06937    0   20 17793.2937    1.06937   100%     -  102s
% H    0     0                      13.0193462    1.06937  91.8%     -  102s
% H    0     0                       4.1193554    1.06937  74.0%     -  102s
%      0     0    1.06937    0   21    4.11936    1.06937  74.0%     -  104s
% H    0     0                       4.0193623    1.06937  73.4%     -  105s
%      0     0    1.06937    0   20    4.01936    1.06937  73.4%     -  106s
%      0     0    1.06937    0   15    4.01936    1.06937  73.4%     -  108s
%      0     0    1.06937    0   15    4.01936    1.06937  73.4%     -  112s
%      0     0    1.06937    0   15    4.01936    1.06937  73.4%     -  113s
% H    0     0                       4.0193530    1.06938  73.4%     -  114s
% H    0     0                       3.0193540    1.06938  64.6%     -  115s
%      0     0    1.06938    0   15    3.01935    1.06938  64.6%     -  115s
%      0     0    1.06938    0   15    3.01935    1.06938  64.6%     -  116s
% H    0     0                       3.0183540    1.06938  64.6%     -  117s
%      0     0    1.06938    0   17    3.01835    1.06938  64.6%     -  117s
%      0     0    1.07233    0   17    3.01835    1.07233  64.5%     -  120s
%      0     2    1.07233    0   17    3.01835    1.07233  64.5%     -  146s
%      2     3    1.07620    2   88    3.01835    1.07620  64.3%  1436  159s
%      3     3    1.07620    3   88    3.01835    1.07620  64.3%   957  161s
%      8     5    1.09372    8   48    3.01835    1.09372  63.8%   362  166s
%     11     5    1.09373   11   47    3.01835    1.09373  63.8%   267  170s
%     15     8    1.11190   15   57    3.01835    1.09409  63.8%   465  187s
%     16     8    1.11283   16   44    3.01835    1.09409  63.8%   497  190s
%     28    20    1.11936   28   14    3.01835    1.09409  63.8%   292  195s
%     42    34    1.11936   42   14    3.01835    1.09409  63.8%   195  200s
%     56    48    1.11936   56   16    3.01835    1.09409  63.8%   147  205s
%     70    62    1.11936   70   14    3.01835    1.09409  63.8%   118  210s
%     83    75    1.11936   83   14    3.01835    1.09409  63.8%   100  215s
%     99    91    1.11936   99   14    3.01835    1.09409  63.8%  83.9  220s
%    114   106    1.11936  114   12    3.01835    1.09409  63.8%  73.2  225s
%    130   122    1.11936  130   14    3.01835    1.09409  63.8%  64.5  230s
%    148   140    1.11936  148   12    3.01835    1.09409  63.8%  56.9  235s
%    166   158    1.11936  166   14    3.01835    1.09409  63.8%  51.0  240s
%    184   176    1.11936  184   14    3.01835    1.09409  63.8%  46.2  245s
%    202   194    1.11936  202   12    3.01835    1.09409  63.8%  42.3  250s
%    219   211    1.11936  219   12    3.01835    1.09409  63.8%  39.2  255s
%    237   229    1.11936  237   14    3.01835    1.09409  63.8%  36.4  260s
%    254   246    1.11936  254   12    3.01835    1.09409  63.8%  34.1  265s
%    272   264    1.11936  272   12    3.01835    1.09409  63.8%  32.0  270s
%    291   283    1.11936  291   12    3.01835    1.09409  63.8%  30.1  275s
%    308   300    1.11936  308   14    3.01835    1.09409  63.8%  28.6  280s
%    323   315    1.11936  323   12    3.01835    1.09409  63.8%  27.3  285s
%    338   330    1.11936  338   12    3.01835    1.09409  63.8%  26.2  290s
%    353   345    1.11936  353   12    3.01835    1.09409  63.8%  25.2  295s
%    368   360    1.11936  368   14    3.01835    1.09409  63.8%  24.3  300s
%    383   375    1.11936  383   12    3.01835    1.09409  63.8%  23.4  305s
%    397   389    1.11936  397   17    3.01835    1.09409  63.8%  22.7  310s
% H  405   394                       2.0193563    1.09409  45.8%  22.5  313s
%    406   396    1.11936  406   41    2.01936    1.09409  45.8%  22.7  315s
%    409   399    1.11936  409   18    2.01936    1.09409  45.8%  22.5  320s
%    416   406    1.11939  415   13    2.01936    1.09409  45.8%  22.3  325s
%    424   414    1.11939  423   13    2.01936    1.09409  45.8%  21.9  330s
%    432   422    1.11940  431   13    2.01936    1.09409  45.8%  21.5  335s
%    441   431    1.11941  440   13    2.01936    1.09409  45.8%  21.1  340s
%    449   439    1.11941  448   13    2.01936    1.09409  45.8%  20.8  345s
%    458   448    1.11941  457   13    2.01936    1.09409  45.8%  20.4  350s
%    468   458    1.11942  467   13    2.01936    1.09409  45.8%  20.0  355s
%    479   469    1.11943  478   13    2.01936    1.09409  45.8%  19.6  360s
%    490   480    1.11943  489   13    2.01936    1.09409  45.8%  19.2  365s
%    500   490    1.11944  499   13    2.01936    1.09409  45.8%  18.9  370s
%    510   500    1.11945  509   13    2.01936    1.09409  45.8%  18.6  375s
%    524   514    1.11945  523   13    2.01936    1.09409  45.8%  18.1  380s
%    539   529    1.11946  538   13    2.01936    1.09409  45.8%  17.7  385s
%    553   543    1.11947  552   12    2.01936    1.09409  45.8%  17.3  390s
%    567   557    1.11948  566   12    2.01936    1.09409  45.8%  16.9  395s
%    582   572    1.11949  581   12    2.01936    1.09409  45.8%  16.5  400s
%    597   587    1.11953  596   12    2.01936    1.09409  45.8%  16.2  405s
%    620   594    1.11969  619   13    2.01936    1.09409  45.8%  15.7  410s
%    652   595    1.11975  651   13    2.01936    1.09409  45.8%  15.1  415s
%    686   595    1.11980  685   13    2.01936    1.09409  45.8%  14.6  420s
%    719   595    1.11980  718   13    2.01936    1.09409  45.8%  14.0  425s
% H  728   594                       2.0193563    1.09409  45.8%  13.8  427s
%    745   595    1.11980  744   13    2.01936    1.09409  45.8%  13.6  430s
%    779   596    1.11980  778   13    2.01936    1.09409  45.8%  13.1  435s
%    806   599    1.11980  805   13    2.01936    1.09409  45.8%  12.7  443s
%    813   601    1.11980  812   13    2.01936    1.09409  45.8%  12.6  445s
%    843   608    1.11980  842   13    2.01936    1.09409  45.8%  12.2  450s
%    881   610    1.11980  880   13    2.01936    1.09409  45.8%  11.9  455s
%    907   610    1.11980  906   13    2.01936    1.09409  45.8%  11.6  460s
% H  910     1                       1.1193550    1.09409  2.26%  11.6  461s
%    911     0 infeasible   13         1.11935    1.11935  0.00%  13.3  466s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 5

% Explored 912 nodes (111926 simplex iterations) in 466.16 seconds (360.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11935 2.01936 2.01936 ... 17793.3

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119355000000e+00, best bound 1.119355000000e+00, gap 0.0000%

% Synthesized model in 654.4s:
% Variables
% 	earn?174	in[-0.304443, 4.86628];
% Constraints
% 	earn?174 <= 0;
% end

% Normalized model:
% Variables
% 	earn?174	in[-0.304443, 4.86628];
% Constraints
% 	earn?174 <= 0;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.913008: buy;
array[1..192] of var 0.0..3.993809: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.012178: cost;
array[1..192] of var -0.304443..4.866277: earn;
var 78.977397235..96.1346543: total_cost;
var 28.22744751..37.06614789602784: total_earn;

constraint earn[174] <= 0;
% MiniZincWarning: model inconsistency detected
