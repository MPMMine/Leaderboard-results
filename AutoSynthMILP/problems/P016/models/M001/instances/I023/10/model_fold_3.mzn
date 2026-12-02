% Solving problem input_P016M001I023_10_3_2336823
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

% Optimize a model with 142470 rows, 101710 columns and 580126 nonzeros
% Model fingerprint: 0xed40cc6f
% Variable types: 60984 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 5.83s
% Presolved: 101826 rows, 101722 columns, 504682 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81512 rows, 101722 columns, 464054 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   4.978330e+06   0.000000e+00      7s
%    57561    4.4678844e+02   1.296948e+04   0.000000e+00     10s
%    76280    4.4699471e+02   8.566867e+01   0.000000e+00     15s
%    77270    4.4701396e+02   5.803434e+01   0.000000e+00     20s
%    78240    4.4716780e+02   7.857482e+01   0.000000e+00     25s
%    79150    4.4721418e+02   1.600874e+00   0.000000e+00     30s
%    80120    4.4721527e+02   9.058884e-01   0.000000e+00     36s
%    81243    4.4721978e+02   0.000000e+00   0.000000e+00     41s
%    85324    1.0693270e+00   5.544593e-04   0.000000e+00     46s
%    85834    1.0693271e+00   4.562388e-04   0.000000e+00     52s
%    86164    1.0693271e+00   7.090191e-04   0.000000e+00     56s
%    86514    1.0693272e+00   5.449128e-04   0.000000e+00     62s
%    86874    1.0693273e+00   4.562388e-04   0.000000e+00     68s
%    87054    1.0693273e+00   7.839597e-04   0.000000e+00     70s
%    87414    1.0693274e+00   6.762105e-04   0.000000e+00     76s
%    87774    1.0693275e+00   6.163816e-04   0.000000e+00     80s
%    88314    1.0693276e+00   4.562388e-04   0.000000e+00     87s
%    88674    1.0693277e+00   4.562388e-04   0.000000e+00     92s
%    89004    1.0693278e+00   4.645214e-04   0.000000e+00     96s
%    89324    1.0693278e+00   4.562388e-04   0.000000e+00    100s
%    89774    1.0693279e+00   6.563610e-04   0.000000e+00    107s
%    90054    1.0693280e+00   4.562388e-04   0.000000e+00    112s
%    90334    1.0693280e+00   4.562388e-04   0.000000e+00    117s
%    90614    1.0693281e+00   4.562388e-04   0.000000e+00    122s
%    90894    1.0693282e+00   4.562388e-04   0.000000e+00    127s
%    91034    1.0693282e+00   8.977779e-04   0.000000e+00    132s
%    91174    1.0693282e+00   4.562388e-04   0.000000e+00    136s
%    91314    1.0693283e+00   4.684069e-04   0.000000e+00    140s
%    92014    1.0693284e+00   4.625311e-04   0.000000e+00    145s
%    92294    1.0693285e+00   9.686896e-04   0.000000e+00    152s
%    92574    1.0693285e+00   4.625311e-04   0.000000e+00    157s
%    92854    1.0693286e+00   5.315590e-04   0.000000e+00    162s
%    92994    1.0693286e+00   6.024823e-04   0.000000e+00    166s
%    93274    1.0693287e+00   8.548198e-04   0.000000e+00    172s
%    93414    1.0693287e+00   4.562388e-04   0.000000e+00    176s
%    93684    1.0693288e+00   6.910502e-04   0.000000e+00    183s
%    93804    1.0693288e+00   4.562388e-04   0.000000e+00    186s
%    94044    1.0693289e+00   4.562388e-04   0.000000e+00    191s
%    94284    1.0693289e+00   4.562388e-04   0.000000e+00    196s
%    94534    1.0693290e+00   4.562388e-04   0.000000e+00    202s
%    94774    1.0693290e+00   4.562388e-04   0.000000e+00    207s
%    95014    1.0693291e+00   1.651715e-03   0.000000e+00    213s
%    95134    1.0693291e+00   4.562388e-04   0.000000e+00    216s
%    95384    1.0693291e+00   4.562388e-04   0.000000e+00    221s
%    95634    1.0693292e+00   4.562388e-04   0.000000e+00    226s
%    95799    1.0693339e+00   0.000000e+00   0.000000e+00    230s
%    95799    1.0693339e+00   0.000000e+00   0.000000e+00    230s

