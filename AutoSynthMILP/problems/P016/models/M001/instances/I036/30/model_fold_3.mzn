% Solving problem input_P016M001I036_30_3_2443412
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

% Optimize a model with 143544 rows, 102410 columns and 896902 nonzeros
% Model fingerprint: 0xfcc38175
% Variable types: 61320 continuous, 41090 integer (41090 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17966.586470
% Presolve removed 40880 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 8.17s
% Presolved: 102676 rows, 102422 columns, 821042 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 41102 integer (41090 binary)
% Root relaxation presolved: 82250 rows, 102422 columns, 780190 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   7.903922e+06   0.000000e+00     11s
%    57050    8.1400006e+02   8.130386e+04   0.000000e+00     15s
%    80542    8.1424099e+02   8.613843e+03   0.000000e+00     20s
%    82002    8.1428946e+02   1.669984e+04   0.000000e+00     26s
%    83212    8.1430933e+02   1.059867e+02   0.000000e+00     30s
%    84322    8.1433354e+02   9.044063e+01   0.000000e+00     35s
%    85542    8.1450890e+02   1.772732e+02   0.000000e+00     41s
%    86792    8.1480921e+02   2.155333e+01   0.000000e+00     45s
%    87602    8.1481884e+02   2.392883e+00   0.000000e+00     51s
%    88272    8.1482001e+02   9.232975e-07   0.000000e+00     55s
%    94435    1.0694330e+00   0.000000e+00   1.939250e-01     61s
%    95562    1.0694390e+00   3.310644e-03   0.000000e+00     66s
%    96212    1.0694391e+00   3.387945e-04   0.000000e+00     70s
%    96972    1.0694392e+00   3.387945e-04   0.000000e+00     76s
%    97552    1.0694394e+00   4.400812e-04   0.000000e+00     80s
%    98262    1.0694395e+00   3.387945e-04   0.000000e+00     86s
%    98902    1.0694396e+00   3.387945e-04   0.000000e+00     91s
%    99542    1.0694397e+00   3.387945e-04   0.000000e+00     95s
%   100152    1.0694399e+00   3.387945e-04   0.000000e+00    100s
%   100752    1.0694400e+00   5.061005e-04   0.000000e+00    105s
%   101462    1.0694401e+00   3.387945e-04   0.000000e+00    111s
%   101982    1.0694402e+00   3.387945e-04   0.000000e+00    116s
%   102492    1.0694403e+00   3.387945e-04   0.000000e+00    121s
%   102992    1.0694404e+00   3.387945e-04   0.000000e+00    126s
%   103392    1.0694405e+00   3.387945e-04   0.000000e+00    130s
%   103902    1.0694406e+00   3.387945e-04   0.000000e+00    136s
%   104048    1.0694442e+00   0.000000e+00   0.000000e+00    138s
%   104048    1.0694442e+00   0.000000e+00   0.000000e+00    138s

% Root relaxation: objective 1.069444e+00, 104048 iterations, 128.74 seconds (63.68 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0   35 17966.5865    1.06944   100%     -  138s
% H    0     0                      15.0194262    1.06944  92.9%     -  139s
% H    0     0                       6.0194829    1.06944  82.2%     -  140s
% H    0     0                       4.0194370    1.06944  73.4%     -  140s
% H    0     0                       4.0174370    1.06944  73.4%     -  140s
%      0     0    1.06945    0    5    4.01744    1.06945  73.4%     -  143s
% H    0     0                       3.0194380    1.06947  64.6%     -  147s
% H    0     0                       3.0184380    1.06947  64.6%     -  148s
%      0     0    1.06947    0    7    3.01844    1.06947  64.6%     -  150s
%      0     0    1.06947    0    9    3.01844    1.06947  64.6%     -  154s
%      0     0    1.06947    0    9    3.01844    1.06947  64.6%     -  159s
% H    0     0                       2.0194411    1.06947  47.0%     -  161s
%      0     2    1.06947    0    9    2.01944    1.06947  47.0%     -  168s
%      1     2    1.07285    1  107    2.01944    1.07285  46.9%  3680  193s
%      2     2    1.07285    2  105    2.01944    1.07285  46.9%  1841  198s
%      3     2    1.11570    3   76    2.01944    1.11570  44.8%  2607  233s
%      4     2    1.11571    4   71    2.01944    1.11571  44.8%  1964  238s
%      5     3    1.11945    5   21    2.01944    1.11945  44.6%  2215  243s
%      6     3    1.11945    6   40    2.01944    1.11945  44.6%  1986  246s
%      8     5    1.11946    8   27    2.01944    1.11946  44.6%  1490  264s
%      9     6    1.11946    9   27    2.01944    1.11946  44.6%  1324  266s
%     12     8    1.11946   12   32    2.01944    1.11946  44.6%   998  271s
%     15    11    1.11946   15   29    2.01944    1.11946  44.6%   800  276s
%     23    17    1.11963   22    5    2.01944    1.11946  44.6%   525  280s
%     50    18    1.11964   49    4    2.01944    1.11946  44.6%   243  285s
%     84    18    1.11965   83    4    2.01944    1.11946  44.6%   146  290s
%    119    18    1.11968  118    4    2.01944    1.11946  44.6%   104  295s
%    156    18    1.11969  155    4    2.01944    1.11946  44.6%  79.8  300s
%    174    19    1.12139  173   28    2.01944    1.11946  44.6%  72.5  305s
%    188    20    1.12155  187   31    2.01944    1.11946  44.6%  67.8  310s
%    208    26    1.12195  207   21    2.01944    1.11946  44.6%  62.1  315s
%    228    31    1.12226  227   33    2.01944    1.11946  44.6%  57.3  320s
%    240    36    1.12242  239   32    2.01944    1.11946  44.6%  54.9  325s
%    257    42    1.12257  256   25    2.01944    1.11946  44.6%  51.8  330s
%    270    47     cutoff  268         2.01944    1.11946  44.6%  55.9  339s
%    272    46    1.12265  269   22    2.01944    1.11946  44.6%  56.3  340s
%    289    48     cutoff  284         2.01944    1.11946  44.6%  65.0  360s
%    298    50     cutoff  292         2.01944    1.11946  44.6%  75.3  380s
%    304    52    1.12307  297   37    2.01944    1.11946  44.6%  79.9  388s
%    309    54    1.12308  302   35    2.01944    1.11946  44.6%  78.7  390s
%    313    56     cutoff  305         2.01944    1.11946  44.6%  88.2  400s
%    327    60    1.12331  318   23    2.01944    1.11946  44.6%  85.0  405s
%    335    62     cutoff  325         2.01944    1.11946  44.6%  88.0  413s
%    341    66    1.12338  331   33    2.01944    1.11946  44.6%  86.6  415s
%    361    72    1.12348  350   25    2.01944    1.11946  44.6%  82.8  420s
%    381    77    1.12357  370    9    2.01944    1.11946  44.6%  78.8  425s
%    405    79    1.12368  394   25    2.01944    1.11946  44.6%  74.5  430s
%    420    82    1.12403  408   33    2.01944    1.11946  44.6%  72.3  435s
%    433    84     cutoff  419         2.01944    1.11946  44.6%  72.1  440s
%    443    84    1.12444  429   12    2.01944    1.11946  44.6%  70.7  445s
%    464    87    1.12456  450    7    2.01944    1.11946  44.6%  67.7  450s
%    477    89    1.12476  463    7    2.01944    1.11946  44.6%  66.0  455s
%    495    93    1.12490  481   12    2.01944    1.11946  44.6%  63.9  460s
%    509    96     cutoff  494         2.01944    1.11946  44.6%  68.7  474s
%    510    96    1.12496  495    9    2.01944    1.11946  44.6%  71.6  481s
%    526   103    1.12587  511    9    2.01944    1.11946  44.6%  69.6  485s
%    548   108    1.12676  533   34    2.01944    1.11946  44.6%  67.1  490s
%    564   111    1.12793  549   29    2.01944    1.11946  44.6%  65.6  495s
%    582   119    1.13030  566   32    2.01944    1.11946  44.6%  64.0  500s
%    593   121    1.13364  577   32    2.01944    1.11946  44.6%  63.3  505s
%    609   122    1.13700  593   18    2.01944    1.11946  44.6%  62.0  510s
%    625   125    1.14023  608   35    2.01944    1.11946  44.6%  60.8  515s
%    646   127    1.14324  629   29    2.01944    1.11946  44.6%  59.0  520s
%    658   127    1.16725  641   18    2.01944    1.11946  44.6%  70.7  564s
%    659   127    1.18308  642   25    2.01944    1.11946  44.6%  70.7  565s
%    670   127    1.38884  653   19    2.01944    1.11946  44.6%  70.5  570s

% Cutting planes:
%   Zero half: 3

% Explored 683 nodes (152192 simplex iterations) in 600.02 seconds (399.39 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01944 3.01844 3.01944 ... 17966.6

% Time limit reached
% Best objective 2.019441078218e+00, best bound 1.119462826150e+00, gap 44.5657%
% Solution is suboptimal

% Synthesized model in 816.0s:
% Variables
% 	cost?49	in[0, 1184.95];
% Constraints
% 	cost?49 <= 2.07822;
% end

% Normalized model:
% Variables
% 	cost?49	in[0, 1184.95];
% Constraints
% 	cost?49 <= 2.07822;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.579232: buy;
array[1..192] of var 0.0..3.999885: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1184.947045: cost;
array[1..192] of var -0.021202..3.541098: earn;
var 92.238802368..108.9695726269736: total_cost;
var 15.254868098..23.97439255623519: total_earn;

constraint cost[49] <= 2.07822;
% MiniZincWarning: model inconsistency detected
