% Solving problem input_P016M001I004_50_1_1688804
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

% Optimize a model with 71902 rows, 51170 columns and 603572 nonzeros
% Model fingerprint: 0xff53a984
% Variable types: 30492 continuous, 20678 integer (20678 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20328 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 5.64s
% Presolved: 51586 rows, 51182 columns, 565880 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 20690 integer (20678 binary)
% Root relaxation presolved: 41436 rows, 51182 columns, 545580 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   7.569027e+06   0.000000e+00      7s
%    39589    2.2710382e+02   1.223344e+03   0.000000e+00     10s
%    44329    2.2727840e+02   7.428140e+02   0.000000e+00     15s
%    48599    2.2745486e+02   6.918866e+02   0.000000e+00     20s
%    50891    1.0591825e+00   0.000000e+00   0.000000e+00     22s
%    50891    1.0591825e+00   0.000000e+00   0.000000e+00     23s

% Root relaxation: objective 1.059183e+00, 50891 iterations, 16.67 seconds (15.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   55          -    1.05918      -     -   22s
% H    0     0                      32.0091461    1.05918  96.7%     -   23s
% H    0     0                       6.0091754    1.05918  82.4%     -   24s
%      0     0    1.05918    0   17    6.00918    1.05918  82.4%     -   26s
% H    0     0                       4.0091620    1.05918  73.6%     -   28s
%      0     0    1.05918    0   16    4.00916    1.05918  73.6%     -   30s
% H    0     0                       4.0081620    1.05919  73.6%     -   30s
% H    0     0                       3.0091628    1.05919  64.8%     -   30s
% H    0     0                       3.0091620    1.05919  64.8%     -   31s
%      0     0    1.05919    0    5    3.00916    1.05919  64.8%     -   32s
% H    0     0                       3.0081620    1.05919  64.8%     -   33s
%      0     0    1.05919    0    7    3.00816    1.05919  64.8%     -   34s
%      0     0    1.05919    0    9    3.00816    1.05919  64.8%     -   35s
%      0     0    1.05921    0   11    3.00816    1.05921  64.8%     -   36s
%      0     0    1.05921    0   13    3.00816    1.05921  64.8%     -   38s
%      0     0    1.05921    0   15    3.00816    1.05921  64.8%     -   38s
%      0     0    1.05921    0   17    3.00816    1.05921  64.8%     -   40s
%      0     0    1.05921    0   19    3.00816    1.05921  64.8%     -   41s
%      0     0    1.05921    0   21    3.00816    1.05921  64.8%     -   42s
%      0     0    1.05921    0   21    3.00816    1.05921  64.8%     -   43s
%      0     2    1.05921    0   21    3.00816    1.05921  64.8%     -   59s
%      1     3    1.06601    1   96    3.00816    1.06601  64.6%   113   60s
%      4     5    1.07733    4   86    3.00816    1.07733  64.2%   476   65s
%     10     7    1.08354   10   88    3.00816    1.08354  64.0%   240   70s
%     14    11    1.09193   14   74    3.00816    1.08375  64.0%   373   75s
%     21    16    1.09195   21   88    3.00816    1.08375  64.0%   294   80s
%     25    18    1.09802   25   77    3.00816    1.08375  64.0%   369   87s
% H   27    15                       2.0091641    1.08375  46.1%   346   89s
%     28    16    1.09803   28   90    2.00916    1.08375  46.1%   337   90s
%     33    16    1.09877   33   42    2.00916    1.08375  46.1%   328   95s
%     44    16    1.09876   44   50    2.00916    1.08375  46.1%   250  100s
%     55    16    1.09877   55   44    2.00916    1.08375  46.1%   202  105s
%     71    16    1.09877   71   42    2.00916    1.08375  46.1%   158  110s
%    109    16    1.09877  109   44    2.00916    1.08375  46.1%   103  115s
%    133    16    1.09877  133   44    2.00916    1.08375  46.1%  84.6  120s
%    162    16    1.09877  162   44    2.00916    1.08375  46.1%  69.7  125s
%    189    16    1.09877  189   44    2.00916    1.08375  46.1%  59.9  130s
%    218    16    1.09877  218   44    2.00916    1.08375  46.1%  52.1  135s
%    247    16    1.09877  247   44    2.00916    1.08375  46.1%  46.2  140s
%    278    16    1.09877  278   44    2.00916    1.08375  46.1%  41.2  145s
%    302    16    1.09881  302   46    2.00916    1.08375  46.1%  38.2  150s
%    320    16    1.09882  320   46    2.00916    1.08375  46.1%  36.2  155s
%    335    31    1.10924  335   25    2.00916    1.08375  46.1%  37.2  160s
%    356    52    1.10916  355   64    2.00916    1.08375  46.1%  35.9  165s
%    366    61    1.10916  361  106    2.00916    1.08375  46.1%  35.6  170s
%    376    69    1.10916  366   30    2.00916    1.08375  46.1%  35.5  175s
%    388    76    1.10916  373  119    2.00916    1.08375  46.1%  35.6  180s
%    400    84    1.10916  379   89    2.00916    1.08375  46.1%  35.0  185s
%    411    91    1.10916  385   28    2.00916    1.08375  46.1%  35.2  190s
%    421    98    1.10916  390   72    2.00916    1.08375  46.1%  35.8  195s
%    430   103    1.10916  395   92    2.00916    1.08375  46.1%  36.3  200s
%    437   104    1.10916  402   89    2.00916    1.08375  46.1%  35.9  205s
%    442   108    1.10916  407   84    2.00916    1.08375  46.1%  35.8  210s
%    452   113    1.10916  417   87    2.00916    1.08375  46.1%  35.3  215s
%    460   117    1.10916  425   89    2.00916    1.08375  46.1%  35.1  220s
%    466   120    1.10916  431   96    2.00916    1.08375  46.1%  35.0  225s
%    475   128    1.10916  440  100    2.00916    1.08375  46.1%  34.9  230s
%    495   145    1.10916  460   91    2.00916    1.08375  46.1%  34.2  235s
%    510   160    1.10916  475   91    2.00916    1.08375  46.1%  33.7  240s
%    544   192    1.10916  509   93    2.00916    1.08375  46.1%  33.0  246s
%    548   196    1.10916  513  108    2.00916    1.08375  46.1%  33.4  251s
%    549   196    1.10917  513   97    2.00916    1.08375  46.1%  51.0  265s
%    563   197    1.10917  527   64    2.00916    1.08375  46.1%  50.9  270s
%    621   233    1.10918  585   62    2.00916    1.08375  46.1%  47.6  275s
%    684   245    1.10924  648   64    2.00916    1.08375  46.1%  43.9  280s
%    715   242     cutoff   20         2.00916    1.09268  45.6%  65.1  295s
%    716   241     cutoff   24         2.00916    1.09268  45.6%  74.7  303s
%    719   239     cutoff  347         2.00916    1.10925  44.8%  77.8  311s
%    729   249    1.10925  368   44    2.00916    1.10925  44.8%  76.8  315s
%    740   260    1.10925  379   37    2.00916    1.10925  44.8%  75.8  320s
%    754   274    1.10925  392   25    2.00916    1.10925  44.8%  75.3  325s
%    794   314    1.10925  432   25    2.00916    1.10925  44.8%  71.9  330s
% H  806   324                       2.0091641    1.10925  44.8%  70.9  334s
%    810   330    1.10925  448   23    2.00916    1.10925  44.8%  70.6  335s
%    822   341    1.10957  456   21    2.00916    1.10925  44.8%  69.7  355s
%    824   342    1.11122  592   55    2.00916    1.10925  44.8%  69.5  370s
%    830   346    1.14206  403   15    2.00916    1.10925  44.8%  69.0  375s
%    833   348    1.10925  365   17    2.00916    1.10925  44.8%  68.8  386s
%    835   352    2.00816   14    6    2.00916    1.10925  44.8%   143  437s
%    837   351     cutoff   15         2.00916    1.10925  44.8%   172  468s
%    838   352    1.10925   16   86    2.00916    1.10925  44.8%   172  470s
%    839   350     cutoff   16         2.00916    1.10925  44.8%   196  514s
%    840   351    1.10925   17   84    2.00916    1.10925  44.8%   196  516s
%    841   350     cutoff   17         2.00916    1.10925  44.8%   226  544s
%    842   350    1.10925   18   81    2.00916    1.10925  44.8%   226  546s

% Cutting planes:
%   Cover: 10
%   MIR: 1
%   Zero half: 4

% Explored 843 nodes (241744 simplex iterations) in 600.02 seconds (480.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00916 2.00916 3.00816 ... 32.0091

% Time limit reached
% Best objective 2.009164098408e+00, best bound 1.109247348323e+00, gap 44.7906%
% Solution is suboptimal

% Synthesized model in 632.5s:
% Variables
% 	buy?41	in[0, 998.643];
% Constraints
% 	buy?41 <= 1.09841;
% end

% Normalized model:
% Variables
% 	buy?41	in[0, 998.643];
% Constraints
% 	buy?41 <= 1.09841;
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
array[1..96] of var 0.0..998.643029: buy;
array[1..96] of var 0.0..3.998982: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.584558: cost;
array[1..96] of var -0.165404..3.565076: earn;
var 38.538652967..56.772523235: total_cost;
var 9.161652172..17.46323571121038: total_earn;

constraint buy[41] <= 1.09841;
% MiniZincWarning: model inconsistency detected
