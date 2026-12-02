% Solving problem input_P002M001I037_10_1_1976809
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

% Optimize a model with 107876 rows, 77000 columns and 389410 nonzeros
% Model fingerprint: 0x4374cdc4
% Variable types: 46158 continuous, 30842 integer (30842 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10480.140019
% Presolve removed 33334 rows and 2562 columns (presolve time = 5s) ...
% Presolve removed 33322 rows and 2550 columns
% Presolve time: 5.44s
% Presolved: 74554 rows, 74450 columns, 332322 nonzeros
% Extracted 15372 lazy constraints
% Variable types: 43596 continuous, 30854 integer (30842 binary)
% Found heuristic solution: objective 10240.892736
% Root relaxation presolved: 59182 rows, 74450 columns, 301578 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.2714028e+01   5.852172e+06   0.000000e+00      7s
%    28380    2.3102535e+02   1.531852e+03   0.000000e+00     10s
%    32550    2.3121915e+02   2.520123e-02   0.000000e+00     15s
%    38072    1.0644118e+00   0.000000e+00   2.844972e-03     20s
%    38446    1.0644118e+00   0.000000e+00   0.000000e+00     20s
%    38446    1.0644118e+00   0.000000e+00   0.000000e+00     20s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7836 DPushes remaining with DInf 0.0000000e+00                20s
%        0 DPushes remaining with DInf 0.0000000e+00                21s

%      125 PPushes remaining with PInf 0.0000000e+00                21s
%        0 PPushes remaining with PInf 0.0000000e+00                21s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.0819752e-03     21s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    46410    1.0644118e+00   0.000000e+00   0.000000e+00     21s
%    46410    1.0644118e+00   0.000000e+00   0.000000e+00     21s

% Root relaxation: objective 1.064412e+00, 46410 iterations, 14.73 seconds (11.31 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06441    0   18 10240.8927    1.06441   100%     -   21s
% H    0     0                      12.0143809    1.06441  91.1%     -   21s
% H    0     0                      11.0093795    1.06441  90.3%     -   23s
%      0     0    1.06441    0   18   11.00938    1.06441  90.3%     -   24s
% H    0     0                      10.0143791    1.06441  89.4%     -   26s
% H    0     0                       6.1143805    1.06441  82.6%     -   26s
% H    0     0                       5.1143810    1.06441  79.2%     -   26s
% H    0     0                       5.1103810    1.06441  79.2%     -   27s
%      0     2    1.06441    0   18    5.11038    1.06441  79.2%     -   28s
%     11    13    2.01341   10  849    5.11038    1.06783  79.1%   561   30s
%     36    38    2.01341   35  809    5.11038    1.06783  79.1%   424   35s
%     58    60    2.01340   57  675    5.11038    1.06783  79.1%   394   40s
%     82    84    2.01341   81  723    5.11038    1.06783  79.1%   359   45s
%    106   108    2.01341  105  733    5.11038    1.06783  79.1%   369   50s
%    128   130    2.01340  127  701    5.11038    1.06783  79.1%   377   55s
%    147   149    2.01341  146  787    5.11038    1.06783  79.1%   385   60s
%    166   168    2.01340  165  592    5.11038    1.06783  79.1%   403   65s
%    182   184    2.01340  181  635    5.11038    1.06783  79.1%   430   70s
%    231   229    2.01534  216   37    5.11038    1.06783  79.1%   349   75s
%    344   326    2.01776  329   35    5.11038    1.06783  79.1%   235   80s
%    402   373    2.02637  387   26    5.11038    1.06783  79.1%   201   85s
%    520   490    2.02968  505   87    5.11038    1.06783  79.1%   156   90s
% H  598   511                       3.1123830    1.06783  65.7%   136   94s
%    614   514    2.03437  599   87    3.11238    1.06783  65.7%   133   95s
%    728   590    2.04382  713  104    3.11238    1.06783  65.7%   112  102s
%    821   615    2.05185  806  110    3.11238    1.06783  65.7%   100  105s
%    963   737    2.05825  846   18    3.11238    1.06783  65.7%  85.3  129s
%    965   738    2.01341    6   18    3.11238    1.06783  65.7%  85.1  230s
%    967   740    2.02687  424   18    3.11238    1.06783  65.7%  84.9  257s
%    968   741    1.06783   15  128    3.11238    1.06783  65.7%   160  296s
%    969   742    2.01341   15  788    3.11238    1.06783  65.7%   178  305s
%    972   742     cutoff   17         3.11238    1.06918  65.6%   178  310s
%    974   740     cutoff   18         3.11238    1.06919  65.6%   178  315s
%    975   741    1.10326   19   74    3.11238    1.10326  64.6%   179  323s
%    976   742    1.10326   20   74    3.11238    1.10326  64.6%   179  325s
%    977   740     cutoff   20         3.11238    1.10326  64.6%   213  367s
%    979   739     cutoff   21         3.11238    1.10326  64.6%   213  370s
%    980   738    1.10326   22   77    3.11238    1.10326  64.6%   213  375s
%    981   739    1.12015   23   32    3.11238    1.12015  64.0%   213  380s
%    983   740    2.11341   24  804    3.11238    1.12015  64.0%   231  583s

% Explored 985 nodes (273039 simplex iterations) in 600.03 seconds (248.53 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 3.11238 5.11038 5.11438 ... 10480.1

% Time limit reached
% Best objective 3.112383000000e+00, best bound 1.120146855472e+00, gap 64.0100%
% Solution is suboptimal

% Synthesized model in 696.6s:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?5?191	in[0, 1];
% Constraints
% 	setup?1?107 + setup?3?137 + setup?5?191 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?3?137	in[0, 1];
% 	setup?5?191	in[0, 1];
% Constraints
% 	setup?1?107 + setup?3?137 + setup?5?191 <= 0;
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
array[1..24] of int: carQuantities;
array[1..24, 1..5] of int: optionsRequired;
array[1..200] of var 1..24: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 107] + setup[3, 137] + setup[5, 191] <= 0;
% MiniZincWarning: model inconsistency detected
