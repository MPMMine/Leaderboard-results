% Solving problem input_P016M001I020_50_3_2061188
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

% Optimize a model with 142756 rows, 101780 columns and 1203538 nonzeros
% Model fingerprint: 0x9e2cb1e0
% Variable types: 60858 continuous, 40922 integer (40922 binary)
% Coefficient statistics:
%   Matrix range     [5e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18903.958266
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40572 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40560 rows and 0 columns
% Presolve time: 17.09s
% Presolved: 102196 rows, 101792 columns, 1128250 nonzeros
% Extracted 20272 lazy constraints
% Variable types: 60858 continuous, 40934 integer (40922 binary)
% Root relaxation presolved: 81924 rows, 101792 columns, 1087706 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0165734e+01   9.934770e+06   0.000000e+00     22s
%    28655    1.3959038e+00   1.467753e+06   0.000000e+00     25s
%    62785    5.8903064e+02   4.970239e+03   0.000000e+00     30s
%    77083    5.8918433e+02   1.606329e+04   0.000000e+00     35s
%    78581    5.8921260e+02   1.083498e+03   0.000000e+00     41s
%    79361    5.8921322e+02   1.349188e+02   0.000000e+00     45s
%    80061    5.8922588e+02   1.083105e+02   0.000000e+00     50s
%    80791    5.8923563e+02   8.420201e+03   0.000000e+00     55s
%    82011    5.9229811e+02   8.834209e+03   0.000000e+00     61s
%    82641    5.9232753e+02   7.675885e+02   0.000000e+00     65s
%    83441    5.9234918e+02   8.480723e+02   0.000000e+00     72s
%    83931    5.9235728e+02   1.199888e+02   0.000000e+00     76s
%    84461    5.9246654e+02   1.168445e+02   0.000000e+00     82s
%    84981    5.9251654e+02   1.211539e+02   0.000000e+00     88s
%    85421    5.9254901e+02   2.209570e+02   0.000000e+00     92s
%    86211    5.9263815e+02   4.123015e+02   0.000000e+00     98s
%    86481    5.9265377e+02   8.037294e+02   0.000000e+00    100s
%    87211    5.9268822e+02   1.483362e+03   0.000000e+00    105s
%    88081    5.9272410e+02   6.585307e+02   0.000000e+00    112s
%    88621    5.9274725e+02   8.424489e+02   0.000000e+00    117s
%    89141    5.9276576e+02   1.882564e+01   0.000000e+00    121s
%    89601    5.9276668e+02   1.297495e+01   0.000000e+00    127s
%    89911    5.9276714e+02   8.259033e+00   0.000000e+00    130s
%    90511    5.9277144e+02   3.300085e+00   0.000000e+00    137s
%    91061    5.9277228e+02   8.251242e-03   0.000000e+00    142s
%    93055    1.1020568e+00   0.000000e+00   8.662392e+01    146s
%    93955    1.0692806e+00   0.000000e+00   1.733092e+00    150s
%    94565    1.0692805e+00   0.000000e+00   1.837473e+01    156s
%    94985    1.0692804e+00   0.000000e+00   1.336811e+00    160s
%    95645    1.0692803e+00   0.000000e+00   3.327013e-01    166s
%    96354    1.0692850e+00   4.754719e-03   0.000000e+00    171s
%    96714    1.0692852e+00   5.891719e-03   0.000000e+00    177s
%    97084    1.0692852e+00   3.296128e-03   0.000000e+00    181s
%    97404    1.0692852e+00   3.580416e-03   0.000000e+00    186s
%    97714    1.0692852e+00   1.914339e-03   0.000000e+00    191s
%    98204    1.0692854e+00   1.908875e-03   0.000000e+00    197s
%    98524    1.0692856e+00   1.211007e-03   0.000000e+00    201s
%    99014    1.0692859e+00   2.454568e-03   0.000000e+00    207s
%    99334    1.0692861e+00   3.039498e-03   0.000000e+00    211s
%    99664    1.0692863e+00   1.284630e-03   0.000000e+00    216s
%   100154    1.0692865e+00   1.082830e-03   0.000000e+00    222s
%   100474    1.0692867e+00   4.180062e-03   0.000000e+00    226s
%   100964    1.0692870e+00   4.530046e-03   0.000000e+00    232s
%   101274    1.0692872e+00   1.350243e-02   0.000000e+00    236s
%   101744    1.0692875e+00   2.214179e-02   0.000000e+00    241s
%   102184    1.0692878e+00   2.276884e-03   0.000000e+00    246s
%   102634    1.0692880e+00   1.975276e-03   0.000000e+00    252s
%   102934    1.0692882e+00   2.282639e-03   0.000000e+00    257s
%   103224    1.0692883e+00   1.005942e-03   0.000000e+00    260s
%   103634    1.0692886e+00   4.787969e-03   0.000000e+00    266s
%   104024    1.0692888e+00   3.249171e-03   0.000000e+00    272s
%   104304    1.0692890e+00   1.792683e-03   0.000000e+00    276s
%   104714    1.0692929e+00   4.232501e-02   0.000000e+00    281s
%   104885    1.0692932e+00   0.000000e+00   0.000000e+00    283s
%   104885    1.0692932e+00   0.000000e+00   0.000000e+00    283s

% Root relaxation: objective 1.069293e+00, 104885 iterations, 264.57 seconds (77.94 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06929    0   95 18903.9583    1.06929   100%     -  285s
% H    0     0                      26.0192643    1.06929  95.9%     -  299s
%      0     0    1.06930    0   75   26.01926    1.06930  95.9%     -  329s
% H    0     0                       6.0192921    1.06931  82.2%     -  334s
%      0     0    1.06931    0   47    6.01929    1.06931  82.2%     -  335s
%      0     0    1.06931    0   19    6.01929    1.06931  82.2%     -  341s
%      0     0    1.06931    0   14    6.01929    1.06931  82.2%     -  345s
%      0     0    1.06931    0   11    6.01929    1.06931  82.2%     -  350s
%      0     0    1.06931    0   13    6.01929    1.06931  82.2%     -  352s
%      0     0    1.06931    0   15    6.01929    1.06931  82.2%     -  357s
%      0     0    1.06932    0   17    6.01929    1.06932  82.2%     -  359s
%      0     0    1.06932    0   19    6.01929    1.06932  82.2%     -  364s
%      0     0    1.06932    0   59    6.01929    1.06932  82.2%     -  366s
%      0     0    1.06932    0   53    6.01929    1.06932  82.2%     -  373s
%      0     0    1.06932    0   32    6.01929    1.06932  82.2%     -  376s
%      0     0    1.06932    0   29    6.01929    1.06932  82.2%     -  382s
%      0     0    1.06932    0   27    6.01929    1.06932  82.2%     -  386s
%      0     0    1.06932    0   27    6.01929    1.06932  82.2%     -  392s
%      0     0    1.06932    0   27    6.01929    1.06932  82.2%     -  396s
%      0     2    1.06932    0   27    6.01929    1.06932  82.2%     -  403s
%      2     4    1.07613    2  122    6.01929    1.07613  82.1%   880  421s
%      3     4    1.07613    3  118    6.01929    1.07613  82.1%   587  426s
%      4     5    1.07801    4   73    6.01929    1.07801  82.1%  1272  458s
%      5     6    1.08242    5  109    6.01929    1.08242  82.0%  1589  474s
%      7     8    1.08243    7  108    6.01929    1.08243  82.0%  1135  478s
%      8     8    1.08243    8  108    6.01929    1.08243  82.0%   994  482s
%      9     9    1.08376    9   97    6.01929    1.08376  82.0%  1198  494s
%     10    10    1.08744   10   88    6.01929    1.08744  81.9%  1284  505s
%     11    11    1.09365   11   84    6.01929    1.09365  81.8%  1306  513s
%     12    12    1.09724   12  102    6.01929    1.09366  81.8%  1561  535s
%     16    16    1.09724   16  101    6.01929    1.09366  81.8%  1172  540s
%     19    18    1.09724   19  102    6.01929    1.09366  81.8%   987  548s
%     20    19    1.09868   20   49    6.01929    1.09366  81.8%  1024  558s
%     21    20    1.09868   21   71    6.01929    1.09366  81.8%   977  560s
%     23    22    1.09868   23   71    6.01929    1.09366  81.8%   894  565s
%     26    25    1.10375   26   69    6.01929    1.09366  81.8%   791  571s
%     29    26    1.10376   29   74    6.01929    1.09366  81.8%   715  577s
%     30    27    1.10376   30   70    6.01929    1.09366  81.8%   691  580s
%     33    29    1.10376   33   75    6.01929    1.09366  81.8%   635  588s
%     34    30    1.10376   34   75    6.01929    1.09366  81.8%   617  591s
%     37    33    1.10632   37   39    6.01929    1.09366  81.8%   567  595s
%     40    36    1.11184   40   79    6.01929    1.09366  81.8%   527  600s

% Cutting planes:
%   MIR: 3
%   GUB cover: 2
%   Zero half: 3

% Explored 41 nodes (126576 simplex iterations) in 600.09 seconds (276.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 6.01929 26.0193 18904 

% Time limit reached
% Best objective 6.019292130645e+00, best bound 1.093657228242e+00, gap 81.8308%
% Solution is suboptimal

% Synthesized model in 1155.0s:
% Variables
% 	buy?24	in[0, 998.714];
% 	charge?58	in[0, 1];
% 	discharge?21	in[0, 1];
% 	earn?85	in[-0.416347, 4.59014];
% 	production?151	in[0, 1.8587];
% Constraints
% 	-1.14079*production?151 + 0.653306*buy?24 + -1.80454*charge?58 + -1.80474*discharge?21 + -3.03388*earn?85 <= -1;
% end

% Normalized model:
% Variables
% 	buy?24	in[0, 998.714];
% 	charge?58	in[0, 1];
% 	discharge?21	in[0, 1];
% 	earn?85	in[-0.416347, 4.59014];
% 	production?151	in[0, 1.8587];
% Constraints
% 	0.653306*buy?24 + -1.80454*charge?58 + -1.80474*discharge?21 + -3.03388*earn?85 + -1.14079*production?151 <= -1;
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
array[1..192] of var 0.0..1.8587: production;
array[1..192] of var 0.0..998.713602: buy;
array[1..192] of var 0.0..3.99916: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.224777: cost;
array[1..192] of var -0.416347..4.590142: earn;
var 77.420027098..98.59492134242095: total_cost;
var 27.12334630079062..37.40181778130936: total_earn;

constraint -1.14079*production[151] + 0.653306*buy[24] + -1.80454*charge[58] + -1.80474*discharge[21] + -3.03388*earn[85] <= -1;
% MiniZincWarning: model inconsistency detected
