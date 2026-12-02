% Solving problem input_P016M001I035_30_5_2414509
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

% Optimize a model with 143446 rows, 102340 columns and 897072 nonzeros
% Model fingerprint: 0x9847a3d9
% Variable types: 61278 continuous, 41062 integer (41062 binary)
% Coefficient statistics:
%   Matrix range     [6e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17483.868953
% Presolve removed 40852 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40840 rows and 0 columns
% Presolve time: 8.81s
% Presolved: 102606 rows, 102352 columns, 821264 nonzeros
% Extracted 20412 lazy constraints
% Variable types: 61278 continuous, 41074 integer (41062 binary)
% Root relaxation presolved: 82194 rows, 102352 columns, 780440 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0305594e+01   7.651158e+06   0.000000e+00     12s
%    50557    7.5736842e+02   8.315847e+03   0.000000e+00     15s
%    78770    7.5765023e+02   2.055568e+04   0.000000e+00     20s
%    80310    7.5769322e+02   1.020543e+02   0.000000e+00     26s
%    81360    7.5770787e+02   1.290947e+02   0.000000e+00     31s
%    82490    7.5774062e+02   7.213999e+01   0.000000e+00     35s
%    83500    7.5776017e+02   8.309630e+01   0.000000e+00     40s
%    84400    7.5786910e+02   6.866552e+01   0.000000e+00     45s
%    85170    7.5795371e+02   1.707220e+02   0.000000e+00     50s
%    86160    7.5803344e+02   1.926285e+02   0.000000e+00     56s
%    86940    7.5807133e+02   2.277543e+01   0.000000e+00     61s
%    87630    7.5808734e+02   6.096128e+00   0.000000e+00     66s
%    88240    7.5808852e+02   1.230912e+01   0.000000e+00     71s
%    88700    7.5809521e+02   1.171421e+00   0.000000e+00     75s
%    89350    7.5809727e+02   1.683537e-04   0.000000e+00     80s
%    95198    1.0694214e+00   0.000000e+00   8.805843e-01     86s
%    96184    1.0694251e+00   7.501209e-03   0.000000e+00     91s
%    96694    1.0694251e+00   1.994605e-03   0.000000e+00     95s
%    97324    1.0694256e+00   1.400319e-03   0.000000e+00    100s
%    98044    1.0694266e+00   1.343290e-03   0.000000e+00    106s
%    98874    1.0694277e+00   1.343290e-03   0.000000e+00    110s
%    99784    1.0694288e+00   2.517494e-03   0.000000e+00    115s
%   100804    1.0694303e+00   1.333519e-03   0.000000e+00    120s
%   101704    1.0694329e+00   1.343290e-03   0.000000e+00    125s
%   101731    1.0694333e+00   0.000000e+00   0.000000e+00    126s
%   101731    1.0694333e+00   0.000000e+00   0.000000e+00    126s

% Root relaxation: objective 1.069433e+00, 101731 iterations, 115.87 seconds (58.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06943    0    7 17483.8690    1.06943   100%     -  125s
% H    0     0                       4.0194230    1.06943  73.4%     -  126s
% H    0     0                       4.0174230    1.06943  73.4%     -  126s
%      0     0    1.06943    0    7    4.01742    1.06943  73.4%     -  128s
% H    0     0                       3.0194240    1.06943  64.6%     -  141s
%      0     2    1.06943    0    7    3.01942    1.06943  64.6%     -  142s
%      1     3    2.01843    1 1001    3.01942    1.06943  64.6% 22343  374s
%      2     4    1.07284    1  106    3.01942    1.07284  64.5% 13028  397s
%     10    12    2.01844    9  675    3.01942    1.07284  64.5%  3028  400s
%     29    31    2.01853   28   34    3.01942    1.07284  64.5%  1193  405s
%     89    91    2.01856   88   35    3.01942    1.07284  64.5%   391  410s
%    130   132    2.01857  129   35    3.01942    1.07284  64.5%   270  415s
%    163   165    2.01860  162   33    3.01942    1.07284  64.5%   218  420s
%    190   192    2.01869  189   33    3.01942    1.07284  64.5%   196  425s
%    229   231    2.01931  228   37    3.01942    1.07284  64.5%   167  430s
% H  243   243                       3.0194240    1.07284  64.5%   158  432s
%    270   272    2.01947  269   36    3.01942    1.07284  64.5%   143  435s
%    317   319    2.01961  316   37    3.01942    1.07284  64.5%   123  440s
% H  338   338                       3.0184240    1.07284  64.5%   116  441s
%    387   389    2.01972  386   36    3.01842    1.07284  64.5%   102  445s
%    486   488    2.02001  485   36    3.01842    1.07284  64.5%  81.7  450s
%    521   523    2.02018  520   37    3.01842    1.07284  64.5%  76.9  455s
%    567   569    2.02033  566   35    3.01842    1.07284  64.5%  71.3  460s
%    604   606    2.02043  603   41    3.01842    1.07284  64.5%  67.4  465s
%    676   678    2.02079  675   36    3.01842    1.07284  64.5%  60.7  470s
%    756   758    2.02231  755   33    3.01842    1.07284  64.5%  55.0  475s
% H  832   713                       2.1194250    1.07284  49.4%  50.8  480s
% H  837    84                       2.0194263    1.07284  46.9%  50.5  480s
%    838    85    2.01905  170    7    2.01943    1.07284  46.9%  50.5  518s
%    840    86    2.01858  152   35    2.01943    1.07284  46.9%  50.4  582s

% Explored 841 nodes (247686 simplex iterations) in 600.03 seconds (395.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 2.01943 2.11943 3.01842 ... 17483.9

% Time limit reached
% Best objective 2.019426290904e+00, best bound 1.072840789190e+00, gap 46.8740%
% Solution is suboptimal

% Synthesized model in 797.0s:
% Variables
% 	buy?2	in[0, 998.358];
% Constraints
% 	buy?2 <= 1.2909;
% end

% Normalized model:
% Variables
% 	buy?2	in[0, 998.358];
% Constraints
% 	buy?2 <= 1.2909;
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
array[1..192] of var 0.0..998.358153: buy;
array[1..192] of var 0.0..3.999898: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1186.372856: cost;
array[1..192] of var 0.0..3.539324: earn;
var 87.310282519..104.4829070218968: total_cost;
var 26.334105983..35.96096355413513: total_earn;

constraint buy[2] <= 1.2909;
% MiniZincWarning: model inconsistency detected
