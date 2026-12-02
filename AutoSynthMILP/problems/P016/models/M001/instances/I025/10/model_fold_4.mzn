% Solving problem input_P016M001I025_10_4_2365891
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

% Optimize a model with 142470 rows, 101710 columns and 580126 nonzeros
% Model fingerprint: 0x2351400c
% Variable types: 60984 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18302.432790
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 9.10s
% Presolved: 101826 rows, 101722 columns, 504682 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81512 rows, 101722 columns, 464054 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   5.109560e+06   0.000000e+00     17s
%    27410    9.5332851e-01   1.551875e+06   0.000000e+00     21s
%    40744    1.6545314e+02   1.540946e+07   0.000000e+00     25s
%    51708    4.9023926e+02   8.480179e+03   0.000000e+00     31s
%    62672    4.9031515e+02   2.885930e+04   0.000000e+00     35s
%    77077    4.9051937e+02   5.984691e+03   0.000000e+00     42s
%    77797    4.9052805e+02   5.161174e+03   0.000000e+00     46s
%    78264    4.9053628e+02   3.046696e+02   0.000000e+00     50s
%    78671    4.9055028e+02   1.429409e+02   0.000000e+00     56s
%    78901    4.9055479e+02   1.290199e+02   0.000000e+00     61s
%    79111    4.9055479e+02   2.078749e+02   0.000000e+00     66s
%    79331    4.9055479e+02   9.648507e+03   0.000000e+00     70s
%    79671    4.9055972e+02   1.628687e+03   0.000000e+00     76s
%    79991    4.9056905e+02   2.351166e+02   0.000000e+00     82s
%    80281    4.9064027e+02   1.382500e+02   0.000000e+00     85s
%    80621    4.9069662e+02   4.361186e+01   0.000000e+00     91s
%    80831    4.9072026e+02   1.624124e+02   0.000000e+00     96s
%    81061    4.9073441e+02   4.288131e+01   0.000000e+00    100s
%    81381    4.9075633e+02   4.619348e+01   0.000000e+00    107s
%    81671    4.9077227e+02   4.393419e+01   0.000000e+00    113s
%    81851    4.9077956e+02   3.274791e+01   0.000000e+00    117s
%    82031    4.9078678e+02   3.327150e+01   0.000000e+00    121s
%    82211    4.9079330e+02   3.010376e+01   0.000000e+00    125s
%    82511    4.9080868e+02   1.949066e+00   0.000000e+00    132s
%    82721    4.9081033e+02   1.431383e+00   0.000000e+00    136s
%    82971    4.9081209e+02   9.253246e-01   0.000000e+00    141s
%    83231    4.9081306e+02   4.466474e-01   0.000000e+00    147s
%    83481    4.9081331e+02   6.445660e-03   0.000000e+00    152s
%    83601    4.9081332e+02   7.036617e-03   0.000000e+00    155s
%    84021    4.9081332e+02   7.619747e-04   0.000000e+00    164s
%    85669    1.0693402e+00   0.000000e+00   5.141456e+01    168s
%    87437    1.0693232e+00   0.000000e+00   1.301378e+00    170s
%    87867    1.0693208e+00   0.000000e+00   3.255478e+00    176s
%    88077    1.0693208e+00   0.000000e+00   2.612487e+00    181s
%    88417    1.0693207e+00   0.000000e+00   1.969371e+00    187s
%    88667    1.0693206e+00   0.000000e+00   1.176942e-01    190s
%    89017    1.0693205e+00   0.000000e+00   1.155037e-01    196s
%    89320    1.0693270e+00   2.856990e-03   0.000000e+00    204s
%    89490    1.0693271e+00   2.360992e-03   0.000000e+00    209s
%    89680    1.0693272e+00   9.520022e-04   0.000000e+00    213s
%    89780    1.0693272e+00   1.301004e-03   0.000000e+00    216s
%    89980    1.0693272e+00   1.215101e-03   0.000000e+00    220s
%    90280    1.0693273e+00   8.487488e-04   0.000000e+00    226s
%    90560    1.0693275e+00   2.082983e-03   0.000000e+00    232s
%    90740    1.0693275e+00   8.343211e-04   0.000000e+00    236s
%    91100    1.0693277e+00   8.487488e-04   0.000000e+00    243s
%    91280    1.0693277e+00   1.062600e-03   0.000000e+00    247s
%    91460    1.0693278e+00   8.487488e-04   0.000000e+00    251s
%    91820    1.0693279e+00   8.487488e-04   0.000000e+00    259s
%    92000    1.0693280e+00   9.724620e-04   0.000000e+00    263s
%    92180    1.0693280e+00   8.487488e-04   0.000000e+00    267s
%    92360    1.0693281e+00   8.487488e-04   0.000000e+00    271s
%    92530    1.0693282e+00   8.860629e-04   0.000000e+00    275s
%    92860    1.0693283e+00   1.413876e-03   0.000000e+00    282s
%    93020    1.0693284e+00   7.584278e-04   0.000000e+00    286s
%    93340    1.0693285e+00   7.584278e-04   0.000000e+00    293s
%    93500    1.0693285e+00   8.927561e-04   0.000000e+00    297s
%    93660    1.0693286e+00   7.584278e-04   0.000000e+00    300s
%    93980    1.0693286e+00   7.584278e-04   0.000000e+00    308s
%    94120    1.0693287e+00   7.584278e-04   0.000000e+00    312s
%    94260    1.0693287e+00   7.584278e-04   0.000000e+00    316s
%    94400    1.0693288e+00   7.584278e-04   0.000000e+00    320s
%    94680    1.0693289e+00   7.584278e-04   0.000000e+00    329s
%    94820    1.0693289e+00   1.761752e-03   0.000000e+00    333s
%    94960    1.0693289e+00   7.584278e-04   0.000000e+00    337s
%    95100    1.0693290e+00   2.134886e-03   0.000000e+00    341s
%    95240    1.0693291e+00   7.584278e-04   0.000000e+00    346s
%    95520    1.0693291e+00   7.584278e-04   0.000000e+00    353s
%    95660    1.0693292e+00   1.076815e-03   0.000000e+00    357s
%    95800    1.0693292e+00   7.809882e-04   0.000000e+00    360s
%    96080    1.0693293e+00   7.584278e-04   0.000000e+00    368s
%    96220    1.0693294e+00   1.978574e-03   0.000000e+00    372s
%    96360    1.0693294e+00   7.584278e-04   0.000000e+00    376s
%    96640    1.0693295e+00   7.584278e-04   0.000000e+00    384s
%    96780    1.0693295e+00   1.175829e-03   0.000000e+00    387s
%    96920    1.0693296e+00   8.034099e-04   0.000000e+00    391s
%    97200    1.0693297e+00   1.020300e-03   0.000000e+00    398s
%    97340    1.0693297e+00   7.584278e-04   0.000000e+00    402s
%    97620    1.0693298e+00   8.149134e-04   0.000000e+00    408s
%    97760    1.0693299e+00   7.584278e-04   0.000000e+00    411s
%    98030    1.0693300e+00   7.584278e-04   0.000000e+00    418s
%    98170    1.0693300e+00   1.060154e-03   0.000000e+00    421s
%    98410    1.0693301e+00   7.584278e-04   0.000000e+00    427s
%    98530    1.0693302e+00   7.584278e-04   0.000000e+00    430s
%    98770    1.0693302e+00   1.164609e-03   0.000000e+00    437s
%    99010    1.0693303e+00   7.584278e-04   0.000000e+00    443s
%    99130    1.0693304e+00   7.584278e-04   0.000000e+00    446s
%    99380    1.0693304e+00   7.584278e-04   0.000000e+00    452s
%    99500    1.0693305e+00   7.584278e-04   0.000000e+00    455s
%    99760    1.0693306e+00   7.584278e-04   0.000000e+00    462s
%   100000    1.0693306e+00   7.584278e-04   0.000000e+00    468s
%   100120    1.0693307e+00   7.584278e-04   0.000000e+00    471s
%   100360    1.0693308e+00   7.584278e-04   0.000000e+00    478s
%   100442    1.0693385e+00   0.000000e+00   0.000000e+00    480s
%   100442    1.0693385e+00   0.000000e+00   0.000000e+00    480s

