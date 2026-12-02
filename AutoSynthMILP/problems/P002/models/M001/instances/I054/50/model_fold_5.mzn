% Solving problem input_P002M001I054_50_5_2416201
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

% Optimize a model with 118256 rows, 84280 columns and 721920 nonzeros
% Model fingerprint: 0x4f33cf8b
% Variable types: 50358 continuous, 33922 integer (33922 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13196.201380
% Presolve removed 33572 rows and 0 columns (presolve time = 5s) ...
% Presolve removed 33586 rows and 14 columns (presolve time = 10s) ...
% Presolve removed 33574 rows and 2 columns
% Presolve time: 10.80s
% Presolved: 84682 rows, 84278 columns, 659632 nonzeros
% Extracted 16772 lazy constraints
% Variable types: 50344 continuous, 33934 integer (33922 binary)
% Found heuristic solution: objective 13196.193376
% Root relaxation presolved: 67910 rows, 84278 columns, 626088 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6655259e+01   3.384421e+07   0.000000e+00     13s
%    30792    4.3188709e+02   2.178575e+07   0.000000e+00     15s
%    72123    1.1481167e+03   3.736495e+04   0.000000e+00     20s
%    77819    1.1482974e+03   2.505785e+03   0.000000e+00     26s
%    79089    1.1483319e+03   1.384685e+05   0.000000e+00     30s
%    80569    1.1483505e+03   1.340125e+03   0.000000e+00     35s
%    82039    1.1483749e+03   1.159030e+04   0.000000e+00     40s
%    83119    1.1484025e+03   4.855913e+04   0.000000e+00     46s
%    84939    1.1484320e+03   3.441612e+03   0.000000e+00     51s
%    86569    1.1484689e+03   3.234964e+03   0.000000e+00     56s
%    88349    1.1484975e+03   5.341391e+04   0.000000e+00     60s
%    89669    1.1492302e+03   1.942591e+03   0.000000e+00     66s
%    90279    1.1492722e+03   2.182955e+03   0.000000e+00     70s
%    90909    1.1492901e+03   4.865660e+03   0.000000e+00     76s
%    91709    1.1493216e+03   2.353384e+05   0.000000e+00     81s
%    92549    1.1493488e+03   5.487485e+02   0.000000e+00     85s
%    93339    1.1494229e+03   1.587370e+03   0.000000e+00     90s
%    94369    1.1495319e+03   6.882103e+02   0.000000e+00     95s
%    95129    1.1495784e+03   1.123443e+03   0.000000e+00    100s
%    95969    1.1496147e+03   1.724626e+02   0.000000e+00    105s
%    96659    1.1496207e+03   1.168129e+02   0.000000e+00    110s
%    97369    1.1496273e+03   1.572046e+02   0.000000e+00    116s
%    98099    1.1496303e+03   4.178601e+00   0.000000e+00    121s
%    98619    1.1496304e+03   1.746961e-01   0.000000e+00    126s
%    99129    1.1496304e+03   3.092451e-02   0.000000e+00    131s
%    99619    1.1496304e+03   2.595942e-02   0.000000e+00    136s
%   100119    1.1496304e+03   4.539047e-01   0.000000e+00    141s
%   100619    1.1496304e+03   1.514819e-02   0.000000e+00    147s
%   100939    1.1496304e+03   3.927097e-02   0.000000e+00    152s
%   104856    1.0657778e+00   0.000000e+00   7.158181e+00    155s
%   105766    1.0657777e+00   0.000000e+00   4.668071e+00    161s
%   106836    1.0657777e+00   0.000000e+00   4.798485e-02    165s
%   108006    1.0657776e+00   0.000000e+00   3.932182e-02    171s
%   109016    1.0657776e+00   0.000000e+00   6.900426e-01    175s
%   110246    1.0657776e+00   0.000000e+00   1.371755e-02    181s
%   111436    1.0657776e+00   0.000000e+00   1.172240e-02    185s
%   111916    1.0657851e+00   5.953748e-02   0.000000e+00    191s
%   112316    1.0657853e+00   4.426961e-01   0.000000e+00    196s
%   112616    1.0657867e+00   1.372440e-01   0.000000e+00    200s
%   113026    1.0657879e+00   4.358954e-01   0.000000e+00    205s
%   113546    1.0657898e+00   9.792483e-02   0.000000e+00    212s
%   113826    1.0657906e+00   7.838227e-03   0.000000e+00    216s
%   114216    1.0657915e+00   9.714906e-03   0.000000e+00    221s
%   114596    1.0657926e+00   6.808821e-03   0.000000e+00    226s
%   114956    1.0657939e+00   1.558108e-02   0.000000e+00    232s
%   115246    1.0657948e+00   1.245513e-01   0.000000e+00    236s
%   115626    1.0657959e+00   1.191883e-01   0.000000e+00    241s
%   115996    1.0657972e+00   4.866064e-03   0.000000e+00    247s
%   116366    1.0657982e+00   3.980976e-02   0.000000e+00    252s
%   116546    1.0657984e+00   1.128714e-02   0.000000e+00    255s
%   116906    1.0657993e+00   1.139298e-02   0.000000e+00    261s
%   117186    1.0658000e+00   6.680251e-03   0.000000e+00    266s
%   117546    1.0658006e+00   1.268173e-02   0.000000e+00    271s
%   117906    1.0658013e+00   4.870690e-01   0.000000e+00    277s
%   118186    1.0658033e+00   2.424814e-01   0.000000e+00    281s
%   118546    1.0658056e+00   4.401297e-02   0.000000e+00    287s
%   118906    1.0658076e+00   1.105731e-01   0.000000e+00    292s
%   119086    1.0658088e+00   7.890870e-02   0.000000e+00    295s
%   119446    1.0658111e+00   1.688962e-01   0.000000e+00    300s
%   119806    1.0658139e+00   5.357387e-02   0.000000e+00    306s
%   120166    1.0658165e+00   1.427003e-01   0.000000e+00    312s
%   120526    1.0658191e+00   8.513895e-01   0.000000e+00    317s
%   120716    1.0658205e+00   1.098174e-01   0.000000e+00    320s
%   121076    1.0658237e+00   2.672802e-02   0.000000e+00    325s
%   121626    1.0658284e+00   1.320431e-01   0.000000e+00    332s
%   125215    1.0657933e+00   0.000000e+00   1.533526e+01    335s
%   126092    1.0658203e+00   0.000000e+00   0.000000e+00    339s
%   126092    1.0658203e+00   0.000000e+00   0.000000e+00    339s

% Root relaxation: objective 1.065820e+00, 126092 iterations, 326.94 seconds (116.14 work units)
% Total elapsed time = 340.13s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06582    0  240 13196.1934    1.06582   100%     -  340s
% H    0     0                    13196.125993    1.06582   100%     -  341s
%      0     0    1.06583    0   85 13196.1260    1.06583   100%     -  347s
% H    0     0                      53.0157666    1.06588  98.0%     -  358s
% H    0     0                      52.9957666    1.06588  98.0%     -  358s
%      0     0    1.06588    0   90   52.99577    1.06588  98.0%     -  360s
%      0     0    1.06588    0   88   52.99577    1.06588  98.0%     -  362s
%      0     0    1.06588    0   80   52.99577    1.06588  98.0%     -  368s
%      0     0    1.06588    0   80   52.99577    1.06588  98.0%     -  374s
%      0     0    1.06588    0   82   52.99577    1.06588  98.0%     -  378s
%      0     0    1.06588    0   78   52.99577    1.06588  98.0%     -  383s
%      0     0    1.06588    0   81   52.99577    1.06588  98.0%     -  389s
%      0     0    1.06588    0   82   52.99577    1.06588  98.0%     -  393s
%      0     0    1.06588    0   77   52.99577    1.06588  98.0%     -  401s
%      0     0    1.06588    0   80   52.99577    1.06588  98.0%     -  405s
%      0     0    1.06588    0   78   52.99577    1.06588  98.0%     -  411s
%      0     2    1.06588    0   78   52.99577    1.06588  98.0%     -  547s
%      1     3    1.06923    1  416   52.99577    1.06616  98.0%  3453  598s
%      2     4    1.07265    2  392   52.99577    1.06616  98.0%  1727  600s

% Cutting planes:
%   MIR: 5
%   GUB cover: 10
%   Zero half: 1
%   Network: 1

% Explored 3 nodes (131416 simplex iterations) in 600.19 seconds (223.89 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 52.9958 53.0158 13196.1 ... 13196.2

% Time limit reached
% Best objective 5.299576657762e+01, best bound 1.066157643406e+00, gap 97.9882%
% Solution is suboptimal

% Synthesized model in 719.7s:
% Variables
% 	setup?1?149	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?2?131	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?157	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	slot?103	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?154	in[1, 24];
% 	slot?171	in[1, 24];
% 	slot?174	in[1, 24];
% 	slot?176	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?187	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?28	in[1, 24];
% 	slot?50	in[1, 24];
% 	slot?55	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?94	in[1, 24];
% Constraints
% 	-0.0428494*slot?15 + -0.194782*slot?28 + -0.07697*slot?50 + 0.042447*slot?55 + 0.0651054*slot?59 + 0.0804785*slot?103 + 0.0786534*slot?154 + 0.00468806*slot?171 + -0.114731*slot?174 + -0.194689*slot?176 + -0.00941356*slot?180 + 0.085198*slot?187 + setup?1?30 + -1.67133*setup?1?94 + setup?2?25 + setup?2?28 + setup?2?47 + 0.0562684*setup?2?74 + setup?2?131 + setup?3?113 + setup?3?157 + 1.31822*setup?3?188 + setup?3?194 + -0.43382*setup?4?30 + 0.930974*setup?4?44 + setup?5?103 + setup?5?119 + setup?5?135 + 1.50748*setup?5?165 + setup?5?189 + setup?5?194 <= -1;
% 	setup?5?196 <= 0;
% 	-0.333333*slot?171 + setup?4?69 + setup?5?146 <= 0;
% 	-0.666667*slot?23 + setup?1?95 + setup?1?149 <= 0;
% 	setup?5?14 <= 0;
% 	-0.0357143*slot?64 + -0.321429*slot?94 + setup?4?21 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?149	in[0, 1];
% 	setup?1?30	in[0, 1];
% 	setup?1?94	in[0, 1];
% 	setup?1?95	in[0, 1];
% 	setup?2?131	in[0, 1];
% 	setup?2?25	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?47	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?3?113	in[0, 1];
% 	setup?3?157	in[0, 1];
% 	setup?3?188	in[0, 1];
% 	setup?3?194	in[0, 1];
% 	setup?4?21	in[0, 1];
% 	setup?4?30	in[0, 1];
% 	setup?4?44	in[0, 1];
% 	setup?4?69	in[0, 1];
% 	setup?5?103	in[0, 1];
% 	setup?5?119	in[0, 1];
% 	setup?5?135	in[0, 1];
% 	setup?5?14	in[0, 1];
% 	setup?5?146	in[0, 1];
% 	setup?5?165	in[0, 1];
% 	setup?5?189	in[0, 1];
% 	setup?5?194	in[0, 1];
% 	setup?5?196	in[0, 1];
% 	slot?103	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?154	in[1, 24];
% 	slot?171	in[1, 24];
% 	slot?174	in[1, 24];
% 	slot?176	in[1, 24];
% 	slot?180	in[1, 24];
% 	slot?187	in[1, 24];
% 	slot?23	in[1, 24];
% 	slot?28	in[1, 24];
% 	slot?50	in[1, 24];
% 	slot?55	in[1, 24];
% 	slot?59	in[1, 24];
% 	slot?64	in[1, 24];
% 	slot?94	in[1, 24];
% Constraints
% 	setup?1?30 + -1.67133*setup?1?94 + setup?2?131 + setup?2?25 + setup?2?28 + setup?2?47 + 0.0562684*setup?2?74 + setup?3?113 + setup?3?157 + 1.31822*setup?3?188 + setup?3?194 + -0.43382*setup?4?30 + 0.930974*setup?4?44 + setup?5?103 + setup?5?119 + setup?5?135 + 1.50748*setup?5?165 + setup?5?189 + setup?5?194 + 0.0804785*slot?103 + -0.0428494*slot?15 + 0.0786534*slot?154 + 0.00468806*slot?171 + -0.114731*slot?174 + -0.194689*slot?176 + -0.00941356*slot?180 + 0.085198*slot?187 + -0.194782*slot?28 + -0.07697*slot?50 + 0.042447*slot?55 + 0.0651054*slot?59 <= -1;
% 	setup?5?196 <= 0;
% 	setup?4?69 + setup?5?146 + -0.333333*slot?171 <= 0;
% 	setup?1?149 + setup?1?95 + -0.666667*slot?23 <= 0;
% 	setup?5?14 <= 0;
% 	setup?4?21 + -0.0357143*slot?64 + -0.321429*slot?94 <= 0;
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

constraint -0.0428494*slot[15] + -0.194782*slot[28] + -0.07697*slot[50] + 0.042447*slot[55] + 0.0651054*slot[59] + 0.0804785*slot[103] + 0.0786534*slot[154] + 0.00468806*slot[171] + -0.114731*slot[174] + -0.194689*slot[176] + -0.00941356*slot[180] + 0.085198*slot[187] + setup[1, 30] + -1.67133*setup[1, 94] + setup[2, 25] + setup[2, 28] + setup[2, 47] + 0.0562684*setup[2, 74] + setup[2, 131] + setup[3, 113] + setup[3, 157] + 1.31822*setup[3, 188] + setup[3, 194] + -0.43382*setup[4, 30] + 0.930974*setup[4, 44] + setup[5, 103] + setup[5, 119] + setup[5, 135] + 1.50748*setup[5, 165] + setup[5, 189] + setup[5, 194] <= -1;
constraint setup[5, 196] <= 0;
constraint -0.333333*slot[171] + setup[4, 69] + setup[5, 146] <= 0;
constraint -0.666667*slot[23] + setup[1, 95] + setup[1, 149] <= 0;
constraint setup[5, 14] <= 0;
constraint -0.0357143*slot[64] + -0.321429*slot[94] + setup[4, 21] <= 0;
% MiniZincWarning: model inconsistency detected
