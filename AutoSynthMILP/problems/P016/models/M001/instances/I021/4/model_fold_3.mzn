% Solving problem input_P016M001I021_4_3_2079286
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

% Optimize a model with 141893 rows, 101318 columns and 484656 nonzeros
% Model fingerprint: 0xfddbab7b
% Variable types: 60774 continuous, 40544 integer (40544 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16599.914628
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 6.07s
% Presolved: 101389 rows, 101330 columns, 409472 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40556 integer (40544 binary)
% Found heuristic solution: objective 16596.914628
% Root relaxation presolved: 81145 rows, 101330 columns, 368984 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0143049e+01   3.641518e+06   0.000000e+00      8s
%    38262    3.9023718e+02   1.052250e+05   0.000000e+00     10s
%    70425    4.8403766e+02   7.962706e+01   0.000000e+00     15s
%    71215    4.8404702e+02   5.729502e+01   0.000000e+00     20s
%    71755    4.8405325e+02   9.037205e+01   0.000000e+00     25s
%    72235    4.8406138e+02   4.345073e+01   0.000000e+00     31s
%    72705    4.8406873e+02   4.260204e+01   0.000000e+00     35s
%    73185    4.8412291e+02   5.922394e-01   0.000000e+00     41s
%    73665    4.8412336e+02   2.014996e-01   0.000000e+00     45s
%    75341    1.0981058e+00   0.000000e+00   2.924083e+05     50s
%    76871    1.0692570e+00   3.719826e-04   0.000000e+00     56s
%    77571    1.0692572e+00   4.091472e-04   0.000000e+00     61s
%    78081    1.0692573e+00   3.909950e-04   0.000000e+00     65s
%    78591    1.0692574e+00   6.566532e-04   0.000000e+00     70s
%    79191    1.0692575e+00   4.091472e-04   0.000000e+00     76s
%    79671    1.0692576e+00   4.091472e-04   0.000000e+00     81s
%    80031    1.0692577e+00   3.924388e-04   0.000000e+00     85s
%    80511    1.0692578e+00   4.091472e-04   0.000000e+00     90s
%    80991    1.0692579e+00   2.005276e-02   0.000000e+00     96s
%    81471    1.0692580e+00   4.091472e-04   0.000000e+00    101s
%    82281    1.0692581e+00   4.091472e-04   0.000000e+00    105s
%    83411    1.0692584e+00   4.091472e-04   0.000000e+00    111s
%    84031    1.0692585e+00   4.091472e-04   0.000000e+00    115s
%    84861    1.0692587e+00   4.091472e-04   0.000000e+00    120s
%    85681    1.0692588e+00   4.091472e-04   0.000000e+00    125s
%    86481    1.0692590e+00   8.036537e-04   0.000000e+00    130s
%    86565    1.0692632e+00   0.000000e+00   0.000000e+00    131s
%    86565    1.0692632e+00   0.000000e+00   0.000000e+00    131s

% Root relaxation: objective 1.069263e+00, 86565 iterations, 123.53 seconds (53.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06926    0    9 16596.9146    1.06926   100%     -  131s
% H    0     0                      25.0192442    1.06926  95.7%     -  131s
% H    0     0                       7.0192838    1.06926  84.8%     -  132s
% H    0     0                       7.0192555    1.06926  84.8%     -  132s
%      0     0    1.06926    0    9    7.01926    1.06926  84.8%     -  134s
%      0     2    1.06926    0    9    7.01926    1.06926  84.8%     -  142s
%      3     5    1.11926    2   18    7.01926    1.06927  84.8%  1636  175s
%      5     7    1.11927    3   42    7.01926    1.06927  84.8%  3207  237s
% H    7     7                       4.1192570    1.06927  74.0%  2291  237s
% H   10    10                       3.1192570    1.06927  65.7%  1607  237s
% H   14    14                       2.1192570    1.06927  49.5%  1149  238s
%     54    56    1.11926   51    3    2.11926    1.06927  49.5%   300  240s
% H   89    89                       2.1192570    1.06927  49.5%   183  241s
% H  139   139                       2.1192570    1.06927  49.5%   118  243s
%    174   176    1.11926  171    3    2.11926    1.06927  49.5%  94.9  245s
% H  176   176                       2.1192570    1.06927  49.5%  93.9  245s
% H  209   209                       2.1192570    1.06927  49.5%  79.5  246s
% H  228   228                       2.1192570    1.06927  49.5%  73.0  247s
% H  248   248                       2.1192570    1.06927  49.5%  67.4  248s
% H  270   270                       2.1192570    1.06927  49.5%  62.1  249s
% H  290   290                       2.1192570    1.06927  49.5%  58.0  249s
%    293   295    1.11926  290    2    2.11926    1.06927  49.5%  57.4  250s
% H  321   321                       2.1192570    1.06927  49.5%  52.6  251s
% H  323   323                       2.1192570    1.06927  49.5%  52.3  251s
% H  329   329                       2.1192570    1.06927  49.5%  51.4  251s
% H  336   336                       2.1192570    1.06927  49.5%  50.4  251s
% H  338   338                       2.1182560    1.06927  49.5%  50.1  251s
%    393   395    1.11938  390    3    2.11826    1.06927  49.5%  44.7  255s
%    449   451    1.11947  446    5    2.11826    1.06927  49.5%  41.5  260s
%    513   515    1.11956  510    3    2.11826    1.06927  49.5%  37.5  265s
% H  520     4                       1.1192570    1.06927  4.47%  37.1  265s
%    525     4    1.06932    3    9    1.11926    1.06927  4.47%  36.7  480s

% Explored 526 nodes (181298 simplex iterations) in 600.06 seconds (297.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 1.11926 2.11826 2.11926 ... 2.11926

% Time limit reached
% Best objective 1.119257000000e+00, best bound 1.069272991928e+00, gap 4.4658%
% Solution is suboptimal

% Synthesized model in 907.7s:
% Variables
% 	cost?152	in[0, 1184.07];
% Constraints
% 	cost?152 <= 0;
% end

% Normalized model:
% Variables
% 	cost?152	in[0, 1184.07];
% Constraints
% 	cost?152 <= 0;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..996.019583: buy;
array[1..192] of var 0.0..3.998302: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1184.066137: cost;
array[1..192] of var 0.0..4.46658: earn;
var 76.378373328..91.48267358448771: total_cost;
var 38.127080126..49.17806700994288: total_earn;

constraint cost[152] <= 0;
% MiniZincWarning: model inconsistency detected
