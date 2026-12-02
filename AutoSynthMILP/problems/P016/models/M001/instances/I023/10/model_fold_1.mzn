% Solving problem input_P016M001I023_10_1_2336823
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

% Optimize a model with 142470 rows, 101710 columns and 579734 nonzeros
% Model fingerprint: 0x20fa8fe7
% Variable types: 60984 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 5.07s
% Presolved: 101826 rows, 101722 columns, 504290 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81512 rows, 101722 columns, 463662 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   4.905450e+06   0.000000e+00      7s
%    58951    4.2967279e+02   1.430444e+04   0.000000e+00     10s
%    76528    4.2989803e+02   1.719877e+02   0.000000e+00     15s
%    77548    4.2990785e+02   7.009852e+01   0.000000e+00     20s
%    78688    4.2993608e+02   5.997949e+01   0.000000e+00     25s
%    79678    4.3003436e+02   9.252372e+01   0.000000e+00     30s
%    80698    4.3013378e+02   1.773144e+00   0.000000e+00     35s
%    81888    4.3013531e+02   2.832521e+00   0.000000e+00     40s
%    82728    4.3013838e+02   7.444397e-02   0.000000e+00     45s
%    85771    1.0693213e+00   0.000000e+00   2.919095e-01     50s
%    86668    1.0693270e+00   2.755788e-03   0.000000e+00     55s
%    87368    1.0693271e+00   7.634982e-04   0.000000e+00     61s
%    87878    1.0693273e+00   7.634982e-04   0.000000e+00     65s
%    88548    1.0693275e+00   7.913810e-04   0.000000e+00     71s
%    89088    1.0693277e+00   7.634982e-04   0.000000e+00     76s
%    89598    1.0693279e+00   1.304450e-03   0.000000e+00     81s
%    90088    1.0693280e+00   7.634982e-04   0.000000e+00     85s
%    90728    1.0693283e+00   7.634982e-04   0.000000e+00     91s
%    91208    1.0693284e+00   7.634982e-04   0.000000e+00     96s
%    91788    1.0693286e+00   7.634982e-04   0.000000e+00    101s
%    92068    1.0693287e+00   2.231935e-03   0.000000e+00    105s
%    92488    1.0693289e+00   7.634982e-04   0.000000e+00    111s
%    92908    1.0693290e+00   9.133298e-04   0.000000e+00    117s
%    93188    1.0693291e+00   7.634982e-04   0.000000e+00    121s
%    93468    1.0693292e+00   7.634982e-04   0.000000e+00    126s
%    93888    1.0693294e+00   7.634982e-04   0.000000e+00    132s
%    94168    1.0693295e+00   7.634982e-04   0.000000e+00    137s
%    94448    1.0693296e+00   7.634982e-04   0.000000e+00    141s
%    94728    1.0693297e+00   7.634982e-04   0.000000e+00    146s
%    94968    1.0693297e+00   7.634982e-04   0.000000e+00    150s
%    95348    1.0693298e+00   1.375787e-03   0.000000e+00    157s
%    95588    1.0693299e+00   7.634982e-04   0.000000e+00    161s
%    95828    1.0693300e+00   1.420827e-03   0.000000e+00    165s
%    96188    1.0693301e+00   7.634982e-04   0.000000e+00    172s
%    96428    1.0693303e+00   7.634982e-04   0.000000e+00    178s
%    96548    1.0693303e+00   7.634982e-04   0.000000e+00    182s
%    96668    1.0693303e+00   7.634982e-04   0.000000e+00    186s
%    96918    1.0693304e+00   7.634982e-04   0.000000e+00    194s
%    97038    1.0693304e+00   7.634982e-04   0.000000e+00    198s
%    97158    1.0693305e+00   7.634982e-04   0.000000e+00    202s
%    97278    1.0693305e+00   7.634982e-04   0.000000e+00    206s
%    97398    1.0693306e+00   7.634982e-04   0.000000e+00    210s
%    97518    1.0693306e+00   7.634982e-04   0.000000e+00    216s
%    97638    1.0693307e+00   7.634982e-04   0.000000e+00    221s
%    97779    1.0693386e+00   0.000000e+00   0.000000e+00    226s
%    97779    1.0693386e+00   0.000000e+00   0.000000e+00    226s

