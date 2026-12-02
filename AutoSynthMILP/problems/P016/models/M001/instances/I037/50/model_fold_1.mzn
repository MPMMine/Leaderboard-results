% Solving problem input_P016M001I037_50_1_2684805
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

% Optimize a model with 143638 rows, 102410 columns and 1209022 nonzeros
% Model fingerprint: 0xdb18c1b8
% Variable types: 61236 continuous, 41174 integer (41174 binary)
% Coefficient statistics:
%   Matrix range     [4e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 40824 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 40812 rows and 0 columns
% Presolve time: 18.88s
% Presolved: 102826 rows, 102422 columns, 1133266 nonzeros
% Extracted 20398 lazy constraints
% Variable types: 61236 continuous, 41186 integer (41174 binary)
% Root relaxation presolved: 82428 rows, 102422 columns, 1092470 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -2.0291608e+01   1.033401e+07   0.000000e+00     24s
%     9627   -9.9460401e+00   3.057048e+06   0.000000e+00     25s
%    40634    3.3935187e+02   1.293967e+07   0.000000e+00     30s
%    51400    9.0208813e+02   2.295402e+04   0.000000e+00     35s
%    77027    9.0231837e+02   2.027496e+03   0.000000e+00     41s
%    78272    9.0232535e+02   6.248671e+02   0.000000e+00     46s
%    79083    9.0235925e+02   9.224667e+02   0.000000e+00     52s
%    79693    9.0237646e+02   8.542928e+04   0.000000e+00     56s
%    80433    9.0237650e+02   2.124398e+04   0.000000e+00     61s
%    81073    9.0240758e+02   1.985329e+02   0.000000e+00     66s
%    81493    9.0241987e+02   2.004505e+02   0.000000e+00     72s
%    81713    9.0242654e+02   2.748779e+02   0.000000e+00     75s
%    82323    9.0244084e+02   1.038496e+02   0.000000e+00     82s
%    82573    9.0244648e+02   7.038564e+01   0.000000e+00     86s
%    83043    9.0245685e+02   4.427650e+02   0.000000e+00     93s
%    83253    9.0246197e+02   7.226474e+01   0.000000e+00     96s
%    83763    9.0256307e+02   2.939106e+02   0.000000e+00    102s
%    84273    9.0264916e+02   7.610221e+01   0.000000e+00    108s
%    84513    9.0267387e+02   7.821598e+01   0.000000e+00    112s
%    84983    9.0272127e+02   3.609641e+02   0.000000e+00    117s
%    85363    9.0274735e+02   7.002370e+01   0.000000e+00    121s
%    85763    9.0277190e+02   7.321945e+01   0.000000e+00    127s
%    85953    9.0278437e+02   7.441054e+01   0.000000e+00    130s
%    86303    9.0280385e+02   7.545009e+01   0.000000e+00    136s
%    86813    9.0284019e+02   1.360186e+02   0.000000e+00    141s
%    87223    9.0286040e+02   4.494083e+01   0.000000e+00    146s
%    87563    9.0287536e+02   4.680274e+01   0.000000e+00    151s
%    87923    9.0288559e+02   1.930481e+00   0.000000e+00    156s
%    88213    9.0288606e+02   1.792316e+00   0.000000e+00    160s
%    88533    9.0288658e+02   1.988225e+00   0.000000e+00    165s
%    88853    9.0289268e+02   4.853032e+00   0.000000e+00    170s
%    89333    9.0289341e+02   9.510578e-04   0.000000e+00    177s
%    94528    1.0694064e+00   0.000000e+00   7.834419e+00    180s
%    95368    1.0694062e+00   0.000000e+00   2.459691e+00    186s
%    96056    1.0694111e+00   1.274602e-02   0.000000e+00    192s
%    96256    1.0694111e+00   3.200069e-03   0.000000e+00    195s
%    96726    1.0694111e+00   8.865144e-03   0.000000e+00    203s
%    96876    1.0694111e+00   5.516346e-03   0.000000e+00    205s
%    97186    1.0694115e+00   1.940767e-03   0.000000e+00    210s
%    97646    1.0694124e+00   1.997169e-03   0.000000e+00    216s
%    97946    1.0694129e+00   2.000517e-03   0.000000e+00    220s
%    98236    1.0694136e+00   1.997169e-03   0.000000e+00    225s
%    98666    1.0694143e+00   1.997169e-03   0.000000e+00    232s
%    98966    1.0694149e+00   2.126310e-03   0.000000e+00    237s
%    99256    1.0694155e+00   1.854667e-03   0.000000e+00    241s
%    99546    1.0694161e+00   1.854667e-03   0.000000e+00    246s
%    99846    1.0694166e+00   1.855624e-03   0.000000e+00    251s
%   100146    1.0694172e+00   1.854667e-03   0.000000e+00    257s
%   100406    1.0694177e+00   1.854667e-03   0.000000e+00    263s
%   100536    1.0694180e+00   1.854667e-03   0.000000e+00    266s
%   100796    1.0694185e+00   5.254735e-03   0.000000e+00    271s
%   101066    1.0694190e+00   1.854667e-03   0.000000e+00    276s
%   101326    1.0694195e+00   1.854667e-03   0.000000e+00    280s
%   101634    1.0694189e+00   0.000000e+00   0.000000e+00    286s
%   101634    1.0694189e+00   0.000000e+00   0.000000e+00    286s

% Root relaxation: objective 1.069419e+00, 101634 iterations, 266.15 seconds (67.78 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06942    0   55          -    1.06942      -     -  287s
% H    0     0                      19.0194001    1.06942  94.4%     -  312s
% H    0     0                      19.0174001    1.06942  94.4%     -  324s
%      0     0    1.06942    0   55   19.01740    1.06942  94.4%     -  330s
%      0     2    1.06942    0   55   19.01740    1.06942  94.4%     -  404s
%      1     3    1.06942    1   51   19.01740    1.06942  94.4%   107  405s

% Explored 2 nodes (101822 simplex iterations) in 600.12 seconds (239.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 2: 19.0174 19.0194 

% Time limit reached
% Best objective 1.901740012777e+01, best bound 1.069418902123e+00, gap 94.3766%
% Solution is suboptimal

% Synthesized model in 1056.0s:
% Variables
% 	buy?145	in[0, 998.454];
% 	charge?61	in[0, 1];
% 	charge?65	in[0, 1];
% 	discharge?103	in[0, 1];
% 	earn?10	in[-3.6763, 3.07417];
% 	earn?166	in[-3.6763, 3.07417];
% 	earn?23	in[-3.6763, 3.07417];
% 	production?46	in[0, 1.9007];
% 	production?48	in[0, 1.9007];
% 	sell?103	in[0, 3.9986];
% 	soc?147	in[2.65, 15.67];
% 	soc?148	in[2.65, 15.67];
% 	total?cost	in[94.8598, 111.273];
% Constraints
% 	production?46 + production?48 + buy?145 + sell?103 + charge?61 + charge?65 + discharge?103 + soc?147 + 0.0860237*soc?148 + earn?10 + earn?23 + -0.213792*total?cost <= -1;
% 	earn?166 <= 0;
% end

% Normalized model:
% Variables
% 	buy?145	in[0, 998.454];
% 	charge?61	in[0, 1];
% 	charge?65	in[0, 1];
% 	discharge?103	in[0, 1];
% 	earn?10	in[-3.6763, 3.07417];
% 	earn?166	in[-3.6763, 3.07417];
% 	earn?23	in[-3.6763, 3.07417];
% 	production?46	in[0, 1.9007];
% 	production?48	in[0, 1.9007];
% 	sell?103	in[0, 3.9986];
% 	soc?147	in[2.65, 15.67];
% 	soc?148	in[2.65, 15.67];
% 	total?cost	in[94.8598, 111.273];
% Constraints
% 	buy?145 + charge?61 + charge?65 + discharge?103 + earn?10 + earn?23 + production?46 + production?48 + sell?103 + soc?147 + 0.0860237*soc?148 + -0.213792*total?cost <= -1;
% 	earn?166 <= 0;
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
array[1..192] of var 0.0..1.9007: production;
array[1..192] of var 0.0..998.453583: buy;
array[1..192] of var 0.0..3.998598: sell;
array[1..192] of var 0.0..1.0: charge;
array[1..192] of var 0.0..1.0: discharge;
array[1..192] of var 2.65..15.67: soc;
array[1..192] of var 0.0..1188.436761: cost;
array[1..192] of var -3.676296..3.074174: earn;
var 94.859836973..111.2727719881126: total_cost;
var -0.2881005132267466..9.264050069: total_earn;

constraint production[46] + production[48] + buy[145] + sell[103] + charge[61] + charge[65] + discharge[103] + soc[147] + 0.0860237*soc[148] + earn[10] + earn[23] + -0.213792*total_cost <= -1;
constraint earn[166] <= 0;
% MiniZincWarning: model inconsistency detected
