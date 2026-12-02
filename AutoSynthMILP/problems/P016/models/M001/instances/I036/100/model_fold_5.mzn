% Solving problem input_P016M001I036_100_5_2452938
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

% Optimize a model with 144559 rows, 102900 columns and 1993704 nonzeros
% Model fingerprint: 0xe886832f
% Variable types: 61320 continuous, 41580 integer (41580 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19689.217791
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 0 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 15s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 20s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 25s) ...
% Presolve removed 40880 rows and 0 columns (presolve time = 30s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 32.03s
% Presolved: 103691 rows, 102912 columns, 1917844 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 41592 integer (41580 binary)
% Root relaxation presolved: 83265 rows, 102912 columns, 1876992 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   1.677362e+07   0.000000e+00     42s
%    31401    1.4188960e+00   1.113841e+06   0.000000e+00     45s
%    47137    6.2078799e+02   1.642926e+05   0.000000e+00     51s
%    58282    6.2093986e+02   5.201427e+03   0.000000e+00     55s
%    75739    6.2105819e+02   3.878477e+03   0.000000e+00     61s
%    78989    6.2109564e+02   2.598773e+03   0.000000e+00     66s
%    80639    6.2133284e+02   3.813930e+04   0.000000e+00     71s
%    82149    6.2155595e+02   2.360404e+04   0.000000e+00     76s
%    83609    6.2171422e+02   9.955240e+03   0.000000e+00     82s
%    84509    6.2174503e+02   2.637315e+03   0.000000e+00     85s
%    85919    6.2180857e+02   1.450825e+03   0.000000e+00     92s
%    86829    6.2182448e+02   2.911826e+03   0.000000e+00     95s
%    88529    6.2192911e+02   1.674599e+03   0.000000e+00    100s
%    89879    6.2198610e+02   2.664328e+02   0.000000e+00    106s
%    90589    6.2198905e+02   7.706604e+01   0.000000e+00    110s
%    91599    6.2198905e+02   4.432749e+02   0.000000e+00    117s
%    92269    6.2198963e+02   4.519022e+02   0.000000e+00    121s
%    93029    6.2200203e+02   8.155891e+02   0.000000e+00    125s
%    94289    6.2308480e+02   2.811581e+03   0.000000e+00    131s
%    95019    6.2310355e+02   1.267748e+03   0.000000e+00    136s
%    96009    6.2314028e+02   9.999903e+02   0.000000e+00    141s
%    96829    6.2316373e+02   2.542104e+03   0.000000e+00    146s
%    97519    6.2317694e+02   1.523470e+02   0.000000e+00    151s
%    98179    6.2318762e+02   6.711514e+02   0.000000e+00    155s
%    99409    6.2377716e+02   3.465819e+02   0.000000e+00    162s
%   100049    6.2381934e+02   7.232242e+01   0.000000e+00    165s
%   101119    6.2386480e+02   2.513971e+02   0.000000e+00    171s
%   101869    6.2389442e+02   5.685628e+03   0.000000e+00    175s
%   102919    6.2391173e+02   2.739416e+02   0.000000e+00    182s
%   103609    6.2392054e+02   3.215677e+01   0.000000e+00    185s
%   104639    6.2393237e+02   1.247411e-02   0.000000e+00    191s
%   108368    1.0694364e+00   0.000000e+00   3.739558e-01    196s
%   109240    1.0694390e+00   2.172655e+01   0.000000e+00    200s
%   109780    1.0694391e+00   7.990535e-04   0.000000e+00    206s
%   110280    1.0694391e+00   1.003340e-03   0.000000e+00    213s
%   110540    1.0694391e+00   6.162853e-04   0.000000e+00    216s
%   110950    1.0694391e+00   6.162853e-04   0.000000e+00    221s
%   111238    1.0694455e+00   0.000000e+00   0.000000e+00    225s
%   111238    1.0694455e+00   0.000000e+00   0.000000e+00    225s

% Root relaxation: objective 1.069446e+00, 111238 iterations, 191.15 seconds (88.00 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06945    0  105 19689.2178    1.06945   100%     -  228s
% H    0     0                    19689.196743    1.06945   100%     -  263s
%      0     0    1.06945    0  105 19689.1967    1.06945   100%     -  274s
% H    0     0                       3.0194388    1.06945  64.6%     -  278s
%      0     2    1.06945    0  105    3.01944    1.06945  64.6%     -  285s
%      9    11    1.11946    8   77    3.01944    1.06945  64.6%  35.8  290s
%     27    29    1.11948   26   81    3.01944    1.06945  64.6%  15.7  303s
%     37    39    1.11948   36   85    3.01944    1.06945  64.6%  13.2  305s
%     69    71    1.11948   68   85    3.01944    1.06945  64.6%   9.7  310s
% H   78    78                       3.0184388    1.06945  64.6%   9.0  311s
%    126   128    1.11949  125   88    3.01844    1.06945  64.6%   7.7  315s
%    199   201    1.11970  198  113    3.01844    1.06945  64.6%   8.0  320s
%    204   206    1.11973  203  112    3.01844    1.06945  64.6%  12.2  325s
%    217   219    1.11975  216  114    3.01844    1.06945  64.6%  14.7  330s
%    228   230    1.11977  227  115    3.01844    1.06945  64.6%  16.8  335s
%    241   243    1.11979  240  115    3.01844    1.06945  64.6%  17.9  340s
%    255   257    1.11980  254  116    3.01844    1.06945  64.6%  18.3  345s
% H  270   270                       2.1194394    1.06945  49.5%  18.8  350s
%    283   285    1.11984  282  115    2.11944    1.06945  49.5%  19.7  355s
%    297   299    1.11985  296  117    2.11944    1.06945  49.5%  20.1  360s
%    312   314    1.11986  311  113    2.11944    1.06945  49.5%  20.2  365s
%    330   332    1.11989  329  115    2.11944    1.06945  49.5%  20.2  370s
%    349   351    1.11990  348  113    2.11944    1.06945  49.5%  20.1  375s
%    365   367    1.11991  364  113    2.11944    1.06945  49.5%  20.0  380s
%    389   391    1.11992  388  113    2.11944    1.06945  49.5%  19.5  385s
%    407   409    1.11993  406  114    2.11944    1.06945  49.5%  19.3  390s
%    432   434    1.11994  431  115    2.11944    1.06945  49.5%  18.7  395s
%    458   460    1.11996  457  112    2.11944    1.06945  49.5%  18.3  400s
%    470   472    1.11996  469  112    2.11944    1.06945  49.5%  18.5  405s
%    491   493    1.11997  490  111    2.11944    1.06945  49.5%  18.2  410s
%    502   504    1.11999  501  113    2.11944    1.06945  49.5%  18.4  415s
%    518   520    1.11999  517  116    2.11944    1.06945  49.5%  18.3  420s
%    533   535    1.12001  532  114    2.11944    1.06945  49.5%  18.3  425s
%    547   549    1.12002  546  113    2.11944    1.06945  49.5%  18.2  430s
%    564   566    1.12004  563  114    2.11944    1.06945  49.5%  18.0  435s
%    578   580    1.12005  577  114    2.11944    1.06945  49.5%  17.8  440s
%    594   596    1.12006  593  115    2.11944    1.06945  49.5%  17.9  445s
%    611   613    1.12008  610  115    2.11944    1.06945  49.5%  17.8  450s
%    623   625    1.12008  622  115    2.11944    1.06945  49.5%  17.7  455s
%    636   638    1.12010  635  113    2.11944    1.06945  49.5%  17.8  460s
%    648   650    1.12011  647  114    2.11944    1.06945  49.5%  17.9  465s
%    664   666    1.12013  663  112    2.11944    1.06945  49.5%  18.1  470s
%    677   679    1.12015  676  112    2.11944    1.06945  49.5%  18.0  475s
%    691   693    1.12018  690  111    2.11944    1.06945  49.5%  18.1  480s
%    703   705    1.12022  702  112    2.11944    1.06945  49.5%  18.3  485s
%    719   721    1.12026  718  112    2.11944    1.06945  49.5%  18.3  490s
%    730   732    1.12032  729  111    2.11944    1.06945  49.5%  18.5  495s
%    749   751    1.12041  748  109    2.11944    1.06945  49.5%  18.3  500s
%    763   765    1.12054  762  108    2.11944    1.06945  49.5%  18.6  505s
%    771   773    1.12069  770  110    2.11944    1.06945  49.5%  19.3  510s
%    772   774    1.12070  771  110    2.11944    1.06945  49.5%  20.3  515s
% H  780   780                       2.1194392    1.06945  49.5%  20.7  527s
%    783   785    1.12088  782  106    2.11944    1.06945  49.5%  22.3  530s
%    784   786    1.12090  783  107    2.11944    1.06945  49.5%  26.2  540s
%    788   790    1.12096  787  104    2.11944    1.06945  49.5%  43.6  549s
%    789   791    1.12100  788  106    2.11944    1.06945  49.5%  43.9  550s
%    797   799    1.12118  796  106    2.11944    1.06945  49.5%  44.7  555s
% H  806   806                       2.1194391    1.06945  49.5%  45.4  565s
%    815   817    1.12156  814  105    2.11944    1.06945  49.5%  45.4  570s
%    829   831    1.12234  828  104    2.11944    1.06945  49.5%  45.4  575s
%    832   834    1.12307  831  109    2.11944    1.06945  49.5%  45.3  600s

% Explored 833 nodes (148988 simplex iterations) in 600.10 seconds (391.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.11944 2.11944 2.11944 ... 19689.2

% Time limit reached
% Best objective 2.119439054405e+00, best bound 1.069450692233e+00, gap 49.5409%
% Solution is suboptimal

% Synthesized model in 943.6s:
% Variables
% 	cost?7	in[0, 1188.47];
% 	total?earn	in[16.1735, 24.3528];
% Constraints
% 	cost?7 + -0.0544063*total?earn <= 0;
% end

% Normalized model:
% Variables
% 	cost?7	in[0, 1188.47];
% 	total?earn	in[16.1735, 24.3528];
% Constraints
% 	cost?7 + -0.0544063*total?earn <= 0;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.966257: buy;
array[1..192] of var 0.0..3.998417: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.469297: cost;
array[1..192] of var -0.021443..3.606574: earn;
var 87.270381472..108.9695726269736: total_cost;
var 16.173458528..24.35283580035733: total_earn;

constraint cost[7] + -0.0544063*total_earn <= 0;
% MiniZincWarning: model inconsistency detected
