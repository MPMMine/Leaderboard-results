% Solving problem input_P016M001I012_74_1_1931200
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

% Optimize a model with 72642 rows, 51618 columns and 794398 nonzeros
% Model fingerprint: 0x7fe2e288
% Variable types: 30660 continuous, 20958 integer (20958 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9527.3429315
% Presolve removed 20440 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 8.12s
% Presolved: 52214 rows, 51630 columns, 756498 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20970 integer (20958 binary)
% Root relaxation presolved: 42008 rows, 51630 columns, 736086 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   1.262036e+07   0.000000e+00     11s
%    41106    3.5986412e+02   1.127281e+04   0.000000e+00     15s
%    46296    3.6114332e+02   3.461290e+02   0.000000e+00     20s
%    50796    3.6154829e+02   7.766500e-03   0.000000e+00     25s
%    56563    1.0592348e+00   0.000000e+00   0.000000e+00     30s
%    56563    1.0592348e+00   0.000000e+00   0.000000e+00     30s

% Root relaxation: objective 1.059235e+00, 56563 iterations, 21.61 seconds (23.12 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   79 9527.34293    1.05923   100%     -   30s
% H    0     0                      12.0092107    1.05923  91.2%     -   31s
% H    0     0                       3.0092186    1.05923  64.8%     -   31s
% H    0     0                       3.0082186    1.05923  64.8%     -   31s
%      0     0    1.05923    0    9    3.00822    1.05923  64.8%     -   33s
%      0     0    1.05924    0   10    3.00822    1.05924  64.8%     -   35s
%      0     0    1.05924    0   12    3.00822    1.05924  64.8%     -   37s
%      0     0    1.05924    0   14    3.00822    1.05924  64.8%     -   37s
%      0     0    1.05924    0   16    3.00822    1.05924  64.8%     -   39s
%      0     0    1.05926    0   18    3.00822    1.05926  64.8%     -   40s
%      0     0    1.05926    0   20    3.00822    1.05926  64.8%     -   42s
%      0     0    1.05926    0   16    3.00822    1.05926  64.8%     -   43s
%      0     0    1.05926    0   18    3.00822    1.05926  64.8%     -   44s
%      0     0    1.05926    0   20    3.00822    1.05926  64.8%     -   48s
%      0     0    1.05926    0   22    3.00822    1.05926  64.8%     -   50s
%      0     0    1.05926    0   24    3.00822    1.05926  64.8%     -   52s
%      0     0    1.05926    0   26    3.00822    1.05926  64.8%     -   55s
%      0     0    1.05926    0   26    3.00822    1.05926  64.8%     -   55s
% H    0     0                       3.0082185    1.05926  64.8%     -   67s
%      0     2    1.05926    0   26    3.00822    1.05926  64.8%     -   69s
%      1     2    1.06264    1   93    3.00822    1.06264  64.7%  3637   76s
%      3     2    1.09808    3   76    3.00822    1.09808  63.5%  3372   87s
%      6     2    1.09808    6   77    3.00822    1.09808  63.5%  1705   90s
%      8     2    1.10053    8   91    3.00822    1.10053  63.4%  1620   95s
%     12     2    1.10054   12   81    3.00822    1.10054  63.4%  1101  100s
%     17     3    1.10054   17   85    3.00822    1.10054  63.4%   792  105s
%     18     3    1.10487   18   70    3.00822    1.10487  63.3%   905  110s
%     23     3    1.10487   23   74    3.00822    1.10487  63.3%   720  116s
%     26     3    1.10487   26   65    3.00822    1.10487  63.3%   639  122s
% H   27     2                       2.1092193    1.10487  47.6%   616  132s
%     28     5    1.10530   28  130    2.10922    1.10530  47.6%   715  136s
%     29     5    1.10530   29  154    2.10922    1.10530  47.6%   691  141s
%     30     5    1.10530   30  153    2.10922    1.10530  47.6%   668  147s
%     31     5    1.10530   31  168    2.10922    1.10530  47.6%   649  152s
%     32     5    1.10530   32  142    2.10922    1.10530  47.6%   631  160s
%     35     7    1.10530   35  146    2.10922    1.10530  47.6%   582  168s
%     36     7    1.10530   36  140    2.10922    1.10530  47.6%   566  171s
%     38     8    1.10923   38   48    2.10922    1.10530  47.6%   536  176s
%     41    11    1.10923   41   37    2.10922    1.10530  47.6%   498  180s
%     43    13    1.10923   43   90    2.10922    1.10530  47.6%   482  185s
%     47    17    1.10923   46   78    2.10922    1.10530  47.6%   446  192s
%     49    19    1.10923   48   79    2.10922    1.10530  47.6%   431  195s
%     55    25    1.10923   54   79    2.10922    1.10530  47.6%   387  200s
%     61    31    1.10923   60   79    2.10922    1.10530  47.6%   349  205s
%     69    39    1.10923   68   75    2.10922    1.10530  47.6%   309  210s
%     76    46    1.10923   75   78    2.10922    1.10530  47.6%   282  215s
%     87    57    1.10923   86   78    2.10922    1.10530  47.6%   246  220s
%     98    68    1.10924   97   78    2.10922    1.10530  47.6%   219  225s
%    113    83    1.10924  112   77    2.10922    1.10530  47.6%   190  230s
%    127    97    1.10924  126   77    2.10922    1.10530  47.6%   169  235s
%    141   111    1.10926  140   75    2.10922    1.10530  47.6%   153  240s
%    145   115    1.10936  144   87    2.10922    1.10530  47.6%   154  246s
%    147   117    1.10937  146   91    2.10922    1.10530  47.6%   152  251s
%    151   121    1.10938  150   90    2.10922    1.10530  47.6%   149  255s
%    162   132    1.10939  161   89    2.10922    1.10530  47.6%   140  260s
%    180   150    1.10940  179   91    2.10922    1.10530  47.6%   127  265s
%    198   168    1.10941  197   90    2.10922    1.10530  47.6%   116  270s
%    218   188    1.10941  217   87    2.10922    1.10530  47.6%   106  275s
%    231   201    1.10942  230   91    2.10922    1.10530  47.6%   101  280s
%    250   220    1.10943  249   88    2.10922    1.10530  47.6%  93.9  285s
%    272   242    1.10944  271   89    2.10922    1.10530  47.6%  86.8  290s
%    300   270    1.10945  299   89    2.10922    1.10530  47.6%  79.1  295s
%    320   290    1.10947  319   88    2.10922    1.10530  47.6%  74.7  300s
%    338   308    1.10947  337   89    2.10922    1.10530  47.6%  71.0  305s
%    362   332    1.10948  361   86    2.10922    1.10530  47.6%  66.6  310s
%    379   349    1.10950  378   90    2.10922    1.10530  47.6%  64.0  315s
%    406   376    1.10951  405   87    2.10922    1.10530  47.6%  59.9  320s
%    427   397    1.10952  426   85    2.10922    1.10530  47.6%  57.2  325s
%    446   416    1.10954  445   86    2.10922    1.10530  47.6%  55.0  330s
%    461   431    1.10955  460   86    2.10922    1.10530  47.6%  53.8  335s
%    478   448    1.10957  477   84    2.10922    1.10530  47.6%  52.3  340s
%    497   467    1.10959  496   84    2.10922    1.10530  47.6%  50.9  345s
%    513   481    1.10963  512   87    2.10922    1.10530  47.6%  49.7  350s
%    535   503    1.10966  534   86    2.10922    1.10530  47.6%  47.8  355s
%    550   518    1.10970  549   83    2.10922    1.10530  47.6%  46.8  360s
%    562   530    1.10988  561   84    2.10922    1.10530  47.6%  46.6  365s
%    574   542    1.11011  573   83    2.10922    1.10530  47.6%  46.3  370s
%    586   554    1.11051  585   81    2.10922    1.10530  47.6%  53.3  389s
%    587   555    1.11051  586   82    2.10922    1.10530  47.6%  53.2  390s
%    597   562    1.11194  596   79    2.10922    1.10530  47.6%  55.9  395s
% H  617   530                       2.0092202    1.10610  44.9%  54.8  399s
%    618   531    1.10944  261   26    2.00922    1.10610  44.9%  54.7  454s
%    620   532    1.14658  208   24    2.00922    1.10610  44.9%  54.5  472s
%    623   534    1.13679  549   13    2.00922    1.10610  44.9%  54.3  476s
%    627   537    1.56446  179   17    2.00922    1.10610  44.9%  53.9  481s
%    628   539    1.10610   13  170    2.00922    1.10610  44.9%   138  486s
%    630   539    1.10923   14   89    2.00922    1.10923  44.8%   145  496s
%    632   539    1.10924   16   78    2.00922    1.10924  44.8%   145  500s
%    635   541    1.10924   18   89    2.00922    1.10924  44.8%   145  505s
%    640   544    1.10924   20   89    2.00922    1.10924  44.8%   144  513s
%    641   544    1.10924   21   77    2.00922    1.10924  44.8%   144  515s
%    644   546    1.10924   22   93    2.00922    1.10924  44.8%   143  521s
%    646   548    1.10924   23   93    2.00922    1.10924  44.8%   143  525s
%    649   549    1.10924   25  139    2.00922    1.10924  44.8%   143  532s
%    651   548    1.10924   26  136    2.00922    1.10924  44.8%   143  537s
%    654   548    1.10924   28   87    2.00922    1.10924  44.8%   142  540s
%    655   547 infeasible   28         2.00922    1.10924  44.8%   146  550s
%    657   546 infeasible   29         2.00922    1.10924  44.8%   152  591s
%    658   547    1.10924   30  110    2.00922    1.10924  44.8%   152  600s

% Cutting planes:
%   Cover: 2
%   Zero half: 6

% Explored 659 nodes (157585 simplex iterations) in 600.17 seconds (402.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00922 2.10922 3.00822 ... 9527.34

% Time limit reached
% Best objective 2.009220244058e+00, best bound 1.109236412776e+00, gap 44.7927%
% Solution is suboptimal

% Synthesized model in 627.5s:
% Variables
% 	buy?91	in[0, 998.816];
% Constraints
% 	buy?91 <= 1.24406;
% end

% Normalized model:
% Variables
% 	buy?91	in[0, 998.816];
% Constraints
% 	buy?91 <= 1.24406;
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
array[1..96] of var 0.0..0.7237: production;
array[1..96] of var 0.0..998.815528: buy;
array[1..96] of var 0.0..3.999322: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.031365: cost;
array[1..96] of var 0.0..3.152347: earn;
var 38.327178391..51.60645851179158: total_cost;
var 10.494456336..16.93191915657004: total_earn;

constraint buy[91] <= 1.24406;
% MiniZincWarning: model inconsistency detected
