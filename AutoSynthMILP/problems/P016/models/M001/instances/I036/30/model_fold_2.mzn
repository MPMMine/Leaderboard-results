% Solving problem input_P016M001I036_30_2_2443412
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

% Optimize a model with 143544 rows, 102410 columns and 896468 nonzeros
% Model fingerprint: 0xf425d96a
% Variable types: 61320 continuous, 41090 integer (41090 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 18080.516626
% Presolve removed 40880 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40868 rows and 0 columns
% Presolve time: 9.85s
% Presolved: 102676 rows, 102422 columns, 820608 nonzeros
% Extracted 20426 lazy constraints
% Variable types: 61320 continuous, 41102 integer (41090 binary)
% Root relaxation presolved: 82250 rows, 102422 columns, 779756 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0319580e+01   7.751140e+06   0.000000e+00     13s
%    43035    2.9240126e+02   1.380829e+07   0.000000e+00     15s
%    78843    7.4556202e+02   8.297629e+02   0.000000e+00     20s
%    80882    7.4559190e+02   4.070753e+02   0.000000e+00     26s
%    81662    7.4560292e+02   7.707663e+02   0.000000e+00     31s
%    82332    7.4561286e+02   6.337013e+02   0.000000e+00     36s
%    83442    7.4606385e+02   1.420679e+04   0.000000e+00     41s
%    84362    7.4688680e+02   8.226820e+01   0.000000e+00     46s
%    84972    7.4690001e+02   9.117311e+01   0.000000e+00     52s
%    85482    7.4700198e+02   8.983946e+01   0.000000e+00     56s
%    85952    7.4705668e+02   4.029515e+02   0.000000e+00     61s
%    86732    7.4713724e+02   7.715247e+01   0.000000e+00     66s
%    87192    7.4716701e+02   1.584952e+02   0.000000e+00     71s
%    87662    7.4719494e+02   7.283470e+01   0.000000e+00     76s
%    88132    7.4732209e+02   9.576740e+00   0.000000e+00     81s
%    88682    7.4734365e+02   7.171146e+00   0.000000e+00     86s
%    89082    7.4734490e+02   3.331744e-03   0.000000e+00     90s
%    95999    1.0694340e+00   0.000000e+00   4.792895e+03     95s
%    96939    1.0694320e+00   0.000000e+00   1.921059e+00    100s
%    98079    1.0694390e+00   4.501482e-03   0.000000e+00    106s
%    98479    1.0694390e+00   9.425188e-04   0.000000e+00    111s
%    98839    1.0694390e+00   6.329752e-04   0.000000e+00    116s
%    99199    1.0694391e+00   5.036921e-04   0.000000e+00    121s
%    99549    1.0694393e+00   1.059461e-03   0.000000e+00    128s
%    99669    1.0694393e+00   1.835439e-03   0.000000e+00    132s
%    99789    1.0694394e+00   1.677780e-03   0.000000e+00    136s
%    99899    1.0694394e+00   5.883660e-04   0.000000e+00    140s
%   100129    1.0694395e+00   6.464932e-04   0.000000e+00    148s
%   100249    1.0694395e+00   6.464932e-04   0.000000e+00    151s
%   100479    1.0694396e+00   6.464932e-04   0.000000e+00    158s
%   100599    1.0694397e+00   6.464932e-04   0.000000e+00    161s
%   100839    1.0694398e+00   2.737374e-03   0.000000e+00    168s
%   100949    1.0694398e+00   5.972859e-04   0.000000e+00    171s
%   101189    1.0694399e+00   7.596809e-04   0.000000e+00    178s
%   101309    1.0694399e+00   1.131689e-03   0.000000e+00    181s
%   101549    1.0694400e+00   7.368214e-04   0.000000e+00    187s
%   101669    1.0694401e+00   6.518842e-04   0.000000e+00    190s
%   101909    1.0694402e+00   6.370037e-04   0.000000e+00    197s
%   102029    1.0694402e+00   5.225866e-04   0.000000e+00    200s
%   102269    1.0694403e+00   8.885151e-04   0.000000e+00    207s
%   102389    1.0694403e+00   6.056531e-04   0.000000e+00    210s
%   102619    1.0694404e+00   1.018909e-03   0.000000e+00    216s
%   102929    1.0694406e+00   4.646211e-04   0.000000e+00    222s
%   103129    1.0694406e+00   1.833485e-03   0.000000e+00    226s
%   103439    1.0694407e+00   5.425091e-04   0.000000e+00    231s
%   103639    1.0694408e+00   4.447416e-04   0.000000e+00    235s
%   103939    1.0694409e+00   4.447416e-04   0.000000e+00    240s
%   104249    1.0694411e+00   6.527150e-04   0.000000e+00    246s
%   104559    1.0694412e+00   2.018464e-03   0.000000e+00    252s
%   104859    1.0694422e+00   3.768109e-04   0.000000e+00    258s
%   104965    1.0694447e+00   0.000000e+00   0.000000e+00    261s
%   104965    1.0694447e+00   0.000000e+00   0.000000e+00    261s

% Root relaxation: objective 1.069445e+00, 104965 iterations, 250.28 seconds (58.47 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06944    0   35 18080.5166    1.06944   100%     -  263s
% H    0     0                       6.0195737    1.06944  82.2%     -  265s
% H    0     0                       4.0194370    1.06944  73.4%     -  266s
% H    0     0                       4.0174370    1.06944  73.4%     -  266s
%      0     0    1.06945    0    9    4.01744    1.06945  73.4%     -  270s
% H    0     0                       3.0194380    1.06945  64.6%     -  279s
%      0     0    1.06946    0   35    3.01944    1.06946  64.6%     -  282s
% H    0     0                       3.0184380    1.06947  64.6%     -  285s
%      0     0    1.06947    0   35    3.01844    1.06947  64.6%     -  286s
%      0     0    1.06947    0   35    3.01844    1.06947  64.6%     -  289s
%      0     0    1.06947    0   35    3.01844    1.06947  64.6%     -  292s
%      0     0    1.06947    0   35    3.01844    1.06947  64.6%     -  296s
%      0     0    1.06947    0   35    3.01844    1.06947  64.6%     -  299s
%      0     0    1.06947    0   35    3.01844    1.06947  64.6%     -  305s
%      0     0    1.06947    0   35    3.01844    1.06947  64.6%     -  309s
%      0     0    1.06947    0   35    3.01844    1.06947  64.6%     -  314s
%      0     0    1.06947    0   35    3.01844    1.06947  64.6%     -  320s
% H    0     0                       2.0194401    1.06947  47.0%     -  326s
%      0     2    1.06947    0   35    2.01944    1.06947  47.0%     -  340s
%      1     2    1.07285    1  109    2.01944    1.07285  46.9%  3615  396s
%      2     2    1.07285    2  108    2.01944    1.07285  46.9%  1810  400s
%      4     2    1.07285    4  108    2.01944    1.07285  46.9%   907  412s
%      5     2    1.07378    5   79    2.01944    1.07378  46.8%  1260  454s
%      6     3    1.07379    6   79    2.01944    1.07379  46.8%  1050  461s
%      7     3    1.07379    7   79    2.01944    1.07379  46.8%   901  466s
%      8     3    1.07379    8   79    2.01944    1.07379  46.8%   788  529s
%      9     3    1.07379    9   79    2.01944    1.07379  46.8%   701  535s
%     10     3    1.07379   10   81    2.01944    1.07379  46.8%   632  542s
%     11     3    1.07379   11   79    2.01944    1.07379  46.8%   575  548s
%     12     3    1.07379   12   79    2.01944    1.07379  46.8%   527  557s
%     13     4    1.07379   13   79    2.01944    1.07379  46.8%   487  560s
%     14     5    1.07379   14   79    2.01944    1.07379  46.8%   452  565s

% Cutting planes:
%   Zero half: 10

% Explored 15 nodes (111578 simplex iterations) in 600.04 seconds (156.26 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.01944 3.01844 3.01944 ... 18080.5

% Time limit reached
% Best objective 2.019440097846e+00, best bound 1.073788314915e+00, gap 46.8274%
% Solution is suboptimal

% Synthesized model in 944.8s:
% Variables
% 	buy?28	in[0, 998.8];
% Constraints
% 	buy?28 <= 1.09785;
% end

% Normalized model:
% Variables
% 	buy?28	in[0, 998.8];
% Constraints
% 	buy?28 <= 1.09785;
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
array[1..192] of var 0.0..998.800419: buy;
array[1..192] of var 0.0..3.998853: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.362437: cost;
array[1..192] of var -0.020972..3.530501: earn;
var 90.645514076..107.8268819393552: total_cost;
var 16.4788601847041..24.35283580035733: total_earn;

constraint buy[28] <= 1.09785;
% MiniZincWarning: model inconsistency detected
