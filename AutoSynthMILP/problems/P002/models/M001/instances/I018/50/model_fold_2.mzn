% Solving problem input_P002M001I018_50_2_1633039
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

% Optimize a model with 118452 rows, 84420 columns and 675618 nonzeros
% Model fingerprint: 0x9648928b
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12190.327116
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33698 rows and 70 columns (presolve time = 10s) ...
% Presolve removed 33686 rows and 58 columns
% Presolve time: 13.08s
% Presolved: 84766 rows, 84362 columns, 613226 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50372 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 12184.287100
% Root relaxation presolved: 67966 rows, 84362 columns, 579626 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6627441e+01   2.332852e+07   0.000000e+00     16s
%    42004    4.9902413e+02   4.980610e+07   0.000000e+00     20s
%    73742    1.0228741e+03   4.108345e+03   0.000000e+00     25s
%    76722    1.0229785e+03   1.263773e+04   0.000000e+00     31s
%    78132    1.0230129e+03   2.125512e+04   0.000000e+00     35s
%    79992    1.0230665e+03   6.385289e+02   0.000000e+00     40s
%    81012    1.0231019e+03   1.601237e+04   0.000000e+00     46s
%    81702    1.0231270e+03   9.416028e+02   0.000000e+00     50s
%    82102    1.0231482e+03   7.309129e+02   0.000000e+00     55s
%    83102    1.0231794e+03   1.368361e+03   0.000000e+00     60s
%    83722    1.0231989e+03   2.228764e+03   0.000000e+00     65s
%    84582    1.0232212e+03   8.220119e+03   0.000000e+00     71s
%    85652    1.0232433e+03   1.358708e+03   0.000000e+00     77s
%    86092    1.0232597e+03   1.804324e+03   0.000000e+00     81s
%    86692    1.0232728e+03   7.219548e+04   0.000000e+00     85s
%    87372    1.0232862e+03   8.626059e+02   0.000000e+00     91s
%    88212    1.0233562e+03   3.053906e+03   0.000000e+00     97s
%    88662    1.0234077e+03   3.259857e+03   0.000000e+00    101s
%    89222    1.0234615e+03   1.194358e+03   0.000000e+00    106s
%    89532    1.0234729e+03   8.027135e+02   0.000000e+00    110s
%    89852    1.0234796e+03   2.373133e+02   0.000000e+00    116s
%    90512    1.0234854e+03   9.389398e+01   0.000000e+00    121s
%    90982    1.0234865e+03   4.322872e-01   0.000000e+00    127s
%    91302    1.0234865e+03   8.333135e-02   0.000000e+00    133s
%    91472    1.0234865e+03   4.121063e-02   0.000000e+00    136s
%    91632    1.0234865e+03   4.458862e-02   0.000000e+00    140s
%    91952    1.0234865e+03   2.044013e-02   0.000000e+00    146s
%    92292    1.0234865e+03   7.236211e-02   0.000000e+00    151s
%    92622    1.0234865e+03   3.133373e-01   0.000000e+00    159s
%    92782    1.0234865e+03   8.192232e-02   0.000000e+00    163s
%    92942    1.0234865e+03   4.691369e-02   0.000000e+00    167s
%    93102    1.0234865e+03   4.459196e-02   0.000000e+00    172s
%    93262    1.0234865e+03   3.743650e-02   0.000000e+00    177s
%    93432    1.0234865e+03   3.201969e-02   0.000000e+00    183s
%    93602    1.0234865e+03   6.158053e-02   0.000000e+00    187s
%    93762    1.0234865e+03   6.857755e-01   0.000000e+00    195s
%    93922    1.0234865e+03   4.081553e-01   0.000000e+00    202s
%    94082    1.0234865e+03   7.561771e-02   0.000000e+00    209s
%    94242    1.0234865e+03   9.879738e-02   0.000000e+00    214s
%    94402    1.0234865e+03   5.385338e-01   0.000000e+00    220s
%    94562    1.0234865e+03   3.535976e-02   0.000000e+00    225s
%    94722    1.0234865e+03   1.210754e-02   0.000000e+00    232s
%    94902    1.0234865e+03   1.024097e-02   0.000000e+00    236s
%    95222    1.0234865e+03   1.111411e-02   0.000000e+00    242s
%    95552    1.0234865e+03   4.600935e-02   0.000000e+00    248s
%    95712    1.0234865e+03   1.393649e-02   0.000000e+00    253s
%    95872    1.0234865e+03   8.225513e-03   0.000000e+00    257s
%    96032    1.0234865e+03   3.075668e-01   0.000000e+00    260s
%    96352    1.0234865e+03   4.268266e-02   0.000000e+00    268s
%    96512    1.0234865e+03   6.118077e-02   0.000000e+00    272s
%    96672    1.0234865e+03   5.900424e-01   0.000000e+00    275s
%    96832    1.0234865e+03   3.107128e-02   0.000000e+00    281s
%    97152    1.0234865e+03   7.276749e-03   0.000000e+00    288s
%    97312    1.0234865e+03   7.033939e-02   0.000000e+00    291s
%    98201    1.0667285e+00   0.000000e+00   1.022654e+03    296s
%   102045    1.0658063e+00   0.000000e+00   3.448360e+00    301s
%   103165    1.0658062e+00   0.000000e+00   3.805030e+00    305s
%   104305    1.0658062e+00   0.000000e+00   2.831830e-02    310s
%   105415    1.0658061e+00   0.000000e+00   1.357865e+00    316s
%   106365    1.0658061e+00   0.000000e+00   1.390491e+00    321s
%   107235    1.0658061e+00   0.000000e+00   3.916651e-02    325s
%   108355    1.0658060e+00   0.000000e+00   1.050751e-02    331s
%   109352    1.0658131e+00   4.375666e-02   0.000000e+00    335s
%   109702    1.0658133e+00   1.704468e-02   0.000000e+00    340s
%   110122    1.0658143e+00   2.286864e-01   0.000000e+00    346s
%   110342    1.0658148e+00   2.108269e-01   0.000000e+00    351s
%   110562    1.0658156e+00   1.745515e-01   0.000000e+00    355s
%   110892    1.0658163e+00   4.972993e-02   0.000000e+00    362s
%   111092    1.0658163e+00   1.795329e-02   0.000000e+00    366s
%   111422    1.0658164e+00   5.559057e-01   0.000000e+00    373s
%   111632    1.0658174e+00   9.997200e-03   0.000000e+00    377s
%   111852    1.0658184e+00   9.213753e-02   0.000000e+00    382s
%   112062    1.0658194e+00   3.029053e-02   0.000000e+00    387s
%   112262    1.0658204e+00   1.655197e-02   0.000000e+00    391s
%   112462    1.0658211e+00   5.412679e-03   0.000000e+00    395s
%   112762    1.0658225e+00   1.630738e-02   0.000000e+00    403s
%   112962    1.0658236e+00   5.043995e-03   0.000000e+00    406s
%   113432    1.0658258e+00   1.609550e-02   0.000000e+00    411s
%   113822    1.0658284e+00   7.287585e-01   0.000000e+00    416s
%   114282    1.0658680e+00   4.693335e-01   0.000000e+00    421s
%   116381    1.0658649e+00   0.000000e+00   0.000000e+00    424s
%   116381    1.0658649e+00   0.000000e+00   0.000000e+00    424s

