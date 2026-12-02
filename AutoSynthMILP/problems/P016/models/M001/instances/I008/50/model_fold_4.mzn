% Solving problem input_P016M001I008_50_4_2002470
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

% Optimize a model with 72098 rows, 51310 columns and 604408 nonzeros
% Model fingerprint: 0xb054e9e4
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9935.7393799
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 6.86s
% Presolved: 51726 rows, 51322 columns, 566612 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Found heuristic solution: objective 9934.8393799
% Root relaxation presolved: 41548 rows, 51322 columns, 546256 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   8.278941e+06   0.000000e+00      9s
%    19489    9.2885179e+01   3.237562e+06   0.000000e+00     10s
%    39185    2.0570957e+02   3.423680e+03   0.000000e+00     15s
%    44595    2.0590693e+02   7.659719e+03   0.000000e+00     20s
%    50395    2.0667663e+02   2.550878e+04   0.000000e+00     25s
%    55335    2.0748962e+02   1.331374e+04   0.000000e+00     30s
%    59975    2.0793464e+02   1.537643e+04   0.000000e+00     35s
%    65815    2.0842512e+02   1.567668e+04   0.000000e+00     40s
%    71045    2.0880522e+02   2.405721e+04   0.000000e+00     45s
%    76315    2.0921604e+02   1.794450e+04   0.000000e+00     50s
%    79875    2.0938310e+02   1.101414e+03   0.000000e+00     55s
%    83125    2.0950117e+02   5.416547e+03   0.000000e+00     60s
%    85585    2.0955034e+02   1.678674e+02   0.000000e+00     65s
%    89265    2.0989644e+02   2.498427e+02   0.000000e+00     70s
%    91977    1.0592045e+00   0.000000e+00   0.000000e+00     73s
%    91977    1.0592045e+00   0.000000e+00   0.000000e+00     73s

