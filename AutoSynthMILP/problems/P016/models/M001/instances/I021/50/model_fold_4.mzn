% Solving problem input_P016M001I021_50_4_2308229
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

% Optimize a model with 142560 rows, 101640 columns and 1201288 nonzeros
% Model fingerprint: 0x9922a602
% Variable types: 60774 continuous, 40866 integer (40866 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 19008.354990
% Presolve removed 40516 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40516 rows and 0 columns (presolve time = 10s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40504 rows and 0 columns
% Presolve time: 14.32s
% Presolved: 102056 rows, 101652 columns, 1126104 nonzeros
% Extracted 20244 lazy constraints
% Variable types: 60774 continuous, 40878 integer (40866 binary)
% Root relaxation presolved: 81812 rows, 101652 columns, 1085616 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0137762e+01   1.021335e+07   0.000000e+00     19s
%    26117    1.2557600e+00   1.956496e+06   0.000000e+00     20s
%    54167    9.9679136e+02   4.701466e+03   0.000000e+00     26s
%    79890    9.9703629e+02   2.563834e+02   0.000000e+00     30s
%    81335    9.9704379e+02   1.976596e+02   0.000000e+00     35s
%    82775    9.9706839e+02   9.247326e+01   0.000000e+00     41s
%    83685    9.9707978e+02   1.600314e+02   0.000000e+00     46s
%    84505    9.9709789e+02   1.252216e+02   0.000000e+00     50s
%    85345    9.9721926e+02   3.169795e+02   0.000000e+00     55s
%    86185    9.9732673e+02   9.705541e+01   0.000000e+00     61s
%    86645    9.9736956e+02   2.145997e+02   0.000000e+00     67s
%    87075    9.9740316e+02   1.085694e+02   0.000000e+00     72s
%    87795    9.9769111e+02   3.722950e+00   0.000000e+00     78s
%    87985    9.9769476e+02   3.828887e+00   0.000000e+00     81s
%    88335    9.9769817e+02   2.727811e+00   0.000000e+00     86s
%    88665    9.9770008e+02   1.454523e+00   0.000000e+00     92s
%    88845    9.9770067e+02   6.305073e-01   0.000000e+00     95s
%    89245    9.9770097e+02   3.649264e-03   0.000000e+00    101s
%    94646    1.0692521e+00   0.000000e+00   1.794366e+01    107s
%    95066    1.0692520e+00   0.000000e+00   3.515160e+00    112s
%    95516    1.0692519e+00   0.000000e+00   5.622495e-01    116s
%    95966    1.0692518e+00   0.000000e+00   9.754417e-01    121s
%    96693    1.0692570e+00   1.498489e-02   0.000000e+00    130s
%    97073    1.0692570e+00   4.955218e-03   0.000000e+00    138s
%    97243    1.0692570e+00   3.803076e-03   0.000000e+00    141s
%    97553    1.0692571e+00   2.788995e-03   0.000000e+00    147s
%    97843    1.0692573e+00   7.687138e-04   0.000000e+00    152s
%    98003    1.0692573e+00   2.142330e-03   0.000000e+00    155s
%    98303    1.0692575e+00   7.687138e-04   0.000000e+00    161s
%    98623    1.0692577e+00   8.732609e-04   0.000000e+00    168s
%    98763    1.0692577e+00   7.687138e-04   0.000000e+00    171s
%    99083    1.0692579e+00   7.687138e-04   0.000000e+00    178s
%    99243    1.0692580e+00   7.687138e-04   0.000000e+00    181s
%    99563    1.0692581e+00   8.214579e-04   0.000000e+00    188s
%    99723    1.0692582e+00   1.641334e-03   0.000000e+00    192s
%    99883    1.0692582e+00   7.687138e-04   0.000000e+00    195s
%   100203    1.0692584e+00   7.687138e-04   0.000000e+00    202s
%   100363    1.0692585e+00   7.687138e-04   0.000000e+00    206s
%   100673    1.0692586e+00   1.183505e-03   0.000000e+00    213s
%   100843    1.0692587e+00   7.687138e-04   0.000000e+00    216s
%   101163    1.0692589e+00   7.687138e-04   0.000000e+00    223s
%   101323    1.0692589e+00   7.687138e-04   0.000000e+00    226s
%   101643    1.0692591e+00   7.687138e-04   0.000000e+00    233s
%   101803    1.0692592e+00   7.687138e-04   0.000000e+00    237s
%   101963    1.0692593e+00   7.677932e-04   0.000000e+00    241s
%   102103    1.0692593e+00   1.679666e-03   0.000000e+00    246s
%   102723    1.0692596e+00   1.412317e-03   0.000000e+00    251s
%   103023    1.0692598e+00   7.687138e-04   0.000000e+00    255s
%   103473    1.0692600e+00   7.687138e-04   0.000000e+00    260s
%   103863    1.0692602e+00   7.687138e-04   0.000000e+00    265s
%   104123    1.0692603e+00   8.643752e-04   0.000000e+00    271s
%   104383    1.0692605e+00   7.687138e-04   0.000000e+00    277s
%   104513    1.0692605e+00   7.687138e-04   0.000000e+00    280s
%   104783    1.0692607e+00   7.687138e-04   0.000000e+00    286s
%   104909    1.0692687e+00   0.000000e+00   0.000000e+00    290s
%   104909    1.0692687e+00   0.000000e+00   0.000000e+00    291s

% Root relaxation: objective 1.069269e+00, 104909 iterations, 275.13 seconds (69.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06927    0   67 19008.3550    1.06927   100%     -  293s
% H    0     0                    19008.298798    1.06927   100%     -  317s
%      0     0    1.06927    0   60 19008.2988    1.06927   100%     -  324s
% H    0     0                       2.1192572    1.06928  49.5%     -  332s
%      0     0    1.06928    0   61    2.11926    1.06928  49.5%     -  333s
%      0     0    1.06928    0   60    2.11926    1.06928  49.5%     -  338s
%      0     0    1.06928    0   60    2.11926    1.06928  49.5%     -  342s
%      0     0    1.06928    0   61    2.11926    1.06928  49.5%     -  350s
%      0     0    1.06928    0   55    2.11926    1.06928  49.5%     -  357s
% H    0     0                       2.0192581    1.06928  47.0%     -  359s
%      0     0    1.06928    0   55    2.01926    1.06928  47.0%     -  359s
%      0     0    1.07318    0  119    2.01926    1.07318  46.9%     -  374s
%      0     0    1.07318    0  116    2.01926    1.07318  46.9%     -  390s
%      0     0    1.07318    0  118    2.01926    1.07318  46.9%     -  391s
%      0     0    1.07318    0  120    2.01926    1.07318  46.9%     -  401s
%      0     0    1.07318    0  120    2.01926    1.07318  46.9%     -  415s
%      0     0    1.07318    0  120    2.01926    1.07318  46.9%     -  416s
%      0     0    1.07318    0  115    2.01926    1.07318  46.9%     -  431s
%      0     0    1.07318    0  114    2.01926    1.07318  46.9%     -  446s
%      0     0    1.07318    0  114    2.01926    1.07318  46.9%     -  447s
%      0     0    1.07318    0  116    2.01926    1.07318  46.9%     -  459s
%      0     0    1.07470    0   25    2.01926    1.07470  46.8%     -  493s
%      0     0    1.07470    0   25    2.01926    1.07470  46.8%     -  496s
%      0     0    1.07470    0   25    2.01926    1.07470  46.8%     -  503s
%      0     0    1.07470    0   23    2.01926    1.07470  46.8%     -  508s
%      0     0    1.07470    0   23    2.01926    1.07470  46.8%     -  515s
%      0     0    1.07470    0   23    2.01926    1.07470  46.8%     -  523s
%      0     0    1.07470    0   25    2.01926    1.07470  46.8%     -  531s
%      0     0    1.07470    0   25    2.01926    1.07470  46.8%     -  540s

% Cutting planes:
%   MIR: 2
%   GUB cover: 6
%   Zero half: 1

% Explored 1 nodes (106354 simplex iterations) in 600.07 seconds (177.38 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 2.01926 2.11926 19008.3 19008.4 

% Time limit reached
% Best objective 2.019258074435e+00, best bound 1.074696893342e+00, gap 46.7776%
% Solution is suboptimal

% Synthesized model in 947.4s:
% Variables
% 	buy?176	in[0, 998.743];
% Constraints
% 	buy?176 <= 1.07444;
% end

% Normalized model:
% Variables
% 	buy?176	in[0, 998.743];
% Constraints
% 	buy?176 <= 1.07444;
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
array[1..192] of var 0.0..998.743382: buy;
array[1..192] of var 0.0..3.998318: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.440116: cost;
array[1..192] of var 0.0..4.900823: earn;
var 74.27105854..98.28362277669338: total_cost;
var 36.764886133..49.17806700994288: total_earn;

constraint buy[176] <= 1.07444;
% MiniZincWarning: model inconsistency detected
