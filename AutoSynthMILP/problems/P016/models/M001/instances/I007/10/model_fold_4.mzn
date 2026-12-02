% Solving problem input_P016M001I007_10_4_1975171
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

% Optimize a model with 71420 rows, 50960 columns and 290208 nonzeros
% Model fingerprint: 0x7326c545
% Variable types: 30534 continuous, 20426 integer (20426 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 3.28s
% Presolved: 51076 rows, 50972 columns, 252464 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20438 integer (20426 binary)
% Root relaxation presolved: 40912 rows, 50972 columns, 232136 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    24788    2.4413048e+02   2.581775e+03   0.000000e+00      5s
%    42677    2.4456530e+02   7.251440e-04   0.000000e+00     10s
%    47773    1.0591784e+00   7.251440e-04   0.000000e+00     15s
%    49073    1.0591795e+00   7.251440e-04   0.000000e+00     20s
%    50340    1.0591878e+00   0.000000e+00   0.000000e+00     24s
%    50340    1.0591878e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.059188e+00, 50340 iterations, 20.88 seconds (14.74 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   21          -    1.05919      -     -   24s
%      0     0    1.05920    0   15          -    1.05920      -     -   32s
%      0     0    1.05921    0   15          -    1.05921      -     -   34s
%      0     0    1.05921    0   15          -    1.05921      -     -   34s
%      0     0    1.05921    0   15          -    1.05921      -     -   35s
%      0     0    1.05921    0   15          -    1.05921      -     -   36s
%      0     0    1.05921    0   15          -    1.05921      -     -   36s
%      0     0    1.05921    0   15          -    1.05921      -     -   38s
% H    0     0                       5.0084791    1.05921  78.9%     -   46s
% H    0     0                       4.0094801    1.05921  73.6%     -   47s
%      0     2    1.05921    0   15    4.00948    1.05921  73.6%     -   48s
%      1     3    1.06259    1   89    4.00948    1.06259  73.5%  2281   52s
%      4     5    1.06260    4   89    4.00948    1.06260  73.5%   571   58s
%      6     7    1.10172    6   36    4.00948    1.08355  73.0%   789   62s
%     11    11    1.10172   11   37    4.00948    1.08355  73.0%   432   65s
%     12    11    1.10544   12   57    4.00948    1.08355  73.0%   559   70s
%     17    14    1.10544   17   69    4.00948    1.08355  73.0%   396   76s
%     21    18    1.10920   21   12    4.00948    1.08355  73.0%   375   80s
% H   27    21                       3.0092576    1.08355  64.0%   292   82s
%     47    42    1.10919   47   42    3.00926    1.08355  64.0%   169   85s
%     65    60    1.11110   64   12    3.00926    1.08355  64.0%   125   90s
%    102    97    1.11146  101   13    3.00926    1.08355  64.0%  80.5   95s
%    129   124    1.12236  128   15    3.00926    1.08355  64.0%  67.5  100s
%    160   155    1.12540  159   15    3.00926    1.08355  64.0%  58.1  105s
%    181   176    2.10844  180   11    3.00926    1.08355  64.0%   118  140s
%    195   190    2.10822  192   11    3.00926    1.08355  64.0%   164  155s
%    216   211    1.12941  213   15    3.00926    1.08355  64.0%   149  160s
%    239   234    1.13212  236   14    3.00926    1.08355  64.0%   135  165s
%    260   255    1.13462  257   14    3.00926    1.08355  64.0%   125  170s
%    282   277    1.13708  279   13    3.00926    1.08355  64.0%   115  175s
%    307   302    1.14083  304   13    3.00926    1.08355  64.0%   107  180s
%    325   319    2.11796  322   12    3.00926    1.08355  64.0%   134  213s
%    332   326    1.15376  328   15    3.00926    1.08355  64.0%   132  215s
%    337   331    1.15817  333   13    3.00926    1.08355  64.0%   142  240s
%    340   334    1.16441  336   13    3.00926    1.08355  64.0%   154  245s
%    367   361    1.22300  363   12    3.00926    1.08355  64.0%   152  250s
%    393   387    1.36654  389   14    3.00926    1.08355  64.0%   151  255s
%    430   400    2.12136  426   11    3.00926    1.08355  64.0%   144  260s
%    473   400    2.12306  469   11    3.00926    1.08355  64.0%   131  265s
%    516   401    2.14072  512   11    3.00926    1.08355  64.0%   120  270s
% H  520   343                       2.0091993    1.08355  46.1%   119  270s
%    528   347    1.10920   54   31    2.00920    1.10920  44.8%   118  275s
%    539   357    1.10920   64   43    2.00920    1.10920  44.8%   115  280s
%    545   361    1.10920   70   43    2.00920    1.10920  44.8%   114  285s
%    553   369    1.10920   78   41    2.00920    1.10920  44.8%   118  319s
%    555   369    1.10920   80   39    2.00920    1.10920  44.8%   118  320s
%    576   370    1.10920  101   37    2.00920    1.10920  44.8%   114  325s
%    606   371     cutoff  128         2.00920    1.10920  44.8%   127  335s
%    607   370     cutoff  127         2.00920    1.10920  44.8%   145  350s
%    628   389    1.10920   74   37    2.00920    1.10920  44.8%   141  355s
% H  629   389                       2.0091771    1.10920  44.8%   140  355s
%    630   390    1.11020   38   15    2.00918    1.10920  44.8%   140  370s
%    632   391    1.83014  293   47    2.00918    1.10920  44.8%   140  389s
%    633   392    1.11000   40   47    2.00918    1.10920  44.8%   139  390s
%    636   394    1.87774  271   15    2.00918    1.10920  44.8%   139  395s
%    637   396    1.10920   11   80    2.00918    1.10920  44.8%   224  400s
%    642   395    1.10920   15   18    2.00918    1.10920  44.8%   226  406s
%    648   396    1.10920   19   12    2.00918    1.10920  44.8%   228  410s
%    657   397    1.10920   23   10    2.00918    1.10920  44.8%   227  415s
%    668   398    1.10920   29   32    2.00918    1.10920  44.8%   223  420s
%    677   395    1.10920   34   41    2.00918    1.10920  44.8%   221  425s
%    682   394    1.10920   39   45    2.00918    1.10920  44.8%   219  430s
%    686   392    1.10920   43   47    2.00918    1.10920  44.8%   219  435s
%    689   391    1.10920   46   57    2.00918    1.10920  44.8%   218  440s
%    693   390    1.10920   50   66    2.00918    1.10920  44.8%   217  445s
%    697   389    1.10920   54   64    2.00918    1.10920  44.8%   216  450s
%    703   387    1.10920   60   51    2.00918    1.10920  44.8%   216  455s
%    708   385    1.10920   65   52    2.00918    1.10920  44.8%   215  460s
%    714   383    1.10920   71   60    2.00918    1.10920  44.8%   214  465s
%    719   381    1.10920   76   63    2.00918    1.10920  44.8%   213  470s
%    723   380    1.10920   80   57    2.00918    1.10920  44.8%   213  475s
%    726   379    1.10920   83   66    2.00918    1.10920  44.8%   212  480s
%    730   378    1.10920   87   57    2.00918    1.10920  44.8%   212  486s
%    733   377    1.10920   90   55    2.00918    1.10920  44.8%   212  490s
%    738   375    1.10920   95   46    2.00918    1.10920  44.8%   211  496s
%    743   373    1.10920   20    9    2.00918    1.10920  44.8%   210  500s
%    745   373     cutoff   21         2.00918    1.10920  44.8%   214  510s
%    747   372     cutoff   22         2.00918    1.10920  44.8%   217  522s
%    749   371     cutoff   23         2.00918    1.10920  44.8%   220  525s
%    751   371     cutoff   24         2.00918    1.10920  44.8%   224  541s
%    752   371    1.10920   25   11    2.00918    1.10920  44.8%   224  546s
%    753   370     cutoff   25         2.00918    1.10920  44.8%   228  569s
%    755   369     cutoff   26         2.00918    1.10920  44.8%   232  573s
%    757   369     cutoff   27         2.00918    1.10920  44.8%   236  594s

% Cutting planes:
%   Cover: 1

% Explored 759 nodes (228916 simplex iterations) in 600.03 seconds (326.43 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.00918 3.00926 4.00948 5.00848 

% Time limit reached
% Best objective 2.009177117979e+00, best bound 1.109202601902e+00, gap 44.7932%
% Solution is suboptimal

% Synthesized model in 638.6s:
% Variables
% 	cost?70	in[0, 1181.84];
% Constraints
% 	cost?70 <= 0.117979;
% end

% Normalized model:
% Variables
% 	cost?70	in[0, 1181.84];
% Constraints
% 	cost?70 <= 0.117979;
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
array[1..96] of var 0.0..1.0917: production;
array[1..96] of var 0.0..995.105588: buy;
array[1..96] of var 0.0..3.960816: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1181.842145: cost;
array[1..96] of var -0.172599..3.067709: earn;
var 43.107818013..50.72021431020077: total_cost;
var 8.909891175..13.93494280255308: total_earn;

constraint cost[70] <= 0.117979;
% MiniZincWarning: model inconsistency detected
