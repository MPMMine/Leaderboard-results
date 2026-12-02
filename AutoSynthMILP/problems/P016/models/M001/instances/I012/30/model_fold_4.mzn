% Solving problem input_P016M001I012_30_4_1920575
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

% Optimize a model with 72004 rows, 51310 columns and 448668 nonzeros
% Model fingerprint: 0x6f4a62f7
% Variable types: 30660 continuous, 20650 integer (20650 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9113.4617884
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 4.28s
% Presolved: 51576 rows, 51322 columns, 410768 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20662 integer (20650 binary)
% Root relaxation presolved: 41370 rows, 51322 columns, 390356 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   6.025335e+06   0.000000e+00      6s
%    39684    1.1566708e+02   5.923021e+01   0.000000e+00     10s
%    41164    1.1582056e+02   5.340956e+01   0.000000e+00     15s
%    42454    1.1586706e+02   1.446961e+00   0.000000e+00     20s
%    43934    1.1586761e+02   1.037835e-02   0.000000e+00     25s
%    44984    1.1586762e+02   5.539899e-03   0.000000e+00     31s
%    49035    1.0592191e+00   7.981976e-03   0.000000e+00     35s
%    49882    1.0592456e+00   0.000000e+00   0.000000e+00     39s
%    49882    1.0592456e+00   0.000000e+00   0.000000e+00     39s

% Root relaxation: objective 1.059246e+00, 49882 iterations, 33.91 seconds (15.57 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05925    0   35 9113.46179    1.05925   100%     -   39s
% H    0     0                      11.0092112    1.05925  90.4%     -   39s
%      0     0    1.05925    0    5   11.00921    1.05925  90.4%     -   49s
% H    0     0                       3.0092183    1.05993  64.8%     -   50s
%      0     0    1.05993    0    7    3.00922    1.05993  64.8%     -   50s
%      0     0    1.05993    0    9    3.00922    1.05993  64.8%     -   51s
%      0     0    1.05993    0   11    3.00922    1.05993  64.8%     -   51s
%      0     0    1.05993    0   13    3.00922    1.05993  64.8%     -   53s
%      0     0    1.05993    0   15    3.00922    1.05993  64.8%     -   53s
%      0     0    1.05993    0   17    3.00922    1.05993  64.8%     -   54s
%      0     0    1.05993    0   19    3.00922    1.05993  64.8%     -   55s
%      0     0    1.05993    0   21    3.00922    1.05993  64.8%     -   56s
%      0     0    1.05993    0   23    3.00922    1.05993  64.8%     -   57s
%      0     0    1.05993    0   25    3.00922    1.05993  64.8%     -   58s
%      0     0    1.05993    0   25    3.00922    1.05993  64.8%     -   58s
%      0     2    1.05993    0   25    3.00922    1.05993  64.8%     -   60s
%     19    21    1.05993   19   27    3.00922    1.05993  64.8%   8.1   65s
% H   26    26                       3.0082183    1.05993  64.8%   6.6   66s
%     42    44    1.05993   42   35    3.00822    1.05993  64.8%   5.1   70s
%     72    74    1.05993   72   35    3.00822    1.05993  64.8%   3.7   75s
%     99   101    1.05993   99   41    3.00822    1.05993  64.8%   3.7   80s
%    127   129    1.05993  127   39    3.00822    1.05993  64.8%   3.3   85s
%    133   135    1.05993  133   39    3.00822    1.05993  64.8%   3.2   91s
%    144   146    1.05993  144   37    3.00822    1.05993  64.8%   3.2   95s
%    169   171    1.05993  169   35    3.00822    1.05993  64.8%   3.0  100s
%    193   195    1.05993  193   25    3.00822    1.05993  64.8%   2.8  105s
%    211   212    1.05993  211  113    3.00822    1.05993  64.8%   9.5  114s
%    212   212    1.05993  212  111    3.00822    1.05993  64.8%   9.5  116s
%    213   212    1.05993  213   76    3.00822    1.05993  64.8%  22.3  120s
%    216   215    1.11388  216   27    3.00822    1.05993  64.8%  30.7  125s
%    240   239    1.15268  240   37    3.00822    1.05993  64.8%  30.6  130s
%    242   241    2.00832  241   31    3.00822    1.05993  64.8%  60.6  153s
%    245   244    1.17203  244   41    3.00822    1.05993  64.8%  60.3  155s
% H  270   267                       2.1092190    1.05993  49.7%  56.2  159s
%    271   270    1.18099  270   42    2.10922    1.05993  49.7%  56.0  160s
%    302   298    1.18852  301   43    2.10922    1.05993  49.7%  50.9  165s
%    343   328    1.19851  342   41    2.10922    1.05993  49.7%  45.5  170s
%    374   348    1.20558  373   40    2.10922    1.05993  49.7%  41.9  175s
%    408   364    1.21643  407   38    2.10922    1.05993  49.7%  38.8  180s
%    443   377    1.29937  441   34    2.10922    1.05993  49.7%  36.4  185s
% H  460   378                       2.1092190    1.05993  49.7%  35.6  187s
% H  461   361                       2.0092204    1.05993  47.2%  35.6  204s
%    462   362     cutoff    9         2.00922    1.05993  47.2%  80.2  228s
%    467   362    2.00825  101   31    2.00922    1.05993  47.2%   104  297s
%    468   361     cutoff  101         2.00922    1.05993  47.2%   125  313s
%    472   361    2.00825  103   25    2.00922    1.05993  47.2%   147  328s
%    473   360     cutoff  103         2.00922    1.05993  47.2%   168  392s
%    477   360    2.00825  136   31    2.00922    1.05993  47.2%   187  403s
%    478   359     cutoff  136         2.00922    1.05993  47.2%   210  415s
%    482   359    2.00825  139   27    2.00922    1.05997  47.2%   231  428s
%    483   358     cutoff  139         2.00922    1.05997  47.2%   251  505s
%    487   357    1.06253  216   64    2.00922    1.05997  47.2%   254  510s
%    493   359    1.08004  222   95    2.00922    1.05997  47.2%   262  520s
% H  494   358                       2.0092198    1.05997  47.2%   262  522s
%    496   359     cutoff  225         2.00922    1.05997  47.2%   291  573s
%    497   359    1.09442  225   56    2.00922    1.05997  47.2%   296  578s
%    499   360    1.10177  227  115    2.00922    1.05997  47.2%   297  582s
%    502   360    1.10178  230   69    2.00922    1.05997  47.2%   296  585s
%    505   362    1.10178  233   80    2.00922    1.05997  47.2%   294  597s

% Cutting planes:
%   Cover: 66
%   Zero half: 12

% Explored 506 nodes (198746 simplex iterations) in 600.06 seconds (339.33 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00922 2.00922 2.10922 ... 9113.46

% Time limit reached
% Best objective 2.009219783117e+00, best bound 1.059971390126e+00, gap 47.2446%
% Solution is suboptimal

% Synthesized model in 626.5s:
% Variables
% 	cost?17	in[0, 1186.38];
% Constraints
% 	cost?17 <= 0.783117;
% end

% Normalized model:
% Variables
% 	cost?17	in[0, 1186.38];
% Constraints
% 	cost?17 <= 0.783117;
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
array[1..96] of var 0.0..998.322257: buy;
array[1..96] of var 0.0..3.993594: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1186.381646: cost;
array[1..96] of var 0.0..3.070048: earn;
var 35.718434471..51.770906184: total_cost;
var 12.200263315..16.93191915657004: total_earn;

constraint cost[17] <= 0.783117;
% MiniZincWarning: model inconsistency detected
