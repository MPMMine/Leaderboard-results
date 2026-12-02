% Solving problem input_P016M001I004_100_5_1934213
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

% Optimize a model with 72627 rows, 51520 columns and 994116 nonzeros
% Model fingerprint: 0xd25a9e36
% Variable types: 30492 continuous, 21028 integer (21028 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9704.6616130
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20328 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20328 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20316 rows and 0 columns
% Presolve time: 18.59s
% Presolved: 52311 rows, 51532 columns, 956424 nonzeros
% Extracted 10150 lazy constraints
% Variable types: 30492 continuous, 21040 integer (21028 binary)
% Root relaxation presolved: 42161 rows, 51532 columns, 936124 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0053846e+01   1.342671e+07   0.000000e+00     25s
%    26818    3.3369984e+02   4.887328e+03   0.000000e+00     30s
%    39366    3.3383041e+02   2.430553e+04   0.000000e+00     35s
%    44386    3.3436132e+02   3.032007e+05   0.000000e+00     40s
%    49586    3.3511907e+02   3.193859e+04   0.000000e+00     45s
%    54256    3.3591285e+02   1.799262e+04   0.000000e+00     50s
%    59666    3.3754163e+02   1.152566e+06   0.000000e+00     55s
%    64266    3.3874662e+02   2.167527e+04   0.000000e+00     60s
%    69326    3.4013328e+02   6.879235e+04   0.000000e+00     65s
%    74806    3.4139708e+02   5.543437e+04   0.000000e+00     70s
%    79736    3.4256816e+02   1.894207e+04   0.000000e+00     75s
%    85896    3.4390342e+02   3.747696e+04   0.000000e+00     80s
%    91276    3.4515956e+02   2.944009e+04   0.000000e+00     85s
%    96096    3.4634046e+02   6.554726e+04   0.000000e+00     90s
%   101466    3.4787525e+02   3.459019e+04   0.000000e+00     95s
%   106176    3.4907883e+02   9.132412e+04   0.000000e+00    100s
%   111256    3.5047191e+02   1.925947e+04   0.000000e+00    105s
%   116036    3.5183024e+02   8.365052e+04   0.000000e+00    110s
%   121156    3.5304891e+02   4.922408e+04   0.000000e+00    115s
%   126036    3.5425671e+02   4.118004e+04   0.000000e+00    120s
%   128846    3.5496364e+02   3.262022e+04   0.000000e+00    125s
%   131616    3.5532012e+02   2.887720e+02   0.000000e+00    131s
%   132496    3.5534314e+02   1.809119e+02   0.000000e+00    135s
%   133276    3.5537569e+02   8.683110e+02   0.000000e+00    141s
%   133936    3.5540599e+02   4.123555e+02   0.000000e+00    146s
%   134356    3.5541720e+02   5.892385e+02   0.000000e+00    151s
%   135186    3.5557895e+02   1.826759e+02   0.000000e+00    156s
%   135596    3.5566745e+02   1.843929e+02   0.000000e+00    161s
%   136156    3.5576121e+02   5.580840e+02   0.000000e+00    166s
%   136646    3.5582229e+02   1.587667e+02   0.000000e+00    171s
%   137096    3.5586821e+02   1.588620e+02   0.000000e+00    175s
%   137926    3.5591500e+02   2.339329e+00   0.000000e+00    181s
%   138326    3.5591545e+02   3.854200e-01   0.000000e+00    185s
%   139036    3.5591558e+02   1.608671e-02   0.000000e+00    191s
%   139636    3.5591558e+02   3.488389e-03   0.000000e+00    197s
%   139966    3.5591558e+02   3.441568e-03   0.000000e+00    200s
%   140420    3.5591558e+02   0.000000e+00   0.000000e+00    206s
%   142775    1.0591600e+00   0.000000e+00   3.121059e-01    210s
%   144279    1.0591631e+00   1.123078e-02   0.000000e+00    215s
%   144919    1.0591631e+00   1.571705e-03   0.000000e+00    221s
%   145559    1.0591804e+00   3.646384e-01   0.000000e+00    225s
%   145711    1.0591759e+00   0.000000e+00   0.000000e+00    226s
%   145711    1.0591759e+00   0.000000e+00   0.000000e+00    227s

% Root relaxation: objective 1.059176e+00, 145711 iterations, 206.54 seconds (109.85 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05918    0   25 9704.66161    1.05918   100%     -  228s
% H    0     0                      11.0091561    1.05918  90.4%     -  229s
% H    0     0                       4.0091620    1.05918  73.6%     -  230s
% H    0     0                       4.0081620    1.05918  73.6%     -  230s
%      0     0    1.05918    0   23    4.00816    1.05918  73.6%     -  234s
% H    0     0                       3.0091620    1.05918  64.8%     -  241s
%      0     0    1.05918    0   21    3.00916    1.05918  64.8%     -  241s
%      0     0    1.05918    0   21    3.00916    1.05918  64.8%     -  245s
% H    0     0                       3.0081620    1.05918  64.8%     -  246s
%      0     0    1.05918    0   23    3.00816    1.05918  64.8%     -  247s
%      0     0    1.05918    0   23    3.00816    1.05918  64.8%     -  253s
%      0     0    1.05918    0   13    3.00816    1.05918  64.8%     -  257s
%      0     0    1.05918    0   15    3.00816    1.05918  64.8%     -  258s
%      0     0    1.05918    0    7    3.00816    1.05918  64.8%     -  262s
%      0     0    1.05919    0    9    3.00816    1.05919  64.8%     -  267s
%      0     0    1.05919    0   11    3.00816    1.05919  64.8%     -  270s
%      0     0    1.05919    0   13    3.00816    1.05919  64.8%     -  273s
%      0     0    1.05919    0   15    3.00816    1.05919  64.8%     -  277s
%      0     0    1.06309    0   97    3.00816    1.06309  64.7%     -  280s
%      0     0    1.06309    0   90    3.00816    1.06309  64.7%     -  287s
%      0     0    1.06309    0   86    3.00816    1.06309  64.7%     -  294s
% H    0     0                       2.1091630    1.06309  49.6%     -  297s
%      0     0    1.06309    0   88    2.10916    1.06309  49.6%     -  297s
%      0     0    1.06309    0   89    2.10916    1.06309  49.6%     -  303s
%      0     0    1.06309    0   88    2.10916    1.06309  49.6%     -  312s
%      0     0    1.06309    0   89    2.10916    1.06309  49.6%     -  314s
%      0     0    1.06309    0   88    2.10916    1.06309  49.6%     -  322s
%      0     0    1.06373    0   18    2.10916    1.06373  49.6%     -  349s
%      0     0    1.06373    0   20    2.10916    1.06373  49.6%     -  350s
%      0     0    1.06373    0   18    2.10916    1.06373  49.6%     -  355s
%      0     0    1.06373    0   18    2.10916    1.06373  49.6%     -  359s
%      0     0    1.06373    0   20    2.10916    1.06373  49.6%     -  366s
%      0     0    1.06418    0   16    2.10916    1.06418  49.5%     -  371s
%      0     2    1.06418    0   16    2.10916    1.06418  49.5%     -  466s
%      3     5    1.06421    3  129    2.10916    1.06421  49.5%  72.0  472s
%      5     6    1.06421    5   29    2.10916    1.06421  49.5%   246  482s
%      6     7    1.06421    6   19    2.10916    1.06421  49.5%   206  485s
%      9    10    1.06421    9   24    2.10916    1.06421  49.5%   146  491s
%     13    14    1.06421   13   22    2.10916    1.06421  49.5%   106  495s
%     16    17    1.06421   16   44    2.10916    1.06421  49.5%  90.4  500s
%     19    20    1.06421   19   26    2.10916    1.06421  49.5%  77.2  505s
%     22    23    1.06421   22   24    2.10916    1.06421  49.5%  67.2  510s
%     26    27    1.06421   26   20    2.10916    1.06421  49.5%  59.0  515s
%     29    30    1.06421   29   22    2.10916    1.06421  49.5%  55.2  521s
%     32    33    1.06421   32   28    2.10916    1.06421  49.5%  50.6  526s
%     35    36    1.06421   35   22    2.10916    1.06421  49.5%  46.5  531s
%     36    37    1.06421   36   28    2.10916    1.06421  49.5%  45.6  535s
%     39    40    1.06421   39   32    2.10916    1.06421  49.5%  42.7  540s
%     43    44    1.06421   43   22    2.10916    1.06421  49.5%  39.0  547s
%     44    45    1.06421   44   26    2.10916    1.06421  49.5%  38.8  551s
%     47    48    1.06421   47   20    2.10916    1.06421  49.5%  36.5  556s
%     49    50    1.06421   49   28    2.10916    1.06421  49.5%  35.9  563s
%     50    51    1.06421   50   24    2.10916    1.06421  49.5%  35.3  565s
%     54    55    1.06421   54   22    2.10916    1.06421  49.5%  32.9  571s
%     55    56    1.06421   55   32    2.10916    1.06421  49.5%  32.6  575s
%     59    60    1.06421   59   20    2.10916    1.06421  49.5%  30.6  581s
%     61    62    1.06421   61   24    2.10916    1.06421  49.5%  30.0  587s
%     64    65    1.06421   64   20    2.10916    1.06421  49.5%  28.8  591s
%     66    67    1.06421   66   30    2.10916    1.06421  49.5%  28.3  595s
%     70    71    1.06421   70   32    2.10916    1.06421  49.5%  27.0  600s

% Cutting planes:
%   Cover: 24
%   MIR: 1
%   GUB cover: 1
%   Zero half: 2

% Explored 71 nodes (153196 simplex iterations) in 600.20 seconds (226.54 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.10916 3.00816 3.00916 ... 9704.66

% Time limit reached
% Best objective 2.109163023830e+00, best bound 1.064214230997e+00, gap 49.5433%
% Solution is suboptimal

% Synthesized model in 751.1s:
% Variables
% 	buy?50	in[0, 998.772];
% 	total?cost	in[40.9588, 55.1742];
% Constraints
% 	buy?50 + -0.0238301*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?50	in[0, 998.772];
% 	total?cost	in[40.9588, 55.1742];
% Constraints
% 	buy?50 + -0.0238301*total?cost <= 0;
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
array[1..96] of var 0.0..998.771747: buy;
array[1..96] of var 0.0..3.998441: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.454391: cost;
array[1..96] of var -0.162723..3.69353: earn;
var 40.958837646..55.17417320338886: total_cost;
var 8.565471529..16.84241987: total_earn;

constraint buy[50] + -0.0238301*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
