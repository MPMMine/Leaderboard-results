% Solving problem input_P016M001I018_10_3_2021715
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

% Optimize a model with 71910 rows, 51310 columns and 292508 nonzeros
% Model fingerprint: 0x289ae4b8
% Variable types: 30744 continuous, 20566 integer (20566 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9178.3551696
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 4.13s
% Presolved: 51426 rows, 51322 columns, 254504 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20578 integer (20566 binary)
% Root relaxation presolved: 41192 rows, 51322 columns, 234036 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   3.469299e+06   0.000000e+00      5s
%    39856    2.4810201e+02   7.957157e+01   0.000000e+00     10s
%    44215    1.0899110e+00   0.000000e+00   1.234660e+01     15s
%    47997    1.0592477e+00   1.240459e-03   0.000000e+00     20s
%    49087    1.0592497e+00   1.239996e-03   0.000000e+00     25s
%    49897    1.0592511e+00   1.396374e-03   0.000000e+00     31s
%    50617    1.0592523e+00   1.318318e-03   0.000000e+00     36s
%    50968    1.0592594e+00   0.000000e+00   0.000000e+00     39s
%    50968    1.0592594e+00   0.000000e+00   0.000000e+00     39s

% Root relaxation: objective 1.059259e+00, 50968 iterations, 33.97 seconds (14.66 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   15 9178.35517    1.05926   100%     -   39s
% H    0     0                       7.0092424    1.05926  84.9%     -   39s
% H    0     0                       4.0098580    1.05926  73.6%     -   39s
% H    0     0                       3.0092510    1.05926  64.8%     -   40s
%      0     0    1.05926    0   15    3.00925    1.05926  64.8%     -   41s
%      0     2    1.05926    0   15    3.00925    1.05926  64.8%     -   51s
%     48    50    1.10927   47    5    3.00925    1.05927  64.8%   3.9   55s
%    119   121    1.10946  118   11    3.00925    1.05927  64.8%   3.3   60s
% H  182   182                       3.0092461    1.05927  64.8%   3.5   64s
%    199   201    1.10954  198    3    3.00925    1.05927  64.8%   3.3   65s
%    307   309    1.11000  306    7    3.00925    1.05927  64.8%   3.1   70s
%    388   390    2.10965  386   10    3.00925    1.05927  64.8%  28.8  187s
%    404   406    2.10965  402   11    3.00925    1.05927  64.8%  29.9  190s
% H  468   468                       3.0082461    1.05927  64.8%  26.3  196s
%    523   525    2.10966  521   11    3.00825    1.05927  64.8%  23.9  200s
% H  578   388                       2.0092483    1.05927  47.3%  22.2  203s
%    579   389    1.12542  300   15    2.00925    1.05927  47.3%  22.2  209s
%    581   390    1.21004   99   33    2.00925    1.05927  47.3%  22.1  221s
%    583   392    1.12285  127   33    2.00925    1.05927  47.3%  22.0  226s
%    586   393    1.06955   17   87    2.00925    1.06955  46.8%   114  230s
%    587   393    2.00825   17  440    2.00925    1.06955  46.8%   134  255s
%    600   393    2.00826   22  394    2.00925    2.00826  0.05%   143  260s
%    626   387    2.00837   45   11    2.00925    2.00826  0.05%   142  265s
%    675   371    2.00861   94   11    2.00925    2.00826  0.05%   131  270s
%    696   363     cutoff   32         2.00925    2.00826  0.05%   142  275s
%    716   354     cutoff   30         2.00925    2.00826  0.05%   148  280s
%    736   350    2.00826   27  280    2.00925    2.00826  0.05%   155  285s
%    754   349    2.00826   34  279    2.00925    2.00826  0.05%   160  290s
%    771   346    2.00833   40   13    2.00925    2.00826  0.05%   165  295s
%    792   351    2.00826   49  236    2.00925    2.00826  0.05%   167  300s
%    813   354    2.00826   58   61    2.00925    2.00826  0.05%   170  305s
%    842   347     cutoff   72         2.00925    2.00826  0.05%   176  310s
%    871   336     cutoff   41         2.00925    2.00826  0.05%   189  315s
%    899   327    2.00925   56   10    2.00925    2.00826  0.05%   203  320s
%    942   330     cutoff   53         2.00925    2.00826  0.05%   203  325s
%   1001   331    2.00925   64    9    2.00925    2.00827  0.05%   196  330s
%   1075   318    2.00925  108    9    2.00925    2.00833  0.05%   183  335s
%   1139   295    2.00841   57   12    2.00925    2.00833  0.05%   173  340s
%   1210   284    2.00833   52   12    2.00925    2.00833  0.05%   163  345s
%   1309   256    2.00835   33    4    2.00925    2.00833  0.05%   151  350s
%   1385   229    2.00834   71   12    2.00925    2.00833  0.05%   143  355s
%   1465   216    2.00840   83   11    2.00925    2.00833  0.05%   136  360s
% H 1522   169                       2.0092471    2.00833  0.05%   131  365s
%   1584   144    2.00834   59   52    2.00925    2.00833  0.05%   131  370s
%   1603   128    2.00834   48   60    2.00925    2.00833  0.05%   138  375s
%   1641   111    2.00835   51   11    2.00925    2.00835  0.04%   149  380s
%   1697   118    2.00835   68  203    2.00925    2.00835  0.04%   148  385s
%   1723   144    2.00835   94  249    2.00925    2.00835  0.04%   146  390s
%   1788   167     cutoff   74         2.00925    2.00835  0.04%   146  395s
%   1817   166    2.00835   78   11    2.00925    2.00835  0.04%   153  400s
%   1850   164     cutoff   86         2.00925    2.00835  0.04%   160  405s
%   1893   167    2.00925   70   10    2.00925    2.00835  0.04%   164  410s
%   1959   192    2.00835   62   11    2.00925    2.00835  0.04%   166  415s
%   2004   205     cutoff   94         2.00925    2.00835  0.04%   169  420s
%   2048   215    2.00835  102   13    2.00925    2.00835  0.04%   172  425s
%   2111   214    2.00835  108  264    2.00925    2.00835  0.04%   171  430s
%   2138   241    2.00835  135   84    2.00925    2.00835  0.04%   169  435s
%   2163   252    2.00835  108   11    2.00925    2.00835  0.04%   168  440s
%   2196   236    2.00835  125   11    2.00925    2.00835  0.04%   170  445s
%   2227   221    2.00835   95   11    2.00925    2.00835  0.04%   171  450s
%   2257   204    2.00840   77   31    2.00925    2.00839  0.04%   174  456s
%   2273   195    2.00892  133   12    2.00925    2.00847  0.04%   178  460s
%   2309   202    2.00877  132   13    2.00925    2.00859  0.03%   178  465s
%   2372   221    2.00875  142   11    2.00925    2.00875  0.02%   178  470s

% Explored 2375 nodes (472814 simplex iterations) in 470.43 seconds (273.13 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00925 2.00925 3.00825 ... 9178.36

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.009247127743e+00, best bound 2.009059561700e+00, gap 0.0093%

% Synthesized model in 528.6s:
% Variables
% 	cost?36	in[0, 1188.4];
% Constraints
% 	cost?36 <= 0.127743;
% end

% Normalized model:
% Variables
% 	cost?36	in[0, 1188.4];
% Constraints
% 	cost?36 <= 0.127743;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..997.672015: buy;
array[1..96] of var 0.0..3.998764: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.699617..15.67: soc;
array[1..96] of var 0.0..1188.402874: cost;
array[1..96] of var -0.02129..3.155125: earn;
var 44.11570303..55.03280385980125: total_cost;
var 5.736562627..9.706896776174313: total_earn;

constraint cost[36] <= 0.127743;
% MiniZincWarning: model inconsistency detected
