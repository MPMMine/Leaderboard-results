% Solving problem input_P016M001I011_30_2_1896272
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

% Optimize a model with 71808 rows, 51170 columns and 447986 nonzeros
% Model fingerprint: 0x95408d6f
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9920.3747465
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 5.06s
% Presolved: 51436 rows, 51182 columns, 410190 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Root relaxation presolved: 41258 rows, 51182 columns, 389834 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   6.369323e+06   0.000000e+00      7s
%    39387    1.8296243e+02   1.724416e+03   0.000000e+00     10s
%    44447    1.8408374e+02   2.836355e+03   0.000000e+00     15s
%    49317    1.8433777e+02   9.263529e+02   0.000000e+00     20s
%    52037    1.8448839e+02   1.586079e+03   0.000000e+00     25s
%    54717    2.1316352e+02   1.215070e+02   0.000000e+00     30s
%    56147    2.1387991e+02   1.307392e+03   0.000000e+00     35s
%    60107    2.1407279e+02   2.786101e+03   0.000000e+00     40s
%    66499    1.0591894e+00   0.000000e+00   4.111694e-01     45s
%    68042    1.0592030e+00   0.000000e+00   0.000000e+00     49s
%    68042    1.0592030e+00   0.000000e+00   0.000000e+00     49s

