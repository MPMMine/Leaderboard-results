% Solving problem input_P002M001I050_30_4_2215638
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

% Optimize a model with 117868 rows, 84070 columns and 565472 nonzeros
% Model fingerprint: 0xfd7d956d
% Variable types: 50316 continuous, 33754 integer (33754 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12525.991657
% Presolve removed 33684 rows and 140 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 128 columns
% Presolve time: 8.36s
% Presolved: 84196 rows, 83942 columns, 503236 nonzeros
% Extracted 16758 lazy constraints
% Variable types: 50176 continuous, 33766 integer (33754 binary)
% Found heuristic solution: objective 12517.016622
% Root relaxation presolved: 67438 rows, 83942 columns, 469720 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6515664e+01   2.239861e+07   0.000000e+00     11s
%    47278    6.6595520e+02   5.509678e+07   0.000000e+00     15s
%    74798    9.5040457e+02   3.368757e+03   0.000000e+00     20s
%    78388    9.5055376e+02   3.241237e+03   0.000000e+00     25s
%    79298    9.5058842e+02   2.188136e+03   0.000000e+00     31s
%    79798    9.5060468e+02   2.193946e+03   0.000000e+00     35s
%    81528    9.5064851e+02   3.624264e+03   0.000000e+00     41s
%    82078    9.5068161e+02   4.561296e+02   0.000000e+00     46s
%    82608    9.5070120e+02   3.734764e+02   0.000000e+00     51s
%    83188    9.5072383e+02   7.365130e+02   0.000000e+00     56s
%    83698    9.5074437e+02   5.640832e+02   0.000000e+00     61s
%    84278    9.5075557e+02   8.648494e+02   0.000000e+00     65s
%    84998    9.5078010e+02   1.221127e+05   0.000000e+00     72s
%    85518    9.5080049e+02   6.308450e+02   0.000000e+00     77s
%    85978    9.5081472e+02   2.278580e+03   0.000000e+00     81s
%    86698    9.5084090e+02   3.732249e+02   0.000000e+00     86s
%    87158    9.5084964e+02   3.250431e+02   0.000000e+00     91s
%    87658    9.5085503e+02   4.368803e+02   0.000000e+00     97s
%    88268    9.5087844e+02   5.888661e+02   0.000000e+00    101s
%    88838    9.5088993e+02   7.108242e+02   0.000000e+00    106s
%    89148    9.5089342e+02   1.241421e+03   0.000000e+00    110s
%    89728    9.5090636e+02   8.340712e+02   0.000000e+00    117s
%    90088    9.5090931e+02   9.999810e+02   0.000000e+00    121s
%    90428    9.5095312e+02   7.881874e+02   0.000000e+00    125s
%    91028    9.5098644e+02   1.574021e+02   0.000000e+00    132s
%    91568    9.5099225e+02   4.663993e+01   0.000000e+00    137s
%    92028    9.5099402e+02   9.858890e+00   0.000000e+00    141s
%    92548    9.5099404e+02   1.191855e-01   0.000000e+00    147s
%    92828    9.5099405e+02   2.344706e-01   0.000000e+00    151s
%    93268    9.5099405e+02   5.565180e-02   0.000000e+00    157s
%    93578    9.5099405e+02   2.770951e-02   0.000000e+00    160s
%    93998    9.5099406e+02   2.374584e-02   0.000000e+00    167s
%    94278    9.5099406e+02   6.011185e-02   0.000000e+00    171s
%    94558    9.5099406e+02   1.426024e-01   0.000000e+00    175s
%    94988    9.5099406e+02   4.211772e-02   0.000000e+00    181s
%    95318    9.5099407e+02   6.695982e-03   0.000000e+00    185s
%    95738    9.5099407e+02   1.753603e-02   0.000000e+00    192s
%    96018    9.5099407e+02   1.936613e-02   0.000000e+00    196s
%    96298    9.5099407e+02   1.286241e-02   0.000000e+00    200s
%    96718    9.5099407e+02   1.426553e-02   0.000000e+00    207s
%    96998    9.5099408e+02   2.899793e-02   0.000000e+00    211s
%    97278    9.5099408e+02   8.338913e-03   0.000000e+00    216s
%    97548    9.5099408e+02   2.055015e-01   0.000000e+00    220s
%    97968    9.5099408e+02   2.154430e-01   0.000000e+00    227s
%    98213    9.5099408e+02   0.000000e+00   0.000000e+00    231s
%   100523    1.0657650e+00   0.000000e+00   3.316200e+00    236s
%   101633    1.0657650e+00   0.000000e+00   1.349679e+00    240s
%   102733    1.0657649e+00   0.000000e+00   6.207746e-01    246s
%   103723    1.0657649e+00   0.000000e+00   3.507380e-03    251s
%   104327    1.0657711e+00   2.371848e-01   0.000000e+00    256s
%   104647    1.0657712e+00   2.815193e-01   0.000000e+00    261s
%   105137    1.0657726e+00   1.688626e-01   0.000000e+00    266s
%   105467    1.0657735e+00   2.751840e-02   0.000000e+00    271s
%   105967    1.0657747e+00   2.354626e-02   0.000000e+00    277s
%   106287    1.0657756e+00   3.580507e-02   0.000000e+00    282s
%   106607    1.0657761e+00   1.412222e-02   0.000000e+00    287s
%   106927    1.0657766e+00   1.082747e-02   0.000000e+00    292s
%   107247    1.0657767e+00   1.325082e-02   0.000000e+00    296s
%   107557    1.0657770e+00   3.402698e-03   0.000000e+00    302s
%   107857    1.0657774e+00   7.257748e-03   0.000000e+00    307s
%   108167    1.0657779e+00   5.223072e-03   0.000000e+00    312s
%   108327    1.0657781e+00   9.153871e-03   0.000000e+00    315s
%   108637    1.0657783e+00   1.307779e-02   0.000000e+00    321s
%   108917    1.0657783e+00   1.348725e-02   0.000000e+00    325s
%   109337    1.0657786e+00   1.147763e-01   0.000000e+00    332s
%   109617    1.0657798e+00   1.379844e-02   0.000000e+00    337s
%   109897    1.0657816e+00   3.417320e-02   0.000000e+00    342s
%   110177    1.0657833e+00   1.072075e-02   0.000000e+00    347s
%   110457    1.0657850e+00   1.074288e-01   0.000000e+00    352s
%   110737    1.0657870e+00   1.190883e-01   0.000000e+00    357s
%   111017    1.0657894e+00   1.304366e-01   0.000000e+00    361s
%   111317    1.0657930e+00   7.842875e-03   0.000000e+00    366s
%   111777    1.0658118e+00   3.768599e-02   0.000000e+00    371s
%   113643    1.0658050e+00   0.000000e+00   1.732616e-03    375s
%   113656    1.0658050e+00   0.000000e+00   0.000000e+00    375s
%   113656    1.0658050e+00   0.000000e+00   0.000000e+00    376s

% Root relaxation: objective 1.065805e+00, 113656 iterations, 366.13 seconds (91.99 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06580    0   77 12517.0166    1.06580   100%     -  376s
%      0     0    1.06580    0   55 12517.0166    1.06580   100%     -  380s
%      0     0    1.06582    0   46 12517.0166    1.06582   100%     -  387s
%      0     0    1.06582    0   46 12517.0166    1.06582   100%     -  393s
% H    0     0                      45.0157577    1.06582  97.6%     -  398s
% H    0     0                      44.9947577    1.06582  97.6%     -  399s
%      0     0    1.06582    0   46   44.99476    1.06582  97.6%     -  403s
%      0     0    1.06582    0   46   44.99476    1.06582  97.6%     -  409s
% H    0     0                      40.0157625    1.06582  97.3%     -  418s
%      0     0    1.06582    0   46   40.01576    1.06582  97.3%     -  434s
%      0     2    1.06582    0   46   40.01576    1.06582  97.3%     -  503s

% Cutting planes:
%   MIR: 4
%   GUB cover: 6

% Explored 1 nodes (114488 simplex iterations) in 600.03 seconds (179.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 40.0158 44.9948 45.0158 ... 12526

% Time limit reached
% Best objective 4.001576250633e+01, best bound 1.065818463968e+00, gap 97.3365%
% Solution is suboptimal

% Synthesized model in 768.2s:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	slot?107	in[1, 25];
% 	slot?113	in[1, 25];
% 	slot?137	in[1, 25];
% 	slot?138	in[1, 25];
% 	slot?142	in[1, 25];
% 	slot?151	in[1, 25];
% 	slot?156	in[1, 25];
% 	slot?182	in[1, 25];
% 	slot?48	in[1, 25];
% 	slot?75	in[1, 25];
% 	slot?91	in[1, 25];
% Constraints
% 	-0.0820017*slot?48 + 0.0382817*slot?91 + -0.0568798*slot?107 + 0.181907*slot?137 + -0.0506437*slot?138 + -0.16416*slot?142 + -0.223934*slot?151 + 0.141731*slot?156 + 0.0625005*slot?182 + setup?1?27 + setup?1?107 + 0.562624*setup?1?171 + setup?1?181 + setup?2?108 + setup?2?143 + -1.99369*setup?4?78 + setup?5?66 + -1.05064*setup?5?117 + setup?5?139 + setup?5?146 <= -1;
% 	-0.4*slot?75 + setup?1?51 + 2*setup?2?76 + 0.6*setup?2?169 + setup?3?75 <= 0;
% 	-0.0714286*slot?113 + setup?3?120 <= 0;
% 	setup?3?136 + -setup?4?156 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?107	in[0, 1];
% 	setup?1?171	in[0, 1];
% 	setup?1?181	in[0, 1];
% 	setup?1?27	in[0, 1];
% 	setup?1?51	in[0, 1];
% 	setup?2?108	in[0, 1];
% 	setup?2?143	in[0, 1];
% 	setup?2?169	in[0, 1];
% 	setup?2?76	in[0, 1];
% 	setup?3?120	in[0, 1];
% 	setup?3?136	in[0, 1];
% 	setup?3?75	in[0, 1];
% 	setup?4?156	in[0, 1];
% 	setup?4?78	in[0, 1];
% 	setup?5?117	in[0, 1];
% 	setup?5?139	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?66	in[0, 1];
% 	slot?107	in[1, 25];
% 	slot?113	in[1, 25];
% 	slot?137	in[1, 25];
% 	slot?138	in[1, 25];
% 	slot?142	in[1, 25];
% 	slot?151	in[1, 25];
% 	slot?156	in[1, 25];
% 	slot?182	in[1, 25];
% 	slot?48	in[1, 25];
% 	slot?75	in[1, 25];
% 	slot?91	in[1, 25];
% Constraints
% 	setup?1?107 + 0.562624*setup?1?171 + setup?1?181 + setup?1?27 + setup?2?108 + setup?2?143 + -1.99369*setup?4?78 + -1.05064*setup?5?117 + setup?5?139 + setup?5?146 + setup?5?66 + -0.0568798*slot?107 + 0.181907*slot?137 + -0.0506437*slot?138 + -0.16416*slot?142 + -0.223934*slot?151 + 0.141731*slot?156 + 0.0625005*slot?182 + -0.0820017*slot?48 + 0.0382817*slot?91 <= -1;
% 	setup?1?51 + 0.6*setup?2?169 + 2*setup?2?76 + setup?3?75 + -0.4*slot?75 <= 0;
% 	setup?3?120 + -0.0714286*slot?113 <= 0;
% 	setup?3?136 + -setup?4?156 <= 0;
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
array[1..25] of int: carQuantities;
array[1..25, 1..5] of int: optionsRequired;
array[1..200] of var 1..25: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.0820017*slot[48] + 0.0382817*slot[91] + -0.0568798*slot[107] + 0.181907*slot[137] + -0.0506437*slot[138] + -0.16416*slot[142] + -0.223934*slot[151] + 0.141731*slot[156] + 0.0625005*slot[182] + setup[1, 27] + setup[1, 107] + 0.562624*setup[1, 171] + setup[1, 181] + setup[2, 108] + setup[2, 143] + -1.99369*setup[4, 78] + setup[5, 66] + -1.05064*setup[5, 117] + setup[5, 139] + setup[5, 146] <= -1;
constraint -0.4*slot[75] + setup[1, 51] + 2*setup[2, 76] + 0.6*setup[2, 169] + setup[3, 75] <= 0;
constraint -0.0714286*slot[113] + setup[3, 120] <= 0;
constraint setup[3, 136] + -setup[4, 156] <= 0;
% MiniZincWarning: model inconsistency detected
