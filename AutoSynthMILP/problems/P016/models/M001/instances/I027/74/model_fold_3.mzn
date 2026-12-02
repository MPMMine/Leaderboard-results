% Solving problem input_P016M001I027_74_3_2176952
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

% Optimize a model with 143496 rows, 102228 columns and 1579486 nonzeros
% Model fingerprint: 0x1de99b27
% Variable types: 61026 continuous, 41202 integer (41202 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18464.547454
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40684 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40672 rows and 0 columns
% Presolve time: 20.94s
% Presolved: 102824 rows, 102240 columns, 1503990 nonzeros
% Extracted 20328 lazy constraints
% Variable types: 61026 continuous, 41214 integer (41202 binary)
% Found heuristic solution: objective 18463.647454
% Root relaxation presolved: 82496 rows, 102240 columns, 1463334 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0221678e+01   1.383063e+07   0.000000e+00     27s
%    36810    2.9060590e+01   5.815602e+06   0.000000e+00     30s
%    69467    5.6981446e+02   2.880253e+03   0.000000e+00     35s
%    76838    5.6987274e+02   6.740058e+03   0.000000e+00     40s
%    79408    5.6990747e+02   6.016636e+02   0.000000e+00     46s
%    80938    5.6994981e+02   2.614186e+03   0.000000e+00     51s
%    81828    5.6997647e+02   3.236548e+02   0.000000e+00     57s
%    82508    5.6998800e+02   1.771918e+02   0.000000e+00     62s
%    83148    5.6999543e+02   9.060941e+01   0.000000e+00     68s
%    83488    5.6999977e+02   3.209618e+02   0.000000e+00     71s
%    84158    5.7002585e+02   1.455638e+03   0.000000e+00     75s
%    84968    5.7003362e+02   1.312593e+03   0.000000e+00     80s
%    85978    5.7005737e+02   1.238602e+03   0.000000e+00     88s
%    86568    5.7006647e+02   2.283012e+03   0.000000e+00     91s
%    87098    5.7008230e+02   1.769480e+04   0.000000e+00     95s
%    87948    5.7009251e+02   2.709024e+02   0.000000e+00    101s
%    88538    5.7011852e+02   1.256189e+04   0.000000e+00    105s
%    89698    5.7330530e+02   5.572372e+03   0.000000e+00    112s
%    90308    5.7340816e+02   2.112633e+03   0.000000e+00    116s
%    90918    5.7342438e+02   1.098609e+03   0.000000e+00    120s
%    91858    5.7345997e+02   1.096043e+03   0.000000e+00    126s
%    92518    5.7347830e+02   1.665735e+04   0.000000e+00    130s
%    94268    5.7358440e+02   5.828548e+01   0.000000e+00    135s
%    95358    5.7358660e+02   4.276965e+01   0.000000e+00    142s
%    96198    5.7358984e+02   2.438142e+01   0.000000e+00    146s
%    99164    2.1517805e+00   0.000000e+00   1.179137e+05    151s
%   106664    1.0693390e+00   0.000000e+00   9.740593e+00    155s
%   108734    1.0693360e+00   0.000000e+00   8.403735e-01    161s
%   109654    1.0693360e+00   0.000000e+00   1.102631e+00    165s
%   110754    1.0693359e+00   0.000000e+00   3.572172e+00    170s
%   111654    1.0693358e+00   0.000000e+00   2.925262e-02    177s
%   112334    1.0693357e+00   0.000000e+00   2.988547e-02    182s
%   113054    1.0693357e+00   0.000000e+00   2.844239e-02    187s
%   113607    1.0693410e+00   2.425698e-03   0.000000e+00    192s
%   113847    1.0693410e+00   2.057126e-03   0.000000e+00    195s
%   114267    1.0693410e+00   1.885468e-03   0.000000e+00    201s
%   114627    1.0693410e+00   1.425803e-03   0.000000e+00    206s
%   115047    1.0693410e+00   1.539040e-03   0.000000e+00    212s
%   115467    1.0693411e+00   1.279224e-03   0.000000e+00    218s
%   115647    1.0693411e+00   4.039717e-04   0.000000e+00    221s
%   116067    1.0693413e+00   1.216733e-03   0.000000e+00    227s
%   116247    1.0693414e+00   4.039717e-04   0.000000e+00    230s
%   116667    1.0693414e+00   4.039717e-04   0.000000e+00    237s
%   116877    1.0693414e+00   5.282852e-04   0.000000e+00    241s
%   117257    1.0693415e+00   4.039717e-04   0.000000e+00    248s
%   117457    1.0693415e+00   4.039717e-04   0.000000e+00    252s
%   117657    1.0693415e+00   1.436179e-03   0.000000e+00    256s
%   118037    1.0693416e+00   4.039717e-04   0.000000e+00    264s
%   118237    1.0693416e+00   6.280354e-04   0.000000e+00    268s
%   118417    1.0693416e+00   4.039717e-04   0.000000e+00    271s
%   118607    1.0693417e+00   4.039717e-04   0.000000e+00    275s
%   118987    1.0693417e+00   7.990807e-04   0.000000e+00    283s
%   119167    1.0693418e+00   1.103203e-03   0.000000e+00    287s
%   119347    1.0693418e+00   4.039717e-04   0.000000e+00    290s
%   119717    1.0693419e+00   4.039717e-04   0.000000e+00    298s
%   119907    1.0693419e+00   1.959480e-03   0.000000e+00    301s
%   120087    1.0693419e+00   1.348965e-03   0.000000e+00    305s
%   120437    1.0693420e+00   4.039717e-04   0.000000e+00    312s
%   120777    1.0693420e+00   4.039717e-04   0.000000e+00    318s
%   120947    1.0693420e+00   6.890751e-04   0.000000e+00    321s
%   121250    1.0693472e+00   0.000000e+00   0.000000e+00    327s
%   121256    1.0693471e+00   0.000000e+00   0.000000e+00    327s
%   121256    1.0693471e+00   0.000000e+00   0.000000e+00    328s

% Root relaxation: objective 1.069347e+00, 121256 iterations, 305.36 seconds (106.56 work units)
% Total elapsed time = 331.75s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06935    0   13 18463.6475    1.06935   100%     -  335s
% H    0     0                       8.0206616    1.06935  86.7%     -  338s
% H    0     0                       4.0193390    1.06935  73.4%     -  340s
% H    0     0                       4.0173390    1.06935  73.4%     -  340s
%      0     0    1.06935    0   15    4.01734    1.06935  73.4%     -  348s
% H    0     0                       3.0193400    1.06935  64.6%     -  357s
%      0     0    1.06935    0   17    3.01934    1.06935  64.6%     -  358s
%      0     0    1.06935    0   19    3.01934    1.06935  64.6%     -  368s
% H    0     0                       3.0183400    1.06935  64.6%     -  369s
%      0     0    1.06935    0   21    3.01834    1.06935  64.6%     -  380s
%      0     0    1.06936    0   79    3.01834    1.06936  64.6%     -  385s
%      0     0    1.06936    0   81    3.01834    1.06936  64.6%     -  395s
%      0     0    1.06936    0   79    3.01834    1.06936  64.6%     -  399s
%      0     0    1.06936    0   79    3.01834    1.06936  64.6%     -  405s
%      0     0    1.06936    0   79    3.01834    1.06936  64.6%     -  409s
%      0     0    1.06936    0   79    3.01834    1.06936  64.6%     -  413s
%      0     0    1.06936    0   79    3.01834    1.06936  64.6%     -  417s
%      0     0    1.06936    0   79    3.01834    1.06936  64.6%     -  423s
%      0     0    1.06936    0   79    3.01834    1.06936  64.6%     -  429s
%      0     0    1.06936    0   79    3.01834    1.06936  64.6%     -  435s
%      0     0    1.06936    0   79    3.01834    1.06936  64.6%     -  438s
%      0     0    1.06936    0   79    3.01834    1.06936  64.6%     -  445s
%      0     0    1.06936    0   79    3.01834    1.06936  64.6%     -  449s
% H    0     0                       2.0193418    1.06936  47.0%     -  469s
%      0     2    1.06936    0   79    2.01934    1.06936  47.0%     -  489s
%      1     2    1.07276    1  111    2.01934    1.07276  46.9%  1527  510s
%      3     2    1.07276    3  110    2.01934    1.07276  46.9%   513  521s
%      4     3    1.11934    4   75    2.01934    1.11934  44.6%  1211  560s
%      6     5    1.11939    6   78    2.01934    1.11939  44.6%   812  566s
%     10     9    1.11939   10   79    2.01934    1.11939  44.6%   490  570s
%     13    12    1.11939   13   79    2.01934    1.11939  44.6%   379  575s
%     16    15    1.11939   16   78    2.01934    1.11939  44.6%   309  580s
%     19    18    1.11939   19   79    2.01934    1.11939  44.6%   261  585s
%     24    23    1.11939   24   79    2.01934    1.11939  44.6%   208  592s
%     25    24    1.11939   25   79    2.01934    1.11939  44.6%   200  595s
%     30    29    1.11939   30   77    2.01934    1.11939  44.6%   167  600s

% Cutting planes:
%   Zero half: 15

% Explored 31 nodes (127562 simplex iterations) in 600.06 seconds (228.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01934 3.01834 3.01934 ... 18464.5

% Time limit reached
% Best objective 2.019341791174e+00, best bound 1.119390666813e+00, gap 44.5666%
% Solution is suboptimal

% Synthesized model in 1183.6s:
% Variables
% 	cost?3	in[0, 1188.41];
% Constraints
% 	cost?3 <= 0.791174;
% end

% Normalized model:
% Variables
% 	cost?3	in[0, 1188.41];
% Constraints
% 	cost?3 <= 0.791174;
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
array[1..192] of var 0.0..998.83514: buy;
array[1..192] of var 0.0..3.998603: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.40535: cost;
array[1..192] of var -0.238894..4.384843: earn;
var 77.356904496..98.83213430661161: total_cost;
var 26.634326357..35.41575688227793: total_earn;

constraint cost[3] <= 0.791174;
% MiniZincWarning: model inconsistency detected
