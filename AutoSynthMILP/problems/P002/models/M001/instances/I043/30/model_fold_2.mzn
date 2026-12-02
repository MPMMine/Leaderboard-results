% Solving problem input_P002M001I043_30_2_2101234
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

% Optimize a model with 117966 rows, 84140 columns and 566506 nonzeros
% Model fingerprint: 0xe300cfb1
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 33782 rows and 210 columns (presolve time = 5s) ...
% Presolve removed 33770 rows and 198 columns
% Presolve time: 9.04s
% Presolved: 84196 rows, 83942 columns, 504218 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50148 continuous, 33794 integer (33782 binary)
% Root relaxation presolved: 67424 rows, 83942 columns, 470674 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6459818e+01   2.401436e+07   0.000000e+00     11s
%    57450    8.2082624e+02   1.225420e+05   0.000000e+00     15s
%    75937    8.2140032e+02   3.392171e+03   0.000000e+00     21s
%    76977    8.2142953e+02   5.174941e+03   0.000000e+00     26s
%    77967    8.2144803e+02   1.069621e+03   0.000000e+00     30s
%    78667    8.2146633e+02   2.366773e+03   0.000000e+00     36s
%    79287    8.2147912e+02   3.637963e+03   0.000000e+00     40s
%    80037    8.2150936e+02   3.551410e+03   0.000000e+00     46s
%    80647    8.2152750e+02   4.358377e+02   0.000000e+00     50s
%    81357    8.2154340e+02   1.265360e+03   0.000000e+00     55s
%    82687    8.2157789e+02   1.172525e+03   0.000000e+00     61s
%    83177    8.2157799e+02   1.193068e+03   0.000000e+00     65s
%    83807    8.2164363e+02   8.442269e+03   0.000000e+00     71s
%    84467    8.2174329e+02   4.570941e+01   0.000000e+00     76s
%    85593    1.1157483e+00   0.000000e+00   1.065620e+03     80s
%    86883    1.1041726e+00   0.000000e+00   1.348721e+06     85s
%    87963    1.0657795e+00   0.000000e+00   3.332785e-01     90s
%    89483    1.0657774e+00   0.000000e+00   2.539350e+00     95s
%    90493    1.0657774e+00   0.000000e+00   8.437171e-01    100s
%    91423    1.0657773e+00   0.000000e+00   8.936763e-01    105s
%    92232    1.0657850e+00   3.202640e-02   0.000000e+00    111s
%    92802    1.0657851e+00   2.233340e-01   0.000000e+00    116s
%    93332    1.0657861e+00   7.117757e-02   0.000000e+00    122s
%    93902    1.0657870e+00   9.464560e-02   0.000000e+00    127s
%    94342    1.0657876e+00   8.959567e-02   0.000000e+00    131s
%    94952    1.0657887e+00   5.659652e-02   0.000000e+00    137s
%    95442    1.0657895e+00   1.200448e-01   0.000000e+00    142s
%    95812    1.0657901e+00   3.795593e-01   0.000000e+00    146s
%    96312    1.0657908e+00   2.796944e-02   0.000000e+00    151s
%    96842    1.0657914e+00   3.873459e-02   0.000000e+00    155s
%    97382    1.0657919e+00   4.012535e-02   0.000000e+00    161s
%    97862    1.0657924e+00   3.656121e+01   0.000000e+00    165s
%    98462    1.0657926e+00   3.254467e-02   0.000000e+00    172s
%    98832    1.0657931e+00   4.685072e+01   0.000000e+00    176s
%    99372    1.0657933e+00   1.315160e+01   0.000000e+00    181s
%    99882    1.0657944e+00   1.486486e-02   0.000000e+00    186s
%   100332    1.0657949e+00   1.099519e-01   0.000000e+00    191s
%   100772    1.0657951e+00   1.633955e-02   0.000000e+00    196s
%   101252    1.0657951e+00   1.999176e-02   0.000000e+00    202s
%   101572    1.0657951e+00   1.763017e-02   0.000000e+00    205s
%   102052    1.0657953e+00   1.971843e-02   0.000000e+00    211s
%   102372    1.0657953e+00   2.080821e-02   0.000000e+00    215s
%   102972    1.0657960e+00   7.683431e-02   0.000000e+00    222s
%   103292    1.0657964e+00   3.619978e-02   0.000000e+00    225s
%   103772    1.0657966e+00   1.473204e-02   0.000000e+00    231s
%   104242    1.0657968e+00   2.356234e-02   0.000000e+00    236s
%   104742    1.0657974e+00   9.141009e-03   0.000000e+00    241s
%   105222    1.0657979e+00   7.393707e-03   0.000000e+00    246s
%   105652    1.0657981e+00   1.246167e-02   0.000000e+00    251s
%   106072    1.0657982e+00   6.638084e-03   0.000000e+00    256s
%   106492    1.0657984e+00   9.927953e-03   0.000000e+00    261s
%   106912    1.0657987e+00   1.758516e-02   0.000000e+00    266s
%   107332    1.0657993e+00   9.138675e-03   0.000000e+00    271s
%   107752    1.0657994e+00   9.563976e-03   0.000000e+00    275s
%   108172    1.0657996e+00   1.031222e-02   0.000000e+00    281s
%   108592    1.0658001e+00   8.042590e-02   0.000000e+00    286s
%   109152    1.0658047e+00   2.531141e-02   0.000000e+00    290s
%   110132    1.0658168e+00   6.456841e-02   0.000000e+00    296s
%   111673    1.0658120e+00   0.000000e+00   0.000000e+00    299s
%   111673    1.0658120e+00   0.000000e+00   0.000000e+00    299s

