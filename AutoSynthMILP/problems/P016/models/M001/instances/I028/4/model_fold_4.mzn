% Solving problem input_P016M001I028_4_4_2406438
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

% Optimize a model with 142579 rows, 101808 columns and 487218 nonzeros
% Model fingerprint: 0x263b96bd
% Variable types: 61068 continuous, 40740 integer (40740 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16614.308761
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 4.89s
% Presolved: 101879 rows, 101820 columns, 411670 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40752 integer (40740 binary)
% Root relaxation presolved: 81537 rows, 101820 columns, 370986 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0240895e+01   3.605476e+06   0.000000e+00      7s
%    67968    4.2019173e+02   9.179012e+03   0.000000e+00     10s
%    68983    4.2022341e+02   6.109915e+01   0.000000e+00     15s
%    69743    4.2031990e+02   5.438760e-01   0.000000e+00     21s
%    70223    4.2032053e+02   2.848145e+00   0.000000e+00     26s
%    70703    4.2032078e+02   1.365336e-01   0.000000e+00     31s
%    71013    4.2032083e+02   6.213997e-06   0.000000e+00     35s
%    71956    1.1193550e+00   0.000000e+00   1.378362e+01     41s
%    73396    1.0693838e+00   0.000000e+00   3.645038e+02     45s
%    74470    1.0693550e+00   6.793752e-04   0.000000e+00     51s
%    74880    1.0693551e+00   4.454244e-04   0.000000e+00     56s
%    75290    1.0693552e+00   4.454244e-04   0.000000e+00     60s
%    75800    1.0693553e+00   4.454244e-04   0.000000e+00     66s
%    76170    1.0693553e+00   9.234696e-04   0.000000e+00     71s
%    76420    1.0693554e+00   3.399229e-03   0.000000e+00     80s
%    76550    1.0693554e+00   4.567089e-04   0.000000e+00     86s
%    76670    1.0693555e+00   3.556606e-03   0.000000e+00     92s
%    76790    1.0693555e+00   4.454244e-04   0.000000e+00     98s
%    76910    1.0693555e+00   4.454244e-04   0.000000e+00    104s
%    77030    1.0693555e+00   4.454244e-04   0.000000e+00    111s
%    77150    1.0693555e+00   4.454244e-04   0.000000e+00    117s
%    77270    1.0693556e+00   4.454244e-04   0.000000e+00    122s
%    77390    1.0693556e+00   4.180990e-04   0.000000e+00    129s
%    77510    1.0693556e+00   4.454244e-04   0.000000e+00    136s
%    77630    1.0693556e+00   4.454244e-04   0.000000e+00    143s
%    77750    1.0693557e+00   6.413880e-04   0.000000e+00    150s
%    77870    1.0693557e+00   4.624658e-04   0.000000e+00    157s
%    77990    1.0693557e+00   4.516686e-04   0.000000e+00    164s
%    78110    1.0693557e+00   4.839519e-04   0.000000e+00    167s
%    78230    1.0693558e+00   6.363730e-04   0.000000e+00    171s
%    78470    1.0693559e+00   4.367966e-04   0.000000e+00    177s
%    78590    1.0693559e+00   4.454244e-04   0.000000e+00    180s
%    78830    1.0693559e+00   4.454244e-04   0.000000e+00    185s
%    79190    1.0693560e+00   4.454244e-04   0.000000e+00    193s
%    79310    1.0693560e+00   4.454244e-04   0.000000e+00    198s
%    79430    1.0693560e+00   4.454244e-04   0.000000e+00    204s
%    79550    1.0693560e+00   4.403586e-04   0.000000e+00    209s
%    79670    1.0693561e+00   4.454244e-04   0.000000e+00    213s
%    79790    1.0693561e+00   4.454244e-04   0.000000e+00    218s
%    79910    1.0693561e+00   4.403586e-04   0.000000e+00    223s
%    80030    1.0693562e+00   4.454244e-04   0.000000e+00    228s
%    80150    1.0693562e+00   5.083545e-04   0.000000e+00    233s
%    80270    1.0693562e+00   5.581410e-04   0.000000e+00    238s
%    80390    1.0693563e+00   4.454244e-04   0.000000e+00    243s
%    80510    1.0693563e+00   4.529700e-04   0.000000e+00    248s
%    80620    1.0693563e+00   4.557049e-04   0.000000e+00    253s
%    80720    1.0693564e+00   4.454244e-04   0.000000e+00    258s
%    80820    1.0693564e+00   4.454244e-04   0.000000e+00    263s
%    80920    1.0693564e+00   4.454244e-04   0.000000e+00    268s
%    81020    1.0693564e+00   4.454244e-04   0.000000e+00    273s
%    81120    1.0693564e+00   4.454244e-04   0.000000e+00    278s
%    81220    1.0693564e+00   4.454244e-04   0.000000e+00    283s
%    81320    1.0693565e+00   4.454244e-04   0.000000e+00    287s
%    81530    1.0693565e+00   4.454244e-04   0.000000e+00    290s
%    81830    1.0693566e+00   4.454244e-04   0.000000e+00    295s
%    82130    1.0693567e+00   4.409879e-04   0.000000e+00    300s
%    82440    1.0693568e+00   4.454244e-04   0.000000e+00    306s
%    82740    1.0693568e+00   4.454244e-04   0.000000e+00    311s
%    82950    1.0693568e+00   4.454244e-04   0.000000e+00    315s
%    83250    1.0693569e+00   4.454244e-04   0.000000e+00    320s
%    83550    1.0693570e+00   4.454244e-04   0.000000e+00    325s
%    83860    1.0693571e+00   4.454244e-04   0.000000e+00    330s
%    84160    1.0693571e+00   4.454244e-04   0.000000e+00    335s
%    84560    1.0693572e+00   4.360025e-03   0.000000e+00    342s
%    84849    1.0693605e+00   0.000000e+00   0.000000e+00    346s
%    84849    1.0693605e+00   0.000000e+00   0.000000e+00    347s

% Root relaxation: objective 1.069360e+00, 84849 iterations, 340.85 seconds (56.71 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0    9 16614.3088    1.06936   100%     -  346s
% H    0     0                       5.0193521    1.06936  78.7%     -  347s
% H    0     0                       4.0194271    1.06936  73.4%     -  347s
% H    0     0                       3.0193562    1.06936  64.6%     -  348s
%      0     0    1.06936    0    9    3.01936    1.06936  64.6%     -  350s
%      0     0    1.06937    0    9    3.01936    1.06937  64.6%     -  354s
%      0     0    1.06937    0    9    3.01936    1.06937  64.6%     -  356s
% H    0     0                       3.0183550    1.06937  64.6%     -  375s
% H    0     0                       2.1193565    1.06937  49.5%     -  377s
%      0     2    1.06937    0    9    2.11936    1.06937  49.5%     -  379s
%      1     2    1.07277    1   79    2.11936    1.07277  49.4%  1169  393s
%      2     2    1.07277    2   79    2.11936    1.07277  49.4%   588  398s
%      3     2    1.11561    3   49    2.11936    1.11561  47.4%  2801  477s
%      4     3    1.11936    4   21    2.11936    1.11936  47.2%  2486  484s
%      5     4    1.11937    5   24    2.11936    1.11937  47.2%  1989  486s
%      6     4    1.11937    6   24    2.11936    1.11937  47.2%  1658  490s
%      8     5    1.11937    8   18    2.11936    1.11937  47.2%  1248  495s
%     16    12    1.11939   15   62    2.11936    1.11939  47.2%   655  502s
%     17    12    1.11939   16   64    2.11936    1.11939  47.2%   642  505s
% *   18     2              16       1.1193550    1.11935  0.00%   606  505s

% Cutting planes:
%   Zero half: 2

% Explored 19 nodes (95769 simplex iterations) in 505.90 seconds (119.23 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11935 2.11936 3.01835 ... 16614.3

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119355000000e+00, best bound 1.119355000000e+00, gap 0.0000%

% Synthesized model in 761.5s:
% Variables
% 	cost?139	in[0, 1188.16];
% Constraints
% 	cost?139 <= 0;
% end

% Normalized model:
% Variables
% 	cost?139	in[0, 1188.16];
% Constraints
% 	cost?139 <= 0;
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
array[1..192] of var 0.0..1.946: production;
array[1..192] of var 0.0..998.733011: buy;
array[1..192] of var 0.0..3.971432: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.15968: cost;
array[1..192] of var 0.0..3.611908: earn;
var 86.839687913..98.86533252998335: total_cost;
var 34.567415897..42.03102858034547: total_earn;

constraint cost[139] <= 0;
% MiniZincWarning: model inconsistency detected
