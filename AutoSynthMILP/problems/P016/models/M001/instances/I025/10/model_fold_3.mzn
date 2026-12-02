% Solving problem input_P016M001I025_10_3_2365891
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

% Optimize a model with 142470 rows, 101710 columns and 579650 nonzeros
% Model fingerprint: 0x608b50d6
% Variable types: 60984 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 9.59s
% Presolved: 101826 rows, 101722 columns, 504206 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81512 rows, 101722 columns, 463578 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   5.112702e+06   0.000000e+00     13s
%    39674    9.7766397e+01   1.978626e+07   0.000000e+00     15s
%    75307    5.1581288e+02   5.947421e+02   0.000000e+00     20s
%    78763    5.1588936e+02   8.074987e+01   0.000000e+00     26s
%    79243    5.1589038e+02   8.331934e+01   0.000000e+00     31s
%    79843    5.1590843e+02   8.939495e+01   0.000000e+00     37s
%    80273    5.1592127e+02   1.016148e+02   0.000000e+00     41s
%    80743    5.1593094e+02   1.078205e+02   0.000000e+00     46s
%    81183    5.1603517e+02   3.042843e+03   0.000000e+00     50s
%    81943    5.1612541e+02   5.418373e+01   0.000000e+00     56s
%    82313    5.1619939e+02   2.466861e+00   0.000000e+00     61s
%    82843    5.1620235e+02   7.412353e-01   0.000000e+00     65s
%    83433    5.1620293e+02   1.210416e-01   0.000000e+00     71s
%    84033    5.1620297e+02   9.030218e-01   0.000000e+00     77s
%    85703    1.0693248e+00   0.000000e+00   6.979883e+02     81s
%    86593    1.0693223e+00   0.000000e+00   1.399029e-02     86s
%    87194    1.0693270e+00   4.060404e-03   0.000000e+00     91s
%    87654    1.0693271e+00   1.979384e-03   0.000000e+00     97s
%    88014    1.0693273e+00   1.107709e-03   0.000000e+00    102s
%    88314    1.0693273e+00   8.670699e-04   0.000000e+00    106s
%    88674    1.0693274e+00   1.272058e-03   0.000000e+00    110s
%    89034    1.0693277e+00   9.880485e-03   0.000000e+00    116s
%    89394    1.0693278e+00   8.670699e-04   0.000000e+00    121s
%    89754    1.0693278e+00   8.670699e-04   0.000000e+00    127s
%    90114    1.0693278e+00   1.209329e-03   0.000000e+00    132s
%    90454    1.0693280e+00   1.159590e-03   0.000000e+00    137s
%    90774    1.0693281e+00   1.338012e-03   0.000000e+00    143s
%    90934    1.0693281e+00   1.189810e-03   0.000000e+00    145s
%    91254    1.0693283e+00   8.856233e-04   0.000000e+00    151s
%    91574    1.0693284e+00   1.209877e-03   0.000000e+00    156s
%    91894    1.0693284e+00   1.288492e-03   0.000000e+00    161s
%    92214    1.0693285e+00   8.670699e-04   0.000000e+00    167s
%    92534    1.0693286e+00   1.462027e-03   0.000000e+00    173s
%    92694    1.0693286e+00   8.670699e-04   0.000000e+00    175s
%    93014    1.0693287e+00   8.670699e-04   0.000000e+00    181s
%    93334    1.0693288e+00   1.183812e-03   0.000000e+00    186s
%    93654    1.0693289e+00   8.670699e-04   0.000000e+00    192s
%    93974    1.0693291e+00   8.670699e-04   0.000000e+00    197s
%    94134    1.0693291e+00   8.670699e-04   0.000000e+00    200s
%    94554    1.0693293e+00   8.670699e-04   0.000000e+00    208s
%    94694    1.0693293e+00   8.670699e-04   0.000000e+00    210s
%    94974    1.0693294e+00   8.670699e-04   0.000000e+00    216s
%    95394    1.0693296e+00   8.877741e-04   0.000000e+00    222s
%    95674    1.0693297e+00   1.566473e-03   0.000000e+00    226s
%    95954    1.0693298e+00   8.670699e-04   0.000000e+00    230s
%    96344    1.0693300e+00   8.670699e-04   0.000000e+00    237s
%    96584    1.0693301e+00   8.670699e-04   0.000000e+00    240s
%    96974    1.0693302e+00   8.670699e-04   0.000000e+00    246s
%    97334    1.0693303e+00   8.955896e-04   0.000000e+00    251s
%    97694    1.0693305e+00   8.670699e-04   0.000000e+00    256s
%    97934    1.0693306e+00   8.670699e-04   0.000000e+00    260s
%    98294    1.0693307e+00   8.670699e-04   0.000000e+00    265s
%    98664    1.0693308e+00   8.670699e-04   0.000000e+00    271s
%    99034    1.0693308e+00   8.670699e-04   0.000000e+00    277s
%    99274    1.0693310e+00   8.670699e-04   0.000000e+00    282s
%    99514    1.0693311e+00   2.815228e-03   0.000000e+00    286s
%    99764    1.0693312e+00   8.670699e-04   0.000000e+00    290s
%   100124    1.0693312e+00   8.670699e-04   0.000000e+00    297s
%   100364    1.0693312e+00   9.712360e-04   0.000000e+00    301s
%   100444    1.0693372e+00   0.000000e+00   0.000000e+00    303s
%   100444    1.0693372e+00   0.000000e+00   0.000000e+00    303s

