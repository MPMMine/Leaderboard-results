% Solving problem input_P016M001I008_10_5_1996688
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

% Optimize a model with 71518 rows, 51030 columns and 290948 nonzeros
% Model fingerprint: 0x424d9dcf
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.69s
% Presolved: 51146 rows, 51042 columns, 253152 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 232796 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    21754    1.2429300e+02   1.268611e+07   0.000000e+00      5s
%    41602    2.8476192e+02   6.520237e+01   0.000000e+00     10s
%    43872    2.8501575e+02   7.515189e-01   0.000000e+00     16s
%    47048    1.0591852e+00   0.000000e+00   1.772204e-02     20s
%    49092    1.0591923e+00   1.129842e-03   0.000000e+00     25s
%    50722    1.0591948e+00   1.129590e-03   0.000000e+00     30s
%    51829    1.0592038e+00   0.000000e+00   0.000000e+00     34s
%    51829    1.0592038e+00   0.000000e+00   0.000000e+00     34s

% Root relaxation: objective 1.059204e+00, 51829 iterations, 30.84 seconds (14.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    7          -    1.05920      -     -   34s
% H    0     0                       4.0091891    1.05920  73.6%     -   34s
% H    0     0                       4.0071891    1.05920  73.6%     -   35s
%      0     0    1.05920    0   15    4.00719    1.05920  73.6%     -   36s
% H    0     0                       3.0091901    1.05923  64.8%     -   37s
%      0     0    1.05923    0   15    3.00919    1.05923  64.8%     -   37s
%      0     0    1.05923    0   17    3.00919    1.05923  64.8%     -   38s
% H    0     0                       3.0081901    1.05923  64.8%     -   39s
%      0     0    1.05923    0   17    3.00819    1.05923  64.8%     -   40s
%      0     0    1.05923    0   17    3.00819    1.05923  64.8%     -   40s
%      0     0    1.05923    0   17    3.00819    1.05923  64.8%     -   41s
%      0     0    1.05923    0   15    3.00819    1.05923  64.8%     -   42s
%      0     0    1.05923    0   15    3.00819    1.05923  64.8%     -   43s
%      0     0    1.05923    0   15    3.00819    1.05923  64.8%     -   45s
%      0     0    1.05923    0   15    3.00819    1.05923  64.8%     -   46s
%      0     0    1.05923    0   15    3.00819    1.05923  64.8%     -   47s
%      0     0    1.05923    0   15    3.00819    1.05923  64.8%     -   48s
%      0     2    1.05923    0   15    3.00819    1.05923  64.8%     -   55s
%      2     2    1.06261    2   81    3.00819    1.06261  64.7%  1046   60s
%      8     4    1.07234    8   63    3.00819    1.07234  64.4%   264   66s
%     11     4    1.07298   11   47    3.00819    1.07298  64.3%   237   70s
%     21     7    1.08358   21   58    3.00819    1.08186  64.0%   150   75s
% H   27     8                       2.0091924    1.08186  46.2%   127   77s
%     39    19    1.10919   38   52    2.00919    1.08186  46.2%  90.4   80s
%     53    30    1.10919   45   61    2.00919    1.08186  46.2%  68.9   85s
%     69    43    1.10919   53   16    2.00919    1.08186  46.2%  54.8   90s
%     85    57    1.10919   61   43    2.00919    1.08186  46.2%  46.5   95s
%    101    72    1.10919   69   43    2.00919    1.08186  46.2%  40.2  100s
%    126    75    1.10919   91   50    2.00919    1.08186  46.2%  33.3  105s
%    158    75    1.10919  123   50    2.00919    1.08186  46.2%  27.2  110s
%    191    75    1.10919  156   48    2.00919    1.08186  46.2%  23.0  115s
%    225    75    1.10919  190   50    2.00919    1.08186  46.2%  20.1  120s
%    242    82    1.10919  207   57    2.00919    1.08186  46.2%  19.3  125s
%    257    87    1.10919  222   63    2.00919    1.08186  46.2%  18.7  132s
%    260    89    1.10919  225   64    2.00919    1.08186  46.2%  18.5  135s
%    266    95    1.10919  231   64    2.00919    1.08186  46.2%  18.2  141s
%    270    99    1.10919  235   65    2.00919    1.08186  46.2%  18.1  146s
%    273   102    1.10919  238   69    2.00919    1.08186  46.2%  18.0  150s
%    278   107    1.10919  243   70    2.00919    1.08186  46.2%  17.8  155s
%    283   112    1.10919  248   74    2.00919    1.08186  46.2%  17.6  161s
%    286   115    1.10919  251   70    2.00919    1.08186  46.2%  17.5  165s
%    287   114     cutoff  251         2.00919    1.08186  46.2%  66.4  290s
%    288   113     cutoff  252         2.00919    1.08186  46.2%   113  307s
%    291   116    1.10919  254   67    2.00919    1.08186  46.2%   112  310s
%    297   122    1.10919  260   65    2.00919    1.08186  46.2%   110  315s
%    302   127    1.10919  265   65    2.00919    1.08186  46.2%   108  320s
%    305   130    1.10919  268   74    2.00919    1.08186  46.2%   107  326s
%    308   130     cutoff  270         2.00919    1.08186  46.2%   107  330s
%    310   132    1.10919  272   72    2.00919    1.08186  46.2%   106  336s
%    312   134    1.10919  274   70    2.00919    1.08186  46.2%   105  340s
%    317   139    1.10919  279   75    2.00919    1.08186  46.2%   104  345s
%    323   144    1.10919  285   78    2.00919    1.08186  46.2%   102  350s
%    341   144    1.10919  302   74    2.00919    1.08186  46.2%  97.3  355s
%    353   146    1.10919  314   76    2.00919    1.08186  46.2%  94.4  360s
%    360   147    1.10919  321   75    2.00919    1.08186  46.2%  93.1  365s
%    370   150    1.10919  331   77    2.00919    1.08186  46.2%  91.1  370s
%    378   153    1.10919  339   77    2.00919    1.08186  46.2%  89.4  375s
%    379   153    1.10919  340   83    2.00919    1.08186  46.2%  89.2  384s
%    380   153    1.10919  341   79    2.00919    1.08186  46.2%  89.0  385s
%    392   155    1.10919  352   75    2.00919    1.08186  46.2%  86.7  390s
%    400   158    1.10919  360   71    2.00919    1.08186  46.2%  85.3  395s
%    412   161    1.10919  372   71    2.00919    1.08186  46.2%  83.2  400s
%    438   161    1.10919  398   71    2.00919    1.08186  46.2%  78.4  405s
%    446   163    1.10919  406   71    2.00919    1.08186  46.2%  77.3  410s
%    456   165    1.10919  416   69    2.00919    1.08186  46.2%  75.8  416s
%    462   166    1.10919  422   67    2.00919    1.08186  46.2%  75.1  420s
%    470   169    1.10919  430   69    2.00919    1.08186  46.2%  74.1  425s
%    477   171    1.10919  437   62    2.00919    1.08186  46.2%  73.2  430s
%    484   176    1.10921  443   46    2.00919    1.08186  46.2%  91.1  470s
%    493   173     cutoff   26         2.00919    1.09781  45.4%   127  579s

% Cutting planes:
%   Cover: 1
%   Zero half: 9

% Explored 495 nodes (114787 simplex iterations) in 600.03 seconds (204.56 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00919 3.00819 3.00919 ... 4.00919

% Time limit reached
% Best objective 2.009192399526e+00, best bound 1.109191000000e+00, gap 44.7942%
% Solution is suboptimal

% Synthesized model in 621.2s:
% Variables
% 	cost?33	in[0, 1186.53];
% Constraints
% 	cost?33 <= 1.39953;
% end

% Normalized model:
% Variables
% 	cost?33	in[0, 1186.53];
% Constraints
% 	cost?33 <= 1.39953;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..998.109007: buy;
array[1..96] of var 0.0..3.991693: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.531946: cost;
array[1..96] of var -0.235247..3.990917: earn;
var 37.05266873..48.90902204554194: total_cost;
var 8.666034059837207..13.42732085046958: total_earn;

constraint cost[33] <= 1.39953;
% MiniZincWarning: model inconsistency detected
