% Solving problem input_P016M001I003_100_3_1678213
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

% Optimize a model with 72431 rows, 51380 columns and 990116 nonzeros
% Model fingerprint: 0xca2dd816
% Variable types: 30408 continuous, 20972 integer (20972 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9697.6789538
% Presolve removed 20272 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20272 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 10.29s
% Presolved: 52171 rows, 51392 columns, 952528 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20984 integer (20972 binary)
% Root relaxation presolved: 42049 rows, 51392 columns, 932284 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   1.531424e+07   0.000000e+00     13s
%    23352    3.6353972e+02   1.379714e+04   0.000000e+00     15s
%    44235    3.6421807e+02   2.014661e+04   0.000000e+00     20s
%    52295    3.6527700e+02   1.951636e+04   0.000000e+00     25s
%    60385    3.6661814e+02   1.478511e+02   0.000000e+00     30s
%    67105    3.9731275e+02   1.176280e+05   0.000000e+00     35s
%    73675    3.9763300e+02   2.412672e+03   0.000000e+00     40s
%    80445    3.9806597e+02   1.544176e+03   0.000000e+00     45s
%    86515    3.9832239e+02   5.473882e+02   0.000000e+00     50s
%    88602    1.0591513e+00   0.000000e+00   0.000000e+00     52s
%    88602    1.0591513e+00   0.000000e+00   0.000000e+00     52s

% Root relaxation: objective 1.059151e+00, 88602 iterations, 41.10 seconds (53.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0  189 9697.67895    1.05915   100%     -   52s
% H    0     0                    9697.6105226    1.05915   100%     -   56s
%      0     0    1.05915    0  147 9697.61052    1.05915   100%     -   60s
% H    0     0                      42.1093469    1.05915  97.5%     -   64s
%      0     0    1.05915    0  105   42.10935    1.05915  97.5%     -   64s
%      0     0    1.05916    0   20   42.10935    1.05916  97.5%     -   67s
% H    0     0                      42.0923469    1.05916  97.5%     -   67s
%      0     0    1.05916    0   22   42.09235    1.05916  97.5%     -   68s
%      0     0    1.05927    0  118   42.09235    1.05927  97.5%     -   71s
%      0     0    1.05927    0  105   42.09235    1.05927  97.5%     -   84s
%      0     0    1.05927    0  107   42.09235    1.05927  97.5%     -   86s
%      0     0    1.05928    0  107   42.09235    1.05928  97.5%     -   87s
%      0     0    1.05928    0  107   42.09235    1.05928  97.5%     -   89s
% H    0     0                      20.0091184    1.05928  94.7%     -   91s
%      0     0    1.05928    0  107   20.00912    1.05928  94.7%     -   92s
%      0     0    1.05928    0  107   20.00912    1.05928  94.7%     -   94s
% H    0     0                      19.9911184    1.05928  94.7%     -   95s
%      0     0    1.05928    0  107   19.99112    1.05928  94.7%     -   96s
%      0     0    1.05928    0  107   19.99112    1.05928  94.7%     -   99s
%      0     0    1.05928    0  107   19.99112    1.05928  94.7%     -  100s
%      0     0    1.05928    0  107   19.99112    1.05928  94.7%     -  103s
%      0     0    1.05928    0  107   19.99112    1.05928  94.7%     -  105s
%      0     2    1.05928    0  107   19.99112    1.05928  94.7%     -  118s
%      1     2    1.06256    1  199   19.99112    1.06256  94.7%  1997  124s
%      2     3    1.06787    2  149   19.99112    1.06787  94.7%  1000  126s
%      6     6    1.07362    6  142   19.99112    1.07362  94.6%   340  130s
%     11    10    1.09360   11  126   19.99112    1.08350  94.6%   198  135s
%     17    16    1.10914   17  153   19.99112    1.08350  94.6%   134  141s
%     22    21    1.10914   22  139   19.99112    1.08350  94.6%   104  145s
%     29    28    1.10914   29  110   19.99112    1.08350  94.6%  84.7  150s
%     45    44    1.10914   45  110   19.99112    1.08350  94.6%  56.0  155s
%     54    53    1.10914   54  112   19.99112    1.08350  94.6%  47.1  168s
%     59    58    1.10914   59  109   19.99112    1.08350  94.6%  43.5  170s
%     88    87    1.10914   88  108   19.99112    1.08350  94.6%  30.0  175s
%    119   118    1.10914  119  108   19.99112    1.08350  94.6%  22.6  180s
%    128   127    1.10914  128  126   19.99112    1.08350  94.6%  27.7  185s
%    137   136    1.10914  137  124   19.99112    1.08350  94.6%  28.1  190s
% H  156   152                       3.1091342    1.08350  65.2%  26.9  195s
%    184   182    1.10914  184  126    3.10913    1.08350  65.2%  24.0  200s
%    206   204    1.10914  206  125    3.10913    1.08350  65.2%  22.6  205s
%    232   230    1.10914  232  123    3.10913    1.08350  65.2%  21.3  210s
%    260   258    1.10914  260  122    3.10913    1.08350  65.2%  19.8  215s
%    283   281    1.10914  283  122    3.10913    1.08350  65.2%  18.7  220s
%    312   310    1.10914  312  122    3.10913    1.08350  65.2%  17.4  225s
%    342   340    1.10914  342  123    3.10913    1.08350  65.2%  17.2  230s
%    368   366    1.10914  368  120    3.10913    1.08350  65.2%  16.4  235s
% H  390   386                       3.1081342    1.08350  65.1%  15.8  239s
%    396   394    1.10914  396  122    3.10813    1.08350  65.1%  15.8  240s
%    426   424    1.10914  426  117    3.10813    1.08350  65.1%  15.3  245s
%    449   447    1.10914  449  111    3.10813    1.08350  65.1%  15.3  250s
%    469   467    1.10914  469  112    3.10813    1.08350  65.1%  15.2  255s
%    494   492    1.10914  494  110    3.10813    1.08350  65.1%  15.9  260s
%    513   511    1.10914  513  108    3.10813    1.08350  65.1%  15.8  265s
%    530   528    1.10914  530  108    3.10813    1.08350  65.1%  16.5  270s
%    551   549    1.10915  551  108    3.10813    1.08350  65.1%  16.8  275s
%    557   555    2.10814  556  108    3.10813    1.08350  65.1%  25.8  280s
%    588   577    2.10814  587  105    3.10813    1.08350  65.1%  24.7  285s
%    621   594    2.10814  620  108    3.10813    1.08350  65.1%  23.7  290s
%    643   595     cutoff    9         3.10813    1.09909  64.6%   334  420s
% H  644   492                       2.0091364    1.09909  45.3%   334  421s
%    645   493    1.11714  129  107    2.00914    1.09909  45.3%   333  449s
%    647   494    1.12293  208   85    2.00914    1.09909  45.3%   332  541s
%    650   496    1.14458  349  109    2.00914    1.09909  45.3%   331  546s
%    654   499    1.11603  234  109    2.00914    1.09909  45.3%   329  592s
%    655   501    1.09909   12  188    2.00914    1.09909  45.3%   538  596s

% Cutting planes:
%   Cover: 11
%   MIR: 2
%   Zero half: 2

% Explored 656 nodes (442178 simplex iterations) in 600.03 seconds (580.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.00914 3.10813 3.10913 ... 9697.68

% Time limit reached
% Best objective 2.009136375377e+00, best bound 1.099087990130e+00, gap 45.2955%
% Solution is suboptimal

% Synthesized model in 637.3s:
% Variables
% 	cost?34	in[0, 1188.52];
% Constraints
% 	cost?34 <= 1.37538;
% end

% Normalized model:
% Variables
% 	cost?34	in[0, 1188.52];
% Constraints
% 	cost?34 <= 1.37538;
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
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..997.856839: buy;
array[1..96] of var 0.0..3.999956: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.521304: cost;
array[1..96] of var 0.0..4.842242: earn;
var 37.692241798..53.408948838: total_cost;
var 17.713629138..27.80618299500001: total_earn;

constraint cost[34] <= 1.37538;
% MiniZincWarning: model inconsistency detected
