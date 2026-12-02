% Solving problem input_P016M001I032_50_2_2524275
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

% Optimize a model with 143540 rows, 102340 columns and 1207792 nonzeros
% Model fingerprint: 0xb2601a59
% Variable types: 61194 continuous, 41146 integer (41146 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40796 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40784 rows and 0 columns
% Presolve time: 19.20s
% Presolved: 102756 rows, 102352 columns, 1132088 nonzeros
% Extracted 20384 lazy constraints
% Variable types: 61194 continuous, 41158 integer (41146 binary)
% Root relaxation presolved: 82372 rows, 102352 columns, 1091320 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0277622e+01   1.012454e+07   0.000000e+00     25s
%    33489    1.5655346e+01   3.437884e+06   0.000000e+00     30s
%    58686    5.9934909e+02   9.708923e+03   0.000000e+00     36s
%    76543    5.9954163e+02   8.665348e+03   0.000000e+00     41s
%    78727    5.9962028e+02   1.005439e+03   0.000000e+00     48s
%    79117    5.9963423e+02   1.769948e+03   0.000000e+00     51s
%    79667    5.9963665e+02   2.063038e+02   0.000000e+00     57s
%    80207    5.9963854e+02   1.197370e+03   0.000000e+00     61s
%    81047    5.9963994e+02   1.527991e+02   0.000000e+00     66s
%    81927    5.9966528e+02   6.559354e+01   0.000000e+00     70s
%    82767    5.9973896e+02   4.016141e+03   0.000000e+00     76s
%    83277    5.9980593e+02   1.032855e+02   0.000000e+00     81s
%    83867    5.9985645e+02   1.551438e+02   0.000000e+00     85s
%    84567    5.9989646e+02   8.696559e+01   0.000000e+00     91s
%    85087    5.9991654e+02   9.341912e+01   0.000000e+00     98s
%    85667    6.0008023e+02   5.629504e+00   0.000000e+00    101s
%    86127    6.0008607e+02   1.098289e+01   0.000000e+00    108s
%    86677    6.0008779e+02   1.966505e-01   0.000000e+00    111s
%    87437    6.0008789e+02   2.123957e-04   0.000000e+00    116s
%    97271    1.0693938e+00   0.000000e+00   1.299280e+00    122s
%    97691    1.0693915e+00   0.000000e+00   1.319843e+01    126s
%    98101    1.0693915e+00   0.000000e+00   1.551323e-01    132s
%    98481    1.0693914e+00   0.000000e+00   2.301591e+00    136s
%    98851    1.0693913e+00   0.000000e+00   1.216784e+00    141s
%    99261    1.0693912e+00   0.000000e+00   9.578581e-01    145s
%    99841    1.0693911e+00   0.000000e+00   2.388587e-02    152s
%   100196    1.0693971e+00   2.158726e-03   0.000000e+00    158s
%   100356    1.0693971e+00   2.202828e-02   0.000000e+00    161s
%   100656    1.0693971e+00   2.782711e-03   0.000000e+00    167s
%   100806    1.0693971e+00   5.701678e-03   0.000000e+00    171s
%   101136    1.0693983e+00   2.479080e-03   0.000000e+00    177s
%   101296    1.0693990e+00   1.810901e-02   0.000000e+00    181s
%   101616    1.0694001e+00   1.693975e-02   0.000000e+00    187s
%   101806    1.0694014e+00   3.721602e-03   0.000000e+00    191s
%   102146    1.0694042e+00   2.353628e-03   0.000000e+00    197s
%   102286    1.0694047e+00   2.289744e-03   0.000000e+00    200s
%   102566    1.0694057e+00   1.922743e-02   0.000000e+00    207s
%   102696    1.0694063e+00   8.701356e-03   0.000000e+00    210s
%   102976    1.0694079e+00   2.784898e-03   0.000000e+00    217s
%   103256    1.0694101e+00   2.184985e-03   0.000000e+00    223s
%   103386    1.0694112e+00   2.026907e-03   0.000000e+00    225s
%   103482    1.0694092e+00   0.000000e+00   0.000000e+00    227s
%   103482    1.0694092e+00   0.000000e+00   0.000000e+00    228s

% Root relaxation: objective 1.069409e+00, 103482 iterations, 206.93 seconds (49.96 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06941    0   75          -    1.06941      -     -  230s
% H    0     0                      32.0193724    1.06941  96.7%     -  260s
%      0     0    1.06941    0   75   32.01937    1.06941  96.7%     -  267s
% H    0     0                       5.1193954    1.06942  79.1%     -  272s
%      0     0    1.06942    0   60    5.11940    1.06942  79.1%     -  273s
%      0     0    1.06942    0   60    5.11940    1.06942  79.1%     -  278s
%      0     0    1.06942    0   60    5.11940    1.06942  79.1%     -  282s
%      0     0    1.06942    0   60    5.11940    1.06942  79.1%     -  289s
% H    0     0                       3.1193964    1.06942  65.7%     -  294s
%      0     0    1.06942    0   55    3.11940    1.06942  65.7%     -  296s
%      0     0    1.06942    0   55    3.11940    1.06942  65.7%     -  302s
%      0     0    1.06942    0   55    3.11940    1.06942  65.7%     -  305s
%      0     0    1.06942    0   55    3.11940    1.06942  65.7%     -  312s
% H    0     0                       3.1183964    1.06942  65.7%     -  314s
% H    0     0                       3.0193966    1.06942  64.6%     -  316s
%      0     0    1.06942    0   55    3.01940    1.06942  64.6%     -  316s
%      0     0    1.06942    0   55    3.01940    1.06942  64.6%     -  322s
% H    0     0                       3.0183966    1.06942  64.6%     -  324s
%      0     0    1.06942    0   63    3.01840    1.06942  64.6%     -  326s
%      0     0    1.06942    0   42    3.01840    1.06942  64.6%     -  337s
%      0     0    1.06942    0   55    3.01840    1.06942  64.6%     -  343s
%      0     0    1.06942    0   55    3.01840    1.06942  64.6%     -  345s
%      0     0    1.06942    0   55    3.01840    1.06942  64.6%     -  351s
%      0     0    1.06942    0   55    3.01840    1.06942  64.6%     -  355s
%      0     2    1.06942    0   55    3.01840    1.06942  64.6%     -  440s
%      1     3    1.07624    1  126    3.01840    1.07624  64.3%  6277  508s
%      2     3    1.07624    2  127    3.01840    1.07624  64.3%  3140  513s
%      3     3    1.07624    3  127    3.01840    1.07624  64.3%  2095  522s
%      4     4    1.11940    4   61    3.01840    1.11940  62.9%  1577  526s
%      5     5    1.11941    5   65    3.01840    1.11941  62.9%  1262  531s
%      7     7    1.11941    7   61    3.01840    1.11941  62.9%   904  538s
%      8     8    1.11941    8   51    3.01840    1.11941  62.9%   792  540s
%     10    10    1.11941   10   53    3.01840    1.11941  62.9%   640  547s
%     11    11    1.11941   11   54    3.01840    1.11941  62.9%   585  551s
%     14    14    1.11941   14   53    3.01840    1.11941  62.9%   462  556s
%     16    16    1.11941   16   53    3.01840    1.11941  62.9%   405  560s
%     20    20    1.11941   20   53    3.01840    1.11941  62.9%   326  565s
%     26    26    1.11941   26   52    3.01840    1.11941  62.9%   252  570s
%     27    27    1.11941   27   53    3.01840    1.11941  62.9%   242  592s
%     31    31    1.11941   31   54    3.01840    1.11941  62.9%   211  595s
%     37    37    1.11941   37   54    3.01840    1.11941  62.9%   178  600s

% Cutting planes:
%   GUB cover: 4

% Explored 38 nodes (110750 simplex iterations) in 600.12 seconds (195.35 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.0184 3.0194 3.1184 ... 32.0194

% Time limit reached
% Best objective 3.018396602476e+00, best bound 1.119409755549e+00, gap 62.9138%
% Solution is suboptimal

% Synthesized model in 1133.1s:
% Variables
% 	buy?36	in[0, 998.899];
% 	soc?47	in[2.65, 15.67];
% Constraints
% 	buy?36 + -0.602476*soc?47 <= -1;
% end

% Normalized model:
% Variables
% 	buy?36	in[0, 998.899];
% 	soc?47	in[2.65, 15.67];
% Constraints
% 	buy?36 + -0.602476*soc?47 <= -1;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.898961: buy;
array[1..192] of var 0.0..3.999732: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.255281: cost;
array[1..192] of var 0.0..4.200684: earn;
var 78.813088756..97.34568736145698: total_cost;
var 34.213504158..47.68597724984892: total_earn;

constraint buy[36] + -0.602476*soc[47] <= -1;
% MiniZincWarning: model inconsistency detected
