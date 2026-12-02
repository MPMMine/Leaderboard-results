% Solving problem input_P016M001I024_74_4_2359888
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

% Optimize a model with 143594 rows, 102298 columns and 1582466 nonzeros
% Model fingerprint: 0x945e4844
% Variable types: 61068 continuous, 41230 integer (41230 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18768.966110
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40712 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 21.74s
% Presolved: 102894 rows, 102310 columns, 1506918 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 41242 integer (41230 binary)
% Root relaxation presolved: 82552 rows, 102310 columns, 1466234 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   1.268656e+07   0.000000e+00     28s
%    23138    1.1337550e+00   2.408467e+06   0.000000e+00     30s
%    46540    6.3259764e+02   6.609877e+04   0.000000e+00     35s
%    69842    6.3280442e+02   6.712143e+03   0.000000e+00     41s
%    75725    6.3288797e+02   2.530180e+03   0.000000e+00     45s
%    77855    6.3292378e+02   3.349124e+02   0.000000e+00     50s
%    79307    6.3297761e+02   1.914069e+04   0.000000e+00     55s
%    80177    6.3299065e+02   7.202401e+01   0.000000e+00     60s
%    81497    6.3301591e+02   4.271685e+02   0.000000e+00     66s
%    82797    6.3304643e+02   1.137861e+02   0.000000e+00     72s
%    83867    6.3322824e+02   1.508174e+02   0.000000e+00     76s
%    85167    6.3335571e+02   1.432750e+02   0.000000e+00     81s
%    86267    6.3341845e+02   8.631705e+02   0.000000e+00     86s
%    87307    6.3346523e+02   4.208286e+02   0.000000e+00     91s
%    88247    6.3350514e+02   2.508772e+01   0.000000e+00     96s
%    88977    6.3350858e+02   3.404429e+01   0.000000e+00    100s
%    89947    6.3350955e+02   1.376093e+00   0.000000e+00    107s
%    90507    6.3350983e+02   7.516856e-01   0.000000e+00    110s
%    91257    6.3350988e+02   9.713940e-04   0.000000e+00    115s
%    92018    6.3350988e+02   0.000000e+00   0.000000e+00    120s
%    94808    1.0693499e+00   0.000000e+00   6.689531e-01    126s
%    95968    1.0693497e+00   0.000000e+00   2.117385e-05    131s
%    96489    1.0693550e+00   2.000142e-03   0.000000e+00    136s
%    97079    1.0693552e+00   1.329974e-03   0.000000e+00    141s
%    97639    1.0693554e+00   4.174676e-04   0.000000e+00    147s
%    98039    1.0693556e+00   4.174676e-04   0.000000e+00    151s
%    98629    1.0693559e+00   4.174676e-04   0.000000e+00    156s
%    99029    1.0693560e+00   4.174676e-04   0.000000e+00    160s
%    99629    1.0693563e+00   4.174676e-04   0.000000e+00    166s
%   100029    1.0693565e+00   4.174676e-04   0.000000e+00    170s
%   100579    1.0693567e+00   4.174676e-04   0.000000e+00    176s
%   101079    1.0693569e+00   4.174676e-04   0.000000e+00    181s
%   101351    1.0693614e+00   0.000000e+00   0.000000e+00    184s
%   101351    1.0693614e+00   0.000000e+00   0.000000e+00    185s

% Root relaxation: objective 1.069361e+00, 101351 iterations, 161.32 seconds (73.18 work units)
% Total elapsed time = 185.73s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   79 18768.9661    1.06936   100%     -  186s
% H    0     0                       4.0193530    1.06936  73.4%     -  192s
% H    0     0                       4.0173530    1.06936  73.4%     -  192s
%      0     0    1.06936    0   89    4.01735    1.06936  73.4%     -  198s
% H    0     0                       2.1193550    1.06936  49.5%     -  205s
%      0     0    1.06936    0   79    2.11936    1.06936  49.5%     -  213s
%      0     0    1.06937    0   81    2.11936    1.06937  49.5%     -  223s
% H    0     0                       2.0193561    1.06937  47.0%     -  227s
%      0     0    1.06937    0   81    2.01936    1.06937  47.0%     -  227s
%      0     0    1.06937    0   79    2.01936    1.06937  47.0%     -  235s
%      0     0    1.06937    0   79    2.01936    1.06937  47.0%     -  237s
%      0     0    1.06937    0   79    2.01936    1.06937  47.0%     -  244s
%      0     0    1.06937    0   79    2.01936    1.06937  47.0%     -  247s
%      0     2    1.06937    0   79    2.01936    1.06937  47.0%     -  296s
%      1     3    1.07620    1  147    2.01936    1.07620  46.7%  3624  326s
%      3     4    1.07620    3  142    2.01936    1.07620  46.7%  1210  333s
%      4     5    1.08139    4  116    2.01936    1.08139  46.4%  1725  367s
%      5     5    1.08139    5  116    2.01936    1.08139  46.4%  1380  373s
%      6     5    1.08139    6  116    2.01936    1.08139  46.4%  1150  379s
%      7     5    1.08139    7  110    2.01936    1.08139  46.4%   987  385s
%      8     5    1.08139    8  116    2.01936    1.08139  46.4%   864  390s
%      9     5    1.08139    9  106    2.01936    1.08139  46.4%   769  395s
%     11     5    1.08139   11  116    2.01936    1.08139  46.4%   631  402s
%     12     6    1.08139   12  116    2.01936    1.08139  46.4%   580  405s
%     13     7    1.08751   13  112    2.01936    1.08751  46.1%   638  421s
%     14     7    1.08752   14  113    2.01936    1.08752  46.1%   593  425s
%     16     8    1.08753   16  113    2.01936    1.08753  46.1%   528  433s
%     17     9    1.08753   17  114    2.01936    1.08753  46.1%   497  435s
%     18     9    1.09372   18  139    2.01936    1.09372  45.8%   729  464s
%     19     9    1.09372   19  111    2.01936    1.09372  45.8%   690  468s
%     20     9    1.09372   20   91    2.01936    1.09372  45.8%   656  471s
%     21     9    1.09373   21  157    2.01936    1.09373  45.8%   641  480s
%     22     9    1.09373   22  116    2.01936    1.09373  45.8%   688  492s
%     23    10    1.09374   23   96    2.01936    1.09374  45.8%   663  496s
%     24    11    1.09374   24   93    2.01936    1.09374  45.8%   638  505s
%     25    12    1.09374   25   98    2.01936    1.09374  45.8%   669  512s
%     26    13    1.09374   26   99    2.01936    1.09374  45.8%   644  517s
%     27    14    1.09374   27   99    2.01936    1.09374  45.8%   716  539s
%     28    15    1.09374   28   93    2.01936    1.09374  45.8%   692  541s
%     31    18    1.10003   31  123    2.01936    1.09376  45.8%   720  556s
%     33    20    1.10003   33  124    2.01936    1.09376  45.8%   676  560s
%     35    21    1.10003   35  123    2.01936    1.09376  45.8%   639  566s
%     37    21    1.10456   37  112    2.01936    1.09376  45.8%   614  572s
%     39    21    1.10457   39  111    2.01936    1.09376  45.8%   583  576s
%     41    22    1.11190   41  103    2.01936    1.09376  45.8%   558  581s
%     46    27    1.11935   44   74    2.01936    1.09376  45.8%   498  586s
%     51    32    1.11936   47   73    2.01936    1.09376  45.8%   450  590s
%     56    37    1.11935   49   74    2.01936    1.09376  45.8%   410  595s
%     60    41    1.11935   51   74    2.01936    1.09376  45.8%   383  600s

% Cutting planes:
%   MIR: 1
%   GUB cover: 3
%   Zero half: 2

% Explored 61 nodes (124855 simplex iterations) in 600.16 seconds (292.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.01936 2.11936 4.01735 ... 18769

% Time limit reached
% Best objective 2.019356103408e+00, best bound 1.093762710275e+00, gap 45.8361%
% Solution is suboptimal

% Synthesized model in 1146.3s:
% Variables
% 	buy?166	in[0, 998.972];
% Constraints
% 	buy?166 <= 1.10341;
% end

% Normalized model:
% Variables
% 	buy?166	in[0, 998.972];
% Constraints
% 	buy?166 <= 1.10341;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.971716: buy;
array[1..192] of var 0.0..3.999735: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.350656: cost;
array[1..192] of var -0.33583..5.660707: earn;
var 74.893527985..99.27836566966322: total_cost;
var 25.739264566..38.73247973376818: total_earn;

constraint buy[166] <= 1.10341;
% MiniZincWarning: model inconsistency detected
