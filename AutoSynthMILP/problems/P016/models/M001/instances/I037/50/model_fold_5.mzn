% Solving problem input_P016M001I037_50_5_2684805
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

% Optimize a model with 143638 rows, 102410 columns and 1209162 nonzeros
% Model fingerprint: 0x72cd8bfc
% Variable types: 61236 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40824 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 12.03s
% Presolved: 102826 rows, 102422 columns, 1133406 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82428 rows, 102422 columns, 1092610 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   1.066001e+07   0.000000e+00     15s
%     9672   -9.9565774e+00   3.371186e+06   0.000000e+00     15s
%    56628    9.8605876e+02   7.757765e+03   0.000000e+00     20s
%    81085    9.8630389e+02   2.177525e+03   0.000000e+00     25s
%    82204    9.8633295e+02   1.378493e+02   0.000000e+00     30s
%    83254    9.8634500e+02   6.621902e+01   0.000000e+00     35s
%    84944    9.8652531e+02   8.883889e+01   0.000000e+00     40s
%    86274    9.8665068e+02   2.437413e+02   0.000000e+00     45s
%    87574    9.8675164e+02   1.020601e+02   0.000000e+00     51s
%    88284    9.8679418e+02   9.864332e+01   0.000000e+00     55s
%    89204    9.8683380e+02   2.443715e+00   0.000000e+00     60s
%    89994    9.8684128e+02   2.142046e+00   0.000000e+00     65s
%    95596    1.0694070e+00   0.000000e+00   2.456828e+01     71s
%    97176    1.0694067e+00   0.000000e+00   1.718037e-01     75s
%    98367    1.0694110e+00   3.893783e-04   0.000000e+00     81s
%    99107    1.0694112e+00   9.136233e-04   0.000000e+00     85s
%    99957    1.0694115e+00   6.560328e-04   0.000000e+00     91s
%   100717    1.0694117e+00   3.803377e-04   0.000000e+00     96s
%   101357    1.0694119e+00   3.803377e-04   0.000000e+00    100s
%   102137    1.0694122e+00   9.684447e-04   0.000000e+00    105s
%   102867    1.0694124e+00   4.091106e-04   0.000000e+00    111s
%   103517    1.0694126e+00   3.803377e-04   0.000000e+00    116s
%   104167    1.0694128e+00   3.803377e-04   0.000000e+00    121s
%   104207    1.0694168e+00   0.000000e+00   0.000000e+00    121s
%   104207    1.0694168e+00   0.000000e+00   0.000000e+00    121s

% Root relaxation: objective 1.069417e+00, 104207 iterations, 108.84 seconds (71.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   55          -    1.06942      -     -  122s
% H    0     0                      28.0193949    1.06942  96.2%     -  123s
% H    0     0                       6.0194574    1.06942  82.2%     -  124s
% H    0     0                       4.0194090    1.06942  73.4%     -  126s
% H    0     0                       4.0174090    1.06942  73.4%     -  126s
%      0     0    1.06942    0   94    4.01741    1.06942  73.4%     -  129s
%      0     0    1.06942    0   53    4.01741    1.06942  73.4%     -  133s
% H    0     0                       2.1194110    1.06942  49.5%     -  135s
%      0     0    1.06942    0   57    2.11941    1.06942  49.5%     -  139s
%      0     0    1.06943    0   55    2.11941    1.06943  49.5%     -  144s
% H    0     0                       2.0194122    1.06943  47.0%     -  146s
%      0     0    1.06943    0   19    2.01941    1.06943  47.0%     -  146s
%      0     0    1.06943    0   21    2.01941    1.06943  47.0%     -  150s
%      0     0    1.06943    0   59    2.01941    1.06943  47.0%     -  152s
%      0     0    1.06943    0   55    2.01941    1.06943  47.0%     -  156s
%      0     0    1.06943    0   55    2.01941    1.06943  47.0%     -  157s
%      0     0    1.06943    0   57    2.01941    1.06943  47.0%     -  161s
%      0     0    1.06943    0   57    2.01941    1.06943  47.0%     -  163s
%      0     2    1.06943    0   57    2.01941    1.06943  47.0%     -  177s
%      1     2    1.08669    1   98    2.01941    1.08669  46.2%  2365  185s
%      4     3    1.08669    4   92    2.01941    1.08669  46.2%   594  190s
%      6     4    1.09151    6   80    2.01941    1.09151  45.9%  1110  212s
%      8     5    1.09151    8   77    2.01941    1.09151  45.9%   833  219s
%      9     5    1.09377    9   65    2.01941    1.09377  45.8%   962  232s
%     10     5    1.09378   10   64    2.01941    1.09378  45.8%   868  235s
%     12     7    1.09656   12   89    2.01941    1.09407  45.8%  1006  260s
%     14     7    1.10006   14   83    2.01941    1.09407  45.8%   863  266s
%     16     8    1.10643   16   64    2.01941    1.09407  45.8%   877  279s
%     17     8    1.10643   17   79    2.01941    1.09407  45.8%   837  286s
%     18     7     cutoff   18         2.01941    1.09407  45.8%  1971  491s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 4

% Explored 21 nodes (140298 simplex iterations) in 600.04 seconds (369.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01941 2.11941 4.01741 ... 28.0194

% Time limit reached
% Best objective 2.019412235979e+00, best bound 1.190122069192e+00, gap 41.0659%
% Solution is suboptimal

% Synthesized model in 757.3s:
% Variables
% 	buy?79	in[0, 998.659];
% Constraints
% 	buy?79 <= 1.23598;
% end

% Normalized model:
% Variables
% 	buy?79	in[0, 998.659];
% Constraints
% 	buy?79 <= 1.23598;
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
array[1..192] of var 0.0..1.9007: production;
array[1..192] of var 0.0..998.65892: buy;
array[1..192] of var 0.0..3.999354: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.361861: cost;
array[1..192] of var -3.726229..3.009597: earn;
var 88.393930087..112.115703275: total_cost;
var -1.071695421..8.125577824721551: total_earn;

constraint buy[79] <= 1.23598;
% MiniZincWarning: model inconsistency detected