% Root relaxation: objective 1.069339e+00, 100442 iterations, 467.73 seconds (63.43 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06934    0   15 18302.4328    1.06934   100%     -  482s
% H    0     0                       7.0193223    1.06934  84.8%     -  483s
% H    0     0                       4.0193446    1.06934  73.4%     -  485s
% H    0     0                       4.0193388    1.06934  73.4%     -  486s
%      0     0    1.06934    0   15    4.01934    1.06934  73.4%     -  494s
% H    0     0                       3.0193350    1.06934  64.6%     -  495s
%      0     2    1.06934    0   15    3.01934    1.06934  64.6%     -  586s
%      7     9    1.11940    6    8    3.01934    1.06935  64.6%  38.4  591s
%     24    26    1.11941   23    7    3.01934    1.06935  64.6%  14.7  595s
%     27    29    1.11941   26    9    3.01934    1.06935  64.6%  13.3  600s

% Explored 28 nodes (100880 simplex iterations) in 600.05 seconds (93.32 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 3.01934 4.01934 4.01934 ... 18302.4

% Time limit reached
% Best objective 3.019335008477e+00, best bound 1.069346773560e+00, gap 64.5834%
% Solution is suboptimal

% Synthesized model in 895.4s:
% Variables
% 	earn?72	in[-0.191979, 5.18222];
% 	sell?72	in[0, 3.99989];
% Constraints
% 	4.44579*sell?72 + -5.56269*earn?72 <= -1;
% end

% Normalized model:
% Variables
% 	earn?72	in[-0.191979, 5.18222];
% 	sell?72	in[0, 3.99989];
% Constraints
% 	-5.56269*earn?72 + 4.44579*sell?72 <= -1;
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
array[1..192] of var 0.0..1.8873: production;
array[1..192] of var 0.0..998.482459: buy;
array[1..192] of var 0.0..3.999885: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1187.340569: cost;
array[1..192] of var -0.191979..5.182219: earn;
var 76.554071375..96.67696370892266: total_cost;
var 33.12909731..40.42083584424084: total_earn;

constraint 4.44579*sell[72] + -5.56269*earn[72] <= -1;
% MiniZincWarning: model inconsistency detected
