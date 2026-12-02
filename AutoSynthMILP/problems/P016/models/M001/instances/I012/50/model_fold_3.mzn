% Solving problem input_P016M001I012_50_3_1926035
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

% Optimize a model with 72294 rows, 51450 columns and 606266 nonzeros
% Model fingerprint: 0x7ac10327
% Variable types: 30660 continuous, 20790 integer (20790 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9776.1486642
% Presolve removed 20440 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20428 rows and 0 columns
% Presolve time: 7.55s
% Presolved: 51866 rows, 51462 columns, 568366 nonzeros
% Extracted 10206 lazy constraints
% Variable types: 30660 continuous, 20802 integer (20790 binary)
% Found heuristic solution: objective 9774.1486642
% Root relaxation presolved: 41660 rows, 51462 columns, 547954 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0109790e+01   9.251909e+06   0.000000e+00     10s
%     5854   -3.9348438e+00   1.589345e+06   0.000000e+00     10s
%    43870    3.0248376e+02   8.104814e+03   0.000000e+00     15s
%    49470    3.0293945e+02   2.475138e+00   0.000000e+00     20s
%    54750    1.0592329e+00   0.000000e+00   0.000000e+00     24s
%    54750    1.0592329e+00   0.000000e+00   0.000000e+00     24s

% Root relaxation: objective 1.059233e+00, 54750 iterations, 16.11 seconds (15.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05923    0   55 9774.14866    1.05923   100%     -   24s
% H    0     0                       4.0092170    1.05923  73.6%     -   26s
% H    0     0                       4.0072170    1.05923  73.6%     -   26s
%      0     0    1.05923    0   31    4.00722    1.05923  73.6%     -   27s
% H    0     0                       2.1092190    1.05924  49.8%     -   29s
%      0     0    1.05924    0   25    2.10922    1.05924  49.8%     -   31s
%      0     0    1.05925    0   16    2.10922    1.05925  49.8%     -   34s
%      0     0    1.05925    0   55    2.10922    1.05925  49.8%     -   35s
% H    0     0                       2.0092201    1.05925  47.3%     -   37s
%      0     0    1.05925    0   55    2.00922    1.05925  47.3%     -   37s
%      0     0    1.05925    0   23    2.00922    1.05925  47.3%     -   39s
%      0     0    1.05925    0   13    2.00922    1.05925  47.3%     -   40s
%      0     0    1.05925    0   15    2.00922    1.05925  47.3%     -   42s
%      0     0    1.05925    0   17    2.00922    1.05925  47.3%     -   43s
%      0     0    1.05925    0   19    2.00922    1.05925  47.3%     -   44s
%      0     0    1.05925    0   21    2.00922    1.05925  47.3%     -   45s
%      0     0    1.05925    0   23    2.00922    1.05925  47.3%     -   47s
%      0     0    1.05925    0   23    2.00922    1.05925  47.3%     -   48s
%      0     2    1.05925    0   23    2.00922    1.05925  47.3%     -   57s
%      7     9    1.05925    7   19    2.00922    1.05925  47.3%  12.7   60s
%     24    26    1.05925   24   45    2.00922    1.05925  47.3%   9.4   65s
%     38    40    1.05936   38   61    2.00922    1.05925  47.3%   9.8   70s
%     47    49    1.05937   47   61    2.00922    1.05925  47.3%   9.4   75s
%     54    56    1.05937   54   59    2.00922    1.05925  47.3%   8.6   80s
%     64    66    1.05939   64   55    2.00922    1.05925  47.3%   7.7   85s
%     74    76    1.05939   74   57    2.00922    1.05925  47.3%   7.1   90s
%     89    91    1.05940   89   55    2.00922    1.05925  47.3%   6.1   95s
%    107   109    1.05941  107   55    2.00922    1.05925  47.3%   5.3  100s
%    126   128    1.05940  126   55    2.00922    1.05925  47.3%   4.7  105s
%    142   144    1.05925  142   19    2.00922    1.05925  47.3%   4.7  110s
%    153   155    1.06243  153  132    2.00922    1.05925  47.3%  17.6  122s
%    154   156    1.06244  154  113    2.00922    1.05925  47.3%  17.5  125s
%    156   158    1.06406  156   69    2.00922    1.05925  47.3%  27.2  131s
%    159   161    1.06617  159   53    2.00922    1.05925  47.3%  27.0  135s
%    169   171    1.06924  169   23    2.00922    1.05925  47.3%  25.5  140s
%    182   184    1.06924  182   23    2.00922    1.05925  47.3%  23.7  145s
%    194   196    1.06924  194   23    2.00922    1.05925  47.3%  22.4  150s
%    208   210    1.06924  208   23    2.00922    1.05925  47.3%  20.9  155s
%    221   223    1.06924  221   23    2.00922    1.05925  47.3%  19.8  160s
%    231   233    1.06924  231   23    2.00922    1.05925  47.3%  19.3  165s
%    241   243    1.06924  241   25    2.00922    1.05925  47.3%  18.6  170s
%    258   260    1.06924  258   25    2.00922    1.05925  47.3%  17.4  175s
%    266   268    1.07589  266   35    2.00922    1.05925  47.3%  17.2  180s
%    278   280    1.07591  278   17    2.00922    1.05925  47.3%  16.9  185s
%    289   291    1.07591  289   19    2.00922    1.05925  47.3%  16.6  190s
%    303   305    1.07591  303   57    2.00922    1.05925  47.3%  16.1  195s
%    316   318    1.07591  316   57    2.00922    1.05925  47.3%  15.6  200s
%    327   329    1.07591  327   57    2.00922    1.05925  47.3%  15.2  205s
%    337   339    1.07590  337   33    2.00922    1.05925  47.3%  15.0  210s
%    343   345    1.07590  343   25    2.00922    1.05925  47.3%  15.0  215s
%    353   355    1.07590  353   57    2.00922    1.05925  47.3%  14.8  220s
%    368   370    1.07591  368   61    2.00922    1.05925  47.3%  14.6  225s
%    396   398    1.07591  396   21    2.00922    1.05925  47.3%  14.0  230s
%    420   422    1.07591  420   21    2.00922    1.05925  47.3%  13.2  235s
%    450   452    1.07591  450   21    2.00922    1.05925  47.3%  12.4  240s
%    469   471    1.07591  469   23    2.00922    1.05925  47.3%  12.1  245s
%    483   485    1.08359  483   93    2.00922    1.05925  47.3%  15.0  250s
%    488   486    1.08637  488   72    2.00922    1.05925  47.3%  14.9  255s
%    493   487     cutoff  492         2.00922    1.05925  47.3%   194  286s
% H  494   486                       2.0092199    1.05925  47.3%   194  289s
%    513   503    1.10923  512   51    2.00922    1.05925  47.3%   187  290s
%    535   525    1.10926  534   59    2.00922    1.05925  47.3%   181  295s
%    564   554    1.10927  563   52    2.00922    1.05925  47.3%   172  300s
%    602   586    1.10929  601   57    2.00922    1.05925  47.3%   162  305s
%    633   603    1.10938  632   55    2.00922    1.05925  47.3%   155  310s
%    654   618    1.10959  653   54    2.00922    1.05925  47.3%   151  315s
%    671   629    1.11022  670   73    2.00922    1.05925  47.3%   148  320s
%    680   633    1.11022  679   93    2.00922    1.05925  47.3%   146  325s
%    688   639    1.11022  687   83    2.00922    1.05925  47.3%   145  332s
%    698   645    1.10924    6   31    2.00922    1.05954  47.3%   143  335s
%    700   646    1.10929  181   23    2.00922    1.05954  47.3%   143  353s
%    702   647    1.11048  693   55    2.00922    1.05954  47.3%   142  370s
%    711   653    1.10925  165   17    2.00922    1.06722  46.9%   140  381s
%    713   657    2.00822   15   77    2.00922    1.06883  46.8%   237  414s
%    714   657    1.07560   16  108    2.00922    1.07560  46.5%   237  416s
%    715   656     cutoff   16         2.00922    1.07560  46.5%   306  570s
%    717   655     cutoff   17         2.00922    1.07560  46.5%   332  585s

% Cutting planes:
%   Cover: 2
%   MIR: 1
%   Zero half: 6

% Explored 718 nodes (293629 simplex iterations) in 600.04 seconds (350.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00922 2.00922 2.10922 ... 9776.15

% Time limit reached
% Best objective 2.009219854715e+00, best bound 1.075599353034e+00, gap 46.4668%
% Solution is suboptimal

% Synthesized model in 679.1s:
% Variables
% 	cost?96	in[0, 1187.91];
% Constraints
% 	cost?96 <= 0.854715;
% end

% Normalized model:
% Variables
% 	cost?96	in[0, 1187.91];
% Constraints
% 	cost?96 <= 0.854715;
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
array[1..96] of var 0.0..998.735131: buy;
array[1..96] of var 0.0..3.997048: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.912348: cost;
array[1..96] of var 0.0..3.127964: earn;
var 38.137385008..51.60645851179158: total_cost;
var 11.472128045..16.93191915657004: total_earn;

constraint cost[96] <= 0.854715;
% MiniZincWarning: model inconsistency detected
