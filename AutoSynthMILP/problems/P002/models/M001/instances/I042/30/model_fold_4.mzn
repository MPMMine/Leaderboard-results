% Solving problem input_P002M001I042_30_4_2114607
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

% Optimize a model with 117966 rows, 84140 columns and 562852 nonzeros
% Model fingerprint: 0x7ab2835d
% Variable types: 50358 continuous, 33782 integer (33782 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12663.849249
% Presolve removed 33698 rows and 126 columns (presolve time = 5s) ...
% Presolve removed 33686 rows and 114 columns
% Presolve time: 8.88s
% Presolved: 84280 rows, 84026 columns, 500564 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50232 continuous, 33794 integer (33782 binary)
% Found heuristic solution: objective 12647.873221
% Root relaxation presolved: 67508 rows, 84026 columns, 467020 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6543524e+01   2.264270e+07   0.000000e+00     11s
%    42622    5.2292317e+02   3.227882e+07   0.000000e+00     15s
%    70084    9.6651398e+02   6.107852e+03   0.000000e+00     20s
%    76588    9.6665124e+02   3.238018e+03   0.000000e+00     25s
%    77638    9.6668147e+02   2.993101e+03   0.000000e+00     30s
%    79018    9.6670464e+02   5.160707e+03   0.000000e+00     36s
%    79848    9.6672712e+02   2.639769e+03   0.000000e+00     41s
%    80248    9.6673896e+02   5.454985e+02   0.000000e+00     46s
%    80728    9.6676792e+02   4.076989e+03   0.000000e+00     50s
%    81248    9.6678740e+02   8.081756e+02   0.000000e+00     56s
%    82128    9.6712190e+02   1.009800e+03   0.000000e+00     60s
%    82738    9.6715026e+02   8.410190e+02   0.000000e+00     66s
%    83198    9.6718088e+02   1.367653e+03   0.000000e+00     70s
%    83678    9.6719848e+02   6.021396e+02   0.000000e+00     76s
%    84098    9.6721440e+02   3.451694e+02   0.000000e+00     80s
%    84818    9.6723639e+02   5.853543e+02   0.000000e+00     87s
%    85228    9.6724866e+02   8.491909e+02   0.000000e+00     92s
%    85488    9.6725400e+02   4.876055e+03   0.000000e+00     96s
%    85778    9.6726272e+02   6.538344e+02   0.000000e+00    100s
%    86418    9.6729142e+02   5.030563e+02   0.000000e+00    107s
%    86768    9.6729344e+02   5.804954e+02   0.000000e+00    111s
%    87288    9.6733602e+02   5.861500e+02   0.000000e+00    116s
%    87898    9.6739318e+02   2.144305e+02   0.000000e+00    121s
%    88408    9.6742777e+02   3.209426e+03   0.000000e+00    125s
%    88968    9.6744379e+02   4.628967e+02   0.000000e+00    130s
%    89718    9.6744981e+02   2.781340e+01   0.000000e+00    135s
%    90308    9.6745096e+02   7.253632e-02   0.000000e+00    141s
%    90748    9.6745097e+02   7.211301e-02   0.000000e+00    147s
%    91048    9.6745098e+02   2.561448e-01   0.000000e+00    151s
%    91328    9.6745098e+02   9.291509e-03   0.000000e+00    156s
%    91608    9.6745098e+02   6.027036e-03   0.000000e+00    161s
%    91888    9.6745098e+02   8.516008e-03   0.000000e+00    165s
%    92328    9.6745098e+02   3.151308e-02   0.000000e+00    172s
%    92608    9.6745099e+02   1.999204e-02   0.000000e+00    176s
%    92898    9.6745101e+02   1.556323e-02   0.000000e+00    180s
%    95800    1.0800305e+00   0.000000e+00   8.759199e+05    185s
%    97860    1.0657793e+00   0.000000e+00   9.080415e-01    190s
%    98960    1.0657792e+00   0.000000e+00   3.401903e-01    196s
%    99810    1.0657792e+00   0.000000e+00   4.900242e-01    201s
%   100610    1.0657792e+00   0.000000e+00   7.190913e-02    205s
%   101340    1.0657791e+00   0.000000e+00   7.179298e-01    210s
%   102240    1.0657791e+00   0.000000e+00   6.735308e-05    216s
%   102823    1.0657851e+00   7.632852e-02   0.000000e+00    222s
%   103143    1.0657851e+00   1.293707e-01   0.000000e+00    227s
%   103463    1.0657858e+00   1.277944e-01   0.000000e+00    232s
%   103793    1.0657867e+00   1.060720e-01   0.000000e+00    236s
%   104123    1.0657875e+00   2.460211e-01   0.000000e+00    241s
%   104453    1.0657887e+00   1.728844e-01   0.000000e+00    246s
%   104783    1.0657894e+00   1.893223e-02   0.000000e+00    250s
%   105113    1.0657900e+00   5.977922e-02   0.000000e+00    255s
%   105593    1.0657907e+00   1.035458e+00   0.000000e+00    262s
%   105913    1.0657914e+00   3.581243e-02   0.000000e+00    267s
%   106233    1.0657917e+00   9.499821e-03   0.000000e+00    271s
%   106553    1.0657922e+00   1.304741e-02   0.000000e+00    276s
%   106873    1.0657928e+00   1.089177e-02   0.000000e+00    282s
%   107193    1.0657929e+00   9.962564e-03   0.000000e+00    287s
%   107513    1.0657931e+00   2.454093e-02   0.000000e+00    292s
%   107823    1.0657937e+00   6.064468e-03   0.000000e+00    297s
%   108143    1.0657940e+00   7.189105e-03   0.000000e+00    302s
%   108453    1.0657943e+00   8.123313e-03   0.000000e+00    307s
%   108763    1.0657947e+00   7.501622e-03   0.000000e+00    313s
%   108913    1.0657950e+00   4.013029e-02   0.000000e+00    315s
%   109193    1.0657953e+00   1.672428e-02   0.000000e+00    320s
%   109623    1.0657960e+00   1.634875e-02   0.000000e+00    327s
%   109903    1.0657966e+00   3.247888e-03   0.000000e+00    331s
%   110203    1.0657969e+00   3.717079e-01   0.000000e+00    335s
%   110623    1.0657974e+00   8.877699e-03   0.000000e+00    341s
%   110903    1.0657976e+00   2.497989e-03   0.000000e+00    345s
%   111323    1.0657982e+00   1.398962e-02   0.000000e+00    352s
%   111603    1.0657985e+00   3.155540e-02   0.000000e+00    356s
%   112023    1.0657991e+00   7.703609e-03   0.000000e+00    362s
%   112303    1.0657999e+00   3.048110e-02   0.000000e+00    367s
%   112583    1.0658017e+00   7.650085e-02   0.000000e+00    371s
%   112863    1.0658038e+00   2.309384e-02   0.000000e+00    375s
%   113283    1.0658072e+00   9.899544e-03   0.000000e+00    382s
%   113563    1.0658097e+00   8.995883e-02   0.000000e+00    386s
%   113843    1.0658131e+00   6.229716e-03   0.000000e+00    391s
%   114123    1.0658181e+00   4.112348e-02   0.000000e+00    396s
%   114990    1.0658130e+00   0.000000e+00   0.000000e+00    398s
%   114990    1.0658130e+00   0.000000e+00   0.000000e+00    398s

% Root relaxation: objective 1.065813e+00, 114990 iterations, 388.56 seconds (94.62 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06581    0   49 12647.8732    1.06581   100%     -  399s
% H    0     0                    12641.873221    1.06581   100%     -  401s
% H    0     0                    12637.845363    1.06581   100%     -  401s
%      0     0    1.06583    0   57 12637.8454    1.06583   100%     -  405s
% H    0     0                      48.0157715    1.06586  97.8%     -  419s
% H    0     0                      48.0007715    1.06586  97.8%     -  419s
%      0     0    1.06586    0   48   48.00077    1.06586  97.8%     -  428s
% H    0     0                      40.0157760    1.06586  97.3%     -  469s
%      0     0    1.06586    0   52   40.01578    1.06586  97.3%     -  470s
%      0     0    1.06586    0   50   40.01578    1.06586  97.3%     -  472s
%      0     0    1.06586    0   48   40.01578    1.06586  97.3%     -  479s
% H    0     0                      40.0127760    1.06586  97.3%     -  481s
%      0     0    1.06586    0   53   40.01278    1.06586  97.3%     -  486s
%      0     0    1.06586    0   49   40.01278    1.06586  97.3%     -  492s
%      0     0    1.06586    0   49   40.01278    1.06586  97.3%     -  495s
%      0     0    1.06586    0   49   40.01278    1.06586  97.3%     -  499s
% H    0     0                      40.0097760    1.06586  97.3%     -  504s
% H    0     0                      40.0087760    1.06586  97.3%     -  506s
%      0     2    1.06586    0   49   40.00878    1.06586  97.3%     -  509s

% Cutting planes:
%   MIR: 4
%   GUB cover: 7
%   Zero half: 1

% Explored 1 nodes (116160 simplex iterations) in 600.05 seconds (184.66 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 40.0088 40.0098 40.0128 ... 12663.8

% Time limit reached
% Best objective 4.000877600359e+01, best bound 1.065864866738e+00, gap 97.3359%
% Solution is suboptimal

% Synthesized model in 779.3s:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?116	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?167	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?3?150	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?145	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?122	in[1, 24];
% 	slot?154	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?34	in[1, 24];
% 	slot?47	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?80	in[1, 24];
% Constraints
% 	0.0535955*slot?20 + -0.0756856*slot?47 + -0.129328*slot?79 + -0.0451182*slot?154 + -2.38752*setup?1?34 + setup?1?116 + setup?1?154 + 0.568246*setup?2?120 + -0.0566675*setup?2?167 + 1.76008*setup?2?169 + -setup?3?46 + setup?3?150 + setup?4?13 + setup?4?60 + setup?4?143 + 0.239216*setup?4?145 + setup?5?27 + setup?5?172 <= -1;
% 	-0.0769231*slot?122 + setup?3?25 + setup?5?83 <= 0;
% 	-0.333333*slot?80 + setup?2?42 <= 0;
% 	-0.0434783*slot?34 + 0.0434783*setup?1?105 + setup?4?13 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?105	in[0, 1];
% 	setup?1?116	in[0, 1];
% 	setup?1?154	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?2?120	in[0, 1];
% 	setup?2?167	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?42	in[0, 1];
% 	setup?3?150	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?46	in[0, 1];
% 	setup?4?13	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?145	in[0, 1];
% 	setup?4?60	in[0, 1];
% 	setup?5?172	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?83	in[0, 1];
% 	slot?122	in[1, 24];
% 	slot?154	in[1, 24];
% 	slot?20	in[1, 24];
% 	slot?34	in[1, 24];
% 	slot?47	in[1, 24];
% 	slot?79	in[1, 24];
% 	slot?80	in[1, 24];
% Constraints
% 	setup?1?116 + setup?1?154 + -2.38752*setup?1?34 + 0.568246*setup?2?120 + -0.0566675*setup?2?167 + 1.76008*setup?2?169 + setup?3?150 + -setup?3?46 + setup?4?13 + setup?4?143 + 0.239216*setup?4?145 + setup?4?60 + setup?5?172 + setup?5?27 + -0.0451182*slot?154 + 0.0535955*slot?20 + -0.0756856*slot?47 + -0.129328*slot?79 <= -1;
% 	setup?3?25 + setup?5?83 + -0.0769231*slot?122 <= 0;
% 	setup?2?42 + -0.333333*slot?80 <= 0;
% 	0.0434783*setup?1?105 + setup?4?13 + -0.0434783*slot?34 <= 0;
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

constraint 0.0535955*slot[20] + -0.0756856*slot[47] + -0.129328*slot[79] + -0.0451182*slot[154] + -2.38752*setup[1, 34] + setup[1, 116] + setup[1, 154] + 0.568246*setup[2, 120] + -0.0566675*setup[2, 167] + 1.76008*setup[2, 169] + -setup[3, 46] + setup[3, 150] + setup[4, 13] + setup[4, 60] + setup[4, 143] + 0.239216*setup[4, 145] + setup[5, 27] + setup[5, 172] <= -1;
constraint -0.0769231*slot[122] + setup[3, 25] + setup[5, 83] <= 0;
constraint -0.333333*slot[80] + setup[2, 42] <= 0;
constraint -0.0434783*slot[34] + 0.0434783*setup[1, 105] + setup[4, 13] <= 0;
% MiniZincWarning: model inconsistency detected
