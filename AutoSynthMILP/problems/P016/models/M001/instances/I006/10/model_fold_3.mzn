% Solving problem input_P016M001I006_10_3_1950659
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

% Optimize a model with 71518 rows, 51030 columns and 291032 nonzeros
% Model fingerprint: 0xed858146
% Variable types: 30576 continuous, 20454 integer (20454 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 1.83s
% Presolved: 51146 rows, 51042 columns, 253236 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20466 integer (20454 binary)
% Root relaxation presolved: 40968 rows, 51042 columns, 232880 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    43049    2.7581324e+02   1.772561e+00   0.000000e+00      5s
%    48899    1.0591927e+00   1.297556e-03   0.000000e+00     10s
%    51649    1.0591964e+00   1.277715e-03   0.000000e+00     15s
%    52237    1.0592104e+00   0.000000e+00   0.000000e+00     16s
%    52237    1.0592104e+00   0.000000e+00   0.000000e+00     16s

% Root relaxation: objective 1.059210e+00, 52237 iterations, 14.18 seconds (16.84 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   27          -    1.05921      -     -   16s
%      0     0    1.05922    0   25          -    1.05922      -     -   19s
%      0     0    1.05922    0   21          -    1.05922      -     -   19s
%      0     0    1.05922    0   20          -    1.05922      -     -   20s
% H    0     0                      12.0091816    1.05922  91.2%     -   20s
% H    0     0                      12.0071816    1.05922  91.2%     -   20s
%      0     0    1.05922    0   20   12.00718    1.05922  91.2%     -   20s
%      0     0    1.05922    0   15   12.00718    1.05922  91.2%     -   21s
% H    0     0                       6.0092670    1.05922  82.4%     -   21s
%      0     0    1.05922    0   21    6.00927    1.05922  82.4%     -   21s
%      0     0    1.05922    0   20    6.00927    1.05922  82.4%     -   21s
%      0     0    1.05922    0   21    6.00927    1.05922  82.4%     -   22s
%      0     0    1.05922    0   20    6.00927    1.05922  82.4%     -   22s
%      0     0    1.05922    0   20    6.00927    1.05922  82.4%     -   23s
%      0     0    1.05922    0   15    6.00927    1.05922  82.4%     -   23s
%      0     0    1.05922    0   15    6.00927    1.05922  82.4%     -   24s
%      0     0    1.05922    0   15    6.00927    1.05922  82.4%     -   24s
%      0     0    1.05922    0   21    6.00927    1.05922  82.4%     -   24s
%      0     0    1.05922    0   21    6.00927    1.05922  82.4%     -   25s
%      0     0    1.05922    0   21    6.00927    1.05922  82.4%     -   25s
%      0     2    1.05984    0   21    6.00927    1.05984  82.4%     -   26s
%      2     4    1.06604    2   86    6.00927    1.06604  82.3%  2626   34s
%      4     4    1.06604    4   86    6.00927    1.06604  82.3%  1314   35s
%      8     7    1.06950    8   86    6.00927    1.06950  82.2%  1046   40s
%     12    10    1.07648   12   84    6.00927    1.07648  82.1%   904   45s
%     17    13    1.09196   17   37    6.00927    1.08359  82.0%   720   50s
%     26    19    1.09196   26   41    6.00927    1.08359  82.0%   490   55s
%     36    29    1.10918   36   47    6.00927    1.08359  82.0%   443   68s
%     37    30    1.10918   37   41    6.00927    1.08359  82.0%   436   70s
%     53    46    1.10918   53   39    6.00927    1.08359  82.0%   305   75s
%     69    62    1.10918   69   39    6.00927    1.08359  82.0%   235   80s
%     85    78    1.10918   85   39    6.00927    1.08359  82.0%   191   85s
%    102    95    1.10918  102   39    6.00927    1.08359  82.0%   159   90s
%    118   111    1.10918  118   39    6.00927    1.08359  82.0%   138   95s
%    133   126    1.10918  133   39    6.00927    1.08359  82.0%   122  100s
%    147   140    1.10918  147   39    6.00927    1.08359  82.0%   111  105s
%    163   156    1.10918  163   38    6.00927    1.08359  82.0%   100  110s
%    177   170    1.10918  177   41    6.00927    1.08359  82.0%  92.7  115s
%    185   178    1.10918  185   43    6.00927    1.08359  82.0%  89.3  120s
%    188   181    1.10918  188   39    6.00927    1.08359  82.0%  88.0  126s
%    206   199    1.10918  206   39    6.00927    1.08359  82.0%  80.4  130s
%    233   226    1.10918  233   39    6.00927    1.08359  82.0%  71.2  135s
%    261   254    1.10918  261   39    6.00927    1.08359  82.0%  63.7  140s
%    288   281    1.10918  288   39    6.00927    1.08359  82.0%  57.9  145s
%    317   310    1.10918  317   39    6.00927    1.08359  82.0%  52.7  150s
%    346   339    1.10918  346   39    6.00927    1.08359  82.0%  48.4  155s
% H  364   355                       6.0092663    1.08359  82.0%  46.0  158s
%    374   367    1.10918  374   39    6.00927    1.08359  82.0%  44.8  160s
% H  378   221                       4.0091930    1.08359  73.0%  44.4  161s
%    379   224    1.10921  379   28    4.00919    1.08359  73.0%  50.9  165s
%    396   241    1.10921  396   44    4.00919    1.08359  73.0%  49.0  170s
%    415   260    1.10922  415   37    4.00919    1.08359  73.0%  46.9  175s
%    433   278    1.10921  433   39    4.00919    1.08359  73.0%  45.2  180s
%    445   288     cutoff  444         4.00919    1.08359  73.0%  81.5  202s
%    453   296    1.10921  452   39    4.00919    1.08359  73.0%  80.3  205s
%    456   296     cutoff  455         4.00919    1.08359  73.0%   109  220s
%    457   295     cutoff  454         4.00919    1.08359  73.0%   137  255s
%    458   294     cutoff   15         4.00919    1.09879  72.6%   168  307s
% H  459    88                       3.0092038    1.09879  63.5%   168  308s
%    473   104    1.10921   50    7    3.00920    1.09886  63.5%   164  310s
% H  486    81                       2.0091912    1.09886  45.3%   160  311s
% H  494     8                       1.1091910    1.09886  0.93%   158  312s

% Cutting planes:
%   Cover: 5
%   MIR: 5
%   Zero half: 2

% Explored 503 nodes (130556 simplex iterations) in 313.00 seconds (264.90 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.10919 2.00919 3.0092 ... 12.0092

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109191000000e+00, best bound 1.109191000000e+00, gap 0.0000%

% Synthesized model in 329.6s:
% Variables
% 	earn?8	in[0, 4.59624];
% Constraints
% 	earn?8 <= 0;
% end

% Normalized model:
% Variables
% 	earn?8	in[0, 4.59624];
% Constraints
% 	earn?8 <= 0;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..995.04051: buy;
array[1..96] of var 0.0..3.979527: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.303573: cost;
array[1..96] of var 0.0..4.596244: earn;
var 37.961732892..47.413252624: total_cost;
var 18.861703375..25.64021178708027: total_earn;

constraint earn[8] <= 0;
% MiniZincWarning: model inconsistency detected
