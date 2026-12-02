% Solving problem input_P016M001I003_100_5_1678213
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

% Optimize a model with 72431 rows, 51380 columns and 991614 nonzeros
% Model fingerprint: 0x9f23ba3f
% Variable types: 30408 continuous, 20972 integer (20972 binary)
% Coefficient statistics:
%   Matrix range     [2e-05, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20272 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20272 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20260 rows and 0 columns
% Presolve time: 15.06s
% Presolved: 52171 rows, 51392 columns, 954026 nonzeros
% Extracted 10122 lazy constraints
% Variable types: 30408 continuous, 20984 integer (20972 binary)
% Root relaxation presolved: 42049 rows, 51392 columns, 933782 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0025874e+01   1.399886e+07   0.000000e+00     19s
%    20265    1.8919304e+02   8.192885e+06   0.000000e+00     20s
%    32840    8.4738715e+02   4.194736e+03   0.000000e+00     26s
%    42740    8.4759587e+02   5.970988e+03   0.000000e+00     30s
%    44620    8.4765308e+02   3.322804e+02   0.000000e+00     36s
%    46070    8.4772962e+02   1.733346e+02   0.000000e+00     41s
%    47130    8.4801816e+02   2.782617e+02   0.000000e+00     46s
%    47860    8.4815307e+02   6.846033e+02   0.000000e+00     51s
%    48660    8.4822209e+02   8.245639e+00   0.000000e+00     55s
%    49480    8.4822545e+02   4.580994e+00   0.000000e+00     62s
%    50140    8.4822560e+02   3.384160e-02   0.000000e+00     66s
%    50820    8.4822561e+02   3.186690e-02   0.000000e+00     71s
%    54538    1.0591746e+00   0.000000e+00   2.514216e+01     75s
%    55481    1.0591532e+00   0.000000e+00   0.000000e+00     79s
%    55481    1.0591532e+00   0.000000e+00   0.000000e+00     79s

% Root relaxation: objective 1.059153e+00, 55481 iterations, 63.55 seconds (27.08 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05915    0   95          -    1.05915      -     -   80s
%      0     0    1.05916    0  188          -    1.05916      -     -   98s
%      0     0    1.05926    0  119          -    1.05926      -     -  104s
%      0     0    1.05927    0  157          -    1.05927      -     -  106s
%      0     0    1.05927    0  115          -    1.05927      -     -  111s
%      0     0    1.05927    0  115          -    1.05927      -     -  112s
%      0     0    1.05927    0  115          -    1.05927      -     -  116s
%      0     0    1.05927    0  115          -    1.05927      -     -  117s
%      0     0    1.05927    0   23          -    1.05927      -     -  121s
%      0     0    1.05927    0   25          -    1.05927      -     -  123s
%      0     0    1.05927    0   27          -    1.05927      -     -  126s
%      0     0    1.05928    0   29          -    1.05928      -     -  128s
%      0     0    1.05928    0   29          -    1.05928      -     -  132s
%      0     0    1.05928    0   31          -    1.05928      -     -  134s
%      0     0    1.05928    0   33          -    1.05928      -     -  137s
%      0     0    1.05928    0   33          -    1.05928      -     -  139s
% H    0     0                       3.1081343    1.05928  65.9%     -  165s
% H    0     0                       2.1091353    1.05928  49.8%     -  166s
%      0     2    1.05928    0  109    2.10914    1.05928  49.8%     -  168s
%      3     5    1.05928    3  111    2.10914    1.05928  49.8%  62.0  170s
%     12    14    1.05929   12  111    2.10914    1.05929  49.8%  17.4  175s
%     20    22    1.05929   20  107    2.10914    1.05929  49.8%  13.5  180s
% H   27    27                       2.0091364    1.05929  47.3%  11.1  185s
%     32    34    1.05930   32  107    2.00914    1.05929  47.3%   9.8  190s
%     39    40    1.11004   38  111    2.00914    1.05929  47.3%  11.1  195s
%     40    40    1.11009   39  185    2.00914    1.05929  47.3%  11.9  201s
%     44    44    1.11023   43  102    2.00914    1.05929  47.3%  15.1  205s
%     51    48    1.11030   50  103    2.00914    1.05929  47.3%  14.1  210s
%     59    53    1.11038   58  101    2.00914    1.05929  47.3%  13.0  215s
%     94    75    1.11119   93  100    2.00914    1.05929  47.3%   9.8  220s
%    111    77    1.12239  110  108    2.00914    1.05929  47.3%   9.9  225s
%    129    81    1.12298  128  104    2.00914    1.05929  47.3%   9.0  230s
%    146    90    1.12876  145  122    2.00914    1.05929  47.3%   9.0  236s
%    151    91    1.12991  150  120    2.00914    1.05929  47.3%   9.3  240s
%    163    95    1.13057  162  121    2.00914    1.05929  47.3%   9.2  245s
%    175   104    1.13186  174  120    2.00914    1.05929  47.3%   9.3  250s
%    189   114    1.13311  188  120    2.00914    1.05929  47.3%   9.4  255s
%    207   130    1.13403  206  119    2.00914    1.05929  47.3%   9.4  260s
%    226   145    1.13485  225  120    2.00914    1.05929  47.3%   9.2  265s
%    242   157    1.13531  241  119    2.00914    1.05929  47.3%   9.1  270s
%    259   171    1.13592  258  120    2.00914    1.05929  47.3%   9.0  275s
%    278   184    1.13765  277  118    2.00914    1.05929  47.3%   9.1  280s
%    294   198    1.13856  293  116    2.00914    1.05929  47.3%   9.0  285s
%    309   210    1.13924  308  113    2.00914    1.05929  47.3%   8.8  290s
%    329   221    1.14102  328  116    2.00914    1.05929  47.3%   8.7  295s
%    341   230    1.14250  340  115    2.00914    1.05929  47.3%   8.9  300s
%    355   240    1.14385  354  115    2.00914    1.05929  47.3%   9.0  305s
%    369   249    1.14569  368  115    2.00914    1.05929  47.3%   9.0  310s
%    384   253    1.14670  383  116    2.00914    1.05929  47.3%   8.9  315s
%    397   260    1.14875  396  116    2.00914    1.05929  47.3%   8.9  320s
%    414   267    1.15198  413  113    2.00914    1.05929  47.3%  10.5  325s
%    429   270    1.17346  428  112    2.00914    1.05929  47.3%  10.7  330s
%    443   273    1.18941  442  107    2.00914    1.05929  47.3%  10.8  335s
%    454   275    1.35043  453  108    2.00914    1.05929  47.3%  11.4  340s
%    462   275     cutoff   10         2.00914    1.05929  47.3%  12.4  346s
%    463   276    2.00814   11  101    2.00914    1.05929  47.3%  35.3  365s
%    484   275    1.10946   22  101    2.00914    1.05931  47.3%  40.1  370s
%    485   276    2.00817   23  101    2.00914    1.05931  47.3%  68.3  442s
%    489   274    1.10947   28  101    2.00914    1.05933  47.3%  68.8  445s
%    490   275    2.00816   29  101    2.00914    1.05933  47.3%  93.0  466s

% Cutting planes:
%   Cover: 211
%   GUB cover: 15

% Explored 495 nodes (102429 simplex iterations) in 600.07 seconds (249.49 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 2.00914 2.10914 3.10813 

% Time limit reached
% Best objective 2.009136383704e+00, best bound 1.059426455469e+00, gap 47.2696%
% Solution is suboptimal

% Synthesized model in 686.5s:
% Variables
% 	cost?77	in[0, 1187.73];
% Constraints
% 	cost?77 <= 1.3837;
% end

% Normalized model:
% Variables
% 	cost?77	in[0, 1187.73];
% Constraints
% 	cost?77 <= 1.3837;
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
array[1..96] of var 0.0..0.8782: production;
array[1..96] of var 0.0..998.841255: buy;
array[1..96] of var 0.0..3.998532: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.725706: cost;
array[1..96] of var 0.0..4.904672: earn;
var 37.269513242..51.75102633775635: total_cost;
var 18.87292229..27.80618299500001: total_earn;

constraint cost[77] <= 1.3837;
% MiniZincWarning: model inconsistency detected
