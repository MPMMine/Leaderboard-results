% Solving problem input_P016M001I037_74_4_2685703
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

% Optimize a model with 143986 rows, 102578 columns and 1584908 nonzeros
% Model fingerprint: 0x0b4455f6
% Variable types: 61236 continuous, 41342 integer (41342 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 16.82s
% Presolved: 103174 rows, 102590 columns, 1509152 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41354 integer (41342 binary)
% Root relaxation presolved: 82776 rows, 102590 columns, 1468356 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   1.358152e+07   0.000000e+00     21s
%    44194    4.9353159e+02   4.111817e+06   0.000000e+00     25s
%    77834    6.9137339e+02   9.372461e+02   0.000000e+00     30s
%    82161    6.9153014e+02   2.517656e+04   0.000000e+00     35s
%    86351    6.9171567e+02   2.428978e+03   0.000000e+00     40s
%    89251    6.9207386e+02   5.107673e+02   0.000000e+00     45s
%    92301    6.9225762e+02   2.260141e+03   0.000000e+00     50s
%    93941    6.9229978e+02   1.516779e+03   0.000000e+00     56s
%    95431    6.9233806e+02   2.370182e+03   0.000000e+00     61s
%    96701    6.9236970e+02   1.038860e+02   0.000000e+00     65s
%    98121    6.9241512e+02   2.555097e+02   0.000000e+00     70s
%    99421    6.9242852e+02   3.573650e+02   0.000000e+00     75s
%   101111    6.9263883e+02   3.589748e+01   0.000000e+00     81s
%   102631    6.9266571e+02   2.033957e-01   0.000000e+00     85s
%   104259    6.9266580e+02   0.000000e+00   0.000000e+00     90s
%   107148    1.0694164e+00   0.000000e+00   0.000000e+00     92s
%   107148    1.0694164e+00   0.000000e+00   0.000000e+00     92s

% Root relaxation: objective 1.069416e+00, 107148 iterations, 74.37 seconds (62.89 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   79          -    1.06942      -     -   92s
% H    0     0                      18.0193952    1.06942  94.1%     -   94s
% H    0     0                       8.0200149    1.06942  86.7%     -   95s
% H    0     0                       4.0194090    1.06942  73.4%     -  102s
% H    0     0                       4.0174090    1.06942  73.4%     -  102s
%      0     0    1.06942    0    7    4.01741    1.06942  73.4%     -  106s
% H    0     0                       3.0194100    1.06942  64.6%     -  114s
%      0     0    1.06942    0   33    3.01941    1.06942  64.6%     -  118s
% H    0     0                       3.0184100    1.06942  64.6%     -  119s
%      0     0    1.06942    0   17    3.01841    1.06942  64.6%     -  126s
%      0     0    1.06942    0   18    3.01841    1.06942  64.6%     -  128s
%      0     0    1.06942    0   81    3.01841    1.06942  64.6%     -  134s
%      0     0    1.06942    0   81    3.01841    1.06942  64.6%     -  141s
%      0     0    1.06942    0   81    3.01841    1.06942  64.6%     -  143s
%      0     2    1.06942    0   81    3.01841    1.06942  64.6%     -  160s
%      1     2    1.07282    1  156    3.01841    1.07282  64.5%  4254  174s
%      2     2    1.07970    2  148    3.01841    1.07970  64.2%  3561  191s
%      3     3    1.09377    3   82    3.01841    1.09377  63.8%  2870  197s
%      4     3    1.10643    4  103    3.01841    1.10643  63.3%  3362  222s
%      6     4    1.11195    6  120    3.01841    1.10643  63.3%  3118  241s
%      8     4    1.11195    8  168    3.01841    1.10643  63.3%  2400  250s
%     15    11    1.11941   14   53    3.01841    1.10643  63.3%  1312  255s
%     25    21    1.11941   19   55    3.01841    1.10643  63.3%   791  260s
%     35    31    1.11941   24   61    3.01841    1.10643  63.3%   567  265s
%     52    48    1.11941   32   74    3.01841    1.10643  63.3%   383  270s
%     70    66    1.11941   41   74    3.01841    1.10643  63.3%   286  275s
%     79    71    1.11941   46  113    3.01841    1.10643  63.3%   257  280s
%     87    77    1.11941   50   90    3.01841    1.10643  63.3%   236  285s
%     95    83    1.11941   54  124    3.01841    1.10643  63.3%   220  290s
%    105    88    1.11941   59  124    3.01841    1.10643  63.3%   206  295s
%    119    95    1.11941   66  124    3.01841    1.10643  63.3%   189  300s
%    133   102    1.11941   73  102    3.01841    1.10643  63.3%   173  305s
%    140   106    1.11941   76   74    3.01841    1.10643  63.3%   166  310s
%    149   115    1.11941   81   96    3.01841    1.10643  63.3%   158  315s
%    159   124    1.11941   86  116    3.01841    1.10643  63.3%   150  320s
%    168   129    1.11941   90   74    3.01841    1.10643  63.3%   143  325s
%    182   136    1.11941   97   74    3.01841    1.10643  63.3%   135  330s
%    189   141    1.11941  101   96    3.01841    1.10643  63.3%   135  336s
%    197   149    1.11941  105   78    3.01841    1.10643  63.3%   131  340s
%    210   162    1.11941  111   74    3.01841    1.10643  63.3%   123  345s
%    218   169    1.11941  115   74    3.01841    1.10643  63.3%   121  350s
%    229   180    1.11941  121  119    3.01841    1.10643  63.3%   116  356s
%    235   185    1.11941  124  116    3.01841    1.10643  63.3%   116  361s
%    239   189    1.11941  126  111    3.01841    1.10643  63.3%   116  365s
%    255   199    1.11941  134  120    3.01841    1.10643  63.3%   111  370s
%    267   206    1.11941  140  110    3.01841    1.10643  63.3%   108  375s
%    281   213    1.11941  147  106    3.01841    1.10643  63.3%   104  380s
%    295   221    1.11941  154  106    3.01841    1.10643  63.3%   101  385s
%    307   231    1.11941  160  117    3.01841    1.10643  63.3%  97.2  390s
%    319   239    1.11941  166   96    3.01841    1.10643  63.3%  94.5  395s
%    325   244    1.11941  169   96    3.01841    1.10643  63.3%  93.4  400s
%    333   252    1.11941  173   90    3.01841    1.10643  63.3%  92.5  405s
%    341   260    1.11941  177   90    3.01841    1.10643  63.3%  90.8  410s
%    350   267    1.11941  181   74    3.01841    1.10643  63.3%  89.3  415s
%    357   271    1.11941  185  124    3.01841    1.10643  63.3%  88.9  420s
%    368   277    1.11941  190   74    3.01841    1.10643  63.3%  88.0  425s
%    381   283    1.11941  197  102    3.01841    1.10643  63.3%  87.2  430s
%    393   289    1.11941  203  110    3.01841    1.10643  63.3%  85.6  435s
%    401   296    1.11941  207   96    3.01841    1.10643  63.3%  84.3  440s
%    409   303    1.11941  211   96    3.01841    1.10643  63.3%  83.3  445s
%    419   312    1.11941  218   90    3.01841    1.10643  63.3%  81.9  450s
%    427   320    1.11941  226   91    3.01841    1.10643  63.3%  80.4  455s
%    434   327    1.11941  233   95    3.01841    1.10643  63.3%  79.2  460s
%    444   337    1.11941  243   88    3.01841    1.10643  63.3%  77.6  465s
%    451   344    1.11941  250   88    3.01841    1.10643  63.3%  76.4  470s
%    458   351    1.11941  257   88    3.01841    1.10643  63.3%  75.4  475s
%    465   358    1.11941  264   88    3.01841    1.10643  63.3%  74.4  480s
%    472   365    1.11941  271   88    3.01841    1.10643  63.3%  73.3  485s
%    482   375    1.11941  281   85    3.01841    1.10643  63.3%  71.9  490s
%    490   383    1.11941  289   85    3.01841    1.10643  63.3%  70.7  495s
%    499   392    1.11941  298   85    3.01841    1.10643  63.3%  69.5  500s
%    508   401    1.11941  307   85    3.01841    1.10643  63.3%  68.3  505s
%    515   408    1.11941  314   85    3.01841    1.10643  63.3%  68.2  510s
%    517   409    1.11941  315   96    3.01841    1.10643  63.3%  79.0  522s
%    521   413    1.11941  319   89    3.01841    1.10643  63.3%  79.8  525s
%    531   423    1.11941  329   88    3.01841    1.10643  63.3%  78.3  530s
%    548   440    1.11941  346   81    3.01841    1.10643  63.3%  76.0  535s
%    557   447     cutoff  354         3.01841    1.10643  63.3%   121  555s
%    567   455    1.11941  364   81    3.01841    1.10643  63.3%   119  560s
%    581   461    1.11941  377   81    3.01841    1.10643  63.3%   116  565s

% Cutting planes:
%   Zero half: 5

% Explored 586 nodes (175742 simplex iterations) in 600.11 seconds (577.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.01841 3.01941 4.01741 ... 18.0194

% Time limit reached
% Best objective 3.018410022223e+00, best bound 1.106425598798e+00, gap 63.3441%
% Solution is suboptimal

% Synthesized model in 863.5s:
% Variables
% 	buy?66	in[0, 998.903];
% 	total?cost	in[88.0526, 111.273];
% Constraints
% 	buy?66 + -0.022224*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?66	in[0, 998.903];
% 	total?cost	in[88.0526, 111.273];
% Constraints
% 	buy?66 + -0.022224*total?cost <= -1;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

set of 1..192: periods;
array[1..192] of float: consumption;
array[1..192] of float: estimated_production;
array[1..192] of float: buy_price;
array[1..192] of float: sell_price;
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
array[1..192] of var 0.0..1.9007: production;
array[1..192] of var 0.0..998.903253: buy;
array[1..192] of var 0.0..3.999152: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.26622: cost;
array[1..192] of var -3.67688..3.115172: earn;
var 88.052613687..111.2727719881126: total_cost;
var -0.4368267546149592..9.553840275: total_earn;

constraint buy[66] + -0.022224*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
