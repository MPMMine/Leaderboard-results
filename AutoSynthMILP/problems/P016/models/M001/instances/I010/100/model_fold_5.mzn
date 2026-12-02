% Solving problem input_P016M001I010_100_5_2120480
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

% Optimize a model with 72921 rows, 51730 columns and 998534 nonzeros
% Model fingerprint: 0x57233430
% Variable types: 30618 continuous, 21112 integer (21112 binary)
% Coefficient statistics:
%   Matrix range     [4e-07, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Warning: Model contains large matrix coefficient range
%          Consider reformulating model or setting NumericFocus parameter
%          to avoid numerical issues.
% Found heuristic solution: objective 10060.171172
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 20412 rows and 0 columns (presolve time = 20s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 20.36s
% Presolved: 52521 rows, 51742 columns, 960686 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 21124 integer (21112 binary)
% Root relaxation presolved: 42329 rows, 51742 columns, 940302 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   1.537621e+07   0.000000e+00     27s
%    18599    3.1473541e+01   3.394179e+06   0.000000e+00     30s
%    25238    3.8658120e+02   5.939649e+03   0.000000e+00     36s
%    38958    3.8672203e+02   9.165453e+03   0.000000e+00     40s
%    41789    3.8675105e+02   7.870412e+01   0.000000e+00     45s
%    44829    3.8772789e+02   1.601925e+03   0.000000e+00     50s
%    47079    3.8795250e+02   4.332286e+00   0.000000e+00     55s
%    48739    3.8795426e+02   2.343115e-02   0.000000e+00     60s
%    52313    1.0592291e+00   0.000000e+00   0.000000e+00     64s
%    52313    1.0592291e+00   0.000000e+00   0.000000e+00     65s

% Root relaxation: objective 1.059229e+00, 52313 iterations, 42.86 seconds (20.99 work units)
% Total elapsed time = 66.21s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0  105 10060.1712    1.05923   100%     -   67s
% H    0     0                       8.0092112    1.05923  86.8%     -   68s
%      0     0    1.05923    0   15    8.00921    1.05923  86.8%     -   76s
% H    0     0                       7.0092011    1.05923  84.9%     -   86s
% H    0     0                       7.0052011    1.05923  84.9%     -   86s
% H    0     0                       4.0092041    1.05923  73.6%     -   96s
%      0     0    1.05923    0   14    4.00920    1.05923  73.6%     -  100s
%      0     0    1.05924    0    9    4.00920    1.05924  73.6%     -  106s
% H    0     0                       3.0092041    1.05924  64.8%     -  109s
%      0     0    1.05924    0   11    3.00920    1.05924  64.8%     -  111s
%      0     0    1.05924    0   13    3.00920    1.05924  64.8%     -  114s
%      0     0    1.05924    0   15    3.00920    1.05924  64.8%     -  118s
%      0     0    1.05924    0   17    3.00920    1.05924  64.8%     -  120s
%      0     0    1.05924    0   19    3.00920    1.05924  64.8%     -  124s
%      0     0    1.05924    0   21    3.00920    1.05924  64.8%     -  126s
%      0     0    1.05924    0   23    3.00920    1.05924  64.8%     -  130s
%      0     0    1.05924    0   23    3.00920    1.05924  64.8%     -  133s
%      0     2    1.05924    0   23    3.00920    1.05924  64.8%     -  155s
%      1     2    1.06263    1  194    3.00920    1.06263  64.7%   794  161s
%      3     2    1.06320    3  183    3.00920    1.06320  64.7%   268  166s
%      5     4    1.06606    5  151    3.00920    1.06606  64.6%   161  170s
%      7     6    1.07125    7  131    3.00920    1.07125  64.4%   116  175s
%      9     7    1.08357    9  117    3.00920    1.08357  64.0%  91.4  180s
%     10     7    1.09044   10  180    3.00920    1.08357  64.0%  90.3  188s
%     11     7    1.09044   11  169    3.00920    1.08357  64.0%  83.2  191s
%     12     8    1.09044   12  198    3.00920    1.08357  64.0%  83.4  196s
%     14     9    1.09440   14  149    3.00920    1.08357  64.0%  72.4  201s
%     16     9    1.09440   16  143    3.00920    1.08357  64.0%  63.7  205s
%     18    10    1.09440   18  151    3.00920    1.08357  64.0%  63.7  211s
%     19    10    1.10175   19   79    3.00920    1.08357  64.0%   100  216s
%     20    11    1.10176   20   49    3.00920    1.08357  64.0%  95.4  220s
%     21    12    1.10547   21  114    3.00920    1.08357  64.0%   208  242s
%     22    13    1.10547   22  114    3.00920    1.08357  64.0%   198  245s
%     25    15    1.10547   25  139    3.00920    1.08357  64.0%   180  252s
%     26    15    1.10547   26  133    3.00920    1.08357  64.0%   173  258s
%     27    16    1.10921   27  115    3.00920    1.08357  64.0%   282  265s
%     32    21    1.10930   32  101    3.00920    1.08357  64.0%   239  270s
%     36    25    1.10932   36  104    3.00920    1.08357  64.0%   214  275s
%     41    30    1.10933   41  104    3.00920    1.08357  64.0%   190  280s
%     47    36    1.10933   47  104    3.00920    1.08357  64.0%   166  286s
%     52    41    1.10934   52  103    3.00920    1.08357  64.0%   151  290s
%     54    43    1.10935   54  104    3.00920    1.08357  64.0%   147  296s
%     59    48    1.10936   59  105    3.00920    1.08357  64.0%   135  301s
%     64    53    1.10937   64  104    3.00920    1.08357  64.0%   125  305s
%     72    61    1.10937   72  104    3.00920    1.08357  64.0%   111  310s
%     82    71    1.10937   82  104    3.00920    1.08357  64.0%  97.9  315s
%     94    83    1.10939   94  104    3.00920    1.08357  64.0%  85.6  320s
%    106    95    1.10941  106  103    3.00920    1.08357  64.0%  76.2  325s
%    120   109    1.10948  120  101    3.00920    1.08357  64.0%  67.6  330s
%    128   117    1.10998  128  102    3.00920    1.08357  64.0%  68.2  336s
%    130   119    1.11026  130  113    3.00920    1.08357  64.0%  75.7  344s
%    131   120    1.11029  131  113    3.00920    1.08357  64.0%  76.1  346s
%    135   124    1.11040  135  116    3.00920    1.08357  64.0%  76.8  350s
%    142   131    1.11046  142  116    3.00920    1.08357  64.0%  74.0  355s
%    148   137    1.11049  148  117    3.00920    1.08357  64.0%  71.4  360s
%    156   145    1.11056  156  116    3.00920    1.08357  64.0%  68.3  365s
%    165   154    1.11060  165  119    3.00920    1.08357  64.0%  65.0  370s
%    179   168    1.11064  179  117    3.00920    1.08357  64.0%  60.4  375s
%    196   185    1.11068  196  111    3.00920    1.08357  64.0%  55.4  380s
%    206   195    1.11076  206  115    3.00920    1.08357  64.0%  53.2  385s
%    219   208    1.11082  219  113    3.00920    1.08357  64.0%  50.5  390s
%    232   221    1.11088  232  114    3.00920    1.08357  64.0%  48.2  395s
%    247   236    1.11096  247  114    3.00920    1.08357  64.0%  45.9  400s
%    259   248    1.11099  259  112    3.00920    1.08357  64.0%  44.0  405s
% H  260   247                       3.0082041    1.08357  64.0%  43.8  405s
%    273   262    1.11103  273  113    3.00820    1.08357  64.0%  42.0  410s
%    289   278    1.11108  289  112    3.00820    1.08357  64.0%  40.0  415s
%    303   292    1.11112  303  108    3.00820    1.08357  64.0%  38.5  420s
%    311   300    1.11129  311  116    3.00820    1.08357  64.0%  38.0  425s
%    319   308    1.11132  319  113    3.00820    1.08357  64.0%  37.4  430s
% H  324   310                       2.1092050    1.08357  48.6%  37.0  434s
%    326   314    1.11134  326  114    2.10921    1.08357  48.6%  36.8  435s
%    339   327    1.11138  339  111    2.10921    1.08357  48.6%  35.7  440s
%    350   338    1.11146  350  112    2.10921    1.08357  48.6%  35.2  445s
%    357   345    1.11155  357  114    2.10921    1.08357  48.6%  35.0  450s
%    368   356    1.11159  368  111    2.10921    1.08357  48.6%  34.5  455s
%    378   366    1.11169  378  109    2.10921    1.08357  48.6%  34.2  460s
%    387   375    1.11176  387  113    2.10921    1.08357  48.6%  33.7  465s
%    398   385    1.11180  398  114    2.10921    1.08357  48.6%  33.3  470s
%    411   398    1.11184  411  112    2.10921    1.08357  48.6%  32.5  475s
%    424   411    1.11194  424  111    2.10921    1.08357  48.6%  31.9  480s
%    447   430    1.11215  447  111    2.10921    1.08357  48.6%  30.6  485s
%    465   445    1.11242  465  110    2.10921    1.08357  48.6%  29.7  490s
%    489   461    1.11265  489  110    2.10921    1.08357  48.6%  28.4  495s
%    500   465    1.11356  500  110    2.10921    1.08357  48.6%  28.1  500s
%    512   474    1.11612  512  108    2.10921    1.08357  48.6%  28.0  505s
%    520   482    1.11954  520  113    2.10921    1.08357  48.6%  28.9  510s
%    527   486    1.15303  527  102    2.10921    1.08357  48.6%  29.6  515s

% Cutting planes:
%   Cover: 11
%   Zero half: 8

% Explored 531 nodes (69145 simplex iterations) in 600.09 seconds (275.22 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10921 3.0082 3.0092 ... 10060.2

% Time limit reached
% Best objective 2.109205033670e+00, best bound 1.083570710078e+00, gap 48.6266%
% Solution is suboptimal

% Synthesized model in 769.5s:
% Variables
% 	cost?19	in[0, 1187.68];
% 	total?cost	in[37.4385, 55.3141];
% Constraints
% 	cost?19 + -0.0336702*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	cost?19	in[0, 1187.68];
% 	total?cost	in[37.4385, 55.3141];
% Constraints
% 	cost?19 + -0.0336702*total?cost <= 0;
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
array[1..96] of var 0.0..1.946: production;
array[1..96] of var 0.0..998.884671: buy;
array[1..96] of var 0.0..3.999751: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.000000695: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.680682: cost;
array[1..96] of var 0.0..3.506636: earn;
var 37.438483599..55.31414232471385: total_cost;
var 13.323008205..22.1301165: total_earn;

constraint cost[19] + -0.0336702*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
