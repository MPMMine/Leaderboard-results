% Solving problem input_P002M001I078_30_2_3031261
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

% Optimize a model with 118064 rows, 84210 columns and 587294 nonzeros
% Model fingerprint: 0x3ae166a0
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13091.458102
% Presolve removed 33684 rows and 84 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 72 columns
% Presolve time: 8.39s
% Presolved: 84392 rows, 84138 columns, 524954 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50316 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 13086.414080
% Root relaxation presolved: 67606 rows, 84138 columns, 491382 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6599608e+01   2.703476e+07   0.000000e+00     11s
%    49615    6.6717575e+02   4.881943e+07   0.000000e+00     15s
%    77472    8.7864959e+02   1.880977e+03   0.000000e+00     21s
%    78062    8.7867350e+02   1.792904e+03   0.000000e+00     26s
%    78702    8.7869853e+02   1.364348e+03   0.000000e+00     31s
%    79302    8.7871515e+02   3.055799e+03   0.000000e+00     35s
%    80072    8.7874245e+02   8.055408e+02   0.000000e+00     40s
%    80652    8.7875759e+02   1.310398e+03   0.000000e+00     46s
%    81282    8.7878059e+02   6.951403e+02   0.000000e+00     51s
%    82792    8.7880478e+02   2.424121e+03   0.000000e+00     55s
%    83422    8.7882485e+02   3.347977e+03   0.000000e+00     60s
%    84192    8.7884957e+02   7.575000e+02   0.000000e+00     65s
%    84832    8.7886439e+02   7.652227e+02   0.000000e+00     72s
%    85322    8.7887440e+02   8.192703e+02   0.000000e+00     76s
%    85742    8.7897248e+02   7.511364e+02   0.000000e+00     80s
%    86502    8.7900888e+02   1.739226e+01   0.000000e+00     86s
%    86912    8.7900941e+02   1.842920e-02   0.000000e+00     90s
%    87492    8.7900942e+02   2.374003e-02   0.000000e+00     97s
%    87812    8.7900942e+02   1.462750e-02   0.000000e+00    100s
%    88302    8.7900942e+02   9.188979e-03   0.000000e+00    106s
%    88782    8.7900944e+02   3.903069e-03   0.000000e+00    112s
%    92660    1.0839439e+00   0.000000e+00   8.808389e+01    115s
%    94660    1.0657946e+00   0.000000e+00   5.431254e+00    121s
%    95550    1.0657944e+00   0.000000e+00   3.179625e-01    125s
%    96810    1.0657944e+00   0.000000e+00   3.630051e-02    130s
%    97770    1.0657991e+00   6.122412e-03   0.000000e+00    136s
%    98220    1.0657991e+00   1.223440e-01   0.000000e+00    141s
%    98800    1.0658002e+00   7.422713e-02   0.000000e+00    147s
%    99180    1.0658007e+00   5.584779e-02   0.000000e+00    151s
%    99670    1.0658017e+00   7.496193e-02   0.000000e+00    156s
%   100140    1.0658021e+00   8.426671e-02   0.000000e+00    161s
%   100520    1.0658027e+00   1.635417e-02   0.000000e+00    165s
%   101060    1.0658034e+00   1.773078e-02   0.000000e+00    172s
%   101400    1.0658041e+00   1.874351e-02   0.000000e+00    176s
%   101750    1.0658050e+00   1.564979e-02   0.000000e+00    181s
%   102080    1.0658053e+00   1.512226e-02   0.000000e+00    185s
%   102610    1.0658062e+00   6.114470e-02   0.000000e+00    192s
%   102930    1.0658067e+00   1.676136e-02   0.000000e+00    196s
%   103390    1.0658072e+00   1.130370e-02   0.000000e+00    201s
%   103940    1.0658084e+00   4.754009e-02   0.000000e+00    207s
%   104260    1.0658088e+00   8.028546e-03   0.000000e+00    211s
%   104580    1.0658088e+00   8.337114e-03   0.000000e+00    216s
%   104900    1.0658090e+00   5.107110e-03   0.000000e+00    220s
%   105220    1.0658094e+00   7.607994e-03   0.000000e+00    225s
%   105700    1.0658101e+00   3.401705e-03   0.000000e+00    232s
%   106020    1.0658101e+00   6.590443e-03   0.000000e+00    236s
%   106350    1.0658102e+00   5.087936e-03   0.000000e+00    241s
%   106670    1.0658103e+00   2.547431e-02   0.000000e+00    245s
%   107120    1.0658105e+00   8.819144e-03   0.000000e+00    251s
%   107400    1.0658108e+00   3.887487e-03   0.000000e+00    256s
%   107700    1.0658109e+00   3.826578e-03   0.000000e+00    260s
%   108140    1.0658110e+00   1.093246e-02   0.000000e+00    267s
%   108430    1.0658112e+00   1.243768e-02   0.000000e+00    271s
%   108710    1.0658128e+00   3.349397e-02   0.000000e+00    276s
%   109140    1.0659114e+00   3.654826e-02   0.000000e+00    282s
%   109420    1.0659133e+00   1.245293e-02   0.000000e+00    286s
%   109700    1.0659157e+00   3.235722e-02   0.000000e+00    290s
%   110130    1.0659191e+00   6.740270e-02   0.000000e+00    296s
%   110410    1.0659227e+00   5.703921e-02   0.000000e+00    301s
%   112465    1.0658293e+00   0.000000e+00   5.012111e-01    305s
%   112923    1.0658246e+00   0.000000e+00   0.000000e+00    306s
%   112923    1.0658246e+00   0.000000e+00   0.000000e+00    306s

