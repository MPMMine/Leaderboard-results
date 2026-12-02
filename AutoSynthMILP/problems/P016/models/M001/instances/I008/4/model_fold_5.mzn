% Solving problem input_P016M001I008_4_5_1749861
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

% Optimize a model with 71431 rows, 50988 columns and 243978 nonzeros
% Model fingerprint: 0x514d237c
% Variable types: 30576 continuous, 20412 integer (20412 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 2.94s
% Presolved: 51059 rows, 51000 columns, 206182 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20424 integer (20412 binary)
% Root relaxation presolved: 40881 rows, 51000 columns, 185826 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    32978    1.6118994e+02   0.000000e+00   0.000000e+00      5s
%    36562    1.0591912e+00   7.012697e-04   0.000000e+00     10s
%    37642    1.0591912e+00   6.989563e-04   0.000000e+00     15s
%    38482    1.0591913e+00   6.989563e-04   0.000000e+00     20s
%    39442    1.0591913e+00   6.989563e-04   0.000000e+00     25s
%    40272    1.0592016e+00   0.000000e+00   0.000000e+00     29s
%    40272    1.0592016e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.059202e+00, 40272 iterations, 25.61 seconds (11.63 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0    9          -    1.05920      -     -   28s
% H    0     0                       4.0091912    1.05920  73.6%     -   29s
% H    0     0                       4.0091890    1.05920  73.6%     -   29s
% H    0     0                       3.0094758    1.05920  64.8%     -   29s
% H    0     0                       3.0091922    1.05920  64.8%     -   29s
%      0     0    1.05920    0    9    3.00919    1.05920  64.8%     -   30s
%      0     0    1.05920    0    9    3.00919    1.05920  64.8%     -   32s
%      0     0    1.05920    0    9    3.00919    1.05920  64.8%     -   32s
%      0     0    1.05922    0    9    3.00919    1.05922  64.8%     -   34s
% H    0     0                       2.1091907    1.05922  49.8%     -   38s
%      0     2    1.05922    0    9    2.10919    1.05922  49.8%     -   38s
%      1     2    1.06261    1   81    2.10919    1.06261  49.6%  2549   43s
%      2     3    1.10919    2    4    2.10919    1.10919  47.4%  1930   45s
%     11    10    1.10919    7   26    2.10919    1.10919  47.4%   354   50s
%     19    15    1.10919   11   47    2.10919    1.10919  47.4%   208   55s
%     29    21    1.10919   16   49    2.10919    1.10919  47.4%   139   61s
%     37    23    1.10919   21   49    2.10919    1.10919  47.4%   111   66s
%     45    28    1.10919   29   45    2.10919    1.10919  47.4%  91.5   70s
%     53    31    1.10919   37   46    2.10919    1.10919  47.4%  78.0   75s
%     60    38    1.10919   44   48    2.10919    1.10919  47.4%  69.1   80s
%     66    44    1.10919   50   47    2.10919    1.10919  47.4%  63.0   86s
%     70    46    1.10919   54   47    2.10919    1.10919  47.4%  59.5   90s
%     82    54    1.10919   66   53    2.10919    1.10919  47.4%  51.0   96s
%     86    55    1.10919   70   53    2.10919    1.10919  47.4%  48.8  100s
%     94    61    1.10919   78   53    2.10919    1.10919  47.4%  44.8  105s
%    106    70    1.10919   90   50    2.10919    1.10919  47.4%  40.0  110s
%    120    82    1.10919  104   47    2.10919    1.10919  47.4%  35.7  115s
%    131    89    1.10919  115   50    2.10919    1.10919  47.4%  33.0  120s
%    143    99    1.10919  127   50    2.10919    1.10919  47.4%  30.5  125s
%    155   109    1.10919  139   50    2.10919    1.10919  47.4%  28.4  130s
%    167   119    1.10920  150   32    2.10919    1.10919  47.4%  88.1  142s
%    209   137    1.10919    7    3    2.10919    1.10919  47.4%  80.1  145s
%    242   170    1.10919   40    3    2.10919    1.10919  47.4%  69.5  150s
%    272   200    1.10919   70    3    2.10919    1.10919  47.4%  62.1  155s
%    299   227    1.10919   97    3    2.10919    1.10919  47.4%  56.7  160s
%    329   257    1.10919  127    1    2.10919    1.10919  47.4%  51.8  165s
%    351   279    1.10920  149    1    2.10919    1.10919  47.4%  48.7  170s
%    370   298    1.10920  168    1    2.10919    1.10919  47.4%  46.3  177s
%    382   310    1.10921  180    1    2.10919    1.10919  47.4%  44.9  180s
%    391   318    2.10819  188    1    2.10919    1.10919  47.4%  71.1  192s
%    400   326    1.10931  197    5    2.10919    1.10919  47.4%  69.8  195s
%    420   346    1.10936  217    5    2.10919    1.10919  47.4%  67.0  200s
%    454   380    1.10946  251    4    2.10919    1.10919  47.4%  62.3  205s
%    505   431    1.10962  302    4    2.10919    1.10919  47.4%  56.6  210s
%    543   469    1.10986  340    5    2.10919    1.10919  47.4%  53.6  215s
%    557   482    1.48502  337    9    2.10919    1.10919  47.4%  52.6  229s
%    559   483    1.56617  116    9    2.10919    1.10919  47.4%  52.4  245s
% H  562   460                       2.1091902    1.10919  47.4%  52.1  253s
%    564   463    1.10919   15   83    2.10919    1.10919  47.4%   127  256s
%    565   463    2.00820   15  631    2.10919    1.10919  47.4%   147  307s
%    569   462     cutoff   18         2.10919    1.10919  47.4%   167  379s
%    570   463    1.10919   19   43    2.10919    1.10919  47.4%   167  380s
%    578   459    1.10919   25   31    2.10919    1.10919  47.4%   165  385s
%    585   457    1.10919   31   47    2.10919    1.10919  47.4%   166  391s
%    593   456    1.10919   38   29    2.10919    1.10919  47.4%   164  395s
%    594   457    2.10819   38  254    2.10919    1.10919  47.4%   179  402s
%    601   453     cutoff   42         2.10919    1.10919  47.4%   196  415s
%    604   455    2.10819   44  261    2.10919    1.10919  47.4%   209  422s
%    606   457    2.10820   45  231    2.10919    1.10919  47.4%   221  429s
%    607   457    1.10919   46    7    2.10919    1.10919  47.4%   221  430s
%    612   459 infeasible   48         2.10919    1.10919  47.4%   226  443s
%    615   461    1.10919   50    6    2.10919    1.10919  47.4%   225  445s
%    626   468    1.10919   55    4    2.10919    1.10919  47.4%   221  450s
%    632   470 infeasible   58         2.10919    1.10919  47.4%   225  457s
%    633   469 infeasible   59         2.10919    1.10919  47.4%   229  463s
%    634   467 infeasible   59         2.10919    1.10919  47.4%   234  472s
%    636   467     cutoff   58         2.10919    1.10919  47.4%   238  483s
%    638   466     cutoff   59         2.10919    1.10919  47.4%   255  492s
%    644   464     cutoff   62         2.10919    1.10919  47.4%   258  506s
%    661   459    1.10921   71   29    2.10919    1.10919  47.4%   252  512s
%    664   457     cutoff   72         2.10919    1.10919  47.4%   255  521s
%    666   457     cutoff   73         2.10919    1.10919  47.4%   258  531s
%    668   456     cutoff   74         2.10919    1.10919  47.4%   261  542s
%    670   455     cutoff   75         2.10919    1.10919  47.4%   264  555s
%    672   455     cutoff   76         2.10919    1.10919  47.4%   267  562s
%    674   454     cutoff   77         2.10919    1.10919  47.4%   270  568s
%    676   453     cutoff   78         2.10919    1.10919  47.4%   273  573s
%    678   453     cutoff   79         2.10919    1.10919  47.4%   277  576s
%    680   452     cutoff   80         2.10919    1.10919  47.4%   279  581s
%    684   451     cutoff   82         2.10919    1.10919  47.4%   285  591s

% Cutting planes:
%   Zero half: 3

% Explored 688 nodes (238682 simplex iterations) in 600.02 seconds (397.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10919 2.10919 3.00919 ... 4.00919

% Time limit reached
% Best objective 2.109190156385e+00, best bound 1.109191000680e+00, gap 47.4115%
% Solution is suboptimal

% Synthesized model in 629.1s:
% Variables
% 	charge?38	in[0, 1];
% 	earn?21	in[-0.189666, 3.65452];
% Constraints
% 	1.15638*charge?38 + earn?21 <= 0;
% end

% Normalized model:
% Variables
% 	charge?38	in[0, 1];
% 	earn?21	in[-0.189666, 3.65452];
% Constraints
% 	1.15638*charge?38 + earn?21 <= 0;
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
array[1..96] of var 0.0..1.234286: production;
array[1..96] of var 0.0..993.867007: buy;
array[1..96] of var 0.0..3.943059: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.818402..15.67: soc;
array[1..96] of var 0.0..1160.10373: cost;
array[1..96] of var -0.189666..3.654517: earn;
var 39.73488575447845..47.724217571: total_cost;
var 8.719318658..13.42732085046958: total_earn;

constraint 1.15638*charge[38] + earn[21] <= 0;
% MiniZincWarning: model inconsistency detected
