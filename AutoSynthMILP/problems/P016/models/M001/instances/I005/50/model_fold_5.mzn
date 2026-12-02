% Solving problem input_P016M001I005_50_5_1940672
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

% Optimize a model with 72196 rows, 51380 columns and 605274 nonzeros
% Model fingerprint: 0xfca49aa8
% Variable types: 30618 continuous, 20762 integer (20762 binary)
% Coefficient statistics:
%   Matrix range     [4e-07, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Warning: Model contains large matrix coefficient range
%          Consider reformulating model or setting NumericFocus parameter
%          to avoid numerical issues.
% Found heuristic solution: objective 9237.6718631
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 7.15s
% Presolved: 51796 rows, 51392 columns, 567426 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20774 integer (20762 binary)
% Root relaxation presolved: 41604 rows, 51392 columns, 547042 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   8.182698e+06   0.000000e+00     10s
%    10983    5.6954178e-01   1.186762e+06   0.000000e+00     10s
%    41939    2.5827016e+02   2.048243e+05   0.000000e+00     15s
%    47829    2.5858208e+02   6.123827e+02   0.000000e+00     20s
%    52219    2.5935441e+02   5.318052e+00   0.000000e+00     25s
%    56403    1.0592173e+00   0.000000e+00   0.000000e+00     29s
%    56403    1.0592173e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.059217e+00, 56403 iterations, 21.46 seconds (16.95 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05922    0   61 9237.67186    1.05922   100%     -   29s
% H    0     0                      13.0091955    1.05922  91.9%     -   30s
%      0     0    1.05922    0   60   13.00920    1.05922  91.9%     -   42s
% H    0     0                       4.1092041    1.05923  74.2%     -   44s
%      0     0    1.05923    0   18    4.10920    1.05923  74.2%     -   45s
%      0     0    1.05923    0   15    4.10920    1.05923  74.2%     -   46s
%      0     0    1.05923    0   55    4.10920    1.05923  74.2%     -   49s
% H    0     0                       3.0092043    1.05926  64.8%     -   50s
%      0     0    1.05926    0   55    3.00920    1.05926  64.8%     -   51s
%      0     0    1.05926    0   55    3.00920    1.05926  64.8%     -   52s
%      0     0    1.05926    0   55    3.00920    1.05926  64.8%     -   53s
%      0     0    1.05926    0   13    3.00920    1.05926  64.8%     -   55s
%      0     0    1.05926    0   15    3.00920    1.05926  64.8%     -   57s
%      0     0    1.05926    0   17    3.00920    1.05926  64.8%     -   57s
%      0     0    1.05926    0   19    3.00920    1.05926  64.8%     -   59s
%      0     0    1.05926    0   21    3.00920    1.05926  64.8%     -   60s
%      0     0    1.05926    0   23    3.00920    1.05926  64.8%     -   62s
%      0     0    1.05926    0   23    3.00920    1.05926  64.8%     -   63s
%      0     2    1.05926    0   23    3.00920    1.05926  64.8%     -   66s
%      1     2    1.06263    1  130    3.00920    1.06263  64.7%  92.0   70s
%      4     4    1.06520    4   75    3.00920    1.06520  64.6%   459   76s
%      6     5    1.06520    6   75    3.00920    1.06520  64.6%   308   82s
%      8     7    1.06520    8   97    3.00920    1.06520  64.6%   236   85s
%     11    10    1.06520   11   97    3.00920    1.06520  64.6%   172   90s
%     13    11    1.06605   13   90    3.00920    1.06605  64.6%   298   95s
%     16    14    1.07531   16   64    3.00920    1.06723  64.5%   292  101s
%     17    14    1.08002   17  115    3.00920    1.06723  64.5%   441  108s
%     19    15    1.08357   19  111    3.00920    1.06723  64.5%   433  111s
%     22    18    1.08358   22   63    3.00920    1.06723  64.5%   374  115s
%     26    22    1.08357   26   81    3.00920    1.06723  64.5%   319  120s
%     29    24    1.08357   29   83    3.00920    1.06723  64.5%   288  126s
%     31    25    1.08716   31  115    3.00920    1.06723  64.5%   297  131s
%     32    25    1.08716   32  114    3.00920    1.06723  64.5%   289  136s
%     33    25    1.09043   33   95    3.00920    1.06723  64.5%   313  142s
%     35    25    1.09044   35  100    3.00920    1.06723  64.5%   299  145s
%     38    27    1.09044   38   98    3.00920    1.06723  64.5%   277  151s
%     40    29    1.09198   40   44    3.00920    1.06723  64.5%   295  155s
%     51    35    1.09198   51   44    3.00920    1.06723  64.5%   232  160s
%     60    40    1.09198   60   50    3.00920    1.06723  64.5%   197  165s
%     61    40    1.09806   61  102    3.00920    1.06723  64.5%   248  172s
%     63    40    1.09807   63  105    3.00920    1.06723  64.5%   241  177s
%     64    41    1.09879   64   70    3.00920    1.06723  64.5%   258  180s
%     71    47    1.09880   71   68    3.00920    1.06723  64.5%   233  185s
%     77    53    1.09880   77   52    3.00920    1.06723  64.5%   216  190s
%     81    57    1.09879   81   54    3.00920    1.06723  64.5%   207  195s
%     86    61    1.10397   86   82    3.00920    1.06723  64.5%   210  200s
%     88    61    1.10398   88   88    3.00920    1.06723  64.5%   207  206s
%     91    61    1.10398   91   84    3.00920    1.06723  64.5%   200  210s
%     95    61    1.10398   95   86    3.00920    1.06723  64.5%   194  215s
%    100    63    1.10398  100   89    3.00920    1.06723  64.5%   185  220s
%    105    67    1.10398  105   87    3.00920    1.06723  64.5%   180  226s
%    112    67    1.10398  112   98    3.00920    1.06723  64.5%   171  231s
%    114    69    1.10921  114   59    3.00920    1.06723  64.5%   170  235s
%    124    79    1.10922  124   53    3.00920    1.06723  64.5%   156  240s
%    136    91    1.10922  136   53    3.00920    1.06723  64.5%   143  245s
%    148   103    1.10922  148   53    3.00920    1.06723  64.5%   132  250s
%    164   119    1.10922  164   53    3.00920    1.06723  64.5%   119  255s
%    176   131    1.10922  176   53    3.00920    1.06723  64.5%   111  260s
%    189   144    1.10923  189   53    3.00920    1.06723  64.5%   104  265s
%    201   156    1.10923  201   52    3.00920    1.06723  64.5%  97.8  270s
%    216   171    1.10935  216   54    3.00920    1.06723  64.5%  91.3  276s
%    220   175    1.10940  220   60    3.00920    1.06723  64.5%  90.4  280s
%    235   190    1.10941  235   61    3.00920    1.06723  64.5%  85.1  285s
% H  260   213                       3.0082043    1.06723  64.5%  77.4  289s
%    260   215    1.10943  260   58    3.00820    1.06723  64.5%  77.4  290s
% H  270   214                       2.1092051    1.06723  49.4%  74.8  292s
%    283   229    1.10944  283   61    2.10921    1.06723  49.4%  71.5  295s
%    306   252    1.10945  306   61    2.10921    1.06723  49.4%  66.4  300s
%    317   263    1.10946  317   60    2.10921    1.06723  49.4%  64.3  305s
%    324   270    1.10947  324   61    2.10921    1.06723  49.4%  63.4  310s
%    333   279    1.10948  333   61    2.10921    1.06723  49.4%  62.0  315s
%    342   288    1.10948  342   60    2.10921    1.06723  49.4%  60.5  320s
%    349   295    1.10948  349   60    2.10921    1.06723  49.4%  59.6  325s
%    364   310    1.10949  364   59    2.10921    1.06723  49.4%  57.4  330s
%    379   325    1.10949  379   59    2.10921    1.06723  49.4%  55.3  335s
%    390   336    1.10949  390   59    2.10921    1.06723  49.4%  53.9  340s
%    398   343    2.10834  397   52    2.10921    1.06723  49.4%  70.4  375s
%    414   359    1.10952  413   60    2.10921    1.06723  49.4%  68.3  380s
%    430   375    1.10953  429   59    2.10921    1.06723  49.4%  66.2  385s
%    450   395    1.10954  449   58    2.10921    1.06723  49.4%  63.4  390s
%    472   417    1.10956  471   56    2.10921    1.06723  49.4%  60.6  395s
%    486   431    1.10957  485   56    2.10921    1.06723  49.4%  59.0  400s
%    496   441    1.10959  495   59    2.10921    1.06723  49.4%  58.1  405s
%    502   447    1.10962  501   57    2.10921    1.06723  49.4%  57.6  410s
%    511   456    1.10966  510   57    2.10921    1.06723  49.4%  56.8  415s
%    520   465    1.10969  519   59    2.10921    1.06723  49.4%  56.0  420s
%    525   470    1.10973  524   58    2.10921    1.06723  49.4%  55.7  425s
%    535   480    1.10983  534   57    2.10921    1.06723  49.4%  55.4  431s
%    540   485    1.10992  539   56    2.10921    1.06723  49.4%  55.3  435s
%    545   490    1.11016  544   54    2.10921    1.06723  49.4%  55.2  440s
%    547   491    1.11037  546   57    2.10921    1.06723  49.4%  64.7  504s
%    550   493    1.11044  549   55    2.10921    1.06723  49.4%  64.5  505s
%    565   501    1.11141  564   57    2.10921    1.06723  49.4%  65.2  510s
%    575   505    1.11915  574   55    2.10921    1.06723  49.4%  64.8  515s
% H  590   494                       2.0092060    1.08578  46.0%  63.7  519s
%    591   495    1.98929  538   23    2.00921    1.08578  46.0%  63.6  561s
%    593   496    1.46758  370    9    2.00921    1.08578  46.0%  63.4  594s
%    594   497    1.11012  485   41    2.00921    1.08578  46.0%  63.3  598s

% Cutting planes:
%   Cover: 7
%   MIR: 1
%   Zero half: 2

% Explored 595 nodes (148743 simplex iterations) in 600.26 seconds (241.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00921 2.10921 3.0082 ... 9237.67

% Time limit reached
% Best objective 2.009205957499e+00, best bound 1.085777609494e+00, gap 45.9599%
% Solution is suboptimal

% Synthesized model in 647.3s:
% Variables
% 	cost?58	in[0, 1186.93];
% Constraints
% 	cost?58 <= 0.957499;
% end

% Normalized model:
% Variables
% 	cost?58	in[0, 1186.93];
% Constraints
% 	cost?58 <= 0.957499;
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
array[1..96] of var 0.0..1.2185: production;
array[1..96] of var 0.0..998.777988: buy;
array[1..96] of var 0.0..3.999483: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.929856: cost;
array[1..96] of var -0.336974..3.603834: earn;
var 40.039166035..55.93674364838638: total_cost;
var 8.149371172..13.42053928855555: total_earn;

constraint cost[58] <= 0.957499;
% MiniZincWarning: model inconsistency detected
