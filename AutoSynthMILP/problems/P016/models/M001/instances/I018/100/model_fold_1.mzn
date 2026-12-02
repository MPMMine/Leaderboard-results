% Solving problem input_P016M001I018_100_1_2026874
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

% Optimize a model with 73215 rows, 51940 columns and 1002826 nonzeros
% Model fingerprint: 0xb43cef57
% Variable types: 30744 continuous, 21196 integer (21196 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9908.0130546
% Presolve removed 20496 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20496 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 12.03s
% Presolved: 52731 rows, 51952 columns, 964822 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 21208 integer (21196 binary)
% Root relaxation presolved: 42497 rows, 51952 columns, 944354 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   1.535661e+07   0.000000e+00     16s
%    34917    3.7087203e+02   8.559484e+02   0.000000e+00     20s
%    41804    3.7122065e+02   1.323071e+04   0.000000e+00     25s
%    44944    3.7154591e+02   8.517918e+04   0.000000e+00     30s
%    48864    3.7225600e+02   2.653925e+04   0.000000e+00     36s
%    51964    3.7270438e+02   2.178631e+04   0.000000e+00     41s
%    54624    3.7315898e+02   7.798942e+04   0.000000e+00     45s
%    57804    3.7371648e+02   2.841984e+04   0.000000e+00     50s
%    61124    3.7424385e+02   3.262647e+04   0.000000e+00     55s
%    64074    3.7484899e+02   1.440359e+04   0.000000e+00     60s
%    67614    3.7552860e+02   3.543659e+04   0.000000e+00     66s
%    70444    3.7612633e+02   4.901337e+04   0.000000e+00     70s
%    73569    3.7663578e+02   6.646146e+03   0.000000e+00     75s
%    76674    3.7687188e+02   4.369016e+04   0.000000e+00     80s
%    79986    3.7720414e+02   1.415999e+03   0.000000e+00     85s
%    82470    3.7734682e+02   8.493506e+02   0.000000e+00     90s
%    84954    3.7760299e+02   6.624372e+03   0.000000e+00     95s
%    88887    3.7791776e+02   5.165894e+02   0.000000e+00    100s
%    92820    3.7809262e+02   1.921971e+02   0.000000e+00    105s
%    96546    3.7822886e+02   1.756511e+02   0.000000e+00    110s
%   100272    3.7841165e+02   4.657585e+03   0.000000e+00    115s
%   101140    1.0592582e+00   0.000000e+00   0.000000e+00    118s
%   101140    1.0592582e+00   0.000000e+00   0.000000e+00    118s

% Root relaxation: objective 1.059258e+00, 101140 iterations, 105.16 seconds (65.41 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   39 9908.01305    1.05926   100%     -  119s
% H    0     0                    9907.9773781    1.05926   100%     -  119s
%      0     0    1.05926    0   24 9907.97738    1.05926   100%     -  123s
% H    0     0                      26.0092413    1.05926  95.9%     -  128s
%      0     0    1.05927    0   14   26.00924    1.05927  95.9%     -  131s
% H    0     0                      25.9942413    1.05928  95.9%     -  132s
%      0     0    1.05928    0   11   25.99424    1.05928  95.9%     -  133s
%      0     0    1.05928    0   13   25.99424    1.05928  95.9%     -  136s
%      0     0    1.05928    0   15   25.99424    1.05928  95.9%     -  155s
%      0     0    1.05928    0   17   25.99424    1.05928  95.9%     -  157s
%      0     0    1.05928    0   19   25.99424    1.05928  95.9%     -  159s
%      0     0    1.05928    0   21   25.99424    1.05928  95.9%     -  162s
% H    0     0                      10.9092461    1.05928  90.3%     -  167s
%      0     0    1.05928    0   23   10.90925    1.05928  90.3%     -  168s
%      0     0    1.05928    0   25   10.90925    1.05928  90.3%     -  171s
% H    0     0                      10.9082461    1.05928  90.3%     -  172s
% H    0     0                      10.0092397    1.05928  89.4%     -  173s
% H    0     0                      10.0072397    1.05928  89.4%     -  173s
%      0     0    1.05928    0   27   10.00724    1.05928  89.4%     -  174s
%      0     0    1.05928    0   27   10.00724    1.05928  89.4%     -  177s
%      0     0    1.05928    0   27   10.00724    1.05928  89.4%     -  180s
% H    0     0                       8.0092472    1.05928  86.8%     -  189s
% H    0     0                       3.0082468    1.05928  64.8%     -  193s
% H    0     0                       2.0092482    1.05928  47.3%     -  195s
%      0     2    1.05928    0   27    2.00925    1.05928  47.3%     -  205s
%      1     2    1.06266    1  180    2.00925    1.06266  47.1%   231  212s
%      2     2    1.06267    2  172    2.00925    1.06267  47.1%   117  216s
%      3     2    1.06360    3  162    2.00925    1.06360  47.1%   739  225s
%      6     3    1.06360    6  152    2.00925    1.06360  47.1%   372  232s
%      7     3    1.06403    7  156    2.00925    1.06403  47.0%   571  240s
%      8     4    1.09627    8  117    2.00925    1.09627  45.4%   920  250s
%      9     4    1.10179    9  148    2.00925    1.10179  45.2%   965  258s
%     10     4    1.10179   10  145    2.00925    1.10179  45.2%   890  261s
%     11     4    1.10180   11  151    2.00925    1.10180  45.2%   843  267s
%     12     4    1.10925   12   54    2.00925    1.10855  44.8%   983  282s
%     14     4    1.10926   14   48    2.00925    1.10855  44.8%   843  286s
%     17     5    1.10926   17   38    2.00925    1.10855  44.8%   701  292s
%     19     7    1.10926   19   38    2.00925    1.10855  44.8%   628  295s
%     22    10    1.10927   22   29    2.00925    1.10855  44.8%   547  301s
%     26    12    1.10936   25   17    2.00925    1.10855  44.8%   473  306s
%     39    13    1.10939   38   15    2.00925    1.10855  44.8%   317  310s
%     57    13    1.10954   56   14    2.00925    1.10855  44.8%   218  315s
%     69    13    1.10960   68   13    2.00925    1.10855  44.8%   284  320s
%     85    13    1.10966   84   13    2.00925    1.10855  44.8%   240  325s
%    102    13    1.11050  101   69    2.00925    1.10855  44.8%   202  330s
%    108    14    1.11073  107   40    2.00925    1.10855  44.8%   192  335s
%    115    17    1.11102  114   82    2.00925    1.10855  44.8%   182  340s
%    120    19    1.11109  119   55    2.00925    1.10855  44.8%   175  346s
%    127    22    1.11113  126   75    2.00925    1.10855  44.8%   166  350s
%    139    28    1.11139  138   95    2.00925    1.10855  44.8%   153  355s
%    146    30    1.11142  145  103    2.00925    1.10855  44.8%   146  360s
%    154    36    1.11154  153   82    2.00925    1.10855  44.8%   140  365s
%    162    42    1.11162  161   65    2.00925    1.10855  44.8%   134  370s
%    174    54    1.11170  173   60    2.00925    1.10855  44.8%   126  375s
%    190    66    1.11179  189   65    2.00925    1.10855  44.8%   117  380s
%    210    78    1.11189  209   51    2.00925    1.10855  44.8%   107  385s
%    228    88    1.11203  227   74    2.00925    1.10855  44.8%   100  390s
%    248    98    1.11212  247   66    2.00925    1.10855  44.8%  92.3  395s
%    267   104    1.11223  266   77    2.00925    1.10855  44.8%  86.3  400s
%    291   113    1.11239  290   67    2.00925    1.10855  44.8%  80.0  405s
%    312   118    1.11280  311   98    2.00925    1.10855  44.8%  75.5  410s
%    334   120    1.11296  333   90    2.00925    1.10855  44.8%  71.1  415s
%    359   124    1.11299  358   96    2.00925    1.10855  44.8%  66.4  420s
%    387   125    1.11309  386   89    2.00925    1.10855  44.8%  62.0  425s
%    410   127    1.11417  409   97    2.00925    1.10855  44.8%  59.1  430s
%    436   131    1.11904  435   64    2.00925    1.10855  44.8%  56.2  435s
%    449   131    1.36687  448   76    2.00925    1.10855  44.8%  56.6  440s
%    464   131    1.99157  463   59    2.00925    1.10855  44.8%  56.7  445s

% Cutting planes:
%   Cover: 9
%   MIR: 1
%   Zero half: 9

% Explored 490 nodes (127926 simplex iterations) in 600.01 seconds (397.17 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.00925 3.00825 8.00925 ... 9907.98

% Time limit reached
% Best objective 2.009248172083e+00, best bound 1.108549479727e+00, gap 44.8276%
% Solution is suboptimal

% Synthesized model in 679.6s:
% Variables
% 	buy?87	in[0, 998.953];
% Constraints
% 	buy?87 <= 1.17208;
% end

% Normalized model:
% Variables
% 	buy?87	in[0, 998.953];
% Constraints
% 	buy?87 <= 1.17208;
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
array[1..96] of var 0.0..998.953005: buy;
array[1..96] of var 0.0..3.999409: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.527903: cost;
array[1..96] of var -0.021522..3.140949: earn;
var 43.044197695..56.47021177264786: total_cost;
var 4.509163008..9.706896776174313: total_earn;

constraint buy[87] <= 1.17208;
% MiniZincWarning: model inconsistency detected