% Root relaxation: objective 1.059204e+00, 91977 iterations, 65.89 seconds (47.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   19 9934.83938    1.05920   100%     -   74s
% H    0     0                      21.0091726    1.05920  95.0%     -   77s
% H    0     0                      20.9901726    1.05920  95.0%     -   81s
%      0     0    1.05922    0  144   20.99017    1.05922  95.0%     -   83s
% H    0     0                       3.1091902    1.05922  65.9%     -   88s
%      0     0    1.05924    0   72    3.10919    1.05924  65.9%     -   88s
%      0     0    1.05927    0   59    3.10919    1.05927  65.9%     -   91s
%      0     0    1.05932    0   55    3.10919    1.05932  65.9%     -   93s
% H    0     0                       3.1081902    1.05932  65.9%     -   93s
%      0     0    1.05932    0   55    3.10819    1.05932  65.9%     -   94s
%      0     0    1.05932    0   55    3.10819    1.05932  65.9%     -   95s
%      0     0    1.05935    0   57    3.10819    1.05935  65.9%     -   98s
%      0     0    1.05935    0   57    3.10819    1.05935  65.9%     -  100s
%      0     0    1.05935    0   57    3.10819    1.05935  65.9%     -  101s
%      0     0    1.05935    0   57    3.10819    1.05935  65.9%     -  104s
% H    0     0                       3.0091902    1.05935  64.8%     -  107s
%      0     0    1.05935    0   57    3.00919    1.05935  64.8%     -  107s
%      0     0    1.05935    0   57    3.00919    1.05935  64.8%     -  109s
% H    0     0                       3.0081902    1.05935  64.8%     -  110s
%      0     0    1.05935    0   57    3.00819    1.05935  64.8%     -  111s
%      0     0    1.05935    0   57    3.00819    1.05935  64.8%     -  113s
%      0     0    1.05935    0   57    3.00819    1.05935  64.8%     -  115s
%      0     2    1.05935    0   57    3.00819    1.05935  64.8%     -  130s
%      1     3    1.06604    1  136    3.00819    1.06604  64.6%  2155  142s
%      2     3    1.06604    2  136    3.00819    1.06604  64.6%  1078  146s
%      4     5    1.08079    4   81    3.00819    1.08079  64.1%   870  151s
%      7     7    1.08356    7   78    3.00819    1.08356  64.0%   502  155s
%     10     8    1.09439   10   95    3.00819    1.08364  64.0%   361  160s
%     13     8    1.09621   13   64    3.00819    1.08364  64.0%   287  166s
%     15     9    1.10266   15   79    3.00819    1.08364  64.0%   261  170s
%     17     9    1.10266   17   79    3.00819    1.08364  64.0%   232  175s
%     20     9    1.10266   20   81    3.00819    1.08364  64.0%   242  188s
%     21     9    1.10267   21   83    3.00819    1.08364  64.0%   232  192s
%     22     9    1.10267   22   83    3.00819    1.08364  64.0%   221  195s
%     26     9    1.10266   26   83    3.00819    1.08364  64.0%   194  200s
%     33    10    1.10919   33   50    3.00819    1.08364  64.0%   164  206s
%     38    15    1.10919   38   68    3.00819    1.08364  64.0%   144  210s
%     42    19    1.10919   42   66    3.00819    1.08364  64.0%   134  215s
%     47    24    1.10919   47   78    3.00819    1.08364  64.0%   133  221s
%     53    30    1.10919   52   54    3.00819    1.08364  64.0%   121  225s
%     70    47    1.10919   69   54    3.00819    1.08364  64.0%  94.7  230s
%     80    57    1.10919   79   55    3.00819    1.08364  64.0%  88.7  235s
%     91    68    1.10919   90   55    3.00819    1.08364  64.0%  83.2  240s
%    110    87    1.10919  109   53    3.00819    1.08364  64.0%  69.4  245s
%    125   102    1.10919  124   43    3.00819    1.08364  64.0%  62.2  250s
%    138   115    1.10919  137   43    3.00819    1.08364  64.0%  57.8  255s
%    154   131    1.10919  153   50    3.00819    1.08364  64.0%  53.4  260s
%    169   146    1.10919  168   38    3.00819    1.08364  64.0%  50.1  265s
%    185   162    1.10919  184   25    3.00819    1.08364  64.0%  48.0  270s
%    202   179    1.10919  201   24    3.00819    1.08364  64.0%  45.0  275s
%    217   194    1.10920  216   19    3.00819    1.08364  64.0%  43.2  280s
%    235   212    1.10920  234   17    3.00819    1.08364  64.0%  40.9  285s
%    254   231    1.10920  253   17    3.00819    1.08364  64.0%  38.7  290s
%    271   248    1.10924  270   15    3.00819    1.08364  64.0%  37.2  295s
%    274   251    1.10934  273   16    3.00819    1.08364  64.0%  68.4  351s
%    297   274    1.10949  296   57    3.00819    1.08364  64.0%  71.4  355s
%    307   284    1.10955  306   57    3.00819    1.08364  64.0%  79.5  360s
%    336   313    1.10965  335   58    3.00819    1.08364  64.0%  75.4  365s
%    356   333    1.10979  354   56    3.00819    1.08364  64.0%  79.7  370s
%    377   354    1.10998  375   53    3.00819    1.08364  64.0%  82.8  375s
%    404   381    1.11048  402   40    3.00819    1.08364  64.0%  87.8  383s
%    412   389    1.11053  410   54    3.00819    1.08364  64.0%  86.4  385s
%    434   411    1.11085  431   48    3.00819    1.08364  64.0%  87.5  390s
%    464   441    1.11108  459   50    3.00819    1.08364  64.0%  86.3  395s
%    492   469    1.11143  487   58    3.00819    1.08364  64.0%  85.2  400s
%    503   480    1.11165  498   60    3.00819    1.08364  64.0%  85.8  405s
%    504   481    2.10822  499   44    3.00819    1.08364  64.0%  91.0  410s
%    523   500    1.11202  517   39    3.00819    1.08364  64.0%  90.9  415s
%    537   514    1.11222  531   32    3.00819    1.08364  64.0%  93.3  420s
%    567   544    1.11260  561   46    3.00819    1.08364  64.0%  89.3  425s
%    584   561    1.11342  578   44    3.00819    1.08364  64.0%  97.1  441s
%    610   587    1.11486  604   47    3.00819    1.08364  64.0%  93.7  445s
%    652   629    1.11949  646   44    3.00819    1.08364  64.0%  88.7  450s
%    694   671    1.13068  688   59    3.00819    1.08364  64.0%  84.7  455s
%    738   715    1.19372  732   43    3.00819    1.08364  64.0%  80.9  460s
% H  754   729                       3.0081901    1.08364  64.0%  79.5  463s
%    764   740    2.12848  757   41    3.00819    1.08364  64.0%  81.9  466s
%    772   740     cutoff    8         3.00819    1.10919  63.1%   297  545s
% H  773   669                       2.0091922    1.10919  44.8%   296  545s
%    774   670    1.12054  568   57    2.00919    1.10919  44.8%   296  571s

% Explored 775 nodes (372609 simplex iterations) in 600.03 seconds (357.31 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00919 3.00819 3.00819 ... 9935.74

% Time limit reached
% Best objective 2.009192239325e+00, best bound 1.109190999999e+00, gap 44.7942%
% Solution is suboptimal

% Synthesized model in 679.0s:
% Variables
% 	buy?70	in[0, 998.271];
% Constraints
% 	buy?70 <= 1.23932;
% end

% Normalized model:
% Variables
% 	buy?70	in[0, 998.271];
% Constraints
% 	buy?70 <= 1.23932;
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
array[1..96] of var 0.0..998.270874: buy;
array[1..96] of var 0.0..3.997443: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.699835: cost;
array[1..96] of var -0.223832..4.492701: earn;
var 34.78224098658166..48.90902204554194: total_cost;
var 6.692601813..14.69845828565853: total_earn;

constraint buy[70] <= 1.23932;
% MiniZincWarning: model inconsistency detected
