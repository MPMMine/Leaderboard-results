% Solving problem input_P016M001I035_74_5_2647886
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

% Optimize a model with 144084 rows, 102648 columns and 1586110 nonzeros
% Model fingerprint: 0x404faf73
% Variable types: 61278 continuous, 41370 integer (41370 binary)
% Coefficient statistics:
%   Matrix range     [1e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19097.053759
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40852 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 16.25s
% Presolved: 103244 rows, 102660 columns, 1510302 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 41382 integer (41370 binary)
% Root relaxation presolved: 82832 rows, 102660 columns, 1469478 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   1.315447e+07   0.000000e+00     21s
%    53182    5.5594311e+02   1.047552e+04   0.000000e+00     25s
%    77128    5.5613443e+02   5.902212e+03   0.000000e+00     30s
%    82458    5.5650755e+02   7.392977e+03   0.000000e+00     35s
%    85658    5.5674735e+02   2.315936e+04   0.000000e+00     40s
%    90388    5.5771146e+02   3.100606e+04   0.000000e+00     46s
%    94948    5.5891578e+02   2.783166e+04   0.000000e+00     50s
%    99978    5.6028464e+02   2.933223e+04   0.000000e+00     55s
%   104968    5.6164703e+02   9.312192e+03   0.000000e+00     60s
%   109838    5.6297672e+02   1.638260e+04   0.000000e+00     65s
%   114768    5.6424515e+02   3.209987e+04   0.000000e+00     70s
%   119738    5.6563830e+02   6.995578e+04   0.000000e+00     75s
%   124458    5.6679257e+02   2.275298e+04   0.000000e+00     80s
%   129848    5.6812588e+02   3.287936e+04   0.000000e+00     85s
%   135258    5.6960562e+02   2.734427e+04   0.000000e+00     91s
%   140178    5.7116114e+02   2.050463e+05   0.000000e+00     95s
%   145798    5.7299099e+02   5.701424e+04   0.000000e+00    100s
%   152848    5.7535011e+02   2.189901e+04   0.000000e+00    106s
%   158538    5.7743373e+02   2.869734e+04   0.000000e+00    110s
%   165248    5.7954331e+02   9.342637e+05   0.000000e+00    115s
%   171588    5.8148232e+02   1.000790e+04   0.000000e+00    120s
%   179268    5.8378730e+02   1.040233e+04   0.000000e+00    125s
%   187028    5.8614901e+02   2.266215e+04   0.000000e+00    130s
%   193698    5.8809037e+02   1.641091e+04   0.000000e+00    135s
%   200268    5.8968601e+02   4.439361e+04   0.000000e+00    140s
%   207180    5.9147380e+02   2.454743e+04   0.000000e+00    145s
%   213228    5.9278007e+02   2.462347e+04   0.000000e+00    150s
%   218988    5.9376787e+02   5.724752e+04   0.000000e+00    155s
%   223884    5.9455426e+02   1.532025e+05   0.000000e+00    160s
%   228492    5.9518039e+02   8.589467e+03   0.000000e+00    165s
%   233676    5.9579683e+02   2.405821e+04   0.000000e+00    170s
%   238284    5.9637103e+02   7.401103e+04   0.000000e+00    175s
%   242604    5.9660351e+02   7.830669e+03   0.000000e+00    180s
%   245772    5.9687640e+02   2.673773e+03   0.000000e+00    185s
%   249228    5.9718947e+02   8.265191e+03   0.000000e+00    191s
%   249948    5.9719985e+02   2.613280e+02   0.000000e+00    196s
%   250648    5.9721860e+02   1.870487e+02   0.000000e+00    201s
%   251436    5.9726421e+02   1.936069e+02   0.000000e+00    207s
%   251866    5.9726457e+02   3.473236e+02   0.000000e+00    211s
%   252892    5.9728716e+02   1.271499e+02   0.000000e+00    217s
%   253412    5.9731186e+02   1.214130e+02   0.000000e+00    221s
%   253822    5.9731635e+02   2.038424e+02   0.000000e+00    225s
%   254472    5.9732759e+02   7.374375e+02   0.000000e+00    231s
%   254922    5.9733687e+02   1.211380e+02   0.000000e+00    235s
%   255542    5.9735451e+02   1.840873e+02   0.000000e+00    241s
%   255992    5.9737572e+02   2.578824e+02   0.000000e+00    245s
%   256572    5.9740309e+02   1.579589e+02   0.000000e+00    252s
%   256952    5.9740309e+02   1.303292e+02   0.000000e+00    256s
%   257552    5.9740309e+02   2.231941e+02   0.000000e+00    262s
%   258002    5.9746920e+02   1.711451e+02   0.000000e+00    266s
%   258392    5.9752535e+02   1.130391e+02   0.000000e+00    270s
%   259052    5.9760008e+02   2.424114e+02   0.000000e+00    277s
%   259462    5.9764372e+02   3.967146e+02   0.000000e+00    281s
%   259882    5.9768440e+02   1.815634e+02   0.000000e+00    285s
%   260522    5.9774021e+02   2.501863e+02   0.000000e+00    291s
%   261012    5.9778459e+02   1.112958e+04   0.000000e+00    297s
%   261362    5.9781604e+02   1.058745e+03   0.000000e+00    301s
%   261732    5.9785101e+02   9.398363e+01   0.000000e+00    305s
%   262382    5.9790917e+02   1.232298e+02   0.000000e+00    311s
%   262752    5.9794384e+02   1.093683e+02   0.000000e+00    315s
%   263312    5.9799810e+02   2.758467e+02   0.000000e+00    321s
%   263662    5.9801989e+02   7.787813e-02   0.000000e+00    325s
%   264142    5.9801995e+02   1.577137e-01   0.000000e+00    331s
%   264462    5.9801998e+02   2.175198e-01   0.000000e+00    336s
%   265944    1.1174183e+00   0.000000e+00   1.072461e+04    340s
%   267134    1.1079315e+00   0.000000e+00   1.303796e+06    346s
%   267744    1.0694227e+00   0.000000e+00   7.807611e-01    350s
%   268354    1.0694225e+00   0.000000e+00   8.155084e-01    355s
%   269592    1.0694225e+00   0.000000e+00   2.601439e-02    360s
%   271122    1.0694251e+00   2.525389e-03   0.000000e+00    366s
%   272302    1.0694260e+00   1.190026e-03   0.000000e+00    371s
%   273212    1.0694269e+00   6.132592e-04   0.000000e+00    375s
%   274252    1.0694280e+00   7.324925e-04   0.000000e+00    381s
%   274369    1.0694337e+00   0.000000e+00   0.000000e+00    382s
%   274369    1.0694337e+00   0.000000e+00   0.000000e+00    382s

% Root relaxation: objective 1.069434e+00, 274369 iterations, 364.42 seconds (288.17 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06943    0   17 19097.0538    1.06943   100%     -  382s
% H    0     0                      25.0194055    1.06943  95.7%     -  383s
% H    0     0                       5.9194228    1.06943  81.9%     -  391s
% H    0     0                       5.9164228    1.06943  81.9%     -  391s
%      0     0    1.06943    0   14    5.91642    1.06943  81.9%     -  395s
% H    0     0                       4.9194238    1.06944  78.3%     -  423s
%      0     0    1.06944    0   14    4.91942    1.06944  78.3%     -  424s
%      0     0    1.06944    0   11    4.91942    1.06944  78.3%     -  428s
% H    0     0                       4.9174238    1.06944  78.3%     -  430s
%      0     0    1.06944    0   13    4.91742    1.06944  78.3%     -  431s
%      0     0    1.06944    0   15    4.91742    1.06944  78.3%     -  435s
% H    0     0                       3.0194240    1.06944  64.6%     -  437s
%      0     0    1.06944    0   17    3.01942    1.06944  64.6%     -  438s
%      0     0    1.06944    0   19    3.01942    1.06944  64.6%     -  441s
% H    0     0                       3.0184240    1.06944  64.6%     -  443s
%      0     0    1.06944    0   19    3.01842    1.06944  64.6%     -  444s
%      0     0    1.06944    0   21    3.01842    1.06944  64.6%     -  448s
%      0     0    1.06944    0   26    3.01842    1.06944  64.6%     -  450s
%      0     0    1.06944    0   23    3.01842    1.06944  64.6%     -  455s
%      0     0    1.06944    0   21    3.01842    1.06944  64.6%     -  458s
%      0     0    1.06944    0   21    3.01842    1.06944  64.6%     -  459s
%      0     0    1.06944    0   21    3.01842    1.06944  64.6%     -  463s
%      0     0    1.06944    0   21    3.01842    1.06944  64.6%     -  465s
%      0     2    1.06944    0   21    3.01842    1.06944  64.6%     -  504s
%      1     2    1.07627    1  145    3.01842    1.07627  64.3%  5046  524s
%      2     2    1.07627    2  158    3.01842    1.07627  64.3%  2552  527s
%      4     2    1.07972    4  156    3.01842    1.07972  64.2%  1278  530s
%      7     4    1.09024    7  146    3.01842    1.09024  63.9%   735  535s
%     11     4    1.09380   11  121    3.01842    1.09380  63.8%   471  541s
%     13     4    1.09380   13  209    3.01842    1.09380  63.8%   504  548s
%     14     4    1.09607   14  193    3.01842    1.09607  63.7%   468  551s
%     15     4    1.09607   15  181    3.01842    1.09607  63.7%   438  555s
%     17     4    1.09608   17  163    3.01842    1.09608  63.7%   394  562s
%     18     4    1.09608   18  167    3.01842    1.09608  63.7%   375  565s
%     21     4    1.09608   21  145    3.01842    1.09608  63.7%   328  571s
%     23     4    1.09608   23  161    3.01842    1.09608  63.7%   303  575s
%     26     4    1.09608   26  139    3.01842    1.09608  63.7%   269  581s
% H   27     3                       2.1194250    1.09608  48.3%   259  583s
%     27     5    1.09608   27  162    2.11943    1.09608  48.3%   267  586s
%     29     7    1.10462   29  115    2.11943    1.10462  47.9%   248  590s
%     31     8    1.10996   31  155    2.11943    1.10996  47.6%   233  596s
%     35    11    1.11943   35   82    2.11943    1.11943  47.2%   207  600s

% Cutting planes:
%   GUB cover: 4

% Explored 36 nodes (282072 simplex iterations) in 600.05 seconds (529.80 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11943 3.01842 3.01942 ... 19097.1

% Time limit reached
% Best objective 2.119425014358e+00, best bound 1.119425078850e+00, gap 47.1826%
% Solution is suboptimal

% Synthesized model in 751.5s:
% Variables
% 	buy?105	in[0, 998.865];
% 	total?cost	in[84.7878, 104.483];
% Constraints
% 	buy?105 + -0.014358*total?cost <= 0;
% end

% Normalized model:
% Variables
% 	buy?105	in[0, 998.865];
% 	total?cost	in[84.7878, 104.483];
% Constraints
% 	buy?105 + -0.014358*total?cost <= 0;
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
array[1..192] of var 0.0..2.9007: production;
array[1..192] of var 0.0..998.864677: buy;
array[1..192] of var 0.0..3.999898: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.522946: cost;
array[1..192] of var 0.0..3.685747: earn;
var 84.787750352..104.4829070218968: total_cost;
var 25.568166393..35.96096355413513: total_earn;

constraint buy[105] + -0.014358*total_cost <= 0;
% MiniZincWarning: model inconsistency detected
