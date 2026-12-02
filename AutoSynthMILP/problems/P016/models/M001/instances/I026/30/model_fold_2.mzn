% Solving problem input_P016M001I026_30_2_2164689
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

% Optimize a model with 142760 rows, 101850 columns and 891906 nonzeros
% Model fingerprint: 0x4f946be9
% Variable types: 60984 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 6.58s
% Presolved: 102116 rows, 101862 columns, 816462 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81802 rows, 101862 columns, 775834 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   7.556130e+06   0.000000e+00      8s
%    45817    6.9313515e+02   8.027252e+03   0.000000e+00     10s
%    77674    6.9349776e+02   4.114736e+02   0.000000e+00     15s
%    79944    6.9354304e+02   1.048436e+02   0.000000e+00     21s
%    81144    6.9367881e+02   8.511288e+01   0.000000e+00     25s
%    82344    6.9376176e+02   7.422344e+01   0.000000e+00     30s
%    83414    6.9381872e+02   1.168133e+01   0.000000e+00     35s
%    84484    6.9382057e+02   5.164979e+00   0.000000e+00     40s
%    85434    6.9382260e+02   3.025857e-01   0.000000e+00     45s
%    89342    1.0693224e+00   0.000000e+00   1.662865e+02     50s
%    90942    1.0693198e+00   0.000000e+00   8.738874e-02     55s
%    92202    1.0693271e+00   1.784403e-03   0.000000e+00     61s
%    92912    1.0693272e+00   1.025669e-03   0.000000e+00     66s
%    93622    1.0693276e+00   3.206330e-03   0.000000e+00     71s
%    94332    1.0693280e+00   1.899014e-03   0.000000e+00     75s
%    95052    1.0693283e+00   2.316245e-03   0.000000e+00     81s
%    95772    1.0693287e+00   3.055174e-03   0.000000e+00     86s
%    96372    1.0693290e+00   1.409032e-03   0.000000e+00     90s
%    97092    1.0693294e+00   1.048293e-03   0.000000e+00     95s
%    97802    1.0693298e+00   8.869502e-04   0.000000e+00    100s
%    98682    1.0693303e+00   9.516049e-04   0.000000e+00    105s
%    99282    1.0693307e+00   9.516049e-04   0.000000e+00    111s
%    99702    1.0693308e+00   9.176381e-04   0.000000e+00    116s
%   100012    1.0693310e+00   8.473773e-04   0.000000e+00    120s
%   100412    1.0693311e+00   7.375451e-02   0.000000e+00    125s
%   100802    1.0693385e+00   0.000000e+00   0.000000e+00    130s
%   100802    1.0693385e+00   0.000000e+00   0.000000e+00    130s

