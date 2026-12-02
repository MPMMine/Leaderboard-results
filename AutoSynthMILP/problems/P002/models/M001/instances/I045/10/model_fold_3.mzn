% Solving problem input_P002M001I045_10_3_2186354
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

% Optimize a model with 111502 rows, 79590 columns and 403420 nonzeros
% Model fingerprint: 0x9d112db8
% Variable types: 47712 continuous, 31878 integer (31878 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 34008 rows and 2200 columns
% Presolve time: 4.89s
% Presolved: 77494 rows, 77390 columns, 344408 nonzeros
% Extracted 15890 lazy constraints
% Variable types: 45500 continuous, 31890 integer (31878 binary)
% Root relaxation presolved: 61604 rows, 77390 columns, 312628 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.3580979e+01   7.055269e+06   0.000000e+00      6s
%    33210    2.7474448e+02   7.626494e+01   0.000000e+00     10s
%    37420    2.7475986e+02   1.333263e-02   0.000000e+00     15s
%    41315    1.0649271e+00   0.000000e+00   0.000000e+00     18s
%    41315    1.0649271e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     8232 DPushes remaining with DInf 0.0000000e+00                18s
%        0 DPushes remaining with DInf 0.0000000e+00                18s

%      246 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.1196853e-03     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    49595    1.0649271e+00   0.000000e+00   7.425041e-03     19s
%    49601    1.0649271e+00   0.000000e+00   0.000000e+00     19s
%    49601    1.0649271e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.064927e+00, 49601 iterations, 13.46 seconds (11.86 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06493    0   19          -    1.06493      -     -   19s
%      0     0    1.06758    0   67          -    1.06758      -     -   25s
%      0     0    1.55332    0  105          -    1.55332      -     -   30s
%      0     0    1.55332    0  105          -    1.55332      -     -   31s
%      0     0    1.55332    0   81          -    1.55332      -     -   34s
%      0     0    1.55332    0  109          -    1.55332      -     -   36s
%      0     0    1.55332    0    8          -    1.55332      -     -   38s
%      0     0    1.55332    0    8          -    1.55332      -     -   40s
%      0     2    1.55332    0    8          -    1.55332      -     -   44s
%      1     3    1.55332    1    8          -    1.55332      -   2.0   45s
%      6     8    1.55332    4    8          -    1.55332      -  98.0   50s
%      8     9    1.55332    5    8          -    1.55332      -  91.2   55s
%     11    11    1.55332    7   73          -    1.55332      -   114   60s
%     14    13    1.55332    9   91          -    1.55332      -   110   66s
%     16    14    1.55332   10  105          -    1.55332      -   112   73s
%     18    15    1.55332   11  121          -    1.55332      -   112   79s
%     19    16    1.55332   11   17          -    1.55332      -   108   81s
%     24    21    1.55332   16   14          -    1.55332      -  90.3   85s
%     56    50    1.55332   48   10          -    1.55332      -  39.5   90s
%     88    82    1.55332   79   11          -    1.55332      -  26.8   95s
%    115   109    1.55332  106   10          -    1.55332      -  21.3  100s
%    144   136    1.55332  135    8          -    1.55332      -  17.7  105s
% H  150   140                      12.1148965    1.55332  87.2%  17.0  106s
%    165   157    1.55332  156   10   12.11490    1.55332  87.2%  15.7  110s
%    194   186    1.55332  185   11   12.11490    1.55332  87.2%  13.7  115s
%    219   211    1.55332  210    7   12.11490    1.55332  87.2%  12.3  120s
% H  228   218                      12.1128959    1.55332  87.2%  11.8  121s
%    243   235    1.55332  234    9   12.11290    1.55332  87.2%  11.2  125s
%    269   261    1.55332  260    7   12.11290    1.55332  87.2%  10.2  130s
% H  280   270                      12.1098959    1.55332  87.2%   9.8  133s
% H  287   276                       6.1149000    1.55332  74.6%   9.6  134s
%    289   280    1.55332  280    9    6.11490    1.55332  74.6%   9.5  135s
%    314   305    1.55332  305    9    6.11490    1.55332  74.6%   8.9  140s
%    336   327    1.55332  327    7    6.11490    1.55332  74.6%   8.3  145s
%    358   349    1.55332  349    9    6.11490    1.55332  74.6%   7.9  150s
%    383   374    1.55332  374    7    6.11490    1.55332  74.6%   7.4  155s
%    406   397    1.55332  397    5    6.11490    1.55332  74.6%   7.1  160s
%    429   420    2.11397  420    7    6.11490    1.55332  74.6%   7.1  165s
% H  436   425                       6.1129000    1.55332  74.6%   7.1  166s
%    458   449    1.55332  448    8    6.11290    1.55332  74.6%   6.8  170s
% H  462   450                       5.1129010    1.55332  69.6%   6.8  171s
% H  467   454                       4.1149042    1.55332  62.3%   6.7  171s
%    483   471    1.55332  473    4    4.11490    1.55332  62.3%   6.6  175s
%    509   497    1.55332  499    6    4.11490    1.55332  62.3%   6.3  180s
%    537   525    1.55332  527    4    4.11490    1.55332  62.3%   6.0  185s
%    563   551    1.55332  553   11    4.11490    1.55332  62.3%   5.9  190s
%    590   578    1.55332  580   13    4.11490    1.55332  62.3%   5.7  195s
%    612   600    1.55332  602   13    4.11490    1.55332  62.3%   5.5  200s
%    640   628    1.55332  630   12    4.11490    1.55332  62.3%   5.3  205s
%    671   659    1.55332  661   13    4.11490    1.55332  62.3%   5.1  210s
%    704   692    1.55332  694   12    4.11490    1.55332  62.3%   5.0  215s
%    729   716    2.11425  718    8    4.11490    1.55332  62.3%   9.2  220s
%    754   741    1.55332  743   17    4.11490    1.55332  62.3%   8.9  225s
%    780   767    1.55332  769   17    4.11490    1.55332  62.3%   8.7  230s
%    807   794    1.55332  796   18    4.11490    1.55332  62.3%   8.4  235s
%    837   824    1.55332  826   18    4.11490    1.55332  62.3%   8.1  240s
%    866   853    1.55332  855   18    4.11490    1.55332  62.3%   7.9  245s
% H  878   863                       4.1139044    1.55332  62.2%   7.9  247s
%    894   881    1.55332  883   14    4.11390    1.55332  62.2%   7.8  250s
%    918   905    1.55332  907   14    4.11390    1.55332  62.2%   7.6  255s
%    939   926    1.55332  928   14    4.11390    1.55332  62.2%   7.5  260s
%    963   947    2.12591  950   11    4.11390    1.55332  62.2%   9.8  265s
%    976   950    1.55332    8   84    4.11390    1.55332  62.2%  10.1  271s
%    978   951    1.55332  726    8    4.11390    1.55332  62.2%  10.1  280s
%    980   952    1.55332   84   19    4.11390    1.55332  62.2%  10.1  391s
%    981   953    1.55332   35  121    4.11390    1.55332  62.2%  10.1  399s
%    982   954    2.11391  371  107    4.11390    1.55332  62.2%  10.1  403s
%    984   955    2.07173  160    8    4.11390    1.55332  62.2%  10.1  405s
%    985   956    2.09718  598    8    4.11390    1.55332  62.2%  10.0  431s
%    988   960    1.55332   15    8    4.11390    1.55332  62.2%  84.0  436s
%    991   962    1.55332   16   13    4.11390    1.55332  62.2%  83.8  440s
%    997   966    1.55332   19  117    4.11390    1.55332  62.2%  90.9  492s
%    999   967    1.55332   20   25    4.11390    1.55332  62.2%  93.6  525s
%   1001   968    1.55332   21   34    4.11390    1.55332  62.2%  95.5  545s
%   1003   969    1.55332   22   44    4.11390    1.55332  62.2%  97.5  560s
%   1005   969    1.55332   23   39    4.11390    1.55332  62.2%   100  582s

% Cutting planes:
%   Learned: 3
%   MIR: 2
%   GUB cover: 1

% Explored 1007 nodes (150708 simplex iterations) in 600.03 seconds (283.34 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 4.1139 4.1149 5.1129 ... 12.1149

% Time limit reached
% Best objective 4.113904374999e+00, best bound 1.553319560627e+00, gap 62.2422%
% Solution is suboptimal

% Synthesized model in 673.9s:
% Variables
% 	setup?2?46	in[0, 1];
% 	setup?4?179	in[0, 1];
% 	slot?156	in[1, 24];
% 	slot?64	in[1, 24];
% Constraints
% 	-0.875*slot?64 + slot?156 + setup?2?46 + -1.5*setup?4?179 <= 0;
% end

% Normalized model:
% Variables
% 	setup?2?46	in[0, 1];
% 	setup?4?179	in[0, 1];
% 	slot?156	in[1, 24];
% 	slot?64	in[1, 24];
% Constraints
% 	setup?2?46 + -1.5*setup?4?179 + slot?156 + -0.875*slot?64 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.875*slot[64] + slot[156] + setup[2, 46] + -1.5*setup[4, 179] <= 0;
% MiniZincWarning: model inconsistency detected
