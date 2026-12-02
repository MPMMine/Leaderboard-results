% Solving problem input_P002M001I015_10_1_1579555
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

% Optimize a model with 107092 rows, 76440 columns and 382314 nonzeros
% Model fingerprint: 0xb39daa04
% Variable types: 45822 continuous, 30618 integer (30618 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10272.228519
% Presolve removed 33378 rows and 2830 columns
% Presolve time: 3.80s
% Presolved: 73714 rows, 73610 columns, 325642 nonzeros
% Extracted 15260 lazy constraints
% Variable types: 42980 continuous, 30630 integer (30618 binary)
% Found heuristic solution: objective 9981.8270710
% Root relaxation presolved: 58454 rows, 73610 columns, 295122 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%     5660   -3.5422487e+00   1.605182e+06   0.000000e+00      5s
%    30703    1.2521465e+02   1.247525e-02   0.000000e+00     10s
%    36588    1.0642731e+00   2.287147e-03   0.000000e+00     15s
%    39008    1.0643058e+00   0.000000e+00   0.000000e+00     18s
%    39008    1.0643058e+00   0.000000e+00   0.000000e+00     18s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7760 DPushes remaining with DInf 0.0000000e+00                19s
%        0 DPushes remaining with DInf 0.0000000e+00                19s

%       31 PPushes remaining with PInf 0.0000000e+00                19s
%        0 PPushes remaining with PInf 0.0000000e+00                19s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 8.7687154e-04     19s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    46795    1.0643058e+00   0.000000e+00   0.000000e+00     19s
%    46795    1.0643058e+00   0.000000e+00   0.000000e+00     19s

% Root relaxation: objective 1.064306e+00, 46795 iterations, 15.14 seconds (12.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06431    0   19 9981.82707    1.06431   100%     -   19s
% H    0     0                      11.0142698    1.06431  90.3%     -   19s
% H    0     0                      11.0102685    1.06431  90.3%     -   21s
%      0     0    1.06431    0   19   11.01027    1.06431  90.3%     -   22s
%      0     2    1.06431    0   19   11.01027    1.06431  90.3%     -   25s
%      1     3    1.06771    1  135   11.01027    1.06771  90.3%  2071   36s
%      5     7    1.07114    5  135   11.01027    1.06772  90.3%   606   51s
%     26    28    1.07117   26  143   11.01027    1.06772  90.3%   127   55s
%     54    56    1.07114   54  141   11.01027    1.06772  90.3%  67.4   60s
%     74    76    1.07463   74  140   11.01027    1.06772  90.3%  66.2   65s
%     86    88    1.07807   86  121   11.01027    1.06772  90.3%  87.4   72s
%    101   103    1.07811  101  135   11.01027    1.06772  90.3%  76.5   75s
%    129   131    1.08157  129  113   11.01027    1.06772  90.3%  82.8   84s
%    130   132    1.08157  130  116   11.01027    1.06772  90.3%  82.3   85s
%    149   151    1.08164  149  133   11.01027    1.06772  90.3%  73.7   90s
%    179   181    1.08510  179  115   11.01027    1.06772  90.3%  77.6   98s
%    186   188    1.08514  186  128   11.01027    1.06772  90.3%  75.2  100s
%    211   213    1.08865  211  104   11.01027    1.06772  90.3%  71.1  105s
%    243   245    1.08870  243  122   11.01027    1.06772  90.3%  62.7  110s
%    278   280    1.08873  278  125   11.01027    1.06772  90.3%  55.4  115s
%    289   291    1.08870  289  125   11.01027    1.06772  90.3%  53.8  120s
%    311   313    1.08870  311  126   11.01027    1.06772  90.3%  51.1  125s
%    344   346    1.08869  344  124   11.01027    1.06772  90.3%  47.5  130s
%    351   353    1.09223  351   92   11.01027    1.06772  90.3%  54.1  158s
%    355   357    1.09223  355   93   11.01027    1.06772  90.3%  53.7  160s
%    369   371    1.09227  369  102   11.01027    1.06772  90.3%  52.2  165s
%    387   389    1.09232  387  126   11.01027    1.06772  90.3%  50.4  170s
%    414   416    1.09238  414  136   11.01027    1.06772  90.3%  48.0  175s
%    439   441    1.09238  439  132   11.01027    1.06772  90.3%  46.0  180s
%    460   462    1.09238  460  132   11.01027    1.06772  90.3%  44.7  185s
%    483   485    1.09599  483  131   11.01027    1.06772  90.3%  43.3  190s
%    507   509    1.09595  507  126   11.01027    1.06772  90.3%  41.9  195s
%    528   530    1.09596  528  127   11.01027    1.06772  90.3%  40.9  200s
% H  546   546                      10.0112695    1.06772  89.3%  40.0  203s
%    551   553    1.09595  551  126   10.01127    1.06772  89.3%  39.8  205s
%    574   576    1.10325  574  125   10.01127    1.06772  89.3%  38.7  210s
%    594   596    1.10694  594  117   10.01127    1.06772  89.3%  37.8  221s
% H  598   598                       6.1122715    1.06772  82.5%  37.6  224s
%    600   602    1.10694  600  117    6.11227    1.06772  82.5%  37.5  225s
%    621   623    1.10694  621  117    6.11227    1.06772  82.5%  36.7  230s
%    641   643    1.10694  641  118    6.11227    1.06772  82.5%  35.9  235s
% H  650   650                       5.1132725    1.06772  79.1%  35.5  237s
%    662   664    1.10694  662  118    5.11327    1.06772  79.1%  35.1  240s
% H  676   676                       5.1122724    1.06772  79.1%  34.6  244s
%    679   681    1.10694  679  118    5.11227    1.06772  79.1%  34.5  245s
%    700   702    1.10694  700  118    5.11227    1.06772  79.1%  33.8  250s
%    719   721    1.10694  719  118    5.11227    1.06772  79.1%  33.2  255s
%    747   749    1.11066  747  115    5.11227    1.06772  79.1%  32.3  260s
%    766   767    1.11066  766  119    5.11227    1.06772  79.1%  31.8  265s
%    780   781    1.11435  775   70    5.11227    1.06772  79.1%  31.7  270s
% H  785   783                       2.1132720    1.06772  49.5%  31.7  275s
%    841   835    1.11491  828   30    2.11327    1.06772  49.5%  30.7  280s
%    962   940    1.11827  949   26    2.11327    1.06772  49.5%  27.2  285s
%    995   973    1.11827  982   26    2.11327    1.06772  49.5%  26.3  290s
%   1092  1069    1.11989 1079   33    2.11327    1.06772  49.5%  24.1  295s
%   1144  1106    1.12084 1131   32    2.11327    1.06772  49.5%  23.1  305s
%   1281  1228    1.12335 1268   33    2.11327    1.06772  49.5%  20.8  310s
%   1408  1322    1.13149 1395   33    2.11327    1.06772  49.5%  19.0  315s
%   1487  1332    1.13384 1236   19    2.11327    1.07120  49.3%  18.1  352s
%   1489  1333    1.39773  753   19    2.11327    1.07120  49.3%  18.1  394s
%   1490  1334    1.80270  833   19    2.11327    1.07120  49.3%  18.1  395s
%   1491  1335    1.21300  557   19    2.11327    1.07120  49.3%  18.1  425s
%   1493  1337    2.01329   16  577    2.11327    1.07120  49.3%  69.8  526s
%   1495  1338    1.07510   18  127    2.11327    1.07510  49.1%  69.7  530s

% Explored 1498 nodes (151210 simplex iterations) in 600.02 seconds (316.44 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 2.11327 5.11227 5.11327 ... 10272.2

% Time limit reached
% Best objective 2.113272000000e+00, best bound 1.075095518335e+00, gap 49.1265%
% Solution is suboptimal

% Synthesized model in 651.5s:
% Variables
% 	setup?1?28	in[0, 1];
% 	setup?4?22	in[0, 1];
% Constraints
% 	setup?1?28 + setup?4?22 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?28	in[0, 1];
% 	setup?4?22	in[0, 1];
% Constraints
% 	setup?1?28 + setup?4?22 <= 0;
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
array[1..20] of int: carQuantities;
array[1..20, 1..5] of int: optionsRequired;
array[1..200] of var 1..20: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[1, 28] + setup[4, 22] <= 0;
% MiniZincWarning: model inconsistency detected
