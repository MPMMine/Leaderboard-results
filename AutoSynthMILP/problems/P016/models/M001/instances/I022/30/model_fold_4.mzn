% Solving problem input_P016M001I022_30_4_2093626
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

% Optimize a model with 142270 rows, 101500 columns and 888864 nonzeros
% Model fingerprint: 0xb2d0b006
% Variable types: 60774 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18236.437038
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 14.40s
% Presolved: 101766 rows, 101512 columns, 813680 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81522 rows, 101512 columns, 773192 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   7.708498e+06   0.000000e+00     19s
%    21014    7.5385300e-01   1.860967e+06   0.000000e+00     20s
%    47823    7.4635317e+02   5.064882e+03   0.000000e+00     25s
%    76333    7.4662404e+02   5.090567e+02   0.000000e+00     30s
%    78031    7.4663721e+02   2.536194e+03   0.000000e+00     35s
%    78667    7.4667266e+02   1.128238e+02   0.000000e+00     41s
%    79317    7.4667266e+02   8.191963e+01   0.000000e+00     46s
%    79787    7.4668149e+02   2.024789e+02   0.000000e+00     50s
%    80527    7.4670440e+02   5.352106e+02   0.000000e+00     56s
%    81137    7.4671684e+02   7.954076e+01   0.000000e+00     61s
%    81947    7.4688476e+02   7.156756e+01   0.000000e+00     66s
%    82567    7.4694970e+02   6.952153e+01   0.000000e+00     70s
%    83467    7.4712218e+02   1.585047e+01   0.000000e+00     76s
%    83887    7.4712683e+02   2.565571e+00   0.000000e+00     80s
%    84417    7.4712873e+02   2.881328e-03   0.000000e+00     86s
%    86498    1.1131697e+00   0.000000e+00   2.269988e+05     91s
%    87458    1.0853452e+00   0.000000e+00   7.751367e+01     95s
%    89298    1.0692511e+00   0.000000e+00   2.430952e+01    101s
%    90278    1.0692509e+00   0.000000e+00   3.090382e-02    106s
%    91095    1.0692570e+00   2.797522e-03   0.000000e+00    110s
%    91515    1.0692570e+00   1.038368e-03   0.000000e+00    116s
%    91875    1.0692571e+00   4.827943e-04   0.000000e+00    121s
%    92255    1.0692572e+00   8.834903e-04   0.000000e+00    126s
%    92625    1.0692572e+00   9.517476e-04   0.000000e+00    131s
%    93005    1.0692573e+00   9.113615e-04   0.000000e+00    137s
%    93255    1.0692574e+00   4.634211e-04   0.000000e+00    140s
%    93645    1.0692575e+00   6.587804e-04   0.000000e+00    147s
%    93895    1.0692576e+00   4.634211e-04   0.000000e+00    151s
%    94285    1.0692577e+00   4.582573e-04   0.000000e+00    157s
%    94535    1.0692577e+00   4.634211e-04   0.000000e+00    161s
%    94905    1.0692578e+00   4.634211e-04   0.000000e+00    167s
%    95145    1.0692578e+00   4.634211e-04   0.000000e+00    171s
%    95385    1.0692579e+00   4.634211e-04   0.000000e+00    175s
%    95725    1.0692580e+00   4.634211e-04   0.000000e+00    181s
%    95965    1.0692580e+00   4.634211e-04   0.000000e+00    186s
%    96195    1.0692581e+00   4.634211e-04   0.000000e+00    190s
%    96555    1.0692581e+00   4.634211e-04   0.000000e+00    196s
%    96795    1.0692582e+00   4.619400e-04   0.000000e+00    200s
%    97145    1.0692583e+00   9.919746e-04   0.000000e+00    206s
%    97375    1.0692584e+00   4.627924e-04   0.000000e+00    210s
%    97725    1.0692584e+00   4.634211e-04   0.000000e+00    216s
%    98065    1.0692585e+00   4.634211e-04   0.000000e+00    221s
%    98415    1.0692586e+00   4.634211e-04   0.000000e+00    227s
%    98745    1.0692586e+00   4.612374e-04   0.000000e+00    232s
%    98965    1.0692587e+00   9.792762e-04   0.000000e+00    235s
%    99285    1.0692588e+00   1.356273e-03   0.000000e+00    241s
%    99705    1.0692590e+00   4.781333e-04   0.000000e+00    248s
%    99905    1.0692590e+00   4.781333e-04   0.000000e+00    251s
%   100205    1.0692591e+00   4.781333e-04   0.000000e+00    256s
%   100505    1.0692592e+00   4.781333e-04   0.000000e+00    261s
%   100805    1.0692592e+00   9.886356e-04   0.000000e+00    266s
%   101125    1.0694630e+00   5.925783e-04   0.000000e+00    271s
%   101425    1.0694631e+00   5.925783e-04   0.000000e+00    276s
%   101585    1.0692641e+00   0.000000e+00   0.000000e+00    279s
%   101585    1.0692641e+00   0.000000e+00   0.000000e+00    280s