% Root relaxation: objective 1.069339e+00, 100802 iterations, 123.35 seconds (71.25 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   35          -    1.06934      -     -  131s
%      0     0    1.06934    0   35          -    1.06934      -     -  164s
%      0     0    1.06934    0   35          -    1.06934      -     -  166s
%      0     0    1.06934    0   35          -    1.06934      -     -  169s
%      0     0    1.06934    0   35          -    1.06934      -     -  170s
%      0     0    1.06934    0   35          -    1.06934      -     -  173s
%      0     0    1.06934    0   35          -    1.06934      -     -  175s
%      0     0    1.06934    0   35          -    1.06934      -     -  177s
%      0     0    1.06934    0   35          -    1.06934      -     -  178s
%      0     0    1.06934    0   35          -    1.06934      -     -  182s
%      0     0    1.06934    0   35          -    1.06934      -     -  182s
%      0     0    1.06934    0   35          -    1.06934      -     -  185s
%      0     0    1.06934    0   35          -    1.06934      -     -  187s
% H    0     0                       5.0195031    1.06934  78.7%     -  226s
%      0     2    1.06935    0   35    5.01950    1.06935  78.7%     -  231s
%      1     2    1.07274    1  104    5.01950    1.07274  78.6%  3288  259s
%      2     3    1.07464    2   73    5.01950    1.07464  78.6%  2512  279s
%      3     4    1.07731    3   77    5.01950    1.07731  78.5%  1683  284s
%      4     5    1.07893    4   62    5.01950    1.07893  78.5%  1293  290s
%      5     6    1.07893    5   56    5.01950    1.07893  78.5%  1048  297s
%      6     6    1.08661    6   94    5.01950    1.08661  78.4%  2055  354s
%      7     6    1.08661    7   95    5.01950    1.08661  78.4%  1762  361s
%      9     6    1.08661    9   96    5.01950    1.08661  78.4%  1373  373s
%     10     7    1.08872   10   53    5.01950    1.08872  78.3%  1312  382s
%     11     8    1.10598   11   47    5.01950    1.10598  78.0%  1567  396s
%     12     9    1.10598   12   47    5.01950    1.10598  78.0%  1437  401s
%     14    11    1.10598   14   47    5.01950    1.10598  78.0%  1232  406s
%     16    13    1.10598   16   41    5.01950    1.10598  78.0%  1079  411s
%     18    15    1.10598   18   41    5.01950    1.10598  78.0%   960  416s
%     20    17    1.10598   20   43    5.01950    1.10598  78.0%   865  421s
%     22    19    1.10598   22   41    5.01950    1.10598  78.0%   787  425s
%     25    22    1.10598   25   41    5.01950    1.10598  78.0%   694  430s
%     28    25    1.10598   28   47    5.01950    1.10598  78.0%   621  437s
%     30    27    1.10598   30   41    5.01950    1.10598  78.0%   579  440s
%     33    30    1.10598   33   47    5.01950    1.10598  78.0%   527  446s
%     36    33    1.10598   36   41    5.01950    1.10598  78.0%   484  450s
%     40    37    1.10598   40   41    5.01950    1.10598  78.0%   435  455s
%     44    41    1.10598   44   41    5.01950    1.10598  78.0%   396  461s
%     47    44    1.10598   47   41    5.01950    1.10598  78.0%   371  465s
%     51    48    1.10598   51   43    5.01950    1.10598  78.0%   342  471s
%     54    51    1.10598   54   41    5.01950    1.10598  78.0%   323  476s
%     57    54    1.10598   57   47    5.01950    1.10598  78.0%   306  480s
%     60    57    1.10598   60   47    5.01950    1.10598  78.0%   291  485s
%     63    60    1.10598   63   47    5.01950    1.10598  78.0%   277  490s
%     66    63    1.10598   66   41    5.01950    1.10598  78.0%   265  495s
%     69    66    1.10598   69   41    5.01950    1.10598  78.0%   254  500s
%     73    70    1.10598   73   47    5.01950    1.10598  78.0%   240  506s
%     75    72    1.10598   75   41    5.01950    1.10598  78.0%   234  510s
%     79    76    1.10598   79   43    5.01950    1.10598  78.0%   222  516s
%     81    78    1.10598   81   47    5.01950    1.10598  78.0%   217  520s
%     84    81    1.10598   84   47    5.01950    1.10598  78.0%   209  525s
%     87    84    1.10598   87   47    5.01950    1.10598  78.0%   202  530s
%     91    88    1.10598   91   41    5.01950    1.10598  78.0%   193  536s
%     94    91    1.10598   94   41    5.01950    1.10598  78.0%   187  541s
%     97    94    1.10598   97   41    5.01950    1.10598  78.0%   181  546s
%    100    97    1.10598  100   41    5.01950    1.10598  78.0%   176  551s
%    103   100    1.10598  103   41    5.01950    1.10598  78.0%   171  556s
%    106   103    1.10598  106   41    5.01950    1.10598  78.0%   166  561s
%    108   105    1.10598  108   47    5.01950    1.10598  78.0%   163  565s
%    111   108    1.10598  111   41    5.01950    1.10598  78.0%   159  571s
%    113   110    1.10598  113   41    5.01950    1.10598  78.0%   156  575s
%    116   113    1.10598  116   41    5.01950    1.10598  78.0%   152  580s
%    118   115    1.10598  118   41    5.01950    1.10598  78.0%   149  585s
%    121   118    1.10598  121   47    5.01950    1.10598  78.0%   146  590s
%    124   121    1.10598  124   41    5.01950    1.10598  78.0%   142  596s
%    126   123    1.10598  126   41    5.01950    1.10598  78.0%   140  600s

% Cutting planes:
%   Zero half: 11

% Explored 127 nodes (118817 simplex iterations) in 600.10 seconds (295.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 1: 5.0195 

% Time limit reached
% Best objective 5.019503100601e+00, best bound 1.105984202367e+00, gap 77.9663%
% Solution is suboptimal

% Synthesized model in 725.5s:
% Variables
% 	buy?119	in[0, 998.997];
% 	buy?120	in[0, 998.997];
% 	charge?85	in[0, 1];
% 	production?56	in[0, 1.348];
% Constraints
% 	-60.0671*production?56 + 56.3974*buy?119 + -13.4228*buy?120 + -48.2134*charge?85 <= -1;
% end

% Normalized model:
% Variables
% 	buy?119	in[0, 998.997];
% 	buy?120	in[0, 998.997];
% 	charge?85	in[0, 1];
% 	production?56	in[0, 1.348];
% Constraints
% 	56.3974*buy?119 + -13.4228*buy?120 + -48.2134*charge?85 + -60.0671*production?56 <= -1;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..998.997089: buy;
array[1..192] of var 0.0..3.999723: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.653774: cost;
array[1..192] of var -0.256652..4.481217: earn;
var 84.359200339..100.4442355978706: total_cost;
var 19.163702079..28.219492187: total_earn;

constraint -60.0671*production[56] + 56.3974*buy[119] + -13.4228*buy[120] + -48.2134*charge[85] <= -1;
% MiniZincWarning: model inconsistency detected
