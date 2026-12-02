% Solving problem input_P002M001I062_30_1_2683640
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

% Optimize a model with 118064 rows, 84210 columns and 576500 nonzeros
% Model fingerprint: 0xe7d32963
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12426.092485
% Presolve removed 33656 rows and 56 columns (presolve time = 5s) ...
% Presolve removed 33644 rows and 44 columns
% Presolve time: 8.67s
% Presolved: 84420 rows, 84166 columns, 514160 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50344 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12420.069475
% Root relaxation presolved: 67634 rows, 84166 columns, 480588 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6627441e+01   2.030902e+07   0.000000e+00     11s
%    42946    5.0643440e+02   4.519135e+07   0.000000e+00     15s
%    74562    8.7379602e+02   4.462773e+03   0.000000e+00     20s
%    78352    8.7388708e+02   4.049983e+03   0.000000e+00     26s
%    78862    8.7389972e+02   2.205868e+03   0.000000e+00     31s
%    79512    8.7391273e+02   1.268750e+03   0.000000e+00     35s
%    80032    8.7392695e+02   6.590719e+02   0.000000e+00     40s
%    80552    8.7394100e+02   5.872461e+03   0.000000e+00     45s
%    81232    8.7395988e+02   3.078282e+03   0.000000e+00     51s
%    81772    8.7397380e+02   1.383365e+03   0.000000e+00     56s
%    82792    8.7399169e+02   1.656865e+03   0.000000e+00     61s
%    83372    8.7400585e+02   9.846861e+03   0.000000e+00     66s
%    83872    8.7401937e+02   4.563893e+03   0.000000e+00     71s
%    84242    8.7402889e+02   1.089389e+04   0.000000e+00     75s
%    84582    8.7403126e+02   6.542773e+02   0.000000e+00     80s
%    85102    8.7405810e+02   1.090315e+03   0.000000e+00     86s
%    85452    8.7406584e+02   4.590803e+02   0.000000e+00     90s
%    86032    8.7409409e+02   8.352456e+02   0.000000e+00     96s
%    86522    8.7411648e+02   7.774746e+04   0.000000e+00    101s
%    86942    8.7412374e+02   9.620424e+02   0.000000e+00    106s
%    87252    8.7413466e+02   7.163816e+02   0.000000e+00    110s
%    87752    8.7414661e+02   7.620062e+02   0.000000e+00    116s
%    88162    8.7415385e+02   3.236405e+03   0.000000e+00    121s
%    88732    8.7416587e+02   8.697052e+02   0.000000e+00    126s
%    89202    8.7418115e+02   5.274062e+02   0.000000e+00    131s
%    89812    8.7419730e+02   4.541440e+02   0.000000e+00    135s
%    91142    8.7420488e+02   1.583993e+01   0.000000e+00    141s
%    91582    8.7420505e+02   8.987407e-02   0.000000e+00    147s
%    91872    8.7420506e+02   1.399841e-02   0.000000e+00    153s
%    92022    8.7420506e+02   8.323566e-03   0.000000e+00    157s
%    92312    8.7420506e+02   1.270903e-02   0.000000e+00    163s
%    92462    8.7420507e+02   1.502810e-02   0.000000e+00    166s
%    92752    8.7420507e+02   1.507508e-02   0.000000e+00    173s
%    92892    8.7420507e+02   6.229146e-01   0.000000e+00    176s
%    93192    8.7420507e+02   1.106027e-02   0.000000e+00    182s
%    93492    8.7420507e+02   4.293980e-03   0.000000e+00    187s
%    93782    8.7420509e+02   9.860648e-03   0.000000e+00    191s
%    94024    8.7420510e+02   0.000000e+00   0.000000e+00    195s
%    99404    1.0657933e+00   0.000000e+00   1.809642e-01    200s
%   100204    1.0657931e+00   0.000000e+00   3.914472e-02    206s
%   101024    1.0657931e+00   0.000000e+00   8.783829e-01    211s
%   101774    1.0657931e+00   0.000000e+00   1.945788e-01    215s
%   102914    1.0657930e+00   0.000000e+00   8.025946e-01    220s
%   103543    1.0657991e+00   6.881115e-02   0.000000e+00    226s
%   103873    1.0657994e+00   1.818310e-02   0.000000e+00    231s
%   104293    1.0658008e+00   1.104006e-01   0.000000e+00    236s
%   104783    1.0658019e+00   1.562054e-01   0.000000e+00    241s
%   105103    1.0658025e+00   4.242552e-03   0.000000e+00    245s
%   105583    1.0658039e+00   9.006164e-03   0.000000e+00    250s
%   106063    1.0658046e+00   8.783423e-03   0.000000e+00    255s
%   106553    1.0658055e+00   7.807236e-03   0.000000e+00    261s
%   106873    1.0658059e+00   6.003941e-03   0.000000e+00    266s
%   107193    1.0658064e+00   5.547775e-03   0.000000e+00    271s
%   107513    1.0658069e+00   3.275150e-03   0.000000e+00    275s
%   107833    1.0658076e+00   5.684592e-03   0.000000e+00    280s
%   108313    1.0658084e+00   5.458288e-03   0.000000e+00    287s
%   108633    1.0658090e+00   1.006051e-02   0.000000e+00    292s
%   108953    1.0658094e+00   3.552682e-03   0.000000e+00    297s
%   109273    1.0658100e+00   6.985378e-03   0.000000e+00    302s
%   109433    1.0658104e+00   5.839205e-03   0.000000e+00    305s
%   109753    1.0658111e+00   2.984170e-03   0.000000e+00    310s
%   110073    1.0658113e+00   4.717391e-03   0.000000e+00    315s
%   110383    1.0658115e+00   4.420498e-03   0.000000e+00    320s
%   110813    1.0658119e+00   9.382527e-03   0.000000e+00    327s
%   111093    1.0658129e+00   3.838001e-02   0.000000e+00    332s
%   111373    1.0658151e+00   3.434199e-02   0.000000e+00    337s
%   111653    1.0658179e+00   2.741891e-02   0.000000e+00    342s
%   111953    1.0658214e+00   5.526779e-03   0.000000e+00    347s
%   112273    1.0658262e+00   1.450741e-02   0.000000e+00    352s
%   112593    1.0658318e+00   1.104904e+00   0.000000e+00    357s
%   113354    1.0658366e+00   0.000000e+00   5.699440e-01    361s
%   115460    1.0658359e+00   0.000000e+00   0.000000e+00    365s
%   115460    1.0658359e+00   0.000000e+00   0.000000e+00    366s

