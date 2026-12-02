% Solving problem input_P016M001I007_100_3_1982157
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

% Optimize a model with 72725 rows, 51590 columns and 994114 nonzeros
% Model fingerprint: 0x3b577970
% Variable types: 30534 continuous, 21056 integer (21056 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9672.5792851
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20356 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20356 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 17.44s
% Presolved: 52381 rows, 51602 columns, 956370 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 21068 integer (21056 binary)
% Found heuristic solution: objective 9671.5792851
% Root relaxation presolved: 42217 rows, 51602 columns, 936042 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0067832e+01   1.422885e+07   0.000000e+00     23s
%    20990    1.7149625e+02   4.005996e+06   0.000000e+00     26s
%    34925    3.5124723e+02   1.353166e+03   0.000000e+00     30s
%    41970    3.5139552e+02   4.515527e+02   0.000000e+00     35s
%    45300    3.5157476e+02   9.079117e+03   0.000000e+00     41s
%    46730    3.5163274e+02   7.790104e+03   0.000000e+00     45s
%    48080    3.5168586e+02   2.311889e+03   0.000000e+00     50s
%    51450    3.5179151e+02   2.327037e+02   0.000000e+00     56s
%    53932    1.0591941e+00   0.000000e+00   0.000000e+00     59s
%    53932    1.0591941e+00   0.000000e+00   0.000000e+00     60s

% Root relaxation: objective 1.059194e+00, 53932 iterations, 40.78 seconds (24.19 work units)
% Total elapsed time = 60.32s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0  117 9671.57929    1.05919   100%     -   60s
% H    0     0                    9671.5486508    1.05919   100%     -   76s
%      0     0    1.05919    0   97 9671.54865    1.05919   100%     -   81s
% H    0     0                       3.1091764    1.05920  65.9%     -   83s
%      0     0    1.05920    0  107    3.10918    1.05920  65.9%     -   83s
%      0     0    1.05920    0  107    3.10918    1.05920  65.9%     -   89s
%      0     0    1.05920    0  107    3.10918    1.05920  65.9%     -   93s
%      0     0    1.05920    0  108    3.10918    1.05920  65.9%     -   97s
%      0     0    1.05920    0  110    3.10918    1.05920  65.9%     -  102s
%      0     0    1.05920    0  109    3.10918    1.05920  65.9%     -  108s
% H    0     0                       3.1081764    1.05920  65.9%     -  109s
%      0     0    1.05920    0  111    3.10818    1.05920  65.9%     -  110s
%      0     0    1.05920    0  111    3.10818    1.05920  65.9%     -  116s
%      0     0    1.05920    0  111    3.10818    1.05920  65.9%     -  119s
%      0     0    1.05920    0  111    3.10818    1.05920  65.9%     -  124s
%      0     0    1.05920    0  111    3.10818    1.05920  65.9%     -  128s
% H    0     0                       2.1091774    1.05920  49.8%     -  131s
%      0     2    1.05920    0  111    2.10918    1.05920  49.8%     -  136s
%      1     2    1.06291    1  180    2.10918    1.06291  49.6%  1188  153s
%      2     2    1.07019    2  150    2.10918    1.07019  49.3%  1331  172s
%      3     2    1.07019    3  149    2.10918    1.07019  49.3%   888  182s
%      4     2    1.07549    4  143    2.10918    1.07549  49.0%   699  192s
%      5     2    1.07586    5  114    2.10918    1.07586  49.0%   568  198s
%      6     3    1.07586    6  114    2.10918    1.07586  49.0%   476  201s
%      8     5    1.08363    8  108    2.10918    1.08363  48.6%   407  206s
%     12     9    1.08363   12  108    2.10918    1.08363  48.6%   272  212s
%     14    11    1.08460   14  108    2.10918    1.08460  48.6%   234  215s
%     18    15    1.08460   18  112    2.10918    1.08460  48.6%   188  220s
%     22    19    1.08460   22   54    2.10918    1.08460  48.6%   156  225s
%     26    23    1.08460   26   54    2.10918    1.08460  48.6%   133  230s
%     30    27    1.08460   30   52    2.10918    1.08460  48.6%   116  235s
%     33    30    1.08460   33   58    2.10918    1.08460  48.6%   110  240s
%     36    33    1.08460   36   58    2.10918    1.08460  48.6%   103  245s
%     39    36    1.10918   39  104    2.10918    1.08460  48.6%   240  274s
%     40    37    1.10919   40   27    2.10918    1.08460  48.6%   235  275s
%     44    41    1.10918   44  105    2.10918    1.08460  48.6%   217  281s
%     46    43    1.10918   46   33    2.10918    1.08460  48.6%   208  285s
%     49    46    1.10920   49   25    2.10918    1.08460  48.6%   197  290s
%     52    49    1.10919   52   89    2.10918    1.08460  48.6%   188  296s
%     54    51    1.10919   54   39    2.10918    1.08460  48.6%   183  301s
%     55    52    1.10919   55   51    2.10918    1.08460  48.6%   180  305s
%     56    53    1.60870   55  278    2.10918    1.08460  48.6%   373  447s
%     58    55    1.10919   57   93    2.10918    1.08460  48.6%   361  451s
%     59    56    1.60870   57  391    2.10918    1.08460  48.6%   589  474s
%     60    57    1.10918   58  122    2.10918    1.08460  48.6%   580  475s
%     66    63    1.60871   63  112    2.10918    1.08460  48.6%   704  583s

% Cutting planes:
%   MIR: 3
%   GUB cover: 2
%   Zero half: 1

% Explored 67 nodes (100840 simplex iterations) in 600.05 seconds (204.83 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.10918 3.10818 3.10918 ... 9672.58

% Time limit reached
% Best objective 2.109177403887e+00, best bound 1.084601373162e+00, gap 48.5770%
% Solution is suboptimal

% Synthesized model in 752.3s:
% Variables
% 	cost?64	in[0, 1187.64];
% 	soc?71	in[2.65, 15.67];
% Constraints
% 	-0.403887*soc?71 + cost?64 <= 0;
% end

% Normalized model:
% Variables
% 	cost?64	in[0, 1187.64];
% 	soc?71	in[2.65, 15.67];
% Constraints
% 	cost?64 + -0.403887*soc?71 <= 0;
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
array[1..96] of var 0.0..998.57741: buy;
array[1..96] of var 0.0..3.999484: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.635215: cost;
array[1..96] of var -0.254966..3.18265: earn;
var 41.10230668..55.41454886877531: total_cost;
var 8.51737594..14.680302092: total_earn;

constraint -0.403887*soc[71] + cost[64] <= 0;
% MiniZincWarning: model inconsistency detected
