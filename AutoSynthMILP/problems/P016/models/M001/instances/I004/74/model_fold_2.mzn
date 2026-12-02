% Solving problem input_P016M001I004_74_2_1693316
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

% Optimize a model with 72250 rows, 51338 columns and 790360 nonzeros
% Model fingerprint: 0x50e9fd23
% Variable types: 30492 continuous, 20846 integer (20846 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 7.49s
% Presolved: 51934 rows, 51350 columns, 752668 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20858 integer (20846 binary)
% Root relaxation presolved: 41784 rows, 51350 columns, 732368 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   9.630402e+06   0.000000e+00      9s
%    15677    1.0270605e+00   8.306861e+05   0.000000e+00     10s
%    43504    3.1388597e+02   2.265625e+04   0.000000e+00     15s
%    52074    3.1529579e+02   2.116460e+04   0.000000e+00     20s
%    60984    3.1703699e+02   1.096402e+04   0.000000e+00     25s
%    70254    3.1882573e+02   3.060727e+04   0.000000e+00     30s
%    79054    3.2048742e+02   1.449184e+04   0.000000e+00     35s
%    87934    3.2260315e+02   7.759760e+03   0.000000e+00     40s
%    96604    3.2372827e+02   2.577744e+03   0.000000e+00     45s
%   103874    3.2427415e+02   3.649706e+04   0.000000e+00     50s
%   108164    3.2466686e+02   2.054220e+04   0.000000e+00     55s
%   115824    3.2525156e+02   1.937292e+04   0.000000e+00     60s
%   125384    3.2599554e+02   1.785647e+04   0.000000e+00     65s
%   129884    3.2624938e+02   3.897564e+02   0.000000e+00     70s
%   133324    3.2639476e+02   3.130307e+02   0.000000e+00     75s
%   136334    3.2650041e+02   1.107610e+02   0.000000e+00     80s
%   138081    1.0591803e+00   0.000000e+00   0.000000e+00     83s
%   138081    1.0591803e+00   0.000000e+00   0.000000e+00     84s

% Root relaxation: objective 1.059180e+00, 138081 iterations, 75.81 seconds (90.38 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   11          -    1.05918      -     -   83s
% H    0     0                       5.9091601    1.05918  82.1%     -   84s
% H    0     0                       5.0091611    1.05918  78.9%     -   84s
% H    0     0                       3.0091621    1.05918  64.8%     -   85s
% H    0     0                       3.0081621    1.05918  64.8%     -   85s
%      0     0    1.05919    0   10    3.00816    1.05919  64.8%     -   86s
%      0     0    1.05919    0   14    3.00816    1.05919  64.8%     -   89s
%      0     0    1.05919    0   11    3.00816    1.05919  64.8%     -   90s
%      0     0    1.05919    0    9    3.00816    1.05919  64.8%     -   91s
%      0     0    1.05919    0   11    3.00816    1.05919  64.8%     -   92s
%      0     0    1.05919    0   13    3.00816    1.05919  64.8%     -   93s
%      0     0    1.05919    0   15    3.00816    1.05919  64.8%     -   94s
%      0     0    1.05919    0   17    3.00816    1.05919  64.8%     -   96s
%      0     0    1.05919    0   19    3.00816    1.05919  64.8%     -   98s
%      0     0    1.05919    0   19    3.00816    1.05919  64.8%     -   98s
%      0     2    1.05919    0   19    3.00816    1.05919  64.8%     -  114s
%      1     2    1.06258    1   96    3.00816    1.06258  64.7%   155  115s
%      9     9    1.10916    9   74    3.00816    1.10904  63.1%  90.7  120s
%     27    27    1.10916   27   66    3.00816    1.10904  63.1%  42.0  125s
%     62    62    1.10916   62   72    3.00816    1.10904  63.1%  21.4  130s
%     88    88    1.10916   88   72    3.00816    1.10904  63.1%  20.4  135s
% H  108   106                       2.1091630    1.10904  47.4%  19.9  138s
%    117   117    1.10917  117   51    2.10916    1.10904  47.4%  20.8  140s
%    132   132    1.10917  132   42    2.10916    1.10904  47.4%  92.9  145s
%    154   154    1.10917  154   50    2.10916    1.10904  47.4%  91.7  150s
% H  162   159                       2.1091630    1.10904  47.4%   108  152s
%    167   165    2.10816  165   55    2.10916    1.10904  47.4%   261  162s
%    181   179    1.10917  179   25    2.10916    1.10904  47.4%   246  165s
%    203   200    1.10917  200   21    2.10916    1.10904  47.4%   236  170s
%    227   223    1.10917  223   25    2.10916    1.10904  47.4%   222  175s
%    242   238    1.10918  238   18    2.10916    1.10904  47.4%   249  182s
%    245   241    1.10919  241   19    2.10916    1.10904  47.4%   288  189s
%    246   242    1.10919  242   18    2.10916    1.10904  47.4%   288  190s
%    255   251    1.10937  251   22    2.10916    1.10904  47.4%   299  195s
%    260   256    1.10939  256   81    2.10916    1.10904  47.4%   339  204s
%    262   258    1.10942  258   80    2.10916    1.10904  47.4%   340  205s
%    263   259    1.10942  259   80    2.10916    1.10904  47.4%   366  210s
%    278   274    1.10950  274   80    2.10916    1.10904  47.4%   354  215s
%    300   296    1.10961  296   86    2.10916    1.10904  47.4%   334  220s
%    328   324    1.10973  324   81    2.10916    1.10904  47.4%   309  225s
%    349   345    1.10992  345   68    2.10916    1.10904  47.4%   294  230s
%    379   375    1.11010  375   71    2.10916    1.10904  47.4%   273  235s
%    402   398    1.11042  398   66    2.10916    1.10904  47.4%   259  240s
%    428   424    1.11078  424   65    2.10916    1.10904  47.4%   246  245s
%    462   458    1.11094  458   68    2.10916    1.10904  47.4%   230  250s
%    494   490    1.11119  490   73    2.10916    1.10904  47.4%   216  255s
%    524   520    1.11182  520   82    2.10916    1.10904  47.4%   206  260s
%    567   563    1.11220  563   67    2.10916    1.10904  47.4%   191  265s
%    597   593    1.11296  593   84    2.10916    1.10904  47.4%   183  270s
%    625   621    1.11415  621   79    2.10916    1.10904  47.4%   176  275s
%    659   655    1.11583  655   76    2.10916    1.10904  47.4%   167  280s
%    695   691    1.12281  691   72    2.10916    1.10904  47.4%   159  285s
%    712   708    1.12490  708   75    2.10916    1.10904  47.4%   155  290s
%    726   721    1.12490  722   79    2.10916    1.10904  47.4%   152  295s
%    730   724    1.12490  726   77    2.10916    1.10904  47.4%   152  301s
%    737   730    1.12490  733   79    2.10916    1.10904  47.4%   151  305s
%    748   739    1.12490  744   99    2.10916    1.10904  47.4%   149  310s
%    757   745     cutoff  752         2.10916    1.10904  47.4%   158  319s
%    758   746    1.13554  753   74    2.10916    1.10904  47.4%   158  320s
%    779   766    1.19936  774   85    2.10916    1.10904  47.4%   154  325s
%    793   780    1.19936  788   57    2.10916    1.10904  47.4%   152  330s
% H  806   784                       2.0091641    1.10904  44.8%   149  336s
%    818   795    1.29831  812   44    2.00916    1.10904  44.8%   148  340s
%    834   801    1.12193  445   19    2.00916    1.10916  44.8%   145  371s
%    836   802    1.11698  289   85    2.00916    1.10916  44.8%   145  477s
%    840   805    1.12662  175   11    2.00916    1.10916  44.8%   144  481s
%    844   808    1.11546  336   19    2.00916    1.10916  44.8%   144  485s
% H  845   767                       2.0091639    1.10916  44.8%   143  497s
%    847   770    1.10916   14  146    2.00916    1.10916  44.8%   309  503s
%    848   770    2.00816   14    4    2.00916    1.10916  44.8%   321  578s
%    849   770    1.10916   15  158    2.00916    1.10916  44.8%   322  582s
%    851   770    1.10916   17  143    2.00916    1.10916  44.8%   321  585s

% Cutting planes:
%   Cover: 14
%   MIR: 1
%   Zero half: 6

% Explored 852 nodes (412093 simplex iterations) in 600.09 seconds (578.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00916 2.00916 2.10916 ... 5.90916

% Time limit reached
% Best objective 2.009163890911e+00, best bound 1.109162999999e+00, gap 44.7948%
% Solution is suboptimal

% Synthesized model in 626.7s:
% Variables
% 	cost?1	in[0, 1187.39];
% Constraints
% 	cost?1 <= 0.890911;
% end

% Normalized model:
% Variables
% 	cost?1	in[0, 1187.39];
% Constraints
% 	cost?1 <= 0.890911;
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
array[1..96] of var 0.0..2.108: production;
array[1..96] of var 0.0..998.737325: buy;
array[1..96] of var 0.0..3.998275: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.392091: cost;
array[1..96] of var -0.163702..3.688122: earn;
var 42.549437783..55.904958194: total_cost;
var 10.107136582..17.46323571121038: total_earn;

constraint cost[1] <= 0.890911;
% MiniZincWarning: model inconsistency detected
