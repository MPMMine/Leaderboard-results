% Solving problem input_P016M001I005_100_4_1714715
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

% Optimize a model with 72921 rows, 51730 columns and 997792 nonzeros
% Model fingerprint: 0xfda8d580
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9369.7897133
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 14.97s
% Presolved: 52521 rows, 51742 columns, 959944 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 939560 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.366129e+07   0.000000e+00     20s
%     3047   -6.6657188e+00   1.919210e+06   0.000000e+00     20s
%    37404    3.8695522e+02   1.860369e+04   0.000000e+00     25s
%    42075    3.8717712e+02   4.464016e+04   0.000000e+00     30s
%    46885    3.9027528e+02   4.521735e+05   0.000000e+00     35s
%    50905    3.9066819e+02   1.183974e+04   0.000000e+00     40s
%    55455    3.9115703e+02   1.273070e+05   0.000000e+00     45s
%    60575    3.9171763e+02   2.020991e+03   0.000000e+00     50s
%    64355    3.9208357e+02   3.084996e+04   0.000000e+00     55s
%    67105    3.9244132e+02   4.719240e+03   0.000000e+00     61s
%    69405    3.9272925e+02   5.490951e+03   0.000000e+00     66s
%    71405    3.9290337e+02   1.449666e+04   0.000000e+00     71s
%    73445    3.9301766e+02   1.110120e+04   0.000000e+00     75s
%    75575    3.9314493e+02   1.124672e+03   0.000000e+00     81s
%    76635    3.9317917e+02   1.905404e+03   0.000000e+00     86s
%    78215    3.9324379e+02   1.222032e+04   0.000000e+00     91s
%    79925    3.9338739e+02   4.507070e+04   0.000000e+00     96s
%    81315    3.9349838e+02   3.051339e+03   0.000000e+00    100s
%    82495    3.9354454e+02   3.161504e+03   0.000000e+00    108s
%    82795    3.9355073e+02   6.292760e+02   0.000000e+00    111s
%    83355    3.9355109e+02   1.350210e+02   0.000000e+00    116s
%    84085    3.9355592e+02   5.314914e+03   0.000000e+00    121s
%    85005    3.9363986e+02   7.317657e+02   0.000000e+00    125s
%    85855    3.9364862e+02   8.354576e+02   0.000000e+00    131s
%    86985    3.9376806e+02   2.345945e+04   0.000000e+00    136s
%    87945    3.9382716e+02   3.798377e+03   0.000000e+00    140s
%    89745    3.9393647e+02   1.252949e+02   0.000000e+00    146s
%    91115    3.9401485e+02   1.202911e+04   0.000000e+00    151s
%    93035    3.9414736e+02   2.188848e+03   0.000000e+00    156s
%    95135    3.9430670e+02   1.128481e+02   0.000000e+00    160s
%    96183    1.0592241e+00   0.000000e+00   0.000000e+00    162s
%    96183    1.0592241e+00   0.000000e+00   0.000000e+00    162s

