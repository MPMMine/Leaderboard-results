% Solving problem input_P016M001I021_30_4_2308144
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

% Optimize a model with 142270 rows, 101500 columns and 890068 nonzeros
% Model fingerprint: 0x5a0b191a
% Variable types: 60774 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 10.70s
% Presolved: 101766 rows, 101512 columns, 814884 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81522 rows, 101512 columns, 774396 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   7.719749e+06   0.000000e+00     14s
%    21928    9.9270909e-01   4.509602e+06   0.000000e+00     15s
%    51477    7.3970284e+02   5.685550e+03   0.000000e+00     20s
%    79057    7.4000399e+02   1.000383e+03   0.000000e+00     26s
%    80322    7.4002647e+02   2.015317e+02   0.000000e+00     31s
%    81452    7.4006859e+02   1.505487e+02   0.000000e+00     36s
%    82242    7.4008426e+02   7.629343e+01   0.000000e+00     40s
%    82982    7.4018432e+02   6.919102e+01   0.000000e+00     47s
%    83492    7.4023213e+02   1.002171e+02   0.000000e+00     51s
%    84002    7.4026854e+02   9.824175e+01   0.000000e+00     55s
%    84642    7.4030443e+02   8.013337e+01   0.000000e+00     62s
%    84952    7.4031837e+02   1.330263e+02   0.000000e+00     65s
%    85912    7.4051663e+02   5.054854e+00   0.000000e+00     72s
%    86332    7.4051902e+02   1.770715e+00   0.000000e+00     76s
%    86742    7.4052030e+02   1.138843e+00   0.000000e+00     81s
%    87162    7.4052047e+02   1.445659e-02   0.000000e+00     86s
%    90815    1.0692548e+00   0.000000e+00   6.451762e+00     90s
%    91605    1.0692531e+00   0.000000e+00   4.792723e-02     96s
%    92085    1.0692529e+00   0.000000e+00   3.128030e+00    100s
%    92915    1.0692528e+00   0.000000e+00   9.148501e-01    106s
%    93408    1.0692570e+00   7.846753e-03   0.000000e+00    111s
%    93798    1.0692571e+00   1.931183e-03   0.000000e+00    116s
%    94138    1.0692571e+00   1.340217e-03   0.000000e+00    121s
%    94468    1.0692573e+00   1.317063e-03   0.000000e+00    126s
%    94848    1.0692574e+00   6.820105e-04   0.000000e+00    132s
%    95108    1.0692575e+00   5.183473e-01   0.000000e+00    136s
%    95478    1.0692576e+00   6.820105e-04   0.000000e+00    141s
%    95868    1.0692577e+00   1.127061e-03   0.000000e+00    146s
%    96258    1.0692578e+00   6.804534e-04   0.000000e+00    152s
%    96638    1.0692579e+00   9.647594e-03   0.000000e+00    155s
%    97258    1.0692582e+00   9.568480e-04   0.000000e+00    161s
%    97618    1.0692583e+00   6.664311e-04   0.000000e+00    165s
%    98078    1.0692585e+00   6.820105e-04   0.000000e+00    171s
%    98558    1.0692587e+00   6.820153e-04   0.000000e+00    177s
%    98908    1.0692588e+00   6.835212e-03   0.000000e+00    181s
%    99378    1.0692589e+00   6.820153e-04   0.000000e+00    186s
%    99828    1.0692591e+00   2.362902e-03   0.000000e+00    191s
%   100268    1.0692593e+00   1.362423e-03   0.000000e+00    196s
%   100598    1.0692594e+00   6.820153e-04   0.000000e+00    200s
%   100928    1.0692595e+00   6.820153e-04   0.000000e+00    205s
%   101138    1.0692596e+00   6.820153e-04   0.000000e+00    210s
%   101548    1.0692597e+00   6.820153e-04   0.000000e+00    219s
%   101758    1.0692598e+00   6.820153e-04   0.000000e+00    223s
%   101858    1.0692599e+00   6.820153e-04   0.000000e+00    225s
%   102158    1.0692600e+00   6.820153e-04   0.000000e+00    232s
%   102358    1.0692600e+00   6.820153e-04   0.000000e+00    236s
%   102558    1.0692601e+00   6.820153e-04   0.000000e+00    241s
%   102948    1.0692602e+00   6.820153e-04   0.000000e+00    249s
%   103148    1.0692603e+00   6.810905e-04   0.000000e+00    253s
%   103308    1.0692693e+00   0.000000e+00   0.000000e+00    256s
%   103311    1.0692690e+00   0.000000e+00   0.000000e+00    257s
%   103311    1.0692690e+00   0.000000e+00   0.000000e+00    257s

