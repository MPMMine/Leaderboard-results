% Solving problem input_P016M001I022_50_3_2094565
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

% Optimize a model with 142560 rows, 101640 columns and 1199958 nonzeros
% Model fingerprint: 0xf1b5f4ae
% Variable types: 60774 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [7e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19701.049562
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 18.06s
% Presolved: 102056 rows, 101652 columns, 1124774 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81812 rows, 101652 columns, 1084286 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   9.975824e+06   0.000000e+00     24s
%    17877   -1.7497373e+00   2.902267e+06   0.000000e+00     25s
%    44501    4.2235557e+02   1.658977e+07   0.000000e+00     30s
%    55619    1.0008263e+03   7.066607e+03   0.000000e+00     35s
%    79990    1.0011118e+03   9.098919e+02   0.000000e+00     41s
%    81566    1.0011347e+03   2.084128e+03   0.000000e+00     46s
%    82236    1.0011442e+03   1.979392e+02   0.000000e+00     51s
%    83026    1.0011462e+03   3.105348e+02   0.000000e+00     57s
%    83526    1.0011462e+03   1.366254e+02   0.000000e+00     62s
%    84066    1.0011590e+03   1.394533e+02   0.000000e+00     67s
%    84296    1.0011675e+03   1.856900e+02   0.000000e+00     70s
%    84756    1.0011794e+03   1.573311e+02   0.000000e+00     75s
%    85446    1.0012937e+03   1.939996e+02   0.000000e+00     81s
%    85846    1.0013303e+03   7.964271e+01   0.000000e+00     85s
%    86276    1.0013614e+03   8.398805e+01   0.000000e+00     91s
%    86696    1.0013875e+03   3.643488e+02   0.000000e+00     97s
%    87196    1.0014590e+03   6.295079e+01   0.000000e+00    101s
%    87556    1.0014815e+03   5.618751e+01   0.000000e+00    106s
%    87956    1.0015030e+03   5.711592e+01   0.000000e+00    113s
%    88156    1.0015132e+03   5.798972e+01   0.000000e+00    116s
%    88676    1.0016256e+03   4.607943e+00   0.000000e+00    123s
%    88826    1.0016287e+03   3.852953e+00   0.000000e+00    126s
%    89116    1.0016319e+03   1.755779e+00   0.000000e+00    132s
%    89286    1.0016329e+03   1.308709e+00   0.000000e+00    136s
%    89626    1.0016338e+03   3.071244e-01   0.000000e+00    143s
%    89826    1.0016339e+03   8.261586e-03   0.000000e+00    147s
%    91654    1.0854280e+00   0.000000e+00   3.620633e+01    150s
%    99879    1.0692548e+00   0.000000e+00   2.755437e+01    155s
%   100739    1.0692513e+00   0.000000e+00   7.681762e+00    162s
%   101159    1.0692512e+00   0.000000e+00   1.485084e-01    166s
%   101549    1.0692512e+00   0.000000e+00   1.621418e-01    171s
%   102009    1.0692511e+00   0.000000e+00   2.951908e-02    175s
%   102433    1.0692571e+00   5.743613e-02   0.000000e+00    180s
%   102783    1.0692572e+00   1.808603e-03   0.000000e+00    186s
%   103123    1.0692572e+00   4.518670e-03   0.000000e+00    192s
%   103423    1.0692572e+00   7.828084e-04   0.000000e+00    197s
%   103743    1.0692576e+00   2.328922e-03   0.000000e+00    203s
%   103903    1.0692578e+00   1.924239e-03   0.000000e+00    206s
%   104203    1.0692582e+00   9.909775e-04   0.000000e+00    211s
%   104523    1.0692586e+00   6.477241e-02   0.000000e+00    217s
%   104823    1.0692590e+00   4.291708e-03   0.000000e+00    223s
%   104973    1.0692592e+00   1.478902e-03   0.000000e+00    225s
%   105283    1.0692596e+00   2.414977e-03   0.000000e+00    231s
%   105543    1.0692599e+00   7.625711e-04   0.000000e+00    236s
%   105813    1.0692603e+00   1.767625e-03   0.000000e+00    241s
%   106083    1.0692606e+00   7.317689e-04   0.000000e+00    246s
%   106343    1.0692629e+00   6.643647e-04   0.000000e+00    251s
%   106351    1.0692664e+00   0.000000e+00   0.000000e+00    251s
%   106351    1.0692664e+00   0.000000e+00   0.000000e+00    252s

% Root relaxation: objective 1.069266e+00, 106351 iterations, 231.83 seconds (55.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   61 19701.0496    1.06927   100%     -  253s
%      0     0    1.06927    0   50 19701.0496    1.06927   100%     -  275s
% H    0     0                       7.0192872    1.07713  84.7%     -  281s
%      0     0    1.07713    0   47    7.01929    1.07713  84.7%     -  285s
%      0     0    1.07713    0   49    7.01929    1.07713  84.7%     -  288s
%      0     0    1.07713    0   51    7.01929    1.07713  84.7%     -  293s
%      0     0    1.07713    0   53    7.01929    1.07713  84.7%     -  296s
%      0     0    1.07713    0   55    7.01929    1.07713  84.7%     -  301s
%      0     0    1.07713    0   55    7.01929    1.07713  84.7%     -  305s
%      0     0    1.07713    0   55    7.01929    1.07713  84.7%     -  314s
%      0     2    1.07713    0   55    7.01929    1.07713  84.7%     -  324s
%      1     3    1.07722    1   55    7.01929    1.07722  84.7%  72.0  328s
%      3     5    1.07722    3  127    7.01929    1.07722  84.7%  1243  372s
%      4     6    1.07722    4  127    7.01929    1.07722  84.7%   933  378s
%      5     7    1.07722    5  127    7.01929    1.07722  84.7%   747  383s
%      6     7    1.07722    6  127    7.01929    1.07722  84.7%   624  394s
%      7     8    1.07722    7  106    7.01929    1.07722  84.7%   958  443s
%      8     9    1.07722    8  108    7.01929    1.07722  84.7%   841  451s
%      9     9    1.07722    9  114    7.01929    1.07722  84.7%   749  461s
%     10    10    1.07739   10   98    7.01929    1.07739  84.7%   861  484s
%     11    10    1.07739   11   98    7.01929    1.07739  84.7%   783  487s
%     12    11    1.07739   12   94    7.01929    1.07739  84.7%   806  494s
%     13    12    1.08376   13   91    7.01929    1.08376  84.6%   785  500s
%     15    14    1.08742   15   88    7.01929    1.08742  84.5%   750  508s
%     17    16    1.08975   17   95    7.01929    1.08975  84.5%   663  512s
%     19    18    1.08975   19   99    7.01929    1.08975  84.5%   594  516s
%     21    20    1.08975   21   99    7.01929    1.08975  84.5%   538  520s
%     24    23    1.08975   24   91    7.01929    1.08975  84.5%   471  527s
%     26    25    1.08975   26   93    7.01929    1.08975  84.5%   436  532s
%     27    25    1.08975   27   92    7.01929    1.08975  84.5%   420  536s
%     29    26    1.08975   29  102    7.01929    1.08975  84.5%   392  542s
%     30    26    1.08975   30   98    7.01929    1.08975  84.5%   380  546s
%     32    27    1.08975   32   94    7.01929    1.08975  84.5%   356  553s
%     33    27    1.08975   33   94    7.01929    1.08975  84.5%   345  555s
%     35    27    1.08975   35   96    7.01929    1.08975  84.5%   326  561s
%     37    27    1.08975   37   94    7.01929    1.08975  84.5%   308  566s
%     39    27    1.08975   39   94    7.01929    1.08975  84.5%   293  570s
%     42    28    1.08975   42   94    7.01929    1.08975  84.5%   272  575s
%     46    29    1.08975   46   95    7.01929    1.08975  84.5%   248  582s
%     48    29    1.08975   48   97    7.01929    1.08975  84.5%   238  585s
%     53    30    1.08975   53   95    7.01929    1.08975  84.5%   216  590s
%     56    30    1.08975   56   97    7.01929    1.08975  84.5%   204  598s
%     57    31    1.08975   57   97    7.01929    1.08975  84.5%   201  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 5

% Explored 58 nodes (118030 simplex iterations) in 600.12 seconds (210.73 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 7.01929 19701 

% Time limit reached
% Best objective 7.019287192625e+00, best bound 1.089747601416e+00, gap 84.4750%
% Solution is suboptimal

% Synthesized model in 1166.4s:
% Variables
% 	charge?165	in[0, 1];
% 	charge?70	in[0, 1];
% 	charge?84	in[0, 1];
% 	earn?121	in[-0.162656, 4.8797];
% 	sell?109	in[0, 3.99959];
% 	sell?191	in[0, 3.99959];
% Constraints
% 	-1.45215*sell?109 + -1.79425*sell?191 + -charge?70 + -charge?84 + -charge?165 + 25.9462*earn?121 <= -1;
% end

% Normalized model:
% Variables
% 	charge?165	in[0, 1];
% 	charge?70	in[0, 1];
% 	charge?84	in[0, 1];
% 	earn?121	in[-0.162656, 4.8797];
% 	sell?109	in[0, 3.99959];
% 	sell?191	in[0, 3.99959];
% Constraints
% 	-charge?165 + -charge?70 + -charge?84 + 25.9462*earn?121 + -1.45215*sell?109 + -1.79425*sell?191 <= -1;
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
array[1..192] of var 0.0..997.56612: buy;
array[1..192] of var 0.0..3.999588: sell;
array[1..192] of var 0.0..1.000002883: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.938384: cost;
array[1..192] of var -0.162656..4.879702: earn;
var 81.211366208..101.8215090140754: total_cost;
var 32.305439269..45.58717492715983: total_earn;

constraint -1.45215*sell[109] + -1.79425*sell[191] + -charge[70] + -charge[84] + -charge[165] + 25.9462*earn[121] <= -1;
% MiniZincWarning: model inconsistency detected
