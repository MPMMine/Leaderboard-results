% Solving problem input_P016M001I020_30_2_2059217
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

% Optimize a model with 142466 rows, 101640 columns and 890274 nonzeros
% Model fingerprint: 0x0c18566f
% Variable types: 60858 continuous, 40782 integer (40782 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18035.833350
% Presolve removed 40572 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 7.26s
% Presolved: 101906 rows, 101652 columns, 814986 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40794 integer (40782 binary)
% Root relaxation presolved: 81634 rows, 101652 columns, 774442 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   7.446983e+06   0.000000e+00      9s
%    27389    1.1686364e+00   1.905759e+06   0.000000e+00     10s
%    79104    7.4448731e+02   7.755628e+02   0.000000e+00     15s
%    81132    7.4451520e+02   1.311732e+02   0.000000e+00     20s
%    82802    7.4474946e+02   5.286413e+01   0.000000e+00     25s
%    84342    7.4492550e+02   2.539026e+00   0.000000e+00     30s
%    86864    1.0936556e+00   0.000000e+00   4.791769e+01     35s
%    88614    1.0692784e+00   0.000000e+00   1.678297e-01     40s
%    89991    1.0692850e+00   2.417658e-03   0.000000e+00     45s
%    90821    1.0692852e+00   6.318035e-04   0.000000e+00     50s
%    91861    1.0692855e+00   6.318035e-04   0.000000e+00     56s
%    92511    1.0692856e+00   6.318035e-04   0.000000e+00     60s
%    93291    1.0692859e+00   6.318035e-04   0.000000e+00     65s
%    94061    1.0692860e+00   6.318035e-04   0.000000e+00     71s
%    94701    1.0692862e+00   6.318035e-04   0.000000e+00     75s
%    95421    1.0692864e+00   1.225765e-03   0.000000e+00     81s
%    95881    1.0692865e+00   1.539628e-03   0.000000e+00     85s
%    96471    1.0692867e+00   7.109406e-04   0.000000e+00     90s
%    97071    1.0692869e+00   7.435187e-04   0.000000e+00     96s
%    97661    1.0692870e+00   2.311846e-03   0.000000e+00    100s
%    98331    1.0692872e+00   6.318035e-04   0.000000e+00    105s
%    99091    1.0692874e+00   6.318035e-04   0.000000e+00    111s
%    99711    1.0692876e+00   3.583053e-03   0.000000e+00    116s
%   100301    1.0692878e+00   6.318035e-04   0.000000e+00    121s
%   100681    1.0692879e+00   6.318035e-04   0.000000e+00    125s
%   101041    1.0692880e+00   3.531773e-03   0.000000e+00    130s
%   101431    1.0692880e+00   6.318035e-04   0.000000e+00    136s
%   101734    1.0692946e+00   0.000000e+00   0.000000e+00    140s
%   101734    1.0692946e+00   0.000000e+00   0.000000e+00    140s

% Root relaxation: objective 1.069295e+00, 101734 iterations, 132.43 seconds (76.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   46 18035.8333    1.06929   100%     -  141s
% H    0     0                      16.0192733    1.06929  93.3%     -  142s
%      0     0    1.06930    0   45   16.01927    1.06930  93.3%     -  168s
% H    0     0                       5.1192835    1.06931  79.1%     -  170s
%      0     0    1.06931    0   40    5.11928    1.06931  79.1%     -  171s
%      0     0    1.06931    0   35    5.11928    1.06931  79.1%     -  173s
%      0     0    1.06931    0   35    5.11928    1.06931  79.1%     -  174s
%      0     0    1.06931    0   35    5.11928    1.06931  79.1%     -  177s
% H    0     0                       3.0192844    1.06931  64.6%     -  178s
%      0     0    1.06931    0   35    3.01928    1.06931  64.6%     -  178s
%      0     0    1.06931    0   35    3.01928    1.06931  64.6%     -  180s
%      0     0    1.06931    0   35    3.01928    1.06931  64.6%     -  182s
%      0     0    1.06931    0   35    3.01928    1.06931  64.6%     -  185s
%      0     0    1.06931    0   35    3.01928    1.06931  64.6%     -  186s
%      0     0    1.06931    0   35    3.01928    1.06931  64.6%     -  189s
%      0     0    1.06931    0   35    3.01928    1.06931  64.6%     -  190s
%      0     0    1.06931    0   35    3.01928    1.06931  64.6%     -  192s
%      0     0    1.06931    0   35    3.01928    1.06931  64.6%     -  193s
%      0     2    1.06931    0   35    3.01928    1.06931  64.6%     -  198s
%      1     2    1.07270    1  109    3.01928    1.07270  64.5%  2922  222s
%      3     2    1.07270    3  109    3.01928    1.07270  64.5%   979  226s
%      4     2    1.07270    4  109    3.01928    1.07270  64.5%   738  230s
%      6     3    1.07460    6   78    3.01928    1.07460  64.4%  1120  264s
%      7     3    1.07460    7   79    3.01928    1.07460  64.4%   961  266s
%      9     3    1.07460    9   79    3.01928    1.07460  64.4%   748  271s
%     11     4    1.07460   11   79    3.01928    1.07460  64.4%   612  276s
%     12     5    1.07527   12   74    3.01928    1.07527  64.4%   842  311s
%     13     6    1.07527   13   74    3.01928    1.07527  64.4%   777  316s
%     15     8    1.07527   15   74    3.01928    1.07527  64.4%   674  322s
%     16     9    1.07527   16   74    3.01928    1.07527  64.4%   632  326s
%     17    10    1.07527   17   74    3.01928    1.07527  64.4%   595  331s
%     18    11    1.07527   18   74    3.01928    1.07527  64.4%   562  338s
%     19    12    1.07527   19   74    3.01928    1.07527  64.4%   533  341s
%     20    13    1.07527   20   74    3.01928    1.07527  64.4%   506  346s
%     22    15    1.07527   22   75    3.01928    1.07527  64.4%   460  352s
%     23    16    1.07527   23   75    3.01928    1.07527  64.4%   440  356s
%     25    18    1.07527   25   75    3.01928    1.07527  64.4%   405  363s
%     26    19    1.07527   26   70    3.01928    1.07527  64.4%   390  365s
%     28    21    1.07527   28   75    3.01928    1.07527  64.4%   363  370s
%     30    23    1.07527   30   75    3.01928    1.07527  64.4%   339  375s
%     32    25    1.07527   32   75    3.01928    1.07527  64.4%   318  381s
%     34    27    1.07527   34   77    3.01928    1.07527  64.4%   299  389s
%     35    28    1.07527   35   77    3.01928    1.07527  64.4%   291  391s
%     37    30    1.07527   37   77    3.01928    1.07527  64.4%   275  396s
%     38    31    1.08131   38   50    3.01928    1.08131  64.2%   300  404s
%     39    31    1.08744   39   67    3.01928    1.08744  64.0%   429  449s
%     41    31    1.08745   41   59    3.01928    1.08745  64.0%   408  450s
%     46    31    1.08745   46   67    3.01928    1.08745  64.0%   365  455s
%     50    31    1.08745   50   71    3.01928    1.08745  64.0%   336  461s
%     60    31    1.08745   60   57    3.01928    1.08745  64.0%   281  465s
%     78    31    1.08745   78   57    3.01928    1.08745  64.0%   216  470s
%     99    31    1.08745   99   59    3.01928    1.08745  64.0%   171  475s
% H  104    30                       3.0182844    1.08745  64.0%   163  475s
% H  108    30                       2.0192864    1.08745  46.1%   157  477s
%    123    31    1.08745  123   65    2.01929    1.08745  46.1%   138  480s
%    147    31    1.08745  147   57    2.01929    1.08745  46.1%   116  485s
%    157    31    1.08745  157   57    2.01929    1.08745  46.1%   109  490s
%    166    31    1.08745  166   65    2.01929    1.08745  46.1%   103  495s
%    174    31    1.08745  174   65    2.01929    1.08745  46.1%  98.4  500s
%    182    31    1.08745  182   65    2.01929    1.08745  46.1%  94.3  505s
%    190    31    1.08745  190   57    2.01929    1.08745  46.1%  90.5  510s
%    199    31    1.08745  199   57    2.01929    1.08745  46.1%  86.6  515s
%    208    31    1.08745  208   57    2.01929    1.08745  46.1%  83.0  520s
%    217    31    1.08745  217   57    2.01929    1.08745  46.1%  79.6  525s
%    225    31    1.08745  225   65    2.01929    1.08745  46.1%  76.9  530s
%    234    31    1.08745  234   57    2.01929    1.08745  46.1%  74.2  535s
%    243    31    1.08745  243   57    2.01929    1.08745  46.1%  71.5  540s
%    250    31    1.08745  250   71    2.01929    1.08745  46.1%  69.7  546s
%    257    31    1.08745  257   57    2.01929    1.08745  46.1%  67.9  550s
%    266    31    1.08745  266   57    2.01929    1.08745  46.1%  65.7  555s
%    275    31    1.08745  275   57    2.01929    1.08745  46.1%  63.6  560s
%    284    31    1.08745  284   57    2.01929    1.08745  46.1%  61.6  565s
%    288    31    1.08745  288   57    2.01929    1.08745  46.1%  60.8  570s
%    294    31    1.08745  294   57    2.01929    1.08745  46.1%  59.6  575s
%    300    31    1.08745  300   57    2.01929    1.08745  46.1%  58.4  580s
%    307    31    1.08745  307   57    2.01929    1.08745  46.1%  57.1  585s
%    313    31    1.08745  313   57    2.01929    1.08745  46.1%  56.1  590s
%    320    31    1.08745  320   57    2.01929    1.08745  46.1%  54.9  595s

% Cutting planes:
%   MIR: 1
%   GUB cover: 1
%   Zero half: 10

% Explored 327 nodes (119643 simplex iterations) in 600.04 seconds (279.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01929 3.01828 3.01928 ... 18035.8

% Time limit reached
% Best objective 2.019286415905e+00, best bound 1.087448886306e+00, gap 46.1469%
% Solution is suboptimal

% Synthesized model in 725.4s:
% Variables
% 	cost?25	in[0, 1187.94];
% Constraints
% 	cost?25 <= 1.41591;
% end

% Normalized model:
% Variables
% 	cost?25	in[0, 1187.94];
% Constraints
% 	cost?25 <= 1.41591;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.987403: buy;
array[1..192] of var 0.0..3.995708: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.943895: cost;
array[1..192] of var -0.401361..4.523603: earn;
var 76.80964045..98.59492134242095: total_cost;
var 26.703872264..37.40181778130936: total_earn;

constraint cost[25] <= 1.41591;
% MiniZincWarning: model inconsistency detected
