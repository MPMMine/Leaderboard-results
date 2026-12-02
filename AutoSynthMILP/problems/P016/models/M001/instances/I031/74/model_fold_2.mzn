% Solving problem input_P016M001I031_74_2_2487899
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

% Optimize a model with 143790 rows, 102438 columns and 1583428 nonzeros
% Model fingerprint: 0x688be7fd
% Variable types: 61152 continuous, 41286 integer (41286 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 20008.040083
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 11s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40768 rows and 0 columns (presolve time = 25s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 27.13s
% Presolved: 103034 rows, 102450 columns, 1507776 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 41298 integer (41286 binary)
% Root relaxation presolved: 82664 rows, 102450 columns, 1467036 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0263636e+01   1.387401e+07   0.000000e+00     36s
%    28664    1.1136958e+00   1.074927e+07   0.000000e+00     40s
%    49114    5.8219729e+02   3.418222e+04   0.000000e+00     45s
%    74026    5.8246900e+02   1.214800e+04   0.000000e+00     50s
%    78741    5.8261750e+02   9.023285e+01   0.000000e+00     55s
%    79581    5.8266456e+02   4.136180e+04   0.000000e+00     61s
%    80801    5.8282712e+02   1.599622e+04   0.000000e+00     66s
%    83071    5.8315978e+02   3.303541e+04   0.000000e+00     70s
%    85781    5.8380082e+02   3.908804e+04   0.000000e+00     75s
%    88571    5.8441561e+02   2.575111e+04   0.000000e+00     81s
%    89681    5.8477767e+02   3.510969e+03   0.000000e+00     85s
%    91231    5.8528671e+02   1.159320e+04   0.000000e+00     92s
%    93381    5.8597351e+02   7.004908e+03   0.000000e+00     97s
%    94441    5.8635073e+02   9.997093e+03   0.000000e+00    102s
%    95511    5.8669217e+02   2.012663e+04   0.000000e+00    107s
%    96521    5.8703451e+02   2.048966e+04   0.000000e+00    110s
%    98011    5.8744386e+02   1.935089e+04   0.000000e+00    117s
%    99031    5.8774813e+02   2.059314e+04   0.000000e+00    122s
%   100041    5.8803990e+02   2.618145e+04   0.000000e+00    127s
%   101427    5.8846078e+02   2.797674e+04   0.000000e+00    130s
%   103731    5.8872936e+02   2.996764e+02   0.000000e+00    135s
%   105171    5.8873985e+02   2.834028e+02   0.000000e+00    140s
%   106035    5.8962340e+02   3.270024e+02   0.000000e+00    146s
%   106611    5.8963448e+02   2.021028e+03   0.000000e+00    151s
%   107187    5.8964556e+02   2.048469e+03   0.000000e+00    156s
%   107763    5.8965710e+02   4.901749e+03   0.000000e+00    160s
%   108619    5.8968157e+02   1.352409e+03   0.000000e+00    166s
%   109465    5.8969536e+02   9.202592e+01   0.000000e+00    171s
%   110041    5.8969540e+02   1.214967e+02   0.000000e+00    176s
%   110905    5.8972629e+02   3.713362e+03   0.000000e+00    181s
%   111481    5.8973642e+02   3.517940e+02   0.000000e+00    186s
%   112039    5.8974344e+02   2.465713e+02   0.000000e+00    191s
%   112903    5.8985373e+02   3.696854e+02   0.000000e+00    196s
%   113471    5.8987969e+02   5.941651e+01   0.000000e+00    202s
%   114039    5.8990127e+02   1.711483e+03   0.000000e+00    207s
%   114547    5.8991483e+02   1.118694e+02   0.000000e+00    212s
%   115085    5.8992798e+02   1.337424e+02   0.000000e+00    217s
%   115661    5.8994383e+02   1.194000e+03   0.000000e+00    223s
%   116081    5.8995517e+02   2.701745e+02   0.000000e+00    227s
%   116639    5.8996650e+02   6.072804e+01   0.000000e+00    232s
%   116909    5.8997071e+02   7.242679e+01   0.000000e+00    235s
%   117429    5.8997420e+02   4.821307e+02   0.000000e+00    241s
%   117987    5.8998403e+02   3.491603e+02   0.000000e+00    246s
%   118555    5.8999003e+02   7.739554e+01   0.000000e+00    251s
%   119113    5.8999762e+02   4.871779e+02   0.000000e+00    256s
%   119689    5.9000364e+02   4.379480e+01   0.000000e+00    261s
%   120169    5.9000838e+02   8.650611e+01   0.000000e+00    266s
%   120669    5.9001389e+02   3.097005e+02   0.000000e+00    272s
%   121245    5.9002033e+02   1.448725e-01   0.000000e+00    276s
%   121661    5.9002034e+02   0.000000e+00   0.000000e+00    280s
%   123283    1.0693761e+00   0.000000e+00   1.243766e-01    285s
%   124073    1.0693760e+00   0.000000e+00   4.520684e-01    291s
%   124722    1.0693830e+00   6.226252e-04   0.000000e+00    296s
%   125242    1.0693830e+00   1.963619e-03   0.000000e+00    302s
%   125412    1.0693830e+00   1.736120e-03   0.000000e+00    305s
%   125772    1.0693832e+00   1.805868e-03   0.000000e+00    312s
%   126132    1.0693834e+00   5.453860e-04   0.000000e+00    317s
%   126322    1.0693835e+00   6.553963e-04   0.000000e+00    320s
%   126662    1.0693836e+00   5.453860e-04   0.000000e+00    326s
%   127022    1.0693838e+00   5.970994e-04   0.000000e+00    332s
%   127372    1.0693840e+00   5.311296e-04   0.000000e+00    337s
%   127692    1.0693841e+00   5.240225e-04   0.000000e+00    342s
%   128022    1.0693843e+00   6.950309e-04   0.000000e+00    346s
%   128285    1.0693905e+00   0.000000e+00   0.000000e+00    350s
%   128297    1.0693903e+00   0.000000e+00   0.000000e+00    351s
%   128297    1.0693903e+00   0.000000e+00   0.000000e+00    351s

% Root relaxation: objective 1.069390e+00, 128297 iterations, 321.49 seconds (109.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0   94 20008.0401    1.06939   100%     -  353s
% H    0     0                      23.7193950    1.06939  95.5%     -  420s
% H    0     0                      23.7173950    1.06939  95.5%     -  421s
%      0     0    1.06939    0   90   23.71740    1.06939  95.5%     -  431s
% H    0     0                      21.0193958    1.06940  94.9%     -  469s
%      0     0    1.06940    0   89   21.01940    1.06940  94.9%     -  470s
%      0     0    1.06940    0   79   21.01940    1.06940  94.9%     -  480s
% H    0     0                      21.0183958    1.06940  94.9%     -  487s
%      0     0    1.06940    0   85   21.01840    1.06940  94.9%     -  489s
%      0     0    1.06940    0   85   21.01840    1.06940  94.9%     -  496s
%      0     0    1.06940    0   85   21.01840    1.06940  94.9%     -  520s
%      0     0    1.06940    0   85   21.01840    1.06940  94.9%     -  527s
%      0     0    1.06943    0   84   21.01840    1.06943  94.9%     -  534s
%      0     0    1.06943    0   79   21.01840    1.06943  94.9%     -  542s
%      0     0    1.06943    0   79   21.01840    1.06943  94.9%     -  546s
%      0     0    1.06943    0   85   21.01840    1.06943  94.9%     -  554s
%      0     0    1.06943    0   85   21.01840    1.06943  94.9%     -  558s
%      0     0    1.06943    0   85   21.01840    1.06943  94.9%     -  566s
%      0     0    1.06943    0   85   21.01840    1.06943  94.9%     -  573s

% Cutting planes:
%   GUB cover: 2

% Explored 1 nodes (128720 simplex iterations) in 600.18 seconds (215.24 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 21.0184 21.0194 23.7174 ... 20008

% Time limit reached
% Best objective 2.101839576588e+01, best bound 1.069429533043e+00, gap 94.9119%
% Solution is suboptimal

% Synthesized model in 1138.3s:
% Variables
% 	buy?47	in[0, 998.803];
% 	earn?106	in[0, 4.37558];
% 	earn?112	in[0, 4.37558];
% 	earn?188	in[0, 4.37558];
% 	earn?192	in[0, 4.37558];
% 	production?26	in[0, 2.2612];
% 	total?cost	in[81.5551, 99.4856];
% Constraints
% 	11.2678*earn?106 + 6.42883*earn?112 + -0.0594795*total?cost <= 0;
% 	earn?188 + -0.00602322*total?cost <= 0;
% 	earn?192 + -0.00365687*total?cost <= 0;
% 	1.44462e-06*production?26 <= 0;
% 	0.00103103*buy?47 <= 0.00111552;
% end

% Normalized model:
% Variables
% 	buy?47	in[0, 998.803];
% 	earn?106	in[0, 4.37558];
% 	earn?112	in[0, 4.37558];
% 	earn?188	in[0, 4.37558];
% 	earn?192	in[0, 4.37558];
% 	production?26	in[0, 2.2612];
% 	total?cost	in[81.5551, 99.4856];
% Constraints
% 	11.2678*earn?106 + 6.42883*earn?112 + -0.0594795*total?cost <= 0;
% 	earn?188 + -0.00602322*total?cost <= 0;
% 	earn?192 + -0.00365687*total?cost <= 0;
% 	1.445e-06*production?26 <= 0;
% 	0.00103103*buy?47 <= 0.00111552;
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
array[1..192] of var 0.0..2.2612: production;
array[1..192] of var 0.0..998.802675: buy;
array[1..192] of var 0.0..3.99964: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.359714: cost;
array[1..192] of var 0.0..4.375581: earn;
var 81.555116858..99.48561924701897: total_cost;
var 27.870582831..35.92501730623579: total_earn;

constraint 11.2678*earn[106] + 6.42883*earn[112] + -0.0594795*total_cost <= 0;
constraint earn[188] + -0.00602322*total_cost <= 0;
constraint earn[192] + -0.00365687*total_cost <= 0;
constraint 1.44462e-06*production[26] <= 0;
constraint 0.00103103*buy[47] <= 0.00111552;
% MiniZincWarning: model inconsistency detected
