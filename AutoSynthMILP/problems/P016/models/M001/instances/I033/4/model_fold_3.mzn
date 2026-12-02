% Solving problem input_P016M001I033_4_3_2551560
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

% Optimize a model with 143461 rows, 102438 columns and 490126 nonzeros
% Model fingerprint: 0xa07067cd
% Variable types: 61446 continuous, 40992 integer (40992 binary)
% Coefficient statistics:
%   Matrix range     [5e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 40964 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40952 rows and 0 columns
% Presolve time: 5.96s
% Presolved: 102509 rows, 102450 columns, 414110 nonzeros
% Extracted 20468 lazy constraints
% Variable types: 61446 continuous, 41004 integer (40992 binary)
% Root relaxation presolved: 82041 rows, 102450 columns, 373174 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0366406e+01   3.673856e+06   0.000000e+00      8s
%    52326    4.8033212e+02   1.768357e+04   0.000000e+00     10s
%    71350    4.8050150e+02   8.087630e+01   0.000000e+00     15s
%    71950    4.8051164e+02   5.092012e+01   0.000000e+00     20s
%    72460    4.8059346e+02   4.249750e+01   0.000000e+00     25s
%    72820    4.8061406e+02   1.372912e+00   0.000000e+00     30s
%    73180    4.8061447e+02   3.385456e-01   0.000000e+00     37s
%    73550    4.8061467e+02   2.084028e-01   0.000000e+00     41s
%    73870    4.8061475e+02   2.084028e-01   0.000000e+00     45s
%    74370    4.8061482e+02   4.595790e-05   0.000000e+00     50s
%    74870    4.8061482e+02   4.460485e-05   0.000000e+00     56s
%    75320    4.8061482e+02   4.397202e-05   0.000000e+00     61s
%    79576    1.0694735e+00   0.000000e+00   6.399160e-02     65s
%    80331    1.0694811e+00   4.448216e-04   0.000000e+00     71s
%    80891    1.0694812e+00   3.794009e-04   0.000000e+00     76s
%    81311    1.0694813e+00   3.794009e-04   0.000000e+00     80s
%    81851    1.0694814e+00   3.794009e-04   0.000000e+00     86s
%    82211    1.0694815e+00   5.521795e-04   0.000000e+00     91s
%    82571    1.0694815e+00   5.398513e-04   0.000000e+00     96s
%    83051    1.0694816e+00   3.794009e-04   0.000000e+00    101s
%    83411    1.0694817e+00   3.794009e-04   0.000000e+00    106s
%    83891    1.0694818e+00   4.391701e-04   0.000000e+00    112s
%    84251    1.0694819e+00   4.391701e-04   0.000000e+00    115s
%    84851    1.0694820e+00   4.391712e-04   0.000000e+00    121s
%    85321    1.0694822e+00   3.408521e-04   0.000000e+00    126s
%    85641    1.0694822e+00   3.860290e-04   0.000000e+00    130s
%    86041    1.0694823e+00   3.408521e-04   0.000000e+00    135s
%    86451    1.0694824e+00   3.408521e-04   0.000000e+00    141s
%    86761    1.0694825e+00   3.408521e-04   0.000000e+00    145s
%    87161    1.0694826e+00   3.408521e-04   0.000000e+00    151s
%    87461    1.0694827e+00   3.408521e-04   0.000000e+00    156s
%    87771    1.0694833e+00   3.408521e-04   0.000000e+00    160s
%    87780    1.0694862e+00   0.000000e+00   0.000000e+00    161s
%    87780    1.0694862e+00   0.000000e+00   0.000000e+00    161s

% Root relaxation: objective 1.069486e+00, 87780 iterations, 154.33 seconds (48.56 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06949    0    9          -    1.06949      -     -  161s
% H    0     0                       4.0194830    1.06949  73.4%     -  161s
% H    0     0                       4.0194790    1.06949  73.4%     -  162s
% H    0     0                       3.0194840    1.06949  64.6%     -  163s
%      0     0    1.06949    0    9    3.01948    1.06949  64.6%     -  165s
%      0     0    1.06949    0    9    3.01948    1.06949  64.6%     -  169s
%      0     0    1.06949    0    9    3.01948    1.06949  64.6%     -  171s
%      0     2    1.06949    0    9    3.01948    1.06949  64.6%     -  188s
%      1     2    1.07289    1   83    3.01948    1.07289  64.5%  1589  207s
%      2     2    1.07289    2   83    3.01948    1.07289  64.5%   796  212s
%      3     2    1.07289    3   83    3.01948    1.07289  64.5%   533  220s
%      4     2    1.07346    4   72    3.01948    1.07346  64.4%   613  233s
%      5     3    1.07908    5   30    3.01948    1.07908  64.3%   499  237s
%      7     4    1.09384    7   12    3.01948    1.09343  63.8%   542  241s
%      8     4    1.10467    8   57    3.01948    1.09343  63.8%   874  281s
%      9     4    1.10650    9   18    3.01948    1.09343  63.8%   950  288s
%     10     4    1.10651   10   19    3.01948    1.09343  63.8%   856  290s
%     13     5    1.11295   13   31    3.01948    1.09343  63.8%   862  319s
%     14     5    1.11295   14   31    3.01948    1.09343  63.8%   801  323s
%     15     5    1.11296   15   34    3.01948    1.09343  63.8%   833  341s
%     20     5    1.11295   20   31    3.01948    1.09343  63.8%   626  345s
% H   27     4                       3.0194811    1.09343  63.8%   464  349s
%     28     5    1.11295   28   31    3.01948    1.09343  63.8%   448  350s
%     37     5    1.11295   37   31    3.01948    1.09343  63.8%   340  355s
%     47     5    1.11295   47   31    3.01948    1.09343  63.8%   269  360s
%     56     5    1.11295   56   31    3.01948    1.09343  63.8%   226  365s
%     65     5    1.11295   65   31    3.01948    1.09343  63.8%   195  370s
%     75     5    1.11295   75   31    3.01948    1.09343  63.8%   170  375s
%     84     5    1.11295   84   31    3.01948    1.09343  63.8%   152  380s
%     93     5    1.11295   93   31    3.01948    1.09343  63.8%   138  385s
%     94     6    1.11948   94   24    3.01948    1.09343  63.8%   141  390s
%    105    15    1.11948  101    2    3.01948    1.09343  63.8%   126  395s
% H  109    15                       2.1194801    1.09343  48.4%   122  398s
%    111    19    1.11948  104    2    2.11948    1.09343  48.4%   120  400s

% Cutting planes:
%   Zero half: 2

% Explored 117 nodes (102621 simplex iterations) in 600.04 seconds (202.40 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 2.11948 3.01948 3.01948 ... 4.01948

% Time limit reached
% Best objective 2.119480075730e+00, best bound 1.093842710091e+00, gap 48.3910%
% Solution is suboptimal

% Synthesized model in 807.7s:
% Variables
% 	charge?64	in[0, 1];
% 	earn?82	in[0, 3.9492];
% Constraints
% 	earn?82 <= 0;
% 	1.07573*charge?64 <= 0;
% end

% Normalized model:
% Variables
% 	charge?64	in[0, 1];
% 	earn?82	in[0, 3.9492];
% Constraints
% 	earn?82 <= 0;
% 	1.07573*charge?64 <= 0;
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
array[1..192] of var 0.0..2.3258: production;
array[1..192] of var 0.0..998.559889: buy;
array[1..192] of var 0.0..3.994037: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.268337: cost;
array[1..192] of var 0.0..3.949198: earn;
var 89.75291277703487..98.76215358325925: total_cost;
var 43.676606274..49.66508329721672: total_earn;

constraint earn[82] <= 0;
constraint 1.07573*charge[64] <= 0;
% MiniZincWarning: model inconsistency detected
