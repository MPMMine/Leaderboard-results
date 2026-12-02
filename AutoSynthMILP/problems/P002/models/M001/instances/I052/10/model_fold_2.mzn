% Solving problem input_P002M001I052_10_2_2254348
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

% Optimize a model with 112384 rows, 80220 columns and 408246 nonzeros
% Model fingerprint: 0xb86cc66f
% Variable types: 48090 continuous, 32130 integer (32130 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11434.997795
% Presolve removed 33684 rows and 1624 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 1612 columns
% Presolve time: 6.58s
% Presolved: 78712 rows, 78608 columns, 348766 nonzeros
% Extracted 16016 lazy constraints
% Variable types: 46466 continuous, 32142 integer (32130 binary)
% Found heuristic solution: objective 11314.117514
% Root relaxation presolved: 62696 rows, 78608 columns, 316734 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.4294490e+01   8.176259e+06   0.000000e+00      8s
%    36516    3.4461647e+02   1.605458e+03   0.000000e+00     10s
%    41866    3.4472960e+02   1.253192e+03   0.000000e+00     15s
%    44756    3.4479631e+02   5.692539e+00   0.000000e+00     20s
%    47036    3.4479646e+02   8.313148e-03   0.000000e+00     25s
%    52131    1.0650293e+00   8.715246e-02   0.000000e+00     30s
%    54461    1.0650394e+00   2.144241e-01   0.000000e+00     35s
%    55397    1.0650514e+00   0.000000e+00   0.000000e+00     36s
%    55397    1.0650514e+00   0.000000e+00   0.000000e+00     36s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6700 DPushes remaining with DInf 0.0000000e+00                36s
%        0 DPushes remaining with DInf 0.0000000e+00                37s

%      174 PPushes remaining with PInf 0.0000000e+00                37s
%        0 PPushes remaining with PInf 0.0000000e+00                37s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 9.3316564e-04     37s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    62274    1.0650514e+00   0.000000e+00   0.000000e+00     37s
%    62274    1.0650514e+00   0.000000e+00   0.000000e+00     37s

% Root relaxation: objective 1.065051e+00, 62274 iterations, 29.57 seconds (22.19 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06505    0   19 11314.1175    1.06505   100%     -   37s
% H    0     0                      11.0150253    1.06505  90.3%     -   37s
% H    0     0                      11.0110245    1.06505  90.3%     -   38s
%      0     0    1.06505    0   19   11.01102    1.06505  90.3%     -   41s
% H    0     0                       9.0150252    1.06505  88.2%     -   45s
% H    0     0                       8.0150253    1.06505  86.7%     -   45s
% H    0     0                       5.1150250    1.06505  79.2%     -   46s
% H    0     0                       5.1110250    1.06505  79.2%     -   47s
%      0     2    1.06505    0   19    5.11103    1.06505  79.2%     -   50s
%      1     3    1.06845    1  141    5.11103    1.06845  79.1%  1180   61s
%      9    11    1.06846    9  144    5.11103    1.06846  79.1%   144   65s
%     28    30    1.07189   28  138    5.11103    1.07189  79.0%  58.5   70s
%     31    33    1.07534   31  128    5.11103    1.07189  79.0%  80.5   76s
%     43    45    1.07534   43  137    5.11103    1.07189  79.0%  64.1   80s
%     46    48    1.07882   46  123    5.11103    1.07189  79.0%  87.7   91s
%     55    57    1.07885   55  132    5.11103    1.07189  79.0%  76.1   95s
%     67    69    1.08232   67  113    5.11103    1.07189  79.0%  71.7  102s
%     87    89    1.08232   87  119    5.11103    1.07189  79.0%  56.0  105s
%    125   127    1.08232  125  124    5.11103    1.07189  79.0%  40.0  110s
%    135   137    1.08232  135  127    5.11103    1.07189  79.0%  37.5  117s
%    145   147    1.08232  145  127    5.11103    1.07189  79.0%  35.0  120s
%    160   162    1.08232  160  131    5.11103    1.07189  79.0%  32.8  125s
%    174   176    1.08526  174   95    5.11103    1.07189  79.0%  44.0  150s
%    185   187    1.08526  185   99    5.11103    1.07189  79.0%  42.4  155s
%    199   201    1.08531  199  106    5.11103    1.07189  79.0%  40.4  160s
%    210   212    1.08526  210  107    5.11103    1.07189  79.0%  39.4  165s
%    217   219    1.08526  217  111    5.11103    1.07189  79.0%  38.8  170s
%    218   220    1.08941  218   94    5.11103    1.07189  79.0%  48.5  185s
%    227   229    1.08945  227  107    5.11103    1.07189  79.0%  47.5  190s
%    243   245    1.09306  243  121    5.11103    1.07189  79.0%  45.5  197s
%    251   253    1.09308  251  122    5.11103    1.07189  79.0%  44.6  200s
%    256   258    1.09660  256   96    5.11103    1.07189  79.0%  54.5  224s
%    258   260    1.09660  258   97    5.11103    1.07189  79.0%  54.2  225s
%    273   275    1.09660  273  102    5.11103    1.07189  79.0%  52.1  230s
%    286   288    1.09661  286  112    5.11103    1.07189  79.0%  50.6  235s
% H  300   300                       3.1130270    1.07189  65.6%  49.0  241s
%    312   314    1.10023  312   83    3.11303    1.07189  65.6%  56.2  264s
%    313   315    1.10023  313   83    3.11303    1.07189  65.6%  56.1  265s
%    335   337    1.10034  335  110    3.11303    1.07189  65.6%  53.5  270s
%    354   356    1.10045  354  124    3.11303    1.07189  65.6%  51.6  275s
%    378   380    1.10044  378  122    3.11303    1.07189  65.6%  49.1  280s
%    397   399    1.10044  397  123    3.11303    1.07189  65.6%  47.6  285s
%    407   409    1.10044  407  122    3.11303    1.07189  65.6%  46.6  290s
%    426   428    1.10044  426  122    3.11303    1.07189  65.6%  44.7  295s
%    446   448    1.10044  446  122    3.11303    1.07189  65.6%  42.9  300s
%    468   470    1.10044  468  122    3.11303    1.07189  65.6%  41.0  305s
%    486   488    1.10407  486  112    3.11303    1.07189  65.6%  39.9  310s
%    503   505    1.10776  503  114    3.11303    1.07189  65.6%  39.1  315s
%    519   521    1.11134  519  103    3.11303    1.07189  65.6%  38.6  320s
% H  546   545                       2.1140280    1.07189  49.3%  37.6  327s
%    567   559    1.11583  554   68    2.11403    1.07189  49.3%  37.1  330s
%    657   618    1.11745  644   68    2.11403    1.07189  49.3%  32.5  335s
%    678   624    1.12011  665   68    2.11403    1.07189  49.3%  31.6  340s
%    758   695    1.12626  745   81    2.11403    1.07189  49.3%  28.4  345s
% H  832   754                       2.0150410    1.07189  46.8%  26.0  352s
%    882   797    1.12985  869   81    2.01504    1.07189  46.8%  24.6  355s
%    936   828    1.13168  923   80    2.01504    1.07189  46.8%  23.3  365s
%   1000   865    1.13418  987   81    2.01504    1.07189  46.8%  21.9  370s
%   1080   891    1.13501 1067   79    2.01504    1.07189  46.8%  20.4  375s
%   1163   899    1.14301 1150   82    2.01504    1.07189  46.8%  19.0  380s
%   1245   899    1.14500 1232   80    2.01504    1.07189  46.8%  17.8  385s
%   1308   947    1.33483 1295  131    2.01504    1.07189  46.8%  17.3  390s
%   1341   950    1.21547  995   19    2.01504    1.07534  46.6%  16.9  456s
%   1343   951    1.68996  782   20    2.01504    1.07534  46.6%  16.9  584s
%   1344   952    1.13397  295   20    2.01504    1.07534  46.6%  16.9  586s

% Explored 1344 nodes (161281 simplex iterations) in 600.04 seconds (247.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.01504 2.11403 3.11303 ... 11314.1

% Time limit reached
% Best objective 2.015041000000e+00, best bound 1.075341214956e+00, gap 46.6343%
% Solution is suboptimal

% Synthesized model in 759.8s:
% Variables
% 	slot?127	in[1, 25];
% Constraints
% 	slot?127 <= 12;
% end

% Normalized model:
% Variables
% 	slot?127	in[1, 25];
% Constraints
% 	slot?127 <= 12;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_cars;
int: n_classes;
int: n_options;
array[1..5] of int: maxCars;
array[1..5] of int: blockSize;
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint slot[127] <= 12;
% MiniZincWarning: model inconsistency detected
