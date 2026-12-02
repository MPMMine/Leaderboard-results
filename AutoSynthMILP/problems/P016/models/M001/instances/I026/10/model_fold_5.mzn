% Solving problem input_P016M001I026_10_5_2386022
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

% Optimize a model with 142470 rows, 101710 columns and 580084 nonzeros
% Model fingerprint: 0x98f63ccc
% Variable types: 60984 continuous, 40726 integer (40726 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 17190.947822
% Presolve removed 40656 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40644 rows and 0 columns
% Presolve time: 6.32s
% Presolved: 101826 rows, 101722 columns, 504640 nonzeros
% Extracted 20314 lazy constraints
% Variable types: 60984 continuous, 40738 integer (40726 binary)
% Root relaxation presolved: 81512 rows, 101722 columns, 464012 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0207692e+01   4.913478e+06   0.000000e+00      9s
%    39744    1.7572027e+02   1.686997e+07   0.000000e+00     10s
%    77078    4.4613335e+02   4.987205e+02   0.000000e+00     15s
%    79168    4.4616816e+02   7.474476e+01   0.000000e+00     21s
%    80768    4.4632821e+02   4.883922e+01   0.000000e+00     25s
%    81908    4.4635269e+02   5.605790e+00   0.000000e+00     30s
%    84502    1.0693375e+00   0.000000e+00   2.323511e+01     35s
%    86338    1.0693270e+00   9.518798e-04   0.000000e+00     41s
%    87338    1.0693273e+00   6.926779e-04   0.000000e+00     46s
%    88238    1.0693276e+00   1.073686e-03   0.000000e+00     51s
%    88948    1.0693277e+00   6.926779e-04   0.000000e+00     55s
%    89748    1.0693280e+00   1.752061e-03   0.000000e+00     61s
%    90548    1.0693282e+00   6.926779e-04   0.000000e+00     66s
%    91188    1.0693284e+00   6.926779e-04   0.000000e+00     70s
%    91978    1.0693286e+00   1.088642e-03   0.000000e+00     75s
%    92678    1.0693288e+00   6.926779e-04   0.000000e+00     80s
%    93518    1.0693291e+00   6.926779e-04   0.000000e+00     86s
%    94218    1.0693293e+00   1.122972e-03   0.000000e+00     91s
%    94918    1.0693294e+00   6.926779e-04   0.000000e+00     96s
%    95638    1.0693296e+00   6.926779e-04   0.000000e+00    101s
%    96358    1.0693298e+00   6.926779e-04   0.000000e+00    106s
%    97078    1.0693301e+00   6.918631e-04   0.000000e+00    111s
%    97808    1.0693303e+00   6.926779e-04   0.000000e+00    115s
%    98227    1.0693344e+00   0.000000e+00   0.000000e+00    118s
%    98227    1.0693344e+00   0.000000e+00   0.000000e+00    118s

% Root relaxation: objective 1.069334e+00, 98227 iterations, 110.70 seconds (69.79 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06933    0   45 17190.9478    1.06933   100%     -  118s
%      0     0    1.06934    0   40 17190.9478    1.06934   100%     -  129s
% H    0     0                       9.1193292    1.06935  88.3%     -  132s
%      0     0    1.06935    0   33    9.11933    1.06935  88.3%     -  133s
%      0     0    1.06935    0   30    9.11933    1.06935  88.3%     -  134s
%      0     0    1.06935    0   21    9.11933    1.06935  88.3%     -  136s
%      0     0    1.06935    0   20    9.11933    1.06935  88.3%     -  137s
%      0     0    1.06935    0   15    9.11933    1.06935  88.3%     -  138s
%      0     0    1.06935    0   15    9.11933    1.06935  88.3%     -  139s
%      0     0    1.06935    0   15    9.11933    1.06935  88.3%     -  141s
%      0     0    1.06935    0   15    9.11933    1.06935  88.3%     -  141s
%      0     0    1.06935    0   15    9.11933    1.06935  88.3%     -  143s
%      0     0    1.06935    0   15    9.11933    1.06935  88.3%     -  145s
%      0     2    1.06935    0   15    9.11933    1.06935  88.3%     -  146s
%      1     2    1.07274    1   89    9.11933    1.07274  88.2%  1761  155s
%      3     3    1.07768    3   42    9.11933    1.07768  88.2%  1911  178s
%      4     3    1.07768    4   42    9.11933    1.07768  88.2%  1435  182s
%      6     5    1.08872    6   34    9.11933    1.08872  88.1%  1189  187s
%      7     6    1.09369    7   18    9.11933    1.09369  88.0%  1282  190s
%      8     7    1.09727    8   68    9.11933    1.09727  88.0%  1290  197s
%      9     8    1.10088    9   66    9.11933    1.10088  87.9%  1424  209s
%     10     9    1.10088   10   67    9.11933    1.10088  87.9%  1282  211s
%     11    10    1.10481   11   63    9.11933    1.10481  87.9%  1393  224s
%     12    11    1.10481   12   63    9.11933    1.10481  87.9%  1278  226s
%     14    12    1.10481   14   65    9.11933    1.10481  87.9%  1096  232s
%     15    13    5.11533   15  679    9.11933    1.15932  87.3%  3284  316s
%     21    19    5.11533   21   23    9.11933    1.15932  87.3%  2433  321s
% H   27    23                       6.1183292    1.15932  81.1%  1925  323s
%     30    26    5.11737   28   13    6.11833    1.15932  81.1%  1816  325s
%     49    45    5.11833   46   11    6.11833    1.15932  81.1%  1192  330s
%     71    67    5.11833   68   10    6.11833    1.15932  81.1%   827  335s
%     96    92    5.11833   93   11    6.11833    1.15932  81.1%   615  340s
%    119   115    5.11833  116   10    6.11833    1.15932  81.1%   499  345s
%    139   135    5.11833  136   11    6.11833    1.15932  81.1%   435  350s
%    158   154    5.11833  155   10    6.11833    1.15932  81.1%   387  355s
%    175   171    5.11833  172   11    6.11833    1.15932  81.1%   355  360s
%    191   187    5.11833  188   11    6.11833    1.15932  81.1%   331  365s
%    213   209    5.11833  210   11    6.11833    1.15932  81.1%   299  370s
%    233   229    5.11833  230   11    6.11833    1.15932  81.1%   274  375s
%    250   246    5.11833  247   11    6.11833    1.15932  81.1%   259  380s
%    269   265    5.11833  266    9    6.11833    1.15932  81.1%   242  385s
%    283   279    5.11833  280   11    6.11833    1.15932  81.1%   235  390s
%    303   299    5.11833  300   11    6.11833    1.15932  81.1%   220  395s
%    323   319    5.11833  320   11    6.11833    1.15932  81.1%   209  400s
%    342   338    5.11833  339   11    6.11833    1.15932  81.1%   201  405s
%    357   353    5.11833  354   11    6.11833    1.15932  81.1%   196  410s
%    372   368    5.11833  369   11    6.11833    1.15932  81.1%   190  415s
%    389   385    5.11833  386   11    6.11833    1.15932  81.1%   183  420s
%    406   402    5.11834  403    9    6.11833    1.15932  81.1%   181  425s
%    424   420    5.11834  421   11    6.11833    1.15932  81.1%   178  430s
%    439   435    5.11836  436   12    6.11833    1.15932  81.1%   179  435s
%    449   442    6.11733  443   11    6.11833    1.15932  81.1%   189  440s
%    462   454    5.11839  455   10    6.11833    1.15932  81.1%   188  445s
% H  468    73                       5.1183292    1.15932  77.3%   189  448s

% Cutting planes:
%   MIR: 3
%   Zero half: 4

% Explored 471 nodes (186853 simplex iterations) in 600.02 seconds (375.99 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 5.11833 6.11833 9.11933 17190.9 

% Time limit reached
% Best objective 5.118329171371e+00, best bound 1.159317376128e+00, gap 77.3497%
% Solution is suboptimal

% Synthesized model in 887.7s:
% Variables
% 	charge?177	in[0, 1];
% 	earn?132	in[-0.240674, 3.94845];
% 	earn?48	in[-0.240674, 3.94845];
% Constraints
% 	5.17137*charge?177 + earn?48 <= 0;
% 	earn?132 <= 0;
% end

% Normalized model:
% Variables
% 	charge?177	in[0, 1];
% 	earn?132	in[-0.240674, 3.94845];
% 	earn?48	in[-0.240674, 3.94845];
% Constraints
% 	5.17137*charge?177 + earn?48 <= 0;
% 	earn?132 <= 0;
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
array[1..192] of var 0.0..1.348: production;
array[1..192] of var 0.0..997.391962: buy;
array[1..192] of var 0.0..3.997616: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.00598: cost;
array[1..192] of var -0.240674..3.948447: earn;
var 81.007776515..98.28129765281982: total_cost;
var 20.067947139..25.675391967: total_earn;

constraint 5.17137*charge[177] + earn[48] <= 0;
constraint earn[132] <= 0;
% MiniZincWarning: model inconsistency detected
