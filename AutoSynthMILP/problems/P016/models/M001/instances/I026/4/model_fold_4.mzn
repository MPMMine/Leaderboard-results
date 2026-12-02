% Solving problem input_P016M001I026_4_4_2385598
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

% Optimize a model with 142383 rows, 101668 columns and 486214 nonzeros
% Model fingerprint: 0x0606ca89
% Variable types: 60984 continuous, 40684 integer (40684 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17207.326802
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 3.65s
% Presolved: 101739 rows, 101680 columns, 410770 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40696 integer (40684 binary)
% Root relaxation presolved: 81425 rows, 101680 columns, 370142 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0213119e+01   3.641220e+06   0.000000e+00      6s
%    66556    4.7358238e+02   4.620291e+02   0.000000e+00     10s
%    67274    4.7359164e+02   4.513599e+01   0.000000e+00     15s
%    67714    4.7359903e+02   5.198036e+01   0.000000e+00     20s
%    68204    4.7368669e+02   4.462277e+01   0.000000e+00     25s
%    68664    4.7370071e+02   4.665803e-01   0.000000e+00     31s
%    68994    4.7370274e+02   2.278417e-01   0.000000e+00     35s
%    72532    1.0693198e+00   0.000000e+00   6.938783e-01     40s
%    73095    1.0693270e+00   6.009247e-04   0.000000e+00     47s
%    73375    1.0693270e+00   3.479722e-04   0.000000e+00     52s
%    73645    1.0693271e+00   3.479722e-04   0.000000e+00     56s
%    73915    1.0693272e+00   3.595002e-03   0.000000e+00     60s
%    74465    1.0693273e+00   4.143406e-04   0.000000e+00     66s
%    74955    1.0693273e+00   3.479722e-04   0.000000e+00     71s
%    75445    1.0693274e+00   3.479722e-04   0.000000e+00     76s
%    75805    1.0693274e+00   3.908710e-04   0.000000e+00     80s
%    76285    1.0693275e+00   1.909525e-03   0.000000e+00     87s
%    76765    1.0693276e+00   3.479722e-04   0.000000e+00     91s
%    77245    1.0693276e+00   3.479722e-04   0.000000e+00     96s
%    77485    1.0693276e+00   3.479722e-04   0.000000e+00    100s
%    77845    1.0693277e+00   3.479722e-04   0.000000e+00    107s
%    78085    1.0693277e+00   3.479722e-04   0.000000e+00    111s
%    78325    1.0693278e+00   4.526254e-04   0.000000e+00    116s
%    78565    1.0693278e+00   3.479722e-04   0.000000e+00    121s
%    78805    1.0693278e+00   3.479722e-04   0.000000e+00    125s
%    79165    1.0693279e+00   3.479722e-04   0.000000e+00    132s
%    79405    1.0693279e+00   5.492084e-04   0.000000e+00    137s
%    79645    1.0693280e+00   3.479722e-04   0.000000e+00    141s
%    79885    1.0693280e+00   4.169343e-04   0.000000e+00    146s
%    80125    1.0693281e+00   3.479722e-04   0.000000e+00    151s
%    80335    1.0693281e+00   3.479722e-04   0.000000e+00    155s
%    80535    1.0693281e+00   2.340933e-03   0.000000e+00    163s
%    80635    1.0693281e+00   3.479722e-04   0.000000e+00    167s
%    80735    1.0693281e+00   3.479722e-04   0.000000e+00    170s
%    80935    1.0693281e+00   3.479722e-04   0.000000e+00    178s
%    81035    1.0693281e+00   3.479722e-04   0.000000e+00    182s
%    81135    1.0693281e+00   3.480848e-04   0.000000e+00    186s
%    81245    1.0693281e+00   5.074623e-04   0.000000e+00    190s
%    81445    1.0693282e+00   3.479722e-04   0.000000e+00    198s
%    81555    1.0693282e+00   7.180586e-04   0.000000e+00    202s
%    81675    1.0693282e+00   3.479722e-04   0.000000e+00    205s
%    81975    1.0693282e+00   3.479722e-04   0.000000e+00    211s
%    82275    1.0693283e+00   3.479722e-04   0.000000e+00    218s
%    82375    1.0693283e+00   3.479722e-04   0.000000e+00    220s
%    82675    1.0693283e+00   5.528288e-04   0.000000e+00    226s
%    82975    1.0693284e+00   3.479722e-04   0.000000e+00    230s
%    83475    1.0693285e+00   3.479722e-04   0.000000e+00    236s
%    83975    1.0693285e+00   3.479722e-04   0.000000e+00    241s
%    84375    1.0693286e+00   3.479722e-04   0.000000e+00    245s
%    84775    1.0693287e+00   3.479722e-04   0.000000e+00    250s
%    85175    1.0693288e+00   3.479722e-04   0.000000e+00    256s
%    85190    1.0693323e+00   0.000000e+00   0.000000e+00    256s
%    85190    1.0693323e+00   0.000000e+00   0.000000e+00    257s

% Root relaxation: objective 1.069332e+00, 85190 iterations, 252.35 seconds (60.73 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0    5 17207.3268    1.06933   100%     -  256s
% H    0     0                       3.0193260    1.06933  64.6%     -  257s
% H    0     0                       3.0183260    1.06933  64.6%     -  257s
%      0     0    1.06933    0    7    3.01833    1.06933  64.6%     -  259s
%      0     0    1.06934    0    9    3.01833    1.06934  64.6%     -  266s
%      0     0    1.06936    0    9    3.01833    1.06936  64.6%     -  269s
%      0     2    1.06936    0    9    3.01833    1.06936  64.6%     -  283s
%      1     2    1.07274    1   83    3.01833    1.07274  64.5%  90.0  290s
%      3     2    1.07274    3   91    3.01833    1.07274  64.5%  38.0  300s
%      4     3    1.09013    4   36    3.01833    1.09013  63.9%   506  322s
%      5     3    1.09013    5   68    3.01833    1.09013  63.9%   406  325s
%      6     3    1.09013    6   36    3.01833    1.09013  63.9%   338  332s
%      7     3    1.09013    7   36    3.01833    1.09013  63.9%   291  337s
%      8     3    1.09727    8   62    3.01833    1.09727  63.6%   571  360s
%      9     3    1.09727    9   66    3.01833    1.09727  63.6%   509  365s
%     10     3    1.09727   10   65    3.01833    1.09727  63.6%   458  374s
%     11     3    1.09871   11   24    3.01833    1.09871  63.6%   421  378s
%     12     3    1.09872   12   24    3.01833    1.09872  63.6%   387  382s
%     13     3    1.09872   13   25    3.01833    1.09872  63.6%   359  386s
%     14     3    1.09872   14   26    3.01833    1.09872  63.6%   336  390s
%     17     3    1.09872   17   26    3.01833    1.09872  63.6%   278  395s
%     21     4    1.09872   21   27    3.01833    1.09872  63.6%   226  401s
%     23     6    1.10635   23   20    3.01833    1.10635  63.3%   271  421s
%     24     6    1.11457   24   41    3.01833    1.11457  63.1%   380  452s
%     25     6    1.11457   25   45    3.01833    1.11457  63.1%   365  456s
%     26     6    1.11457   26   46    3.01833    1.11457  63.1%   351  462s
%     27     6    1.11933   27   30    3.01833    1.11506  63.1%   338  465s
%     34    13    1.11933   33   22    3.01833    1.11506  63.1%   269  471s
%     36    15    1.11933   34   24    3.01833    1.11506  63.1%   254  477s
%     38    17    1.11933   35   21    3.01833    1.11506  63.1%   242  481s
%     42    19    1.11933   37   22    3.01833    1.11506  63.1%   219  485s
%     46    21    1.11933   39   49    3.01833    1.11506  63.1%   201  495s
%     50    23    1.11933   41   46    3.01833    1.11506  63.1%   186  500s
%     53    25    1.11933   42    4    3.01833    1.11506  63.1%   176  505s
%     56    27    1.11933   44   29    3.01833    1.11506  63.1%   167  512s
%     57    28    1.11933   45   30    3.01833    1.11506  63.1%   164  515s
%     59    30    1.11933   47   31    3.01833    1.11506  63.1%   158  520s
%     64    31    1.11933   52   32    3.01833    1.11506  63.1%   146  525s
%     66    33    1.11933   54   34    3.01833    1.11506  63.1%   142  530s
%     68    34    1.11933   56   38    3.01833    1.11506  63.1%   138  536s
%     70    34    1.11933   58   39    3.01833    1.11506  63.1%   134  540s
%     77    34    1.11933   65   39    3.01833    1.11506  63.1%   122  545s
% H   81    32                       2.1193260    1.11506  47.4%   116  547s
%     85    34    1.11933   73   38    2.11933    1.11506  47.4%   110  551s
%     91    36    1.11933   79   40    2.11933    1.11506  47.4%   103  555s

% Cutting planes:
%   Zero half: 2

% Explored 97 nodes (94615 simplex iterations) in 600.02 seconds (178.64 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.11933 3.01833 3.01933 17207.3 

% Time limit reached
% Best objective 2.119326000000e+00, best bound 1.115063681955e+00, gap 47.3859%
% Solution is suboptimal

% Synthesized model in 762.4s:
% Variables
% 	cost?41	in[0, 1187.98];
% 	earn?135	in[-0.238093, 4.25296];
% Constraints
% 	cost?41 + earn?135 <= 0;
% end

% Normalized model:
% Variables
% 	cost?41	in[0, 1187.98];
% 	earn?135	in[-0.238093, 4.25296];
% Constraints
% 	cost?41 + earn?135 <= 0;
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
array[1..192] of var 0.0..1.229494: production;
array[1..192] of var 0.0..997.745653: buy;
array[1..192] of var 0.0..3.984299: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.981957: cost;
array[1..192] of var -0.238093..4.252959: earn;
var 89.806013619..100.4442355978706: total_cost;
var 16.81997498..27.35150189476906: total_earn;

constraint cost[41] + earn[135] <= 0;
% MiniZincWarning: model inconsistency detected
