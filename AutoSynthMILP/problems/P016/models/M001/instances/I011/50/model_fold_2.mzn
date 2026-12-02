% Solving problem input_P016M001I011_50_2_1903420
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

% Optimize a model with 72098 rows, 51310 columns and 605402 nonzeros
% Model fingerprint: 0xd32e97eb
% Variable types: 30576 continuous, 20734 integer (20734 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9472.9058521
% Presolve removed 20384 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20372 rows and 0 columns
% Presolve time: 6.17s
% Presolved: 51726 rows, 51322 columns, 567606 nonzeros
% Extracted 10178 lazy constraints
% Variable types: 30576 continuous, 20746 integer (20734 binary)
% Root relaxation presolved: 41548 rows, 51322 columns, 547250 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0081818e+01   9.310805e+06   0.000000e+00      8s
%    28359    2.4086034e+02   4.466383e+03   0.000000e+00     10s
%    42662    2.4123836e+02   1.917223e+03   0.000000e+00     15s
%    46172    2.4135565e+02   1.467682e+02   0.000000e+00     20s
%    49322    2.4398765e+02   8.628389e+02   0.000000e+00     25s
%    51442    2.4406966e+02   8.571694e+01   0.000000e+00     30s
%    54022    2.4416012e+02   2.397219e+02   0.000000e+00     35s
%    56588    1.0592034e+00   0.000000e+00   0.000000e+00     39s
%    56588    1.0592034e+00   0.000000e+00   0.000000e+00     40s

% Root relaxation: objective 1.059203e+00, 56588 iterations, 32.82 seconds (19.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05920    0   55 9472.90585    1.05920   100%     -   39s
% H    0     0                       7.0091861    1.05920  84.9%     -   40s
% H    0     0                       6.0100373    1.05920  82.4%     -   40s
% H    0     0                       4.0091891    1.05920  73.6%     -   41s
% H    0     0                       4.0071891    1.05920  73.6%     -   41s
%      0     0    1.05921    0   11    4.00719    1.05921  73.6%     -   42s
% H    0     0                       3.0091901    1.05975  64.8%     -   44s
%      0     0    1.05975    0   10    3.00919    1.05975  64.8%     -   46s
% H    0     0                       3.0081901    1.05975  64.8%     -   48s
%      0     0    1.05975    0   14    3.00819    1.05975  64.8%     -   50s
%      0     0    1.05975    0   11    3.00819    1.05975  64.8%     -   51s
%      0     0    1.05975    0   13    3.00819    1.05975  64.8%     -   53s
%      0     0    1.05975    0   15    3.00819    1.05975  64.8%     -   53s
%      0     0    1.05975    0   17    3.00819    1.05975  64.8%     -   55s
%      0     0    1.05975    0   19    3.00819    1.05975  64.8%     -   56s
%      0     0    1.05975    0   21    3.00819    1.05975  64.8%     -   58s
%      0     0    1.05975    0   23    3.00819    1.05975  64.8%     -   59s
%      0     0    1.05975    0   25    3.00819    1.05975  64.8%     -   61s
%      0     0    1.05975    0   25    3.00819    1.05975  64.8%     -   61s
%      0     2    1.05975    0   25    3.00819    1.05975  64.8%     -   79s
%      1     2    1.06261    1  120    3.00819    1.06261  64.7%   125   82s
%      6     6    1.08525    6   27    3.00819    1.08525  63.9%  34.8   85s
%     11    10    1.10921   11   33    3.00819    1.10921  63.1%  46.1   90s
%     12     9 infeasible   12         3.00819    1.10921  63.1%   787  138s
%     13    10    2.10822   11  519    3.00819    1.10922  63.1%  1696  196s
%     21    10    2.00820    1  129    3.00819    1.10924  63.1%  1806  250s
%     34    23    2.00919   11   50    3.00819    1.10924  63.1%  1227  255s
%     51    40    2.00919   20   37    3.00819    1.10924  63.1%   874  260s
%     76    64    2.00919   32   50    3.00819    1.10924  63.1%   618  265s
%     83    70    2.00919   36   52    3.00819    1.10924  63.1%   688  270s
%     98    83    2.00919   43   50    3.00819    1.10924  63.1%   653  275s
%    113    93    2.00919   51   57    3.00819    1.10924  63.1%   629  280s
%    128   107    2.00919   58   50    3.00819    1.10924  63.1%   601  285s
%    145   124    2.00919   67   67    3.00819    1.10924  63.1%   574  290s
%    159   134    2.00919   74   66    3.00819    1.10924  63.1%   565  295s
%    173   141    2.00919   81   81    3.00819    1.10924  63.1%   562  300s
%    183   146    2.00919   86   84    3.00819    1.10924  63.1%   572  305s
%    195   153    2.00919   92   83    3.00819    1.10924  63.1%   577  310s
%    206   160    2.00919   97   50    3.00819    1.10924  63.1%   572  315s
%    215   167    2.00920  102  174    3.00819    1.10924  63.1%   590  320s
%    221   170    2.00920  105  185    3.00819    1.10924  63.1%   618  325s
%    227   174    2.00920  108  202    3.00819    1.10924  63.1%   648  330s
%    233   177    2.00920  111  195    3.00819    1.10924  63.1%   677  335s
%    239   181    2.00920  114  181    3.00819    1.10924  63.1%   702  340s
%    243   183    2.00920  116  199    3.00819    1.10924  63.1%   729  345s
%    248   186    2.00919  118   50    3.00819    1.10924  63.1%   754  350s
%    255   191    2.00919  122   53    3.00819    1.10924  63.1%   777  355s
%    267   201    2.00919  128   52    3.00819    1.10924  63.1%   768  360s
%    281   211    2.00920  135   96    3.00819    1.10924  63.1%   759  365s
%    293   218    2.00920  141  103    3.00819    1.10924  63.1%   753  370s
% H  300    16                       2.0091918    1.10924  44.8%   748  380s
%    328     8     cutoff    3         2.00919    1.67151  16.8%   748  390s
%    329     7     cutoff    6         2.00919    2.00820  0.05%   789  404s
%    330     6     cutoff    2         2.00919    2.00820  0.05%   794  405s
%    407    70     cutoff   79         2.00919    2.00820  0.05%   649  410s
%    454    85     cutoff  110         2.00919    2.00820  0.05%   596  415s
%    469    86    2.00827   14   52    2.00919    2.00821  0.05%   592  420s
%    488   101    2.00829   28   55    2.00919    2.00821  0.05%   580  425s
%    506   113    2.00829   41   55    2.00919    2.00821  0.05%   575  430s
%    530   132    2.00829   59   56    2.00919    2.00821  0.05%   560  435s
%    546   140    2.00830   68   53    2.00919    2.00821  0.05%   558  440s
%    562   150    2.00821   77   18    2.00919    2.00821  0.05%   554  445s
%    584   169    2.00829   95   53    2.00919    2.00821  0.05%   543  450s
%    598   177    2.00830  101   55    2.00919    2.00821  0.05%   543  455s
%    621   195    2.00821  120   17    2.00919    2.00821  0.05%   534  460s
%    645   209    2.00821   17   51    2.00919    2.00821  0.05%   523  465s
%    753   289     cutoff  112         2.00919    2.00821  0.05%   458  470s
%    778   300    2.00919   52   50    2.00919    2.00821  0.05%   457  475s
%    837   351     cutoff  106         2.00919    2.00821  0.05%   429  480s
%    900   399     cutoff  107         2.00919    2.00821  0.05%   406  485s
%    962   445    2.00919   63   50    2.00919    2.00821  0.05%   385  490s
%   1014   497    2.00919  115   50    2.00919    2.00821  0.05%   365  499s
%   1017   496     cutoff  117         2.00919    2.00821  0.05%   365  500s
%   1097   558     cutoff  114         2.00919    2.00821  0.05%   343  505s
%   1190   631    2.00919   43   50    2.00919    2.00821  0.05%   322  512s
%   1218   651    2.00919   67   50    2.00919    2.00821  0.05%   316  515s
%   1223   655    2.00919   81   25    2.00919    2.00821  0.05%   315  532s
%   1225   656    2.00919   63   55    2.00919    2.00821  0.05%   315  553s
%   1228   658    2.00867   25   11    2.00919    2.00821  0.05%   314  555s
%   1232   661    2.00919   34   15    2.00919    2.00821  0.05%   313  568s
%   1233   663    2.00821   16  126    2.00919    2.00821  0.05%   356  572s

% Cutting planes:
%   Cover: 1
%   Zero half: 4

% Explored 1234 nodes (496100 simplex iterations) in 600.03 seconds (517.65 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00919 3.00819 3.00919 ... 9472.91

% Time limit reached
% Best objective 2.009191798983e+00, best bound 2.008211453393e+00, gap 0.0488%
% Solution is suboptimal

% Synthesized model in 670.3s:
% Variables
% 	cost?89	in[0, 1187.7];
% Constraints
% 	cost?89 <= 0.798983;
% end

% Normalized model:
% Variables
% 	cost?89	in[0, 1187.7];
% Constraints
% 	cost?89 <= 0.798983;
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
array[1..96] of var 0.0..1.8982: production;
array[1..96] of var 0.0..998.281133: buy;
array[1..96] of var 0.0..3.999779: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.700182: cost;
array[1..96] of var 0.0..3.222601: earn;
var 38.10429282905245..53.51419594543864: total_cost;
var 10.40742021..14.9406986389667: total_earn;

constraint cost[89] <= 0.798983;
% MiniZincWarning: model inconsistency detected
