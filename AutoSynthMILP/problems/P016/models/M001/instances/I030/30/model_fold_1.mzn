% Solving problem input_P016M001I030_30_1_2451951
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

% Optimize a model with 143054 rows, 102060 columns and 893888 nonzeros
% Model fingerprint: 0x3ed38a12
% Variable types: 61110 continuous, 40950 integer (40950 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18733.161595
% Presolve removed 40740 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40728 rows and 0 columns
% Presolve time: 9.26s
% Presolved: 102326 rows, 102072 columns, 818288 nonzeros
% Extracted 20356 lazy constraints
% Variable types: 61110 continuous, 40962 integer (40950 binary)
% Root relaxation presolved: 81970 rows, 102072 columns, 777576 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0249650e+01   7.636882e+06   0.000000e+00     12s
%    39780    2.4827193e+02   2.302843e+07   0.000000e+00     15s
%    74470    7.2808113e+02   4.101460e+02   0.000000e+00     20s
%    78597    7.2820484e+02   5.004632e+02   0.000000e+00     25s
%    79587    7.2821436e+02   1.314444e+03   0.000000e+00     30s
%    80527    7.2822475e+02   1.947215e+02   0.000000e+00     36s
%    81137    7.2823050e+02   6.733558e+01   0.000000e+00     40s
%    81927    7.2824994e+02   8.219289e+01   0.000000e+00     46s
%    82547    7.2826176e+02   7.154729e+01   0.000000e+00     50s
%    83307    7.2840667e+02   6.799102e+01   0.000000e+00     56s
%    83957    7.2845559e+02   6.903588e+01   0.000000e+00     60s
%    84757    7.2854991e+02   5.728046e-01   0.000000e+00     66s
%    85327    7.2855070e+02   3.414897e-02   0.000000e+00     71s
%    87569    1.0693646e+00   0.000000e+00   1.541125e+00     75s
%    88649    1.0693622e+00   0.000000e+00   1.228043e+01     81s
%    89589    1.0693620e+00   0.000000e+00   2.601618e-02     86s
%    90142    1.0693690e+00   1.188970e-03   0.000000e+00     90s
%    90592    1.0693690e+00   1.504930e-03   0.000000e+00     95s
%    91062    1.0693692e+00   9.120467e-04   0.000000e+00    100s
%    91552    1.0693694e+00   9.055657e-04   0.000000e+00    106s
%    92062    1.0693696e+00   8.075088e-04   0.000000e+00    111s
%    92572    1.0693697e+00   8.075088e-04   0.000000e+00    116s
%    92952    1.0693699e+00   1.237331e-03   0.000000e+00    120s
%    93452    1.0693700e+00   8.075088e-04   0.000000e+00    126s
%    93822    1.0693702e+00   8.075088e-04   0.000000e+00    131s
%    94202    1.0693703e+00   8.075088e-04   0.000000e+00    136s
%    94562    1.0693705e+00   2.135803e-03   0.000000e+00    141s
%    94922    1.0693706e+00   8.075088e-04   0.000000e+00    145s
%    95392    1.0693708e+00   8.075088e-04   0.000000e+00    151s
%    95752    1.0693709e+00   8.075088e-04   0.000000e+00    156s
%    96112    1.0693710e+00   8.075088e-04   0.000000e+00    161s
%    96462    1.0693712e+00   8.075088e-04   0.000000e+00    165s
%    96942    1.0693714e+00   8.075088e-04   0.000000e+00    171s
%    97302    1.0693715e+00   1.715249e-03   0.000000e+00    177s
%    97542    1.0693715e+00   8.075088e-04   0.000000e+00    180s
%    97982    1.0693717e+00   8.075088e-04   0.000000e+00    186s
%    98312    1.0693719e+00   8.075088e-04   0.000000e+00    191s
%    98752    1.0693721e+00   8.075088e-04   0.000000e+00    196s
%    99082    1.0693721e+00   8.075088e-04   0.000000e+00    200s
%    99512    1.0693723e+00   8.075088e-04   0.000000e+00    206s
%    99912    1.0693726e+00   8.075088e-04   0.000000e+00    211s
%   100312    1.0693726e+00   8.075088e-04   0.000000e+00    216s
%   100712    1.0693726e+00   1.096975e-03   0.000000e+00    222s
%   101112    1.0693728e+00   1.250153e-02   0.000000e+00    227s
%   101312    1.0693729e+00   3.251990e-02   0.000000e+00    230s
%   101618    1.0693799e+00   0.000000e+00   0.000000e+00    235s
%   101620    1.0693792e+00   0.000000e+00   0.000000e+00    236s
%   101620    1.0693792e+00   0.000000e+00   0.000000e+00    236s

% Root relaxation: objective 1.069379e+00, 101620 iterations, 225.75 seconds (79.76 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06938    0   41 18733.1616    1.06938   100%     -  237s
% H    0     0                       5.1193711    1.06938  79.1%     -  239s
% H    0     0                       4.0193670    1.06938  73.4%     -  240s
% H    0     0                       4.0173670    1.06938  73.4%     -  240s
%      0     0    1.06938    0   40    4.01737    1.06938  73.4%     -  243s
% H    0     0                       2.1193690    1.06939  49.5%     -  250s
%      0     0    1.06939    0   35    2.11937    1.06939  49.5%     -  252s
%      0     0    1.06941    0   35    2.11937    1.06941  49.5%     -  256s
%      0     0    1.06941    0   35    2.11937    1.06941  49.5%     -  260s
% H    0     0                       2.0193702    1.06941  47.0%     -  264s
%      0     0    1.06941    0   35    2.01937    1.06941  47.0%     -  264s
%      0     0    1.06941    0   35    2.01937    1.06941  47.0%     -  268s
%      0     0    1.06941    0   35    2.01937    1.06941  47.0%     -  272s
%      0     0    1.06941    0   35    2.01937    1.06941  47.0%     -  276s
%      0     0    1.06941    0   35    2.01937    1.06941  47.0%     -  278s
%      0     0    1.06941    0   35    2.01937    1.06941  47.0%     -  281s
%      0     0    1.06941    0   35    2.01937    1.06941  47.0%     -  285s
%      0     0    1.06941    0   35    2.01937    1.06941  47.0%     -  288s
%      0     0    1.06941    0   35    2.01937    1.06941  47.0%     -  291s
%      0     2    1.06941    0   35    2.01937    1.06941  47.0%     -  333s
%      1     2    1.07278    1  102    2.01937    1.07278  46.9%  5839  378s
%      2     2    1.07279    2  102    2.01937    1.07279  46.9%  2920  385s
%      3     2    1.11563    3   75    2.01937    1.11563  44.8%  3574  429s
%      4     2    1.11564    4   90    2.01937    1.11564  44.8%  2692  431s
%      5     2    1.11564    5   78    2.01937    1.11564  44.8%  2161  436s
%      7     3    1.11938    7   37    2.01937    1.11938  44.6%  1555  440s
%     14    10    1.11938   14   34    2.01937    1.11938  44.6%   803  445s
%     23    19    1.11938   23   31    2.01937    1.11938  44.6%   491  450s
%     31    27    1.11938   31   35    2.01937    1.11938  44.6%   367  455s
%     39    35    1.11938   39   35    2.01937    1.11938  44.6%   293  460s
%     47    43    1.11938   47   35    2.01937    1.11938  44.6%   243  465s
%     53    49    1.11938   53   35    2.01937    1.11938  44.6%   216  470s
%     59    55    1.11938   59   36    2.01937    1.11938  44.6%   195  475s
%     67    63    1.11938   67   36    2.01937    1.11938  44.6%   172  480s
%     73    69    1.11938   73   35    2.01937    1.11938  44.6%   159  485s
%     80    76    1.11938   80   34    2.01937    1.11938  44.6%   146  490s
%     86    82    1.11938   86   34    2.01937    1.11938  44.6%   137  495s
%     93    89    1.11938   93   34    2.01937    1.11938  44.6%   127  501s
%     99    95    1.11938   99   33    2.01937    1.11938  44.6%   120  505s
%    106   102    1.11938  106   33    2.01937    1.11938  44.6%   112  510s
%    114   110    1.11938  114   32    2.01937    1.11938  44.6%   104  515s
%    120   116    1.11938  120   33    2.01937    1.11938  44.6%  99.5  520s
%    129   125    1.11938  129   32    2.01937    1.11938  44.6%  92.9  525s
%    135   131    1.11938  135   32    2.01937    1.11938  44.6%  88.8  530s
%    141   137    1.11938  141   32    2.01937    1.11938  44.6%  85.1  535s
%    145   141    1.11938  145   32    2.01937    1.11938  44.6%  83.0  540s
%    152   148    1.11938  152   32    2.01937    1.11938  44.6%  79.3  545s
%    158   154    1.11938  158   34    2.01937    1.11938  44.6%  76.4  551s
%    165   161    1.11938  165   31    2.01937    1.11938  44.6%  73.3  555s
%    171   167    1.11938  171   32    2.01937    1.11938  44.6%  70.8  560s
%    176   172    1.11938  176   32    2.01937    1.11938  44.6%  68.8  565s
%    181   177    1.11938  181   32    2.01937    1.11938  44.6%  66.9  570s
%    186   182    1.11938  186   32    2.01937    1.11938  44.6%  65.2  575s
%    192   188    1.11938  192   32    2.01937    1.11938  44.6%  63.2  580s
%    197   193    1.11938  197   32    2.01937    1.11938  44.6%  61.6  586s
%    203   199    1.11938  203   31    2.01937    1.11938  44.6%  59.8  590s
%    205   201    1.11938  205   38    2.01937    1.11938  44.6%  62.2  600s

% Cutting planes:
%   MIR: 1
%   Zero half: 10

% Explored 206 nodes (114697 simplex iterations) in 600.24 seconds (223.41 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.01937 2.11937 4.01737 ... 18733.2

% Time limit reached
% Best objective 2.019370224544e+00, best bound 1.119381579465e+00, gap 44.5678%
% Solution is suboptimal

% Synthesized model in 983.9s:
% Variables
% 	buy?29	in[0, 998.718];
% Constraints
% 	buy?29 <= 1.22454;
% end

% Normalized model:
% Variables
% 	buy?29	in[0, 998.718];
% Constraints
% 	buy?29 <= 1.22454;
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
array[1..192] of var 0.0..1.8982: production;
array[1..192] of var 0.0..998.718229: buy;
array[1..192] of var 0.0..3.998996: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.022642: cost;
array[1..192] of var 0.0..3.265486: earn;
var 80.945763374..102.9838988702799: total_cost;
var 22.19756093..31.04037269652351: total_earn;

constraint buy[29] <= 1.22454;
% MiniZincWarning: model inconsistency detected
