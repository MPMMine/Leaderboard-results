% Solving problem input_P016M001I024_50_4_2133635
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

% Optimize a model with 143246 rows, 102130 columns and 1206328 nonzeros
% Model fingerprint: 0xeb48f719
% Variable types: 61068 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18355.897008
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 15.67s
% Presolved: 102546 rows, 102142 columns, 1130780 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41074 integer (41062 binary)
% Root relaxation presolved: 82204 rows, 102142 columns, 1090096 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   9.635105e+06   0.000000e+00     20s
%    42576    5.1741213e+02   1.441199e+05   0.000000e+00     25s
%    67389    5.1849476e+02   1.993671e+03   0.000000e+00     30s
%    75823    5.1864524e+02   2.107493e+04   0.000000e+00     35s
%    77353    5.1871942e+02   1.314871e+03   0.000000e+00     40s
%    78923    5.1874056e+02   2.010251e+02   0.000000e+00     47s
%    79573    5.1875692e+02   2.970958e+03   0.000000e+00     50s
%    80553    5.1876548e+02   5.079770e+02   0.000000e+00     55s
%    81693    5.1876935e+02   1.761096e+02   0.000000e+00     61s
%    82233    5.1878116e+02   8.512800e+03   0.000000e+00     65s
%    83283    5.1883631e+02   3.982690e+04   0.000000e+00     71s
%    84503    5.1892798e+02   1.473815e+04   0.000000e+00     76s
%    85323    5.1898192e+02   1.359487e+05   0.000000e+00     80s
%    86403    5.1902825e+02   6.445500e+03   0.000000e+00     86s
%    87273    5.1905216e+02   1.140034e+04   0.000000e+00     92s
%    87963    5.1907540e+02   1.474295e+04   0.000000e+00     95s
%    89303    5.1912741e+02   4.911804e+03   0.000000e+00    102s
%    90043    5.1918002e+02   4.977145e+03   0.000000e+00    105s
%    91053    5.1927433e+02   2.727489e+03   0.000000e+00    110s
%    92093    5.1937050e+02   3.068473e+03   0.000000e+00    116s
%    93203    5.1943439e+02   2.410606e+03   0.000000e+00    121s
%    93753    5.1945184e+02   2.062662e+03   0.000000e+00    126s
%    94743    5.1948578e+02   2.801202e+02   0.000000e+00    132s
%    95223    5.1948925e+02   8.223157e+03   0.000000e+00    136s
%    95873    5.1949530e+02   2.078098e+02   0.000000e+00    141s
%    96273    5.1949824e+02   7.587496e+03   0.000000e+00    145s
%    97033    5.1984111e+02   2.284388e+02   0.000000e+00    151s
%    97663    5.1985618e+02   2.677760e+02   0.000000e+00    155s
%    98573    5.1988861e+02   9.577659e+01   0.000000e+00    161s
%    99183    5.1990062e+02   8.505001e+02   0.000000e+00    165s
%   100203    5.1997962e+02   9.516885e+02   0.000000e+00    171s
%   100893    5.1999759e+02   1.371126e+03   0.000000e+00    176s
%   101583    5.2014470e+02   7.301060e+03   0.000000e+00    180s
%   102423    5.2016480e+02   1.185761e+03   0.000000e+00    187s
%   103133    5.2018928e+02   3.957863e+02   0.000000e+00    192s
%   103703    5.2019265e+02   6.368249e+03   0.000000e+00    196s
%   104333    5.2271719e+02   1.186195e+02   0.000000e+00    200s
%   105403    5.2283984e+02   1.645372e+02   0.000000e+00    206s
%   106213    5.2286308e+02   2.017168e+00   0.000000e+00    211s
%   106653    5.2286375e+02   4.250881e+00   0.000000e+00    215s
%   107393    5.2286427e+02   1.024002e+00   0.000000e+00    221s
%   108083    5.2286551e+02   9.443168e-05   0.000000e+00    226s
%   113460    1.0693549e+00   0.000000e+00   6.123548e-01    231s
%   114200    1.0693548e+00   0.000000e+00   8.122360e-01    236s
%   114593    1.0693550e+00   9.825773e-03   0.000000e+00    240s
%   115083    1.0693551e+00   2.822461e-03   0.000000e+00    246s
%   115503    1.0693552e+00   4.146934e-04   0.000000e+00    250s
%   115558    1.0693613e+00   0.000000e+00   0.000000e+00    251s
%   115558    1.0693613e+00   0.000000e+00   0.000000e+00    251s

