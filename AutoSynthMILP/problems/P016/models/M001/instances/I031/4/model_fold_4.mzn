% Solving problem input_P016M001I031_4_4_2248034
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

% Optimize a model with 142775 rows, 101948 columns and 487732 nonzeros
% Model fingerprint: 0xae763e22
% Variable types: 61152 continuous, 40796 integer (40796 binary)
% Coefficient statistics:
%   Matrix range     [2e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17081.087874
% Presolve added 0 rows and 12 columns
% Presolve removed 40756 rows and 0 columns
% Presolve time: 5.02s
% Presolved: 102019 rows, 101960 columns, 412080 nonzeros
% Extracted 20370 lazy constraints
% Variable types: 61152 continuous, 40808 integer (40796 binary)
% Root relaxation presolved: 81649 rows, 101960 columns, 371340 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0268713e+01   3.760082e+06   0.000000e+00      7s
%    70280    4.7289534e+02   6.908703e+01   0.000000e+00     10s
%    71558    4.7290914e+02   1.316097e+02   0.000000e+00     15s
%    72208    4.7291695e+02   5.493750e+01   0.000000e+00     20s
%    72998    4.7299706e+02   4.864734e+01   0.000000e+00     25s
%    73718    4.7303229e+02   1.533964e+00   0.000000e+00     31s
%    74308    4.7303265e+02   2.088133e-01   0.000000e+00     36s
%    77576    1.0693764e+00   0.000000e+00   3.763311e-02     40s
%    78221    1.0693830e+00   4.810263e-04   0.000000e+00     45s
%    78921    1.0693833e+00   3.140825e-03   0.000000e+00     50s
%    80041    1.0693833e+00   4.810263e-04   0.000000e+00     55s
%    81021    1.0693834e+00   6.200091e-04   0.000000e+00     60s
%    81741    1.0693836e+00   4.933155e-04   0.000000e+00     66s
%    82341    1.0693836e+00   4.810263e-04   0.000000e+00     71s
%    82821    1.0693837e+00   5.802273e-04   0.000000e+00     76s
%    83301    1.0693837e+00   4.810263e-04   0.000000e+00     81s
%    83661    1.0693838e+00   6.731368e-04   0.000000e+00     86s
%    84011    1.0693838e+00   5.190313e-04   0.000000e+00     91s
%    84311    1.0693839e+00   4.810263e-04   0.000000e+00     96s
%    84631    1.0693840e+00   4.810263e-04   0.000000e+00    100s
%    85031    1.0693840e+00   4.810263e-04   0.000000e+00    105s
%    85441    1.0693841e+00   4.810263e-04   0.000000e+00    111s
%    85841    1.0693841e+00   4.810263e-04   0.000000e+00    116s
%    86241    1.0693842e+00   5.144941e-04   0.000000e+00    121s
%    86541    1.0693842e+00   4.810263e-04   0.000000e+00    125s
%    86941    1.0693842e+00   4.810263e-04   0.000000e+00    130s
%    87387    1.0693886e+00   0.000000e+00   0.000000e+00    135s
%    87387    1.0693886e+00   0.000000e+00   0.000000e+00    135s

% Root relaxation: objective 1.069389e+00, 87387 iterations, 129.25 seconds (53.11 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06939    0    9 17081.0879    1.06939   100%     -  135s
% H    0     0                       4.0193810    1.06939  73.4%     -  135s
% H    0     0                       3.0193837    1.06939  64.6%     -  136s
%      0     0    1.06939    0    9    3.01938    1.06939  64.6%     -  138s
%      0     0    1.06941    0    9    3.01938    1.06941  64.6%     -  141s
%      0     0    1.06941    0    9    3.01938    1.06941  64.6%     -  143s
%      0     2    1.06941    0    9    3.01938    1.06941  64.6%     -  160s
%      1     2    1.07279    1   83    3.01938    1.07279  64.5%  2253  179s
%      2     2    1.07373    2   66    3.01938    1.07373  64.4%  2075  196s
%      3     2    1.07373    3   66    3.01938    1.07373  64.4%  1384  204s
%      4     2    1.07416    4   58    3.01938    1.07416  64.4%  1151  211s
%      6     2    1.07416    6   58    3.01938    1.07416  64.4%   768  215s
%      8     2    1.07470    8   54    3.01938    1.07470  64.4%   627  220s
%      9     2    1.07470    9   58    3.01938    1.07470  64.4%   559  226s
%     11     2    1.07470   11   57    3.01938    1.07470  64.4%   469  230s
%     13     2    1.07470   13   57    3.01938    1.07470  64.4%   497  237s
%     19     2    1.07470   19   57    3.01938    1.07470  64.4%   342  240s
%     31     4    1.08549   31   54    3.01938    1.08549  64.0%   211  245s
%     36     8    1.31918   36  208    3.01938    1.09376  63.8%   672  323s
%     45    15 infeasible   41         3.01938    1.09376  63.8%   570  325s
%     49    14    1.31918   35  215    3.01938    1.11938  62.9%   889  505s
%     51    14    1.31918   37  215    3.01938    1.11938  62.9%   856  516s
%     52    14    1.31918   38  215    3.01938    1.11938  62.9%   840  520s
%     56    14    1.31918   42  213    3.01938    1.11938  62.9%   789  526s
%     59    14    1.31918   45  214    3.01938    1.11938  62.9%   783  539s
%     60    14    1.31918   46  214    3.01938    1.11938  62.9%   802  547s
%     62    14    1.31918   48  215    3.01938    1.11938  62.9%   777  550s
%     63    14    1.31918   49  213    3.01938    1.11938  62.9%   765  571s
%     68    14    1.31918   54  213    3.01938    1.11938  62.9%   710  576s
%     71    15    1.31919   57  216    3.01938    1.11938  62.9%   721  586s
%     74    15    1.31919   60  217    3.01938    1.11938  62.9%   718  591s
%     77    15    1.31918   63  218    3.01938    1.11938  62.9%   713  595s
%     80    15    1.31918   66  219    3.01938    1.11938  62.9%   705  600s

% Cutting planes:
%   Zero half: 2

% Explored 81 nodes (143758 simplex iterations) in 600.09 seconds (316.63 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 3.01938 4.01938 17081.1 

% Time limit reached
% Best objective 3.019383650048e+00, best bound 1.119382999999e+00, gap 62.9268%
% Solution is suboptimal

% Synthesized model in 841.0s:
% Variables
% 	discharge?131	in[0, 1];
% 	total?cost	in[85.1074, 94.0326];
% Constraints
% 	2.6383*discharge?131 + -0.0117499*total?cost <= -1;
% end

% Normalized model:
% Variables
% 	discharge?131	in[0, 1];
% 	total?cost	in[85.1074, 94.0326];
% Constraints
% 	2.6383*discharge?131 + -0.0117499*total?cost <= -1;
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
array[1..192] of var 0.0..1.5045: production;
array[1..192] of var 0.0..997.416362: buy;
array[1..192] of var 0.0..3.991014: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1183.41027: cost;
array[1..192] of var 0.0..3.896578: earn;
var 85.107355095..94.03257335114306: total_cost;
var 27.682887118..33.540412128: total_earn;

constraint 2.6383*discharge[131] + -0.0117499*total_cost <= -1;
% MiniZincWarning: model inconsistency detected
