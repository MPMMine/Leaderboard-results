% Solving problem input_P002M001I014_30_1_1564570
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

% Optimize a model with 117574 rows, 83860 columns and 539256 nonzeros
% Model fingerprint: 0x149ec0ea
% Variable types: 50190 continuous, 33670 integer (33670 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11626.817429
% Presolve removed 33810 rows and 350 columns (presolve time = 5s) ...
% Presolve removed 33798 rows and 338 columns
% Presolve time: 7.81s
% Presolved: 83776 rows, 83522 columns, 477176 nonzeros
% Extracted 16716 lazy constraints
% Variable types: 49840 continuous, 33682 integer (33670 binary)
% Found heuristic solution: objective 11597.666358
% Root relaxation presolved: 67060 rows, 83522 columns, 443744 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6264224e+01   1.842152e+07   0.000000e+00     10s
%    16737    1.7372283e+00   5.729900e+06   0.000000e+00     10s
%    62386    4.1793820e+02   3.143515e+02   0.000000e+00     16s
%    63456    4.1797436e+02   1.243272e+03   0.000000e+00     21s
%    64116    4.1798763e+02   5.327367e+02   0.000000e+00     26s
%    64686    4.1799790e+02   6.625447e+02   0.000000e+00     30s
%    65506    4.1801717e+02   2.947825e+02   0.000000e+00     36s
%    66446    4.1819058e+02   1.740159e+02   0.000000e+00     40s
%    67446    4.1830297e+02   1.876131e+02   0.000000e+00     45s
%    68426    4.1838597e+02   1.774050e+02   0.000000e+00     50s
%    69566    4.1882019e+02   4.909247e+02   0.000000e+00     55s
%    70926    4.1901498e+02   2.602685e-02   0.000000e+00     61s
%    71574    4.1901499e+02   0.000000e+00   0.000000e+00     65s
%    80538    1.0657224e+00   0.000000e+00   6.897674e-02     70s
%    81858    1.0657223e+00   0.000000e+00   2.930174e-01     75s
%    83808    1.0657223e+00   0.000000e+00   5.916923e-02     80s
%    85684    1.0657672e+00   1.564246e+00   0.000000e+00     85s
%    86814    1.0658108e+00   1.387431e+00   0.000000e+00     91s
%    87764    1.0658644e+00   2.214300e+00   0.000000e+00     96s
%    88614    1.0659851e+00   5.754664e-01   0.000000e+00    101s
%    89314    1.0662245e+00   7.494660e-01   0.000000e+00    106s
%    92393    1.0657711e+00   0.000000e+00   0.000000e+00    109s
%    92393    1.0657711e+00   0.000000e+00   0.000000e+00    110s

% Root relaxation: objective 1.065771e+00, 92393 iterations, 101.05 seconds (52.23 work units)
% Total elapsed time = 110.59s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06577    0  235 11597.6664    1.06577   100%     -  110s
% H    0     0                    11587.666358    1.06577   100%     -  111s
% H    0     0                    11587.612004    1.06577   100%     -  111s
%      0     0    1.06579    0   60 11587.6120    1.06579   100%     -  116s
% H    0     0                    11583.611003    1.06590   100%     -  118s
%      0     0    1.06590    0   59 11583.6110    1.06590   100%     -  120s
% H    0     0                    11579.611003    1.06590   100%     -  122s
%      0     0    1.06590    0   48 11579.6110    1.06590   100%     -  122s
%      0     0    1.06590    0   56 11579.6110    1.06590   100%     -  124s
% H    0     0                     112.0156841    1.06590  99.0%     -  127s
% H    0     0                     111.9566841    1.06590  99.0%     -  127s
%      0     0    1.06590    0   54  111.95668    1.06590  99.0%     -  128s
%      0     0    1.06590    0   48  111.95668    1.06590  99.0%     -  130s
% H    0     0                      44.0157190    1.06590  97.6%     -  147s
%      0     0    1.06590    0   48   44.01572    1.06590  97.6%     -  149s
%      0     0    1.06590    0   52   44.01572    1.06590  97.6%     -  153s
%      0     0    1.06590    0   52   44.01572    1.06590  97.6%     -  155s
% H    0     0                      44.0117190    1.06590  97.6%     -  157s
%      0     2    1.06590    0   52   44.01172    1.06590  97.6%     -  159s
%      1     3    1.06917    1  260   44.01172    1.06917  97.6% 49100  395s
%      3     5    1.06917    3  278   44.01172    1.06917  97.6% 16424  403s
%      4     6    1.07269    4  240   44.01172    1.07269  97.6% 20262  533s
%      5     7    1.07269    5  248   44.01172    1.07269  97.6% 16234  536s
%      6     8    1.07304    6  254   44.01172    1.07304  97.6% 13547  542s
%      7     9    1.07605    7  228   44.01172    1.07605  97.6% 11693  546s
%      8    10    1.07953    8  229   44.01172    1.07953  97.5% 10307  550s
%      9    11    1.07953    9  136   44.01172    1.07953  97.5%  9384  556s
%     10    12    1.08656   10  210   44.01172    1.08656  97.5%  8748  568s
%     11    13    1.09011   11  196   44.01172    1.08659  97.5%  7952  570s
%     13    14    1.09369   13   95   44.01172    1.08659  97.5%  6730  575s
%     18    19    1.09880   18  108   44.01172    1.08659  97.5%  4872  580s
%     22    23    1.10897   22  113   44.01172    1.08659  97.5%  4084  585s
%     25    26    1.10897   25  150   44.01172    1.08659  97.5%  3663  593s
% H   26    25                      44.0077190    1.08659  97.5%  3522  594s
%     26    27    1.10896   26  147   44.00772    1.08659  97.5%  3531  597s
%     27    28    1.10896   27  147   44.00772    1.08659  97.5%  3400  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 1
%   Zero half: 1
%   Network: 1

% Explored 28 nodes (185519 simplex iterations) in 600.09 seconds (417.00 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 44.0077 44.0117 44.0157 ... 11597.7

% Time limit reached
% Best objective 4.400771898105e+01, best bound 1.086587492924e+00, gap 97.5309%
% Solution is suboptimal

% Synthesized model in 692.9s:
% Variables
% 	setup?1?28	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?2?129	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?164	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?200	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?118	in[1, 18];
% 	slot?130	in[1, 18];
% 	slot?147	in[1, 18];
% 	slot?15	in[1, 18];
% 	slot?154	in[1, 18];
% 	slot?156	in[1, 18];
% 	slot?187	in[1, 18];
% 	slot?195	in[1, 18];
% 	slot?22	in[1, 18];
% 	slot?62	in[1, 18];
% 	slot?69	in[1, 18];
% 	slot?98	in[1, 18];
% Constraints
% 	0.307471*slot?15 + 0.0456041*slot?22 + 0.0942782*slot?69 + 0.129122*slot?98 + -0.356677*slot?130 + -0.132541*slot?147 + -0.0244701*slot?156 + 0.0844186*slot?187 + -0.26957*slot?195 + setup?1?28 + setup?2?66 + setup?2?129 + -1.84406*setup?2?138 + setup?3?39 + setup?3?110 + setup?3?146 + -0.751498*setup?4?157 + setup?4?164 + -0.596461*setup?4?172 + setup?4?200 + setup?5?91 + setup?5?106 + setup?5?145 + setup?5?166 + setup?5?181 <= -1;
% 	-0.181818*slot?154 + setup?1?66 + setup?1?82 + setup?4?197 + setup?5?22 + 0.181818*setup?5?96 <= 0;
% 	-setup?3?109 + setup?5?57 <= 0;
% 	-0.333333*slot?62 + 0.333333*slot?118 + setup?2?30 + -2.66667*setup?2?93 + -setup?4?43 + -setup?5?4 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?28	in[0, 1];
% 	setup?1?66	in[0, 1];
% 	setup?1?82	in[0, 1];
% 	setup?2?129	in[0, 1];
% 	setup?2?138	in[0, 1];
% 	setup?2?30	in[0, 1];
% 	setup?2?66	in[0, 1];
% 	setup?2?93	in[0, 1];
% 	setup?3?109	in[0, 1];
% 	setup?3?110	in[0, 1];
% 	setup?3?146	in[0, 1];
% 	setup?3?39	in[0, 1];
% 	setup?4?157	in[0, 1];
% 	setup?4?164	in[0, 1];
% 	setup?4?172	in[0, 1];
% 	setup?4?197	in[0, 1];
% 	setup?4?200	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?166	in[0, 1];
% 	setup?5?181	in[0, 1];
% 	setup?5?22	in[0, 1];
% 	setup?5?4	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?91	in[0, 1];
% 	setup?5?96	in[0, 1];
% 	slot?118	in[1, 18];
% 	slot?130	in[1, 18];
% 	slot?147	in[1, 18];
% 	slot?15	in[1, 18];
% 	slot?154	in[1, 18];
% 	slot?156	in[1, 18];
% 	slot?187	in[1, 18];
% 	slot?195	in[1, 18];
% 	slot?22	in[1, 18];
% 	slot?62	in[1, 18];
% 	slot?69	in[1, 18];
% 	slot?98	in[1, 18];
% Constraints
% 	setup?1?28 + setup?2?129 + -1.84406*setup?2?138 + setup?2?66 + setup?3?110 + setup?3?146 + setup?3?39 + -0.751498*setup?4?157 + setup?4?164 + -0.596461*setup?4?172 + setup?4?200 + setup?5?106 + setup?5?145 + setup?5?166 + setup?5?181 + setup?5?91 + -0.356677*slot?130 + -0.132541*slot?147 + 0.307471*slot?15 + -0.0244701*slot?156 + 0.0844186*slot?187 + -0.26957*slot?195 + 0.0456041*slot?22 + 0.0942782*slot?69 + 0.129122*slot?98 <= -1;
% 	setup?1?66 + setup?1?82 + setup?4?197 + setup?5?22 + 0.181818*setup?5?96 + -0.181818*slot?154 <= 0;
% 	-setup?3?109 + setup?5?57 <= 0;
% 	setup?2?30 + -2.66667*setup?2?93 + -setup?4?43 + -setup?5?4 + 0.333333*slot?118 + -0.333333*slot?62 <= 0;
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
array[1..18] of int: carQuantities;
array[1..18, 1..5] of int: optionsRequired;
array[1..200] of var 1..18: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint 0.307471*slot[15] + 0.0456041*slot[22] + 0.0942782*slot[69] + 0.129122*slot[98] + -0.356677*slot[130] + -0.132541*slot[147] + -0.0244701*slot[156] + 0.0844186*slot[187] + -0.26957*slot[195] + setup[1, 28] + setup[2, 66] + setup[2, 129] + -1.84406*setup[2, 138] + setup[3, 39] + setup[3, 110] + setup[3, 146] + -0.751498*setup[4, 157] + setup[4, 164] + -0.596461*setup[4, 172] + setup[4, 200] + setup[5, 91] + setup[5, 106] + setup[5, 145] + setup[5, 166] + setup[5, 181] <= -1;
constraint -0.181818*slot[154] + setup[1, 66] + setup[1, 82] + setup[4, 197] + setup[5, 22] + 0.181818*setup[5, 96] <= 0;
constraint -setup[3, 109] + setup[5, 57] <= 0;
constraint -0.333333*slot[62] + 0.333333*slot[118] + setup[2, 30] + -2.66667*setup[2, 93] + -setup[4, 43] + -setup[5, 4] <= 0;
% MiniZincWarning: model inconsistency detected
