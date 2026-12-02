% Solving problem input_P002M001I070_30_2_2643637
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

% Optimize a model with 117672 rows, 83930 columns and 572392 nonzeros
% Model fingerprint: 0x18b15818
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12351.447649
% Presolve removed 33488 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 212 columns
% Presolve time: 8.36s
% Presolved: 83972 rows, 83718 columns, 510260 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 50008 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 12325.354606
% Root relaxation presolved: 67242 rows, 83718 columns, 476800 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6403916e+01   1.992902e+07   0.000000e+00     10s
%    69902    8.9546327e+02   3.123267e+03   0.000000e+00     15s
%    72342    8.9554278e+02   5.056634e+03   0.000000e+00     20s
%    73022    8.9556053e+02   1.292435e+03   0.000000e+00     25s
%    74072    8.9569062e+02   8.021885e+02   0.000000e+00     30s
%    75312    8.9583931e+02   3.553458e+03   0.000000e+00     36s
%    76122    8.9591071e+02   2.556056e+02   0.000000e+00     40s
%    77222    8.9592642e+02   1.586784e+01   0.000000e+00     45s
%    77952    8.9592707e+02   3.323222e-02   0.000000e+00     50s
%    78592    8.9592708e+02   5.280975e-02   0.000000e+00     56s
%    79182    8.9592709e+02   2.751024e-02   0.000000e+00     61s
%    79612    8.9592709e+02   1.966412e-02   0.000000e+00     65s
%    80032    8.9592709e+02   4.191098e-01   0.000000e+00     70s
%    80472    8.9592709e+02   4.503711e-02   0.000000e+00     76s
%    80892    8.9592711e+02   3.348237e-02   0.000000e+00     81s
%    81312    8.9592713e+02   1.631515e-02   0.000000e+00     86s
%    84949    1.1094154e+00   0.000000e+00   2.419846e+04     90s
%    86559    1.0860509e+00   0.000000e+00   6.777053e+01     95s
%    87499    1.0709469e+00   0.000000e+00   3.237840e+04    101s
%    88409    1.0657379e+00   0.000000e+00   7.898752e-02    105s
%    89469    1.0657374e+00   0.000000e+00   2.940873e-02    111s
%    90439    1.0657373e+00   0.000000e+00   7.660087e-02    116s
%    91179    1.0657373e+00   0.000000e+00   1.972986e-01    120s
%    92349    1.0657372e+00   0.000000e+00   2.726947e-02    125s
%    93519    1.0657371e+00   0.000000e+00   1.636196e-02    130s
%    94530    1.0657433e+00   1.162927e-02   0.000000e+00    137s
%    94930    1.0657439e+00   1.106113e-02   0.000000e+00    140s
%    95540    1.0657460e+00   8.638328e-02   0.000000e+00    147s
%    95930    1.0657467e+00   2.140482e-01   0.000000e+00    151s
%    96370    1.0657478e+00   8.331632e-03   0.000000e+00    156s
%    96830    1.0657483e+00   5.398313e-03   0.000000e+00    163s
%    97010    1.0657486e+00   4.678581e-03   0.000000e+00    165s
%    97550    1.0657496e+00   1.287174e-02   0.000000e+00    172s
%    97890    1.0657506e+00   3.964241e-03   0.000000e+00    177s
%    98220    1.0657513e+00   5.294581e-03   0.000000e+00    181s
%    98720    1.0657524e+00   8.147777e-02   0.000000e+00    187s
%    99040    1.0657534e+00   5.936571e-03   0.000000e+00    190s
%    99520    1.0657545e+00   3.439740e-03   0.000000e+00    195s
%    99980    1.0657559e+00   1.316316e-02   0.000000e+00    200s
%   100590    1.0657754e+00   1.478279e+00   0.000000e+00    207s
%   101543    1.0657787e+00   0.000000e+00   0.000000e+00    208s
%   101543    1.0657787e+00   0.000000e+00   0.000000e+00    209s