% Root relaxation: objective 1.069339e+00, 97779 iterations, 220.70 seconds (67.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0    5          -    1.06934      -     -  226s
% H    0     0                       3.0193260    1.06934  64.6%     -  227s
% H    0     0                       3.0183260    1.06934  64.6%     -  232s
%      0     0    1.06934    0    7    3.01833    1.06934  64.6%     -  238s
%      0     0    1.06935    0    9    3.01833    1.06935  64.6%     -  244s
%      0     0    1.06935    0   11    3.01833    1.06935  64.6%     -  249s
%      0     0    1.06935    0   13    3.01833    1.06935  64.6%     -  253s
%      0     0    1.06935    0   15    3.01833    1.06935  64.6%     -  257s
%      0     0    1.06935    0   15    3.01833    1.06935  64.6%     -  261s
%      0     2    1.06935    0   15    3.01833    1.06935  64.6%     -  296s
%      1     2    1.07274    1   89    3.01833    1.07274  64.5%  3366  314s
%      2     2    1.07274    2   91    3.01833    1.07274  64.5%  1684  315s
%      4     3    1.08870    4   60    3.01833    1.08870  63.9%  1014  321s
%      5     3    1.08872    5   57    3.01833    1.08872  63.9%   834  325s
%      6     3    1.09871    6   31    3.01833    1.09871  63.6%   916  330s
%      8     4    1.10818    8   64    3.01833    1.10818  63.3%  1218  340s
%     11     4    1.10818   11   75    3.01833    1.10818  63.3%   891  345s
%     20    10    1.11933   20   10    3.01833    1.11822  63.0%   498  350s
%     29    18    1.11933   25   22    3.01833    1.11822  63.0%   344  355s
%     35    22    1.11933   28   33    3.01833    1.11822  63.0%   287  361s
%     39    24    1.11933   30   58    3.01833    1.11822  63.0%   260  365s
%     45    27    1.11933   33   55    3.01833    1.11822  63.0%   228  370s
%     51    31    1.11933   36   43    3.01833    1.11822  63.0%   203  376s
%     56    34    1.11933   38   10    3.01833    1.11822  63.0%   185  380s
%     63    37    1.11933   42   46    3.01833    1.11822  63.0%   167  385s
%     75    44    1.11933   48   28    3.01833    1.11822  63.0%   143  390s
%     80    48    1.11933   53   28    3.01833    1.11822  63.0%   134  396s
%     84    51    1.11933   56   21    3.01833    1.11822  63.0%   209  452s
%     88    54    1.11933   60   18    3.01833    1.11822  63.0%   202  455s
%     95    60    1.11933   67   18    3.01833    1.11822  63.0%   221  461s
%    102    65    1.11933   74   16    3.01833    1.11822  63.0%   210  465s
%    112    68    1.11933   84   17    3.01833    1.11822  63.0%   191  470s
%    115    68    1.11933   86   17    3.01833    1.11822  63.0%   256  475s
%    127    78    1.11933   97   16    3.01833    1.11822  63.0%   302  480s
%    140    89    1.11933  109   17    3.01833    1.11822  63.0%   347  485s
%    156   104    1.11933  125   15    3.01833    1.11822  63.0%   312  490s
%    171   117    1.11933  140   18    3.01833    1.11822  63.0%   286  495s
%    189   130    1.11933  158   17    3.01833    1.11822  63.0%   259  500s
%    210   139    1.11933  179   16    3.01833    1.11822  63.0%   233  505s
%    230   149    1.11933  199   16    3.01833    1.11822  63.0%   213  510s
%    245   157    1.11933  214   17    3.01833    1.11822  63.0%   200  515s
%    267   170    1.11933  236   16    3.01833    1.11822  63.0%   184  520s
%    286   177    1.11933  255   17    3.01833    1.11822  63.0%   172  525s
%    306   187    1.11933  275   13    3.01833    1.11822  63.0%   161  530s
%    324   188    1.11934  293   13    3.01833    1.11822  63.0%   152  535s
%    340   194    1.13267  309   27    3.01833    1.11822  63.0%   146  541s
%    348   195 infeasible  317         3.01833    1.11822  63.0%   161  548s
%    351   196    1.11933   49   15    3.01833    1.11933  62.9%   160  550s
%    353   198    1.11933   51    9    3.01833    1.11933  62.9%   161  557s
%    355   200    1.11933   53   10    3.01833    1.11933  62.9%   161  563s
%    358   203    1.11933   56   10    3.01833    1.11933  62.9%   160  565s
%    364   209    1.11933   62    9    3.01833    1.11933  62.9%   157  570s
%    370   215    1.11933   68    9    3.01833    1.11933  62.9%   155  575s
%    377   222    1.11933   75    9    3.01833    1.11933  62.9%   152  580s
%    378   223    1.11933   76   10    3.01833    1.11933  62.9%   152  585s
%    385   230    1.11933   83   10    3.01833    1.11933  62.9%   149  590s
%    391   236    1.11933   89    9    3.01833    1.11933  62.9%   147  595s
%    399   244    1.11933   97   10    3.01833    1.11933  62.9%   144  600s

% Cutting planes:
%   Zero half: 5

% Explored 400 nodes (155306 simplex iterations) in 600.08 seconds (262.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 3.01833 3.01933 

% Time limit reached
% Best objective 3.018326024432e+00, best bound 1.119326999999e+00, gap 62.9156%
% Solution is suboptimal

% Synthesized model in 736.2s:
% Variables
% 	buy?145	in[0, 997.683];
% 	total?cost	in[85.558, 99.0747];
% Constraints
% 	buy?145 + -0.0244323*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	buy?145	in[0, 997.683];
% 	total?cost	in[85.558, 99.0747];
% Constraints
% 	buy?145 + -0.0244323*total?cost <= -1;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..997.682561: buy;
array[1..192] of var 0.0..3.99741: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.385022: cost;
array[1..192] of var -0.3381..3.66837: earn;
var 85.557961733..99.074749948: total_cost;
var 20.88591603976339..30.79079674786614: total_earn;

constraint buy[145] + -0.0244323*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
