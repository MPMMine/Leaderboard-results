% Solving problem input_P016M001I018_30_3_2022970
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

% Optimize a model with 72200 rows, 51450 columns and 450512 nonzeros
% Model fingerprint: 0x65da57c2
% Variable types: 30744 continuous, 20706 integer (20706 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9375.2801121
% Presolve removed 20496 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 7.58s
% Presolved: 51716 rows, 51462 columns, 412508 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 20718 integer (20706 binary)
% Found heuristic solution: objective 9373.3801121
% Root relaxation presolved: 41482 rows, 51462 columns, 392040 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   6.161897e+06   0.000000e+00     10s
%     6836   -3.1505479e+00   1.391869e+06   0.000000e+00     10s
%    41110    1.5216299e+02   1.169763e+03   0.000000e+00     15s
%    47100    1.5237672e+02   2.274463e+03   0.000000e+00     20s
%    52470    1.5261059e+02   8.784186e+01   0.000000e+00     25s
%    56023    1.0592578e+00   0.000000e+00   0.000000e+00     29s
%    56023    1.0592578e+00   0.000000e+00   0.000000e+00     29s

% Root relaxation: objective 1.059258e+00, 56023 iterations, 20.41 seconds (18.45 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0    9 9373.38011    1.05926   100%     -   29s
% H    0     0                       8.0092411    1.05926  86.8%     -   31s
% H    0     0                       4.0092451    1.05926  73.6%     -   31s
% H    0     0                       4.0082451    1.05926  73.6%     -   31s
%      0     0    1.05926    0   55    4.00825    1.05926  73.6%     -   34s
%      0     0    1.05927    0   11    4.00825    1.05927  73.6%     -   37s
% H    0     0                       4.0072451    1.05927  73.6%     -   37s
% H    0     0                       3.1092460    1.05927  65.9%     -   39s
%      0     0    1.05927    0    7    3.10925    1.05927  65.9%     -   39s
%      0     0    1.05927    0    9    3.10925    1.05927  65.9%     -   42s
% H    0     0                       3.1082460    1.05927  65.9%     -   44s
% H    0     0                       3.0092461    1.05927  64.8%     -   44s
%      0     0    1.05927    0   10    3.00925    1.05927  64.8%     -   45s
%      0     0    1.05927    0   12    3.00925    1.05927  64.8%     -   47s
% H    0     0                       3.0082461    1.05927  64.8%     -   47s
%      0     0    1.05927    0   14    3.00825    1.05927  64.8%     -   48s
%      0     0    1.05927    0   16    3.00825    1.05927  64.8%     -   50s
%      0     0    1.05927    0   18    3.00825    1.05927  64.8%     -   51s
%      0     0    1.05927    0   19    3.00825    1.05927  64.8%     -   52s
%      0     0    1.05927    0   21    3.00825    1.05927  64.8%     -   54s
%      0     0    1.05927    0   23    3.00825    1.05927  64.8%     -   55s
%      0     0    1.05927    0   23    3.00825    1.05927  64.8%     -   56s
%      0     2    1.05927    0   23    3.00825    1.05927  64.8%     -   69s
%      1     3    1.07715    1  100    3.00825    1.07715  64.2%  3032   76s
%      2     3    1.07715    2  102    3.00825    1.07715  64.2%  1521   80s
%      4     4    1.09627    4   45    3.00825    1.09627  63.6%  1253   85s
%      9     4    1.10180    9   64    3.00825    1.09802  63.5%   777   91s
%     15    10    1.10925   14   30    3.00825    1.09802  63.5%   569   95s
%     24    18    1.10926   22   73    3.00825    1.09802  63.5%   784  105s
%     40    34    1.10925   38   26    3.00825    1.09802  63.5%   475  110s
%     64    58    1.10925   62   35    3.00825    1.09802  63.5%   304  115s
%     83    77    1.10925   81   29    3.00825    1.09802  63.5%   240  120s
%    105    99    1.10925  103   28    3.00825    1.09802  63.5%   192  125s
%    129   123    1.10925  127   34    3.00825    1.09802  63.5%   158  130s
%    159   153    1.10925  157   27    3.00825    1.09802  63.5%   130  135s
%    183   177    1.10925  181   15    3.00825    1.09802  63.5%   114  140s
%    204   198    1.10925  202   16    3.00825    1.09802  63.5%   104  145s
%    227   221    1.10926  225   19    3.00825    1.09802  63.5%  94.4  150s
%    250   244    1.10930  248   11    3.00825    1.09802  63.5%  87.5  155s
%    251   245    1.10931  249   13    3.00825    1.09802  63.5%  99.3  173s
%    252   246    1.10933  250   13    3.00825    1.09802  63.5%   123  204s
%    254   248    1.10941  252   15    3.00825    1.09802  63.5%   124  205s
%    277   271    1.10952  275   38    3.00825    1.09802  63.5%   120  210s
%    291   285    2.10860  285   39    3.00825    1.09802  63.5%   135  215s
%    299   293    2.10829  291   33    3.00825    1.09802  63.5%   154  222s
%    306   300    1.10960  296   39    3.00825    1.09802  63.5%   160  225s
%    319   313    2.10830  305   31    3.00825    1.09802  63.5%   173  230s
%    330   323    2.10829  310   38    3.00825    1.09802  63.5%   192  235s
%    342   335    1.10970  318   37    3.00825    1.09802  63.5%   201  240s
%    356   348    2.10893  328   38    3.00825    1.09802  63.5%   208  245s
%    372   364    2.10828  341   36    3.00825    1.09802  63.5%   214  250s
%    387   379    2.10838  351   21    3.00825    1.09802  63.5%   219  255s
%    402   394    1.11005  363   30    3.00825    1.09802  63.5%   223  260s
%    414   406    2.10890  372   38    3.00825    1.09802  63.5%   231  265s
%    427   417    2.10952  380   34    3.00825    1.09802  63.5%   239  270s
%    437   425    1.11034  386   20    3.00825    1.09802  63.5%   242  275s
%    453   440    1.11045  400   34    3.00825    1.09802  63.5%   240  280s
%    464   451    1.11052  408   34    3.00825    1.09802  63.5%   242  285s
%    477   464    2.10832  418   34    3.00825    1.09802  63.5%   246  290s
%    494   481    1.11082  433   32    3.00825    1.09802  63.5%   243  295s
%    526   512    1.11119  458   36    3.00825    1.09802  63.5%   243  300s
%    552   537    1.11147  479   35    3.00825    1.09802  63.5%   244  305s
%    599   584    1.11197  522   33    3.00825    1.09802  63.5%   234  310s
%    639   621    2.11125  556   26    3.00825    1.09802  63.5%   230  315s
% H  676   494                       2.0092484    1.09802  45.4%   227  319s
%    687   507    1.11448  598   27    2.00925    1.09802  45.4%   224  320s
%    749   537    1.17230   26   23    2.00925    1.10930  44.8%   206  334s
%    751   538    1.66630  109   35    2.00925    1.10930  44.8%   205  348s
%    754   540    1.11010   46   13    2.00925    1.10930  44.8%   204  350s
%    758   543    1.13713  448   17    2.00925    1.10930  44.8%   203  361s
%    759   545    1.10930   13   99    2.00925    1.10930  44.8%   278  365s
%    760   545    2.00825   13  233    2.00925    1.10930  44.8%   292  412s
%    763   545    1.10930   16   78    2.00925    1.10930  44.8%   294  417s
%    765   544     cutoff   17         2.00925    1.10930  44.8%   324  458s
%    769   546    1.10930   20   30    2.00925    1.10930  44.8%   324  460s
%    774   550    1.10930   22   29    2.00925    1.10930  44.8%   330  472s
%    778   552    1.10930   24   20    2.00925    1.10930  44.8%   328  476s
%    781   554    1.10930   26   30    2.00925    1.10930  44.8%   327  480s
%    788   559    1.10930   29   24    2.00925    1.10930  44.8%   324  485s
%    794   563    1.10930   32   30    2.00925    1.10930  44.8%   322  490s
%    803   569    1.10930   37   33    2.00925    1.10930  44.8%   318  495s
%    809   573    1.10930   40   30    2.00925    1.10930  44.8%   316  500s
%    819   570 infeasible   45         2.00925    1.10930  44.8%   319  505s
%    826   568    1.10930   48   30    2.00925    1.10930  44.8%   319  510s
%    833   567 infeasible   52         2.00925    1.10930  44.8%   320  515s
%    838   566    1.10930   54   30    2.00925    1.10930  44.8%   320  520s
%    858   550    1.10930   31   16    2.00925    1.10930  44.8%   314  525s
%    869   557    1.10930   42   18    2.00925    1.10930  44.8%   311  530s
%    879   562 infeasible   52         2.00925    1.10930  44.8%   319  545s
%    884   555     cutoff   41         2.00925    1.10930  44.8%   363  555s
%    885   554     cutoff   35         2.00925    1.10930  44.8%   376  564s
%    886   552     cutoff   39         2.00925    1.10930  44.8%   398  575s
%    889   550    1.10930   20   45    2.00925    1.10930  44.8%   424  581s
%    891   550    1.10930   21   32    2.00925    1.10930  44.8%   456  596s

% Cutting planes:
%   Cover: 1
%   Zero half: 5

% Explored 892 nodes (462738 simplex iterations) in 600.06 seconds (448.79 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00925 3.00825 3.00925 ... 9373.38

% Time limit reached
% Best objective 2.009248439566e+00, best bound 1.109296761416e+00, gap 44.7905%
% Solution is suboptimal

% Synthesized model in 630.6s:
% Variables
% 	cost?49	in[0, 1188.4];
% Constraints
% 	cost?49 <= 1.43957;
% end

% Normalized model:
% Variables
% 	cost?49	in[0, 1188.4];
% Constraints
% 	cost?49 <= 1.43957;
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
array[1..96] of var 0.0..998.40781: buy;
array[1..96] of var 0.0..3.998764: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.402874: cost;
array[1..96] of var -0.021379..3.155125: earn;
var 44.11570303..56.47021177264786: total_cost;
var 5.195901716..9.706896776174313: total_earn;

constraint cost[49] <= 1.43957;
% MiniZincWarning: model inconsistency detected
