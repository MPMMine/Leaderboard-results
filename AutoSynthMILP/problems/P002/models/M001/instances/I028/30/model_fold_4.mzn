% Solving problem input_P002M001I028_30_4_1625253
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

% Optimize a model with 117574 rows, 83860 columns and 550610 nonzeros
% Model fingerprint: 0xb18c4925
% Variable types: 50190 continuous, 33670 integer (33670 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11633.523269
% Presolve removed 33782 rows and 322 columns (presolve time = 5s) ...
% Presolve removed 33770 rows and 310 columns
% Presolve time: 7.12s
% Presolved: 83804 rows, 83550 columns, 488530 nonzeros
% Extracted 16716 lazy constraints
% Variable types: 49868 continuous, 33682 integer (33670 binary)
% Found heuristic solution: objective 11603.399214
% Root relaxation presolved: 67088 rows, 83550 columns, 455098 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6292266e+01   1.600477e+07   0.000000e+00      9s
%    23686    7.0844482e+00   1.255828e+08   0.000000e+00     10s
%    73204    7.4691501e+02   6.790792e+02   0.000000e+00     15s
%    74644    7.4694275e+02   8.613885e+03   0.000000e+00     21s
%    75874    7.4698664e+02   2.098508e+03   0.000000e+00     25s
%    77634    7.4701574e+02   8.441757e+02   0.000000e+00     31s
%    78344    7.4703803e+02   5.666347e+02   0.000000e+00     35s
%    79214    7.4707771e+02   4.077637e+02   0.000000e+00     41s
%    80014    7.4711261e+02   4.540384e+02   0.000000e+00     45s
%    80784    7.4713574e+02   5.351454e+02   0.000000e+00     50s
%    81504    7.4715535e+02   1.378946e+03   0.000000e+00     55s
%    82744    7.4717914e+02   3.723726e+02   0.000000e+00     60s
%    84034    7.4719483e+02   1.558692e+02   0.000000e+00     66s
%    85024    7.4720055e+02   2.915160e+02   0.000000e+00     71s
%    86384    7.4720355e+02   2.589718e-01   0.000000e+00     76s
%    87094    7.4720358e+02   9.481173e-02   0.000000e+00     80s
%    88124    7.4720358e+02   5.594953e-03   0.000000e+00     85s
%    89254    7.4720359e+02   4.843882e-03   0.000000e+00     91s
%    90234    7.4720360e+02   5.031300e-03   0.000000e+00     95s
%    91364    7.4720360e+02   1.415769e-02   0.000000e+00    101s
%    92344    7.4720361e+02   1.169845e-02   0.000000e+00    105s
%    96445    1.0657229e+00   0.000000e+00   1.204465e+00    110s
%    98505    1.0657228e+00   0.000000e+00   2.190849e+00    115s
%    99445    1.0657228e+00   0.000000e+00   1.350540e+00    121s
%   100335    1.0657228e+00   0.000000e+00   2.210975e-01    125s
%   101176    1.0657292e+00   1.019122e-01   0.000000e+00    132s
%   101546    1.0657299e+00   4.079168e-03   0.000000e+00    137s
%   101846    1.0657308e+00   7.385059e-03   0.000000e+00    141s
%   102236    1.0657324e+00   1.753431e-01   0.000000e+00    145s
%   102736    1.0657331e+00   3.872140e-03   0.000000e+00    151s
%   103186    1.0657338e+00   3.872140e-03   0.000000e+00    155s
%   103666    1.0657355e+00   8.018002e-03   0.000000e+00    161s
%   104156    1.0657360e+00   3.953773e-03   0.000000e+00    166s
%   104596    1.0657376e+00   9.419713e-03   0.000000e+00    171s
%   105046    1.0657387e+00   3.892942e-03   0.000000e+00    177s
%   105326    1.0657390e+00   3.703305e-03   0.000000e+00    180s
%   105796    1.0657630e+00   3.113900e-01   0.000000e+00    186s
%   106853    1.0657761e+00   0.000000e+00   0.000000e+00    189s
%   106853    1.0657761e+00   0.000000e+00   0.000000e+00    189s

% Root relaxation: objective 1.065776e+00, 106853 iterations, 181.62 seconds (71.88 work units)
% Total elapsed time = 190.20s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06578    0   64 11603.3992    1.06578   100%     -  190s
% H    0     0                    11595.399214    1.06578   100%     -  193s
% H    0     0                    11587.020275    1.06578   100%     -  263s
%      0     0    1.06578    0   48 11587.0203    1.06578   100%     -  267s
% H    0     0                      39.0157087    1.06579  97.3%     -  279s
% H    0     0                      36.9927087    1.06579  97.1%     -  279s
%      0     0    1.06579    0   48   36.99271    1.06579  97.1%     -  303s
%      0     0    1.06579    0   51   36.99271    1.06579  97.1%     -  307s
%      0     0    1.06579    0   49   36.99271    1.06579  97.1%     -  314s
%      0     0    1.06579    0   41   36.99271    1.06579  97.1%     -  321s
%      0     0    1.06579    0   51   36.99271    1.06579  97.1%     -  328s
%      0     0    1.06579    0   43   36.99271    1.06579  97.1%     -  337s
%      0     0    1.06579    0   51   36.99271    1.06579  97.1%     -  341s
%      0     0    1.06607    0   51   36.99271    1.06607  97.1%     -  347s
%      0     2    1.06607    0   51   36.99271    1.06607  97.1%     -  380s

% Cutting planes:
%   MIR: 4
%   GUB cover: 6
%   Zero half: 2

% Explored 1 nodes (108079 simplex iterations) in 600.03 seconds (265.85 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 36.9927 39.0157 11587 ... 11633.5

% Time limit reached
% Best objective 3.699270871306e+01, best bound 1.066066290022e+00, gap 97.1182%
% Solution is suboptimal

% Synthesized model in 737.7s:
% Variables
% 	setup?1?193	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?2?148	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?100	in[1, 21];
% 	slot?105	in[1, 21];
% 	slot?135	in[1, 21];
% 	slot?141	in[1, 21];
% 	slot?150	in[1, 21];
% 	slot?174	in[1, 21];
% 	slot?21	in[1, 21];
% 	slot?70	in[1, 21];
% 	slot?75	in[1, 21];
% 	slot?80	in[1, 21];
% 	slot?86	in[1, 21];
% Constraints
% 	-0.00819676*slot?21 + -0.00945813*slot?70 + -0.107368*slot?75 + -0.0520016*slot?80 + -0.0156435*slot?100 + -0.0568166*slot?141 + 0.0684952*slot?150 + -0.0862172*slot?174 + setup?1?2 + setup?1?27 + setup?2?148 + setup?3?23 + setup?3?50 + setup?3?69 + setup?3?73 + setup?3?180 + setup?3?197 + setup?4?5 + setup?4?39 + -0.749773*setup?4?67 + setup?4?134 + setup?5?61 + setup?5?66 + setup?5?87 + setup?5?142 + setup?5?144 <= -1;
% 	-0.470588*slot?86 + -0.0588235*slot?135 + setup?1?193 + setup?2?40 + setup?3?63 + setup?3?124 <= 0;
% 	-0.166667*slot?105 + -setup?4?146 + setup?5?26 + setup?5?84 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?193	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?2?148	in[0, 1];
% 	setup?2?40	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?180	in[0, 1];
% 	setup?3?197	in[0, 1];
% 	setup?3?23	in[0, 1];
% 	setup?3?50	in[0, 1];
% 	setup?3?63	in[0, 1];
% 	setup?3?69	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?4?134	in[0, 1];
% 	setup?4?146	in[0, 1];
% 	setup?4?39	in[0, 1];
% 	setup?4?5	in[0, 1];
% 	setup?4?67	in[0, 1];
% 	setup?5?142	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?26	in[0, 1];
% 	setup?5?61	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	setup?5?87	in[0, 1];
% 	slot?100	in[1, 21];
% 	slot?105	in[1, 21];
% 	slot?135	in[1, 21];
% 	slot?141	in[1, 21];
% 	slot?150	in[1, 21];
% 	slot?174	in[1, 21];
% 	slot?21	in[1, 21];
% 	slot?70	in[1, 21];
% 	slot?75	in[1, 21];
% 	slot?80	in[1, 21];
% 	slot?86	in[1, 21];
% Constraints
% 	setup?1?2 + setup?1?27 + setup?2?148 + setup?3?180 + setup?3?197 + setup?3?23 + setup?3?50 + setup?3?69 + setup?3?73 + setup?4?134 + setup?4?39 + setup?4?5 + -0.749773*setup?4?67 + setup?5?142 + setup?5?144 + setup?5?61 + setup?5?66 + setup?5?87 + -0.0156435*slot?100 + -0.0568166*slot?141 + 0.0684952*slot?150 + -0.0862172*slot?174 + -0.00819676*slot?21 + -0.00945813*slot?70 + -0.107368*slot?75 + -0.0520016*slot?80 <= -1;
% 	setup?1?193 + setup?2?40 + setup?3?124 + setup?3?63 + -0.0588235*slot?135 + -0.470588*slot?86 <= 0;
% 	-setup?4?146 + setup?5?26 + setup?5?84 + -0.166667*slot?105 <= 0;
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
array[1..21] of int: carQuantities;
array[1..21, 1..5] of int: optionsRequired;
array[1..200] of var 1..21: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.00819676*slot[21] + -0.00945813*slot[70] + -0.107368*slot[75] + -0.0520016*slot[80] + -0.0156435*slot[100] + -0.0568166*slot[141] + 0.0684952*slot[150] + -0.0862172*slot[174] + setup[1, 2] + setup[1, 27] + setup[2, 148] + setup[3, 23] + setup[3, 50] + setup[3, 69] + setup[3, 73] + setup[3, 180] + setup[3, 197] + setup[4, 5] + setup[4, 39] + -0.749773*setup[4, 67] + setup[4, 134] + setup[5, 61] + setup[5, 66] + setup[5, 87] + setup[5, 142] + setup[5, 144] <= -1;
constraint -0.470588*slot[86] + -0.0588235*slot[135] + setup[1, 193] + setup[2, 40] + setup[3, 63] + setup[3, 124] <= 0;
constraint -0.166667*slot[105] + -setup[4, 146] + setup[5, 26] + setup[5, 84] <= 0;
% MiniZincWarning: model inconsistency detected
