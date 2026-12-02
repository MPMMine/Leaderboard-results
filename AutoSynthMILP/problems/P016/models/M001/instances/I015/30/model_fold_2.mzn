% Solving problem input_P016M001I015_30_2_1980024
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

% Optimize a model with 72494 rows, 51660 columns and 452942 nonzeros
% Model fingerprint: 0x1ba51d49
% Variable types: 30870 continuous, 20790 integer (20790 binary)
% Coefficient statistics:
%   Matrix range     [8e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9188.0587128
% Presolve added 0 rows and 12 columns
% Presolve removed 20568 rows and 0 columns
% Presolve time: 2.89s
% Presolved: 51926 rows, 51672 columns, 414782 nonzeros
% Extracted 10276 lazy constraints
% Variable types: 30870 continuous, 20802 integer (20790 binary)
% Found heuristic solution: objective 9186.1587128
% Root relaxation presolved: 41650 rows, 51672 columns, 394230 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    37001    1.2607407e+02   1.423518e+03   0.000000e+00      5s
%    45681    1.2639335e+02   2.243091e+03   0.000000e+00     10s
%    53461    1.2671951e+02   1.226652e+03   0.000000e+00     15s
%    59244    1.0593043e+00   0.000000e+00   0.000000e+00     20s
%    59244    1.0593043e+00   0.000000e+00   0.000000e+00     20s

% Root relaxation: objective 1.059304e+00, 59244 iterations, 16.61 seconds (20.93 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05930    0   53 9186.15871    1.05930   100%     -   20s
% H    0     0                       3.1092911    1.05930  65.9%     -   20s
%      0     0    1.05931    0   50    3.10929    1.05931  65.9%     -   21s
%      0     0    1.05932    0   50    3.10929    1.05932  65.9%     -   22s
%      0     0    1.05932    0   35    3.10929    1.05932  65.9%     -   23s
%      0     0    1.05932    0   14    3.10929    1.05932  65.9%     -   24s
% H    0     0                       2.0092901    1.05932  47.3%     -   24s
%      0     0    1.05932    0   11    2.00929    1.05932  47.3%     -   24s
%      0     0    1.05932    0   13    2.00929    1.05932  47.3%     -   25s
%      0     0    1.05932    0   15    2.00929    1.05932  47.3%     -   26s
%      0     0    1.05932    0   17    2.00929    1.05932  47.3%     -   27s
%      0     0    1.05932    0   19    2.00929    1.05932  47.3%     -   27s
%      0     0    1.05932    0   21    2.00929    1.05932  47.3%     -   28s
%      0     0    1.05932    0   23    2.00929    1.05932  47.3%     -   28s
%      0     0    1.05932    0   25    2.00929    1.05932  47.3%     -   29s
%      0     0    1.05932    0   25    2.00929    1.05932  47.3%     -   29s
%      0     2    1.05932    0   25    2.00929    1.05932  47.3%     -   37s
%     15    17    1.05932   15   23    2.00929    1.05932  47.3%  11.4   40s
%     38    40    1.05942   38   37    2.00929    1.05932  47.3%  10.8   45s
%     64    66    1.05942   64   37    2.00929    1.05932  47.3%   8.5   50s
%     82    77     cutoff   82         2.00929    1.05932  47.3%   133   66s
%     91    81    1.05937   90   68    2.00929    1.05932  47.3%   121   70s
%    116   103    2.00829  113   22    2.00929    1.05932  47.3%   214   79s
%    117   103    1.08725  114  115    2.00929    1.05932  47.3%   257   87s
%    122   104    1.09633  119   53    2.00929    1.05932  47.3%   273   93s
%    126   105     cutoff  123         2.00929    1.05932  47.3%   383  104s
%    127   106    1.09633  123   51    2.00929    1.05932  47.3%   381  105s
%    136   115    1.09633  132   54    2.00929    1.05932  47.3%   356  110s
%    150   128    1.09633  146   59    2.00929    1.05932  47.3%   324  115s
%    168   145    1.09634  164   58    2.00929    1.05932  47.3%   289  120s
%    179   154    1.09634  175   55    2.00929    1.05932  47.3%   273  125s
%    192   167    1.09633  188   49    2.00929    1.05932  47.3%   255  130s
%    207   182    1.09634  203   45    2.00929    1.05932  47.3%   237  135s
%    224   199    1.09633  220   49    2.00929    1.05932  47.3%   219  140s
%    239   214    1.09634  235   49    2.00929    1.05932  47.3%   205  145s
%    257   232    1.09634  253   47    2.00929    1.05932  47.3%   191  150s
%    276   251    1.09634  272   45    2.00929    1.05932  47.3%   178  155s
%    293   268    1.09634  289   45    2.00929    1.05932  47.3%   168  160s
%    317   292    1.09634  313   45    2.00929    1.05932  47.3%   155  165s
%    342   317    1.09634  338   45    2.00929    1.05932  47.3%   144  170s
%    367   342    1.09634  363   45    2.00929    1.05932  47.3%   134  175s
%    392   367    1.09634  388   45    2.00929    1.05932  47.3%   126  180s
%    410   385    1.09634  406   45    2.00929    1.05932  47.3%   120  185s
%    438   413    1.09634  434   45    2.00929    1.05932  47.3%   113  190s
%    464   439    1.09634  460   45    2.00929    1.05932  47.3%   106  195s
%    491   466    1.09634  487   45    2.00929    1.05932  47.3%   101  200s
%    513   488    1.09634  509   45    2.00929    1.05932  47.3%  96.4  205s
%    532   507    1.09634  528   45    2.00929    1.05932  47.3%  93.0  210s
%    551   526    1.09634  547   45    2.00929    1.05932  47.3%  89.8  215s
%    570   545    1.09634  566   45    2.00929    1.05932  47.3%  86.9  220s
%    591   566    1.09634  587   45    2.00929    1.05932  47.3%  83.8  226s
%    606   581    1.09634  602   45    2.00929    1.05932  47.3%  81.8  230s
%    628   603    1.09633  624   45    2.00929    1.05932  47.3%  79.0  235s
%    647   622    1.09633  643   45    2.00929    1.05932  47.3%  76.7  240s
%    667   642    1.09633  663   45    2.00929    1.05932  47.3%  74.4  245s
%    687   662    1.09637  683   49    2.00929    1.05932  47.3%  72.3  250s
%    699   674    1.09638  695   49    2.00929    1.05932  47.3%  71.1  255s
%    708   683    1.09639  704   46    2.00929    1.05932  47.3%  70.3  260s
%    713   688    1.09639  709   46    2.00929    1.05932  47.3%  69.8  267s
%    714   689    1.09639  710   46    2.00929    1.05932  47.3%  69.7  272s
%    715   690    1.09638  711   46    2.00929    1.05932  47.3%  69.6  276s
%    716   691    1.09639  712   46    2.00929    1.05932  47.3%  69.5  280s
%    719   694    1.09639  715   46    2.00929    1.05932  47.3%  69.2  285s
%    728   703    1.09638  724   46    2.00929    1.05932  47.3%  68.4  290s
%    736   711    1.09638  732   46    2.00929    1.05932  47.3%  67.7  295s
%    744   719    1.09639  740   46    2.00929    1.05932  47.3%  67.0  300s
%    749   724    1.09639  745   50    2.00929    1.05932  47.3%  66.6  306s
%    753   728    1.09639  749   63    2.00929    1.05932  47.3%  66.3  310s
%    755   727     cutoff  750         2.00929    1.05932  47.3%   125  341s
%    759   728    1.84898  548   25    2.00929    1.05932  47.3%   124  362s
%    761   729    1.81058  611   35    2.00929    1.05932  47.3%   124  381s
%    766   733    1.76954  474   35    2.00929    1.05932  47.3%   123  385s
%    772   737    1.05956  103   35    2.00929    1.05932  47.3%   122  390s
%    773   737    1.81659  422   35    2.00929    1.05932  47.3%   122  401s
%    774   739    1.06271   16   96    2.00929    1.06271  47.1%   194  415s
%    775   740    2.00829   16   22    2.00929    1.06271  47.1%   211  515s
%    776   739    1.06328   17   93    2.00929    1.06328  47.1%   216  524s
%    777   739    1.06328   18   93    2.00929    1.06328  47.1%   215  525s
%    778   740    1.06364   19   87    2.00929    1.06364  47.1%   218  530s
%    779   739    1.06802   20   94    2.00929    1.06802  46.8%   220  535s
%    783   737    1.07541   23   49    2.00929    1.07541  46.5%   220  541s
%    786   737 infeasible   25         2.00929    1.08365  46.1%   229  553s
%    790   736     cutoff   27         2.00929    1.10929  44.8%   244  559s
%    792   737    1.10929   28    9    2.00929    1.10929  44.8%   243  560s
%    799   739    1.10929   32   17    2.00929    1.10929  44.8%   241  565s
%    806   743    1.11029   35   41    2.00929    1.10929  44.8%   240  570s
%    812   745    1.10929   38   43    2.00929    1.10929  44.8%   239  575s
%    823   742    1.10929   48    7    2.00929    1.10929  44.8%   237  580s
%    836   737    1.10929   61    9    2.00929    1.10929  44.8%   233  585s
%    857   730    1.10929   81    7    2.00929    1.10929  44.8%   228  590s
%    869   726    1.10929   93    6    2.00929    1.10929  44.8%   225  595s
%    884   722    1.10929  107   12    2.00929    1.10929  44.8%   221  600s

% Cutting planes:
%   Cover: 5
%   MIR: 1
%   GUB cover: 1
%   Zero half: 7

% Explored 885 nodes (255185 simplex iterations) in 600.08 seconds (443.14 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00929 3.10929 9186.16 9188.06 

% Time limit reached
% Best objective 2.009290137533e+00, best bound 1.109290212165e+00, gap 44.7919%
% Solution is suboptimal

% Synthesized model in 617.1s:
% Variables
% 	buy?74	in[0, 997.996];
% Constraints
% 	buy?74 <= 1.13753;
% end

% Normalized model:
% Variables
% 	buy?74	in[0, 997.996];
% Constraints
% 	buy?74 <= 1.13753;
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
array[1..96] of var 0.0..2.2576: production;
array[1..96] of var 0.0..997.995503: buy;
array[1..96] of var 0.0..3.998306: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1185.023298: cost;
array[1..96] of var 0.0..4.325124: earn;
var 41.80248249765815..56.290057614: total_cost;
var 17.966332127..25.45339510815108: total_earn;

constraint buy[74] <= 1.13753;
% MiniZincWarning: model inconsistency detected
