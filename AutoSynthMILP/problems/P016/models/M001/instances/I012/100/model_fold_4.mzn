% Solving problem input_P016M001I012_100_4_2160201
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

% Optimize a model with 73019 rows, 51800 columns and 998196 nonzeros
% Model fingerprint: 0x261e2a5f
% Variable types: 30660 continuous, 21140 integer (21140 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20440 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20440 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 17.22s
% Presolved: 52591 rows, 51812 columns, 960296 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 21152 integer (21140 binary)
% Root relaxation presolved: 42385 rows, 51812 columns, 939884 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   1.583503e+07   0.000000e+00     22s
%    20170    1.1336001e+02   8.117818e+06   0.000000e+00     26s
%    27836    3.8558025e+02   6.787675e+03   0.000000e+00     30s
%    39722    3.8572709e+02   1.645032e+03   0.000000e+00     35s
%    41967    3.8601781e+02   1.223241e+05   0.000000e+00     40s
%    43557    3.8627426e+02   4.711783e+04   0.000000e+00     47s
%    44047    3.8640283e+02   3.244790e+04   0.000000e+00     50s
%    45077    3.8659341e+02   2.768770e+04   0.000000e+00     57s
%    45627    3.8669363e+02   2.373267e+04   0.000000e+00     61s
%    46717    3.8683260e+02   1.607301e+04   0.000000e+00     67s
%    47237    3.8691374e+02   1.902284e+04   0.000000e+00     71s
%    48357    3.8713370e+02   1.118544e+05   0.000000e+00     77s
%    49607    3.8735822e+02   1.097302e+04   0.000000e+00     81s
%    53977    3.8829895e+02   4.276897e+04   0.000000e+00     85s
%    58507    3.8935079e+02   3.708338e+04   0.000000e+00     90s
%    62857    3.9038360e+02   1.713616e+04   0.000000e+00     96s
%    67097    3.9126099e+02   3.861528e+04   0.000000e+00    100s
%    71947    3.9245278e+02   6.812080e+04   0.000000e+00    105s
%    76027    3.9347722e+02   1.169916e+04   0.000000e+00    110s
%    80127    3.9445353e+02   6.907162e+04   0.000000e+00    115s
%    84617    3.9559656e+02   2.008084e+04   0.000000e+00    120s
%    89387    3.9680402e+02   1.046602e+05   0.000000e+00    125s
%    95867    3.9836943e+02   1.624133e+04   0.000000e+00    130s
%   101527    3.9969694e+02   6.827080e+04   0.000000e+00    135s
%   107297    4.0062787e+02   8.941922e+04   0.000000e+00    140s
%   111537    4.0147991e+02   8.958892e+04   0.000000e+00    145s
%   116107    4.0232490e+02   3.129183e+04   0.000000e+00    150s
%   121207    4.0333654e+02   2.604577e+04   0.000000e+00    155s
%   126027    4.0475356e+02   5.467283e+04   0.000000e+00    160s
%   130347    4.0554836e+02   4.697053e+02   0.000000e+00    166s
%   131967    4.0557478e+02   3.365916e+02   0.000000e+00    171s
%   133167    4.0564433e+02   2.954927e+03   0.000000e+00    176s
%   134057    4.0566692e+02   1.569566e+03   0.000000e+00    181s
%   134837    4.0570382e+02   5.312730e+02   0.000000e+00    187s
%   135247    4.0571043e+02   4.982350e+02   0.000000e+00    191s
%   136477    4.0572253e+02   2.126447e+02   0.000000e+00    195s
%   137097    4.0573166e+02   2.785081e+02   0.000000e+00    200s
%   137757    4.0573655e+02   2.694278e+02   0.000000e+00    206s
%   138147    4.0574967e+02   1.716814e+02   0.000000e+00    210s
%   138947    4.0575691e+02   1.108895e+02   0.000000e+00    218s
%   139507    4.0576028e+02   1.076279e+02   0.000000e+00    222s
%   139927    4.0576171e+02   1.357447e+02   0.000000e+00    227s
%   140377    4.0581651e+02   1.233622e+02   0.000000e+00    231s
%   140797    4.0586479e+02   1.091981e+02   0.000000e+00    236s
%   141187    4.0589932e+02   1.263112e+02   0.000000e+00    241s
%   141577    4.0593550e+02   1.364618e+02   0.000000e+00    247s
%   141947    4.0597080e+02   1.186723e+02   0.000000e+00    252s
%   142317    4.0601106e+02   2.326821e+02   0.000000e+00    257s
%   142667    4.0604886e+02   1.621907e+03   0.000000e+00    261s
%   143017    4.0607902e+02   1.045613e+02   0.000000e+00    266s
%   143417    4.0611681e+02   3.709722e+02   0.000000e+00    272s
%   143807    4.0623341e+02   5.551479e+03   0.000000e+00    276s
%   144007    1.0592332e+00   0.000000e+00   0.000000e+00    278s
%   144007    1.0592332e+00   0.000000e+00   0.000000e+00    279s

% Root relaxation: objective 1.059233e+00, 144007 iterations, 260.78 seconds (106.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0  129          -    1.05923      -     -  280s
% H    0     0                       7.1093766    1.05923  85.1%     -  284s
%      0     0    1.05924    0  121    7.10938    1.05924  85.1%     -  291s
% H    0     0                       4.0092171    1.05925  73.6%     -  293s
% H    0     0                       3.0092181    1.05925  64.8%     -  294s
%      0     0    1.05925    0  117    3.00922    1.05925  64.8%     -  295s
%      0     0    1.05925    0  111    3.00922    1.05925  64.8%     -  298s
% H    0     0                       3.0082181    1.05925  64.8%     -  299s
% H    0     0                       2.1092192    1.05925  49.8%     -  301s
%      0     0    1.05925    0  106    2.10922    1.05925  49.8%     -  303s
%      0     0    1.05925    0   12    2.10922    1.05925  49.8%     -  313s
% H    0     0                       2.0092204    1.05925  47.3%     -  315s
%      0     0    1.05925    0    9    2.00922    1.05925  47.3%     -  316s
%      0     0    1.05925    0   11    2.00922    1.05925  47.3%     -  320s
%      0     0    1.05925    0   13    2.00922    1.05925  47.3%     -  324s
%      0     0    1.05925    0   15    2.00922    1.05925  47.3%     -  329s
%      0     0    1.05925    0   17    2.00922    1.05925  47.3%     -  332s
%      0     0    1.05925    0   19    2.00922    1.05925  47.3%     -  337s
%      0     0    1.05925    0   21    2.00922    1.05925  47.3%     -  339s
%      0     0    1.05925    0   23    2.00922    1.05925  47.3%     -  344s
%      0     0    1.05925    0   25    2.00922    1.05925  47.3%     -  346s
%      0     0    1.05925    0   27    2.00922    1.05925  47.3%     -  350s
%      0     0    1.05925    0   27    2.00922    1.05925  47.3%     -  353s
%      0     2    1.05925    0   27    2.00922    1.05925  47.3%     -  413s
%      1     2    1.06264    1  180    2.00922    1.06264  47.1%   161  419s
%      2     2    1.06265    2  145    2.00922    1.06265  47.1%  89.0  427s
%      3     2    1.07534    3  103    2.00922    1.07534  46.5%   799  439s
%      4     3    1.07534    4   99    2.00922    1.07534  46.5%   600  440s
%      7     4    1.07535    7  135    2.00922    1.07535  46.5%   457  445s
%      9     4 infeasible    9         2.00922    1.07924  46.3%   788  463s
%     12     7    1.10925   11    5    2.00922    1.07924  46.3%   598  465s
%     17    12    1.10922   16   20    2.00922    1.07924  46.3%   441  470s
%     20    15    1.10922   19   21    2.00922    1.07924  46.3%   379  475s
%     24    19    1.10922   23   24    2.00922    1.07924  46.3%   325  480s
%     26    21    1.10922   25   61    2.00922    1.07924  46.3%   311  485s
%     29    24    1.10922   28   51    2.00922    1.07924  46.3%   283  490s
%     32    27    1.10922   31   25    2.00922    1.07924  46.3%   262  495s
%     36    31    1.10922   35   21    2.00922    1.07924  46.3%   244  501s
%     39    34    1.10923   38   20    2.00922    1.07924  46.3%   231  505s
%     42    37    1.10922   40   35    2.00922    1.07924  46.3%   222  511s
%     44    39    1.10922   42   37    2.00922    1.07924  46.3%   213  516s
%     46    41    1.10922   44   35    2.00922    1.07924  46.3%   204  520s
%     51    46    1.10922   49   32    2.00922    1.07924  46.3%   185  525s
%     57    52    1.10922   55   35    2.00922    1.07924  46.3%   167  530s
%     67    62    1.10922   65   31    2.00922    1.07924  46.3%   143  535s
%     79    74    1.10922   77   28    2.00922    1.07924  46.3%   122  540s
%     88    83    1.10922   86   30    2.00922    1.07924  46.3%   111  545s
%     99    94    1.10922   97   27    2.00922    1.07924  46.3%  98.7  550s
%    107   102    1.10922  105   27    2.00922    1.07924  46.3%  91.4  555s
%    114   109    1.10922  112   32    2.00922    1.07924  46.3%  86.6  561s
%    118   113    1.10922  116   29    2.00922    1.07924  46.3%  83.8  565s
%    136   131    1.10922  134   23    2.00922    1.07924  46.3%  73.3  570s
%    150   145    1.10923  148   26    2.00922    1.07924  46.3%  67.4  575s
%    164   158    1.10923  162   25    2.00922    1.07924  46.3%  62.2  580s
%    182   172    1.10923  180   25    2.00922    1.07924  46.3%  57.1  585s
%    197   185    1.10923  195   21    2.00922    1.07924  46.3%  53.5  590s
%    207   193    1.10928  205   42    2.00922    1.07924  46.3%  53.7  595s
%    214   200    1.10929  212   42    2.00922    1.07924  46.3%  52.7  600s

% Cutting planes:
%   Cover: 6
%   MIR: 3
%   GUB cover: 1
%   Zero half: 7

% Explored 215 nodes (156253 simplex iterations) in 600.04 seconds (248.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00922 2.10922 3.00822 ... 7.10938

% Time limit reached
% Best objective 2.009220411819e+00, best bound 1.079242032027e+00, gap 46.2855%
% Solution is suboptimal

% Synthesized model in 739.2s:
% Variables
% 	cost?38	in[0, 1188.46];
% Constraints
% 	cost?38 <= 1.41182;
% end

% Normalized model:
% Variables
% 	cost?38	in[0, 1188.46];
% Constraints
% 	cost?38 <= 1.41182;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..998.927784: buy;
array[1..96] of var 0.0..3.996787: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.45574: cost;
array[1..96] of var 0.0..3.121948: earn;
var 35.718434471..51.770906184: total_cost;
var 11.142938976..16.93191915657004: total_earn;

constraint cost[38] <= 1.41182;
% MiniZincWarning: model inconsistency detected
