% Solving problem input_P016M001I019_100_5_2048782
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

% Optimize a model with 72921 rows, 51730 columns and 997302 nonzeros
% Model fingerprint: 0x79763c50
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9547.9590860
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 11.49s
% Presolved: 52521 rows, 51742 columns, 959454 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 939070 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.591309e+07   0.000000e+00     15s
%     6390    4.5020589e+01   1.707739e+06   0.000000e+00     15s
%    35121    8.6990291e+02   1.276869e+03   0.000000e+00     20s
%    42731    8.7005796e+02   5.630386e+02   0.000000e+00     26s
%    43381    8.7008559e+02   6.340143e+02   0.000000e+00     30s
%    44891    8.7153485e+02   2.773283e+02   0.000000e+00     36s
%    45951    8.7158530e+02   5.453936e+02   0.000000e+00     41s
%    46721    8.7161911e+02   3.894283e+02   0.000000e+00     46s
%    47461    8.7183278e+02   4.973712e+02   0.000000e+00     50s
%    48601    8.7203308e+02   4.232252e+02   0.000000e+00     56s
%    49281    8.7208609e+02   2.878965e+01   0.000000e+00     61s
%    49961    8.7209211e+02   5.197093e+00   0.000000e+00     66s
%    50561    8.7209242e+02   3.584126e+00   0.000000e+00     71s
%    51171    8.7209245e+02   4.062145e-02   0.000000e+00     76s
%    55934    1.0592109e+00   0.000000e+00   8.533730e+01     80s
%    56692    1.0592146e+00   0.000000e+00   0.000000e+00     82s
%    56692    1.0592146e+00   0.000000e+00   0.000000e+00     82s

