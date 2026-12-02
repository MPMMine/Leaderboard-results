% Solving problem input_P016M001I016_50_4_2002776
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

% Optimize a model with 72392 rows, 51520 columns and 607608 nonzeros
% Model fingerprint: 0xf90e8124
% Variable types: 30702 continuous, 20818 integer (20818 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9869.2816768
% Presolve removed 20468 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20456 rows and 0 columns
% Presolve time: 9.31s
% Presolved: 51936 rows, 51532 columns, 569656 nonzeros
% Extracted 10220 lazy constraints
% Variable types: 30702 continuous, 20830 integer (20818 binary)
% Root relaxation presolved: 41716 rows, 51532 columns, 549216 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0123776e+01   8.441520e+06   0.000000e+00     12s
%    20459    1.4422581e+02   2.225537e+06   0.000000e+00     15s
%    40844    2.4601841e+02   8.943618e+03   0.000000e+00     20s
%    47154    2.4663535e+02   6.891604e+03   0.000000e+00     25s
%    54544    2.4811963e+02   5.451377e+04   0.000000e+00     30s
%    62054    2.4967690e+02   1.017225e+04   0.000000e+00     35s
%    69284    2.5037547e+02   4.078381e+03   0.000000e+00     40s
%    73884    2.5053732e+02   7.296880e+02   0.000000e+00     45s
%    78064    2.5072665e+02   7.226035e+02   0.000000e+00     50s
%    83493    1.0592525e+00   0.000000e+00   1.942672e+00     55s
%    85098    1.0592469e+00   0.000000e+00   0.000000e+00     60s
%    85098    1.0592469e+00   0.000000e+00   0.000000e+00     60s

% Root relaxation: objective 1.059247e+00, 85098 iterations, 49.94 seconds (35.36 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   55 9869.28168    1.05925   100%     -   61s
% H    0     0                      13.0092229    1.05925  91.9%     -   61s
% H    0     0                       6.0110473    1.05925  82.4%     -   62s
% H    0     0                       4.0092310    1.05925  73.6%     -   63s
% H    0     0                       4.0072310    1.05925  73.6%     -   63s
%      0     0    1.05925    0   57    4.00723    1.05925  73.6%     -   65s
% H    0     0                       3.0092320    1.05926  64.8%     -   70s
%      0     0    1.05926    0   57    3.00923    1.05926  64.8%     -   73s
% H    0     0                       3.0082320    1.05926  64.8%     -   73s
%      0     0    1.05926    0   57    3.00823    1.05926  64.8%     -   76s
%      0     0    1.05926    0   57    3.00823    1.05926  64.8%     -   81s
%      0     0    1.05926    0   57    3.00823    1.05926  64.8%     -   85s
%      0     0    1.05926    0   57    3.00823    1.05926  64.8%     -   88s
%      0     0    1.05926    0   57    3.00823    1.05926  64.8%     -   90s
%      0     2    1.05926    0   57    3.00823    1.05926  64.8%     -  144s
%      1     2    1.06266    1  117    3.00823    1.06266  64.7%  3011  164s
%      2     3    1.07449    2  128    3.00823    1.07449  64.3%  3886  187s
%      4     4    1.07449    4  139    3.00823    1.07449  64.3%  1967  193s
%      5     4    1.07449    5  132    3.00823    1.07449  64.3%  1576  196s
%      7     4    1.07535    7  121    3.00823    1.07449  64.3%  1130  201s
%      9     4    1.07684    9  114    3.00823    1.07449  64.3%   879  205s
%     12     5    1.07740   12  103    3.00823    1.07449  64.3%   662  211s
%     15     7    1.09370   15  124    3.00823    1.07449  64.3%   722  229s
%     16     7    1.09370   16  121    3.00823    1.07449  64.3%   678  234s
%     17     7    1.09370   17  119    3.00823    1.07449  64.3%   639  238s
%     18     7    1.09370   18  133    3.00823    1.07449  64.3%   604  249s
%     19     7    1.09370   19  143    3.00823    1.07449  64.3%   579  253s
%     20     7    1.09370   20  125    3.00823    1.07449  64.3%   551  257s
%     21     7    1.09370   21  120    3.00823    1.07449  64.3%   526  262s
%     22     7    1.09370   22  127    3.00823    1.07449  64.3%   503  269s
%     23     7    1.09370   23  126    3.00823    1.07449  64.3%   484  276s
%     24     7    1.09370   24  139    3.00823    1.07449  64.3%   466  280s
%     26     7    1.09370   26  121    3.00823    1.07449  64.3%   432  292s
%     27     7    1.09370   27  110    3.00823    1.07449  64.3%   416  295s
%     29     7    1.09371   29  114    3.00823    1.07449  64.3%   388  302s
%     30     7    1.09370   30  124    3.00823    1.07449  64.3%   376  309s
%     31     7    1.09371   31  128    3.00823    1.07449  64.3%   365  312s
%     32     7    1.09370   32  128    3.00823    1.07449  64.3%   355  317s
%     33     7    1.09370   33  136    3.00823    1.07449  64.3%   345  321s
%     34     7    1.09370   34  128    3.00823    1.07449  64.3%   335  325s
%     35     7    1.09371   35  126    3.00823    1.07449  64.3%   326  333s
%     36     7    1.09371   36  163    3.00823    1.07449  64.3%   322  336s
%     37     7    1.09371   37  153    3.00823    1.07449  64.3%   314  340s
%     39     9    1.09626   39   77    3.00823    1.07449  64.3%   298  347s
%     40     9    1.10179   40  159    3.00823    1.07449  64.3%   291  353s
%     41     9    1.10272   41  125    3.00823    1.07449  64.3%   284  355s
%     43    11    1.10923   43   55    3.00823    1.07449  64.3%   271  360s
%     46    14    1.10923   46   54    3.00823    1.07449  64.3%   254  365s
%     49    17    1.10923   49   57    3.00823    1.07449  64.3%   240  370s
%     53    21    1.10923   53   57    3.00823    1.07449  64.3%   222  375s
%     57    25    1.10923   57   57    3.00823    1.07449  64.3%   207  380s
%     64    32    1.10923   64   57    3.00823    1.07449  64.3%   184  385s
%     73    41    1.10923   73   56    3.00823    1.07449  64.3%   162  390s
%     79    47    1.10923   79   56    3.00823    1.07449  64.3%   150  395s
%     88    56    1.10923   88   56    3.00823    1.07449  64.3%   135  400s
%     96    64    1.10923   96   55    3.00823    1.07449  64.3%   124  405s
%    102    70    1.10923  102   56    3.00823    1.07449  64.3%   117  410s
% H  108    74                       2.1092330    1.07449  49.1%   110  416s
%    113    81    1.10923  113   56    2.10923    1.07449  49.1%   105  420s
%    119    87    1.10923  119   56    2.10923    1.07449  49.1%   100  425s
%    129    97    1.10923  129   55    2.10923    1.07449  49.1%  93.1  430s
%    135   103    1.10923  135   55    2.10923    1.07449  49.1%  89.2  435s
%    140   108    1.10923  140   54    2.10923    1.07449  49.1%  86.6  440s
%    145   113    1.10923  145   60    2.10923    1.07449  49.1%  90.1  445s
%    159   127    1.10923  159   58    2.10923    1.07449  49.1%  83.3  450s
%    177   144    1.10923  177   61    2.10923    1.07449  49.1%  76.4  455s
%    198   165    1.10923  198   61    2.10923    1.07449  49.1%  68.5  460s
%    216   183    1.10923  216   61    2.10923    1.07449  49.1%  63.4  465s
%    236   203    1.10923  236   58    2.10923    1.07449  49.1%  58.4  470s
%    254   221    1.10923  254   61    2.10923    1.07449  49.1%  83.2  475s
%    271   237    1.10923  271   62    2.10923    1.07449  49.1%  78.8  480s
%    292   257    1.10923  292   61    2.10923    1.07449  49.1%  73.5  485s
%    307   272    1.10923  307   63    2.10923    1.07449  49.1%  71.0  490s
%    323   288    1.10923  323   59    2.10923    1.07449  49.1%  68.5  495s
%    339   304    1.10923  339   60    2.10923    1.07449  49.1%  65.6  500s
%    355   320    1.10923  355   61    2.10923    1.07449  49.1%  63.0  505s
%    373   338    1.10923  373   61    2.10923    1.07449  49.1%  60.3  510s
%    392   357    1.10923  392   60    2.10923    1.07449  49.1%  57.5  515s
%    412   376    1.10923  412   61    2.10923    1.07449  49.1%  55.0  520s
%    432   395    1.10923  432   61    2.10923    1.07449  49.1%  52.9  525s
%    451   413    1.10923  451   56    2.10923    1.07449  49.1%  54.0  530s
%    468   428    1.10923  468   55    2.10923    1.07449  49.1%  54.9  535s
%    481   439    1.10924  481   57    2.10923    1.07449  49.1%  58.7  540s
%    497   454    1.10924  497   57    2.10923    1.07449  49.1%  58.5  545s
%    508   461    1.10953  508   53    2.10923    1.07449  49.1%  60.9  550s

% Cutting planes:
%   Cover: 3
%   Zero half: 5

% Explored 511 nodes (116341 simplex iterations) in 600.04 seconds (217.09 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.10923 3.00823 3.00923 ... 9869.28

% Time limit reached
% Best objective 2.109233026026e+00, best bound 1.109233114275e+00, gap 47.4106%
% Solution is suboptimal

% Synthesized model in 756.7s:
% Variables
% 	buy?66	in[0, 998.635];
% 	total?cost	in[37.0969, 56.3537];
% Constraints
% 	buy?66 + -0.0260262*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?66	in[0, 998.635];
% 	total?cost	in[37.0969, 56.3537];
% Constraints
% 	buy?66 + -0.0260262*total?cost <= 0;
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
array[1..96] of var 0.0..1.9652: production;
array[1..96] of var 0.0..998.634838: buy;
array[1..96] of var 0.0..3.999603: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.011813: cost;
array[1..96] of var 0.0..3.681604: earn;
var 37.096937483..56.35370204020742: total_cost;
var 13.955340778..20.68446719: total_earn;

constraint buy[66] + -0.0260262*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
