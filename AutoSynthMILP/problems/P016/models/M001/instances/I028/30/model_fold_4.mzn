% Solving problem input_P016M001I028_30_4_2406924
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

% Optimize a model with 142956 rows, 101990 columns and 894450 nonzeros
% Model fingerprint: 0x425df845
% Variable types: 61068 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [1e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18352.620347
% Presolve removed 40712 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40700 rows and 0 columns
% Presolve time: 9.08s
% Presolved: 102256 rows, 102002 columns, 818902 nonzeros
% Extracted 20342 lazy constraints
% Variable types: 61068 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81914 rows, 102002 columns, 778218 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0235664e+01   7.665128e+06   0.000000e+00     12s
%    44016    4.2930607e+02   9.930764e+06   0.000000e+00     15s
%    77750    7.0455993e+02   5.812444e+04   0.000000e+00     20s
%    79615    7.0459076e+02   2.188810e+02   0.000000e+00     26s
%    80875    7.0462544e+02   7.781508e+01   0.000000e+00     30s
%    81595    7.0464273e+02   1.207696e+02   0.000000e+00     35s
%    82635    7.0484328e+02   1.041166e+02   0.000000e+00     41s
%    83435    7.0489900e+02   5.509011e+01   0.000000e+00     45s
%    84415    7.0501301e+02   9.233414e+01   0.000000e+00     50s
%    85065    7.0501649e+02   1.371342e+00   0.000000e+00     56s
%    85605    7.0501693e+02   3.851135e-04   0.000000e+00     60s
%    89699    1.0693523e+00   0.000000e+00   1.436689e+01     66s
%    90839    1.0693499e+00   0.000000e+00   8.124905e+00     70s
%    91979    1.0693497e+00   0.000000e+00   2.193470e-01     76s
%    92843    1.0693550e+00   7.568517e-03   0.000000e+00     81s
%    93333    1.0693551e+00   1.051511e-03   0.000000e+00     86s
%    93783    1.0693551e+00   9.842959e-04   0.000000e+00     90s
%    94393    1.0693554e+00   2.252684e-03   0.000000e+00     96s
%    94853    1.0693556e+00   1.182968e-03   0.000000e+00    100s
%    95413    1.0693559e+00   1.051257e-03   0.000000e+00    106s
%    95883    1.0693560e+00   3.164534e-03   0.000000e+00    111s
%    96343    1.0693563e+00   8.291573e-04   0.000000e+00    115s
%    96943    1.0693565e+00   7.576622e-04   0.000000e+00    121s
%    97553    1.0693568e+00   1.346741e-03   0.000000e+00    126s
%    98033    1.0693570e+00   7.576622e-04   0.000000e+00    130s
%    98633    1.0693572e+00   7.576622e-04   0.000000e+00    136s
%    99103    1.0693575e+00   1.131153e-03   0.000000e+00    140s
%    99683    1.0693577e+00   7.576622e-04   0.000000e+00    146s
%   100233    1.0693579e+00   8.170564e-04   0.000000e+00    151s
%   100773    1.0693581e+00   7.576622e-04   0.000000e+00    156s
%   101173    1.0693583e+00   7.576622e-04   0.000000e+00    160s
%   101673    1.0693585e+00   7.576622e-04   0.000000e+00    165s
%   102173    1.0693587e+00   7.576622e-04   0.000000e+00    171s
%   102713    1.0693615e+00   3.902283e-03   0.000000e+00    176s
%   103025    1.0693640e+00   0.000000e+00   0.000000e+00    179s
%   103025    1.0693640e+00   0.000000e+00   0.000000e+00    179s

% Root relaxation: objective 1.069364e+00, 103025 iterations, 168.96 seconds (75.01 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06936    0   15 18352.6203    1.06936   100%     -  180s
% H    0     0                       5.0193520    1.06936  78.7%     -  180s
%      0     0    1.06936    0   15    5.01935    1.06936  78.7%     -  194s
% H    0     0                       3.0193540    1.06936  64.6%     -  195s
%      0     2    1.06936    0   15    3.01935    1.06936  64.6%     -  197s
%      8    10    1.11942    7    7    3.01935    1.06937  64.6%  41.2  200s
%     61    63    1.11947   60    6    3.01935    1.06937  64.6%   8.7  205s
% H  130   130                       3.0183540    1.06937  64.6%   6.0  210s
%    196   198    1.11987  195   39    3.01835    1.06937  64.6%   6.6  215s
%    214   216    1.11999  213   40    3.01835    1.06937  64.6%  10.2  220s
%    236   238    1.12006  235   40    3.01835    1.06937  64.6%  12.0  225s
%    261   263    1.12015  260   40    3.01835    1.06937  64.6%  13.4  230s
%    296   298    1.12022  295   40    3.01835    1.06937  64.6%  13.2  235s
%    330   332    1.12030  329   40    3.01835    1.06937  64.6%  13.1  240s
% H  351   351                       2.1193550    1.06937  49.5%  12.8  247s
%    370   372    1.12036  369   40    2.11936    1.06937  49.5%  12.7  250s
%    409   411    1.12041  408   38    2.11936    1.06937  49.5%  12.4  255s
%    433   435    1.12047  432   40    2.11936    1.06937  49.5%  12.8  260s
%    468   470    1.12054  467   39    2.11936    1.06937  49.5%  12.7  265s
%    488   490    1.12059  487   40    2.11936    1.06937  49.5%  12.8  270s
%    507   509    1.12062  506   40    2.11936    1.06937  49.5%  12.7  275s
%    525   527    1.12066  524   38    2.11936    1.06937  49.5%  12.6  280s
%    549   551    1.12069  548   39    2.11936    1.06937  49.5%  12.5  285s
%    583   585    1.12073  582   40    2.11936    1.06937  49.5%  12.1  290s
%    614   616    1.12078  613   34    2.11936    1.06937  49.5%  12.0  295s
%    634   636    1.12081  633   11    2.11936    1.06937  49.5%  11.9  300s
%    656   658    1.12086  655   38    2.11936    1.06937  49.5%  12.0  305s
%    676   678    1.12095  675   38    2.11936    1.06937  49.5%  12.1  310s
%    697   699    1.12101  696   31    2.11936    1.06937  49.5%  12.1  315s
%    702   704    1.12103  701   40    2.11936    1.06937  49.5%  12.5  320s
%    715   717    1.12105  714   38    2.11936    1.06937  49.5%  13.1  325s
%    723   725    1.12108  722   37    2.11936    1.06937  49.5%  14.7  339s
%    726   728    1.12108  725   36    2.11936    1.06937  49.5%  14.7  340s
%    760   762    1.12123  759   37    2.11936    1.06937  49.5%  14.3  345s
%    785   787    1.12148  784   38    2.11936    1.06937  49.5%  26.0  350s
%    815   817    1.12194  814   38    2.11936    1.06937  49.5%  34.3  355s
%    839   841    1.12353  838   35    2.11936    1.06937  49.5%  34.2  360s
%    843   845    1.12379  842   33    2.11936    1.06937  49.5%  36.1  365s
%    869   871    1.12503  868   36    2.11936    1.06937  49.5%  35.8  370s
% H  899   891                       2.0193562    1.06937  47.0%  35.1  375s
%    900   892    1.12430  416   15    2.01936    1.06937  47.0%  35.1  433s

% Explored 901 nodes (234440 simplex iterations) in 600.08 seconds (290.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01936 2.11936 3.01835 ... 18352.6

% Time limit reached
% Best objective 2.019356236073e+00, best bound 1.069369533293e+00, gap 47.0440%
% Solution is suboptimal

% Synthesized model in 857.3s:
% Variables
% 	buy?95	in[0, 998.733];
% Constraints
% 	buy?95 <= 1.23607;
% end

% Normalized model:
% Variables
% 	buy?95	in[0, 998.733];
% Constraints
% 	buy?95 <= 1.23607;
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
array[1..192] of var 0.0..2.016: production;
array[1..192] of var 0.0..998.733011: buy;
array[1..192] of var 0.0..3.999262: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.15968: cost;
array[1..192] of var 0.0..3.808319: earn;
var 84.191884391..103.5776983294865: total_cost;
var 33.748076167..45.23860778898931: total_earn;

constraint buy[95] <= 1.23607;
% MiniZincWarning: model inconsistency detected
