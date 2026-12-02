% Solving problem input_P010M001I003_74_3_3975035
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

% Optimize a model with 31580 rows, 22288 columns and 292902 nonzeros
% Model fingerprint: 0xdd0566e2
% Variable types: 13062 continuous, 9226 integer (9226 binary)
% Coefficient statistics:
%   Matrix range     [1e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 2804.8919813
% Presolve added 0 rows and 12 columns
% Presolve removed 8696 rows and 0 columns
% Presolve time: 2.48s
% Presolved: 22884 rows, 22300 columns, 276790 nonzeros
% Extracted 4340 lazy constraints
% Variable types: 13062 continuous, 9238 integer (9226 binary)
% Root relaxation presolved: 18544 rows, 22300 columns, 268110 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    15748    1.3351737e+00   1.103813e+03   0.000000e+00      5s
%    27205    1.7112474e+00   1.304044e+04   0.000000e+00     10s
%    35299    1.0538322e+00   0.000000e+00   0.000000e+00     14s
%    35299    1.0538322e+00   0.000000e+00   0.000000e+00     14s

% Root relaxation: objective 1.053832e+00, 35299 iterations, 11.47 seconds (9.61 work units)
% Total elapsed time = 31.77s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05383    0  238 2804.89198    1.05383   100%     -   31s
% H    0     0                    2804.8166264    1.05383   100%     -   32s
%      0     0    1.05384    0  168 2804.81663    1.05384   100%     -   33s
% H    0     0                      23.0033382    1.05384  95.4%     -   34s
% H    0     0                       3.1037313    1.05384  66.0%     -   35s
%      0     0    1.05384    0  141    3.10373    1.05384  66.0%     -   35s
%      0     0    1.05384    0  124    3.10373    1.05384  66.0%     -   35s
%      0     0    1.05384    0  122    3.10373    1.05384  66.0%     -   36s
%      0     0    1.05387    0  394    3.10373    1.05387  66.0%     -   37s
%      0     0    1.05387    0  388    3.10373    1.05387  66.0%     -   38s
%      0     0    1.05407    0  190    3.10373    1.05407  66.0%     -   39s
%      0     0    1.05407    0  190    3.10373    1.05407  66.0%     -   40s
%      0     0    1.05407    0  189    3.10373    1.05407  66.0%     -   40s
%      0     0    1.05407    0  190    3.10373    1.05407  66.0%     -   41s
%      0     0    1.05407    0  185    3.10373    1.05407  66.0%     -   42s
%      0     0    1.05407    0  185    3.10373    1.05407  66.0%     -   43s
%      0     0    1.05407    0  185    3.10373    1.05407  66.0%     -   43s
%      0     0    1.05407    0  185    3.10373    1.05407  66.0%     -   44s
%      0     0    1.05407    0  185    3.10373    1.05407  66.0%     -   45s
%      0     0    1.05407    0  185    3.10373    1.05407  66.0%     -   45s
%      0     2    1.05407    0  185    3.10373    1.05407  66.0%     -   48s
%      2     4    1.06060    2  515    3.10373    1.05430  66.0%  1076   51s
%      7     9    1.06403    6  533    3.10373    1.05478  66.0%  1068   55s
%     12    12    1.08152   11  515    3.10373    1.05478  66.0%   634   60s
%     22    21    1.10335   21  370    3.10373    1.05478  66.0%   353   65s
% H   27    24                       3.1035176    1.05478  66.0%   288   66s
%     35    34    1.10335   34  359    3.10352    1.05478  66.0%   223   70s
%     48    46    1.10335   47  381    3.10352    1.05478  66.0%   165   75s
%     57    55    1.10335   56  383    3.10352    1.05478  66.0%   140   80s
%     64    62    1.10335   63  381    3.10352    1.05478  66.0%   125   85s
%     76    74    1.10335   75  417    3.10352    1.05478  66.0%   107   90s
%     88    86    1.10335   87  416    3.10352    1.05478  66.0%  92.6   96s
%    100    98    1.10335   99  403    3.10352    1.05478  66.0%  82.5  100s
%    113   109    1.10335  112  377    3.10352    1.05478  66.0%  77.5  105s
%    122   118    1.10335  121  185    3.10352    1.05478  66.0%  74.2  110s
%    128   124    1.10335  127  314    3.10352    1.05478  66.0%  71.4  115s
%    138   133    1.10335  137  332    3.10352    1.05478  66.0%  71.3  120s
%    157   152    1.10335  156   75    3.10352    1.05478  66.0%  63.6  125s
%    203   198    1.10335  202   76    3.10352    1.05478  66.0%  49.8  130s
%    243   238    1.10435  242   76    3.10352    1.05478  66.0%  59.6  135s
%    318   302     cutoff  310         3.10352    1.05478  66.0%  75.3  140s
%    330   302     cutoff  316         3.10352    1.05478  66.0%   115  145s
%    341   300     cutoff    1         3.10352    1.06101  65.8%   176  154s
%    342   301    2.10235    5   46    3.10352    1.07796  65.3%   209  170s
%    352   311    2.10235   15   96    3.10352    1.07796  65.3%   214  175s
%    359   318    2.10425   22   75    3.10352    1.07796  65.3%   224  181s
%    361   320    2.10435   24  291    3.10352    1.07796  65.3%   227  185s
%    373   331    3.10236   34   59    3.10352    1.07796  65.3%   241  195s
%    403   360    2.10652   64   95    3.10352    1.07796  65.3%   224  200s
%    426   381    2.10947   87   92    3.10352    1.07796  65.3%   219  205s
% H  460   413                       3.1035176    1.07796  65.3%   204  208s
%    488   440    2.11194  149   81    3.10352    1.07796  65.3%   193  210s
% H  546   422                       3.0035176    1.07796  64.1%   174  213s
%    547   423    1.10335  120  185    3.00352    1.07796  64.1%   173  221s
%    549   424    1.10335   49   78    3.00352    1.07796  64.1%   173  229s
%    550   425    1.10335  134  415    3.00352    1.07796  64.1%   172  235s
%    556   429    2.30173  119  405    3.00352    1.07796  64.1%   171  242s
%    558   430     cutoff   16         3.00352    1.07796  64.1%   252  254s
%    559   431    1.10425   17   75    3.00352    1.07796  64.1%   252  255s
%    562   433    2.00236   18   25    3.00352    1.07796  64.1%   265  267s
%    564   432     cutoff   19         3.00352    1.07796  64.1%   304  299s
%    565   433    1.07796   20  328    3.00352    1.07796  64.1%   304  301s
%    566   432     cutoff   20         3.00352    1.07796  64.1%   335  337s
%    568   430     cutoff   21         3.00352    1.07796  64.1%   370  357s
%    570   431    1.07796   23  298    3.00352    1.07796  64.1%   369  362s
%    571   430     cutoff   23         3.00352    1.07796  64.1%   396  377s
%    573   429     cutoff   24         3.00352    1.08023  64.0%   439  412s
%    575   429     cutoff   25         3.00352    1.08295  63.9%   472  460s
%    577   428     cutoff   26         3.00352    1.08797  63.8%   499  480s
%    579   427     cutoff   27         3.00352    1.09305  63.6%   524  513s
%    581   427     cutoff   28         3.00352    1.09598  63.5%   556  536s
%    583   426     cutoff   29         3.00352    1.10335  63.3%   576  561s
%    585   425     cutoff   30         3.00352    1.10335  63.3%   591  583s
%    586   426    1.10335   31  261    3.00352    1.10335  63.3%   590  587s

% Cutting planes:
%   Cover: 40
%   GUB cover: 1

% Explored 587 nodes (399012 simplex iterations) in 600.02 seconds (402.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 3.00352 3.10352 3.10352 ... 2804.89

% Time limit reached
% Best objective 3.003517644610e+00, best bound 1.103353000098e+00, gap 63.2646%
% Solution is suboptimal

% Synthesized model in 606.1s:
% Variables
% 	satisfied?7?28	in[0, 1];
% 	satisfied?7?30	in[0, 1];
% Constraints
% 	166.645*satisfied?7?28 + satisfied?7?30 <= 0.0001;
% end

% Normalized model:
% Variables
% 	satisfied?7?28	in[0, 1];
% 	satisfied?7?30	in[0, 1];
% Constraints
% 	166.645*satisfied?7?28 + satisfied?7?30 <= 0.0001;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_fac;
int: n_cust;
array[1..10] of float: fixed_cost;
array[1..10] of int: capacity;
array[1..30] of int: demand;
array[1..10, 1..30] of float: dist_cost;
array[1..10] of var 0..1: open;
array[1..10, 1..30] of var 0.0..1.0: satisfied;

constraint 166.645*satisfied[7, 28] + satisfied[7, 30] <= 0.0001;
% MiniZincWarning: model inconsistency detected
