% Solving problem input_P016M001I003_50_3_1904267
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

% Optimize a model with 71706 rows, 51030 columns and 601112 nonzeros
% Model fingerprint: 0x58b4dd28
% Variable types: 30408 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 4.61s
% Presolved: 51446 rows, 51042 columns, 563524 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41324 rows, 51042 columns, 543280 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   8.794531e+06   0.000000e+00      6s
%    44228    3.2727428e+02   1.391921e+03   0.000000e+00     10s
%    50578    3.2808354e+02   2.328632e+03   0.000000e+00     15s
%    54218    3.2827224e+02   4.512088e+02   0.000000e+00     20s
%    56908    3.2839790e+02   1.612107e+02   0.000000e+00     25s
%    61336    1.0591604e+00   0.000000e+00   0.000000e+00     30s
%    61336    1.0591604e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.059160e+00, 61336 iterations, 24.91 seconds (23.38 work units)
% Total elapsed time = 30.01s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05916    0   71          -    1.05916      -     -   30s
%      0     0    1.05916    0   60          -    1.05916      -     -   33s
% H    0     0                       8.1091307    1.05916  86.9%     -   35s
% H    0     0                       4.1091342    1.05916  74.2%     -   36s
%      0     0    1.05916    0   60    4.10913    1.05916  74.2%     -   36s
%      0     0    1.05916    0   56    4.10913    1.05916  74.2%     -   37s
% H    0     0                       4.1081342    1.05917  74.2%     -   38s
%      0     0    1.05917    0   51    4.10813    1.05917  74.2%     -   38s
%      0     0    1.05917    0   55    4.10813    1.05917  74.2%     -   39s
% H    0     0                       3.0091344    1.05917  64.8%     -   40s
%      0     0    1.05917    0   55    3.00913    1.05917  64.8%     -   40s
%      0     0    1.05917    0   11    3.00913    1.05917  64.8%     -   41s
% H    0     0                       3.0081344    1.05917  64.8%     -   41s
%      0     0    1.05917    0   13    3.00813    1.05917  64.8%     -   45s
%      0     0    1.05917    0   15    3.00813    1.05917  64.8%     -   46s
%      0     0    1.05917    0   17    3.00813    1.05917  64.8%     -   46s
%      0     0    1.05917    0   19    3.00813    1.05917  64.8%     -   47s
%      0     0    1.05917    0   21    3.00813    1.05917  64.8%     -   47s
%      0     0    1.05917    0   23    3.00813    1.05917  64.8%     -   48s
%      0     0    1.05917    0   23    3.00813    1.05917  64.8%     -   49s
%      0     2    1.05917    0   23    3.00813    1.05917  64.8%     -   50s
%      4     5    1.06787    4  112    3.00813    1.06787  64.5%  1508   57s
%      7     7    1.07229    7  108    3.00813    1.07229  64.4%  1132   60s
%     10     9    1.07659   10  130    3.00813    1.07659  64.2%  1244   65s
%     13    10    1.07996   13   95    3.00813    1.07996  64.1%  1129   70s
%     17    13    1.08265   17  105    3.00813    1.08265  64.0%  1037   75s
%     22    17    1.08854   22   87    3.00813    1.08854  63.8%  1024   82s
% H   27    17                       2.0091364    1.08854  45.8%   835   84s
%     29    19    1.08854   29   71    2.00914    1.08854  45.8%   778   85s
%     36    22    1.09800   36   94    2.00914    1.08854  45.8%   734   91s
%     44    17     cutoff   11         2.00914    1.11507  44.5%  1194  121s
%     46    15     cutoff   34         2.00914    1.14277  43.1%  3164  156s
%     47    14     cutoff   17         2.00914    1.15912  42.3%  3388  164s
%     56     5     cutoff   19         2.00914    1.30918  34.8%  2848  165s
%     59     2     cutoff   16         2.00914    1.73785  13.5%  2932  173s
%     60     1     cutoff   24         2.00914    1.96959  1.97%  3104  183s
%     61     2    2.00813    1   15    2.00914    2.00813  0.05%  3273  197s
%     75    14    2.00814   11   43    2.00914    2.00813  0.05%  2700  200s
%    115    19    2.00914   16   50    2.00914    2.00813  0.05%  1786  205s
%    172    17     cutoff   31         2.00914    2.00814  0.05%  1219  210s
%    210    53    2.00814   51   28    2.00914    2.00814  0.05%  1009  215s
%    244    64    2.00828   22   29    2.00914    2.00814  0.05%   883  220s
% H  250    64                       2.0091364    2.00814  0.05%   862  220s
%    284    58    2.00831   35   31    2.00914    2.00814  0.05%   774  225s
%    312    47    2.00814   24   46    2.00914    2.00814  0.05%   718  230s
%    349    69    2.00814   53   25    2.00914    2.00814  0.05%   648  235s
%    400   107    2.00914   41   47    2.00914    2.00814  0.05%   572  240s
%    442   104    2.00814   46   50    2.00914    2.00814  0.05%   524  245s
%    494   107    2.00914   25   50    2.00914    2.00814  0.05%   477  250s
%    561   112    2.00914   13   50    2.00914    2.00814  0.05%   427  255s
%    644   130    2.00914   75   50    2.00914    2.00814  0.05%   377  260s
%    696   129    2.00829   35   52    2.00914    2.00814  0.05%   356  265s
%    742   126     cutoff   39         2.00914    2.00814  0.05%   340  270s
% H  767   114                       2.0091361    2.00814  0.05%   332  279s
%    774   117     cutoff   29         2.00914    2.00814  0.05%   330  280s
%    822   125    2.00914   56   50    2.00914    2.00814  0.05%   321  285s
%    855   124    2.00814   69   48    2.00914    2.00814  0.05%   320  290s
%    879   110     cutoff   52         2.00914    2.00814  0.05%   317  295s
%    927   131    2.00914   40   50    2.00914    2.00814  0.05%   305  319s
%    938   132     cutoff   47         2.00914    2.00814  0.05%   302  320s
%    982   142     cutoff   78         2.00914    2.00814  0.05%   295  325s
%   1026   168    2.00914   42   50    2.00914    2.00814  0.05%   286  330s
%   1071   186    2.00814   17   59    2.00914    2.00814  0.05%   281  335s
% H 1098   210                       2.0091358    2.00814  0.05%   274  337s
%   1127   241    2.00814   73   17    2.00914    2.00814  0.05%   267  340s
%   1163   267    2.00851  103   37    2.00914    2.00814  0.05%   260  345s
%   1181   261    2.00851  101   14    2.00914    2.00814  0.05%   259  350s
%   1201   250    2.00814   85   28    2.00914    2.00814  0.05%   258  355s
%   1220   236     cutoff   62         2.00914    2.00814  0.05%   259  360s
%   1237   221    2.00814   91   46    2.00914    2.00814  0.05%   260  365s
%   1254   211     cutoff   55         2.00914    2.00814  0.05%   261  370s
%   1273   192     cutoff   43         2.00914    2.00814  0.05%   262  375s
%   1277   188     cutoff   19         2.00914    2.00814  0.05%   267  392s
%   1280   187     cutoff   19         2.00914    2.00814  0.05%   268  395s
%   1302   193     cutoff   28         2.00914    2.00814  0.05%   267  400s
%   1329   194     cutoff   42         2.00914    2.00814  0.05%   268  405s
%   1361   210    2.00914   40   50    2.00914    2.00814  0.05%   265  410s
%   1394   231    2.00814   43  100    2.00914    2.00814  0.05%   262  415s
%   1451   266     cutoff   47         2.00914    2.00814  0.05%   255  420s
%   1506   303    2.00914   28   50    2.00914    2.00814  0.05%   249  425s
%   1536   317     cutoff   33         2.00914    2.00814  0.05%   246  430s
%   1566   337    2.00814   35   36    2.00914    2.00814  0.05%   243  435s
%   1577   348    2.00814   46   30    2.00914    2.00814  0.05%   242  442s
%   1598   369    2.00814   67   24    2.00914    2.00814  0.05%   239  445s
%   1604   375    2.00814   73   21    2.00914    2.00814  0.05%   238  459s
%   1612   383    2.00814   81   26    2.00914    2.00814  0.05%   237  460s
%   1661   424     cutoff  126         2.00914    2.00814  0.05%   231  465s
%   1704   450    2.00914   22   23    2.00914    2.00814  0.05%   228  506s
%   1706   451    2.00836   54   55    2.00914    2.00814  0.05%   228  538s
%   1708   453    2.00914   28   55    2.00914    2.00814  0.05%   228  559s
%   1709   455    2.00814   14  128    2.00914    2.00814  0.05%   268  561s

% Explored 1710 nodes (520421 simplex iterations) in 600.02 seconds (646.18 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00914 2.00914 2.00914 ... 8.10913

% Time limit reached
% Best objective 2.009135773445e+00, best bound 2.008136401946e+00, gap 0.0497%
% Solution is suboptimal

% Synthesized model in 619.1s:
% Variables
% 	cost?19	in[0, 1188.15];
% Constraints
% 	cost?19 <= 0.773445;
% end

% Normalized model:
% Variables
% 	cost?19	in[0, 1188.15];
% Constraints
% 	cost?19 <= 0.773445;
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
array[1..96] of var 0.0..997.782881: buy;
array[1..96] of var 0.0..3.998286: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.151897: cost;
array[1..96] of var 0.0..4.842242: earn;
var 38.08380195..53.408948838: total_cost;
var 19.05080375..27.80618299500001: total_earn;

constraint cost[19] <= 0.773445;
% MiniZincWarning: model inconsistency detected
