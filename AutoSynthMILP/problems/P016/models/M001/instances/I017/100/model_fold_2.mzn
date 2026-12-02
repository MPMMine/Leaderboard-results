% Solving problem input_P016M001I017_100_2_2017738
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

% Optimize a model with 73117 rows, 51870 columns and 999958 nonzeros
% Model fingerprint: 0x313c20ab
% Variable types: 30702 continuous, 21168 integer (21168 binary)
% Coefficient statistics:
%   Matrix range     [4e-07, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Warning: Model contains large matrix coefficient range
%          Consider reformulating model or setting NumericFocus parameter
%          to avoid numerical issues.
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 17.52s
% Presolved: 52661 rows, 51882 columns, 962006 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 21180 integer (21168 binary)
% Root relaxation presolved: 42441 rows, 51882 columns, 941566 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.544427e+07   0.000000e+00     23s
%    20145    1.3366976e+02   6.131183e+06   0.000000e+00     26s
%    32219    4.2654395e+02   3.719548e+03   0.000000e+00     31s
%    39047    4.2661408e+02   3.240120e+02   0.000000e+00     35s
%    40284    4.2663007e+02   6.934100e+03   0.000000e+00     43s
%    40924    4.2665959e+02   2.122096e+04   0.000000e+00     46s
%    42024    4.2686024e+02   5.181145e+04   0.000000e+00     52s
%    45714    4.2755674e+02   3.521019e+04   0.000000e+00     55s
%    51074    4.2879267e+02   3.546733e+04   0.000000e+00     60s
%    55964    4.3016357e+02   3.278614e+04   0.000000e+00     65s
%    61114    4.3157100e+02   1.506361e+04   0.000000e+00     70s
%    65784    4.3279061e+02   3.235015e+05   0.000000e+00     76s
%    69214    4.3370104e+02   4.875676e+04   0.000000e+00     80s
%    74984    4.3543625e+02   4.253542e+04   0.000000e+00     85s
%    80614    4.3678161e+02   5.351724e+04   0.000000e+00     90s
%    85324    4.3776046e+02   3.364247e+04   0.000000e+00     95s
%    90654    4.3868632e+02   4.775808e+03   0.000000e+00    100s
%    95234    4.3913945e+02   5.384321e+04   0.000000e+00    105s
%    99784    4.3961831e+02   5.234456e+04   0.000000e+00    110s
%   103834    4.3993837e+02   4.235577e+03   0.000000e+00    115s
%   106804    4.4012975e+02   2.921483e+04   0.000000e+00    120s
%   109014    4.4022574e+02   7.774645e+03   0.000000e+00    125s
%   111794    4.4050872e+02   1.810951e+04   0.000000e+00    131s
%   113844    4.4079939e+02   1.001140e+05   0.000000e+00    135s
%   116154    4.4101188e+02   1.057572e+03   0.000000e+00    141s
%   118314    4.4129819e+02   6.782843e+02   0.000000e+00    146s
%   120764    4.4152841e+02   2.046786e+04   0.000000e+00    151s
%   123204    4.4179503e+02   6.026569e+04   0.000000e+00    156s
%   126144    4.4212939e+02   9.428252e+03   0.000000e+00    160s
%   127734    4.4226914e+02   1.459375e+03   0.000000e+00    165s
%   128374    4.4228588e+02   2.962217e+02   0.000000e+00    171s
%   129054    4.4228620e+02   1.118108e+03   0.000000e+00    177s
%   129514    4.4228655e+02   1.484718e+03   0.000000e+00    181s
%   129974    4.4231170e+02   1.431132e+02   0.000000e+00    185s
%   130404    4.4233222e+02   4.169477e+02   0.000000e+00    191s
%   130824    4.4235623e+02   1.530239e+02   0.000000e+00    195s
%   131324    4.4238475e+02   1.314600e+02   0.000000e+00    200s
%   132234    4.4243624e+02   2.481912e+02   0.000000e+00    207s
%   132654    4.4246250e+02   8.213783e+01   0.000000e+00    212s
%   133094    4.4248692e+02   8.396588e+01   0.000000e+00    217s
%   133534    4.4251107e+02   3.341009e+02   0.000000e+00    223s
%   133744    4.4252430e+02   2.464192e+02   0.000000e+00    225s
%   134154    4.4254666e+02   8.629862e+01   0.000000e+00    231s
%   134544    4.4257006e+02   8.687572e+01   0.000000e+00    236s
%   134924    4.4259443e+02   6.786536e+01   0.000000e+00    241s
%   135254    4.4263747e+02   4.764450e-02   0.000000e+00    246s
%   135636    1.0592454e+00   0.000000e+00   0.000000e+00    249s
%   135636    1.0592454e+00   0.000000e+00   0.000000e+00    250s

% Root relaxation: objective 1.059245e+00, 135636 iterations, 231.34 seconds (99.60 work units)
% Total elapsed time = 250.84s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   53          -    1.05925      -     -  251s
% H    0     0                      26.5092133    1.05925  96.0%     -  258s
% H    0     0                       4.0092311    1.05925  73.6%     -  260s
% H    0     0                       4.0072311    1.05925  73.6%     -  260s
%      0     0    1.05925    0   77    4.00723    1.05925  73.6%     -  265s
% H    0     0                       3.0092321    1.05926  64.8%     -  269s
%      0     0    1.05926    0   27    3.00923    1.05926  64.8%     -  270s
%      0     0    1.05926    0   23    3.00923    1.05926  64.8%     -  274s
% H    0     0                       3.0082321    1.05926  64.8%     -  277s
%      0     0    1.05926    0   18    3.00823    1.05926  64.8%     -  278s
%      0     0    1.05934    0  111    3.00823    1.05934  64.8%     -  283s
% H    0     0                       2.1092330    1.05934  49.8%     -  288s
%      0     0    1.05934    0  167    2.10923    1.05934  49.8%     -  289s
%      0     0    1.05934    0  111    2.10923    1.05934  49.8%     -  294s
%      0     0    1.05934    0  111    2.10923    1.05934  49.8%     -  297s
%      0     0    1.05934    0  111    2.10923    1.05934  49.8%     -  302s
%      0     0    1.05934    0  105    2.10923    1.05934  49.8%     -  304s
%      0     0    1.05934    0  105    2.10923    1.05934  49.8%     -  309s
%      0     0    1.05934    0  105    2.10923    1.05934  49.8%     -  310s
%      0     0    1.05935    0  111    2.10923    1.05935  49.8%     -  313s
% H    0     0                       2.0092345    1.05936  47.3%     -  315s
%      0     0    1.05936    0  111    2.00923    1.05936  47.3%     -  315s
%      0     0    1.05936    0  111    2.00923    1.05936  47.3%     -  317s
%      0     0    1.05936    0  111    2.00923    1.05936  47.3%     -  320s
%      0     2    1.05936    0  111    2.00923    1.05936  47.3%     -  359s
%      1     2    1.06265    1   95    2.00923    1.06265  47.1%   664  368s
%      2     2    1.06266    2   92    2.00923    1.06266  47.1%   348  375s
%      3     3    1.08360    3  111    2.00923    1.08360  46.1%  1263  391s
%      6     6    1.08360    6  111    2.00923    1.08360  46.1%   632  396s
%      9     8    1.08361    9   69    2.00923    1.08361  46.1%   422  400s
%     12    11    1.10926   12   31    2.00923    1.10926  44.8%   505  406s
%     13    12    1.10926   13  112    2.00923    1.10926  44.8%   499  410s
%     15    14    1.10926   15  111    2.00923    1.10926  44.8%   481  416s
%     17    16    1.10926   16  101    2.00923    1.10926  44.8%   424  423s
%     18    17    1.10926   17  101    2.00923    1.10926  44.8%   401  425s
%     20    19    1.10926   19  103    2.00923    1.10926  44.8%   361  430s
%     22    21    1.10926   21  104    2.00923    1.10926  44.8%   329  439s
%     23    22    1.10926   22  103    2.00923    1.10926  44.8%   315  442s
%     24    23    1.10926   23  103    2.00923    1.10926  44.8%   302  445s
%     25    24    1.10926   24  104    2.00923    1.10926  44.8%   290  450s
%     27    26    1.10926   26  104    2.00923    1.10926  44.8%   269  458s
%     28    27    1.10926   27  105    2.00923    1.10926  44.8%   259  461s
%     29    28    1.10926   28  105    2.00923    1.10926  44.8%   251  466s
%     30    29    1.10926   29  101    2.00923    1.10926  44.8%   242  472s
%     31    30    1.10926   30  104    2.00923    1.10926  44.8%   235  481s
%     32    31    1.10926   31  105    2.00923    1.10926  44.8%   228  486s
%     33    32    1.10926   32  104    2.00923    1.10926  44.8%   221  491s
%     34    33    1.10926   33  104    2.00923    1.10926  44.8%   214  496s
%     35    34    1.10926   34  104    2.00923    1.10926  44.8%   208  502s
%     36    35    1.10926   35  105    2.00923    1.10926  44.8%   203  506s
%     37    36    1.10926   36  106    2.00923    1.10926  44.8%   197  510s
%     38    37    1.10926   37  105    2.00923    1.10926  44.8%   192  515s
%     39    38    1.10926   38  104    2.00923    1.10926  44.8%   187  521s
%     40    39    1.10926   39  104    2.00923    1.10926  44.8%   183  525s
%     41    40    1.10926   40  105    2.00923    1.10926  44.8%   178  530s
%     42    41    1.10926   41  105    2.00923    1.10926  44.8%   174  535s
%     44    43    1.10926   43  105    2.00923    1.10926  44.8%   166  541s
%     46    45    1.10926   45  105    2.00923    1.10926  44.8%   159  548s
%     47    46    1.10926   46  105    2.00923    1.10926  44.8%   156  552s
%     48    47    1.10926   47  104    2.00923    1.10926  44.8%   153  555s
%     50    49    1.10926   49  104    2.00923    1.10926  44.8%   147  561s
%     52    51    1.10926   51  105    2.00923    1.10926  44.8%   141  567s
%     54    53    1.10926   53  105    2.00923    1.10926  44.8%   136  574s
%     55    54    1.10926   54  105    2.00923    1.10926  44.8%   134  576s
%     60    59    1.10926   59  103    2.00923    1.10926  44.8%   123  580s
%     66    65    1.10926   65  103    2.00923    1.10926  44.8%   112  586s
%     68    67    1.10926   67  103    2.00923    1.10926  44.8%   108  590s
%     71    70    1.10926   70  104    2.00923    1.10926  44.8%   104  597s
%     73    72    1.10926   72  103    2.00923    1.10926  44.8%   101  600s

% Cutting planes:
%   Cover: 11
%   MIR: 4
%   GUB cover: 2
%   Zero half: 4

% Explored 74 nodes (143760 simplex iterations) in 600.41 seconds (200.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00923 2.10923 3.00823 ... 26.5092

% Time limit reached
% Best objective 2.009234529648e+00, best bound 1.109260414836e+00, gap 44.7919%
% Solution is suboptimal

% Synthesized model in 734.5s:
% Variables
% 	cost?71	in[0, 1188.24];
% Constraints
% 	cost?71 <= 1.52965;
% end

% Normalized model:
% Variables
% 	cost?71	in[0, 1188.24];
% Constraints
% 	cost?71 <= 1.52965;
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
array[1..96] of var 0.0..998.494143: buy;
array[1..96] of var 0.0..3.9977: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.238783: cost;
array[1..96] of var 0.0..3.551458: earn;
var 40.402022444..58.86991551346534: total_cost;
var 9.846498228..16.26887334750001: total_earn;

constraint cost[71] <= 1.52965;
% MiniZincWarning: model inconsistency detected
