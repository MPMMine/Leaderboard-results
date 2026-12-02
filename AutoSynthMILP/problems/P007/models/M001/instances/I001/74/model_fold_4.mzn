% Solving problem input_P007M001I001_74_4_3687256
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

% Optimize a model with 2670 rows, 1638 columns and 20604 nonzeros
% Model fingerprint: 0xd97bb839
% Variable types: 672 continuous, 966 integer (966 binary)
% Coefficient statistics:
%   Matrix range     [9e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 192.8022875
% Presolve removed 448 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2222 rows, 1638 columns, 20142 nonzeros
% Extracted 210 lazy constraints
% Variable types: 672 continuous, 966 integer (966 binary)
% Found heuristic solution: objective 189.8022875
% Root relaxation presolved: 2012 rows, 1638 columns, 19722 nonzeros


% Root relaxation: objective 1.099332e+00, 1167 iterations, 0.12 seconds (0.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09933    0   87  189.80229    1.09933  99.4%     -    0s
% H    0     0                     105.4991891    1.09933  99.0%     -    0s
% H    0     0                     105.4921891    1.09933  99.0%     -    0s
%      0     0    1.09934    0   87  105.49219    1.09934  99.0%     -    0s
%      0     0    1.09947    0   87  105.49219    1.09947  99.0%     -    0s
%      0     2    1.09947    0   87  105.49219    1.09947  99.0%     -    0s
% H   52    52                     105.4811891    1.09947  99.0%  43.3    3s
%     84    86    2.09976   82  145  105.48119    1.09947  99.0%  30.5    5s
% H  130   128                     104.4721891    1.09947  98.9%  23.0    5s
% H  156   152                     103.4651891    1.09947  98.9%  19.5    5s
% H  182   176                     103.4521891    1.09947  98.9%  18.7    5s
% H  234   228                     103.4481891    1.09947  98.9%  18.6    6s
% H  286   276                     103.4461891    1.09947  98.9%  18.0    6s
% H  364   330                     103.3431891    1.09947  98.9%  15.7    6s
% H  397   353                      68.3722003    1.09947  98.4%  15.6    7s
% H  416   370                      68.3702003    1.09947  98.4%  15.1    7s
% H  442   390                      68.2672003    1.09947  98.4%  14.6    7s
% H  486   421                      42.7946007    1.09947  97.4%  14.0    7s
% H  495   423                      42.7916007    1.09947  97.4%  13.8    7s
% H  521   449                      42.6916007    1.09947  97.4%  14.4    8s
% H  554   134                       4.9992344    1.09947  78.0%  13.7    8s
%    584   154    1.10017   26   83    4.99923    1.09973  78.0%  19.2   10s
%    980   214     cutoff   46         4.99923    1.09973  78.0%  38.4   15s
%   1448   394    2.09997  162   87    4.99923    1.09973  78.0%  52.7   20s
%   1989   764    2.09823   25   58    4.99923    1.10002  78.0%  45.9   25s
%   2790  1349    4.10094   51  136    4.99923    1.10017  78.0%  38.7   30s
%   4111  2147    1.13330   83  102    4.99923    1.10022  78.0%  34.5   35s
%   5853  2965    3.10022  120   83    4.99923    1.10031  78.0%  30.7   40s
%   7057  3493    2.10122  138   84    4.99923    1.10070  78.0%  30.3   45s
%   7918  3905    2.10022   97   77    4.99923    1.10078  78.0%  29.6   50s
%   9278  4586    2.12721   59  109    4.99923    1.10112  78.0%  29.7   55s
%  10555  5255    4.11481   66  127    4.99923    1.10155  78.0%  31.0   60s
%  11344  5531    2.09830   25   50    4.99923    1.10211  78.0%  32.8   65s
%  12365  6019    4.11086   38   99    4.99923    1.10247  77.9%  33.7   70s
%  13069  6408    2.12708   37   96    4.99923    1.10314  77.9%  34.2   75s
%  13815  6728    4.10055  147   95    4.99923    1.10456  77.9%  35.7   80s
%  15103  7331    4.01134   33   62    4.99923    1.11614  77.7%  35.8   85s
%  16447  7952    1.17828  102  134    4.99923    1.12420  77.5%  35.6   90s
%  17357  8095    2.12145   51  113    4.99923    1.12492  77.5%  35.7   95s
%  18477  8183    4.12639   62  130    4.99923    1.13585  77.3%  36.0  100s
%  19995  8803     cutoff   48         4.99923    1.15333  76.9%  35.8  105s
%  21651  9331    3.11383  104   66    4.99923    1.26753  74.6%  36.1  110s
%  23644 10371    4.90069   47   15    4.99923    1.99922  60.0%  35.4  115s
%  26117 11743    4.05603   86  107    4.99923    1.99922  60.0%  33.6  120s
%  28910 13171    4.99847   35    8    4.99923    1.99985  60.0%  32.2  125s
%  30995 14184    4.89860   35   29    4.99923    2.00204  60.0%  32.3  130s
%  33668 15317    2.00452   44   66    4.99923    2.00452  59.9%  31.3  135s
%  36628 16402    2.05686   57   87    4.99923    2.01049  59.8%  29.8  140s
%  39464 17314    4.00326   50   79    4.99923    2.01147  59.8%  28.6  145s
%  42400 18228    4.00866   47   70    4.99923    2.01725  59.6%  27.5  150s
%  45235 19206    4.01090   55   87    4.99923    2.02036  59.6%  26.7  155s
%  47927 20147    4.09654   87   93    4.99923    2.02234  59.5%  25.9  160s
%  50600 20930    4.00335   96   68    4.99923    2.02719  59.5%  25.4  165s
%  53465 22052    4.02624   57   71    4.99923    2.02903  59.4%  24.7  170s
%  56197 22363    2.10018   44  162    4.99923    2.04994  59.0%  24.3  175s
%  58657 23856    4.10021   56   69    4.99923    2.05300  58.9%  24.3  180s

% Cutting planes:
%   Cover: 1

% Explored 60000 nodes (1468482 simplex iterations) in 183.16 seconds (134.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 4.99923 42.6916 42.7916 ... 103.448

% Node limit reached
% Best objective 4.999234372598e+00, best bound 2.057862455709e+00, gap 58.8364%
% Solution is suboptimal

% Synthesized model in 183.4s:
% Variables
% 	x?14	in[0, 1];
% 	x?4	in[0, 1];
% 	x?5	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	2.4805*x?4 + 3.31635*x?5 + x?8 + 9.09524*x?14 <= 2.4805;
% end

% Normalized model:
% Variables
% 	x?14	in[0, 1];
% 	x?4	in[0, 1];
% 	x?5	in[0, 1];
% 	x?8	in[0, 1];
% Constraints
% 	9.09524*x?14 + 2.4805*x?4 + 3.31635*x?5 + x?8 <= 2.4805;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..15] of int: profit;
array[1..15] of int: size;
array[1..15] of var 0.0..1.0: x;

constraint 2.4805*x[4] + 3.31635*x[5] + x[8] + 9.09524*x[14] <= 2.4805;
% MiniZincWarning: model inconsistency detected