% Root relaxation: objective 1.065836e+00, 115460 iterations, 356.01 seconds (85.02 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0  263 12420.0695    1.06584   100%     -  368s
% H    0     0                    12418.069475    1.06584   100%     -  391s
%      0     0    1.06584    0   53 12418.0695    1.06584   100%     -  398s
% H    0     0                      35.0157934    1.06590  97.0%     -  411s
%      0     0    1.06590    0   53   35.01579    1.06590  97.0%     -  419s
%      0     0    1.06590    0   49   35.01579    1.06590  97.0%     -  429s
% H    0     0                      35.0087934    1.06590  97.0%     -  433s
%      0     0    1.06590    0   49   35.00879    1.06590  97.0%     -  438s
%      0     0    1.06590    0   42   35.00879    1.06590  97.0%     -  444s
%      0     0    1.06590    0   42   35.00879    1.06590  97.0%     -  447s
%      0     0    1.06590    0   42   35.00879    1.06590  97.0%     -  453s
%      0     0    1.06590    0   42   35.00879    1.06590  97.0%     -  455s
%      0     0    1.06590    0   42   35.00879    1.06590  97.0%     -  459s
% H    0     0                      26.0157999    1.06590  95.9%     -  501s
% H    0     0                      22.0148006    1.06590  95.2%     -  502s
%      0     2    1.06590    0   42   22.01480    1.06590  95.2%     -  511s

% Cutting planes:
%   MIR: 4
%   GUB cover: 10
%   Zero half: 2

% Explored 1 nodes (116376 simplex iterations) in 600.02 seconds (174.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 22.0148 26.0158 35.0088 ... 12426.1

% Time limit reached
% Best objective 2.201480059645e+01, best bound 1.065899550253e+00, gap 95.1583%
% Solution is suboptimal

% Synthesized model in 797.0s:
% Variables
% 	setup?1?109	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?6	in[0, 1];
% Constraints
% 	0.0431472*setup?1?40 + -0.0862944*setup?1?109 + -0.856599*setup?1?124 + -0.431472*setup?1?133 + -0.10533*setup?1?167 + 0.43401*setup?2?4 + -0.453046*setup?2?17 + 0.271574*setup?2?90 + -0.0431472*setup?2?145 + 0.21066*setup?2?176 + -0.166244*setup?2?181 + -0.39467*setup?3?7 + 0.288071*setup?3?36 + -0.218274*setup?3?51 + 0.333756*setup?3?197 + setup?4?44 + -0.190355*setup?5?6 + -0.378173*setup?5?16 + -0.229695*setup?5?160 + -0.706853*setup?5?184 + 0.0824873*setup?5?190 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?109	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?133	in[0, 1];
% 	setup?1?167	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?2?145	in[0, 1];
% 	setup?2?17	in[0, 1];
% 	setup?2?176	in[0, 1];
% 	setup?2?181	in[0, 1];
% 	setup?2?4	in[0, 1];
% 	setup?2?90	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?36	in[0, 1];
% 	setup?3?51	in[0, 1];
% 	setup?3?7	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?5?16	in[0, 1];
% 	setup?5?160	in[0, 1];
% 	setup?5?184	in[0, 1];
% 	setup?5?190	in[0, 1];
% 	setup?5?6	in[0, 1];
% Constraints
% 	-0.0862944*setup?1?109 + -0.856599*setup?1?124 + -0.431472*setup?1?133 + -0.10533*setup?1?167 + 0.0431472*setup?1?40 + -0.0431472*setup?2?145 + -0.453046*setup?2?17 + 0.21066*setup?2?176 + -0.166244*setup?2?181 + 0.43401*setup?2?4 + 0.271574*setup?2?90 + 0.333756*setup?3?197 + 0.288071*setup?3?36 + -0.218274*setup?3?51 + -0.39467*setup?3?7 + setup?4?44 + -0.378173*setup?5?16 + -0.229695*setup?5?160 + -0.706853*setup?5?184 + 0.0824873*setup?5?190 + -0.190355*setup?5?6 <= -1;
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
array[1..26] of int: carQuantities;
array[1..26, 1..5] of int: optionsRequired;
array[1..200] of var 1..26: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.0431472*setup[1, 40] + -0.0862944*setup[1, 109] + -0.856599*setup[1, 124] + -0.431472*setup[1, 133] + -0.10533*setup[1, 167] + 0.43401*setup[2, 4] + -0.453046*setup[2, 17] + 0.271574*setup[2, 90] + -0.0431472*setup[2, 145] + 0.21066*setup[2, 176] + -0.166244*setup[2, 181] + -0.39467*setup[3, 7] + 0.288071*setup[3, 36] + -0.218274*setup[3, 51] + 0.333756*setup[3, 197] + setup[4, 44] + -0.190355*setup[5, 6] + -0.378173*setup[5, 16] + -0.229695*setup[5, 160] + -0.706853*setup[5, 184] + 0.0824873*setup[5, 190] <= -1;
% MiniZincWarning: model inconsistency detected