% Root relaxation: objective 1.065825e+00, 112923 iterations, 296.63 seconds (87.29 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0   69 13086.4141    1.06582   100%     -  307s
%      0     0    1.06583    0   52 13086.4141    1.06583   100%     -  311s
%      0     0    1.06584    0   49 13086.4141    1.06584   100%     -  318s
%      0     0    1.06584    0   49 13086.4141    1.06584   100%     -  325s
%      0     0    1.06584    0   57 13086.4141    1.06584   100%     -  333s
%      0     0    1.06584    0   48 13086.4141    1.06584   100%     -  337s
%      0     0    1.06584    0   55 13086.4141    1.06584   100%     -  342s
% H    0     0                      33.0157842    1.06584  96.8%     -  344s
% H    0     0                      33.0007842    1.06584  96.8%     -  344s
%      0     0    1.06584    0   51   33.00078    1.06584  96.8%     -  348s
%      0     0    1.06584    0   56   33.00078    1.06584  96.8%     -  355s
%      0     0    1.06584    0   46   33.00078    1.06584  96.8%     -  384s
%      0     0    1.06584    0   51   33.00078    1.06584  96.8%     -  387s
%      0     0    1.06584    0   52   33.00078    1.06584  96.8%     -  394s
%      0     0    1.06584    0   52   33.00078    1.06584  96.8%     -  397s
%      0     0    1.06584    0   52   33.00078    1.06584  96.8%     -  405s
%      0     2    1.06584    0   52   33.00078    1.06584  96.8%     -  503s
%      1     3    1.07180    1  303   33.00078    1.07180  96.8%  2524  530s
%      3     5    1.07785    3  281   33.00078    1.07785  96.7%   852  539s
%      4     6    1.07785    4  167   33.00078    1.07785  96.7%   639  541s
%      6     8    1.08193    6   73   33.00078    1.08193  96.7%   440  549s
%      7     9    1.08604    7  248   33.00078    1.08193  96.7%   397  553s
%      8    10    1.09018    8  170   33.00078    1.08193  96.7%   353  556s
%     10    12    1.09018   10  137   33.00078    1.08193  96.7%   293  562s
%     11    13    1.09737   11  252   33.00078    1.08193  96.7%   275  566s
%     13    15    1.10466   13  234   33.00078    1.08193  96.7%   235  572s
%     15    17    1.10712   15  121   33.00078    1.08193  96.7%   204  577s
%     17    19    1.11581   17  123   33.00078    1.08193  96.7%   182  582s
%     18    20    1.11581   18  119   33.00078    1.08193  96.7%   173  586s
%     19    21    1.11581   19   62   33.00078    1.08193  96.7%   182  593s
%     20    22    1.11582   20   44   33.00078    1.08193  96.7%   178  596s

% Cutting planes:
%   MIR: 8
%   GUB cover: 1
%   Network: 1

% Explored 22 nodes (118815 simplex iterations) in 600.04 seconds (229.88 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 4: 33.0008 33.0158 13086.4 13091.5 

% Time limit reached
% Best objective 3.300078424171e+01, best bound 1.081932098756e+00, gap 96.7215%
% Solution is suboptimal

% Synthesized model in 779.3s:
% Variables
% 	setup?1?158	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?181	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	slot?102	in[1, 27];
% 	slot?135	in[1, 27];
% 	slot?150	in[1, 27];
% 	slot?159	in[1, 27];
% 	slot?163	in[1, 27];
% 	slot?190	in[1, 27];
% 	slot?196	in[1, 27];
% 	slot?2	in[1, 27];
% 	slot?5	in[1, 27];
% 	slot?66	in[1, 27];
% 	slot?82	in[1, 27];
% 	slot?87	in[1, 27];
% Constraints
% 	-0.219507*slot?2 + -0.0259784*slot?5 + -0.0374627*slot?66 + -0.0925477*slot?82 + 0.189474*slot?87 + -0.270738*slot?102 + 0.107142*slot?135 + -0.0579224*slot?150 + 0.220874*slot?159 + 0.00817724*slot?163 + 0.0903125*slot?190 + -0.286959*slot?196 + setup?1?68 + setup?1?82 + setup?1?158 + setup?2?67 + 1.86658*setup?2?183 + setup?3?2 + setup?3?8 + setup?3?25 + setup?3?77 + setup?3?122 + setup?3?181 + setup?4?9 + setup?4?197 + setup?5?25 + setup?5?148 <= -1;
% 	setup?5?103 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?158	in[0, 1];
% 	setup?1?68	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?2?183	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?3?122	in[0, 1];
% 	setup?3?181	in[0, 1];
% 	setup?3?2	in[0, 1];
% 	setup?3?25	in[0, 1];
% 	setup?3?77	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?9	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?148	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	slot?102	in[1, 27];
% 	slot?135	in[1, 27];
% 	slot?150	in[1, 27];
% 	slot?159	in[1, 27];
% 	slot?163	in[1, 27];
% 	slot?190	in[1, 27];
% 	slot?196	in[1, 27];
% 	slot?2	in[1, 27];
% 	slot?5	in[1, 27];
% 	slot?66	in[1, 27];
% 	slot?82	in[1, 27];
% 	slot?87	in[1, 27];
% Constraints
% 	setup?1?158 + setup?1?68 + setup?1?82 + 1.86658*setup?2?183 + setup?2?67 + setup?3?122 + setup?3?181 + setup?3?2 + setup?3?25 + setup?3?77 + setup?3?8 + setup?4?197 + setup?4?9 + setup?5?148 + setup?5?25 + -0.270738*slot?102 + 0.107142*slot?135 + -0.0579224*slot?150 + 0.220874*slot?159 + 0.00817724*slot?163 + 0.0903125*slot?190 + -0.286959*slot?196 + -0.219507*slot?2 + -0.0259784*slot?5 + -0.0374627*slot?66 + -0.0925477*slot?82 + 0.189474*slot?87 <= -1;
% 	setup?5?103 <= 0;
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
array[1..27] of int: carQuantities;
array[1..27, 1..5] of int: optionsRequired;
array[1..200] of var 1..27: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.219507*slot[2] + -0.0259784*slot[5] + -0.0374627*slot[66] + -0.0925477*slot[82] + 0.189474*slot[87] + -0.270738*slot[102] + 0.107142*slot[135] + -0.0579224*slot[150] + 0.220874*slot[159] + 0.00817724*slot[163] + 0.0903125*slot[190] + -0.286959*slot[196] + setup[1, 68] + setup[1, 82] + setup[1, 158] + setup[2, 67] + 1.86658*setup[2, 183] + setup[3, 2] + setup[3, 8] + setup[3, 25] + setup[3, 77] + setup[3, 122] + setup[3, 181] + setup[4, 9] + setup[4, 197] + setup[5, 25] + setup[5, 148] <= -1;
constraint setup[5, 103] <= 0;
% MiniZincWarning: model inconsistency detected
