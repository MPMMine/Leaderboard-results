% Solving problem input_P016M001I009_74_4_1810191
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

% Optimize a model with 72446 rows, 51478 columns and 792960 nonzeros
% Model fingerprint: 0xbf008889
% Variable types: 30576 continuous, 20902 integer (20902 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10034.553957
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 10.45s
% Presolved: 52074 rows, 51490 columns, 755164 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20914 integer (20902 binary)
% Found heuristic solution: objective 10033.653957
% Root relaxation presolved: 41896 rows, 51490 columns, 734808 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.149764e+07   0.000000e+00     14s
%    19449    1.0115010e+02   1.624893e+06   0.000000e+00     15s
%    39529    2.4865873e+02   3.409495e+04   0.000000e+00     20s
%    45649    2.4920784e+02   3.858266e+04   0.000000e+00     25s
%    52069    2.5008713e+02   2.527060e+04   0.000000e+00     30s
%    57639    2.5108868e+02   2.045490e+04   0.000000e+00     35s
%    63509    2.5229510e+02   5.166312e+04   0.000000e+00     40s
%    68529    2.5289222e+02   8.780363e+03   0.000000e+00     45s
%    74089    2.5364126e+02   5.793684e+03   0.000000e+00     50s
%    79129    2.5452307e+02   1.233837e+05   0.000000e+00     55s
%    83699    2.5555620e+02   3.514678e+04   0.000000e+00     60s
%    88519    2.5660481e+02   9.123394e+03   0.000000e+00     65s
%    93579    2.5771487e+02   2.503265e+03   0.000000e+00     70s
%    99269    2.5883274e+02   2.225257e+03   0.000000e+00     75s
%   104459    2.5933158e+02   1.983817e+04   0.000000e+00     80s
%   109169    2.5972359e+02   1.498873e+04   0.000000e+00     85s
%   114469    2.6007461e+02   1.440378e+04   0.000000e+00     90s
%   119489    2.6071404e+02   2.556679e+04   0.000000e+00     95s
%   124699    2.6158446e+02   7.551848e+03   0.000000e+00    100s
%   128049    2.6213504e+02   2.921236e+02   0.000000e+00    105s
%   129709    2.6219479e+02   2.203010e+02   0.000000e+00    111s
%   130829    2.6224378e+02   4.315406e+02   0.000000e+00    116s
%   131919    2.6229541e+02   1.245650e+02   0.000000e+00    120s
%   132869    2.6233451e+02   1.225928e+02   0.000000e+00    125s
%   133749    2.6237166e+02   9.598927e+01   0.000000e+00    130s
%   134569    2.6240159e+02   6.204767e+01   0.000000e+00    135s
%   135409    2.6243064e+02   4.667625e+01   0.000000e+00    141s
%   135979    2.6244104e+02   1.759079e-03   0.000000e+00    145s
%   136082    1.0592036e+00   0.000000e+00   0.000000e+00    146s
%   136082    1.0592036e+00   0.000000e+00   0.000000e+00    146s

% Root relaxation: objective 1.059204e+00, 136082 iterations, 134.77 seconds (92.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0  153 10033.6540    1.05920   100%     -  147s
%      0     0    1.05921    0  142 10033.6540    1.05921   100%     -  178s
% H    0     0                       6.1091952    1.05922  82.7%     -  180s
%      0     0    1.05922    0   85    6.10920    1.05922  82.7%     -  181s
%      0     0    1.05922    0   84    6.10920    1.05922  82.7%     -  184s
%      0     0    1.05923    0   79    6.10920    1.05923  82.7%     -  185s
%      0     0    1.05923    0    9    6.10920    1.05923  82.7%     -  188s
% H    0     0                       3.0091908    1.05960  64.8%     -  189s
%      0     0    1.05960    0   11    3.00919    1.05960  64.8%     -  189s
%      0     0    1.05960    0    9    3.00919    1.05960  64.8%     -  191s
%      0     0    1.05960    0   11    3.00919    1.05960  64.8%     -  192s
%      0     0    1.05960    0   13    3.00919    1.05960  64.8%     -  195s
%      0     0    1.05960    0   19    3.00919    1.05960  64.8%     -  196s
%      0     0    1.05960    0   19    3.00919    1.05960  64.8%     -  200s
%      0     0    1.05960    0   22    3.00919    1.05960  64.8%     -  201s
%      0     0    1.05960    0   19    3.00919    1.05960  64.8%     -  206s
%      0     0    1.05960    0   21    3.00919    1.05960  64.8%     -  206s
%      0     0    1.05960    0   17    3.00919    1.05960  64.8%     -  210s
%      0     0    1.05960    0   17    3.00919    1.05960  64.8%     -  211s
% H    0     0                       3.0081908    1.05960  64.8%     -  214s
%      0     2    1.05960    0   17    3.00819    1.05960  64.8%     -  214s
%      1     2    1.06261    1  158    3.00819    1.06261  64.7%   257  219s
%      2     3    1.08356    2   23    3.00819    1.08356  64.0%   312  221s
%      5     6    1.10919    5   81    3.00819    1.10919  63.1%   177  225s
%      6     7    1.10919    6  131    3.00819    1.10919  63.1%   345  236s
%      7     8    1.10919    7   73    3.00819    1.10919  63.1%   296  241s
%      8     9    1.10919    8   61    3.00819    1.10919  63.1%   260  245s
%     10    11    1.10920   10   55    3.00819    1.10919  63.1%   209  251s
%     12    13    1.10919   12  106    3.00819    1.10919  63.1%   179  257s
%     14    14    1.10920   14  126    3.00819    1.10919  63.1%   183  263s
%     15    15    1.10920   15  112    3.00819    1.10919  63.1%   171  265s
%     16    16    2.10823   16   87    3.00819    1.10919  63.1%  1366  419s
%     17    17    1.10920   16  101    3.00819    1.10919  63.1%  1297  426s
%     18    17    1.10920   17   99    3.00819    1.10919  63.1%  1225  441s
%     19    17    1.10920   18   93    3.00819    1.10919  63.1%  1161  453s
%     20    18    1.10920   19   79    3.00819    1.10919  63.1%  1103  458s
%     21    18    1.10920   20   77    3.00819    1.10919  63.1%  1051  463s
%     22    19    1.10920   21   75    3.00819    1.10919  63.1%  1003  468s
%     23    19    1.10920   22   73    3.00819    1.10919  63.1%   959  471s
%     25    19    1.10920   24   57    3.00819    1.10919  63.1%   884  475s
%     27    21    1.10920   26   53    3.00819    1.10919  63.1%   820  480s
%     28    22    1.10920   27   67    3.00819    1.10919  63.1%   794  486s
%     29    23    1.10920   28   61    3.00819    1.10919  63.1%   767  494s
%     30    24    1.10920   29   59    3.00819    1.10919  63.1%   742  497s
%     31    25    1.10920   30   47    3.00819    1.10919  63.1%   718  501s
%     33    27    1.10920   31   75    3.00819    1.10919  63.1%   677  506s
%     35    29    1.10921   33   77    3.00819    1.10919  63.1%   640  511s
%     39    33    1.10921   37   75    3.00819    1.10919  63.1%   575  515s
%     43    37    1.10921   41   77    3.00819    1.10919  63.1%   522  520s
%     47    41    1.10921   45   75    3.00819    1.10919  63.1%   478  525s
%     51    45    1.10922   49   76    3.00819    1.10919  63.1%   441  530s
%     55    49    1.10922   53   77    3.00819    1.10919  63.1%   409  535s
%     62    56    1.10922   60   77    3.00819    1.10919  63.1%   364  540s
%     70    64    1.10922   68   77    3.00819    1.10919  63.1%   323  545s
%     77    71    1.10922   75   76    3.00819    1.10919  63.1%   294  550s
% H   81    70                       2.1091915    1.10919  47.4%   280  553s
%     84    75    1.10922   82   76    2.10919    1.10919  47.4%   270  555s
%     92    83    1.10922   90   76    2.10919    1.10919  47.4%   247  560s
%     98    89    1.10923   96   77    2.10919    1.10919  47.4%   232  565s
%    110   101    1.10923  108   75    2.10919    1.10919  47.4%   207  570s
%    117   108    1.10924  115   76    2.10919    1.10919  47.4%   194  575s
%    124   115    1.10925  122   77    2.10919    1.10919  47.4%   184  580s
%    132   123    1.10934  130   86    2.10919    1.10919  47.4%   174  588s
%    133   124    1.10935  131   88    2.10919    1.10919  47.4%   176  597s
%    135   126    1.10935  133   88    2.10919    1.10919  47.4%   174  600s

% Cutting planes:
%   Cover: 5
%   MIR: 4
%   GUB cover: 2
%   Zero half: 2

% Explored 136 nodes (161787 simplex iterations) in 600.34 seconds (252.36 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10919 3.00819 3.00919 ... 10034.6

% Time limit reached
% Best objective 2.109191467408e+00, best bound 1.109194754003e+00, gap 47.4114%
% Solution is suboptimal

% Synthesized model in 722.1s:
% Variables
% 	cost?31	in[0, 1187.99];
% 	soc?40	in[2.65, 15.67];
% Constraints
% 	-0.467408*soc?40 + cost?31 <= 0;
% end

% Normalized model:
% Variables
% 	cost?31	in[0, 1187.99];
% 	soc?40	in[2.65, 15.67];
% Constraints
% 	cost?31 + -0.467408*soc?40 <= 0;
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
array[1..96] of var 0.0..2.016: production;
array[1..96] of var 0.0..998.695412: buy;
array[1..96] of var 0.0..3.998862: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.987682: cost;
array[1..96] of var 0.0..3.841772: earn;
var 39.198983915..57.06194498: total_cost;
var 14.184468123..23.26723771000002: total_earn;

constraint -0.467408*soc[40] + cost[31] <= 0;
% MiniZincWarning: model inconsistency detected
