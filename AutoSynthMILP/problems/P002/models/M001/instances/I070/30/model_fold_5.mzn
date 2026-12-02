% Solving problem input_P002M001I070_30_5_2643637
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

% Optimize a model with 117672 rows, 83930 columns and 572336 nonzeros
% Model fingerprint: 0x30a57f4f
% Variable types: 50232 continuous, 33698 integer (33698 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12490.699108
% Presolve removed 33684 rows and 196 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 184 columns
% Presolve time: 6.23s
% Presolved: 84000 rows, 83746 columns, 510204 nonzeros
% Extracted 16730 lazy constraints
% Variable types: 50036 continuous, 33710 integer (33698 binary)
% Found heuristic solution: objective 12447.615077
% Root relaxation presolved: 67270 rows, 83746 columns, 476744 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6431776e+01   1.994997e+07   0.000000e+00      8s
%    42576    4.3580408e+02   6.662806e+07   0.000000e+00     10s
%    77622    8.3079294e+02   7.949965e+02   0.000000e+00     15s
%    79012    8.3083468e+02   8.329857e+04   0.000000e+00     20s
%    80642    8.3086790e+02   1.019146e+03   0.000000e+00     26s
%    81412    8.3088553e+02   1.097491e+03   0.000000e+00     31s
%    82252    8.3091352e+02   1.423012e+03   0.000000e+00     36s
%    82772    8.3092650e+02   7.460546e+02   0.000000e+00     40s
%    83582    8.3094889e+02   7.485164e+02   0.000000e+00     46s
%    84142    8.3097882e+02   6.363042e+04   0.000000e+00     50s
%    84752    8.3099680e+02   1.048180e+03   0.000000e+00     56s
%    85262    8.3101480e+02   2.420087e+03   0.000000e+00     61s
%    85742    8.3102942e+02   6.626285e+02   0.000000e+00     65s
%    86362    8.3104001e+02   8.167711e+02   0.000000e+00     70s
%    87042    8.3106579e+02   6.426094e+02   0.000000e+00     75s
%    87802    8.3107649e+02   3.690640e+02   0.000000e+00     82s
%    88422    8.3108896e+02   2.206008e+03   0.000000e+00     86s
%    89042    8.3110862e+02   4.423817e+02   0.000000e+00     91s
%    89992    8.3111571e+02   8.401501e+01   0.000000e+00     95s
%    90942    8.3111689e+02   2.682109e-01   0.000000e+00    100s
%    91362    8.3111690e+02   4.003040e-02   0.000000e+00    105s
%    91942    8.3111691e+02   1.298395e-02   0.000000e+00    110s
%    92372    8.3111691e+02   8.881561e-02   0.000000e+00    115s
%    92792    8.3111691e+02   2.253697e-02   0.000000e+00    120s
%    93252    8.3111691e+02   2.522439e-02   0.000000e+00    125s
%    93812    8.3111692e+02   5.476479e-02   0.000000e+00    131s
%    94372    8.3111693e+02   6.123069e-03   0.000000e+00    136s
%    95072    8.3111693e+02   1.075278e-02   0.000000e+00    141s
%    95632    8.3111694e+02   1.868383e-02   0.000000e+00    145s
%    96332    8.3111695e+02   1.626537e-02   0.000000e+00    150s
%    97032    8.3111695e+02   2.834574e-02   0.000000e+00    156s
%   101768    1.0657377e+00   0.000000e+00   2.839463e+01    160s
%   103458    1.0657374e+00   0.000000e+00   1.976508e+00    165s
%   104726    1.0657431e+00   1.528659e-01   0.000000e+00    170s
%   105366    1.0657453e+00   5.983234e-02   0.000000e+00    175s
%   106006    1.0657474e+00   9.481702e-03   0.000000e+00    181s
%   106646    1.0657493e+00   1.055783e-02   0.000000e+00    185s
%   107276    1.0657515e+00   1.910253e-01   0.000000e+00    190s
%   108076    1.0657568e+00   2.270319e-02   0.000000e+00    196s
%   108706    1.0657691e+00   3.835057e-03   0.000000e+00    201s
%   109733    1.0657785e+00   0.000000e+00   0.000000e+00    202s
%   109733    1.0657785e+00   0.000000e+00   0.000000e+00    202s

% Root relaxation: objective 1.065778e+00, 109733 iterations, 195.32 seconds (72.20 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0   82 12447.6151    1.06578   100%     -  202s
% H    0     0                      39.0207227    1.06578  97.3%     -  203s
% H    0     0                      35.0017227    1.06578  97.0%     -  204s
%      0     0    1.06578    0   49   35.00172    1.06578  97.0%     -  206s
% H    0     0                      27.0157287    1.06579  96.1%     -  216s
%      0     0    1.06579    0   44   27.01573    1.06579  96.1%     -  218s
%      0     0    1.06579    0   47   27.01573    1.06579  96.1%     -  220s
% H    0     0                      27.0017287    1.06579  96.1%     -  221s
%      0     0    1.06579    0   47   27.00173    1.06579  96.1%     -  225s
% H    0     0                      24.0157303    1.06579  95.6%     -  228s
%      0     0    1.06579    0   47   24.01573    1.06579  95.6%     -  230s
% H    0     0                      24.0007303    1.06579  95.6%     -  232s
%      0     0    1.06579    0   47   24.00073    1.06579  95.6%     -  234s
%      0     0    1.06579    0   62   24.00073    1.06579  95.6%     -  238s
%      0     0    1.06579    0   53   24.00073    1.06579  95.6%     -  240s
%      0     0    1.06579    0   53   24.00073    1.06579  95.6%     -  241s
% H    0     0                      22.0157421    1.06579  95.2%     -  251s
% H    0     0                      12.0147860    1.06579  91.1%     -  251s
%      0     2    1.06579    0   53   12.01479    1.06579  91.1%     -  254s
%      1     3    1.06918    1  259   12.01479    1.06918  91.1% 19039  307s
%      2     4    1.07261    2  268   12.01479    1.07261  91.1% 15072  357s
%      3     4    1.07261    3  290   12.01479    1.07261  91.1% 10066  366s
%      4     5    1.08187    4  117   12.01479    1.08187  91.0%  9002  393s
%      5     6    1.09012    5  102   12.01479    1.09012  90.9%  7253  398s
%      6     7    1.09851    6   55   12.01479    1.09851  90.9%  6082  403s
%      7     8    1.10706    7   96   12.01479    1.10706  90.8%  5452  416s
%      9    10    1.11201    9  143   12.01479    1.10712  90.8%  4252  424s
%     10    10    1.11201   10  159   12.01479    1.10712  90.8%  3835  428s
%     11    11    1.11575   11  142   12.01479    1.10712  90.8%  3486  430s
%     14    14    1.11575   14  142   12.01479    1.10712  90.8%  2742  438s
%     15    15    1.11575   15  139   12.01479    1.10712  90.8%  2559  441s
%     17    17    1.11576   17   47   12.01479    1.10712  90.8%  2262  445s
%     19    19    1.11575   19   56   12.01479    1.10712  90.8%  2202  460s
%     20    20    1.11576   20   87   12.01479    1.10712  90.8%  2116  466s
%     22    22    1.11576   22  144   12.01479    1.10712  90.8%  1936  472s
%     23    23    1.11576   23  117   12.01479    1.10712  90.8%  1852  475s
%     25    25    1.11580   25   35   12.01479    1.10712  90.8%  1799  497s
%     28    28    1.11580   28   35   12.01479    1.10712  90.8%  1608  500s
%     34    34    1.11580   34   35   12.01479    1.10712  90.8%  1327  505s
%     46    46    1.11581   46   35   12.01479    1.10712  90.8%   982  510s
%     63    63    1.11582   63   35   12.01479    1.10712  90.8%   718  515s
%     81    81    1.11582   81   35   12.01479    1.10712  90.8%   560  520s
%     97    97    1.11583   97   35   12.01479    1.10712  90.8%   468  525s
%    113   113    1.11583  113   34   12.01479    1.10712  90.8%   402  530s
%    129   129    1.11584  129   33   12.01479    1.10712  90.8%   353  535s
%    144   144    1.11585  144   35   12.01479    1.10712  90.8%   317  540s
% H  156   154                      12.0137860    1.10712  90.8%   292  544s
%    156   156    1.11586  156   34   12.01379    1.10712  90.8%   292  545s
%    166   166    1.11589  166   32   12.01379    1.10712  90.8%   276  550s
%    179   179    1.11591  179   33   12.01379    1.10712  90.8%   256  555s
%    196   196    1.11594  196   32   12.01379    1.10712  90.8%   234  560s
%    213   213    1.11608  213   32   12.01379    1.10712  90.8%   215  565s
%    221   221    1.11624  221   31   12.01379    1.10712  90.8%   210  570s
%    237   237    1.11674  237   29   12.01379    1.10712  90.8%   196  575s
%    242   242    1.11699  242   35   12.01379    1.10712  90.8%   194  580s
%    257   257    1.11699  257   35   12.01379    1.10712  90.8%   183  585s
%    267   267    1.11708  267   34   12.01379    1.10712  90.8%   177  590s
%    278   278    1.11708  278   34   12.01379    1.10712  90.8%   170  595s

% Cutting planes:
%   MIR: 5
%   GUB cover: 7
%   Network: 1

% Explored 285 nodes (157781 simplex iterations) in 600.06 seconds (378.94 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 12.0138 12.0148 22.0157 ... 12447.6

% Time limit reached
% Best objective 1.201378600000e+01, best bound 1.107117607414e+00, gap 90.7846%
% Solution is suboptimal

% Synthesized model in 703.7s:
% Variables
% 	setup?1?112	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?43	in[0, 1];
% Constraints
% 	7*setup?1?41 + 8*setup?1?86 + -9*setup?1?95 + 4*setup?1?112 + -2*setup?2?12 + -7*setup?2?191 + setup?3?9 + -10*setup?4?99 + 2*setup?4?154 + setup?4?180 + 6*setup?5?43 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?112	in[0, 1];
% 	setup?1?41	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?191	in[0, 1];
% 	setup?3?9	in[0, 1];
% 	setup?4?154	in[0, 1];
% 	setup?4?180	in[0, 1];
% 	setup?4?99	in[0, 1];
% 	setup?5?43	in[0, 1];
% Constraints
% 	4*setup?1?112 + 7*setup?1?41 + 8*setup?1?86 + -9*setup?1?95 + -2*setup?2?12 + -7*setup?2?191 + setup?3?9 + 2*setup?4?154 + setup?4?180 + -10*setup?4?99 + 6*setup?5?43 <= -1;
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

constraint 7*setup[1, 41] + 8*setup[1, 86] + -9*setup[1, 95] + 4*setup[1, 112] + -2*setup[2, 12] + -7*setup[2, 191] + setup[3, 9] + -10*setup[4, 99] + 2*setup[4, 154] + setup[4, 180] + 6*setup[5, 43] <= -1;
% MiniZincWarning: model inconsistency detected
