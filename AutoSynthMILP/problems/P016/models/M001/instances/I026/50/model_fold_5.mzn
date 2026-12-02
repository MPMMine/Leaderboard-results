% Solving problem input_P016M001I026_50_5_2390605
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

% Optimize a model with 143050 rows, 101990 columns and 1203252 nonzeros
% Model fingerprint: 0xd1b02cf4
% Variable types: 60984 continuous, 41006 integer (41006 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19144.875721
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40656 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 13.07s
% Presolved: 102406 rows, 102002 columns, 1127808 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 41018 integer (41006 binary)
% Root relaxation presolved: 82092 rows, 102002 columns, 1087180 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   9.945623e+06   0.000000e+00     17s
%    42550    4.3761709e+02   1.300601e+06   0.000000e+00     20s
%    73875    5.7797322e+02   2.903017e+03   0.000000e+00     25s
%    79231    5.7807793e+02   1.268442e+04   0.000000e+00     30s
%    84121    5.7913586e+02   2.182054e+04   0.000000e+00     35s
%    88501    5.8023165e+02   1.164586e+04   0.000000e+00     40s
%    93361    5.8180275e+02   2.907808e+04   0.000000e+00     45s
%    98421    5.8333239e+02   3.583568e+04   0.000000e+00     50s
%   103601    5.8483889e+02   5.736777e+04   0.000000e+00     55s
%   109161    5.8634777e+02   2.213921e+04   0.000000e+00     60s
%   115591    5.8805201e+02   2.588155e+04   0.000000e+00     65s
%   121751    5.8971650e+02   1.207413e+04   0.000000e+00     70s
%   128391    5.9159564e+02   2.425351e+04   0.000000e+00     75s
%   135661    5.9383989e+02   6.196653e+04   0.000000e+00     80s
%   142581    5.9615513e+02   1.679536e+04   0.000000e+00     85s
%   150401    5.9848002e+02   1.086030e+04   0.000000e+00     90s
%   157361    6.0063590e+02   1.766438e+04   0.000000e+00     95s
%   164491    6.0268616e+02   1.965831e+05   0.000000e+00    100s
%   171311    6.0493022e+02   1.024194e+04   0.000000e+00    105s
%   178081    6.0690963e+02   2.159370e+04   0.000000e+00    110s
%   184691    6.0881509e+02   2.715868e+04   0.000000e+00    115s
%   190541    6.1044137e+02   3.529248e+04   0.000000e+00    120s
%   196621    6.1201946e+02   4.644750e+04   0.000000e+00    125s
%   202391    6.1346156e+02   4.649689e+04   0.000000e+00    130s
%   208121    6.1513799e+02   2.900961e+04   0.000000e+00    135s
%   213821    6.1669182e+02   2.248373e+04   0.000000e+00    140s
%   219311    6.1840779e+02   3.087191e+04   0.000000e+00    145s
%   224461    6.1980279e+02   5.132554e+04   0.000000e+00    150s
%   229741    6.2159684e+02   1.977968e+04   0.000000e+00    155s
%   236321    6.2340577e+02   1.455567e+05   0.000000e+00    160s
%   242521    6.2508040e+02   2.011136e+04   0.000000e+00    165s
%   247681    6.2639130e+02   2.922924e+03   0.000000e+00    170s
%   249501    6.2642709e+02   4.813601e+02   0.000000e+00    176s
%   251221    6.2647043e+02   1.341158e+02   0.000000e+00    181s
%   252291    6.2649169e+02   3.488324e+02   0.000000e+00    185s
%   253501    6.2651594e+02   3.407546e+02   0.000000e+00    191s
%   254591    6.2653429e+02   2.084338e+03   0.000000e+00    196s
%   255481    6.2654545e+02   1.859585e+02   0.000000e+00    201s
%   256191    6.2655760e+02   1.316711e+02   0.000000e+00    205s
%   257171    6.2657858e+02   1.266329e+02   0.000000e+00    210s
%   257981    6.2658748e+02   1.201638e+02   0.000000e+00    216s
%   258691    6.2659618e+02   5.794446e+01   0.000000e+00    221s
%   259371    6.2669399e+02   1.919698e+02   0.000000e+00    226s
%   260051    6.2675404e+02   4.540636e+01   0.000000e+00    230s
%   260691    6.2679093e+02   4.138026e+01   0.000000e+00    235s
%   261321    6.2681826e+02   9.651239e+01   0.000000e+00    241s
%   261981    6.2683187e+02   2.412992e+00   0.000000e+00    246s
%   262511    6.2683318e+02   1.294703e+00   0.000000e+00    251s
%   263051    6.2683572e+02   5.272552e-01   0.000000e+00    256s
%   263621    6.2683640e+02   8.957112e-06   0.000000e+00    261s
%   267514    1.0693238e+00   0.000000e+00   7.176150e-02    266s
%   268672    1.0693272e+00   5.289357e+01   0.000000e+00    271s
%   269272    1.0693272e+00   7.808909e-04   0.000000e+00    275s
%   269902    1.0693275e+00   1.338594e-03   0.000000e+00    280s
%   270702    1.0693284e+00   1.470523e-03   0.000000e+00    286s
%   271302    1.0693289e+00   7.189133e-04   0.000000e+00    291s
%   271892    1.0693296e+00   7.189133e-04   0.000000e+00    296s
%   272432    1.0693303e+00   3.738871e-03   0.000000e+00    300s
%   273152    1.0693430e+00   2.882220e-03   0.000000e+00    306s
%   273247    1.0693374e+00   0.000000e+00   0.000000e+00    307s
%   273247    1.0693374e+00   0.000000e+00   0.000000e+00    307s

% Root relaxation: objective 1.069337e+00, 273247 iterations, 292.82 seconds (239.75 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   23 19144.8757    1.06934   100%     -  308s
% H    0     0                       4.0193260    1.06934  73.4%     -  309s
% H    0     0                       4.0183260    1.06934  73.4%     -  309s
%      0     0    1.06934    0   20    4.01833    1.06934  73.4%     -  314s
% H    0     0                       3.0193260    1.06935  64.6%     -  318s
% H    0     0                       3.0183260    1.06935  64.6%     -  318s
%      0     0    1.06935    0   12    3.01833    1.06935  64.6%     -  319s
%      0     0    1.06935    0   11    3.01833    1.06935  64.6%     -  323s
%      0     0    1.06978    0   55    3.01833    1.06978  64.6%     -  325s
%      0     0    1.06978    0   55    3.01833    1.06978  64.6%     -  329s
%      0     0    1.07182    0   55    3.01833    1.07182  64.5%     -  335s
%      0     0    1.07182    0   55    3.01833    1.07182  64.5%     -  341s
% H    0     0                       2.0193279    1.07182  46.9%     -  374s
%      0     2    1.07182    0   55    2.01933    1.07182  46.9%     -  383s
%      2     4    1.07617    2   79    2.01933    1.07617  46.7%  1750  403s
%      4     5    1.07617    4   79    2.01933    1.07617  46.7%   884  406s
%      5     5    1.07617    5   86    2.01933    1.07617  46.7%   715  411s
%      6     5    1.07617    6  104    2.01933    1.07617  46.7%   605  415s
%      7     6    1.07732    7  100    2.01933    1.07732  46.6%   924  429s
%      8     6    1.07732    8   87    2.01933    1.07732  46.6%   809  439s
%      9     7    1.07805    9   75    2.01933    1.07805  46.6%  1028  458s
%     10     8    1.08136   10   91    2.01933    1.08136  46.4%  1130  470s
%     12     9    1.08693   12   65    2.01933    1.08693  46.2%  1376  501s
%     15    11    1.08693   15   65    2.01933    1.08693  46.2%  1103  507s
%     16    11    1.08749   16   90    2.01933    1.08749  46.1%  1244  526s
%     17    11    1.08749   17   92    2.01933    1.08749  46.1%  1171  531s
%     19    12    1.08749   19   90    2.01933    1.08749  46.1%  1048  535s
%     21    12    1.08750   21   86    2.01933    1.08750  46.1%  1106  560s
%     24    12    1.08750   24   88    2.01933    1.08750  46.1%   968  566s
%     26    12    1.08750   26   88    2.01933    1.08750  46.1%   894  570s
%     27    13    1.08752   27  130    2.01933    1.08752  46.1%   892  579s
%     28    13    1.08752   28  131    2.01933    1.08752  46.1%   860  583s
%     29    13    1.08752   29  134    2.01933    1.08752  46.1%   832  587s
%     31    13    1.08752   31  134    2.01933    1.08752  46.1%   780  596s
%     33    13    1.08752   33  133    2.01933    1.08752  46.1%   733  600s

% Cutting planes:
%   Zero half: 3

% Explored 34 nodes (297681 simplex iterations) in 600.10 seconds (446.76 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01933 3.01833 3.01933 ... 19144.9

% Time limit reached
% Best objective 2.019327853885e+00, best bound 1.087518877434e+00, gap 46.1445%
% Solution is suboptimal

% Synthesized model in 783.2s:
% Variables
% 	cost?188	in[0, 1188.48];
% Constraints
% 	cost?188 <= 0.853885;
% end

% Normalized model:
% Variables
% 	cost?188	in[0, 1188.48];
% Constraints
% 	cost?188 <= 0.853885;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..998.854479: buy;
array[1..192] of var 0.0..3.99977: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.475129: cost;
array[1..192] of var -0.242537..4.477009: earn;
var 80.653832988..100.4442355978706: total_cost;
var 18.870359954..27.35150189476906: total_earn;

constraint cost[188] <= 0.853885;
% MiniZincWarning: model inconsistency detected
