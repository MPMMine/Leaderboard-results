% Solving problem input_P016M001I014_100_3_2192976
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

% Optimize a model with 73117 rows, 51870 columns and 1000546 nonzeros
% Model fingerprint: 0x7997cb7d
% Variable types: 30702 continuous, 21168 integer (21168 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9835.9360572
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 18.71s
% Presolved: 52661 rows, 51882 columns, 962594 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 21180 integer (21168 binary)
% Root relaxation presolved: 42441 rows, 51882 columns, 942154 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.453091e+07   0.000000e+00     25s
%    38691    3.4374479e+02   2.673686e+04   0.000000e+00     30s
%    44142    3.4545746e+02   1.409880e+04   0.000000e+00     35s
%    48042    3.4568896e+02   2.166922e+03   0.000000e+00     40s
%    52152    3.4591970e+02   1.854518e+03   0.000000e+00     46s
%    54242    3.4601760e+02   1.343651e+04   0.000000e+00     50s
%    56742    3.4614268e+02   8.356130e+02   0.000000e+00     55s
%    59362    3.4623139e+02   1.040747e+04   0.000000e+00     60s
%    62223    1.0592557e+00   0.000000e+00   0.000000e+00     65s
%    62223    1.0592557e+00   0.000000e+00   0.000000e+00     65s

% Root relaxation: objective 1.059256e+00, 62223 iterations, 45.09 seconds (32.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   41 9835.93606    1.05926   100%     -   66s
% H    0     0                       3.0092320    1.05926  64.8%     -   68s
% H    0     0                       3.0082320    1.05926  64.8%     -   68s
%      0     0    1.05926    0   32    3.00823    1.05926  64.8%     -   72s
%      0     0    1.05926    0   15    3.00823    1.05926  64.8%     -   75s
%      0     0    1.05926    0   19    3.00823    1.05926  64.8%     -   78s
%      0     0    1.05926    0   14    3.00823    1.05926  64.8%     -   82s
%      0     0    1.05926    0   18    3.00823    1.05926  64.8%     -   86s
% H    0     0                       2.1092330    1.05926  49.8%     -   89s
%      0     0    1.05926    0   11    2.10923    1.05926  49.8%     -   90s
%      0     0    1.05935    0  113    2.10923    1.05935  49.8%     -   93s
%      0     0    1.05935    0  113    2.10923    1.05935  49.8%     -   95s
%      0     0    1.05935    0  113    2.10923    1.05935  49.8%     -   98s
% H    0     0                       2.0092339    1.05935  47.3%     -  100s
%      0     0    1.05935    0  113    2.00923    1.05935  47.3%     -  100s
%      0     0    1.05935    0  113    2.00923    1.05935  47.3%     -  105s
%      0     0    1.05935    0  113    2.00923    1.05935  47.3%     -  106s
%      0     0    1.05935    0  113    2.00923    1.05935  47.3%     -  110s
%      0     0    1.05935    0  113    2.00923    1.05935  47.3%     -  112s
%      0     0    1.05935    0  113    2.00923    1.05935  47.3%     -  116s
%      0     0    1.05949    0  113    2.00923    1.05949  47.3%     -  119s
%      0     0    1.05949    0  113    2.00923    1.05949  47.3%     -  123s
%      0     0    1.05949    0  113    2.00923    1.05949  47.3%     -  126s
%      0     2    1.05949    0  113    2.00923    1.05949  47.3%     -  147s
%      3     5    1.05949    3  108    2.00923    1.05949  47.3%  53.7  150s
%      9    11    1.05949    9  113    2.00923    1.05949  47.3%  22.1  157s
%     12    14    1.05949   12  113    2.00923    1.05949  47.3%  18.1  161s
%     15    17    1.05949   15  109    2.00923    1.05949  47.3%  15.7  165s
%     19    21    1.05949   19  109    2.00923    1.05949  47.3%  13.3  170s
%     23    25    1.05949   23  107    2.00923    1.05949  47.3%  11.9  176s
%     28    30    1.05949   28  109    2.00923    1.05949  47.3%  10.6  182s
%     31    33    1.05949   31  109    2.00923    1.05949  47.3%   9.9  185s
%     38    40    1.05949   38  105    2.00923    1.05949  47.3%   8.4  190s
%     40    41    1.05949   40  118    2.00923    1.05949  47.3%  12.8  196s
%     43    44    1.05949   43  111    2.00923    1.05949  47.3%  13.3  200s
%     47    48    1.05949   47  107    2.00923    1.05949  47.3%  12.6  205s
%     54    55    1.05949   54  105    2.00923    1.05949  47.3%  11.2  210s
%     61    62    1.05949   61  105    2.00923    1.05949  47.3%  10.0  215s
%     67    68    1.05949   67  105    2.00923    1.05949  47.3%   9.3  220s
%     74    75    1.05949   74  105    2.00923    1.05949  47.3%   8.5  225s
%     81    82    1.05949   81   96    2.00923    1.05949  47.3%   8.0  230s
%     89    90    1.05949   89  105    2.00923    1.05949  47.3%   7.4  235s
%    100   101    1.05972  100  104    2.00923    1.05949  47.3%   7.0  240s
%    109   109    1.11118  108   93    2.00923    1.05949  47.3%   9.6  245s
%    127   122    1.12203  126  110    2.00923    1.05949  47.3%   9.6  250s
%    142   125    1.12331  141  102    2.00923    1.05949  47.3%   9.0  255s
%    156   128    1.12889  155  120    2.00923    1.05949  47.3%  14.3  260s
%    161   133    1.12984  160  120    2.00923    1.05949  47.3%  14.3  265s
%    166   138    1.13038  165  125    2.00923    1.05949  47.3%  14.4  270s
%    175   145    1.13121  174  126    2.00923    1.05949  47.3%  14.4  275s
%    186   156    1.13183  185  128    2.00923    1.05949  47.3%  14.4  280s
%    200   170    1.13315  199  124    2.00923    1.05949  47.3%  14.4  285s
%    212   182    1.13374  211  125    2.00923    1.05949  47.3%  14.3  290s
%    227   196    1.13449  226  123    2.00923    1.05949  47.3%  14.0  295s
%    255   223    1.13559  254  123    2.00923    1.05949  47.3%  13.5  300s
%    280   244    1.13648  279  117    2.00923    1.05949  47.3%  13.2  305s
%    303   259    1.13792  302  116    2.00923    1.05949  47.3%  12.7  310s
%    325   271    1.13934  324  117    2.00923    1.05949  47.3%  12.3  315s
%    342   282    1.14062  341  121    2.00923    1.05949  47.3%  12.1  320s
%    359   292    1.14167  358  116    2.00923    1.05949  47.3%  11.9  325s
%    372   300    1.14235  371  117    2.00923    1.05949  47.3%  11.7  330s
%    389   310    1.14343  388  116    2.00923    1.05949  47.3%  11.5  335s
%    403   315    1.14465  402  117    2.00923    1.05949  47.3%  11.3  340s
%    411   321    1.14708  410  118    2.00923    1.05949  47.3%  11.5  345s
%    420   324    1.14806  419  118    2.00923    1.05949  47.3%  11.4  350s
%    433   329    1.15033  432  114    2.00923    1.05949  47.3%  11.4  355s
%    448   340    1.15323  447  111    2.00923    1.05949  47.3%  11.4  360s
%    458   346    1.15887  457  109    2.00923    1.05949  47.3%  11.5  365s
%    471   349    1.16861  469  114    2.00923    1.05949  47.3%  11.5  370s
%    484   352    1.17608  482  117    2.00923    1.05949  47.3%  11.5  375s
%    488   352    1.29329  486  109    2.00923    1.05949  47.3%  12.6  380s
%    497   353    1.59172  494  112    2.00923    1.05949  47.3%  13.2  385s
%    500   353    2.00826   26  101    2.00923    1.05949  47.3%  35.8  520s
%    505   352     cutoff   11         2.00923    1.05949  47.3%  55.8  529s
%    506   353    1.60924   12  103    2.00923    1.05949  47.3%  55.8  530s
%    510   353     cutoff   15         2.00923    1.05949  47.3%  94.9  536s
%    517   358     cutoff   21         2.00923    1.05949  47.3%   112  547s
%    518   357     cutoff   20         2.00923    1.05949  47.3%   136  557s
%    522   359     cutoff   24         2.00923    1.05949  47.3%   161  568s
%    523   358     cutoff   23         2.00923    1.05949  47.3%   177  572s
%    525   358     cutoff   25         2.00923    1.05949  47.3%   197  575s
%    530   361     cutoff   29         2.00923    1.05949  47.3%   218  583s
%    532   361     cutoff   30         2.00923    1.05949  47.3%   242  587s
%    538   367    1.60924   35  103    2.00923    1.05949  47.3%   240  590s
%    542   367     cutoff   38         2.00923    1.05949  47.3%   278  595s

% Cutting planes:
%   Cover: 113
%   MIR: 2
%   GUB cover: 1
%   Zero half: 10

% Explored 544 nodes (213862 simplex iterations) in 600.02 seconds (279.42 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00923 2.10923 3.00823 ... 9835.94

% Time limit reached
% Best objective 2.009233865258e+00, best bound 1.059486324863e+00, gap 47.2691%
% Solution is suboptimal

% Synthesized model in 762.9s:
% Variables
% 	cost?17	in[0, 1188.5];
% Constraints
% 	cost?17 <= 0.865258;
% end

% Normalized model:
% Variables
% 	cost?17	in[0, 1188.5];
% Constraints
% 	cost?17 <= 0.865258;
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
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..998.783931: buy;
array[1..96] of var 0.0..3.999254: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.499406: cost;
array[1..96] of var 0.0..3.977447: earn;
var 37.388496855..54.58711672613634: total_cost;
var 17.407545858..27.073898828: total_earn;

constraint cost[17] <= 0.865258;
% MiniZincWarning: model inconsistency detected