% Root relaxation: objective 1.069337e+00, 100444 iterations, 292.36 seconds (70.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   29          -    1.06934      -     -  304s
% H    0     0                      14.6193181    1.06934  92.7%     -  329s
% H    0     0                       4.0193260    1.06934  73.4%     -  331s
% H    0     0                       4.0183260    1.06934  73.4%     -  331s
%      0     0    1.06934    0   25    4.01833    1.06934  73.4%     -  334s
% H    0     0                       3.0193260    1.06935  64.6%     -  337s
%      0     0    1.06935    0   18    3.01933    1.06935  64.6%     -  338s
%      0     0    1.06935    0   11    3.01933    1.06935  64.6%     -  340s
%      0     0    1.06935    0    5    3.01933    1.06935  64.6%     -  343s
% H    0     0                       3.0183260    1.06935  64.6%     -  343s
%      0     0    1.07094    0   80    3.01833    1.07094  64.5%     -  346s
%      0     0    1.07094    0   82    3.01833    1.07094  64.5%     -  349s
% H    0     0                       2.1193270    1.07163  49.4%     -  354s
%      0     0    1.07163    0   83    2.11933    1.07163  49.4%     -  355s
%      0     0    1.07163    0   82    2.11933    1.07163  49.4%     -  359s
%      0     0    1.07163    0   83    2.11933    1.07163  49.4%     -  366s
%      0     0    1.07163    0   85    2.11933    1.07163  49.4%     -  371s
%      0     0    1.07163    0   86    2.11933    1.07163  49.4%     -  381s
%      0     0    1.07163    0   86    2.11933    1.07163  49.4%     -  385s
%      0     0    1.07253    0   88    2.11933    1.07253  49.4%     -  393s
%      0     0    1.07253    0   85    2.11933    1.07253  49.4%     -  398s
%      0     0    1.07253    0   85    2.11933    1.07253  49.4%     -  403s
%      0     0    1.07253    0   84    2.11933    1.07253  49.4%     -  407s
%      0     0    1.07253    0   84    2.11933    1.07253  49.4%     -  419s
%      0     2    1.07253    0   84    2.11933    1.07253  49.4%     -  482s
%      1     3    1.07617    1   86    2.11933    1.07617  49.2%  4643  549s
%      2     3    1.07962    2   83    2.11933    1.07962  49.1%  4046  580s
%      3     3    1.07962    3   84    2.11933    1.07962  49.1%  2699  588s
%      4     3    1.07962    4   84    2.11933    1.07962  49.1%  2027  591s
%      5     3    1.07963    5   82    2.11933    1.07963  49.1%  1623  597s

% Cutting planes:
%   MIR: 1
%   Relax-and-lift: 1

% Explored 6 nodes (108955 simplex iterations) in 600.03 seconds (168.10 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.11933 3.01833 3.01933 ... 14.6193

% Time limit reached
% Best objective 2.119327017380e+00, best bound 1.079626261981e+00, gap 49.0581%
% Solution is suboptimal

% Synthesized model in 985.1s:
% Variables
% 	cost?88	in[0, 1185.05];
% 	total?cost	in[81.8054, 94.0605];
% Constraints
% 	cost?88 + -0.0173796*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?88	in[0, 1185.05];
% 	total?cost	in[81.8054, 94.0605];
% Constraints
% 	cost?88 + -0.0173796*total?cost <= 0;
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
array[1..192] of var 0.0..998.933295: buy;
array[1..192] of var 0.0..3.999685: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.053007: cost;
array[1..192] of var -0.213276..5.35626: earn;
var 81.805439099..94.06052738771163: total_cost;
var 31.218287231..37.28033223388003: total_earn;

constraint cost[88] + -0.0173796*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
