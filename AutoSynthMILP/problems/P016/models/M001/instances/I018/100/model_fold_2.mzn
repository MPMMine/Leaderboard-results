% Solving problem input_P016M001I018_100_2_2026874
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

% Optimize a model with 73215 rows, 51940 columns and 1000796 nonzeros
% Model fingerprint: 0xba57ce55
% Variable types: 30744 continuous, 21196 integer (21196 binary)
% Coefficient statistics:
%   Matrix range     [3e-06, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 9715.5494715
% Presolve removed 0 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 20496 rows and 0 columns (presolve time = 10s) ...
% Presolve removed 20496 rows and 0 columns (presolve time = 15s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 20484 rows and 0 columns
% Presolve time: 16.75s
% Presolved: 52731 rows, 51952 columns, 962792 nonzeros
% Extracted 10234 lazy constraints
% Variable types: 30744 continuous, 21208 integer (21196 binary)
% Root relaxation presolved: 42497 rows, 51952 columns, 942324 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.0137762e+01   1.599296e+07   0.000000e+00     22s
%    23021    3.3138870e+02   5.903739e+06   0.000000e+00     25s
%    41082    3.9262506e+02   8.279464e+02   0.000000e+00     30s
%    45957    3.9318354e+02   1.170722e+04   0.000000e+00     35s
%    50987    3.9410836e+02   2.862831e+04   0.000000e+00     40s
%    56457    3.9534976e+02   1.400855e+04   0.000000e+00     45s
%    62917    3.9675318e+02   4.529312e+04   0.000000e+00     50s
%    69267    3.9824786e+02   3.297519e+04   0.000000e+00     55s
%    74877    3.9940696e+02   4.232108e+04   0.000000e+00     60s
%    80487    4.0092723e+02   5.200185e+04   0.000000e+00     65s
%    86387    4.0235375e+02   1.343361e+05   0.000000e+00     70s
%    91497    4.0308129e+02   5.688790e+04   0.000000e+00     75s
%    96484    4.0417804e+02   2.128490e+04   0.000000e+00     80s
%   101245    4.0541689e+02   2.788989e+04   0.000000e+00     85s
%   106006    4.0643306e+02   3.068382e+04   0.000000e+00     90s
%   110353    4.0750638e+02   5.656581e+04   0.000000e+00     95s
%   114079    4.0806860e+02   3.207310e+04   0.000000e+00    100s
%   118012    4.0890437e+02   4.199201e+04   0.000000e+00    105s
%   122359    4.0986144e+02   2.351759e+04   0.000000e+00    110s
%   126706    4.1094468e+02   5.210415e+05   0.000000e+00    115s
%   129604    4.1124030e+02   2.583964e+02   0.000000e+00    120s
%   130432    4.1127487e+02   4.869703e+02   0.000000e+00    127s
%   130846    4.1128324e+02   3.154482e+02   0.000000e+00    131s
%   131467    4.1130863e+02   3.133689e+02   0.000000e+00    136s
%   132295    4.1133536e+02   2.416181e+02   0.000000e+00    141s
%   132916    4.1135452e+02   2.216265e+02   0.000000e+00    146s
%   133744    4.1137822e+02   5.548158e+02   0.000000e+00    150s
%   134772    4.1140862e+02   2.122021e+02   0.000000e+00    155s
%   135807    4.1144057e+02   4.751658e+02   0.000000e+00    161s
%   136635    4.1146690e+02   2.089246e+02   0.000000e+00    167s
%   137042    4.1147737e+02   3.636273e+02   0.000000e+00    171s
%   137663    4.1149510e+02   2.464744e+02   0.000000e+00    177s
%   138063    4.1150470e+02   2.224354e+02   0.000000e+00    181s
%   138660    4.1152262e+02   2.864462e+02   0.000000e+00    186s
%   139220    4.1154030e+02   1.994864e+02   0.000000e+00    190s
%   139770    4.1156298e+02   4.983864e+02   0.000000e+00    195s
%   140384    4.1164367e+02   3.713330e+02   0.000000e+00    201s
%   140996    1.0592583e+00   0.000000e+00   8.052217e-03    206s
%   141111    1.0592582e+00   0.000000e+00   0.000000e+00    208s
%   141111    1.0592582e+00   0.000000e+00   0.000000e+00    208s

% Root relaxation: objective 1.059258e+00, 141111 iterations, 189.95 seconds (100.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05926    0   27 9715.54947    1.05926   100%     -  209s
% H    0     0                      17.0092329    1.05926  93.8%     -  217s
% H    0     0                      16.9942329    1.05926  93.8%     -  218s
%      0     0    1.05926    0   63   16.99423    1.05926  93.8%     -  222s
%      0     0    1.10925    0  100   16.99423    1.10925  93.5%     -  226s
% H    0     0                      12.1092390    1.10925  90.8%     -  238s
% H    0     0                       3.1092497    1.10925  64.3%     -  239s
%      0     0    1.10925    0  100    3.10925    1.10925  64.3%     -  244s
%      0     2    1.10925    0  100    3.10925    1.10925  64.3%     -  264s
%      1     3    1.10925    1  100    3.10925    1.10925  64.3%  53.0  266s
%      4     6    1.10925    4   86    3.10925    1.10925  64.3%  21.0  270s
%      8    10    1.10925    8   93    3.10925    1.10925  64.3%  18.9  276s
%     11    13    1.10925   11  101    3.10925    1.10925  64.3%  16.1  280s
%     14    16    1.10925   14  107    3.10925    1.10925  64.3%  16.1  286s
%     16    18    1.10925   16  105    3.10925    1.10925  64.3%  17.1  291s
%     19    21    1.10925   19  104    3.10925    1.10925  64.3%  18.8  295s
%     25    27    1.10925   25  101    3.10925    1.10925  64.3%  16.2  300s
%     31    33    1.10925   31  101    3.10925    1.10925  64.3%  13.5  305s
%     38    40    1.10925   38  103    3.10925    1.10925  64.3%  11.3  310s
%     48    50    1.10925   48  103    3.10925    1.10925  64.3%   9.2  315s
%     57    59    1.10925   57  104    3.10925    1.10925  64.3%   8.1  320s
%     66    68    1.10925   66  104    3.10925    1.10925  64.3%   7.2  325s
%     74    76    1.10925   74  104    3.10925    1.10925  64.3%   6.5  330s
%     86    88    1.10925   86  101    3.10925    1.10925  64.3%   5.9  335s
%     94    96    1.10925   94  102    3.10925    1.10925  64.3%   5.7  340s
%    103   105    1.10925  103  100    3.10925    1.10925  64.3%   5.3  345s
%    109   111    1.10925  109  100    3.10925    1.10925  64.3%   5.1  350s
%    117   119    1.10925  117   99    3.10925    1.10925  64.3%   5.0  355s
%    124   126    1.10925  124  103    3.10925    1.10925  64.3%   5.6  360s
%    126   128    1.10925  126  107    3.10925    1.10925  64.3%  40.8  383s
%    127   129    1.10925  127  108    3.10925    1.10925  64.3%  41.6  385s
%    133   135    1.10925  133  103    3.10925    1.10925  64.3%  80.7  390s
%    148   150    1.10925  148  107    3.10925    1.10925  64.3%  74.4  395s
%    163   165    1.10925  163  103    3.10925    1.10925  64.3%  69.3  400s
%    183   185    1.10925  183  107    3.10925    1.10925  64.3%  63.2  405s
%    200   202    1.10925  200  107    3.10925    1.10925  64.3%  58.9  410s
%    211   213    1.10925  211  108    3.10925    1.10925  64.3%  61.5  415s
%    225   227    1.10925  225  104    3.10925    1.10925  64.3%  60.7  420s
%    248   250    1.10925  248  103    3.10925    1.10925  64.3%  55.4  425s
%    266   268    1.10925  266  103    3.10925    1.10925  64.3%  53.0  430s
%    294   296    1.10925  294  103    3.10925    1.10925  64.3%  49.1  435s
%    312   314    1.10925  312  111    3.10925    1.10925  64.3%  48.9  440s
%    336   338    1.10925  336  110    3.10925    1.10925  64.3%  46.5  445s
%    367   369    1.10925  367  104    3.10925    1.10925  64.3%  44.1  450s
%    390   392    1.10925  390   93    3.10925    1.10925  64.3%  42.6  455s
%    419   421    1.10925  419   87    3.10925    1.10925  64.3%  41.9  460s
%    448   450    1.10925  448   36    3.10925    1.10925  64.3%  40.5  465s
%    467   469    1.10926  467   36    3.10925    1.10925  64.3%  40.6  470s
%    496   498    1.10926  496   62    3.10925    1.10925  64.3%  39.3  475s
%    525   527    1.10926  525   69    3.10925    1.10925  64.3%  38.0  480s
%    549   551    1.10926  549   49    3.10925    1.10925  64.3%  37.5  485s
%    572   574    1.10926  572   72    3.10925    1.10925  64.3%  37.5  490s
%    591   593    1.10927  591   27    3.10925    1.10925  64.3%  39.5  495s
%    611   613    1.10930  611   32    3.10925    1.10925  64.3%  46.1  503s
%    615   617    1.10930  615   30    3.10925    1.10925  64.3%  46.3  505s
%    631   633    1.10935  631   33    3.10925    1.10925  64.3%  46.8  510s
%    639   641    1.10960  639   55    3.10925    1.10925  64.3%  52.3  515s
%    649   651    1.11006  649   86    3.10925    1.10925  64.3%  54.0  520s
%    652   654    1.11034  652   87    3.10925    1.10925  64.3%  68.8  530s
%    656   658    1.11051  656   87    3.10925    1.10925  64.3%  75.1  538s
%    658   660    1.11069  658   95    3.10925    1.10925  64.3%  75.0  540s
%    673   675    1.11198  673   92    3.10925    1.10925  64.3%  74.0  545s
%    694   696    1.12536  694   97    3.10925    1.10925  64.3%  73.0  550s
%    705   704    2.10992  703   88    3.10925    1.10925  64.3%  86.1  562s
%    720   710    1.20923  363  100    3.10925    1.10925  64.3%  84.8  588s

% Explored 721 nodes (245522 simplex iterations) in 600.04 seconds (347.87 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 3.10925 12.1092 16.9942 ... 9715.55

% Time limit reached
% Best objective 3.109249718249e+00, best bound 1.109246999999e+00, gap 64.3243%
% Solution is suboptimal

% Synthesized model in 756.1s:
% Variables
% 	buy?38	in[0, 998.876];
% 	earn?56	in[-0.021423, 3.15173];
% 	soc?36	in[2.65, 15.67];
% Constraints
% 	3.61044*buy?38 + -1.10781*soc?36 + earn?56 <= 0;
% end

% Normalized model:
% Variables
% 	buy?38	in[0, 998.876];
% 	earn?56	in[-0.021423, 3.15173];
% 	soc?36	in[2.65, 15.67];
% Constraints
% 	3.61044*buy?38 + earn?56 + -1.10781*soc?36 <= 0;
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
array[1..96] of var 0.0..1.74: production;
array[1..96] of var 0.0..998.875844: buy;
array[1..96] of var 0.0..3.999951: sell;
array[1..96] of var 0.0..1.0: charge;
array[1..96] of var 0.0..1.0: discharge;
array[1..96] of var 2.65..15.67: soc;
array[1..96] of var 0.0..1188.505776: cost;
array[1..96] of var -0.021423..3.151734: earn;
var 42.584534214..57.538784422: total_cost;
var 4.376989145..9.706896776174313: total_earn;

constraint 3.61044*buy[38] + -1.10781*soc[36] + earn[56] <= 0;
% MiniZincWarning: model inconsistency detected
