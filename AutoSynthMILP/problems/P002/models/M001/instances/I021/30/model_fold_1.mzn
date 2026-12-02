% Solving problem input_P002M001I021_30_1_1448485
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

% Optimize a model with 117182 rows, 83580 columns and 549932 nonzeros
% Model fingerprint: 0xfc8cdaf1
% Variable types: 50022 continuous, 33558 integer (33558 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11754.741686
% Presolve removed 33754 rows and 406 columns (presolve time = 5s) ...
% Presolve removed 33742 rows and 394 columns
% Presolve time: 5.81s
% Presolved: 83440 rows, 83186 columns, 488060 nonzeros
% Extracted 16660 lazy constraints
% Variable types: 49616 continuous, 33570 integer (33558 binary)
% Found heuristic solution: objective 11710.535601
% Root relaxation presolved: 66780 rows, 83186 columns, 454740 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6152587e+01   1.596375e+07   0.000000e+00      7s
%    44764    5.9798918e+02   4.727373e+07   0.000000e+00     10s
%    75598    9.6278198e+02   1.254353e+04   0.000000e+00     16s
%    76728    9.6280686e+02   2.850408e+03   0.000000e+00     20s
%    78098    9.6284225e+02   1.396628e+03   0.000000e+00     25s
%    79208    9.6300512e+02   1.476638e+03   0.000000e+00     30s
%    80228    9.6304553e+02   1.394873e+03   0.000000e+00     35s
%    80958    9.6307300e+02   2.520038e+03   0.000000e+00     40s
%    82088    9.6309661e+02   1.055149e+03   0.000000e+00     46s
%    82868    9.6319433e+02   8.310056e+02   0.000000e+00     51s
%    83588    9.6326104e+02   6.195211e+03   0.000000e+00     55s
%    84318    9.6329897e+02   2.515830e+03   0.000000e+00     60s
%    85928    9.6332287e+02   1.244714e+01   0.000000e+00     66s
%    86948    9.6332325e+02   8.467235e-02   0.000000e+00     71s
%    87638    9.6332325e+02   1.364802e-02   0.000000e+00     75s
%    88368    9.6332328e+02   5.647029e-01   0.000000e+00     80s
%    89873    1.1157351e+00   0.000000e+00   3.474187e+02     85s
%    94479    1.0656684e+00   0.000000e+00   9.375836e+01     90s
%    97189    1.0656680e+00   0.000000e+00   4.614452e-01     95s
%    99149    1.0656679e+00   0.000000e+00   9.017753e-02    100s
%   101069    1.0656679e+00   0.000000e+00   4.448670e-03    105s
%   102384    1.0656734e+00   1.873687e-02   0.000000e+00    111s
%   103344    1.0656753e+00   2.900958e-02   0.000000e+00    116s
%   104084    1.0656779e+00   3.768345e-03   0.000000e+00    121s
%   104634    1.0656783e+00   3.557343e-03   0.000000e+00    125s
%   105534    1.0656803e+00   3.687717e-03   0.000000e+00    131s
%   106234    1.0656818e+00   6.846659e-03   0.000000e+00    136s
%   107034    1.0656829e+00   3.892280e-03   0.000000e+00    141s
%   107674    1.0656849e+00   7.198427e-03   0.000000e+00    146s
%   108284    1.0656863e+00   3.087349e-03   0.000000e+00    151s
%   108854    1.0656869e+00   3.087349e-03   0.000000e+00    156s
%   109574    1.0656888e+00   1.298947e-02   0.000000e+00    161s
%   110844    1.0657198e+00   0.000000e+00   0.000000e+00    164s
%   110844    1.0657198e+00   0.000000e+00   0.000000e+00    164s

% Root relaxation: objective 1.065720e+00, 110844 iterations, 158.00 seconds (72.86 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06572    0   47 11710.5356    1.06572   100%     -  165s
% H    0     0                    11700.535601    1.06572   100%     -  166s
%      0     0    1.06572    0   54 11700.5356    1.06572   100%     -  167s
% H    0     0                    11690.535601    1.06573   100%     -  170s
%      0     0    1.06573    0   45 11690.5356    1.06573   100%     -  174s
% H    0     0                    11681.635601    1.06647   100%     -  179s
%      0     0    1.06647    0   45 11681.6356    1.06647   100%     -  185s
%      0     0    1.06647    0   45 11681.6356    1.06647   100%     -  186s
% H    0     0                    11672.735601    1.06647   100%     -  187s
%      0     0    1.06647    0   49 11672.7356    1.06647   100%     -  189s
%      0     0    1.06647    0   44 11672.7356    1.06647   100%     -  190s
% H    0     0                      46.0156580    1.06647  97.7%     -  192s
% H    0     0                      42.9946580    1.06647  97.5%     -  192s
%      0     0    1.06647    0   49   42.99466    1.06647  97.5%     -  193s
%      0     0    1.06647    0   46   42.99466    1.06647  97.5%     -  195s
%      0     0    1.06647    0   46   42.99466    1.06647  97.5%     -  197s
%      0     2    1.06647    0   46   42.99466    1.06647  97.5%     -  212s
%      2     4    1.06647    2   46   42.99466    1.06647  97.5%  92.5  215s
%      4     6    2.01467    4   46   42.99466    1.06647  97.5%  6147  393s
%      5     7    1.06912    4  288   42.99466    1.06647  97.5%  6269  447s
%      6     8    1.07255    5  266   42.99466    1.06647  97.5%  5798  500s
%      7     9    1.07255    6  266   42.99466    1.06647  97.5%  4975  509s
%      8     9    1.07255    7  284   42.99466    1.06647  97.5%  4361  528s
%      9    10    1.07600    8  285   42.99466    1.06647  97.5%  4195  574s
%     10    11    1.07948    9  269   42.99466    1.06647  97.5%  3775  578s
%     11    12    1.08181   10  137   42.99466    1.06647  97.5%  3433  583s

% Cutting planes:
%   MIR: 4
%   GUB cover: 2
%   Zero half: 2
%   Network: 1

% Explored 12 nodes (149526 simplex iterations) in 600.03 seconds (272.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 42.9947 46.0157 11672.7 ... 11754.7

% Time limit reached
% Best objective 4.299465802428e+01, best bound 1.066474129045e+00, gap 97.5195%
% Solution is suboptimal

% Synthesized model in 694.3s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?171	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	slot?108	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?132	in[1, 26];
% 	slot?162	in[1, 26];
% 	slot?172	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?32	in[1, 26];
% 	slot?33	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?9	in[1, 26];
% Constraints
% 	-0.148064*slot?9 + -0.333027*slot?32 + 0.084674*slot?33 + -0.602702*slot?60 + 0.00907093*slot?108 + -0.153409*slot?123 + -0.236076*slot?132 + slot?162 + -0.188567*slot?172 + 0.0438213*slot?177 + setup?1?1 + setup?1?54 + setup?2?98 + setup?2?139 + setup?2?192 + setup?2?197 + setup?3?78 + setup?3?82 + setup?3?164 + setup?4?170 + setup?5?11 + setup?5?21 + setup?5?65 + setup?5?106 <= -1;
% 	0.5*setup?1?98 + -0.5*setup?3?55 + -0.5*setup?4?123 + setup?4?171 <= 0;
% 	setup?1?184 + -2*setup?3?6 + setup?5?175 <= 0;
% 	-setup?2?142 + setup?4?169 <= 0;
% 	-setup?2?12 + setup?4?77 <= 0;
% 	setup?5?145 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?184	in[0, 1];
% 	setup?1?54	in[0, 1];
% 	setup?1?98	in[0, 1];
% 	setup?2?12	in[0, 1];
% 	setup?2?139	in[0, 1];
% 	setup?2?142	in[0, 1];
% 	setup?2?192	in[0, 1];
% 	setup?2?197	in[0, 1];
% 	setup?2?98	in[0, 1];
% 	setup?3?164	in[0, 1];
% 	setup?3?55	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?78	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?123	in[0, 1];
% 	setup?4?169	in[0, 1];
% 	setup?4?170	in[0, 1];
% 	setup?4?171	in[0, 1];
% 	setup?4?77	in[0, 1];
% 	setup?5?106	in[0, 1];
% 	setup?5?11	in[0, 1];
% 	setup?5?145	in[0, 1];
% 	setup?5?175	in[0, 1];
% 	setup?5?21	in[0, 1];
% 	setup?5?65	in[0, 1];
% 	slot?108	in[1, 26];
% 	slot?123	in[1, 26];
% 	slot?132	in[1, 26];
% 	slot?162	in[1, 26];
% 	slot?172	in[1, 26];
% 	slot?177	in[1, 26];
% 	slot?32	in[1, 26];
% 	slot?33	in[1, 26];
% 	slot?60	in[1, 26];
% 	slot?9	in[1, 26];
% Constraints
% 	setup?1?1 + setup?1?54 + setup?2?139 + setup?2?192 + setup?2?197 + setup?2?98 + setup?3?164 + setup?3?78 + setup?3?82 + setup?4?170 + setup?5?106 + setup?5?11 + setup?5?21 + setup?5?65 + 0.00907093*slot?108 + -0.153409*slot?123 + -0.236076*slot?132 + slot?162 + -0.188567*slot?172 + 0.0438213*slot?177 + -0.333027*slot?32 + 0.084674*slot?33 + -0.602702*slot?60 + -0.148064*slot?9 <= -1;
% 	0.5*setup?1?98 + -0.5*setup?3?55 + -0.5*setup?4?123 + setup?4?171 <= 0;
% 	setup?1?184 + -2*setup?3?6 + setup?5?175 <= 0;
% 	-setup?2?142 + setup?4?169 <= 0;
% 	-setup?2?12 + setup?4?77 <= 0;
% 	setup?5?145 <= 0;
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

constraint -0.148064*slot[9] + -0.333027*slot[32] + 0.084674*slot[33] + -0.602702*slot[60] + 0.00907093*slot[108] + -0.153409*slot[123] + -0.236076*slot[132] + slot[162] + -0.188567*slot[172] + 0.0438213*slot[177] + setup[1, 1] + setup[1, 54] + setup[2, 98] + setup[2, 139] + setup[2, 192] + setup[2, 197] + setup[3, 78] + setup[3, 82] + setup[3, 164] + setup[4, 170] + setup[5, 11] + setup[5, 21] + setup[5, 65] + setup[5, 106] <= -1;
constraint 0.5*setup[1, 98] + -0.5*setup[3, 55] + -0.5*setup[4, 123] + setup[4, 171] <= 0;
constraint setup[1, 184] + -2*setup[3, 6] + setup[5, 175] <= 0;
constraint -setup[2, 142] + setup[4, 169] <= 0;
constraint -setup[2, 12] + setup[4, 77] <= 0;
constraint setup[5, 145] <= 0;
% MiniZincWarning: model inconsistency detected