% Root relaxation: objective 1.069264e+00, 101585 iterations, 263.54 seconds (73.80 work units)
% Total elapsed time = 280.76s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0   35 18236.4370    1.06926   100%     -  281s
% H    0     0                      12.0192491    1.06926  91.1%     -  282s
%      0     0    1.06926    0   37   12.01925    1.06926  91.1%     -  312s
% H    0     0                       3.1192581    1.06927  65.7%     -  316s
%      0     0    1.06927    0   19    3.11926    1.06927  65.7%     -  323s
%      0     0    1.06927    0   13    3.11926    1.06927  65.7%     -  329s
%      0     0    1.06927    0   12    3.11926    1.06927  65.7%     -  330s
%      0     0    1.06927    0    9    3.11926    1.06927  65.7%     -  335s
% H    0     0                       3.0192700    1.06927  64.6%     -  338s
%      0     0    1.06927    0   35    3.01927    1.06927  64.6%     -  338s
%      0     0    1.06927    0   35    3.01927    1.06927  64.6%     -  343s
%      0     0    1.06928    0   35    3.01927    1.06928  64.6%     -  345s
%      0     0    1.06928    0   35    3.01927    1.06928  64.6%     -  348s
%      0     0    1.06928    0   35    3.01927    1.06928  64.6%     -  350s
%      0     0    1.06928    0   35    3.01927    1.06928  64.6%     -  355s
%      0     0    1.06928    0   35    3.01927    1.06928  64.6%     -  359s
%      0     0    1.06928    0   35    3.01927    1.06928  64.6%     -  363s
%      0     0    1.06928    0   35    3.01927    1.06928  64.6%     -  364s
%      0     0    1.06928    0   35    3.01927    1.06928  64.6%     -  369s
%      0     0    1.06928    0   35    3.01927    1.06928  64.6%     -  371s
%      0     2    1.06928    0   35    3.01927    1.06928  64.6%     -  380s
%      1     2    1.07610    1  108    3.01927    1.07610  64.4%  5214  433s
%      2     2    1.07610    2  108    3.01927    1.07610  64.4%  2610  443s
%      3     3    1.08865    3   78    3.01927    1.08865  63.9%  3454  490s
%      6     4    1.08865    6   80    3.01927    1.08865  63.9%  1730  496s
%      8     4    1.08865    8   79    3.01927    1.08865  63.9%  1298  503s
%      9     4    1.08865    9   79    3.01927    1.08865  63.9%  1154  506s
%     11     4    1.08865   11   79    3.01927    1.08865  63.9%   945  512s
%     12     4    1.08865   12   81    3.01927    1.08865  63.9%   866  515s
%     14     4    1.08865   14   87    3.01927    1.08865  63.9%   744  523s

% Cutting planes:
%   MIR: 1
%   Zero half: 10
%   Network: 1

% Explored 16 nodes (112384 simplex iterations) in 600.04 seconds (215.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 3.01927 3.11926 12.0192 18236.4 

% Time limit reached
% Best objective 3.019270028190e+00, best bound 1.119280292713e+00, gap 62.9288%
% Solution is suboptimal

% Synthesized model in 910.2s:
% Variables
% 	earn?121	in[-0.159046, 4.90838];
% 	soc?64	in[2.65, 15.67];
% Constraints
% 	-0.29887*soc?64 + 14.7293*earn?121 <= -1;
% end

% Normalized model:
% Variables
% 	earn?121	in[-0.159046, 4.90838];
% 	soc?64	in[2.65, 15.67];
% Constraints
% 	14.7293*earn?121 + -0.29887*soc?64 <= -1;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.443592: buy;
array[1..192] of var 0.0..3.997264: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.334277: cost;
array[1..192] of var -0.159046..4.908382: earn;
var 80.765334772..101.8215090140754: total_cost;
var 34.359424103..42.5796566846297: total_earn;

constraint -0.29887*soc[64] + 14.7293*earn[121] <= -1;
% MiniZincWarning: model inconsistency detected
