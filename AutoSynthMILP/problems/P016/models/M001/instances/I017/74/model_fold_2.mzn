% Solving problem input_P016M001I017_74_2_2013669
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

% Optimize a model with 72740 rows, 51688 columns and 795194 nonzeros
% Model fingerprint: 0x6cc966fa
% Variable types: 30702 continuous, 20986 integer (20986 binary)
% Coefficient statistics:
%   Matrix range     [4e-07, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Warning: Model contains large matrix coefficient range
%          Consider reformulating model or setting NumericFocus parameter
%          to avoid numerical issues.
% Found heuristic solution: objective 9922.6026732
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 14.48s
% Presolved: 52284 rows, 51700 columns, 757242 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20998 integer (20986 binary)
% Root relaxation presolved: 42064 rows, 51700 columns, 736802 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.170733e+07   0.000000e+00     17s
%    33308    3.0652860e+02   1.387949e+03   0.000000e+00     20s
%    42051    3.0668722e+02   6.539838e+02   0.000000e+00     25s
%    45611    3.0683179e+02   4.971666e+03   0.000000e+00     30s
%    50271    3.1012158e+02   2.120631e+03   0.000000e+00     35s
%    55373    1.0592451e+00   0.000000e+00   0.000000e+00     39s
%    55373    1.0592451e+00   0.000000e+00   0.000000e+00     39s

% Root relaxation: objective 1.059245e+00, 55373 iterations, 23.31 seconds (19.97 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   31 9922.60267    1.05925   100%     -   40s
% H    0     0                    9922.5642199    1.05925   100%     -   53s
%      0     0    1.05925    0   26 9922.56422    1.05925   100%     -   56s
% H    0     0                       7.0092911    1.05925  84.9%     -   59s
%      0     0    1.05935    0   89    7.00929    1.05935  84.9%     -   62s
%      0     0    1.05937    0  130    7.00929    1.05937  84.9%     -   64s
%      0     0    1.05937    0  131    7.00929    1.05937  84.9%     -   68s
%      0     0    1.05937    0  123    7.00929    1.05937  84.9%     -   72s
%      0     0    1.05937    0  101    7.00929    1.05937  84.9%     -   77s
%      0     0    1.05937    0   95    7.00929    1.05937  84.9%     -   82s
%      0     0    1.05937    0   83    7.00929    1.05937  84.9%     -   86s
%      0     0    1.05937    0   83    7.00929    1.05937  84.9%     -   88s
%      0     0    1.05937    0   83    7.00929    1.05937  84.9%     -   90s
%      0     0    1.05937    0   83    7.00929    1.05937  84.9%     -   92s
%      0     0    1.05937    0   83    7.00929    1.05937  84.9%     -   95s
%      0     0    1.05937    0   83    7.00929    1.05937  84.9%     -   98s
%      0     2    1.05937    0   83    7.00929    1.05937  84.9%     -  104s
%      1     3    1.06265    1  139    7.00929    1.06265  84.8%   621  113s
%      2     4    1.06266    2  133    7.00929    1.06266  84.8%   311  118s
%      3     4    1.06266    3  129    7.00929    1.06266  84.8%   208  123s
%      4     5    1.06608    4  136    7.00929    1.06608  84.8%  1212  158s
%      5     6    1.06757    5  121    7.00929    1.06757  84.8%   970  160s
%      7     7    1.06757    7  118    7.00929    1.06757  84.8%   701  167s
%      8     8    1.06790    8   94    7.00929    1.06790  84.8%  1114  191s
%     10    10    1.06790   10   98    7.00929    1.06790  84.8%   894  197s
%     11    10    1.06790   11   98    7.00929    1.06790  84.8%   813  207s
%     12    11    1.06797   12  134    7.00929    1.06797  84.8%  1043  226s
%     14    13    1.06885   14   65    7.00929    1.06885  84.8%  1036  236s
%     15    14    1.07128   15   86    7.00929    1.07128  84.7%   982  241s
%     16    15    1.07128   16   78    7.00929    1.07128  84.7%   921  245s
%     20    19    1.07128   20   89    7.00929    1.07128  84.7%   738  250s
%     26    25    1.07129   26   71    7.00929    1.07129  84.7%   569  256s
%     29    28    1.07129   29   65    7.00929    1.07129  84.7%   511  261s
%     31    30    1.07129   31   65    7.00929    1.07129  84.7%   478  265s
%     34    33    1.07129   34   65    7.00929    1.07129  84.7%   437  270s
%     37    36    1.07129   37   65    7.00929    1.07129  84.7%   401  275s
%     40    39    1.07129   40   65    7.00929    1.07129  84.7%   372  280s
%     43    42    1.07129   43   69    7.00929    1.07129  84.7%   346  286s
%     45    44    1.07129   45   67    7.00929    1.07129  84.7%   331  290s
%     47    46    1.07129   47   67    7.00929    1.07129  84.7%   317  295s
%     49    48    1.07129   49   75    7.00929    1.07129  84.7%   304  301s
%     52    51    1.07129   52   65    7.00929    1.07129  84.7%   287  306s
%     54    53    1.07129   54   69    7.00929    1.07129  84.7%   277  311s
%     57    56    1.07129   57   75    7.00929    1.07129  84.7%   262  317s
%     58    57    1.07129   58   69    7.00929    1.07129  84.7%   258  320s
%     61    60    1.07129   61   73    7.00929    1.07129  84.7%   245  325s
%     64    63    1.07129   64   71    7.00929    1.07129  84.7%   234  330s
%     67    66    1.07129   67   75    7.00929    1.07129  84.7%   224  336s
%     68    67    1.07129   68   69    7.00929    1.07129  84.7%   221  340s
%     71    70    1.07129   71   73    7.00929    1.07129  84.7%   212  346s
%     73    72    1.07129   73   71    7.00929    1.07129  84.7%   206  352s
%     75    74    1.07129   75   67    7.00929    1.07129  84.7%   200  356s
%     76    75    1.07129   76   73    7.00929    1.07129  84.7%   198  361s
%     79    78    1.07129   79   69    7.00929    1.07129  84.7%   191  365s
%     82    81    1.07129   82   69    7.00929    1.07129  84.7%   184  370s
%     86    85    1.07129   86   69    7.00929    1.07129  84.7%   176  375s
%     91    90    1.07129   91   67    7.00929    1.07129  84.7%   166  380s
%     97    96    1.07129   97   67    7.00929    1.07129  84.7%   156  386s
%    105   104    1.07129  105   65    7.00929    1.07129  84.7%   144  390s
%    110   109    1.07129  110   65    7.00929    1.07129  84.7%   138  395s
%    114   113    1.07129  114   73    7.00929    1.07129  84.7%   133  400s
%    121   120    1.07129  121   65    7.00929    1.07129  84.7%   126  405s
%    128   127    1.07129  128   65    7.00929    1.07129  84.7%   119  410s
%    134   133    1.07129  134   71    7.00929    1.07129  84.7%   114  416s
%    139   138    1.07129  139   81    7.00929    1.07129  84.7%   110  420s
%    143   142    1.07129  143   75    7.00929    1.07129  84.7%   107  425s
%    153   152    1.07129  153   75    7.00929    1.07129  84.7%   100  430s
%    162   161    1.07129  162   65    7.00929    1.07129  84.7%  94.8  435s
%    173   172    1.07129  173   65    7.00929    1.07129  84.7%  88.9  440s
%    179   178    1.07129  179   69    7.00929    1.07129  84.7%  86.2  445s
%    182   181    1.07129  182   69    7.00929    1.07129  84.7%  85.0  450s
%    186   185    1.07129  186   69    7.00929    1.07129  84.7%  83.3  455s
%    193   192    1.07129  193   69    7.00929    1.07129  84.7%  80.4  460s
%    201   200    1.07129  201   69    7.00929    1.07129  84.7%  77.3  465s
%    207   206    1.07129  207   69    7.00929    1.07129  84.7%  75.2  470s
%    214   213    1.07129  214   63    7.00929    1.07129  84.7%  72.9  475s
%    223   222    1.07129  223   59    7.00929    1.07129  84.7%  70.1  480s
%    233   232    1.07129  233   59    7.00929    1.07129  84.7%  67.2  485s
%    238   237    1.07129  238   59    7.00929    1.07129  84.7%  65.9  490s
%    242   241    1.07129  242   59    7.00929    1.07129  84.7%  64.9  495s
%    247   246    1.07129  247   67    7.00929    1.07129  84.7%  63.7  500s
%    253   252    1.07129  253   59    7.00929    1.07129  84.7%  62.2  505s
%    259   258    1.07129  259   67    7.00929    1.07129  84.7%  61.0  510s
%    264   263    1.07129  264   59    7.00929    1.07129  84.7%  59.9  516s
%    267   266    1.07129  267   59    7.00929    1.07129  84.7%  59.2  520s
%    272   271    1.07129  272   59    7.00929    1.07129  84.7%  58.2  525s
%    275   274    1.07129  275   59    7.00929    1.07129  84.7%  57.6  530s
%    279   278    1.07129  279   59    7.00929    1.07129  84.7%  56.8  536s
%    286   285    1.07129  286   59    7.00929    1.07129  84.7%  55.5  540s
%    294   293    1.07129  294   59    7.00929    1.07129  84.7%  54.1  545s
%    301   300    1.07129  301   59    7.00929    1.07129  84.7%  52.9  550s
%    310   309    1.07129  310   61    7.00929    1.07129  84.7%  51.5  555s
%    318   317    1.07129  318   59    7.00929    1.07129  84.7%  50.3  560s
%    326   325    1.07129  326   59    7.00929    1.07129  84.7%  49.1  565s
%    331   330    1.07129  331   61    7.00929    1.07129  84.7%  48.4  570s
%    338   337    1.07129  338   59    7.00929    1.07129  84.7%  47.5  575s
%    343   342    1.07129  343   59    7.00929    1.07129  84.7%  46.9  580s
%    350   349    1.07129  350   59    7.00929    1.07129  84.7%  46.0  585s
%    355   354    1.07129  355   59    7.00929    1.07129  84.7%  45.4  590s
%    367   366    1.07129  367   59    7.00929    1.07129  84.7%  43.9  595s
%    372   371    1.07129  372   59    7.00929    1.07129  84.7%  43.4  600s

% Cutting planes:
%   Cover: 9
%   GUB cover: 2
%   Zero half: 10

% Explored 373 nodes (72305 simplex iterations) in 600.10 seconds (247.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 7.00929 9922.56 9922.6 

% Time limit reached
% Best objective 7.009291131509e+00, best bound 1.071288080716e+00, gap 84.7162%
% Solution is suboptimal

% Synthesized model in 724.0s:
% Variables
% 	charge?12	in[0, 1];
% 	cost?3	in[0, 1188.24];
% 	earn?11	in[0, 3.55146];
% 	earn?83	in[0, 3.55146];
% 	production?30	in[0, 2.9007];
% 	sell?17	in[0, 3.99511];
% Constraints
% 	-48.0599*production?30 + -3.2982*sell?17 + -2.21076*charge?12 + 1.30162*cost?3 + -3.23669*earn?11 + -2.02429*earn?83 <= -1;
% end

% Normalized model:
% Variables
% 	charge?12	in[0, 1];
% 	cost?3	in[0, 1188.24];
% 	earn?11	in[0, 3.55146];
% 	earn?83	in[0, 3.55146];
% 	production?30	in[0, 2.9007];
% 	sell?17	in[0, 3.99511];
% Constraints
% 	-2.21076*charge?12 + 1.30162*cost?3 + -3.23669*earn?11 + -2.02429*earn?83 + -48.0599*production?30 + -3.2982*sell?17 <= -1;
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
array[1..96] of var 0.0..998.248481: buy;
array[1..96] of var 0.0..3.995109: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.238783: cost;
array[1..96] of var 0.0..3.551458: earn;
var 40.402022444..58.86991551346534: total_cost;
var 9.846498228..16.26887334750001: total_earn;

constraint -48.0599*production[30] + -3.2982*sell[17] + -2.21076*charge[12] + 1.30162*cost[3] + -3.23669*earn[11] + -2.02429*earn[83] <= -1;
% MiniZincWarning: model inconsistency detected
