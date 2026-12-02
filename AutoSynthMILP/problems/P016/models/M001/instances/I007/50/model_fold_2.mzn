% Solving problem input_P016M001I007_50_2_1977588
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

% Optimize a model with 72000 rows, 51240 columns and 603920 nonzeros
% Model fingerprint: 0x0c2cbdc3
% Variable types: 30534 continuous, 20706 integer (20706 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 20344 rows and 0 columns
% Presolve time: 4.84s
% Presolved: 51656 rows, 51252 columns, 566176 nonzeros
% Extracted 10164 lazy constraints
% Variable types: 30534 continuous, 20718 integer (20706 binary)
% Root relaxation presolved: 41492 rows, 51252 columns, 545848 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0067832e+01   8.190444e+06   0.000000e+00      6s
%    43529    2.2618970e+02   3.030436e+04   0.000000e+00     10s
%    50649    2.2676124e+02   5.855394e+02   0.000000e+00     15s
%    57158    1.0591916e+00   0.000000e+00   0.000000e+00     19s
%    57158    1.0591916e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.059192e+00, 57158 iterations, 14.35 seconds (17.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05919    0   19          -    1.05919      -     -   19s
% H    0     0                       9.8091711    1.05919  89.2%     -   21s
% H    0     0                       4.0091760    1.05919  73.6%     -   22s
% H    0     0                       4.0081760    1.05919  73.6%     -   22s
%      0     0    1.05920    0   15    4.00818    1.05920  73.6%     -   23s
% H    0     0                       3.0091760    1.05920  64.8%     -   24s
%      0     0    1.05920    0   13    3.00918    1.05920  64.8%     -   24s
%      0     0    1.05920    0   13    3.00918    1.05920  64.8%     -   25s
% H    0     0                       3.0081760    1.05920  64.8%     -   25s
%      0     0    1.05920    0   15    3.00818    1.05920  64.8%     -   26s
%      0     0    1.05920    0   15    3.00818    1.05920  64.8%     -   27s
%      0     0    1.05920    0   17    3.00818    1.05920  64.8%     -   28s
%      0     0    1.05920    0   17    3.00818    1.05920  64.8%     -   30s
%      0     0    1.05920    0    9    3.00818    1.05920  64.8%     -   31s
%      0     0    1.05920    0   11    3.00818    1.05920  64.8%     -   32s
%      0     0    1.05920    0   13    3.00818    1.05920  64.8%     -   33s
%      0     0    1.05920    0   15    3.00818    1.05920  64.8%     -   34s
%      0     0    1.05920    0   57    3.00818    1.05920  64.8%     -   34s
%      0     0    1.05920    0   21    3.00818    1.05920  64.8%     -   35s
%      0     0    1.05920    0   19    3.00818    1.05920  64.8%     -   36s
%      0     2    1.05920    0   17    3.00818    1.05920  64.8%     -   40s
%     17    19    1.05944   17   19    3.00818    1.05944  64.8%  25.5   45s
%     42    44    1.05946   42   13    3.00818    1.05946  64.8%  16.4   50s
%     55    57    1.05946   55   59    3.00818    1.05946  64.8%  17.5   55s
%     71    73    1.05946   71   13    3.00818    1.05946  64.8%  16.2   60s
%     90    92    1.05946   90   55    3.00818    1.05946  64.8%  13.2   65s
%    112   114    1.05946  112   55    3.00818    1.05946  64.8%  11.2   70s
%    137   139    1.05946  137   55    3.00818    1.05946  64.8%  10.0   75s
%    161   163    1.05946  161   55    3.00818    1.05946  64.8%   9.4   80s
%    184   186    1.05946  184   49    3.00818    1.05946  64.8%   9.1   85s
%    208   210    1.05946  208   55    3.00818    1.05946  64.8%   8.9   90s
%    235   236    1.05946  235  145    3.00818    1.05946  64.8%   8.6   96s
%    241   242    1.10915  240   62    3.00818    1.05946  64.8%  27.4  108s
%    242   243    1.10915  241   57    3.00818    1.05946  64.8%  46.2  114s
% H  243   242                       2.1091770    1.05946  49.8%  46.1  115s
%    248   249    1.10915  247   52    2.10918    1.05946  49.8%  46.6  120s
%    257   258    1.10915  256   60    2.10918    1.05946  49.8%  46.1  125s
%    272   273    1.10915  271   58    2.10918    1.05946  49.8%  46.9  130s
%    284   285    1.10915  283   49    2.10918    1.05946  49.8%  46.2  135s
%    307   308    1.10915  306   47    2.10918    1.05946  49.8%  43.3  140s
%    318   319    1.10915  317   48    2.10918    1.05946  49.8%  42.7  145s
%    340   341    1.10915  339   45    2.10918    1.05946  49.8%  40.6  150s
%    358   359    1.10915  357   46    2.10918    1.05946  49.8%  39.4  155s
%    381   382    1.10915  380   48    2.10918    1.05946  49.8%  37.8  160s
%    396   397    1.10915  395   49    2.10918    1.05946  49.8%  37.1  165s
%    397   398    1.60869  395  506    2.10918    1.05946  49.8%  63.0  172s
%    403   404    1.10915  401   47    2.10918    1.05946  49.8%  62.3  175s
%    418   419    1.10915  416   47    2.10918    1.05946  49.8%  60.6  181s
%    419   420    1.60869  416  413    2.10918    1.05946  49.8%  79.2  191s
%    438   439    1.10915  435   48    2.10918    1.05946  49.8%  76.2  195s
%    467   468    1.10915  464   48    2.10918    1.05946  49.8%  72.0  200s
%    493   494    1.10915  490   46    2.10918    1.05946  49.8%  68.5  205s
%    522   523    1.10915  519   44    2.10918    1.05946  49.8%  65.0  210s
%    550   551    1.10915  547   46    2.10918    1.05946  49.8%  62.2  215s
%    573   574    1.10915  570   46    2.10918    1.05946  49.8%  60.0  220s
%    575   576    1.10915  572   46    2.10918    1.05946  49.8%  67.3  232s
%    586   587    1.10915  583   46    2.10918    1.05946  49.8%  66.2  235s
% H  591   536                       2.0091778    1.05946  47.3%  65.7  239s
%    597   537    1.10921   67   19    2.00918    1.05946  47.3%  67.6  254s
%    599   538    1.10920  199   55    2.00918    1.05946  47.3%  67.4  269s
%    600   539    1.10977  587   49    2.00918    1.05946  47.3%  67.3  270s
%    605   542    1.10920  102   15    2.00918    1.05946  47.3%  66.7  279s
%    606   544    1.06260   14  132    2.00918    1.06260  47.1%   165  283s
%    607   545    2.00819   14  300    2.00918    1.06260  47.1%   185  321s
%    609   545    1.06516   16   94    2.00918    1.06516  47.0%   188  325s
%    614   544    1.07629   20   86    2.00918    1.07629  46.4%   190  330s
%    615   543     cutoff   20         2.00918    1.07629  46.4%   364  368s
%    616   543    1.07940   21   99    2.00918    1.07940  46.3%   365  373s
%    619   542    1.07941   23   95    2.00918    1.07941  46.3%   363  376s
%    620   542    1.08355   24  108    2.00918    1.08355  46.1%   365  384s
%    621   541     cutoff   24         2.00918    1.08355  46.1%   390  444s
%    622   541    1.08713   25  112    2.00918    1.08713  45.9%   389  446s
%    623   539     cutoff   25         2.00918    1.08713  45.9%   605  491s
%    628   538     cutoff   29         2.00918    1.10172  45.2%   629  504s
%    629   537    1.10172   30   84    2.00918    1.10172  45.2%   629  505s
%    632   537 infeasible   32         2.00918    1.10918  44.8%   631  510s
%    636   536     cutoff   34         2.00918    1.10918  44.8%   649  523s
%    640   538    1.10918   37   54    2.00918    1.10918  44.8%   646  525s
%    641   536     cutoff   37         2.00918    1.10918  44.8%   669  539s
%    643   536     cutoff   38         2.00918    1.10919  44.8%   681  547s
%    645   535     cutoff   39         2.00918    1.10919  44.8%   680  563s
%    649   534     cutoff   41         2.00918    1.10919  44.8%   691  571s
%    651   533     cutoff   42         2.00918    1.10919  44.8%   703  578s
%    653   532     cutoff   43         2.00918    1.10919  44.8%   714  585s
%    658   532    1.10919   46   61    2.00918    1.10919  44.8%   711  596s

% Cutting planes:
%   Cover: 1
%   MIR: 2
%   Zero half: 2

% Explored 664 nodes (527438 simplex iterations) in 600.06 seconds (572.57 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.00918 2.10918 3.00818 ... 9.80917

% Time limit reached
% Best objective 2.009177792658e+00, best bound 1.109186244414e+00, gap 44.7940%
% Solution is suboptimal

% Synthesized model in 622.0s:
% Variables
% 	cost?89	in[0, 1187.62];
% Constraints
% 	cost?89 <= 0.792658;
% end

% Normalized model:
% Variables
% 	cost?89	in[0, 1187.62];
% Constraints
% 	cost?89 <= 0.792658;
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
array[1..96] of var 0.0..998.504179: buy;
array[1..96] of var 0.0..3.999441: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1187.617354: cost;
array[1..96] of var -0.254631..3.040191: earn;
var 41.092238271..55.41454886877531: total_cost;
var 9.185379849..14.01993855298378: total_earn;

constraint cost[89] <= 0.792658;
% MiniZincWarning: model inconsistency detected
