% Solving problem input_P016M001I005_74_5_1940803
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

% Optimize a model with 72544 rows, 51548 columns and 793980 nonzeros
% Model fingerprint: 0x19f01206
% Variable types: 30618 continuous, 20930 integer (20930 binary)
% Coefficient statistics:
%   Matrix range     [4e-07, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Warning: Model contains large matrix coefficient range
%          Consider reformulating model or setting NumericFocus parameter
%          to avoid numerical issues.
% Found heuristic solution: objective 9209.9956062
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 11.20s
% Presolved: 52144 rows, 51560 columns, 756132 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20942 integer (20930 binary)
% Root relaxation presolved: 41952 rows, 51560 columns, 735748 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.107631e+07   0.000000e+00     15s
%     2254   -7.4592841e+00   2.615737e+06   0.000000e+00     15s
%    38540    3.1221680e+02   1.115217e+04   0.000000e+00     20s
%    43024    3.1253300e+02   5.555362e+04   0.000000e+00     25s
%    48384    3.1359106e+02   1.381299e+04   0.000000e+00     30s
%    55024    3.1527045e+02   4.050271e+04   0.000000e+00     35s
%    60324    3.5581610e+02   6.175943e+06   0.000000e+00     40s
%    71786    1.3682101e+03   1.518151e+04   0.000000e+00     45s
%    81449    1.2015704e+00   0.000000e+00   8.380103e+05     50s
%    84649    1.1065080e+00   0.000000e+00   1.316065e+02     55s
%    86759    1.0829047e+00   0.000000e+00   1.223050e+06     60s
%    87599    1.0592027e+00   0.000000e+00   1.931441e+01     66s
%    88509    1.0592015e+00   0.000000e+00   7.434231e-01     70s
%    89729    1.0592012e+00   0.000000e+00   3.987297e+00     76s
%    90629    1.0592011e+00   0.000000e+00   9.684119e+00     81s
%    91589    1.0592010e+00   0.000000e+00   2.258596e-02     86s
%    92639    1.0592009e+00   0.000000e+00   6.559109e-03     91s
%    93709    1.0592008e+00   0.000000e+00   1.331758e-02     96s
%    94733    1.0592050e+00   2.884148e+01   0.000000e+00    101s
%    95343    1.0592052e+00   1.065681e-02   0.000000e+00    106s
%    95973    1.0592052e+00   2.990234e-03   0.000000e+00    111s
%    96473    1.0592052e+00   1.653132e-03   0.000000e+00    117s
%    96833    1.0592056e+00   1.327675e-03   0.000000e+00    120s
%    97373    1.0592061e+00   1.270875e-03   0.000000e+00    126s
%    97893    1.0592064e+00   4.499345e-02   0.000000e+00    132s
%    98403    1.0592083e+00   6.833611e-02   0.000000e+00    137s
%    98831    1.0592211e+00   0.000000e+00   0.000000e+00    141s
%    98831    1.0592211e+00   0.000000e+00   0.000000e+00    141s

% Root relaxation: objective 1.059221e+00, 98831 iterations, 129.32 seconds (55.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  103 9209.99561    1.05922   100%     -  143s
% H    0     0                      28.0091839    1.05922  96.2%     -  146s
%      0     0    1.05923    0   84   28.00918    1.05923  96.2%     -  169s
% H    0     0                       3.1092048    1.05923  65.9%     -  173s
%      0     0    1.05923    0   85    3.10920    1.05923  65.9%     -  174s
%      0     0    1.05923    0   84    3.10920    1.05923  65.9%     -  177s
%      0     0    1.05923    0   84    3.10920    1.05923  65.9%     -  178s
%      0     0    1.05923    0   85    3.10920    1.05923  65.9%     -  183s
%      0     0    1.05924    0   79    3.10920    1.05924  65.9%     -  187s
% H    0     0                       3.0092048    1.05924  64.8%     -  188s
%      0     0    1.05924    0   79    3.00920    1.05924  64.8%     -  188s
%      0     0    1.05928    0   79    3.00920    1.05928  64.8%     -  193s
% H    0     0                       2.1092051    1.05928  49.8%     -  198s
% H    0     0                       2.0092061    1.05928  47.3%     -  200s
%      0     2    1.05928    0   79    2.00921    1.05928  47.3%     -  203s
%      1     2    1.06606    1  154    2.00921    1.06606  46.9%  1444  213s
%      2     3    1.06720    2  146    2.00921    1.06720  46.9%   727  215s
%      4     3    1.07125    4  142    2.00921    1.07125  46.7%   364  220s
%      5     3    1.07532    5  124    2.00921    1.07532  46.5%   293  225s
%      8     2 infeasible    8         2.00921    1.24904  37.8%   190  230s
%      9     1     cutoff    3         2.00921    2.00028  0.44% 16786  352s
%     10     2    2.00820    1   77    2.00921    2.00820  0.05% 16259  389s
%     11     3    2.00821    2   80    2.00921    2.00820  0.05% 15106  391s
%     12     4    2.00821    3   80    2.00921    2.00820  0.05% 14063  396s
%     14     6    2.00821    4   80    2.00921    2.00820  0.05% 12149  401s
%     17     9    2.00821    7   66    2.00921    2.00820  0.05% 10030  406s
%     19    11    2.00821    9   77    2.00921    2.00820  0.05%  9013  411s
%     20    12    2.00821   10   77    2.00921    2.00820  0.05%  8642  420s
%     21    13    2.00821   11   77    2.00921    2.00820  0.05%  8333  430s
%     24    16    2.00821   14   77    2.00921    2.00820  0.05%  7314  435s
%     28    20    2.00821   18   82    2.00921    2.00820  0.05%  6302  441s
%     33    25    2.00821   23   81    2.00921    2.00820  0.05%  5362  445s
%     42    27    2.00821    2   75    2.00921    2.00821  0.05%  4226  450s
%     54    27    2.00921    9   74    2.00921    2.00821  0.05%  3375  455s
%     78    25     cutoff    6         2.00921    2.00821  0.05%  2372  460s
%     92    27     cutoff   14         2.00921    2.00821  0.05%  2015  465s
%     99    27     cutoff   18         2.00921    2.00821  0.05%  1876  470s
%    106    28    2.00921   21   74    2.00921    2.00821  0.05%  1755  475s
%    121    27    2.00921   29   74    2.00921    2.00821  0.05%  1542  480s
%    148    28     cutoff   16         2.00921    2.00821  0.05%  1270  485s
%    168    28     cutoff   26         2.00921    2.00821  0.05%  1123  490s
%    185    29    2.00921   34   74    2.00921    2.00821  0.05%  1022  495s
%    198    29    2.00921   41   79    2.00921    2.00821  0.05%   958  500s
%    215    29    2.00921   10   74    2.00921    2.00821  0.05%   891  505s
%    234    29     cutoff   21         2.00921    2.00821  0.05%   822  510s
%    250    29     cutoff   29         2.00921    2.00821  0.05%   772  515s
%    269    30    2.00921   38   74    2.00921    2.00821  0.05%   720  520s
%    286    29     cutoff   47         2.00921    2.00821  0.05%   679  525s
%    299    30    2.00921   53   74    2.00921    2.00821  0.05%   661  530s
%    312    29    2.00921   60   74    2.00921    2.00821  0.05%   641  535s
%    333    29    2.00921   76   74    2.00921    2.00821  0.05%   607  540s
%    345    29    2.00821    9   75    2.00921    2.00821  0.05%   597  545s
%    372    50     cutoff   34         2.00921    2.00821  0.05%   557  550s
%    395    50     cutoff   48         2.00921    2.00821  0.05%   528  555s
%    417    51    2.00921   59   74    2.00921    2.00821  0.05%   501  560s
%    438    50     cutoff   70         2.00921    2.00821  0.05%   479  565s
%    450    51    2.00921   76   74    2.00921    2.00821  0.05%   477  570s
%    459    52     cutoff   82         2.00921    2.00821  0.05%   482  575s
%    498    83     cutoff   48         2.00921    2.00821  0.05%   447  580s
%    541   116     cutoff   50         2.00921    2.00821  0.05%   415  585s
%    579   146    2.00921   45   74    2.00921    2.00821  0.05%   391  590s
%    594   148    2.00821   10   78    2.00921    2.00821  0.05%   398  600s

% Cutting planes:
%   Cover: 376
%   MIR: 2

% Explored 595 nodes (335609 simplex iterations) in 600.04 seconds (301.30 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00921 2.10921 3.0092 ... 9210

% Time limit reached
% Best objective 2.009206090408e+00, best bound 2.008206247892e+00, gap 0.0498%
% Solution is suboptimal

% Synthesized model in 750.0s:
% Variables
% 	buy?36	in[0, 998.778];
% Constraints
% 	buy?36 <= 1.09041;
% end

% Normalized model:
% Variables
% 	buy?36	in[0, 998.778];
% Constraints
% 	buy?36 <= 1.09041;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..998.777988: buy;
array[1..96] of var 0.0..3.999483: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.929856: cost;
array[1..96] of var -0.336974..3.61053: earn;
var 40.039166035..55.93674364838638: total_cost;
var 7.868420938..14.102072854: total_earn;

constraint buy[36] <= 1.09041;
% MiniZincWarning: model inconsistency detected