% Root relaxation: objective 1.059215e+00, 56692 iterations, 70.22 seconds (27.87 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0  107 9547.95909    1.05921   100%     -   83s
% H    0     0                      20.0091882    1.05921  94.7%     -   91s
%      0     0    1.05921    0   77   20.00919    1.05921  94.7%     -   95s
% H    0     0                       3.0092043    1.05922  64.8%     -   97s
%      0     0    1.05922    0   79    3.00920    1.05922  64.8%     -  100s
%      0     0    1.05922    0   79    3.00920    1.05922  64.8%     -  101s
%      0     0    1.05922    0   81    3.00920    1.05922  64.8%     -  104s
%      0     0    1.05922    0   81    3.00920    1.05922  64.8%     -  105s
%      0     0    1.05922    0   83    3.00920    1.05922  64.8%     -  109s
% H    0     0                       3.0082043    1.05922  64.8%     -  110s
%      0     0    1.05922    0   83    3.00820    1.05922  64.8%     -  110s
%      0     0    1.05922    0   85    3.00820    1.05922  64.8%     -  114s
%      0     0    1.05922    0  107    3.00820    1.05922  64.8%     -  115s
%      0     0    1.05922    0  107    3.00820    1.05922  64.8%     -  119s
%      0     0    1.05922    0  107    3.00820    1.05922  64.8%     -  121s
%      0     2    1.05922    0  107    3.00820    1.05922  64.8%     -  132s
%      3     5    1.05989    3   28    3.00820    1.05989  64.8%  45.3  135s
%     12    14    1.05989   12   20    3.00820    1.05989  64.8%  24.5  140s
%     20    22    1.05989   20   20    3.00820    1.05989  64.8%  22.9  145s
%     28    30    1.06262   28  197    3.00820    1.05989  64.8%  59.5  155s
%     29    31    2.00820   28   24    3.00820    1.05989  64.8%   448  240s
%     32    31    1.06793   31  183    3.00820    1.05989  64.8%   423  250s
%     35    32    1.10546   34  145    3.00820    1.05989  64.8%   512  263s
%     38    35    1.10920   37  100    3.00820    1.05989  64.8%   489  265s
%     46    42    1.10921   43  179    3.00820    1.05989  64.8%   407  271s
%     50    46    1.10920   46   70    3.00820    1.05989  64.8%   378  275s
% H   54    48                       2.1092051    1.05989  49.7%   357  278s
%     56    52    1.10921   52  104    2.10921    1.05989  49.7%   346  280s
%     68    64    1.10921   64  104    2.10921    1.05989  49.7%   285  285s
%     79    75    1.10921   75  104    2.10921    1.05989  49.7%   248  290s
%     96    92    1.10921   92  105    2.10921    1.05989  49.7%   206  295s
%    128   124    1.10921  124   99    2.10921    1.05989  49.7%   155  300s
%    144   140    1.10921  140  103    2.10921    1.05989  49.7%   139  305s
%    161   157    1.10921  157  103    2.10921    1.05989  49.7%   125  310s
%    177   173    1.10921  173   99    2.10921    1.05989  49.7%   114  315s
%    196   184    1.10921  192   98    2.10921    1.05989  49.7%   103  320s
%    211   198    1.10921  207  102    2.10921    1.05989  49.7%  96.9  325s
%    227   212    1.10921  223   77    2.10921    1.05989  49.7%  90.6  330s
%    240   225    1.10921  236   98    2.10921    1.05989  49.7%  86.9  335s
%    255   240    1.10921  251   74    2.10921    1.05989  49.7%  82.8  340s
%    271   256    1.10921  267   70    2.10921    1.05989  49.7%  78.9  345s
%    287   272    1.10921  283   36    2.10921    1.05989  49.7%  75.7  350s
%    302   287    1.10922  298   36    2.10921    1.05989  49.7%  72.9  355s
%    319   304    1.10927  315   21    2.10921    1.05989  49.7%  69.6  360s
%    324   309    1.10948  320  101    2.10921    1.05989  49.7%  84.6  376s
%    325   310    1.10960  321  105    2.10921    1.05989  49.7%   103  382s
%    330   314    1.10963  325  104    2.10921    1.05989  49.7%   108  385s
%    336   320    1.10970  331  100    2.10921    1.05989  49.7%   126  390s
%    352   336    1.10982  347   96    2.10921    1.05989  49.7%   123  395s
%    362   345    2.10827  356   65    2.10921    1.05989  49.7%   149  404s
%    363   346    1.10992  357  100    2.10921    1.05989  49.7%   149  405s
%    373   352    1.11000  364   95    2.10921    1.05989  49.7%   153  410s
%    384   358    2.10833  371   52    2.10921    1.05989  49.7%   157  415s
%    397   367    1.11016  381   77    2.10921    1.05989  49.7%   158  420s
%    408   375    1.11032  388   77    2.10921    1.05989  49.7%   161  425s
%    419   382    1.11044  395   88    2.10921    1.05989  49.7%   164  430s
%    429   387    1.11062  401   93    2.10921    1.05989  49.7%   167  435s
%    439   392    2.10911  406   74    2.10921    1.05989  49.7%   172  440s
%    450   393     cutoff  413         2.10921    1.05989  49.7%   177  445s
%    465   398    1.11094  422   86    2.10921    1.05989  49.7%   178  450s
%    474   405     cutoff  430         2.10921    1.05989  49.7%   188  456s
%    484   413    1.11111  439   90    2.10921    1.05989  49.7%   186  460s
%    492   413     cutoff  443         2.10921    1.05989  49.7%   214  472s
% H  494   372                       2.0092060    1.05989  47.2%   213  478s
%    500   376    1.11148  451  100    2.00921    1.05989  47.2%   210  480s
%    525   384     cutoff  472         2.00921    1.05989  47.2%   210  486s
%    543   385     cutoff  488         2.00921    1.05989  47.2%   204  490s
%    574   390    1.11565  518  108    2.00921    1.05989  47.2%   194  495s
%    595   396    2.00821    7    1    2.00921    1.05989  47.2%   206  519s
%    596   395     cutoff    7         2.00921    1.05989  47.2%   205  520s
%    604   395    2.00821   12    1    2.00921    1.10920  44.8%   223  543s
%    616   394    1.10920    3  100    2.00921    1.10920  44.8%   220  545s
%    632   409    1.90315  112  107    2.00921    1.10920  44.8%   215  593s

% Explored 633 nodes (220442 simplex iterations) in 600.05 seconds (363.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00921 2.10921 3.0082 ... 9547.96

% Time limit reached
% Best objective 2.009205954607e+00, best bound 1.109204999999e+00, gap 44.7939%
% Solution is suboptimal

% Synthesized model in 637.6s:
% Variables
% 	cost?96	in[0, 1187.91];
% Constraints
% 	cost?96 <= 0.954607;
% end

% Normalized model:
% Variables
% 	cost?96	in[0, 1187.91];
% Constraints
% 	cost?96 <= 0.954607;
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
array[1..96] of var 0.0..1.9007: production;
array[1..96] of var 0.0..998.825869: buy;
array[1..96] of var 0.0..3.999884: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.914715: cost;
array[1..96] of var -3.635007..1.924639: earn;
var 47.429024917..64.360649719: total_cost;
var -7.408850101..2.713894242: total_earn;

constraint cost[96] <= 0.954607;
% MiniZincWarning: model inconsistency detected
