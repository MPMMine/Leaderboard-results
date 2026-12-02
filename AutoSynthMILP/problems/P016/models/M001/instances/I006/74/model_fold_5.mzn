% Solving problem input_P016M001I006_74_5_1967164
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

% Optimize a model with 72446 rows, 51478 columns and 793114 nonzeros
% Model fingerprint: 0x1fd04a58
% Variable types: 30576 continuous, 20902 integer (20902 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20384 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 12.28s
% Presolved: 52074 rows, 51490 columns, 755318 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20914 integer (20902 binary)
% Root relaxation presolved: 41896 rows, 51490 columns, 734962 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   1.161839e+07   0.000000e+00     16s
%    34913    3.4054648e+02   1.645267e+03   0.000000e+00     20s
%    43370    3.4090078e+02   7.628150e+04   0.000000e+00     25s
%    50040    3.4213948e+02   1.151657e+04   0.000000e+00     30s
%    56560    3.4360690e+02   1.188128e+05   0.000000e+00     35s
%    62010    3.4455540e+02   3.650344e+04   0.000000e+00     40s
%    68240    3.4614927e+02   1.688505e+04   0.000000e+00     45s
%    74440    3.4775580e+02   2.503004e+04   0.000000e+00     50s
%    81410    3.4919796e+02   1.538710e+04   0.000000e+00     55s
%    87960    3.5047354e+02   2.618219e+04   0.000000e+00     60s
%    94260    3.5178246e+02   1.101622e+04   0.000000e+00     65s
%   100370    3.5242582e+02   2.672380e+04   0.000000e+00     70s
%   107060    3.5348121e+02   3.718418e+04   0.000000e+00     75s
%   113920    3.5512410e+02   2.779994e+04   0.000000e+00     80s
%   120120    3.5644348e+02   3.566338e+04   0.000000e+00     85s
%   126380    3.5735570e+02   3.908746e+04   0.000000e+00     90s
%   128780    3.5745730e+02   1.428693e+03   0.000000e+00     96s
%   129400    3.5748613e+02   2.860945e+02   0.000000e+00    101s
%   130020    3.5751972e+02   5.072347e+02   0.000000e+00    105s
%   130920    3.5754118e+02   3.986949e+02   0.000000e+00    110s
%   131940    3.5757239e+02   5.845376e+02   0.000000e+00    117s
%   132480    3.5759563e+02   5.468818e+03   0.000000e+00    121s
%   132850    3.5761294e+02   2.210318e+02   0.000000e+00    126s
%   133320    3.5762584e+02   1.330381e+03   0.000000e+00    132s
%   133680    3.5763471e+02   2.610128e+02   0.000000e+00    136s
%   134150    3.5765923e+02   2.000416e+02   0.000000e+00    141s
%   135130    3.5778342e+02   6.087559e+02   0.000000e+00    146s
%   135620    3.5781501e+02   4.081993e+02   0.000000e+00    151s
%   136030    3.5783014e+02   1.342591e+02   0.000000e+00    156s
%   136610    3.5785467e+02   1.647940e+02   0.000000e+00    162s
%   137110    3.5786828e+02   1.532728e+02   0.000000e+00    167s
%   137480    3.5788102e+02   1.578243e+02   0.000000e+00    171s
%   137970    3.5789673e+02   4.342367e+02   0.000000e+00    176s
%   138430    3.5790784e+02   1.296474e+02   0.000000e+00    182s
%   138730    3.5792316e+02   2.340644e+02   0.000000e+00    186s
%   139210    3.5793208e+02   1.176219e+02   0.000000e+00    192s
%   139510    3.5793616e+02   1.025732e+02   0.000000e+00    195s
%   139970    3.5798236e+02   9.691516e+01   0.000000e+00    201s
%   140430    3.5802862e+02   4.078639e+02   0.000000e+00    206s
%   140597    1.0592062e+00   0.000000e+00   0.000000e+00    208s
%   140597    1.0592062e+00   0.000000e+00   0.000000e+00    208s

% Root relaxation: objective 1.059206e+00, 140597 iterations, 195.16 seconds (93.15 work units)
% Total elapsed time = 210.24s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0   15          -    1.05921      -     -  212s
% H    0     0                       8.0091851    1.05921  86.8%     -  213s
% H    0     0                       7.0091865    1.05921  84.9%     -  219s
% H    0     0                       4.0091891    1.05921  73.6%     -  220s
% H    0     0                       4.0071891    1.05921  73.6%     -  221s
%      0     0    1.05923    0  140    4.00719    1.05923  73.6%     -  226s
% H    0     0                       2.1091910    1.06086  49.7%     -  231s
%      0     0    1.06086    0  113    2.10919    1.06086  49.7%     -  233s
%      0     0    1.06086    0  121    2.10919    1.06086  49.7%     -  237s
%      0     0    1.06086    0   93    2.10919    1.06086  49.7%     -  243s
%      0     0    1.06086    0   93    2.10919    1.06086  49.7%     -  245s
%      0     0    1.06086    0   87    2.10919    1.06086  49.7%     -  247s
% H    0     0                       2.0091921    1.06086  47.2%     -  251s
%      0     0    1.06086    0   87    2.00919    1.06086  47.2%     -  251s
%      0     0    1.06086    0   87    2.00919    1.06086  47.2%     -  254s
%      0     0    1.06086    0   87    2.00919    1.06086  47.2%     -  256s
%      0     0    1.06086    0   87    2.00919    1.06086  47.2%     -  260s
%      0     0    1.06086    0   87    2.00919    1.06086  47.2%     -  262s
%      0     0    1.06086    0   87    2.00919    1.06086  47.2%     -  266s
%      0     0    1.06086    0   87    2.00919    1.06086  47.2%     -  268s
%      0     0    1.06086    0   87    2.00919    1.06086  47.2%     -  271s
%      0     0    1.06086    0   87    2.00919    1.06086  47.2%     -  274s
%      0     0    1.06086    0   87    2.00919    1.06086  47.2%     -  277s
%      0     0    1.06086    0   87    2.00919    1.06086  47.2%     -  279s
%      0     2    1.06086    0   87    2.00919    1.06086  47.2%     -  305s
%      1     3    1.07864    1  155    2.00919    1.07864  46.3%  2960  328s
%      2     3    1.07864    2  158    2.00919    1.07864  46.3%  1484  332s
%      3     4    1.08357    3   37    2.00919    1.08357  46.1%  1432  341s
%      8     9    1.08500    8   37    2.00919    1.08500  46.0%   538  345s
%     10    10    1.09076   10  123    2.00919    1.09076  45.7%   601  358s
%     11    10    1.09076   11  126    2.00919    1.09076  45.7%   550  360s
%     13    11    1.09439   13  153    2.00919    1.09439  45.5%   629  377s
%     14    11    1.09439   14  143    2.00919    1.09439  45.5%   585  383s
%     15    11    1.09440   15  131    2.00919    1.09440  45.5%   548  392s
%     16    11    1.09973   16  129    2.00919    1.09973  45.3%   721  425s
%     18    11    1.10397   18  139    2.00919    1.10397  45.1%   728  441s
%     20    11    1.10397   20  137    2.00919    1.10397  45.1%   660  448s
%     21    11    1.10398   21  133    2.00919    1.10398  45.1%   629  451s
%     22    11    1.10920   22   68    2.00919    1.10753  44.9%   645  460s
%     24    11    1.10920   24   54    2.00919    1.10753  44.9%   591  466s
%     26    11    1.10920   26   50    2.00919    1.10753  44.9%   546  473s
%     27    12    1.10920   27   52    2.00919    1.10753  44.9%   528  475s
%     29    14    1.10922   29   75    2.00919    1.10753  44.9%   493  480s
%     32    17    1.10929   32   81    2.00919    1.10753  44.9%   451  487s
%     34    19    1.10929   34   82    2.00919    1.10753  44.9%   425  490s
%     37    22    1.10929   37   79    2.00919    1.10753  44.9%   392  495s
%     42    27    1.10929   42   79    2.00919    1.10753  44.9%   346  500s
%     47    32    1.10929   47   80    2.00919    1.10753  44.9%   310  506s
%     51    36    1.10929   51   80    2.00919    1.10753  44.9%   285  511s
%     60    45    1.10930   60   78    2.00919    1.10753  44.9%   243  516s
%     64    49    1.10930   64   77    2.00919    1.10753  44.9%   229  522s
%     66    51    1.10930   66   77    2.00919    1.10753  44.9%   222  526s
%     69    54    1.10930   69   77    2.00919    1.10753  44.9%   213  530s
%     74    59    1.10934   74   77    2.00919    1.10753  44.9%   200  535s
%     79    64    1.10934   79   76    2.00919    1.10753  44.9%   187  540s
%     83    67    1.10937   83   76    2.00919    1.10753  44.9%   178  545s
%     90    72    1.10939   90   77    2.00919    1.10753  44.9%   165  550s
%     97    74    1.10940   97   77    2.00919    1.10753  44.9%   153  555s
%    104    75    1.10943  104   75    2.00919    1.10753  44.9%   143  560s
%    116    79    1.10947  116   76    2.00919    1.10753  44.9%   128  565s
%    121    81    1.11009  121   75    2.00919    1.10753  44.9%   124  571s
%    122    82    1.11032  122   85    2.00919    1.10753  44.9%   127  581s
%    124    84    1.11036  124   85    2.00919    1.10753  44.9%   125  586s
%    126    86    1.11038  126   85    2.00919    1.10753  44.9%   123  591s
%    128    88    1.11040  128   85    2.00919    1.10753  44.9%   122  595s
%    132    92    1.11043  132   84    2.00919    1.10753  44.9%   118  600s

% Cutting planes:
%   Cover: 12
%   MIR: 1
%   GUB cover: 5
%   Zero half: 11

% Explored 133 nodes (157628 simplex iterations) in 600.14 seconds (209.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00919 2.10919 4.00719 ... 8.00919

% Time limit reached
% Best objective 2.009192127208e+00, best bound 1.107526861739e+00, gap 44.8770%
% Solution is suboptimal

% Synthesized model in 744.1s:
% Variables
% 	buy?43	in[0, 998.858];
% Constraints
% 	buy?43 <= 1.12721;
% end

% Normalized model:
% Variables
% 	buy?43	in[0, 998.858];
% Constraints
% 	buy?43 <= 1.12721;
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
array[1..96] of var 0.0..1.8873: production;
array[1..96] of var 0.0..998.857607: buy;
array[1..96] of var 0.0..3.99844: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.177778: cost;
array[1..96] of var 0.0..5.49768: earn;
var 31.304867602..48.291647825: total_cost;
var 16.845897157..26.9828666597447: total_earn;

constraint buy[43] <= 1.12721;
% MiniZincWarning: model inconsistency detected
