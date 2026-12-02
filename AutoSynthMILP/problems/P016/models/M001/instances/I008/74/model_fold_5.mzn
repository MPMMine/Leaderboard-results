% Solving problem input_P016M001I008_74_5_2011214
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

% Optimize a model with 72446 rows, 51478 columns and 791798 nonzeros
% Model fingerprint: 0xaee4bd8b
% Variable types: 30576 continuous, 20902 integer (20902 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9909.1559798
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 13.11s
% Presolved: 52074 rows, 51490 columns, 754002 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20914 integer (20902 binary)
% Found heuristic solution: objective 9903.2559798
% Root relaxation presolved: 41896 rows, 51490 columns, 733646 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.199045e+07   0.000000e+00     18s
%    20861    1.4422878e+02   3.369705e+06   0.000000e+00     20s
%    34359    2.9892816e+02   1.468598e+03   0.000000e+00     25s
%    41935    2.9920479e+02   3.155314e+05   0.000000e+00     30s
%    46355    2.9964194e+02   1.921907e+04   0.000000e+00     35s
%    50745    2.9991898e+02   3.561860e+03   0.000000e+00     40s
%    54215    3.0022077e+02   3.886704e+03   0.000000e+00     46s
%    57175    3.0052334e+02   4.502756e+04   0.000000e+00     50s
%    60555    3.0097019e+02   6.541703e+03   0.000000e+00     55s
%    64195    3.0116080e+02   1.010314e+04   0.000000e+00     60s
%    66465    3.0131084e+02   3.323522e+04   0.000000e+00     65s
%    69095    3.0150877e+02   2.565402e+02   0.000000e+00     71s
%    71115    3.0159732e+02   3.844021e+05   0.000000e+00     76s
%    73925    3.0184271e+02   3.444720e+03   0.000000e+00     81s
%    75925    3.0196573e+02   4.829268e+04   0.000000e+00     85s
%    78685    3.0224121e+02   1.795318e+04   0.000000e+00     90s
%    80475    3.0232043e+02   1.847395e+04   0.000000e+00     96s
%    82735    3.0249947e+02   4.792873e+04   0.000000e+00    100s
%    85265    3.0259506e+02   1.151695e+02   0.000000e+00    105s
%    87745    3.0280336e+02   4.254877e+01   0.000000e+00    110s
%    89301    1.0592044e+00   0.000000e+00   0.000000e+00    113s
%    89301    1.0592044e+00   0.000000e+00   0.000000e+00    114s

% Root relaxation: objective 1.059204e+00, 89301 iterations, 99.56 seconds (48.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   79 9903.25598    1.05920   100%     -  115s
% H    0     0                    9897.3559798    1.05920   100%     -  115s
%      0     0    1.05920    0   79 9897.35598    1.05920   100%     -  119s
% H    0     0                      16.0091780    1.05921  93.4%     -  125s
% H    0     0                      15.9951780    1.05921  93.4%     -  126s
% H    0     0                       3.0091908    1.05921  64.8%     -  126s
%      0     0    1.05921    0   19    3.00919    1.05921  64.8%     -  132s
%      0     0    1.05922    0    5    3.00919    1.05922  64.8%     -  136s
% H    0     0                       3.0091900    1.05922  64.8%     -  137s
% H    0     0                       3.0081900    1.05922  64.8%     -  137s
%      0     0    1.05922    0    7    3.00819    1.05922  64.8%     -  138s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -  140s
%      0     0    1.05922    0   10    3.00819    1.05922  64.8%     -  145s
%      0     0    1.05922    0   12    3.00819    1.05922  64.8%     -  148s
%      0     0    1.05922    0   14    3.00819    1.05922  64.8%     -  154s
%      0     0    1.05922    0   16    3.00819    1.05922  64.8%     -  158s
%      0     0    1.05922    0   18    3.00819    1.05922  64.8%     -  162s
%      0     0    1.05922    0   20    3.00819    1.05922  64.8%     -  166s
%      0     0    1.05922    0   20    3.00819    1.05922  64.8%     -  168s
%      0     2    1.05922    0   20    3.00819    1.05922  64.8%     -  255s
%      1     3    1.06949    1  150    3.00819    1.06949  64.4%  1443  263s
%      2     4    1.07066    2  117    3.00819    1.07066  64.4%   726  265s
%      3     4    1.07066    3  150    3.00819    1.07066  64.4%   504  274s
%      4     4    1.07234    4  131    3.00819    1.07234  64.4%   698  285s
%      6     5    1.07234    6  133    3.00819    1.07234  64.4%   486  305s
%      8     6    1.07530    8  118    3.00819    1.07530  64.3%   484  315s
%      9     6    1.07531    9  117    3.00819    1.07531  64.3%   431  320s
%     11     8    1.08079   11  115    3.00819    1.08079  64.1%   368  325s
%     13     9    1.08152   13  115    3.00819    1.08152  64.0%   316  330s
%     15     9    1.08152   15  119    3.00819    1.08152  64.0%   276  338s
%     16     9    1.08152   16  121    3.00819    1.08152  64.0%   260  343s
%     17     9    1.08152   17  123    3.00819    1.08152  64.0%   245  346s
%     19     9    1.08152   19  123    3.00819    1.08152  64.0%   219  352s
%     20     9    1.08152   20  129    3.00819    1.08152  64.0%   209  355s
%     22    11    1.08152   22  123    3.00819    1.08152  64.0%   191  361s
%     23    11    1.08152   23  121    3.00819    1.08152  64.0%   183  365s
%     25    11    1.08152   25  113    3.00819    1.08152  64.0%   197  373s
%     26    11    1.08152   26  115    3.00819    1.08152  64.0%   190  377s
% H   27    10                       2.0091918    1.08152  46.2%   183  378s
%     27    11    1.08152   27  121    2.00919    1.08152  46.2%   185  382s
%     28    11    1.08152   28  123    2.00919    1.08152  46.2%   180  386s
%     29    11    1.08152   29  119    2.00919    1.08152  46.2%   175  391s
%     31    11    1.08152   31  119    2.00919    1.08152  46.2%   165  398s
%     32    11    1.08152   32  115    2.00919    1.08152  46.2%   160  400s
%     35    11    1.08152   35  119    2.00919    1.08152  46.2%   146  405s
%     37    13    1.08152   37  118    2.00919    1.08152  46.2%   139  410s
%     38    14    1.08635   38  115    2.00919    1.08152  46.2%   191  423s
%     39    15    1.08635   39  113    2.00919    1.08152  46.2%   186  426s
%     40    15    1.08635   40  114    2.00919    1.08152  46.2%   182  430s
%     42    15    1.08635   42  112    2.00919    1.08152  46.2%   175  436s
%     43    16    1.08635   43  114    2.00919    1.08152  46.2%   171  441s
%     45    17    1.08635   45  113    2.00919    1.08152  46.2%   164  446s
%     47    19    1.08635   47  112    2.00919    1.08152  46.2%   157  450s
%     50    20    1.08635   50  114    2.00919    1.08152  46.2%   148  455s
%     52    21    1.08635   52  113    2.00919    1.08152  46.2%   145  461s
%     53    22    1.08635   53  114    2.00919    1.08152  46.2%   142  465s
%     54    22    1.09196   54  107    2.00919    1.08152  46.2%   150  474s
%     55    22    1.09196   55  107    2.00919    1.08152  46.2%   147  481s
%     57    22    1.09196   57  107    2.00919    1.08152  46.2%   143  488s
%     58    22    1.09197   58  114    2.00919    1.08152  46.2%   141  493s
%     59    22    1.09196   59  111    2.00919    1.08152  46.2%   139  495s
%     61    22    1.09196   61  116    2.00919    1.08152  46.2%   136  500s
%     63    22    1.09196   63  116    2.00919    1.08152  46.2%   132  505s
%     65    22    1.09196   65  124    2.00919    1.08152  46.2%   130  513s
%     66    22    1.09196   66  124    2.00919    1.08152  46.2%   129  515s
%     68    23    1.09196   68  116    2.00919    1.08152  46.2%   126  520s
%     71    24    1.09197   71  110    2.00919    1.08152  46.2%   122  526s
%     75    27    1.09196   75  114    2.00919    1.08152  46.2%   116  531s
%     81    28    1.09438   81   98    2.00919    1.08152  46.2%   107  535s
%     83    28 infeasible   83         2.00919    1.08152  46.2%   197  586s

% Cutting planes:
%   Cover: 5
%   Zero half: 8

% Explored 85 nodes (106455 simplex iterations) in 600.03 seconds (179.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00919 3.00819 3.00919 ... 9909.16

% Time limit reached
% Best objective 2.009191796170e+00, best bound 1.081519176184e+00, gap 46.1714%
% Solution is suboptimal

% Synthesized model in 777.2s:
% Variables
% 	cost?53	in[0, 1187.84];
% Constraints
% 	cost?53 <= 0.79617;
% end

% Normalized model:
% Variables
% 	cost?53	in[0, 1187.84];
% Constraints
% 	cost?53 <= 0.79617;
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
array[1..96] of var 0.0..1.348: production;
array[1..96] of var 0.0..998.89448: buy;
array[1..96] of var 0.0..3.998948: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.839602: cost;
array[1..96] of var -0.235247..4.305959: earn;
var 34.78224098658166..50.315657548: total_cost;
var 7.28566666..14.16106477172453: total_earn;

constraint cost[53] <= 0.79617;
% MiniZincWarning: model inconsistency detected
