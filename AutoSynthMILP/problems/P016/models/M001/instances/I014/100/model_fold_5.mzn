% Solving problem input_P016M001I014_100_5_2192976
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

% Optimize a model with 73117 rows, 51870 columns and 999860 nonzeros
% Model fingerprint: 0xb065ba82
% Variable types: 30702 continuous, 21168 integer (21168 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9786.2774770
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20468 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 15.40s
% Presolved: 52661 rows, 51882 columns, 961908 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 21180 integer (21168 binary)
% Found heuristic solution: objective 9782.2774770
% Root relaxation presolved: 42441 rows, 51882 columns, 941468 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   1.463644e+07   0.000000e+00     24s
%    13449    7.4290917e-01   7.269103e+05   0.000000e+00     25s
%    23027    4.0220450e+02   8.691707e+03   0.000000e+00     30s
%    30935    4.0236632e+02   8.741639e+03   0.000000e+00     36s
%    39686    4.0245837e+02   4.772616e+02   0.000000e+00     41s
%    40715    4.0247795e+02   3.920845e+02   0.000000e+00     47s
%    41275    4.0247905e+02   1.130318e+02   0.000000e+00     50s
%    42285    4.0248061e+02   1.342318e+02   0.000000e+00     57s
%    43105    4.0251790e+02   3.612305e+02   0.000000e+00     60s
%    44325    4.0258427e+02   1.751824e+02   0.000000e+00     66s
%    45055    4.0261730e+02   1.867079e+02   0.000000e+00     71s
%    45935    4.0265469e+02   1.675478e+02   0.000000e+00     76s
%    46645    4.0280923e+02   1.249042e+02   0.000000e+00     81s
%    47375    4.0293514e+02   1.077670e+02   0.000000e+00     86s
%    47905    4.0300472e+02   1.433151e+01   0.000000e+00     90s
%    48565    4.0300771e+02   9.327922e-01   0.000000e+00     97s
%    49025    4.0300794e+02   9.933353e-02   0.000000e+00    100s
%    49615    4.0300749e+02   9.498828e+01   0.000000e+00    107s
%    51828    1.0592458e+00   0.000000e+00   0.000000e+00    110s
%    51828    1.0592458e+00   0.000000e+00   0.000000e+00    111s

% Root relaxation: objective 1.059246e+00, 51828 iterations, 93.73 seconds (26.70 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   17 9782.27748    1.05925   100%     -  112s
% H    0     0                       4.0092324    1.05925  73.6%     -  113s
% H    0     0                       4.0082324    1.05925  73.6%     -  113s
%      0     0    1.05926    0  175    4.00823    1.05926  73.6%     -  118s
% H    0     0                       3.1092331    1.05926  65.9%     -  125s
%      0     0    1.05928    0  120    3.10923    1.05928  65.9%     -  126s
%      0     0    1.05929    0  115    3.10923    1.05929  65.9%     -  131s
%      0     0    1.05935    0  111    3.10923    1.05935  65.9%     -  137s
%      0     0    1.05935    0  111    3.10923    1.05935  65.9%     -  138s
%      0     0    1.05935    0  111    3.10923    1.05935  65.9%     -  141s
% H    0     0                       3.0092335    1.05936  64.8%     -  150s
%      0     0    1.05936    0  111    3.00923    1.05936  64.8%     -  151s
%      0     0    1.05936    0  111    3.00923    1.05936  64.8%     -  155s
%      0     0    1.05936    0  111    3.00923    1.05936  64.8%     -  158s
%      0     0    1.05936    0  111    3.00923    1.05936  64.8%     -  163s
%      0     0    1.05951    0  111    3.00923    1.05951  64.8%     -  167s
%      0     0    1.05951    0  111    3.00923    1.05951  64.8%     -  171s
%      0     0    1.05951    0  111    3.00923    1.05951  64.8%     -  174s
%      0     0    1.05951    0  111    3.00923    1.05951  64.8%     -  178s
%      0     0    1.05951    0  111    3.00923    1.05951  64.8%     -  181s
%      0     2    1.05951    0  111    3.00923    1.05951  64.8%     -  248s
%      1     3    1.06954    1  194    3.00923    1.06954  64.5%  2006  266s
%      3     4    1.06954    3  181    3.00923    1.06954  64.5%   671  273s
%      4     4    1.06954    4  171    3.00923    1.06954  64.5%   509  277s
%      5     5    1.07128    5  157    3.00923    1.07128  64.4%   409  281s
%      6     6    1.07535    6  177    3.00923    1.07535  64.3%   352  285s
%      7     6    1.07946    7  185    3.00923    1.07946  64.1%   304  291s
%      9     7    1.10055    9  155    3.00923    1.10055  63.4%   654  310s
%     11     8    1.10550   11  103    3.00923    1.10550  63.3%   880  335s
%     12     8    1.10551   12  100    3.00923    1.10551  63.3%   808  340s
%     13     8    1.10551   13  131    3.00923    1.10551  63.3%   772  345s
%     14     8    1.10551   14  137    3.00923    1.10551  63.3%   720  350s
%     15     8    1.10551   15  127    3.00923    1.10551  63.3%   673  356s
%     18    11    1.10926   18  110    3.00923    1.10926  63.1%   624  360s
%     21    14    1.10926   20  105    3.00923    1.10926  63.1%   541  365s
%     26    19    1.10926   25  107    3.00923    1.10926  63.1%   439  370s
%     28    21    1.10926   27  107    3.00923    1.10926  63.1%   408  375s
%     32    25    1.10926   31  105    3.00923    1.10926  63.1%   357  380s
%     37    30    1.10926   36  105    3.00923    1.10926  63.1%   310  385s
%     42    35    1.10926   41  104    3.00923    1.10926  63.1%   273  390s
%     49    42    1.10926   48  104    3.00923    1.10926  63.1%   234  395s
%     57    50    1.10926   56  104    3.00923    1.10926  63.1%   202  400s
%     69    62    1.10926   68  103    3.00923    1.10926  63.1%   167  405s
%     81    74    1.10926   80  103    3.00923    1.10926  63.1%   142  410s
%    102    95    1.10927  101  103    3.00923    1.10926  63.1%   113  415s
%    120   113    1.10939  119  111    3.00923    1.10926  63.1%   108  420s
%    128   121    1.10942  127  115    3.00923    1.10926  63.1%   105  425s
%    145   138    1.10943  144  110    3.00923    1.10926  63.1%  93.7  430s
%    156   149    1.10944  155  111    3.00923    1.10926  63.1%  88.0  435s
%    163   156    1.10945  162  113    3.00923    1.10926  63.1%  85.1  440s
%    173   166    1.10946  172  116    3.00923    1.10926  63.1%  80.8  445s
%    186   179    1.10946  185  116    3.00923    1.10926  63.1%  75.9  450s
%    198   191    1.10948  197  117    3.00923    1.10926  63.1%  71.8  455s
%    210   203    1.10948  209  116    3.00923    1.10926  63.1%  68.6  460s
%    232   225    1.10949  231  113    3.00923    1.10926  63.1%  62.4  465s
%    250   243    1.10950  249  114    3.00923    1.10926  63.1%  58.2  470s
%    265   258    1.10951  264  117    3.00923    1.10926  63.1%  55.3  475s
%    280   273    1.10951  279  115    3.00923    1.10926  63.1%  52.5  480s
%    297   290    1.10952  296  114    3.00923    1.10926  63.1%  49.7  485s
%    309   302    1.10952  308  115    3.00923    1.10926  63.1%  48.0  490s
%    328   321    1.10953  327  112    3.00923    1.10926  63.1%  45.3  495s
%    343   336    1.10954  342  113    3.00923    1.10926  63.1%  43.9  500s
%    351   344    1.10955  350  118    3.00923    1.10926  63.1%  43.0  505s
%    367   360    1.10957  366  117    3.00923    1.10926  63.1%  41.5  510s
%    382   375    1.10958  381  117    3.00923    1.10926  63.1%  40.1  515s
%    400   393    1.10959  399  116    3.00923    1.10926  63.1%  38.5  520s
%    414   407    1.10961  413  114    3.00923    1.10926  63.1%  37.5  525s
%    432   425    1.10962  431  114    3.00923    1.10926  63.1%  36.2  530s
%    449   442    1.10963  448  113    3.00923    1.10926  63.1%  35.0  535s
%    464   457    1.10966  463  116    3.00923    1.10926  63.1%  35.3  540s
%    465   457    2.10847  464  111    3.00923    1.10926  63.1%  52.8  553s
%    466   458    1.10966  464  115    3.00923    1.10926  63.1%  52.8  555s
%    472   464    1.10967  470  114    3.00923    1.10926  63.1%  52.4  560s
%    481   473    1.10969  479  114    3.00923    1.10926  63.1%  51.6  565s
%    493   485    1.10975  491  111    3.00923    1.10926  63.1%  50.7  570s
%    505   497    1.10987  503  109    3.00923    1.10926  63.1%  50.1  575s
%    516   508    1.11005  514  108    3.00923    1.10926  63.1%  49.6  580s
%    523   515    1.11032  521  105    3.00923    1.10926  63.1%  50.6  587s
%    529   521    1.11046  527  107    3.00923    1.10926  63.1%  56.4  595s

% Cutting planes:
%   Cover: 13
%   MIR: 1
%   GUB cover: 5
%   Zero half: 9

% Explored 532 nodes (85904 simplex iterations) in 600.04 seconds (218.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.00923 3.10923 4.00823 ... 9786.28

% Time limit reached
% Best objective 3.009233457371e+00, best bound 1.109259063975e+00, gap 63.1382%
% Solution is suboptimal

% Synthesized model in 666.4s:
% Variables
% 	buy?43	in[0, 998.955];
% 	total?cost	in[37.3441, 54.5871];
% Constraints
% 	2.36884*buy?43 + -0.0885284*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?43	in[0, 998.955];
% 	total?cost	in[37.3441, 54.5871];
% Constraints
% 	2.36884*buy?43 + -0.0885284*total?cost <= -1;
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
array[1..96] of var 0.0..998.954539: buy;
array[1..96] of var 0.0..3.999844: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.209658: cost;
array[1..96] of var 0.0..3.977874: earn;
var 37.344053246..54.58711672613634: total_cost;
var 17.716998671..26.14478645399059: total_earn;

constraint 2.36884*buy[43] + -0.0885284*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