% Root relaxation: objective 1.069334e+00, 95799 iterations, 223.94 seconds (61.23 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   15          -    1.06933      -     -  231s
% H    0     0                       4.0193653    1.06933  73.4%     -  233s
% H    0     0                       4.0193250    1.06933  73.4%     -  234s
% H    0     0                       4.0173250    1.06933  73.4%     -  235s
%      0     0    1.06933    0   15    4.01733    1.06933  73.4%     -  239s
% H    0     0                       3.0193260    1.06933  64.6%     -  295s
%      0     2    1.06933    0   15    3.01933    1.06933  64.6%     -  297s
%     26    28    1.11936   25    4    3.01933    1.06934  64.6%   6.0  300s
%     54    56    1.11937   53    6    3.01933    1.06934  64.6%   4.8  307s
%     73    75    1.11937   72    4    3.01933    1.06934  64.6%   4.5  310s
%    110   112    1.11938  109    6    3.01933    1.06934  64.6%   3.8  315s
% H  130   130                       3.0183260    1.06934  64.6%   3.7  319s
%    135   137    1.11939  134    6    3.01833    1.06934  64.6%   3.6  320s
%    185   187    1.11942  184    7    3.01833    1.06934  64.6%   3.3  325s
%    229   231    1.11959  228   12    3.01833    1.06934  64.6%   3.3  330s
% H  243   243                       2.1193270    1.06934  49.5%   3.4  333s
%    253   255    1.11963  252   12    2.11933    1.06934  49.5%   3.5  335s
% H  286     4                       1.1193270    1.06934  4.47%   3.6  340s
%    291     3     cutoff    3         1.11933    1.06935  4.47%   8.6  356s
%    299     9    1.06935   10   15    1.11933    1.06935  4.47%  13.1  360s
%    310    14     cutoff   18         1.11933    1.06935  4.47%  13.4  365s
%    321    23    1.06935   28   15    1.11933    1.06935  4.47%  13.4  370s
%    333    31    1.06935   38    5    1.11933    1.06935  4.47%  14.9  375s
%    340    36     cutoff   44         1.11933    1.06935  4.47%  18.6  390s
%    348    44    1.06935   52    7    1.11933    1.06935  4.47%  18.2  395s
%    356    52    1.06935   60    5    1.11933    1.06935  4.47%  17.8  400s
%    363    57    1.06935   66    5    1.11933    1.06935  4.47%  18.5  405s
%    371    63     cutoff   73         1.11933    1.06935  4.47%  19.2  412s
%    376    66    1.06935   77    5    1.11933    1.06935  4.47%  19.0  415s
%    385    75    1.06935   86    5    1.11933    1.06935  4.47%  18.6  420s
%    395    83    1.06935   95   15    1.11933    1.06935  4.47%  18.2  425s
%    403    87    1.06935  101    9    1.11933    1.06935  4.47%  18.1  430s
%    411    91    1.06935  107   15    1.11933    1.06935  4.47%  18.1  435s
%    419    95    1.06935  113   15    1.11933    1.06935  4.47%  19.0  440s
%    421    95     cutoff  114         1.11933    1.06935  4.47%  22.1  452s
%    425    97     cutoff  117         1.11933    1.06935  4.47%  24.9  465s
%    435   103     cutoff  125         1.11933    1.06935  4.47%  24.7  470s
%    445   111    1.06935  134    5    1.11933    1.06935  4.47%  24.4  475s
%    457   121    1.06935  145    5    1.11933    1.06935  4.47%  23.9  480s
%    468   130     cutoff  155         1.11933    1.06935  4.47%  23.5  485s
%    478   140    1.06935  165    5    1.11933    1.06935  4.47%  23.1  490s
%    491   153    1.06935  178    5    1.11933    1.06935  4.47%  22.5  495s
%    502   160    1.06935  187    5    1.11933    1.06935  4.47%  22.2  500s
%    511   167    1.06935  195    5    1.11933    1.06935  4.47%  22.7  505s
%    521   173    1.06935  203    5    1.11933    1.06935  4.47%  23.2  510s
%    529   181    1.06935  211    9    1.11933    1.06935  4.47%  22.9  515s
%    539   185     cutoff  218         1.11933    1.06935  4.47%  23.3  521s
%    541   185     cutoff  219         1.11933    1.06935  4.47%  25.3  530s
%    554   198    1.06935  232   15    1.11933    1.06935  4.47%  24.7  535s

% Explored 557 nodes (109595 simplex iterations) in 600.07 seconds (175.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 1.11933 2.11933 3.01833 ... 4.01937

% Time limit reached
% Best objective 1.119327000000e+00, best bound 1.069347051664e+00, gap 4.4652%
% Solution is suboptimal

% Synthesized model in 1046.8s:
% Variables
% 	sell?104	in[0, 3.99984];
% Constraints
% 	sell?104 <= 0;
% end

% Normalized model:
% Variables
% 	sell?104	in[0, 3.99984];
% Constraints
% 	sell?104 <= 0;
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
array[1..192] of var 0.0..995.693863: buy;
array[1..192] of var 0.0..3.999842: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.256457: cost;
array[1..192] of var -0.301732..3.705541: earn;
var 83.558964842..100.3535013390219: total_cost;
var 21.09322440378521..29.48452204175004: total_earn;

constraint sell[104] <= 0;
% MiniZincWarning: model inconsistency detected
