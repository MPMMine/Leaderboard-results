% Solving problem input_P016M001I014_50_5_1965205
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

% Optimize a model with 72392 rows, 51520 columns and 606894 nonzeros
% Model fingerprint: 0xfcf8c60d
% Variable types: 30702 continuous, 20818 integer (20818 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9484.9366596
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 7.47s
% Presolved: 51936 rows, 51532 columns, 568942 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20830 integer (20818 binary)
% Root relaxation presolved: 41716 rows, 51532 columns, 548502 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   8.219188e+06   0.000000e+00     10s
%     5842   -4.0451622e+00   1.522393e+06   0.000000e+00     10s
%    41043    2.1569682e+02   2.764187e+05   0.000000e+00     15s
%    49433    2.1639551e+02   2.350402e+04   0.000000e+00     20s
%    57373    2.1784736e+02   7.067254e+03   0.000000e+00     25s
%    66383    2.1995911e+02   7.002774e+04   0.000000e+00     30s
%    75303    2.2179037e+02   1.881958e+04   0.000000e+00     35s
%    83883    2.2320018e+02   1.597937e+04   0.000000e+00     40s
%    90083    2.2360653e+02   1.251881e+03   0.000000e+00     45s
%    95083    2.2386623e+02   4.384983e+03   0.000000e+00     50s
%    99233    2.2403917e+02   9.243690e+03   0.000000e+00     55s
%   103433    2.2423420e+02   2.673141e+02   0.000000e+00     60s
%   107413    1.0592454e+00   0.000000e+00   0.000000e+00     65s
%   107413    1.0592454e+00   0.000000e+00   0.000000e+00     65s

% Root relaxation: objective 1.059245e+00, 107413 iterations, 56.68 seconds (50.72 work units)
% Total elapsed time = 65.21s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   55 9484.93666    1.05925   100%     -   65s
% H    0     0                    9484.8788963    1.05925   100%     -   75s
%      0     0    1.05925    0   11 9484.87890    1.05925   100%     -   77s
%      0     0    1.05926    0  117 9484.87890    1.05926   100%     -   80s
%      0     0    1.05926    0   55 9484.87890    1.05926   100%     -   82s
%      0     0    1.05926    0   55 9484.87890    1.05926   100%     -   84s
% H    0     0                       5.0092358    1.05926  78.9%     -   86s
%      0     2    1.05926    0   55    5.00924    1.05926  78.9%     -   89s
%      1     2    1.06266    1   88    5.00924    1.06266  78.8%   104   93s
%      2     3    1.09624    2   71    5.00924    1.09624  78.1%  1147   97s
%      3     3    1.10551    3  116    5.00924    1.10551  77.9%  2232  113s
%      5     5    1.10551    5  125    5.00924    1.10551  77.9%  1345  116s
%      7     7    1.10551    7  120    5.00924    1.10551  77.9%   961  121s
%      9     8    1.10927    9   13    5.00924    1.10927  77.9%   902  126s
%     16    15    1.10931   14   32    5.00924    1.10927  77.9%   523  130s
%     23    22    1.10931   21   30    5.00924    1.10927  77.9%   366  135s
% H   27    23                       3.0092336    1.10927  63.1%   313  137s
%     32    30    1.10932   30   31    3.00923    1.10927  63.1%   265  140s
%     40    38    1.10932   38   34    3.00923    1.10927  63.1%   213  145s
%     51    49    1.10933   49   33    3.00923    1.10927  63.1%   168  151s
%     61    59    1.10933   59   34    3.00923    1.10927  63.1%   141  155s
%     71    69    1.10934   69   39    3.00923    1.10927  63.1%   122  160s
%     81    79    1.10934   79   39    3.00923    1.10927  63.1%   107  165s
%     88    86    1.10935   86   37    3.00923    1.10927  63.1%  99.1  170s
%     97    95    1.10935   95   41    3.00923    1.10927  63.1%  90.3  175s
%    107   105    1.10937  105   37    3.00923    1.10927  63.1%  82.3  180s
%    114   112    1.10987  112   55    3.00923    1.10927  63.1%  78.0  185s
%    123   121    1.11000  121   55    3.00923    1.10927  63.1%  72.9  190s
%    132   130    1.11005  130   54    3.00923    1.10927  63.1%  69.1  195s
%    140   138    1.11009  138   54    3.00923    1.10927  63.1%  66.0  200s
%    151   149    1.11012  149   54    3.00923    1.10927  63.1%  61.4  205s
%    161   159    1.11016  159   54    3.00923    1.10927  63.1%  58.2  210s
%    173   171    1.11021  171   54    3.00923    1.10927  63.1%  54.8  215s
%    189   187    1.11031  187   54    3.00923    1.10927  63.1%  50.6  220s
%    206   204    1.11038  204   54    3.00923    1.10927  63.1%  46.8  225s
% H  208   204                       3.0082336    1.10927  63.1%  46.4  225s
%    222   220    1.11047  220   54    3.00823    1.10927  63.1%  44.1  230s
%    240   238    1.11052  238   54    3.00823    1.10927  63.1%  41.3  235s
%    258   256    1.11059  256   53    3.00823    1.10927  63.1%  38.6  240s
%    272   270    1.11070  270   36    3.00823    1.10927  63.1%  37.4  245s
%    284   282    1.11070  282   34    3.00823    1.10927  63.1%  35.9  250s
%    299   297    1.11070  297   34    3.00823    1.10927  63.1%  34.2  255s
%    314   312    1.11071  312   53    3.00823    1.10927  63.1%  32.7  260s
%    329   327    1.11084  327   55    3.00823    1.10927  63.1%  31.5  265s
%    351   348    2.10913  349   54    3.00823    1.10927  63.1%  60.5  337s
%    354   351    2.10921  351   54    3.00823    1.10927  63.1%  82.3  350s
%    374   371    1.11125  370   54    3.00823    1.10927  63.1%  78.3  355s
%    392   389    2.10921  388   54    3.00823    1.10927  63.1%   126  406s
%    397   394    2.10824  392   51    3.00823    1.10927  63.1%   148  431s
%    408   405    1.11281  402   55    3.00823    1.10927  63.1%   144  435s
%    427   424    1.11459  421   54    3.00823    1.10927  63.1%   138  440s
%    443   440    1.11725  437   53    3.00823    1.10927  63.1%   133  445s
%    459   456    1.11877  453   53    3.00823    1.10927  63.1%   129  450s
%    461   458    1.12181  455   55    3.00823    1.10927  63.1%   139  456s
%    471   467    2.11004  465   37    3.00823    1.10927  63.1%   146  460s
%    527   480    2.11141  520   53    3.00823    1.10927  63.1%   131  465s
% H  546   455                       2.0092346    1.10927  44.8%   126  467s
% H  549   459                       2.0092341    1.10927  44.8%   126  467s
%    550   460    1.34309  242   55    2.00923    1.10927  44.8%   126  486s
%    552   461    1.16409  437    7    2.00923    1.10927  44.8%   125  508s
%    554   463    1.11028  181    9    2.00923    1.10927  44.8%   125  510s
%    556   464    1.11682  126    9    2.00923    1.10927  44.8%   124  519s
%    557   466    1.10927   12   86    2.00923    1.10927  44.8%   221  527s
%    558   466    2.00823   12   18    2.00923    1.10927  44.8%   241  581s
%    559   467    1.10927   13   59    2.00923    1.10927  44.8%   249  588s
%    561   467    1.11023   14   59    2.00923    1.10927  44.8%   248  590s
%    566   470    1.10927   17   55    2.00923    1.10927  44.8%   246  595s
%    570   471    1.10927   19   55    2.00923    1.10927  44.8%   244  600s

% Cutting planes:
%   Cover: 6
%   Zero half: 1

% Explored 571 nodes (246765 simplex iterations) in 600.07 seconds (364.55 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00923 3.00823 3.00923 ... 9484.94

% Time limit reached
% Best objective 2.009234091417e+00, best bound 1.109268022732e+00, gap 44.7915%
% Solution is suboptimal

% Synthesized model in 651.7s:
% Variables
% 	buy?71	in[0, 998.955];
% Constraints
% 	buy?71 <= 1.09142;
% end

% Normalized model:
% Variables
% 	buy?71	in[0, 998.955];
% Constraints
% 	buy?71 <= 1.09142;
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
array[1..96] of var 0.0..2.3258: production;
array[1..96] of var 0.0..998.954539: buy;
array[1..96] of var 0.0..3.994632: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.209658: cost;
array[1..96] of var 0.0..3.977874: earn;
var 38.405501071..54.58711672613634: total_cost;
var 17.716998671..26.14478645399059: total_earn;

constraint buy[71] <= 1.09142;
% MiniZincWarning: model inconsistency detected