% Root relaxation: objective 1.065779e+00, 101543 iterations, 199.31 seconds (65.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0  113 12325.3546    1.06578   100%     -  209s
% H    0     0                    12310.354606    1.06578   100%     -  212s
%      0     0    1.06578    0   70 12310.3546    1.06578   100%     -  216s
% H    0     0                    12300.354606    1.06578   100%     -  218s
%      0     0    1.06578    0   49 12300.3546    1.06578   100%     -  224s
% H    0     0                      47.0157284    1.06579  97.7%     -  252s
%      0     0    1.06579    0   58   47.01573    1.06579  97.7%     -  252s
%      0     0    1.06579    0   50   47.01573    1.06579  97.7%     -  255s
%      0     0    1.06579    0   52   47.01573    1.06579  97.7%     -  278s
%      0     0    1.06579    0   48   47.01573    1.06579  97.7%     -  280s
%      0     0    1.06579    0   51   47.01573    1.06579  97.7%     -  284s
%      0     0    1.06579    0   50   47.01573    1.06579  97.7%     -  286s
%      0     0    1.06579    0   43   47.01573    1.06579  97.7%     -  288s
% H    0     0                      47.0097284    1.06579  97.7%     -  290s
%      0     0    1.06579    0   49   47.00973    1.06579  97.7%     -  292s
%      0     0    1.06579    0   45   47.00973    1.06579  97.7%     -  296s
%      0     0    1.06579    0   45   47.00973    1.06579  97.7%     -  299s
% H    0     0                      47.0047254    1.06579  97.7%     -  304s
%      0     2    1.06579    0   45   47.00473    1.06579  97.7%     -  306s
%      2     4    1.06920    2  276   47.00473    1.06581  97.7%  4458  358s
%      3     5    1.06920    3  273   47.00473    1.06581  97.7%  3000  367s
%      4     6    1.06921    4  276   47.00473    1.06581  97.7%  2264  374s
%      5     7    1.07261    5  267   47.00473    1.06581  97.7%  2825  420s
%      6     8    1.07606    6  271   47.00473    1.06581  97.7%  2520  440s
%      7     9    1.07890    7  229   47.00473    1.06581  97.7%  2256  451s
%      8    10    1.08024    8  207   47.00473    1.06581  97.7%  2135  468s
%      9    11    1.08392    9  167   47.00473    1.06581  97.7%  2254  515s
%     10    12    1.08657   10  148   47.00473    1.06581  97.7%  2110  538s
%     11    13    1.09370   11  186   47.00473    1.06581  97.7%  2022  556s
%     12    14    1.09731   12  176   47.00473    1.06581  97.7%  1880  572s
%     13    15    1.09982   13  135   47.00473    1.06581  97.7%  1748  583s
%     14    16    1.09982   14  156   47.00473    1.06581  97.7%  1629  590s
%     15    17    1.10375   15  127   47.00473    1.06581  97.7%  1560  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 4
%   Zero half: 3
%   Network: 1

% Explored 16 nodes (126176 simplex iterations) in 600.20 seconds (252.62 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 47.0047 47.0097 47.0157 ... 12351.4

% Time limit reached
% Best objective 4.700472538701e+01, best bound 1.065811185498e+00, gap 97.7325%
% Solution is suboptimal

% Synthesized model in 928.2s:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?119	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?149	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	slot?119	in[1, 27];
% 	slot?127	in[1, 27];
% 	slot?147	in[1, 27];
% 	slot?158	in[1, 27];
% 	slot?159	in[1, 27];
% 	slot?184	in[1, 27];
% 	slot?199	in[1, 27];
% 	slot?41	in[1, 27];
% 	slot?49	in[1, 27];
% 	slot?5	in[1, 27];
% 	slot?80	in[1, 27];
% 	slot?92	in[1, 27];
% Constraints
% 	-0.278159*slot?5 + -0.0343424*slot?41 + 0.145229*slot?49 + -0.209733*slot?80 + 0.0906528*slot?92 + 0.164749*slot?119 + -0.302369*slot?127 + -0.0380532*slot?147 + 0.167256*slot?199 + setup?1?127 + setup?1?191 + setup?2?40 + setup?3?43 + setup?3?98 + 0.474426*setup?4?30 + setup?4?119 + setup?5?76 + setup?5?88 + setup?5?103 + setup?5?110 + setup?5?132 + setup?5?164 <= -1;
% 	-0.166667*slot?159 + setup?1?5 <= 0;
% 	setup?5?108 <= 0;
% 	-0.333333*slot?184 + setup?4?79 <= 0;
% 	setup?5?61 <= 0;
% 	setup?5?57 <= 0;
% 	-0.0666667*slot?158 + setup?5?149 <= 0;
% 	-setup?2?160 + setup?5?85 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?127	in[0, 1];
% 	setup?1?191	in[0, 1];
% 	setup?1?5	in[0, 1];
% 	setup?2?160	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?98	in[0, 1];
% 	setup?4?119	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?79	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?110	in[0, 1];
% 	setup?5?132	in[0, 1];
% 	setup?5?149	in[0, 1];
% 	setup?5?164	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?88	in[0, 1];
% 	slot?119	in[1, 27];
% 	slot?127	in[1, 27];
% 	slot?147	in[1, 27];
% 	slot?158	in[1, 27];
% 	slot?159	in[1, 27];
% 	slot?184	in[1, 27];
% 	slot?199	in[1, 27];
% 	slot?41	in[1, 27];
% 	slot?49	in[1, 27];
% 	slot?5	in[1, 27];
% 	slot?80	in[1, 27];
% 	slot?92	in[1, 27];
% Constraints
% 	setup?1?127 + setup?1?191 + setup?2?40 + setup?3?43 + setup?3?98 + setup?4?119 + 0.474426*setup?4?30 + setup?5?103 + setup?5?110 + setup?5?132 + setup?5?164 + setup?5?76 + setup?5?88 + 0.164749*slot?119 + -0.302369*slot?127 + -0.0380532*slot?147 + 0.167256*slot?199 + -0.0343424*slot?41 + 0.145229*slot?49 + -0.278159*slot?5 + -0.209733*slot?80 + 0.0906528*slot?92 <= -1;
% 	setup?1?5 + -0.166667*slot?159 <= 0;
% 	setup?5?108 <= 0;
% 	setup?4?79 + -0.333333*slot?184 <= 0;
% 	setup?5?61 <= 0;
% 	setup?5?57 <= 0;
% 	setup?5?149 + -0.0666667*slot?158 <= 0;
% 	-setup?2?160 + setup?5?85 <= 0;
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

constraint -0.278159*slot[5] + -0.0343424*slot[41] + 0.145229*slot[49] + -0.209733*slot[80] + 0.0906528*slot[92] + 0.164749*slot[119] + -0.302369*slot[127] + -0.0380532*slot[147] + 0.167256*slot[199] + setup[1, 127] + setup[1, 191] + setup[2, 40] + setup[3, 43] + setup[3, 98] + 0.474426*setup[4, 30] + setup[4, 119] + setup[5, 76] + setup[5, 88] + setup[5, 103] + setup[5, 110] + setup[5, 132] + setup[5, 164] <= -1;
constraint -0.166667*slot[159] + setup[1, 5] <= 0;
constraint setup[5, 108] <= 0;
constraint -0.333333*slot[184] + setup[4, 79] <= 0;
constraint setup[5, 61] <= 0;
constraint setup[5, 57] <= 0;
constraint -0.0666667*slot[158] + setup[5, 149] <= 0;
constraint -setup[2, 160] + setup[5, 85] <= 0;
% MiniZincWarning: model inconsistency detected
