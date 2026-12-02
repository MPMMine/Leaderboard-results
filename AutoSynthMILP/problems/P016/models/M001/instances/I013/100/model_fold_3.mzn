% Solving problem input_P016M001I013_100_3_1957089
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

% Optimize a model with 72921 rows, 51730 columns and 997610 nonzeros
% Model fingerprint: 0x5a75093e
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9996.9830971
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 12.75s
% Presolved: 52521 rows, 51742 columns, 959762 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 939378 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.495121e+07   0.000000e+00     17s
%    26843    4.2194399e+02   1.007389e+04   0.000000e+00     20s
%    41588    4.2218340e+02   1.006393e+03   0.000000e+00     25s
%    45098    4.3118620e+02   8.475462e+03   0.000000e+00     30s
%    49268    4.3138279e+02   1.249781e+04   0.000000e+00     35s
%    52908    4.3150837e+02   6.072737e+03   0.000000e+00     40s
%    56668    4.3162265e+02   3.220127e+03   0.000000e+00     45s
%    59898    1.0592187e+00   0.000000e+00   0.000000e+00     49s
%    59898    1.0592187e+00   0.000000e+00   0.000000e+00     49s

% Root relaxation: objective 1.059219e+00, 59898 iterations, 35.37 seconds (31.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0  115 9996.98310    1.05922   100%     -   49s
% H    0     0                     102.0091397    1.05922  99.0%     -   52s
%      0     0    1.05923    0  221  102.00914    1.05923  99.0%     -   67s
% H    0     0                      15.1092064    1.05923  93.0%     -   69s
%      0     0    1.05923    0  186   15.10921    1.05923  93.0%     -   69s
%      0     0    1.05923    0  183   15.10921    1.05923  93.0%     -   75s
%      0     0    1.05926    0  187   15.10921    1.05926  93.0%     -   77s
%      0     0    1.05926    0  188   15.10921    1.05926  93.0%     -   82s
%      0     0    1.05933    0  164   15.10921    1.05933  93.0%     -   87s
% H    0     0                       3.1092043    1.05933  65.9%     -   87s
%      0     0    1.05933    0  123    3.10920    1.05933  65.9%     -   88s
%      0     0    1.05933    0  117    3.10920    1.05933  65.9%     -   92s
%      0     0    1.05934    0  111    3.10920    1.05934  65.9%     -   93s
%      0     0    1.05934    0  111    3.10920    1.05934  65.9%     -   95s
% H    0     0                       3.0092046    1.05934  64.8%     -   96s
%      0     0    1.05934    0  111    3.00920    1.05934  64.8%     -   97s
%      0     0    1.05934    0  111    3.00920    1.05934  64.8%     -   99s
%      0     0    1.05934    0  111    3.00920    1.05934  64.8%     -  100s
%      0     0    1.05934    0  111    3.00920    1.05934  64.8%     -  103s
%      0     0    1.05934    0  111    3.00920    1.05934  64.8%     -  104s
%      0     0    1.05934    0  111    3.00920    1.05934  64.8%     -  107s
%      0     0    1.05934    0  111    3.00920    1.05934  64.8%     -  107s
%      0     0    1.05934    0  111    3.00920    1.05934  64.8%     -  110s
%      0     0    1.05934    0  111    3.00920    1.05934  64.8%     -  112s
%      0     2    1.05934    0  111    3.00920    1.05934  64.8%     -  115s
%      5     7    1.05935    5  111    3.00920    1.05935  64.8%  22.0  120s
%     10    12    1.05936   10  109    3.00920    1.05936  64.8%  12.8  125s
%     20    22    1.05941   20  111    3.00920    1.05941  64.8%   8.6  131s
%     28    30    1.05941   28  109    3.00920    1.05941  64.8%   7.1  135s
%     39    41    1.05941   39  107    3.00920    1.05941  64.8%   5.8  140s
%     50    52    1.05941   50  107    3.00920    1.05941  64.8%   5.1  145s
%     63    65    1.05941   63  105    3.00920    1.05941  64.8%   4.3  150s
%     68    70    1.07533   68   88    3.00920    1.05941  64.8%  24.8  155s
%     70    71    1.09440   70  182    3.00920    1.05941  64.8%  80.0  163s
%     71    70     cutoff   70         3.00920    1.05941  64.8%   475  223s
%     72    70    1.09440   71  195    3.00920    1.05941  64.8%   469  225s
%     74    70    1.09440   73  187    3.00920    1.05941  64.8%   456  231s
%     75    69     cutoff   74         3.00920    1.05941  64.8%   778  295s
%     77    71    2.00824   18  101    3.00920    1.05941  64.8%   935  324s
%     78    72    2.10821   18   97    3.00920    1.05941  64.8%  1066  368s
% H   81    73                       3.0092044    1.05941  64.8%  1037  370s
%     90    84    2.00953   30   90    3.00920    1.05941  64.8%   948  375s
%    101    95    2.00991   41   96    3.00920    1.05941  64.8%   852  380s
%    118   112    2.01019   58  103    3.00920    1.05941  64.8%   736  385s
%    142   136    2.01079   82  103    3.00920    1.05941  64.8%   619  390s
%    167   161    2.02913  107  123    3.00920    1.05941  64.8%   534  395s
%    182   175    2.03169  122  123    3.00920    1.05941  64.8%   491  400s
%    208   199    2.03554  148  121    3.00920    1.05941  64.8%   431  405s
%    239   230    2.03871  179  124    3.00920    1.05941  64.8%   377  410s
%    270   258    2.04115  210  121    3.00920    1.05941  64.8%   334  415s
%    303   289    2.04475  243  120    3.00920    1.05941  64.8%   299  420s
%    338   318    2.05158  278  117    3.00920    1.05941  64.8%   268  425s
%    383   345    2.06318  323  110    3.00920    1.05941  64.8%   238  430s
%    406   347    1.10956    5  101    3.00920    1.05942  64.8%   225  435s
%    407   348    2.00824    6  101    3.00920    1.05942  64.8%   256  492s
%    408   349    2.10821    6  101    3.00920    1.05942  64.8%   269  514s
%    409   350    2.00921    7  101    3.00920    1.05942  64.8%   271  515s
%    423   364    2.00950   21   82    3.00920    1.05942  64.8%   265  520s
%    436   377    2.00961   34   83    3.00920    1.05942  64.8%   259  525s
% H  442   381                       3.0082044    1.05942  64.8%   256  526s
%    450   391    2.00981   48   94    3.00820    1.05942  64.8%   253  530s
%    470   411    2.01066   68   99    3.00820    1.05942  64.8%   245  535s
%    516   456    2.03119  114  124    3.00820    1.05942  64.8%   224  540s
%    544   481    2.03458  142  120    3.00820    1.05942  64.8%   213  545s
% H  550    75                       2.0092062    1.05942  47.3%   211  546s

% Cutting planes:
%   Cover: 115
%   MIR: 4
%   GUB cover: 4
%   Zero half: 8

% Explored 550 nodes (176587 simplex iterations) in 600.26 seconds (434.77 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00921 3.0082 3.0092 ... 9996.98

% Time limit reached
% Best objective 2.009206209937e+00, best bound 1.059418633253e+00, gap 47.2718%
% Solution is suboptimal

% Synthesized model in 695.2s:
% Variables
% 	buy?34	in[0, 998.612];
% Constraints
% 	buy?34 <= 1.20994;
% end

% Normalized model:
% Variables
% 	buy?34	in[0, 998.612];
% Constraints
% 	buy?34 <= 1.20994;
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
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..998.611956: buy;
array[1..96] of var 0.0..3.999128: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.310193: cost;
array[1..96] of var 0.0..4.266617: earn;
var 37.769614391..50.99009049567464: total_cost;
var 13.551161801..21.85650079607342: total_earn;

constraint buy[34] <= 1.20994;
% MiniZincWarning: model inconsistency detected
