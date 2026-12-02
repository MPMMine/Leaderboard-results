% Solving problem input_P016M001I019_4_3_2026968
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

% Optimize a model with 71529 rows, 51058 columns and 244158 nonzeros
% Model fingerprint: 0x2c940655
% Variable types: 30618 continuous, 20440 integer (20440 binary)
% Coefficient statistics:
%   Matrix range     [6e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 3.14s
% Presolved: 51129 rows, 51070 columns, 206310 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20452 integer (20440 binary)
% Root relaxation presolved: 40937 rows, 51070 columns, 185926 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    26112    1.7398369e+02   6.329857e+03   0.000000e+00      5s
%    36032    1.0592051e+00   3.731112e-04   0.000000e+00     11s
%    36862    1.0592051e+00   4.532058e-04   0.000000e+00     15s
%    37702    1.0592051e+00   3.796242e-04   0.000000e+00     20s
%    38422    1.0592051e+00   3.796242e-04   0.000000e+00     26s
%    39022    1.0592051e+00   3.796242e-04   0.000000e+00     30s
%    39742    1.0592051e+00   3.796242e-04   0.000000e+00     35s
%    40257    1.0592050e+00   0.000000e+00   0.000000e+00     39s
%    40257    1.0592050e+00   0.000000e+00   0.000000e+00     39s

% Root relaxation: objective 1.059205e+00, 40257 iterations, 35.16 seconds (12.34 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05921    0    8          -    1.05921      -     -   39s
%      0     0    1.05921    0    9          -    1.05921      -     -   46s
%      0     0    1.05923    0   11          -    1.05923      -     -   48s
%      0     0    1.05923    0    9          -    1.05923      -     -   49s
%      0     0    1.05923    0    7          -    1.05923      -     -   49s
%      0     0    1.05923    0    9          -    1.05923      -     -   50s
%      0     0    1.05923    0    9          -    1.05923      -     -   51s
% H    0     0                      23.0098400    1.05923  95.4%     -   59s
%      0     2    1.05923    0    9   23.00984    1.05923  95.4%     -   60s
%      3     5    1.06785    3   85   23.00984    1.06785  95.4%  66.3   66s
%      5     7    1.07115    5   32   23.00984    1.07115  95.3%   138   70s
%      9    11    1.08356    9   20   23.00984    1.08356  95.3%   156   75s
%     12    12    3.90632   11 1265   23.00984    1.08357  95.3%  1124   95s
%     28    28    3.90631   24  342   23.00984    1.08357  95.3%   605  100s
% H   52    50                      23.0088390    1.08357  95.3%   408  105s
% H   54    50                       5.9082488    1.08357  81.7%   393  106s
%     70    68    4.00621   49    7    5.90825    1.08357  81.7%   355  110s
% H   78    74                       5.9072488    1.08357  81.7%   333  112s
%     89    87    3.90631   59  374    5.90725    1.08357  81.7%   320  115s
% H  108   104                       5.9072338    1.08357  81.7%   296  120s
%    129   127    4.00621   80    7    5.90723    1.08357  81.7%   283  125s
% H  135   131                       5.9072330    1.08357  81.7%   276  126s
%    151   149    3.90631   91  374    5.90723    1.08357  81.7%   268  130s
% H  162   158                       5.9072294    1.08357  81.7%   259  132s
%    173   171    3.90631  103  374    5.90723    1.08357  81.7%   256  135s
% H  189   185                       5.9072267    1.08357  81.7%   264  139s
%    191   189    4.00621  114    6    5.90723    1.08357  81.7%   269  140s
%    211   209    3.90631  125  363    5.90723    1.08357  81.7%   287  145s
% H  216   212                       5.9072267    1.08357  81.7%   289  146s
%    228   226    3.90631  135  365    5.90723    1.08357  81.7%   299  150s
% H  234   230                       5.9062267    1.08357  81.7%   301  151s
%    247   245    3.90631  146  355    5.90623    1.08357  81.7%   311  155s
%    266   264    4.00621  157    6    5.90623    1.08357  81.7%   320  160s
%    288   286    4.00621  170    4    5.90623    1.08357  81.7%   330  165s
%    309   307    3.90631  182  325    5.90623    1.08357  81.7%   338  170s
%    330   328    4.00621  195    4    5.90623    1.08357  81.7%   344  175s
%    352   350    3.90631  207  317    5.90623    1.08357  81.7%   349  180s
%    375   373    3.90631  219  316    5.90623    1.08357  81.7%   352  185s
%    397   395    4.00621  231    4    5.90623    1.08357  81.7%   352  190s
%    419   417    3.90631  243  302    5.90623    1.08357  81.7%   353  195s
%    441   439    3.90631  256  295    5.90623    1.08357  81.7%   354  200s
%    465   463    3.90631  268  285    5.90623    1.08357  81.7%   354  205s
% H  468   464                       4.9072274    1.08357  77.9%   353  206s
%    484   482    4.00621  282    4    4.90723    1.08357  77.9%   354  210s
%    505   503    4.00621  295    6    4.90723    1.08357  77.9%   355  215s
%    526   524    3.90631  308  253    4.90723    1.08357  77.9%   355  220s
%    548   546    3.90631  320  248    4.90723    1.08357  77.9%   354  225s
% H  572   104                       3.9082178    1.08357  72.3%   353  236s
% H  594   102                       3.9082041    1.08357  72.3%   352  240s
%    612   106    3.90731  357  216    3.90820    1.08357  72.3%   352  245s
%    638   114    3.90731  374  210    3.90820    1.08357  72.3%   350  250s
%    663   119    3.90731  389  212    3.90820    1.08357  72.3%   348  255s
%    689   125    3.90731  405  200    3.90820    1.08357  72.3%   347  260s
%    714   130    3.90731  420  195    3.90820    1.08357  72.3%   345  265s
% H  728     8                       3.1082040    1.08357  65.1%   343  270s
% H  730     0                       1.1092050    1.10921  0.00%   342  271s
%    731     1    1.10921    9    9    1.10921    1.10921  0.00%   342  322s

% Explored 731 nodes (290132 simplex iterations) in 323.01 seconds (176.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.10921 3.1082 3.9082 ... 5.90723

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.109205000000e+00, best bound 1.109205000000e+00, gap 0.0000%

% Synthesized model in 354.3s:
% Variables
% 	buy?51	in[0, 994.962];
% Constraints
% 	buy?51 <= 0;
% end

% Normalized model:
% Variables
% 	buy?51	in[0, 994.962];
% Constraints
% 	buy?51 <= 0;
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
array[1..96] of var 0.0..1.699: production;
array[1..96] of var 0.0..994.962123: buy;
array[1..96] of var 0.0..3.978685: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.573115: soc;
array[1..96] of var 0.0..1174.168154: cost;
array[1..96] of var -3.401474..1.713746: earn;
var 47.65056375668846..56.578227631: total_cost;
var -3.588004475..-0.9861752924999957: total_earn;

constraint buy[51] <= 0;
% MiniZincWarning: model inconsistency detected
