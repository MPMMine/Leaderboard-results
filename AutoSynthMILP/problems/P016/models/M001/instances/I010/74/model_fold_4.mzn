% Solving problem input_P016M001I010_74_4_2106695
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

% Optimize a model with 72544 rows, 51548 columns and 794974 nonzeros
% Model fingerprint: 0xe2875000
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 7.41s
% Presolved: 52144 rows, 51560 columns, 757126 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Root relaxation presolved: 41952 rows, 51560 columns, 736742 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.184397e+07   0.000000e+00      9s
%    19478    7.5360395e+01   2.474173e+06   0.000000e+00     10s
%    42967    2.8097770e+02   2.664984e+04   0.000000e+00     15s
%    49627    2.8344226e+02   1.282563e+02   0.000000e+00     20s
%    57503    1.0592212e+00   0.000000e+00   0.000000e+00     25s
%    57503    1.0592212e+00   0.000000e+00   0.000000e+00     25s

% Root relaxation: objective 1.059221e+00, 57503 iterations, 17.64 seconds (22.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   79          -    1.05922      -     -   25s
%      0     0    1.05923    0   85          -    1.05923      -     -   35s
%      0     0    1.05923    0   79          -    1.05923      -     -   36s
%      0     0    1.05923    0   11          -    1.05923      -     -   37s
%      0     0    1.05923    0   13          -    1.05923      -     -   37s
%      0     0    1.05923    0   79          -    1.05923      -     -   39s
%      0     0    1.05925    0   79          -    1.05925      -     -   39s
%      0     0    1.05925    0   79          -    1.05925      -     -   42s
%      0     0    1.05925    0   79          -    1.05925      -     -   43s
%      0     0    1.05925    0   79          -    1.05925      -     -   48s
%      0     0    1.05925    0   79          -    1.05925      -     -   49s
%      0     0    1.05925    0   79          -    1.05925      -     -   52s
%      0     0    1.05925    0   79          -    1.05925      -     -   53s
%      0     0    1.05925    0   79          -    1.05925      -     -   55s
%      0     0    1.05925    0   79          -    1.05925      -     -   56s
% H    0     0                       6.0095276    1.05925  82.4%     -   75s
%      0     2    1.05925    0   79    6.00953    1.05925  82.4%     -   78s
%      1     3    1.06318    1  121    6.00953    1.06318  82.3%  4145  100s
%      2     4    1.06318    2  102    6.00953    1.06318  82.3%  2074  105s
%      3     5    1.06606    3  136    6.00953    1.06606  82.3%  2358  120s
%      6     8    1.06606    6  129    6.00953    1.06606  82.3%  1193  128s
%      7     9    1.06780    7  128    6.00953    1.06780  82.2%  1023  131s
%      9    10    1.06882    9  125    6.00953    1.06882  82.2%   861  142s
%     10    10    1.06882   10  125    6.00953    1.06882  82.2%   775  147s
%     11    10    1.06882   11  125    6.00953    1.06882  82.2%   705  152s
%     12    11    1.08358   12   35    6.00953    1.08358  82.0%   778  159s
%     13    12    1.09198   13   97    6.00953    1.09198  81.8%   754  161s
%     14    12    1.10547   14  127    6.00953    1.10547  81.6%   961  171s
%     16    13    1.10547   16  126    6.00953    1.10547  81.6%   842  177s
%     17    14    1.10547   17  124    6.00953    1.10547  81.6%   793  183s
%     18    14    1.10547   18  120    6.00953    1.10547  81.6%   749  187s
%     19    15    1.10922   19   87    6.00953    1.10922  81.5%   710  190s
%     21    17    1.10922   21   89    6.00953    1.10922  81.5%   646  195s
%     24    20    1.10922   24  111    6.00953    1.10922  81.5%   573  203s
%     25    21    1.10922   25  103    6.00953    1.10922  81.5%   551  205s
%     26    22    1.10922   26  139    6.00953    1.10922  81.5%   554  216s
%     27    23    1.10922   27  104    6.00953    1.10922  81.5%   534  220s
%     28    24    1.10922   28   75    6.00953    1.10922  81.5%   515  226s
%     29    25    1.10922   29   73    6.00953    1.10922  81.5%   498  231s
%     30    26    1.10922   30   71    6.00953    1.10922  81.5%   481  237s
%     32    28    1.10922   32   67    6.00953    1.10922  81.5%   452  243s
%     33    29    1.10922   33   69    6.00953    1.10922  81.5%   438  249s
%     34    30    1.10922   34   83    6.00953    1.10922  81.5%   428  256s
%     35    31    1.10922   35   73    6.00953    1.10922  81.5%   416  261s
%     36    32    2.10822   35  592    6.00953    1.10922  81.5%   805  379s
%     37    33    1.10922   36  116    6.00953    1.10922  81.5%   784  385s
%     38    34    1.10922   37   69    6.00953    1.10922  81.5%   764  391s
%     39    35    1.10922   38  123    6.00953    1.10922  81.5%   746  398s
%     40    36    1.10922   39  114    6.00953    1.10922  81.5%   729  403s
%     41    37    1.10922   40   87    6.00953    1.10922  81.5%   713  408s
%     42    38    1.10922   41   81    6.00953    1.10922  81.5%   696  413s
%     43    39    1.10922   42   75    6.00953    1.10922  81.5%   680  417s
%     44    40    1.10922   43   75    6.00953    1.10922  81.5%   665  422s
%     45    41    1.10922   44   65    6.00953    1.10922  81.5%   650  425s
%     46    42    1.10922   45   57    6.00953    1.10922  81.5%   636  431s
%     47    43    4.10621   45  469    6.00953    1.10922  81.5%  1028  536s

% Cutting planes:
%   Cover: 7
%   MIR: 2
%   Zero half: 7

% Explored 48 nodes (106388 simplex iterations) in 600.18 seconds (223.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 1: 6.00953 

% Time limit reached
% Best objective 6.009527575831e+00, best bound 1.109218184931e+00, gap 81.5423%
% Solution is suboptimal

% Synthesized model in 631.3s:
% Variables
% 	buy?4	in[0, 998.867];
% 	cost?79	in[0, 1188.39];
% 	discharge?26	in[0, 1];
% 	earn?52	in[0, 3.49756];
% 	sell?46	in[0, 3.99983];
% Constraints
% 	48.2471*buy?4 + -102.506*sell?46 + -12.104*discharge?26 + -6.39862*cost?79 + -155.32*earn?52 <= -1;
% end

% Normalized model:
% Variables
% 	buy?4	in[0, 998.867];
% 	cost?79	in[0, 1188.39];
% 	discharge?26	in[0, 1];
% 	earn?52	in[0, 3.49756];
% 	sell?46	in[0, 3.99983];
% Constraints
% 	48.2471*buy?4 + -6.39862*cost?79 + -12.104*discharge?26 + -155.32*earn?52 + -102.506*sell?46 <= -1;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..998.866522: buy;
array[1..96] of var 0.0..3.999828: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.393882: cost;
array[1..96] of var 0.0..3.497558: earn;
var 37.480399944..55.31414232471385: total_cost;
var 14.575256943..21.83358615166891: total_earn;

constraint 48.2471*buy[4] + -102.506*sell[46] + -12.104*discharge[26] + -6.39862*cost[79] + -155.32*earn[52] <= -1;
% MiniZincWarning: model inconsistency detected
