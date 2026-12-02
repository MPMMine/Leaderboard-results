% Solving problem input_P016M001I003_74_4_1906319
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

% Optimize a model with 72054 rows, 51198 columns and 787914 nonzeros
% Model fingerprint: 0xa26c690c
% Variable types: 30408 continuous, 20790 integer (20790 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9884.5837071
% Presolve removed 20272 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20272 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 10.50s
% Presolved: 51794 rows, 51210 columns, 750326 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20802 integer (20790 binary)
% Root relaxation presolved: 41672 rows, 51210 columns, 730082 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   1.094041e+07   0.000000e+00     14s
%    15858    8.6108675e-01   9.755421e+05   0.000000e+00     15s
%    39323    2.9295687e+02   6.035232e+02   0.000000e+00     20s
%    43124    2.9326924e+02   7.431498e+04   0.000000e+00     26s
%    47414    2.9365619e+02   9.901158e+03   0.000000e+00     30s
%    50914    2.9413080e+02   2.267580e+04   0.000000e+00     35s
%    55294    2.9506986e+02   2.197975e+04   0.000000e+00     40s
%    59554    2.9589322e+02   8.358025e+03   0.000000e+00     45s
%    64534    2.9701101e+02   4.007671e+04   0.000000e+00     50s
%    70494    2.9851084e+02   4.993779e+03   0.000000e+00     55s
%    75914    2.9917235e+02   6.772133e+03   0.000000e+00     60s
%    79774    2.9938842e+02   1.055730e+03   0.000000e+00     65s
%    83574    2.9956550e+02   1.133551e+02   0.000000e+00     70s
%    87654    2.9976268e+02   1.034857e+04   0.000000e+00     75s
%    91324    1.0591528e+00   0.000000e+00   0.000000e+00     79s
%    91324    1.0591528e+00   0.000000e+00   0.000000e+00     80s

% Root relaxation: objective 1.059153e+00, 91324 iterations, 68.21 seconds (52.69 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0   79 9884.58371    1.05915   100%     -   80s
% H    0     0                       7.0094625    1.05915  84.9%     -   80s
% H    0     0                       4.0091331    1.05915  73.6%     -   82s
% H    0     0                       4.0071331    1.05915  73.6%     -   82s
%      0     0    1.05916    0  101    4.00713    1.05916  73.6%     -   85s
%      0     0    1.05916    0   19    4.00713    1.05916  73.6%     -   87s
% H    0     0                       3.0091341    1.05916  64.8%     -   88s
%      0     0    1.05916    0    8    3.00913    1.05916  64.8%     -   88s
%      0     0    1.05916    0   10    3.00913    1.05916  64.8%     -   90s
% H    0     0                       3.0081341    1.05917  64.8%     -   91s
%      0     0    1.05917    0   12    3.00813    1.05917  64.8%     -   92s
%      0     0    1.05917    0   14    3.00813    1.05917  64.8%     -   94s
%      0     0    1.05917    0   16    3.00813    1.05917  64.8%     -   95s
%      0     0    1.05917    0   18    3.00813    1.05917  64.8%     -   98s
%      0     0    1.05919    0   20    3.00813    1.05919  64.8%     -   99s
%      0     0    1.05919    0   22    3.00813    1.05919  64.8%     -  101s
%      0     0    1.05919    0   24    3.00813    1.05919  64.8%     -  103s
%      0     0    1.05919    0   25    3.00813    1.05919  64.8%     -  105s
%      0     0    1.05919    0   27    3.00813    1.05919  64.8%     -  107s
%      0     0    1.05919    0   29    3.00813    1.05919  64.8%     -  110s
%      0     0    1.05919    0   29    3.00813    1.05919  64.8%     -  112s
%      0     2    1.05919    0   29    3.00813    1.05919  64.8%     -  147s
%      1     2    1.08351    1  106    3.00813    1.08351  64.0%  3763  157s
%      2     2    1.08351    2  106    3.00813    1.08351  64.0%  1883  160s
%      4     2    1.08352    4  102    3.00813    1.08352  64.0%   944  168s
%      6     2    2.00813    1    3    3.00813    2.00813  33.2%  2565  297s
%     11     7    2.00814    5   32    3.00813    2.00813  33.2%  1445  300s
%     18    14    2.00939   11   45    3.00813    2.00813  33.2%   975  305s
%     28    24    2.00952   21   55    3.00813    2.00813  33.2%   653  310s
%     38    34    2.00969   31   53    3.00813    2.00813  33.2%   492  315s
%     57    53    2.00975   50   66    3.00813    2.00813  33.2%   329  320s
%     75    71    2.01006   68   65    3.00813    2.00813  33.2%   254  325s
%     94    90    2.01018   87   65    3.00813    2.00813  33.2%   206  330s
%    108   104    2.01095  101   65    3.00813    2.00813  33.2%   186  335s
%    128   105    2.03573  121   84    3.00813    2.00813  33.2%   159  340s
%    155   111    3.00714    3   77    3.00813    2.00813  33.2%   137  345s
%    167   123    2.00914   14   67    3.00813    2.00813  33.2%   129  350s
%    191   147    2.00914   38   45    3.00813    2.00813  33.2%   115  355s
%    213   167    2.00914   60   33    3.00813    2.00813  33.2%   105  360s
%    234   187    2.00914   81   65    3.00813    2.00813  33.2%  97.1  365s
%    257   209    2.00914  104   25    3.00813    2.00813  33.2%  90.2  370s
%    275   227    2.00914  122   23    3.00813    2.00813  33.2%  85.7  375s
%    295   247    2.00914  142   15    3.00813    2.00813  33.2%  81.0  380s
%    322   274    2.00915  169    1    3.00813    2.00813  33.2%  75.1  385s
%    343   295    2.00921  190    4    3.00813    2.00813  33.2%  71.3  390s
%    357   309    2.00942  204   82    3.00813    2.00813  33.2%  72.9  395s
%    379   331    2.00949  226   84    3.00813    2.00813  33.2%  70.1  400s
%    402   354    2.00953  249   76    3.00813    2.00813  33.2%  67.2  405s
%    430   382    2.00963  277   80    3.00813    2.00813  33.2%  64.2  410s
%    453   405    2.00971  300   78    3.00813    2.00813  33.2%  61.9  415s
%    483   435    2.00989  330   73    3.00813    2.00813  33.2%  59.0  420s
%    517   469    2.01029  364   72    3.00813    2.00813  33.2%  56.1  425s
% H  542    14                       2.0091362    2.00813  0.05%  54.0  429s
%    543     8    2.00914    4   29    2.00914    2.00813  0.05%  53.9  459s
%    545     9    2.00813    3   79    2.00914    2.00813  0.05%  53.7  521s
%    546    10    2.00914    7   59    2.00914    2.00813  0.05%  53.6  527s
%    548    11    2.00914    7   13    2.00914    2.00813  0.05%  53.4  530s
%    553    15    2.00813    3   21    2.00914    2.00813  0.05%  52.9  536s
%    554    15    2.00814    4   21    2.00914    2.00813  0.05%  52.8  569s
%    555    17    2.00813   15   95    2.00914    2.00813  0.05%   208  591s

% Cutting planes:
%   Cover: 9
%   Zero half: 7

% Explored 556 nodes (207564 simplex iterations) in 600.04 seconds (311.05 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00914 3.00813 3.00913 ... 9884.58

% Time limit reached
% Best objective 2.009136205325e+00, best bound 2.008134220927e+00, gap 0.0499%
% Solution is suboptimal

% Synthesized model in 739.9s:
% Variables
% 	buy?72	in[0, 998.649];
% Constraints
% 	buy?72 <= 1.20532;
% end

% Normalized model:
% Variables
% 	buy?72	in[0, 998.649];
% Constraints
% 	buy?72 <= 1.20532;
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
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..998.649327: buy;
array[1..96] of var 0.0..3.999782: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.435026: cost;
array[1..96] of var 0.0..4.85808: earn;
var 36.91984823..51.811521378: total_cost;
var 19.945867308..27.80618299500001: total_earn;

constraint buy[72] <= 1.20532;
% MiniZincWarning: model inconsistency detected
