% Solving problem input_P016M001I023_4_2_2334864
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

% Optimize a model with 142383 rows, 101668 columns and 486410 nonzeros
% Model fingerprint: 0xa6e86464
% Variable types: 60984 continuous, 40684 integer (40684 binary)
% Coefficient statistics:
%   Matrix range     [3e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 16713.209411
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 6.62s
% Presolved: 101739 rows, 101680 columns, 410966 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40696 integer (40684 binary)
% Found heuristic solution: objective 16702.309411
% Root relaxation presolved: 81425 rows, 101680 columns, 370338 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0213594e+01   3.563327e+06   0.000000e+00      9s
%    21912   -5.2276485e+00   2.059286e+06   0.000000e+00     10s
%    66461    4.6886634e+02   1.082960e+03   0.000000e+00     15s
%    67031    4.6887722e+02   7.593194e+01   0.000000e+00     21s
%    67661    4.6889437e+02   1.529738e+02   0.000000e+00     26s
%    68381    4.6891018e+02   5.151247e+01   0.000000e+00     31s
%    69021    4.6899341e+02   6.286934e-01   0.000000e+00     35s
%    69791    4.6899404e+02   1.014779e-01   0.000000e+00     41s
%    71905    1.0693225e+00   0.000000e+00   1.261563e+05     45s
%    72841    1.0693270e+00   4.064403e-04   0.000000e+00     50s
%    73391    1.0693271e+00   3.508746e-04   0.000000e+00     56s
%    73911    1.0693272e+00   3.510975e-04   0.000000e+00     61s
%    74401    1.0693273e+00   5.142190e-04   0.000000e+00     65s
%    75001    1.0693274e+00   4.665264e-04   0.000000e+00     71s
%    75481    1.0693275e+00   4.190586e-04   0.000000e+00     75s
%    76081    1.0693276e+00   3.508746e-04   0.000000e+00     81s
%    76441    1.0693277e+00   3.508746e-04   0.000000e+00     85s
%    77041    1.0693278e+00   3.849482e-04   0.000000e+00     91s
%    77401    1.0693279e+00   3.508746e-04   0.000000e+00     96s
%    77881    1.0693280e+00   3.508746e-04   0.000000e+00    101s
%    78241    1.0693281e+00   3.508746e-04   0.000000e+00    105s
%    78701    1.0693282e+00   5.190728e-04   0.000000e+00    110s
%    79101    1.0693282e+00   4.329002e-04   0.000000e+00    115s
%    79511    1.0693283e+00   8.873217e-04   0.000000e+00    120s
%    80111    1.0693284e+00   3.704431e-04   0.000000e+00    126s
%    80721    1.0693286e+00   4.714599e-04   0.000000e+00    130s
%    81421    1.0693287e+00   3.699260e-04   0.000000e+00    136s
%    81467    1.0693323e+00   0.000000e+00   0.000000e+00    136s
%    81467    1.0693323e+00   0.000000e+00   0.000000e+00    136s

% Root relaxation: objective 1.069332e+00, 81467 iterations, 128.45 seconds (47.35 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0    7 16702.3094    1.06933   100%     -  136s
% H    0     0                       6.0193246    1.06933  82.2%     -  136s
% H    0     0                       3.0193310    1.06933  64.6%     -  139s
%      0     0    1.06933    0    9    3.01933    1.06933  64.6%     -  140s
%      0     0    1.06934    0    9    3.01933    1.06934  64.6%     -  143s
% H    0     0                       3.0183270    1.06934  64.6%     -  162s
%      0     2    1.06934    0    9    3.01833    1.06934  64.6%     -  166s
%      1     2    1.07274    1   83    3.01833    1.07274  64.5%  3134  190s
%      5     3    1.10891    5   24    3.01833    1.10891  63.3%  2052  206s
%      9     3    1.10892    9   22    3.01833    1.10892  63.3%  1150  212s
%     14     3    1.10892   14   23    3.01833    1.10892  63.3%   740  215s
%     29     4    1.11558   29   54    3.01833    1.11558  63.0%   359  220s
%     35     5    1.11934   35   45    3.01833    1.11934  62.9%   309  226s
%     40     6    1.11934   40   34    3.01833    1.11934  62.9%   271  230s
%     54     6    1.11934   54   34    3.01833    1.11934  62.9%   202  235s
%     67     9    1.11935   67   25    3.01833    1.11935  62.9%   164  240s
%     79    21    1.11948   78    3    3.01833    1.11935  62.9%   140  245s
%     94    36    1.11953   93    5    3.01833    1.11935  62.9%   118  250s
%    110    52    1.11956  109    5    3.01833    1.11935  62.9%   101  255s
%    117    59    2.11833  115    5    3.01833    1.11935  62.9%   223  282s
%    131    73    2.11833  128    5    3.01833    1.11935  62.9%   356  305s
%    149    91    1.11961  146    5    3.01833    1.11935  62.9%   313  310s
%    172   114    1.11965  169    5    3.01833    1.11935  62.9%   271  315s
%    194   136    1.11970  191    5    3.01833    1.11935  62.9%   241  320s
%    216   158    1.11978  213    5    3.01833    1.11935  62.9%   217  325s
%    238   180    1.11986  235    5    3.01833    1.11935  62.9%   197  330s
%    256   198    1.11998  253    5    3.01833    1.11935  62.9%   183  335s
%    277   219    1.12034  274    3    3.01833    1.11935  62.9%   169  340s
%    300   242    1.12067  297    5    3.01833    1.11935  62.9%   157  345s
%    310   252    2.11833  306    5    3.01833    1.11935  62.9%   198  353s
%    315   257    1.12068  311    5    3.01833    1.11935  62.9%   195  355s
%    338   280    1.12089  334    5    3.01833    1.11935  62.9%   182  360s
%    360   302    1.12105  356    5    3.01833    1.11935  62.9%   171  365s
%    381   323    1.12108  377    5    3.01833    1.11935  62.9%   162  370s
%    382   324    2.11833  377    3    3.01833    1.11935  62.9%   216  408s
%    383   325    2.11833  378    5    3.01833    1.11935  62.9%   270  448s
%    388   330    1.12108  382    5    3.01833    1.11935  62.9%   266  450s
% H  397   327                       2.0193281    1.11935  44.6%   260  453s
%    401   333    1.12116  395    5    2.01933    1.11935  44.6%   258  455s
%    415   347    1.12124  409    3    2.01933    1.11935  44.6%   249  460s
%    433   365    1.12124  427    3    2.01933    1.11935  44.6%   239  465s
%    451   383    1.12124  445    5    2.01933    1.11935  44.6%   229  470s
%    469   401    1.12124  463    3    2.01933    1.11935  44.6%   221  475s
%    485   417    1.12124  479    5    2.01933    1.11935  44.6%   213  480s
%    499   431    1.12124  493    5    2.01933    1.11935  44.6%   208  485s
%    518   450    1.12124  512    5    2.01933    1.11935  44.6%   200  490s
%    538   470    1.12124  532    3    2.01933    1.11935  44.6%   193  495s
%    557   489    1.12148  551    5    2.01933    1.11935  44.6%   186  500s
%    576   508    1.12167  570    5    2.01933    1.11935  44.6%   180  505s
%    593   525    1.12174  587    5    2.01933    1.11935  44.6%   175  510s
%    613   545    1.12197  607    5    2.01933    1.11935  44.6%   169  515s
%    634   566    1.12240  628    5    2.01933    1.11935  44.6%   164  520s
%    649   581    1.12274  643    5    2.01933    1.11935  44.6%   160  525s
%    662   594    1.12319  656    5    2.01933    1.11935  44.6%   157  530s
%    675   607    1.12402  669    5    2.01933    1.11935  44.6%   154  535s
%    688   620    1.12465  682    5    2.01933    1.11935  44.6%   151  541s
%    700   632    1.12503  694    5    2.01933    1.11935  44.6%   149  545s
% H  702   632                       2.0193271    1.11935  44.6%   148  548s
%    705   637    1.12555  699    5    2.01933    1.11935  44.6%   147  550s
%    719   651    1.12708  713    5    2.01933    1.11935  44.6%   145  555s
%    732   664    1.12819  726    5    2.01933    1.11935  44.6%   142  560s
%    747   679    1.13206  741    5    2.01933    1.11935  44.6%   139  565s
%    755   687    1.13357  749    6    2.01933    1.11935  44.6%   138  570s
%    767   699    1.13548  761    6    2.01933    1.11935  44.6%   136  575s
%    783   715    1.13762  777    5    2.01933    1.11935  44.6%   133  580s
%    792   724    1.13985  786    5    2.01933    1.11935  44.6%   132  585s
%    820   733    1.17717  814    5    2.01933    1.11935  44.6%   127  590s

% Cutting planes:
%   Zero half: 1

% Explored 842 nodes (185763 simplex iterations) in 600.03 seconds (469.19 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01933 2.01933 3.01833 ... 16713.2

% Time limit reached
% Best objective 2.019327113852e+00, best bound 1.119353604953e+00, gap 44.5680%
% Solution is suboptimal

% Synthesized model in 821.5s:
% Variables
% 	cost?141	in[0, 1182.18];
% Constraints
% 	cost?141 <= 0.113852;
% end

% Normalized model:
% Variables
% 	cost?141	in[0, 1182.18];
% Constraints
% 	cost?141 <= 0.113852;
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
array[1..192] of var 0.0..2.108: production;
array[1..192] of var 0.0..998.61271: buy;
array[1..192] of var 0.0..3.999519: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1182.180051: cost;
array[1..192] of var -0.276654..3.513257: earn;
var 89.063152855..100.2178654572065: total_cost;
var 19.992678963..29.30804320511285: total_earn;

constraint cost[141] <= 0.113852;
% MiniZincWarning: model inconsistency detected
