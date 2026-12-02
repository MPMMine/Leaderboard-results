% Solving problem input_P002M001I068_50_5_2829067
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

% Optimize a model with 118452 rows, 84420 columns and 725374 nonzeros
% Model fingerprint: 0x8ca56640
% Variable types: 50442 continuous, 33978 integer (33978 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 13018.666181
% Presolve removed 33628 rows and 0 columns (presolve time = 5s) ...
% Presolve added 0 rows and 12 columns
% Presolve removed 33616 rows and 0 columns
% Presolve time: 7.81s
% Presolved: 84836 rows, 84432 columns, 662982 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50442 continuous, 33990 integer (33978 binary)
% Found heuristic solution: objective 13017.666181
% Root relaxation presolved: 68036 rows, 84432 columns, 629382 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6697259e+01   3.879933e+07   0.000000e+00     10s
%     9664   -4.6057054e+00   2.367987e+08   0.000000e+00     10s
%    56286    1.0472269e+03   3.377754e+07   0.000000e+00     15s
%    79321    1.1540936e+03   1.924632e+03   0.000000e+00     20s
%    81301    1.1541559e+03   2.176964e+03   0.000000e+00     26s
%    82311    1.1541721e+03   2.786229e+04   0.000000e+00     30s
%    84181    1.1542005e+03   2.138212e+03   0.000000e+00     36s
%    85071    1.1542089e+03   1.420194e+03   0.000000e+00     41s
%    85681    1.1542324e+03   1.097026e+03   0.000000e+00     46s
%    86131    1.1542481e+03   1.328906e+03   0.000000e+00     50s
%    86801    1.1542778e+03   9.488924e+03   0.000000e+00     56s
%    87511    1.1542907e+03   1.147119e+03   0.000000e+00     61s
%    88041    1.1543109e+03   1.200072e+03   0.000000e+00     65s
%    88581    1.1543198e+03   1.101242e+03   0.000000e+00     70s
%    89151    1.1543448e+03   1.591698e+03   0.000000e+00     76s
%    89591    1.1543574e+03   1.838614e+03   0.000000e+00     80s
%    90271    1.1543818e+03   1.068378e+03   0.000000e+00     86s
%    90781    1.1543975e+03   9.465309e+02   0.000000e+00     91s
%    91201    1.1543976e+03   7.945025e+02   0.000000e+00     95s
%    91871    1.1544934e+03   1.911417e+03   0.000000e+00    100s
%    92371    1.1545503e+03   1.082094e+03   0.000000e+00    106s
%    92811    1.1545801e+03   1.196712e+03   0.000000e+00    110s
%    93421    1.1545974e+03   6.173499e+01   0.000000e+00    115s
%    94101    1.1546012e+03   2.595622e+01   0.000000e+00    121s
%    94761    1.1546016e+03   6.068744e-01   0.000000e+00    126s
%    95081    1.1546016e+03   2.292706e-01   0.000000e+00    131s
%    95401    1.1546016e+03   5.192569e-02   0.000000e+00    136s
%    95751    1.1546016e+03   2.595336e-02   0.000000e+00    141s
%    96411    1.1546016e+03   3.010726e-02   0.000000e+00    146s
%    96741    1.1546016e+03   2.010798e-02   0.000000e+00    150s
%    97231    1.1546016e+03   5.513949e-02   0.000000e+00    157s
%    97561    1.1546016e+03   9.610693e-02   0.000000e+00    162s
%    97881    1.1546016e+03   1.948492e-01   0.000000e+00    166s
%    98301    1.1546016e+03   6.930994e-02   0.000000e+00    171s
%    98781    1.1546016e+03   1.538286e-02   0.000000e+00    175s
%    99271    1.1546016e+03   1.674364e-02   0.000000e+00    180s
%    99751    1.1546016e+03   5.546897e-02   0.000000e+00    185s
%   100241    1.1546016e+03   5.450304e-04   0.000000e+00    191s
%   103898    1.0658058e+00   0.000000e+00   8.251168e-02    196s
%   105458    1.0658057e+00   0.000000e+00   1.801818e-02    200s
%   106768    1.0658057e+00   0.000000e+00   1.260867e+00    205s
%   108328    1.0658056e+00   0.000000e+00   1.351824e-01    210s
%   109808    1.0658056e+00   0.000000e+00   6.818035e-01    215s
%   110579    1.0658131e+00   1.664467e-01   0.000000e+00    220s
%   111079    1.0658133e+00   9.560053e-02   0.000000e+00    226s
%   111579    1.0658146e+00   1.482914e-02   0.000000e+00    231s
%   112109    1.0658158e+00   9.777903e-02   0.000000e+00    236s
%   112639    1.0658167e+00   1.932271e-03   0.000000e+00    241s
%   113139    1.0658172e+00   1.108286e-02   0.000000e+00    246s
%   113539    1.0658178e+00   1.604278e-02   0.000000e+00    250s
%   114049    1.0658184e+00   1.895109e-03   0.000000e+00    256s
%   114559    1.0658190e+00   6.778509e-02   0.000000e+00    260s
%   115119    1.0658194e+00   6.405635e-03   0.000000e+00    266s
%   115579    1.0658197e+00   5.686089e-03   0.000000e+00    271s
%   115939    1.0658199e+00   1.108284e-02   0.000000e+00    275s
%   116399    1.0658215e+00   5.033009e-03   0.000000e+00    280s
%   116939    1.0658237e+00   3.443060e-02   0.000000e+00    286s
%   117479    1.0658260e+00   1.948756e-01   0.000000e+00    292s
%   117939    1.0658283e+00   5.065252e-02   0.000000e+00    297s
%   118309    1.0658303e+00   2.002058e-01   0.000000e+00    301s
%   118849    1.0658341e+00   3.365041e-02   0.000000e+00    306s
%   119349    1.0658389e+00   1.421038e-02   0.000000e+00    310s
%   120514    1.0658418e+00   0.000000e+00   0.000000e+00    313s
%   120514    1.0658418e+00   0.000000e+00   0.000000e+00    313s

% Root relaxation: objective 1.065842e+00, 120514 iterations, 304.73 seconds (111.51 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06584    0   75 13017.6662    1.06584   100%     -  314s
% H    0     0                    13016.666181    1.06584   100%     -  315s
%      0     0    1.06585    0  100 13016.6662    1.06585   100%     -  321s
%      0     0    1.06585    0   80 13016.6662    1.06585   100%     -  325s
%      0     0    1.06585    0   75 13016.6662    1.06585   100%     -  328s
%      0     0    1.06586    0   82 13016.6662    1.06586   100%     -  334s
%      0     0    1.06586    0   85 13016.6662    1.06586   100%     -  338s
%      0     0    1.06586    0   73 13016.6662    1.06586   100%     -  345s
% H    0     0                      62.0167875    1.06586  98.3%     -  355s
% H    0     0                      60.9817875    1.06586  98.3%     -  355s
%      0     0    1.06586    0   78   60.98179    1.06586  98.3%     -  357s
%      0     0    1.06586    0   76   60.98179    1.06586  98.3%     -  359s
%      0     0    1.06586    0   74   60.98179    1.06586  98.3%     -  365s
%      0     0    1.06586    0   82   60.98179    1.06586  98.3%     -  368s
%      0     0    1.06586    0   80   60.98179    1.06586  98.3%     -  371s
%      0     0    1.06586    0   78   60.98179    1.06586  98.3%     -  374s
%      0     0    1.06586    0   81   60.98179    1.06586  98.3%     -  378s
%      0     0    1.06586    0   80   60.98179    1.06586  98.3%     -  382s
%      0     0    1.06586    0   80   60.98179    1.06586  98.3%     -  386s
%      0     2    1.06586    0   80   60.98179    1.06586  98.3%     -  426s

% Cutting planes:
%   MIR: 5
%   GUB cover: 10
%   Zero half: 3

% Explored 1 nodes (126027 simplex iterations) in 600.02 seconds (310.25 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 60.9818 62.0168 13016.7 ... 13018.7

% Time limit reached
% Best objective 6.098178753616e+01, best bound 1.065863391705e+00, gap 98.2522%
% Solution is suboptimal

% Synthesized model in 713.3s:
% Variables
% 	setup?1?115	in[0, 1];
% 	setup?1?143	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	slot?116	in[1, 26];
% 	slot?131	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?144	in[1, 26];
% 	slot?149	in[1, 26];
% 	slot?159	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?166	in[1, 26];
% 	slot?174	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?26	in[1, 26];
% 	slot?39	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?78	in[1, 26];
% 	slot?86	in[1, 26];
% 	slot?87	in[1, 26];
% 	slot?97	in[1, 26];
% Constraints
% 	0.267523*slot?26 + 0.163074*slot?39 + -0.386758*slot?86 + -0.221914*slot?97 + 0.207525*slot?131 + 0.0801554*slot?141 + 0.0569523*slot?144 + -0.142161*slot?149 + -0.133526*slot?159 + -0.156161*slot?164 + -0.3908*slot?166 + -0.0482008*slot?174 + 0.219849*slot?193 + 0.185616*setup?1?21 + 0.0986709*setup?1?31 + -3.06919*setup?1?37 + -1.40014*setup?1?63 + setup?1?86 + setup?1?115 + setup?1?157 + setup?2?28 + setup?2?61 + setup?2?69 + setup?2?74 + setup?2?104 + setup?2?124 + setup?3?12 + setup?3?17 + setup?3?27 + setup?3?99 + setup?3?103 + setup?3?106 + setup?3?119 + setup?3?147 + setup?4?7 + setup?4?42 + setup?4?80 + setup?4?104 + setup?4?144 + setup?5?38 + setup?5?52 + setup?5?79 + setup?5?84 + setup?5?152 + setup?5?153 <= -1;
% 	-setup?1?46 + -setup?2?81 + setup?2?102 + setup?3?82 + -setup?5?19 <= 0;
% 	-0.333333*slot?116 + setup?1?143 <= 0;
% 	slot?64 + -1000*slot?87 <= 0;
% 	-0.333333*slot?78 + setup?3?73 <= 0;
% 	-0.2*slot?185 + setup?1?25 <= 0;
% 	-setup?2?166 + setup?3?139 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?115	in[0, 1];
% 	setup?1?143	in[0, 1];
% 	setup?1?157	in[0, 1];
% 	setup?1?21	in[0, 1];
% 	setup?1?25	in[0, 1];
% 	setup?1?31	in[0, 1];
% 	setup?1?37	in[0, 1];
% 	setup?1?46	in[0, 1];
% 	setup?1?63	in[0, 1];
% 	setup?1?86	in[0, 1];
% 	setup?2?102	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?2?124	in[0, 1];
% 	setup?2?166	in[0, 1];
% 	setup?2?28	in[0, 1];
% 	setup?2?61	in[0, 1];
% 	setup?2?69	in[0, 1];
% 	setup?2?74	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?3?103	in[0, 1];
% 	setup?3?106	in[0, 1];
% 	setup?3?119	in[0, 1];
% 	setup?3?12	in[0, 1];
% 	setup?3?139	in[0, 1];
% 	setup?3?147	in[0, 1];
% 	setup?3?17	in[0, 1];
% 	setup?3?27	in[0, 1];
% 	setup?3?73	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?3?99	in[0, 1];
% 	setup?4?104	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?7	in[0, 1];
% 	setup?4?80	in[0, 1];
% 	setup?5?152	in[0, 1];
% 	setup?5?153	in[0, 1];
% 	setup?5?19	in[0, 1];
% 	setup?5?38	in[0, 1];
% 	setup?5?52	in[0, 1];
% 	setup?5?79	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	slot?116	in[1, 26];
% 	slot?131	in[1, 26];
% 	slot?141	in[1, 26];
% 	slot?144	in[1, 26];
% 	slot?149	in[1, 26];
% 	slot?159	in[1, 26];
% 	slot?164	in[1, 26];
% 	slot?166	in[1, 26];
% 	slot?174	in[1, 26];
% 	slot?185	in[1, 26];
% 	slot?193	in[1, 26];
% 	slot?26	in[1, 26];
% 	slot?39	in[1, 26];
% 	slot?64	in[1, 26];
% 	slot?78	in[1, 26];
% 	slot?86	in[1, 26];
% 	slot?87	in[1, 26];
% 	slot?97	in[1, 26];
% Constraints
% 	setup?1?115 + setup?1?157 + 0.185616*setup?1?21 + 0.0986709*setup?1?31 + -3.06919*setup?1?37 + -1.40014*setup?1?63 + setup?1?86 + setup?2?104 + setup?2?124 + setup?2?28 + setup?2?61 + setup?2?69 + setup?2?74 + setup?3?103 + setup?3?106 + setup?3?119 + setup?3?12 + setup?3?147 + setup?3?17 + setup?3?27 + setup?3?99 + setup?4?104 + setup?4?144 + setup?4?42 + setup?4?7 + setup?4?80 + setup?5?152 + setup?5?153 + setup?5?38 + setup?5?52 + setup?5?79 + setup?5?84 + 0.207525*slot?131 + 0.0801554*slot?141 + 0.0569523*slot?144 + -0.142161*slot?149 + -0.133526*slot?159 + -0.156161*slot?164 + -0.3908*slot?166 + -0.0482008*slot?174 + 0.219849*slot?193 + 0.267523*slot?26 + 0.163074*slot?39 + -0.386758*slot?86 + -0.221914*slot?97 <= -1;
% 	-setup?1?46 + setup?2?102 + -setup?2?81 + setup?3?82 + -setup?5?19 <= 0;
% 	setup?1?143 + -0.333333*slot?116 <= 0;
% 	slot?64 + -1000*slot?87 <= 0;
% 	setup?3?73 + -0.333333*slot?78 <= 0;
% 	setup?1?25 + -0.2*slot?185 <= 0;
% 	-setup?2?166 + setup?3?139 <= 0;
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

constraint 0.267523*slot[26] + 0.163074*slot[39] + -0.386758*slot[86] + -0.221914*slot[97] + 0.207525*slot[131] + 0.0801554*slot[141] + 0.0569523*slot[144] + -0.142161*slot[149] + -0.133526*slot[159] + -0.156161*slot[164] + -0.3908*slot[166] + -0.0482008*slot[174] + 0.219849*slot[193] + 0.185616*setup[1, 21] + 0.0986709*setup[1, 31] + -3.06919*setup[1, 37] + -1.40014*setup[1, 63] + setup[1, 86] + setup[1, 115] + setup[1, 157] + setup[2, 28] + setup[2, 61] + setup[2, 69] + setup[2, 74] + setup[2, 104] + setup[2, 124] + setup[3, 12] + setup[3, 17] + setup[3, 27] + setup[3, 99] + setup[3, 103] + setup[3, 106] + setup[3, 119] + setup[3, 147] + setup[4, 7] + setup[4, 42] + setup[4, 80] + setup[4, 104] + setup[4, 144] + setup[5, 38] + setup[5, 52] + setup[5, 79] + setup[5, 84] + setup[5, 152] + setup[5, 153] <= -1;
constraint -setup[1, 46] + -setup[2, 81] + setup[2, 102] + setup[3, 82] + -setup[5, 19] <= 0;
constraint -0.333333*slot[116] + setup[1, 143] <= 0;
constraint slot[64] + -1000*slot[87] <= 0;
constraint -0.333333*slot[78] + setup[3, 73] <= 0;
constraint -0.2*slot[185] + setup[1, 25] <= 0;
constraint -setup[2, 166] + setup[3, 139] <= 0;
% MiniZincWarning: model inconsistency detected