% Root relaxation: objective 1.065812e+00, 111673 iterations, 289.83 seconds (101.82 work units)
% Total elapsed time = 300.21s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0   48          -    1.06581      -     -  300s
% H    0     0                      17.0160361    1.06581  93.7%     -  300s
%      0     0    1.06582    0   49   17.01604    1.06582  93.7%     -  302s
%      0     0    1.06582    0   47   17.01604    1.06582  93.7%     -  305s
%      0     0    1.06582    0   46   17.01604    1.06582  93.7%     -  308s
%      0     0    1.06582    0   52   17.01604    1.06582  93.7%     -  310s
%      0     0    1.06582    0   43   17.01604    1.06582  93.7%     -  311s
%      0     0    1.06582    0   43   17.01604    1.06582  93.7%     -  313s
%      0     0    1.06582    0   52   17.01604    1.06582  93.7%     -  316s
%      0     0    1.06582    0   44   17.01604    1.06582  93.7%     -  319s
%      0     0    1.06583    0   44   17.01604    1.06583  93.7%     -  322s
% H    0     0                      14.0148093    1.06583  92.4%     -  330s
% H    0     0                      14.0148073    1.06583  92.4%     -  338s
%      0     2    1.06583    0   44   14.01481    1.06583  92.4%     -  342s

% Cutting planes:
%   MIR: 4
%   GUB cover: 4
%   Zero half: 1

% Explored 1 nodes (112583 simplex iterations) in 600.03 seconds (235.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 14.0148 17.016 

% Time limit reached
% Best objective 1.401480729949e+01, best bound 1.065826128049e+00, gap 92.3950%
% Solution is suboptimal

% Synthesized model in 712.1s:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	slot?1	in[1, 27];
% 	slot?148	in[1, 27];
% 	slot?153	in[1, 27];
% 	slot?174	in[1, 27];
% 	slot?19	in[1, 27];
% 	slot?34	in[1, 27];
% 	slot?61	in[1, 27];
% 	slot?75	in[1, 27];
% 	slot?81	in[1, 27];
% 	slot?92	in[1, 27];
% 	slot?95	in[1, 27];
% Constraints
% 	-0.139384*slot?1 + -0.357307*slot?19 + -0.189587*slot?34 + -0.186697*slot?61 + -0.0103189*slot?75 + -0.138602*slot?81 + -0.0723952*slot?92 + 0.25*slot?95 + -0.332425*slot?148 + -0.129448*slot?153 + -0.223386*slot?174 + setup?1?38 + setup?1?127 <= -23.7699;
% end

% Normalized model:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	slot?1	in[1, 27];
% 	slot?148	in[1, 27];
% 	slot?153	in[1, 27];
% 	slot?174	in[1, 27];
% 	slot?19	in[1, 27];
% 	slot?34	in[1, 27];
% 	slot?61	in[1, 27];
% 	slot?75	in[1, 27];
% 	slot?81	in[1, 27];
% 	slot?92	in[1, 27];
% 	slot?95	in[1, 27];
% Constraints
% 	setup?1?127 + setup?1?38 + -0.139384*slot?1 + -0.332425*slot?148 + -0.129448*slot?153 + -0.223386*slot?174 + -0.357307*slot?19 + -0.189587*slot?34 + -0.186697*slot?61 + -0.0103189*slot?75 + -0.138602*slot?81 + -0.0723952*slot?92 + 0.25*slot?95 <= -23.7699;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.139384*slot[1] + -0.357307*slot[19] + -0.189587*slot[34] + -0.186697*slot[61] + -0.0103189*slot[75] + -0.138602*slot[81] + -0.0723952*slot[92] + 0.25*slot[95] + -0.332425*slot[148] + -0.129448*slot[153] + -0.223386*slot[174] + setup[1, 38] + setup[1, 127] <= -23.7699;
% MiniZincWarning: model inconsistency detected
