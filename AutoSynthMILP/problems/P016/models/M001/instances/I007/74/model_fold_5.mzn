% Solving problem input_P016M001I007_74_5_1745303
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

% Optimize a model with 72348 rows, 51408 columns and 791492 nonzeros
% Model fingerprint: 0x73a2b3a4
% Variable types: 30534 continuous, 20874 integer (20874 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9619.0647431
% Presolve removed 20356 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20356 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 12.22s
% Presolved: 52004 rows, 51420 columns, 753748 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20886 integer (20874 binary)
% Root relaxation presolved: 41840 rows, 51420 columns, 733420 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0067832e+01   1.162001e+07   0.000000e+00     16s
%    27537    3.0204327e+02   8.235065e+03   0.000000e+00     20s
%    41641    3.0245308e+02   5.188668e+04   0.000000e+00     25s
%    47281    3.0300020e+02   1.401934e+04   0.000000e+00     30s
%    52861    3.0385187e+02   2.433251e+04   0.000000e+00     35s
%    58671    3.0501079e+02   1.378142e+04   0.000000e+00     40s
%    64621    3.0627862e+02   1.651231e+04   0.000000e+00     45s
%    70371    3.0735096e+02   1.664482e+05   0.000000e+00     50s
%    76391    3.0818363e+02   3.039096e+04   0.000000e+00     55s
%    83361    3.0894345e+02   7.078329e+03   0.000000e+00     60s
%    89641    3.0932217e+02   2.265265e+04   0.000000e+00     65s
%    94731    3.1012062e+02   2.303595e+03   0.000000e+00     70s
%    98461    3.1023530e+02   2.613245e+02   0.000000e+00     75s
%   100094    1.0591943e+00   0.000000e+00   0.000000e+00     78s
%   100094    1.0591943e+00   0.000000e+00   0.000000e+00     78s

% Root relaxation: objective 1.059194e+00, 100094 iterations, 64.64 seconds (59.21 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0  162 9619.06474    1.05919   100%     -   79s
% H    0     0                    9619.0513585    1.05919   100%     -   83s
%      0     0    1.05920    0  132 9619.05136    1.05920   100%     -   89s
% H    0     0                      27.0091672    1.05925  96.1%     -   92s
% H    0     0                      23.9991672    1.05925  95.6%     -   92s
% H    0     0                      12.1091670    1.05925  91.3%     -   99s
%      0     0    1.05925    0  123   12.10917    1.05925  91.3%     -   99s
%      0     0    1.05925    0   26   12.10917    1.05925  91.3%     -  104s
%      0     0    1.05925    0   13   12.10917    1.05925  91.3%     -  106s
%      0     0    1.05925    0   27   12.10917    1.05925  91.3%     -  109s
%      0     0    1.05925    0   15   12.10917    1.05925  91.3%     -  113s
%      0     0    1.05925    0   17   12.10917    1.05925  91.3%     -  116s
% H    0     0                       9.1091700    1.05925  88.4%     -  120s
%      0     0    1.05925    0   17    9.10917    1.05925  88.4%     -  120s
%      0     0    1.05925    0   19    9.10917    1.05925  88.4%     -  123s
% H    0     0                       3.0091761    1.05925  64.8%     -  125s
%      0     0    1.05925    0   21    3.00918    1.05925  64.8%     -  125s
%      0     0    1.05925    0   23    3.00918    1.05925  64.8%     -  129s
% H    0     0                       3.0081761    1.05925  64.8%     -  130s
%      0     0    1.06158    0   27    3.00818    1.06158  64.7%     -  131s
%      0     0    1.06158    0   29    3.00818    1.06158  64.7%     -  135s
%      0     0    1.06158    0   31    3.00818    1.06158  64.7%     -  139s
%      0     0    1.06158    0   31    3.00818    1.06158  64.7%     -  141s
%      0     0    1.06158    0   31    3.00818    1.06158  64.7%     -  144s
%      0     0    1.06158    0   33    3.00818    1.06158  64.7%     -  148s
%      0     0    1.06158    0   35    3.00818    1.06158  64.7%     -  152s
%      0     0    1.06158    0   35    3.00818    1.06158  64.7%     -  156s
%      0     0    1.06158    0   35    3.00818    1.06158  64.7%     -  158s
%      0     2    1.06260    0   35    3.00818    1.06260  64.7%     -  274s
%      1     3    1.06948    1  150    3.00818    1.06287  64.7%  2165  287s
%      3     4    1.06948    3  149    3.00818    1.06287  64.7%   726  292s
%      4     4    1.06948    4  149    3.00818    1.06287  64.7%   545  297s
%      5     5    1.07296    5  149    3.00818    1.06287  64.7%   693  307s
%      6     5    1.07296    6  149    3.00818    1.06287  64.7%   578  321s
%      7     5    1.08354    7  102    3.00818    1.06287  64.7%   682  325s
%      9     6    1.08355    9  100    3.00818    1.06287  64.7%   641  330s
%     12     8    1.08355   12  100    3.00818    1.06287  64.7%   483  336s
%     16     8    1.08356   16  104    3.00818    1.06287  64.7%   367  340s
%     20    11    1.08356   20  103    3.00818    1.06287  64.7%   309  346s
%     24    15    1.08356   24  111    3.00818    1.06287  64.7%   260  350s
%     28    19    1.08356   28   65    3.00818    1.06287  64.7%   224  355s
%     32    20    1.08858   32   80    3.00818    1.06287  64.7%   215  361s
%     37    20    1.08858   37   80    3.00818    1.06287  64.7%   186  365s
%     45    21    1.08858   45   82    3.00818    1.06287  64.7%   154  370s
%     51    21    1.08858   51   90    3.00818    1.06287  64.7%   137  375s
% H   54    17                       2.0091784    1.06287  47.1%   129  378s
%     57    19    1.08858   57   89    2.00918    1.06287  47.1%   124  380s
%     63    19    1.08858   63   95    2.00918    1.06287  47.1%   113  385s
%     66    19    1.08858   66  111    2.00918    1.06287  47.1%   110  392s
%     70    19    1.08858   70  107    2.00918    1.06287  47.1%   105  396s
%     77    19    1.08858   77  113    2.00918    1.06287  47.1%  96.3  401s
%     81    19    1.08858   81   85    2.00918    1.06287  47.1%  92.4  405s
%     87    19    1.08858   87  107    2.00918    1.06287  47.1%  86.6  410s
%     90    19    1.08858   90   97    2.00918    1.06287  47.1%  84.2  416s
%     97    19    1.08858   97   85    2.00918    1.06287  47.1%  78.3  420s
%    105    19    1.08858  105   85    2.00918    1.06287  47.1%  72.4  425s
%    113    19    1.08858  113   85    2.00918    1.06287  47.1%  67.7  430s
%    122    19    1.08858  122  105    2.00918    1.06287  47.1%  62.9  435s
%    132    19    1.08858  132  105    2.00918    1.06287  47.1%  58.2  440s
%    141    19    1.08858  141  105    2.00918    1.06287  47.1%  54.5  445s
%    151    19    1.08858  151  105    2.00918    1.06287  47.1%  51.0  450s
%    161    19    1.08858  161  105    2.00918    1.06287  47.1%  47.9  455s
%    171    19    1.08858  171  105    2.00918    1.06287  47.1%  45.1  460s
%    178    19    1.08858  178   85    2.00918    1.06287  47.1%  43.7  465s
%    184    19    1.08858  184   85    2.00918    1.06287  47.1%  42.6  470s
%    193    19    1.08858  193   85    2.00918    1.06287  47.1%  40.8  475s
%    203    19    1.08858  203  105    2.00918    1.06287  47.1%  38.9  480s
%    215    19    1.08858  215  105    2.00918    1.06287  47.1%  36.8  485s
%    226    19    1.08858  226   85    2.00918    1.06287  47.1%  35.1  490s
%    235    19    1.08858  235  105    2.00918    1.06287  47.1%  33.9  495s
%    245    19    1.08858  245  105    2.00918    1.06287  47.1%  32.6  500s
%    256    19    1.08858  256   85    2.00918    1.06287  47.1%  31.4  505s
%    265    19    1.08858  265   87    2.00918    1.06287  47.1%  30.3  510s
%    274    19    1.08858  274  105    2.00918    1.06287  47.1%  29.4  515s
%    285    19    1.08858  285  105    2.00918    1.06287  47.1%  28.5  520s
%    296    19    1.08858  296   85    2.00918    1.06287  47.1%  27.5  525s
%    305    19    1.08858  305   85    2.00918    1.06287  47.1%  26.9  530s
%    314    19    1.08858  314  105    2.00918    1.06287  47.1%  26.2  535s
%    324    19    1.08858  324  105    2.00918    1.06287  47.1%  25.4  540s
%    332    19    1.08858  332  105    2.00918    1.06287  47.1%  24.9  545s
%    338    19    1.08858  338   85    2.00918    1.06287  47.1%  24.5  550s
%    347    19    1.08858  347  105    2.00918    1.06287  47.1%  24.0  555s
%    354    19    1.08858  354  105    2.00918    1.06287  47.1%  23.6  560s
%    363    19    1.08858  363  105    2.00918    1.06287  47.1%  23.1  565s
%    371    19    1.08858  371  105    2.00918    1.06287  47.1%  22.6  570s
%    378    19    1.08858  378   85    2.00918    1.06287  47.1%  22.2  575s
%    387    19    1.08858  387   85    2.00918    1.06287  47.1%  21.9  580s
%    395    19    1.08858  395  105    2.00918    1.06287  47.1%  21.5  585s
%    404    19    1.08858  404  105    2.00918    1.06287  47.1%  21.1  590s
%    412    19    1.08858  412  105    2.00918    1.06287  47.1%  20.7  595s
%    425    20    1.08858  425  105    2.00918    1.06287  47.1%  20.1  600s

% Cutting planes:
%   Cover: 6
%   MIR: 4
%   GUB cover: 6
%   Zero half: 8

% Explored 426 nodes (109668 simplex iterations) in 600.11 seconds (217.82 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.00918 3.00818 3.00918 ... 9619.06

% Time limit reached
% Best objective 2.009178412314e+00, best bound 1.062870902340e+00, gap 47.0992%
% Solution is suboptimal

% Synthesized model in 682.2s:
% Variables
% 	cost?27	in[0, 1187.11];
% Constraints
% 	cost?27 <= 1.41231;
% end

% Normalized model:
% Variables
% 	cost?27	in[0, 1187.11];
% Constraints
% 	cost?27 <= 1.41231;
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
array[1..96] of var 0.0..997.895455: buy;
array[1..96] of var 0.0..3.999772: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.10544: cost;
array[1..96] of var -0.259262..3.056431: earn;
var 40.451052079..55.41454886877531: total_cost;
var 9.192884747..14.01993855298378: total_earn;

constraint cost[27] <= 1.41231;
% MiniZincWarning: model inconsistency detected
