% Solving problem input_P016M001I023_4_3_2334864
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

% Optimize a model with 142383 rows, 101668 columns and 486242 nonzeros
% Model fingerprint: 0x82703e72
% Variable types: 60984 continuous, 40684 integer (40684 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17337.798770
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 7.68s
% Presolved: 101739 rows, 101680 columns, 410798 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40696 integer (40684 binary)
% Found heuristic solution: objective 17334.798770
% Root relaxation presolved: 81425 rows, 101680 columns, 370170 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0213483e+01   3.548451e+06   0.000000e+00     10s
%    66047    4.5221954e+02   1.683138e+02   0.000000e+00     15s
%    66682    4.5223628e+02   6.017675e+01   0.000000e+00     20s
%    67252    4.5225239e+02   4.133742e+02   0.000000e+00     26s
%    67662    4.5225342e+02   5.385873e+01   0.000000e+00     32s
%    68012    4.5231921e+02   1.507287e+02   0.000000e+00     37s
%    68282    4.5235389e+02   4.520743e-01   0.000000e+00     40s
%    68692    4.5235432e+02   3.885825e-01   0.000000e+00     47s
%    68992    4.5235522e+02   2.375033e-01   0.000000e+00     52s
%    69402    4.5235581e+02   1.612291e-04   0.000000e+00     56s
%    69702    4.5235581e+02   1.408124e-05   0.000000e+00     60s
%    71955    1.0693251e+00   0.000000e+00   2.753625e+00     65s
%    73175    1.0693228e+00   0.000000e+00   2.079847e+00     70s
%    73853    1.0693270e+00   4.143297e-04   0.000000e+00     77s
%    74133    1.0693270e+00   5.916186e-04   0.000000e+00     81s
%    74413    1.0693270e+00   3.665031e-04   0.000000e+00     85s
%    74813    1.0693271e+00   4.740084e-04   0.000000e+00     91s
%    75053    1.0693272e+00   1.029486e-03   0.000000e+00     95s
%    75443    1.0693272e+00   3.665031e-04   0.000000e+00    101s
%    75713    1.0693273e+00   3.984464e-04   0.000000e+00    108s
%    75843    1.0693273e+00   3.686027e-04   0.000000e+00    112s
%    75963    1.0693273e+00   1.829662e-03   0.000000e+00    116s
%    76203    1.0693274e+00   3.144682e-03   0.000000e+00    121s
%    76443    1.0693274e+00   3.665031e-04   0.000000e+00    125s
%    76803    1.0693275e+00   3.665031e-04   0.000000e+00    132s
%    77043    1.0693275e+00   3.665031e-04   0.000000e+00    136s
%    77283    1.0693276e+00   3.630855e-04   0.000000e+00    141s
%    77523    1.0693276e+00   3.665031e-04   0.000000e+00    146s
%    77763    1.0693276e+00   3.659443e-04   0.000000e+00    150s
%    78003    1.0693277e+00   3.665031e-04   0.000000e+00    155s
%    78243    1.0693277e+00   3.665031e-04   0.000000e+00    160s
%    78483    1.0693278e+00   3.604691e-04   0.000000e+00    165s
%    78723    1.0693278e+00   3.665031e-04   0.000000e+00    170s
%    78963    1.0693279e+00   1.720643e-02   0.000000e+00    175s
%    79323    1.0693279e+00   3.665031e-04   0.000000e+00    182s
%    79563    1.0693280e+00   3.665031e-04   0.000000e+00    186s
%    79803    1.0693281e+00   2.005958e-02   0.000000e+00    191s
%    80043    1.0693281e+00   4.282088e-04   0.000000e+00    196s
%    80363    1.0693282e+00   3.665031e-04   0.000000e+00    202s
%    80563    1.0693282e+00   3.946793e-04   0.000000e+00    206s
%    80773    1.0693282e+00   3.665031e-04   0.000000e+00    210s
%    81073    1.0693282e+00   3.612022e-04   0.000000e+00    216s
%    81293    1.0693283e+00   9.925368e-04   0.000000e+00    221s
%    81513    1.0693284e+00   3.665031e-04   0.000000e+00    225s
%    81823    1.0693284e+00   3.665031e-04   0.000000e+00    231s
%    82033    1.0693285e+00   3.627584e-04   0.000000e+00    236s
%    82263    1.0693286e+00   3.665031e-04   0.000000e+00    240s
%    82583    1.0693287e+00   3.665031e-04   0.000000e+00    247s
%    82783    1.0693287e+00   3.665031e-04   0.000000e+00    251s
%    82993    1.0693287e+00   3.665031e-04   0.000000e+00    256s
%    83203    1.0693288e+00   3.665031e-04   0.000000e+00    261s
%    83403    1.0693288e+00   3.665031e-04   0.000000e+00    266s
%    83603    1.0693288e+00   3.665031e-04   0.000000e+00    270s
%    83803    1.0693288e+00   3.665031e-04   0.000000e+00    275s
%    84103    1.0693288e+00   3.727594e-04   0.000000e+00    282s
%    84303    1.0693288e+00   3.949013e-04   0.000000e+00    286s
%    84337    1.0693326e+00   0.000000e+00   0.000000e+00    287s
%    84337    1.0693326e+00   0.000000e+00   0.000000e+00    288s

% Root relaxation: objective 1.069333e+00, 84337 iterations, 278.60 seconds (58.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   27 17334.7988    1.06933   100%     -  289s
% H    0     0                      10.0193220    1.06933  89.3%     -  305s
% H    0     0                      10.0183220    1.06933  89.3%     -  306s
%      0     0    1.06933    0   24   10.01832    1.06933  89.3%     -  308s
% H    0     0                       3.1193260    1.06935  65.7%     -  311s
%      0     0    1.06935    0    9    3.11933    1.06935  65.7%     -  313s
%      0     0    1.06935    0    9    3.11933    1.06935  65.7%     -  316s
%      0     0    1.06935    0    9    3.11933    1.06935  65.7%     -  318s
% H    0     0                       3.0183261    1.06935  64.6%     -  334s
%      0     2    1.06935    0    9    3.01833    1.06935  64.6%     -  340s
%      2     3    1.06935    2   15    3.01833    1.06935  64.6%   2.0  346s
%      7     7    1.07962    7   79    3.01833    1.07962  64.2%   233  374s
%      8     7    1.08310    8   74    3.01833    1.08310  64.1%   289  387s
%      9     8    1.08310    9   75    3.01833    1.08310  64.1%   258  392s
%     10     9    1.08660   10   71    3.01833    1.08660  64.0%   399  411s
%     11     9    1.08660   11   72    3.01833    1.08660  64.0%   363  418s
%     12     9    1.08661   12   72    3.01833    1.08661  64.0%   333  426s
%     13     9    1.09142   13   54    3.01833    1.09142  63.8%   402  445s
%     14    10    1.10209   14   27    3.01833    1.10209  63.5%   680  472s
%     15    10    1.10891   15   22    3.01833    1.10891  63.3%   791  485s
%     17    11    1.11558   17   48    3.01833    1.11558  63.0%   994  519s
%     19    13    1.11933   19    5    3.01833    1.11933  62.9%   896  520s
%     29    23    1.11933   29    5    3.01833    1.11933  62.9%   588  525s
%     37    31    1.11933   37    5    3.01833    1.11933  62.9%   461  530s
%     44    38    1.11933   44    5    3.01833    1.11933  62.9%   388  535s
%     52    46    1.11933   52    5    3.01833    1.11933  62.9%   329  540s
%     57    51    1.11933   57    5    3.01833    1.11933  62.9%   300  545s
%     63    57    1.11933   63    5    3.01833    1.11933  62.9%   272  550s
%     68    62    1.11933   68    5    3.01833    1.11933  62.9%   252  555s
%     76    70    1.11933   76    5    3.01833    1.11933  62.9%   226  560s
% H   81    73                       2.1193270    1.11933  47.2%   212  563s
%     83    77    1.11933   83    5    2.11933    1.11933  47.2%   207  565s
%     90    84    1.11933   90    5    2.11933    1.11933  47.2%   191  570s
%     98    92    1.11933   98    5    2.11933    1.11933  47.2%   175  575s
%    105    99    1.11933  105    5    2.11933    1.11933  47.2%   164  580s
%    114   108    1.11933  114    5    2.11933    1.11933  47.2%   151  585s
%    122   116    1.11933  122    5    2.11933    1.11933  47.2%   141  590s
%    129   123    1.11933  129    5    2.11933    1.11933  47.2%   134  595s
%    135   129    1.11934  135    5    2.11933    1.11933  47.2%   128  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 1

% Explored 136 nodes (101635 simplex iterations) in 600.12 seconds (197.97 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.11933 3.01833 3.11933 ... 17337.8

% Time limit reached
% Best objective 2.119327000000e+00, best bound 1.119326620724e+00, gap 47.1848%
% Solution is suboptimal

% Synthesized model in 974.7s:
% Variables
% 	sell?164	in[0, 3.99984];
% Constraints
% 	sell?164 <= 0;
% end

% Normalized model:
% Variables
% 	sell?164	in[0, 3.99984];
% Constraints
% 	sell?164 <= 0;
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
array[1..192] of var 0.0..2.0848: production;
array[1..192] of var 0.0..992.904808: buy;
array[1..192] of var 0.0..3.999842: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.256457: cost;
array[1..192] of var -0.301732..3.705541: earn;
var 83.558964842..99.09766404116627: total_cost;
var 23.091348479..27.35280019737398: total_earn;

constraint sell[164] <= 0;
% MiniZincWarning: model inconsistency detected
