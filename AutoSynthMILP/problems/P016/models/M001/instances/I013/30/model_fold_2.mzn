% Solving problem input_P016M001I013_30_2_2174980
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

% Optimize a model with 71906 rows, 51240 columns and 448894 nonzeros
% Model fingerprint: 0x1c240e17
% Variable types: 30618 continuous, 20622 integer (20622 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 20412 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20400 rows and 0 columns
% Presolve time: 5.22s
% Presolved: 51506 rows, 51252 columns, 411046 nonzeros
% Extracted 10192 lazy constraints
% Variable types: 30618 continuous, 20634 integer (20622 binary)
% Root relaxation presolved: 41314 rows, 51252 columns, 390662 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0095804e+01   5.894870e+06   0.000000e+00      6s
%    39878    1.5897927e+02   1.176382e+03   0.000000e+00     10s
%    44808    1.6281870e+02   3.211989e+02   0.000000e+00     15s
%    49288    1.6293991e+02   4.395382e-02   0.000000e+00     20s
%    52183    1.0592267e+00   0.000000e+00   0.000000e+00     22s
%    52183    1.0592267e+00   0.000000e+00   0.000000e+00     22s

% Root relaxation: objective 1.059227e+00, 52183 iterations, 16.23 seconds (13.27 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   64          -    1.05923      -     -   22s
%      0     0    1.05923    0   53          -    1.05923      -     -   29s
%      0     0    1.05923    0   50          -    1.05923      -     -   30s
%      0     0    1.05923    0   50          -    1.05923      -     -   31s
%      0     0    1.05923    0   35          -    1.05923      -     -   32s
%      0     0    1.05923    0   35          -    1.05923      -     -   33s
%      0     0    1.05923    0   35          -    1.05923      -     -   34s
%      0     0    1.05923    0   35          -    1.05923      -     -   35s
%      0     0    1.05923    0   35          -    1.05923      -     -   35s
%      0     0    1.05923    0   35          -    1.05923      -     -   36s
%      0     0    1.05923    0   35          -    1.05923      -     -   37s
%      0     0    1.05923    0   35          -    1.05923      -     -   38s
%      0     0    1.05923    0   35          -    1.05923      -     -   38s
%      0     0    1.05923    0   35          -    1.05923      -     -   40s
%      0     0    1.05923    0   35          -    1.05923      -     -   40s
% H    0     0                      13.0092067    1.05923  91.9%     -   56s
% H    0     0                      10.0082094    1.05923  89.4%     -   56s
% H    0     0                       4.0092151    1.05923  73.6%     -   56s
%      0     2    1.05923    0   35    4.00922    1.05923  73.6%     -   58s
%      9    11    1.05923    9   27    4.00922    1.05923  73.6%  13.6   60s
%     31    33    1.05923   31   35    4.00922    1.05923  73.6%   6.5   65s
%     62    64    1.05923   62   35    4.00922    1.05923  73.6%   4.5   70s
%     81    83    1.05935   81   37    4.00922    1.05924  73.6%   5.1   75s
%    104   106    1.05936  104   39    4.00922    1.05924  73.6%   4.5   80s
%    130   132    1.05924  130   32    4.00922    1.05924  73.6%   4.6   85s
%    156   158    1.05937  156   35    4.00922    1.05924  73.6%   4.5   90s
%    178   179    1.06678  177  114    4.00922    1.05924  73.6%  21.4   99s
%    180   181    1.06926  179   36    4.00922    1.05924  73.6%  21.8  100s
%    195   196    1.06927  194   41    4.00922    1.05924  73.6%  21.2  105s
%    212   213    1.06930  211   44    4.00922    1.05924  73.6%  20.3  110s
%    230   231    1.06930  229   30    4.00922    1.05924  73.6%  19.4  115s
% H  243   240                       3.0092060    1.05924  64.8%  18.8  118s
%    256   255    1.11018  255   57    3.00921    1.05924  64.8%  19.7  120s
%    264   259    1.11018  263   65    3.00921    1.05924  64.8%  19.4  125s
%    274   266    1.11019  273   65    3.00921    1.05924  64.8%  18.9  130s
%    290   282    1.11019  289   61    3.00921    1.05924  64.8%  18.1  135s
%    304   293    1.11021  303   41    3.00921    1.05924  64.8%  17.8  140s
%    324   310    1.11050  323   37    3.00921    1.05924  64.8%  17.4  145s
%    364   350    1.11080  363   38    3.00921    1.05924  64.8%  16.2  150s
%    409   395    1.11121  408   38    3.00921    1.05924  64.8%  14.9  155s
%    454   440    1.11140  453   36    3.00921    1.05924  64.8%  14.1  160s
%    500   486    1.11175  499   35    3.00921    1.05924  64.8%  13.5  165s
%    547   533    1.11218  546   36    3.00921    1.05924  64.8%  12.8  170s
%    596   582    1.11351  595   35    3.00921    1.05924  64.8%  12.2  175s
%    643   629    1.11502  642   36    3.00921    1.05924  64.8%  12.1  180s
%    695   681    1.11660  694   36    3.00921    1.05924  64.8%  11.6  185s
%    724   709    2.11457  722   36    3.00921    1.05924  64.8%  19.9  192s
% H  729   691                       2.1092050    1.05924  49.8%  19.7  193s
% H  730   693                       2.0092064    1.05933  47.3%  19.7  193s
%    731   694    1.10923   31   35    2.00921    1.05933  47.3%  19.7  208s
%    733   695    1.10922   44   35    2.00921    1.05933  47.3%  19.6  226s
%    737   698    1.65843  463   15    2.00921    1.05933  47.3%  19.5  230s
%    742   701    1.14711  423   25    2.00921    1.05944  47.3%  19.4  235s
%    744   703    1.89975  721   25    2.00921    1.05944  47.3%  19.4  242s
%    745   704    1.07125   16  117    2.00921    1.07125  46.7%  90.8  251s
%    746   705    2.00821   16   76    2.00921    1.07125  46.7%   107  319s
%    747   706    1.07125   17  117    2.00921    1.07125  46.7%   107  320s
%    749   705     cutoff   18         2.00921    1.07125  46.7%   143  361s
%    750   706    1.07938   19  158    2.00921    1.07938  46.3%   147  366s
%    751   704     cutoff   19         2.00921    1.07938  46.3%   173  426s
%    752   705    1.07943   20  110    2.00921    1.07943  46.3%   174  447s
%    755   702     cutoff   21         2.00921    1.08357  46.1%   212  457s
%    759   702    1.08358   24  136    2.00921    1.08358  46.1%   211  461s
%    762   702    1.08900   26  101    2.00921    1.08900  45.8%   211  466s
%    768   698     cutoff   29         2.00921    1.08900  45.8%   210  470s
%    770   699    1.09198   31  152    2.00921    1.09198  45.7%   211  475s
%    771   698     cutoff   31         2.00921    1.09198  45.7%   252  491s
%    772   698    1.09623   32   91    2.00921    1.09198  45.7%   252  504s
%    773   697     cutoff   32         2.00921    1.09623  45.4%   284  552s
%    775   696     cutoff   33         2.00921    1.09623  45.4%   315  599s

% Cutting planes:
%   Cover: 3
%   Zero half: 9

% Explored 776 nodes (296830 simplex iterations) in 600.13 seconds (397.68 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00921 2.10921 3.00921 ... 13.0092

% Time limit reached
% Best objective 2.009206420716e+00, best bound 1.096234902797e+00, gap 45.4394%
% Solution is suboptimal

% Synthesized model in 624.7s:
% Variables
% 	cost?46	in[0, 1187.54];
% Constraints
% 	cost?46 <= 1.42072;
% end

% Normalized model:
% Variables
% 	cost?46	in[0, 1187.54];
% Constraints
% 	cost?46 <= 1.42072;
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
array[1..96] of var 0.0..2.2612: production;
array[1..96] of var 0.0..998.82071: buy;
array[1..96] of var 0.0..3.998683: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.539632: cost;
array[1..96] of var 0.0..4.444541: earn;
var 36.605245669..50.99009049567464: total_cost;
var 14.47549898..22.571767978: total_earn;

constraint cost[46] <= 1.42072;
% MiniZincWarning: model inconsistency detected
