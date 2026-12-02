% Solving problem input_P016M001I031_4_2_2248034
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

% Optimize a model with 142775 rows, 101948 columns and 487788 nonzeros
% Model fingerprint: 0x378434cd
% Variable types: 61152 continuous, 40796 integer (40796 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17568.880977
% Presolve removed 40768 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 6.79s
% Presolved: 102019 rows, 101960 columns, 412136 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40808 integer (40796 binary)
% Root relaxation presolved: 81649 rows, 101960 columns, 371396 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0268993e+01   3.616665e+06   0.000000e+00      9s
%    13720   -6.8087256e+00   1.542960e+06   0.000000e+00     10s
%    68392    4.9649162e+02   5.858960e+02   0.000000e+00     15s
%    69186    4.9650461e+02   5.483158e+01   0.000000e+00     21s
%    69546    4.9651178e+02   6.407410e+01   0.000000e+00     26s
%    69916    4.9651833e+02   5.463622e+01   0.000000e+00     31s
%    70276    4.9652763e+02   6.736196e+01   0.000000e+00     35s
%    70776    4.9663410e+02   6.404313e+01   0.000000e+00     42s
%    71136    4.9663661e+02   6.376338e-01   0.000000e+00     46s
%    71486    4.9663705e+02   4.620675e-01   0.000000e+00     50s
%    71966    4.9663923e+02   6.536700e-02   0.000000e+00     56s
%    72376    4.9663933e+02   2.287486e-05   0.000000e+00     60s
%    74268    1.0693768e+00   0.000000e+00   7.133972e-02     65s
%    74979    1.0693830e+00   4.999700e-04   0.000000e+00     71s
%    75529    1.0693831e+00   3.273393e-04   0.000000e+00     76s
%    76079    1.0693832e+00   3.596480e-04   0.000000e+00     81s
%    76599    1.0693832e+00   3.273393e-04   0.000000e+00     86s
%    77089    1.0693833e+00   3.637211e-04   0.000000e+00     91s
%    77569    1.0693834e+00   3.273393e-04   0.000000e+00     96s
%    78049    1.0693834e+00   3.364972e-04   0.000000e+00    101s
%    78409    1.0693835e+00   3.273393e-04   0.000000e+00    106s
%    78769    1.0693835e+00   3.273393e-04   0.000000e+00    111s
%    79129    1.0693836e+00   3.468477e-04   0.000000e+00    115s
%    79489    1.0693837e+00   3.386260e-04   0.000000e+00    120s
%    79969    1.0693838e+00   3.317998e-04   0.000000e+00    126s
%    80329    1.0693838e+00   3.273393e-04   0.000000e+00    130s
%    80809    1.0693839e+00   3.273393e-04   0.000000e+00    135s
%    81289    1.0693840e+00   3.273393e-04   0.000000e+00    140s
%    81759    1.0693840e+00   3.273393e-04   0.000000e+00    146s
%    82239    1.0693841e+00   3.351386e-04   0.000000e+00    150s
%    82779    1.0693842e+00   3.273393e-04   0.000000e+00    156s
%    83179    1.0693843e+00   3.273393e-04   0.000000e+00    161s
%    83589    1.0693843e+00   3.273393e-04   0.000000e+00    165s
%    84019    1.0693844e+00   3.273393e-04   0.000000e+00    171s
%    84429    1.0693845e+00   3.273393e-04   0.000000e+00    176s
%    84829    1.0693846e+00   3.273393e-04   0.000000e+00    181s
%    85229    1.0693846e+00   3.273393e-04   0.000000e+00    186s
%    85248    1.0693880e+00   0.000000e+00   0.000000e+00    187s
%    85248    1.0693880e+00   0.000000e+00   0.000000e+00    187s

% Root relaxation: objective 1.069388e+00, 85248 iterations, 179.31 seconds (56.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0    9 17568.8810    1.06939   100%     -  187s
% H    0     0                       4.0193810    1.06939  73.4%     -  188s
% H    0     0                       3.0193846    1.06939  64.6%     -  189s
%      0     0    1.06939    0    9    3.01938    1.06939  64.6%     -  191s
%      0     0    1.06939    0    9    3.01938    1.06939  64.6%     -  195s
%      0     0    1.06939    0    9    3.01938    1.06939  64.6%     -  197s
%      0     2    1.06939    0    9    3.01938    1.06939  64.6%     -  203s
%      1     2    1.07279    1   83    3.01938    1.07279  64.5%  3552  242s
%      2     2    1.07280    2   83    3.01938    1.07280  64.5%  1788  247s
%      3     2    1.07280    3   81    3.01938    1.07280  64.5%  1200  255s
%      4     2    1.07536    4   48    3.01938    1.07536  64.4%  1400  273s
%      5     3    1.08549    5   18    3.01938    1.08549  64.0%  1222  276s
%      7     4    1.09375    7   12    3.01938    1.09375  63.8%  1058  281s
%      8     4    1.10003    8   36    3.01938    1.10003  63.6%  1536  329s
% H    9     3                       2.0193847    1.10003  45.5%  1365  344s
%      9     5    1.10215    9   29    2.01938    1.10215  45.4%  1508  353s
%     10     5    1.11069   10   24    2.01938    1.11069  45.0%  1526  377s
%     11     5    1.11070   11   25    2.01938    1.11070  45.0%  1387  386s
%     13     5    1.11070   13   24    2.01938    1.11070  45.0%  1174  390s
%     16     6    1.11564   16   47    2.01938    1.11076  45.0%  1243  463s
%     17     6    1.11564   17   54    2.01938    1.11076  45.0%  1171  467s
%     18     6    1.11565   18   53    2.01938    1.11076  45.0%  1107  479s
%     19     6    1.11565   19   52    2.01938    1.11076  45.0%  1049  487s
%     20     6    1.11565   20   52    2.01938    1.11076  45.0%   996  493s
%     21     7    1.11939   21    3    2.01938    1.11076  45.0%  1042  508s
%     22     8    1.11941   22    3    2.01938    1.11076  45.0%   995  511s
%     23     9    1.11941   23   17    2.01938    1.11076  45.0%   953  516s
% *   25     3              25       1.1193830    1.11076  0.77%   877  518s

% Cutting planes:
%   Zero half: 2

% Explored 29 nodes (107183 simplex iterations) in 518.95 seconds (165.74 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 1.11938 2.01938 3.01938 ... 17568.9

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.119383000000e+00, best bound 1.119383000000e+00, gap 0.0000%

% Synthesized model in 745.1s:
% Variables
% 	sell?80	in[0, 3.99283];
% Constraints
% 	sell?80 <= 0;
% end

% Normalized model:
% Variables
% 	sell?80	in[0, 3.99283];
% Constraints
% 	sell?80 <= 0;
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
array[1..192] of var 0.0..1.589194: production;
array[1..192] of var 0.0..997.37752: buy;
array[1..192] of var 0.0..3.992827: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1185.162033: cost;
array[1..192] of var 0.0..4.124078: earn;
var 94.97557447832146..99.23074325722833: total_cost;
var 29.369719833..35.92501730623579: total_earn;

constraint sell[80] <= 0;
% MiniZincWarning: model inconsistency detected