% Root relaxation: objective 1.069361e+00, 115558 iterations, 234.21 seconds (75.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   55 18355.8970    1.06936   100%     -  253s
% H    0     0                    18355.841385    1.06936   100%     -  275s
%      0     0    1.06937    0   57 18355.8414    1.06937   100%     -  279s
% H    0     0                       3.0193567    1.06939  64.6%     -  284s
%      0     0    1.06939    0   55    3.01936    1.06939  64.6%     -  288s
%      0     0    1.06939    0   63    3.01936    1.06939  64.6%     -  290s
%      0     0    1.06939    0   63    3.01936    1.06939  64.6%     -  296s
%      0     0    1.06939    0   57    3.01936    1.06939  64.6%     -  300s
%      0     0    1.06939    0   57    3.01936    1.06939  64.6%     -  301s
%      0     0    1.06939    0   57    3.01936    1.06939  64.6%     -  306s
%      0     0    1.06939    0   55    3.01936    1.06939  64.6%     -  307s
%      0     0    1.06939    0   55    3.01936    1.06939  64.6%     -  312s
%      0     0    1.06939    0   55    3.01936    1.06939  64.6%     -  316s
%      0     2    1.06939    0   55    3.01936    1.06939  64.6%     -  322s
%      1     3    1.07620    1  126    3.01936    1.07620  64.4%  5247  375s
%      3     4    1.07620    3  127    3.01936    1.07620  64.4%  1751  382s
%      4     4    1.07620    4  127    3.01936    1.07620  64.4%  1314  385s
%      6     4    1.07620    6  125    3.01936    1.07620  64.4%   879  395s
%      7     4    1.07808    7  109    3.01936    1.07808  64.3%  1381  438s
%      8     4    1.07808    8  109    3.01936    1.07808  64.3%  1209  440s
%      9     4    1.07808    9  108    3.01936    1.07808  64.3%  1075  448s
%     10     4    1.09372   10   86    3.01936    1.09372  63.8%  1601  480s
%     12     5    1.10212   12   61    3.01936    1.10212  63.5%  1348  485s
%     14     7    1.10212   14   61    3.01936    1.10212  63.5%  1155  490s
%     16     9    1.10212   16   63    3.01936    1.10212  63.5%  1011  496s
%     18    11    1.10212   18   71    3.01936    1.10212  63.5%   900  501s
%     20    12    1.11190   20  108    3.01936    1.11190  63.2%  1145  568s
%     21    12    1.11190   21  113    3.01936    1.11190  63.2%  1091  570s
%     22    12    1.11190   22  114    3.01936    1.11190  63.2%  1044  575s
%     24    12    1.11190   24  113    3.01936    1.11190  63.2%   959  583s

% Cutting planes:
%   MIR: 1
%   Zero half: 4

% Explored 25 nodes (138849 simplex iterations) in 600.03 seconds (244.37 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01936 18355.8 18355.9 

% Time limit reached
% Best objective 3.019356703022e+00, best bound 1.111904243801e+00, gap 63.1741%
% Solution is suboptimal

% Synthesized model in 919.2s:
% Variables
% 	cost?171	in[0, 1188.32];
% 	soc?157	in[2.65, 15.67];
% Constraints
% 	-1.08121*soc?157 + 2.62181*cost?171 <= -1;
% end

% Normalized model:
% Variables
% 	cost?171	in[0, 1188.32];
% 	soc?157	in[2.65, 15.67];
% Constraints
% 	2.62181*cost?171 + -1.08121*soc?157 <= -1;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.971716: buy;
array[1..192] of var 0.0..3.999735: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.320651: cost;
array[1..192] of var -0.33583..5.486762: earn;
var 74.893527985..99.27836566966322: total_cost;
var 25.739264566..38.73247973376818: total_earn;

constraint -1.08121*soc[157] + 2.62181*cost[171] <= -1;
% MiniZincWarning: model inconsistency detected