% Root relaxation: objective 1.069269e+00, 103311 iterations, 245.38 seconds (71.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   50          -    1.06927      -     -  259s
%      0     0    1.06927    0   49          -    1.06927      -     -  310s
%      0     0    1.06927    0   50          -    1.06927      -     -  313s
%      0     0    1.06927    0   40          -    1.06927      -     -  318s
%      0     0    1.07238    0   40          -    1.07238      -     -  321s
%      0     0    1.07238    0   35          -    1.07238      -     -  325s
%      0     0    1.07238    0   37          -    1.07238      -     -  330s
%      0     0    1.07238    0   37          -    1.07238      -     -  335s
%      0     0    1.07238    0   37          -    1.07238      -     -  336s
%      0     0    1.07238    0   37          -    1.07238      -     -  339s
%      0     0    1.07238    0   37          -    1.07238      -     -  341s
%      0     0    1.07238    0   37          -    1.07238      -     -  346s
%      0     0    1.07238    0   37          -    1.07238      -     -  347s
%      0     0    1.07238    0   37          -    1.07238      -     -  352s
%      0     0    1.07238    0   37          -    1.07238      -     -  355s
%      0     0    1.07238    0   37          -    1.07238      -     -  360s
%      0     0    1.07238    0   37          -    1.07238      -     -  364s
% H    0     0                      31.0182606    1.07238  96.5%     -  419s
% H    0     0                      30.0192590    1.07238  96.4%     -  421s
%      0     2    1.07238    0   37   30.01926    1.07238  96.4%     -  424s
%      1     3    1.07238    1   35   30.01926    1.07238  96.4%  56.0  427s
%      2     4    1.07267    2  112   30.01926    1.07267  96.4%  2563  483s
%      3     5    1.07267    3  113   30.01926    1.07267  96.4%  1710  489s
%      4     6    1.07610    4  103   30.01926    1.07610  96.4%  2320  541s
%      6     8    1.07610    6  103   30.01926    1.07610  96.4%  1547  545s
%      9    11    1.09517    9  103   30.01926    1.09517  96.4%  1032  554s
%     10    12    1.09517   10   97   30.01926    1.09517  96.4%  1561  598s

% Cutting planes:
%   MIR: 1
%   GUB cover: 3
%   Zero half: 10

% Explored 11 nodes (119325 simplex iterations) in 600.05 seconds (233.02 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 30.0193 31.0183 

% Time limit reached
% Best objective 3.001925895818e+01, best bound 1.095165917532e+00, gap 96.3518%
% Solution is suboptimal

% Synthesized model in 915.6s:
% Variables
% 	buy?19	in[0, 998.696];
% 	charge?143	in[0, 1];
% 	sell?40	in[0, 3.99774];
% 	sell?64	in[0, 3.99774];
% 	sell?93	in[0, 3.99774];
% 	soc?170	in[2.65, 15.67];
% 	soc?89	in[2.65, 15.67];
% Constraints
% 	0.179072*buy?19 + -1.56535*sell?40 + -1.32678*sell?64 <= -1;
% 	charge?143 + -0.229011*soc?170 <= 0;
% 	1.85558*sell?93 + -0.160534*soc?89 <= 0;
% end

% Normalized model:
% Variables
% 	buy?19	in[0, 998.696];
% 	charge?143	in[0, 1];
% 	sell?40	in[0, 3.99774];
% 	sell?64	in[0, 3.99774];
% 	sell?93	in[0, 3.99774];
% 	soc?170	in[2.65, 15.67];
% 	soc?89	in[2.65, 15.67];
% Constraints
% 	0.179072*buy?19 + -1.56535*sell?40 + -1.32678*sell?64 <= -1;
% 	charge?143 + -0.229011*soc?170 <= 0;
% 	1.85558*sell?93 + -0.160534*soc?89 <= 0;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.69552: buy;
array[1..192] of var 0.0..3.997736: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.440116: cost;
array[1..192] of var 0.0..4.900823: earn;
var 75.124534005..94.9486182244189: total_cost;
var 37.087477844..49.17806700994288: total_earn;

constraint 0.179072*buy[19] + -1.56535*sell[40] + -1.32678*sell[64] <= -1;
constraint charge[143] + -0.229011*soc[170] <= 0;
constraint 1.85558*sell[93] + -0.160534*soc[89] <= 0;
% MiniZincWarning: model inconsistency detected