% Root relaxation: objective 1.065865e+00, 116381 iterations, 409.53 seconds (88.09 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06586    0   79 12184.2871    1.06586   100%     -  425s
% H    0     0                      89.0157727    1.06586  98.8%     -  438s
%      0     0    1.06587    0   96   89.01577    1.06587  98.8%     -  457s
%      0     0    1.06588    0   84   89.01577    1.06588  98.8%     -  470s
%      0     0    1.06588    0   83   89.01577    1.06588  98.8%     -  481s
%      0     0    1.06588    0   85   89.01577    1.06588  98.8%     -  486s
%      0     0    1.06589    0   76   89.01577    1.06589  98.8%     -  504s
%      0     0    1.06589    0   80   89.01577    1.06589  98.8%     -  511s
%      0     0    1.06589    0   86   89.01577    1.06589  98.8%     -  531s
%      0     0    1.06589    0   81   89.01577    1.06589  98.8%     -  543s
%      0     0    1.06589    0   79   89.01577    1.06589  98.8%     -  552s
%      0     0    1.06589    0   79   89.01577    1.06589  98.8%     -  561s
%      0     0    1.06589    0   79   89.01577    1.06589  98.8%     -  566s
%      0     0    1.06589    0   79   89.01577    1.06589  98.8%     -  574s
%      0     2    1.06589    0   79   89.01577    1.06589  98.8%     -  593s

% Cutting planes:
%   MIR: 4
%   GUB cover: 15
%   Zero half: 1

% Explored 1 nodes (119660 simplex iterations) in 600.09 seconds (161.98 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 3: 89.0158 12184.3 12190.3 

% Time limit reached
% Best objective 8.901577267647e+01, best bound 1.065887550570e+00, gap 98.8026%
% Solution is suboptimal

% Synthesized model in 770.8s:
% Variables
% 	setup?1?126	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?131	in[0, 1];
% 	setup?3?151	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?145	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?174	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	slot?11	in[1, 21];
% 	slot?119	in[1, 21];
% 	slot?120	in[1, 21];
% 	slot?123	in[1, 21];
% 	slot?136	in[1, 21];
% 	slot?195	in[1, 21];
% 	slot?200	in[1, 21];
% 	slot?25	in[1, 21];
% 	slot?30	in[1, 21];
% 	slot?36	in[1, 21];
% 	slot?38	in[1, 21];
% 	slot?55	in[1, 21];
% 	slot?57	in[1, 21];
% 	slot?6	in[1, 21];
% 	slot?67	in[1, 21];
% 	slot?84	in[1, 21];
% 	slot?85	in[1, 21];
% 	slot?90	in[1, 21];
% Constraints
% 	0.0360106*slot?6 + 0.23172*slot?11 + -0.040997*slot?25 + -0.0719055*slot?30 + -0.174199*slot?36 + -0.0184191*slot?38 + -0.142485*slot?55 + -0.1062*slot?67 + 0.0432693*slot?84 + -0.145658*slot?85 + -0.123787*slot?123 + -0.195513*slot?136 + -0.0554476*slot?200 + setup?1?7 + setup?1?34 + -1.25076*setup?1?38 + -0.634688*setup?1?50 + setup?1?60 + setup?1?64 + 2.00923*setup?1?157 + setup?1?160 + 0.0538097*setup?1?195 + setup?2?60 + setup?2?67 + setup?2?97 + setup?2?178 + setup?3?3 + setup?3?8 + setup?3?43 + setup?3?70 + setup?3?85 + setup?3?112 + setup?3?118 + setup?3?124 + setup?3?130 + setup?3?131 + setup?3?151 + setup?3?192 + 0.850337*setup?3?196 + setup?4?34 + setup?4?50 + 0.197434*setup?4?63 + setup?4?107 + setup?4?145 + setup?4?189 + 2.42092*setup?5?13 + setup?5?27 + 1.13218*setup?5?45 + setup?5?86 + setup?5?101 + setup?5?180 + setup?5?188 <= -1;
% 	-0.666667*slot?120 + setup?2?88 + setup?4?133 + setup?5?85 <= 0;
% 	-0.666667*slot?119 + setup?2?38 + setup?3?6 + setup?3?108 <= 0;
% 	-0.4*slot?57 + setup?3?93 + setup?4?43 + setup?5?174 <= 0;
% 	-setup?2?91 + setup?3?58 <= 0;
% 	-0.666667*slot?195 + setup?1?126 + setup?2?200 + setup?4?89 <= 0;
% 	-0.166667*slot?90 + -setup?2?26 + setup?5?100 + setup?5?167 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?126	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?160	in[0, 1];
% 	setup?1?195	in[0, 1];
% 	setup?1?34	in[0, 1];
% 	setup?1?38	in[0, 1];
% 	setup?1?50	in[0, 1];
% 	setup?1?60	in[0, 1];
% 	setup?1?64	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?2?178	in[0, 1];
% 	setup?2?200	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?38	in[0, 1];
% 	setup?2?60	in[0, 1];
% 	setup?2?67	in[0, 1];
% 	setup?2?88	in[0, 1];
% 	setup?2?91	in[0, 1];
% 	setup?2?97	in[0, 1];
% 	setup?3?108	in[0, 1];
% 	setup?3?112	in[0, 1];
% 	setup?3?118	in[0, 1];
% 	setup?3?124	in[0, 1];
% 	setup?3?130	in[0, 1];
% 	setup?3?131	in[0, 1];
% 	setup?3?151	in[0, 1];
% 	setup?3?192	in[0, 1];
% 	setup?3?196	in[0, 1];
% 	setup?3?3	in[0, 1];
% 	setup?3?43	in[0, 1];
% 	setup?3?58	in[0, 1];
% 	setup?3?6	in[0, 1];
% 	setup?3?70	in[0, 1];
% 	setup?3?8	in[0, 1];
% 	setup?3?85	in[0, 1];
% 	setup?3?93	in[0, 1];
% 	setup?4?107	in[0, 1];
% 	setup?4?133	in[0, 1];
% 	setup?4?145	in[0, 1];
% 	setup?4?189	in[0, 1];
% 	setup?4?34	in[0, 1];
% 	setup?4?43	in[0, 1];
% 	setup?4?50	in[0, 1];
% 	setup?4?63	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?5?100	in[0, 1];
% 	setup?5?101	in[0, 1];
% 	setup?5?13	in[0, 1];
% 	setup?5?167	in[0, 1];
% 	setup?5?174	in[0, 1];
% 	setup?5?180	in[0, 1];
% 	setup?5?188	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?85	in[0, 1];
% 	setup?5?86	in[0, 1];
% 	slot?11	in[1, 21];
% 	slot?119	in[1, 21];
% 	slot?120	in[1, 21];
% 	slot?123	in[1, 21];
% 	slot?136	in[1, 21];
% 	slot?195	in[1, 21];
% 	slot?200	in[1, 21];
% 	slot?25	in[1, 21];
% 	slot?30	in[1, 21];
% 	slot?36	in[1, 21];
% 	slot?38	in[1, 21];
% 	slot?55	in[1, 21];
% 	slot?57	in[1, 21];
% 	slot?6	in[1, 21];
% 	slot?67	in[1, 21];
% 	slot?84	in[1, 21];
% 	slot?85	in[1, 21];
% 	slot?90	in[1, 21];
% Constraints
% 	2.00923*setup?1?157 + setup?1?160 + 0.0538097*setup?1?195 + setup?1?34 + -1.25076*setup?1?38 + -0.634688*setup?1?50 + setup?1?60 + setup?1?64 + setup?1?7 + setup?2?178 + setup?2?60 + setup?2?67 + setup?2?97 + setup?3?112 + setup?3?118 + setup?3?124 + setup?3?130 + setup?3?131 + setup?3?151 + setup?3?192 + 0.850337*setup?3?196 + setup?3?3 + setup?3?43 + setup?3?70 + setup?3?8 + setup?3?85 + setup?4?107 + setup?4?145 + setup?4?189 + setup?4?34 + setup?4?50 + 0.197434*setup?4?63 + setup?5?101 + 2.42092*setup?5?13 + setup?5?180 + setup?5?188 + setup?5?27 + 1.13218*setup?5?45 + setup?5?86 + 0.23172*slot?11 + -0.123787*slot?123 + -0.195513*slot?136 + -0.0554476*slot?200 + -0.040997*slot?25 + -0.0719055*slot?30 + -0.174199*slot?36 + -0.0184191*slot?38 + -0.142485*slot?55 + 0.0360106*slot?6 + -0.1062*slot?67 + 0.0432693*slot?84 + -0.145658*slot?85 <= -1;
% 	setup?2?88 + setup?4?133 + setup?5?85 + -0.666667*slot?120 <= 0;
% 	setup?2?38 + setup?3?108 + setup?3?6 + -0.666667*slot?119 <= 0;
% 	setup?3?93 + setup?4?43 + setup?5?174 + -0.4*slot?57 <= 0;
% 	-setup?2?91 + setup?3?58 <= 0;
% 	setup?1?126 + setup?2?200 + setup?4?89 + -0.666667*slot?195 <= 0;
% 	-setup?2?26 + setup?5?100 + setup?5?167 + -0.166667*slot?90 <= 0;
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

constraint 0.0360106*slot[6] + 0.23172*slot[11] + -0.040997*slot[25] + -0.0719055*slot[30] + -0.174199*slot[36] + -0.0184191*slot[38] + -0.142485*slot[55] + -0.1062*slot[67] + 0.0432693*slot[84] + -0.145658*slot[85] + -0.123787*slot[123] + -0.195513*slot[136] + -0.0554476*slot[200] + setup[1, 7] + setup[1, 34] + -1.25076*setup[1, 38] + -0.634688*setup[1, 50] + setup[1, 60] + setup[1, 64] + 2.00923*setup[1, 157] + setup[1, 160] + 0.0538097*setup[1, 195] + setup[2, 60] + setup[2, 67] + setup[2, 97] + setup[2, 178] + setup[3, 3] + setup[3, 8] + setup[3, 43] + setup[3, 70] + setup[3, 85] + setup[3, 112] + setup[3, 118] + setup[3, 124] + setup[3, 130] + setup[3, 131] + setup[3, 151] + setup[3, 192] + 0.850337*setup[3, 196] + setup[4, 34] + setup[4, 50] + 0.197434*setup[4, 63] + setup[4, 107] + setup[4, 145] + setup[4, 189] + 2.42092*setup[5, 13] + setup[5, 27] + 1.13218*setup[5, 45] + setup[5, 86] + setup[5, 101] + setup[5, 180] + setup[5, 188] <= -1;
constraint -0.666667*slot[120] + setup[2, 88] + setup[4, 133] + setup[5, 85] <= 0;
constraint -0.666667*slot[119] + setup[2, 38] + setup[3, 6] + setup[3, 108] <= 0;
constraint -0.4*slot[57] + setup[3, 93] + setup[4, 43] + setup[5, 174] <= 0;
constraint -setup[2, 91] + setup[3, 58] <= 0;
constraint -0.666667*slot[195] + setup[1, 126] + setup[2, 200] + setup[4, 89] <= 0;
constraint -0.166667*slot[90] + -setup[2, 26] + setup[5, 100] + setup[5, 167] <= 0;
% MiniZincWarning: model inconsistency detected
