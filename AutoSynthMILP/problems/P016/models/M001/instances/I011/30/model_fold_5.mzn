% Solving problem input_P016M001I011_30_5_1896272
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

% Optimize a model with 71808 rows, 51170 columns and 448322 nonzeros
% Model fingerprint: 0xf1b5c70d
% Variable types: 30576 continuous, 20594 integer (20594 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 3.93s
% Presolved: 51436 rows, 51182 columns, 410526 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20606 integer (20594 binary)
% Root relaxation presolved: 41258 rows, 51182 columns, 390170 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   6.033055e+06   0.000000e+00      5s
%    38729    1.5676190e+02   4.775202e+02   0.000000e+00     10s
%    43359    1.5682848e+02   5.400051e+03   0.000000e+00     15s
%    46919    1.5697499e+02   6.590187e+03   0.000000e+00     20s
%    50549    1.5715516e+02   1.077725e+03   0.000000e+00     25s
%    53749    1.5728944e+02   1.069820e+02   0.000000e+00     30s
%    55579    1.0592042e+00   0.000000e+00   0.000000e+00     33s
%    55579    1.0592042e+00   0.000000e+00   0.000000e+00     33s

% Root relaxation: objective 1.059204e+00, 55579 iterations, 28.73 seconds (19.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   35          -    1.05920      -     -   33s
% H    0     0                      10.0091835    1.05920  89.4%     -   34s
% H    0     0                       4.0091930    1.05920  73.6%     -   35s
%      0     0    1.05920    0   13    4.00919    1.05920  73.6%     -   37s
% H    0     0                       4.0091891    1.05921  73.6%     -   39s
% H    0     0                       3.0091900    1.05921  64.8%     -   40s
%      0     0    1.05921    0   15    3.00919    1.05921  64.8%     -   41s
%      0     0    1.05921    0    7    3.00919    1.05921  64.8%     -   42s
% H    0     0                       3.0081900    1.05922  64.8%     -   45s
%      0     0    1.05922    0    9    3.00819    1.05922  64.8%     -   46s
%      0     0    1.05922    0   21    3.00819    1.05922  64.8%     -   48s
%      0     0    1.05922    0   23    3.00819    1.05922  64.8%     -   49s
%      0     0    1.05922    0   25    3.00819    1.05922  64.8%     -   51s
%      0     0    1.05922    0   27    3.00819    1.05922  64.8%     -   53s
%      0     0    1.05922    0   29    3.00819    1.05922  64.8%     -   55s
%      0     0    1.05923    0   31    3.00819    1.05923  64.8%     -   57s
%      0     0    1.05923    0   33    3.00819    1.05923  64.8%     -   59s
%      0     0    1.05923    0   35    3.00819    1.05923  64.8%     -   61s
%      0     0    1.05923    0   37    3.00819    1.05923  64.8%     -   63s
%      0     0    1.05923    0   37    3.00819    1.05923  64.8%     -   64s
%      0     2    1.05923    0   37    3.00819    1.05923  64.8%     -   99s
%      1     2    1.06261    1  114    3.00819    1.06261  64.7%  2402  115s
%      2     2    1.07530    2   45    3.00819    1.07530  64.3%  2915  128s
%      3     3    1.09197    3   60    3.00819    1.09197  63.7%  2406  131s
%      6     5    1.09197    6   63    3.00819    1.09197  63.7%  1206  137s
%      7     5    1.10547    7   77    3.00819    1.10547  63.3%  1304  142s
%      8     5    1.10547    8   94    3.00819    1.10547  63.3%  1146  145s
%     10     5    1.10547   10   98    3.00819    1.10547  63.3%   918  150s
%     12     6    1.10919   12   31    3.00819    1.10919  63.1%   933  156s
%     14     8    1.10922   14  143    3.00819    1.10922  63.1%   821  161s
%     16     8    1.10922   16  137    3.00819    1.10922  63.1%   719  167s
%     18     9    1.10922   18  123    3.00819    1.10922  63.1%   639  171s
%     20    11    1.10923   20   22    3.00819    1.10922  63.1%   580  175s
%     27    18    1.10924   27   22    3.00819    1.10922  63.1%   431  180s
%     44    35    1.10926   44   24    3.00819    1.10922  63.1%   265  185s
%     60    51    1.10927   60   25    3.00819    1.10922  63.1%   195  190s
%     76    67    1.10928   76   27    3.00819    1.10922  63.1%   155  195s
%     91    82    1.10928   91   24    3.00819    1.10922  63.1%   130  200s
%    102    93    1.10929  102   27    3.00819    1.10922  63.1%   116  205s
%    116   107    1.10940  116   27    3.00819    1.10922  63.1%   103  210s
%    129   120    1.10972  129   35    3.00819    1.10922  63.1%  93.1  215s
%    141   132    1.10977  141   35    3.00819    1.10922  63.1%  85.8  220s
%    156   147    1.10983  156   35    3.00819    1.10922  63.1%  78.0  225s
%    171   162    1.10987  171   35    3.00819    1.10922  63.1%  71.6  230s
%    186   177    1.10990  186   35    3.00819    1.10922  63.1%  66.1  235s
%    204   195    1.10995  204   34    3.00819    1.10922  63.1%  60.6  240s
%    220   211    1.11002  220   35    3.00819    1.10922  63.1%  56.5  245s
%    236   227    1.11010  236   35    3.00819    1.10922  63.1%  52.9  250s
%    248   239    1.11014  248   32    3.00819    1.10922  63.1%  50.7  255s
%    257   248    1.11014  257   32    3.00819    1.10922  63.1%  49.0  260s
%    265   256    1.11020  265   33    3.00819    1.10922  63.1%  47.6  265s
%    273   264    1.11025  273   32    3.00819    1.10922  63.1%  46.6  270s
%    277   268    2.10869  276   32    3.00819    1.10922  63.1%  81.5  287s
%    278   269    2.10869  277   32    3.00819    1.10922  63.1%   117  298s
%    283   274    1.11027  281   35    3.00819    1.10922  63.1%   115  300s
%    302   293    1.11033  300   35    3.00819    1.10922  63.1%   108  305s
%    324   315    1.11040  322   34    3.00819    1.10922  63.1%   101  310s
%    347   338    1.11046  345   35    3.00819    1.10922  63.1%  94.5  315s
%    368   359    1.11053  366   35    3.00819    1.10922  63.1%  89.3  320s
%    389   380    1.11076  387   35    3.00819    1.10922  63.1%  84.7  325s
%    409   400    1.11093  407   34    3.00819    1.10922  63.1%  80.7  330s
%    430   421    1.11154  428   35    3.00819    1.10922  63.1%  77.1  335s
%    451   442    1.11368  449   35    3.00819    1.10922  63.1%  73.9  340s
%    469   460    1.11520  467   35    3.00819    1.10922  63.1%  73.4  346s
%    472   463    1.11759  470   34    3.00819    1.10922  63.1%  81.3  376s
%    475   466    1.12048  473   35    3.00819    1.10922  63.1%  91.9  380s
%    484   475    1.28861  482   32    3.00819    1.10922  63.1%   104  385s
%    500   481    2.10963  497   19    3.00819    1.10922  63.1%   112  390s
% H  513   471                       2.1096234    1.10922  47.4%   109  392s
%    514   472    2.10823   14  111    2.10962    1.10924  47.4%   156  417s
%    520   478    2.10823   20  103    2.10962    1.10924  47.4%   155  420s
%    530   478     cutoff   18         2.10962    1.10927  47.4%   269  480s
%    531   479    2.10819   68   23    2.10962    1.10948  47.4%   294  512s
%    536   480    2.10922   71   70    2.10962    1.10948  47.4%   302  515s
% H  537   457                       2.0091923    1.10948  44.8%   301  515s
%    538   455    1.15054  166   37    2.00919    1.10948  44.8%   301  536s
%    540   456    1.56570  391   59    2.00919    1.10948  44.8%   300  554s
%    541   457    1.11201  414   35    2.00919    1.10948  44.8%   299  556s
%    547   461    1.11017   49   27    2.00919    1.10948  44.8%   296  560s
%    549   462    1.11107  230   27    2.00919    1.10948  44.8%   295  575s
%    550   464    1.10948   14  116    2.00919    1.10948  44.8%   390  584s

% Cutting planes:
%   Cover: 3
%   Zero half: 7

% Explored 551 nodes (270486 simplex iterations) in 600.02 seconds (291.04 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00919 2.10962 3.00819 ... 10.0092

% Time limit reached
% Best objective 2.009192271929e+00, best bound 1.109482492956e+00, gap 44.7797%
% Solution is suboptimal

% Synthesized model in 669.4s:
% Variables
% 	buy?21	in[0, 998.993];
% Constraints
% 	buy?21 <= 1.27193;
% end

% Normalized model:
% Variables
% 	buy?21	in[0, 998.993];
% Constraints
% 	buy?21 <= 1.27193;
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
array[1..96] of var 0.0..998.992564: buy;
array[1..96] of var 0.0..3.99907: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.415714: cost;
array[1..96] of var 0.0..3.119003: earn;
var 35.966474188..53.51419594543864: total_cost;
var 11.214327556..14.9406986389667: total_earn;

constraint buy[21] <= 1.27193;
% MiniZincWarning: model inconsistency detected