% Root relaxation: objective 1.059203e+00, 68042 iterations, 43.56 seconds (26.58 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   15 9920.37475    1.05920   100%     -   49s
% H    0     0                      17.0091769    1.05920  93.8%     -   52s
%      0     0    1.05920    0   11   17.00918    1.05920  93.8%     -   56s
% H    0     0                       3.0091902    1.05921  64.8%     -   56s
%      0     0    1.05921    0   13    3.00919    1.05921  64.8%     -   57s
%      0     0    1.05921    0   15    3.00919    1.05921  64.8%     -   59s
%      0     0    1.05921    0   17    3.00919    1.05921  64.8%     -   59s
%      0     0    1.05921    0   19    3.00919    1.05921  64.8%     -   60s
%      0     0    1.05921    0   21    3.00919    1.05921  64.8%     -   61s
%      0     0    1.05921    0   21    3.00919    1.05921  64.8%     -   62s
%      0     0    1.05922    0   23    3.00919    1.05922  64.8%     -   62s
%      0     0    1.05922    0   25    3.00919    1.05922  64.8%     -   63s
%      0     0    1.05922    0   25    3.00919    1.05922  64.8%     -   64s
%      0     2    1.05922    0   25    3.00919    1.05922  64.8%     -   66s
%      1     2    1.06262    1  111    3.00919    1.06262  64.7%  2262   77s
%      2     2    1.08356    2   41    3.00919    1.08356  64.0%  2884   92s
%      4     3    1.09623    4   56    3.00919    1.09623  63.6%  1718   96s
%      5     4    1.09756    5   58    3.00919    1.09756  63.5%  1375  100s
%     10     9    1.09756   10   54    3.00919    1.09756  63.5%   697  106s
%     14    13    1.09756   14   60    3.00919    1.09756  63.5%   499  111s
%     18    17    1.09756   18   54    3.00919    1.09756  63.5%   390  115s
%     25    24    1.09756   25   56    3.00919    1.09756  63.5%   283  120s
%     30    29    1.09756   30   52    3.00919    1.09756  63.5%   237  125s
%     36    35    1.09756   36   52    3.00919    1.09756  63.5%   198  130s
%     40    39    1.09756   40   52    3.00919    1.09756  63.5%   179  135s
%     44    43    1.09756   44   56    3.00919    1.09756  63.5%   163  140s
%     50    48    1.09756   50   46    3.00919    1.09756  63.5%   144  145s
%     55    51    1.09756   55   50    3.00919    1.09756  63.5%   133  150s
%     65    60    1.09756   65   49    3.00919    1.09756  63.5%   112  155s
%     78    73    1.09756   78   49    3.00919    1.09756  63.5%  93.9  160s
%     88    83    1.09756   88   53    3.00919    1.09756  63.5%  83.4  165s
%     94    89    1.09756   94   53    3.00919    1.09756  63.5%  78.1  170s
%    101    96    1.09756  101   53    3.00919    1.09756  63.5%  72.8  175s
%    108   103    1.09756  108   53    3.00919    1.09756  63.5%  68.1  180s
%    115   110    1.09756  115   49    3.00919    1.09756  63.5%  64.0  185s
%    123   118    1.09756  123   53    3.00919    1.09756  63.5%  60.0  190s
%    132   127    1.09756  132   49    3.00919    1.09756  63.5%  56.0  195s
%    141   136    1.09756  141   49    3.00919    1.09756  63.5%  52.5  200s
%    150   145    1.09756  150   51    3.00919    1.09756  63.5%  49.5  205s
%    159   154    1.09756  159   51    3.00919    1.09756  63.5%  46.7  210s
%    168   163    1.09756  168   51    3.00919    1.09756  63.5%  44.3  215s
%    176   171    1.09756  176   51    3.00919    1.09756  63.5%  42.3  220s
%    185   180    1.09756  185   49    3.00919    1.09756  63.5%  40.3  225s
%    193   188    1.09756  193   49    3.00919    1.09756  63.5%  38.7  230s
%    202   197    1.09756  202   49    3.00919    1.09756  63.5%  37.0  235s
%    211   206    1.09756  211   51    3.00919    1.09756  63.5%  35.5  240s
%    217   212    1.09756  217   51    3.00919    1.09756  63.5%  34.6  245s
%    223   218    1.09756  223   51    3.00919    1.09756  63.5%  33.7  250s
%    231   226    1.09756  231   49    3.00919    1.09756  63.5%  32.5  255s
%    242   237    1.09756  242   49    3.00919    1.09756  63.5%  31.1  260s
%    252   247    1.09756  252   49    3.00919    1.09756  63.5%  29.9  265s
%    262   257    1.09756  262   49    3.00919    1.09756  63.5%  29.0  270s
%    268   263    1.09756  268   51    3.00919    1.09756  63.5%  28.5  275s
%    277   272    1.09756  277   47    3.00919    1.09756  63.5%  27.7  280s
% H  286   279                       3.0081902    1.09756  63.5%  26.9  284s
%    287   282    1.09756  287   47    3.00819    1.09756  63.5%  26.8  285s
%    296   291    1.09756  296   47    3.00819    1.09756  63.5%  26.1  290s
% H  297   290                       2.1091911    1.09756  48.0%  26.0  290s
% H  300    97                       2.0091921    1.09756  45.4%  26.4  295s
%    314   101    1.10922  313   29    2.00919    1.09756  45.4%  25.8  300s
%    351   103    1.10923  350   29    2.00919    1.09756  45.4%  23.3  305s
%    387   108    1.10952  386   34    2.00919    1.09756  45.4%  21.5  310s
%    410   113    1.10961  409   34    2.00919    1.09756  45.4%  22.6  315s
%    437   123    1.10965  436   33    2.00919    1.09756  45.4%  21.6  320s
%    468   128    1.10976  467   33    2.00919    1.09756  45.4%  20.6  325s
%    508   130    1.10983  507   33    2.00919    1.09756  45.4%  19.2  330s
%    545   135    1.10989  544   28    2.00919    1.09756  45.4%  18.2  335s
%    575   136    1.11039  574   29    2.00919    1.09756  45.4%  17.6  340s
%    610   138    1.11242  609   33    2.00919    1.09756  45.4%  16.9  345s
%    640   136     cutoff   10         2.00919    1.09756  45.4%  16.7  350s
%    641   135     cutoff   52         2.00919    1.09756  45.4%  38.4  385s
%    642   134     cutoff  257         2.00919    1.09756  45.4%  63.5  415s
%    643   133     cutoff  260         2.00919    1.09756  45.4%  82.2  440s
%    644   132     cutoff  261         2.00919    1.09756  45.4%   102  460s
%    645   131     cutoff   54         2.00919    1.09756  45.4%   128  477s
%    646   130     cutoff   61         2.00919    1.09756  45.4%   142  496s
%    647   129     cutoff   55         2.00919    1.09756  45.4%   163  505s
%    648   128     cutoff   58         2.00919    1.09756  45.4%   185  524s
%    649   127     cutoff   11         2.00919    1.09756  45.4%   209  539s
%    652   124     cutoff   24         2.00919    1.09756  45.4%   282  558s
%    653   123     cutoff   43         2.00919    1.09756  45.4%   301  568s

% Cutting planes:
%   Cover: 1
%   Zero half: 9

% Explored 659 nodes (266410 simplex iterations) in 600.01 seconds (346.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00919 2.10919 3.00819 ... 9920.37

% Time limit reached
% Best objective 2.009192107429e+00, best bound 1.097560118138e+00, gap 45.3731%
% Solution is suboptimal

% Synthesized model in 648.7s:
% Variables
% 	buy?35	in[0, 998.281];
% Constraints
% 	buy?35 <= 1.10743;
% end

% Normalized model:
% Variables
% 	buy?35	in[0, 998.281];
% Constraints
% 	buy?35 <= 1.10743;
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
array[1..96] of var 0.0..1.8982: production;
array[1..96] of var 0.0..998.281133: buy;
array[1..96] of var 0.0..3.999779: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1184.538084: cost;
array[1..96] of var 0.0..3.222601: earn;
var 38.10429282905245..53.51419594543864: total_cost;
var 10.40742021..14.9406986389667: total_earn;

constraint buy[35] <= 1.10743;
% MiniZincWarning: model inconsistency detected
