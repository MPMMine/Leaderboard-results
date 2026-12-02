% Solving problem input_P016M001I027_100_5_2401056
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

% Optimize a model with 143873 rows, 102410 columns and 1985122 nonzeros
% Model fingerprint: 0x385778a2
% Variable types: 61026 continuous, 41384 integer (41384 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 26.73s
% Presolved: 103201 rows, 102422 columns, 1909626 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 41396 integer (41384 binary)
% Root relaxation presolved: 82873 rows, 102422 columns, 1868970 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   1.717644e+07   0.000000e+00     34s
%    22994    1.0305986e+00   2.188326e+06   0.000000e+00     35s
%    53426    7.5779724e+02   4.859402e+03   0.000000e+00     40s
%    71754    7.5794413e+02   1.982331e+03   0.000000e+00     45s
%    79481    7.5807587e+02   9.317349e+02   0.000000e+00     50s
%    80775    7.5810000e+02   2.574321e+02   0.000000e+00     55s
%    83025    7.5893003e+02   3.115030e+05   0.000000e+00     61s
%    85465    7.5968991e+02   6.113979e+04   0.000000e+00     66s
%    87525    7.6006606e+02   7.240862e+04   0.000000e+00     71s
%    90295    7.6061187e+02   2.851631e+04   0.000000e+00     76s
%    93305    7.6122270e+02   9.489631e+04   0.000000e+00     80s
%    97095    7.6222842e+02   2.587475e+04   0.000000e+00     86s
%   100415    7.6304798e+02   1.105703e+04   0.000000e+00     90s
%   104015    7.6410463e+02   1.011511e+04   0.000000e+00     95s
%   107965    7.6560028e+02   1.312678e+04   0.000000e+00    101s
%   111975    7.6708901e+02   1.717551e+05   0.000000e+00    105s
%   116476    7.6849254e+02   3.349167e+04   0.000000e+00    110s
%   120508    7.6960366e+02   1.516413e+05   0.000000e+00    115s
%   125116    7.7107916e+02   1.457491e+04   0.000000e+00    120s
%   130012    7.7271137e+02   2.618072e+04   0.000000e+00    125s
%   134620    7.7423442e+02   1.714969e+05   0.000000e+00    130s
%   139228    7.7579222e+02   2.048270e+05   0.000000e+00    135s
%   143548    7.7707153e+02   9.583444e+04   0.000000e+00    140s
%   147868    7.7844057e+02   1.206546e+05   0.000000e+00    145s
%   152188    7.7958975e+02   6.152557e+05   0.000000e+00    150s
%   156220    7.8076460e+02   5.013560e+04   0.000000e+00    155s
%   160252    7.8191405e+02   2.138763e+05   0.000000e+00    160s
%   164572    7.8314541e+02   1.032629e+04   0.000000e+00    165s
%   168604    7.8392553e+02   1.262035e+04   0.000000e+00    170s
%   172348    7.8448567e+02   6.764881e+03   0.000000e+00    175s
%   175516    7.8475473e+02   1.621287e+04   0.000000e+00    180s
%   178972    7.8487709e+02   3.582544e+03   0.000000e+00    185s
%   182716    7.8552767e+02   2.215792e+04   0.000000e+00    190s
%   186748    7.8628507e+02   4.905563e+04   0.000000e+00    195s
%   190780    7.8722059e+02   2.988855e+04   0.000000e+00    200s
%   194524    7.8801037e+02   1.264694e+04   0.000000e+00    205s
%   198556    7.8886637e+02   3.349955e+04   0.000000e+00    210s
%   202300    7.8968086e+02   6.059480e+04   0.000000e+00    215s
%   206332    7.9040390e+02   4.913251e+04   0.000000e+00    220s
%   209212    7.9068368e+02   6.582881e+04   0.000000e+00    225s
%   210940    7.9075911e+02   6.309658e+03   0.000000e+00    230s
%   213244    7.9081742e+02   1.387441e+02   0.000000e+00    236s
%   215260    7.9084840e+02   2.202422e+03   0.000000e+00    241s
%   217276    7.9089403e+02   1.139271e+02   0.000000e+00    245s
%   219292    7.9094666e+02   5.957150e+02   0.000000e+00    250s
%   221308    7.9099306e+02   1.489692e+02   0.000000e+00    256s
%   223036    7.9103349e+02   4.220618e+02   0.000000e+00    260s
%   225340    7.9112983e+02   2.040502e+02   0.000000e+00    266s
%   227068    7.9116623e+02   8.108129e+01   0.000000e+00    271s
%   228738    7.9130963e+02   2.732436e+02   0.000000e+00    275s
%   230466    7.9133308e+02   1.174198e-01   0.000000e+00    280s
%   232794    1.0693529e+00   0.000000e+00   3.856752e+01    285s
%   234728    1.0693410e+00   8.521180e-03   0.000000e+00    290s
%   235824    1.0693411e+00   7.999120e-04   0.000000e+00    296s
%   236504    1.0693411e+00   7.999120e-04   0.000000e+00    300s
%   236770    1.0693527e+00   0.000000e+00   0.000000e+00    303s
%   236770    1.0693527e+00   0.000000e+00   0.000000e+00    303s

% Root relaxation: objective 1.069353e+00, 236770 iterations, 275.69 seconds (285.83 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   19          -    1.06935      -     -  304s
% H    0     0                       7.9193361    1.06935  86.5%     -  306s
% H    0     0                       7.9143361    1.06935  86.5%     -  307s
%      0     0    1.06935    0   16    7.91434    1.06935  86.5%     -  313s
% H    0     0                       3.0193400    1.06936  64.6%     -  316s
%      0     0    1.06936    0   13    3.01934    1.06936  64.6%     -  323s
% H    0     0                       3.0183400    1.06936  64.6%     -  326s
%      0     0    1.06936    0   15    3.01834    1.06936  64.6%     -  328s
%      0     0    1.06936    0   17    3.01834    1.06936  64.6%     -  334s
%      0     0    1.06936    0   19    3.01834    1.06936  64.6%     -  337s
%      0     0    1.06936    0   21    3.01834    1.06936  64.6%     -  343s
%      0     0    1.06936    0   23    3.01834    1.06936  64.6%     -  345s
%      0     0    1.06936    0   25    3.01834    1.06936  64.6%     -  351s
%      0     0    1.06936    0   25    3.01834    1.06936  64.6%     -  354s
%      0     0    1.06936    0   27    3.01834    1.06936  64.6%     -  360s
%      0     0    1.06936    0   29    3.01834    1.06936  64.6%     -  363s
%      0     0    1.06936    0   31    3.01834    1.06936  64.6%     -  369s
%      0     0    1.06936    0   31    3.01834    1.06936  64.6%     -  372s
%      0     2    1.06936    0   31    3.01834    1.06936  64.6%     -  468s
%      1     2    1.07276    1  103    3.01834    1.07276  64.5%  3184  514s
%      2     2    1.07276    2  107    3.01834    1.07276  64.5%  1597  524s
%      3     3    1.11931    3   34    3.01834    1.11931  62.9%  2814  569s
%      4     3    1.11935    4   70    3.01834    1.11934  62.9%  2906  595s
%      5     4    1.11934    4   37    3.01834    1.11934  62.9%  2347  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 10

% Explored 6 nodes (249091 simplex iterations) in 600.18 seconds (475.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01834 3.01934 7.91434 7.91934 

% Time limit reached
% Best objective 3.018340029874e+00, best bound 1.119344929778e+00, gap 62.9152%
% Solution is suboptimal

% Synthesized model in 809.3s:
% Variables
% 	cost?163	in[0, 1188.08];
% 	total?cost	in[72.5561, 98.8321];
% Constraints
% 	cost?163 + -0.0298739*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	cost?163	in[0, 1188.08];
% 	total?cost	in[72.5561, 98.8321];
% Constraints
% 	cost?163 + -0.0298739*total?cost <= -1;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.820332: buy;
array[1..192] of var 0.0..3.999691: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.078158: cost;
array[1..192] of var -0.238131..4.406692: earn;
var 72.556066055..98.83213430661161: total_cost;
var 22.370426015..35.41575688227793: total_earn;

constraint cost[163] + -0.0298739*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