% Root relaxation: objective 1.059224e+00, 96183 iterations, 146.27 seconds (61.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  111 9369.78971    1.05922   100%     -  163s
%      0     0    1.05923    0  110 9369.78971    1.05923   100%     -  168s
%      0     0    1.05923    0   53 9369.78971    1.05923   100%     -  176s
% H    0     0                      16.3092100    1.05923  93.5%     -  181s
%      0     0    1.05923    0   42   16.30921    1.05923  93.5%     -  182s
%      0     0    1.05928    0  142   16.30921    1.05928  93.5%     -  189s
% H    0     0                      16.3032100    1.05929  93.5%     -  191s
% H    0     0                       2.1092050    1.05929  49.8%     -  210s
%      0     0    1.05929    0  107    2.10921    1.05929  49.8%     -  211s
%      0     0    1.05929    0  107    2.10921    1.05929  49.8%     -  214s
%      0     0    1.05929    0  107    2.10921    1.05929  49.8%     -  215s
%      0     0    1.05929    0  107    2.10921    1.05929  49.8%     -  219s
% H    0     0                       2.0092059    1.05942  47.3%     -  222s
%      0     0    1.05942    0  107    2.00921    1.05942  47.3%     -  222s
%      0     0    1.05942    0  107    2.00921    1.05942  47.3%     -  227s
%      0     0    1.05942    0  107    2.00921    1.05942  47.3%     -  229s
%      0     0    1.05942    0  107    2.00921    1.05942  47.3%     -  234s
%      0     0    1.05942    0  107    2.00921    1.05942  47.3%     -  236s
%      0     0    1.05942    0  107    2.00921    1.05942  47.3%     -  240s
%      0     0    1.05942    0  107    2.00921    1.05942  47.3%     -  242s
%      0     0    1.05942    0  107    2.00921    1.05942  47.3%     -  246s
%      0     0    1.05942    0  107    2.00921    1.05942  47.3%     -  249s
%      0     2    1.05942    0  107    2.00921    1.05942  47.3%     -  256s
%      4     6    1.05942    4  107    2.00921    1.05942  47.3%  13.0  260s
%      8    10    1.05942    8  101    2.00921    1.05942  47.3%  25.2  265s
%     11    13    1.05942   11   97    2.00921    1.05942  47.3%  56.6  270s
%     16    18    1.05942   16  107    2.00921    1.05942  47.3%  53.6  276s
%     19    21    1.05942   19  107    2.00921    1.05942  47.3%  45.3  281s
%     22    24    1.05942   22  107    2.00921    1.05942  47.3%  39.4  285s
%     27    29    1.05942   27  107    2.00921    1.05942  47.3%  32.3  290s
%     33    35    1.05942   33  107    2.00921    1.05942  47.3%  26.7  295s
%     38    40    1.05942   38  109    2.00921    1.05942  47.3%  23.4  301s
%     42    44    1.05942   42  107    2.00921    1.05942  47.3%  21.3  305s
%     47    49    1.05942   47  105    2.00921    1.05942  47.3%  19.4  310s
%     53    55    1.05942   53  105    2.00921    1.05942  47.3%  17.4  315s
%     59    61    1.05942   59  105    2.00921    1.05942  47.3%  15.8  320s
%     62    64    1.05951   62  105    2.00921    1.05951  47.3%  15.1  325s
%     68    70    1.05951   68  105    2.00921    1.05951  47.3%  13.8  330s
%     72    74    1.05951   72  105    2.00921    1.05951  47.3%  13.1  335s
%     76    78    1.05951   76  105    2.00921    1.05951  47.3%  12.5  340s
%     80    82    1.05951   80  105    2.00921    1.05951  47.3%  11.9  345s
%     88    90    1.05951   88  105    2.00921    1.05951  47.3%  11.0  350s
%     93    95    1.05951   93  105    2.00921    1.05951  47.3%  10.6  355s
%     97    98    1.05951   97  199    2.00921    1.05951  47.3%  12.6  364s
%     98    98    1.05951   98  110    2.00921    1.05951  47.3%  32.8  377s
%    103   103    1.11810  103  100    2.00921    1.05951  47.3%  34.1  380s
%    112   112    1.12071  112   98    2.00921    1.05951  47.3%  32.2  385s
%    119   117    1.15674  118  107    2.00921    1.05951  47.3%  37.9  390s
%    124   122    1.15718  123  105    2.00921    1.05951  47.3%  38.4  395s
%    126   122     cutoff  124         2.00921    1.05951  47.3%   904  469s
%    128   124    1.17757  126  128    2.00921    1.05951  47.3%   890  470s
%    134   128    1.18039  132  128    2.00921    1.05951  47.3%   851  475s
%    141   134    1.18285  139  128    2.00921    1.05951  47.3%   810  480s
%    148   141    1.18478  146  131    2.00921    1.05951  47.3%   773  485s
%    158   150    1.18771  156  132    2.00921    1.05951  47.3%   725  490s
%    172   164    1.19079  170  135    2.00921    1.05951  47.3%   667  495s
%    193   185    1.19477  191  133    2.00921    1.05951  47.3%   596  500s
%    215   206    1.19924  213  132    2.00921    1.05951  47.3%   536  505s
%    228   218    1.20164  226  137    2.00921    1.05951  47.3%   507  510s
%    247   236    1.20499  245  135    2.00921    1.05951  47.3%   468  515s
%    267   255    1.20813  265  134    2.00921    1.05951  47.3%   434  520s
%    285   270    1.21106  282  132    2.00921    1.05951  47.3%   408  525s
%    304   288    1.21451  301  134    2.00921    1.05951  47.3%   383  530s
%    324   306    1.21958  321  127    2.00921    1.05951  47.3%   360  535s
%    346   326    1.22459  343  125    2.00921    1.05951  47.3%   338  540s
%    370   345    1.23031  367  126    2.00921    1.05951  47.3%   317  545s
%    393   361     cutoff  389         2.00921    1.05951  47.3%   302  550s
%    414   373    1.24173  410  119    2.00921    1.05951  47.3%   287  555s
%    438   381    1.25093  434  118    2.00921    1.05951  47.3%   271  560s
%    464   395    1.28649  460  117    2.00921    1.05951  47.3%   257  565s
%    482   397    1.42845  476   52    2.00921    1.05951  47.3%   249  570s
%    500   399    2.00824   24  101    2.00921    1.05987  47.2%   271  596s

% Cutting planes:
%   Cover: 70
%   MIR: 1
%   Zero half: 11

% Explored 501 nodes (232335 simplex iterations) in 600.02 seconds (285.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.00921 2.10921 16.3032 ... 9369.79

% Time limit reached
% Best objective 2.009205891705e+00, best bound 1.059870599771e+00, gap 47.2493%
% Solution is suboptimal

% Synthesized model in 748.9s:
% Variables
% 	cost?20	in[0, 1187.64];
% Constraints
% 	cost?20 <= 0.891705;
% end

% Normalized model:
% Variables
% 	cost?20	in[0, 1187.64];
% Constraints
% 	cost?20 <= 0.891705;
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
array[1..96] of var 0.0..998.106832: buy;
array[1..96] of var 0.0..3.998292: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.64139: cost;
array[1..96] of var -0.330367..3.593798: earn;
var 39.261027244..55.93674364838638: total_cost;
var 6.930531977..13.42053928855555: total_earn;

constraint cost[20] <= 0.891705;
% MiniZincWarning: model inconsistency detected
