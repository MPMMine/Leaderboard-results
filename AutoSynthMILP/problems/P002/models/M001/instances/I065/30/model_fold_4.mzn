% Solving problem input_P002M001I065_30_4_2762305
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

% Optimize a model with 118064 rows, 84210 columns and 583990 nonzeros
% Model fingerprint: 0x590b2a11
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12798.559041
% Presolve removed 33670 rows and 70 columns (presolve time = 5s) ...
% Presolve removed 33658 rows and 58 columns
% Presolve time: 8.04s
% Presolved: 84406 rows, 84152 columns, 521650 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50330 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12788.524023
% Root relaxation presolved: 67620 rows, 84152 columns, 488078 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6613552e+01   2.436818e+07   0.000000e+00     10s
%    54345    9.4944479e+02   2.622703e+05   0.000000e+00     15s
%    75622    9.4991191e+02   5.317563e+02   0.000000e+00     21s
%    76162    9.4992889e+02   1.123321e+03   0.000000e+00     25s
%    76782    9.4994948e+02   9.604377e+02   0.000000e+00     31s
%    77732    9.4996431e+02   1.390265e+04   0.000000e+00     36s
%    78492    9.4997719e+02   2.762843e+04   0.000000e+00     41s
%    79012    9.4999703e+02   5.669923e+03   0.000000e+00     45s
%    79632    9.5001466e+02   8.450299e+04   0.000000e+00     50s
%    80272    9.5003579e+02   2.099776e+03   0.000000e+00     56s
%    80912    9.5004940e+02   2.075305e+03   0.000000e+00     61s
%    81412    9.5006550e+02   2.331670e+02   0.000000e+00     66s
%    81912    9.5008336e+02   9.407724e+02   0.000000e+00     71s
%    82442    9.5009529e+02   5.092044e+04   0.000000e+00     76s
%    83152    9.5035310e+02   6.583288e+03   0.000000e+00     81s
%    84542    9.5139392e+02   3.799760e+05   0.000000e+00     86s
%    85742    9.5178614e+02   2.182167e+02   0.000000e+00     91s
%    86182    9.5180898e+02   2.399254e+02   0.000000e+00     96s
%    86612    9.5181543e+02   2.719589e+02   0.000000e+00    102s
%    87062    9.5191250e+02   2.996191e+02   0.000000e+00    106s
%    87712    9.5197542e+02   5.396443e+01   0.000000e+00    111s
%    88242    9.5199976e+02   1.127763e+03   0.000000e+00    115s
%    88862    9.5202325e+02   7.034965e+01   0.000000e+00    121s
%    89452    9.5204405e+02   6.261990e+01   0.000000e+00    125s
%    90102    9.5205679e+02   2.347819e+03   0.000000e+00    131s
%    90882    9.5208107e+02   3.150488e+02   0.000000e+00    136s
%    91632    9.5209782e+02   1.340956e-02   0.000000e+00    140s
%    96264    1.0657910e+00   0.000000e+00   7.483086e-01    145s
%    97974    1.0657906e+00   0.000000e+00   2.859889e-01    150s
%   100204    1.0657905e+00   0.000000e+00   6.017594e-02    155s
%   101494    1.0657904e+00   0.000000e+00   1.389326e+00    160s
%   103154    1.0657904e+00   0.000000e+00   4.280187e-01    165s
%   104222    1.0657992e+00   8.558381e-02   0.000000e+00    171s
%   104942    1.0658006e+00   9.047184e-02   0.000000e+00    176s
%   105602    1.0658019e+00   3.810131e-01   0.000000e+00    181s
%   106272    1.0658033e+00   1.777237e-02   0.000000e+00    185s
%   107102    1.0658041e+00   1.985523e-02   0.000000e+00    191s
%   107802    1.0658051e+00   1.732757e-02   0.000000e+00    196s
%   108442    1.0658062e+00   6.673109e-03   0.000000e+00    201s
%   109102    1.0658064e+00   1.928300e-02   0.000000e+00    206s
%   109642    1.0658065e+00   2.606844e-03   0.000000e+00    210s
%   110362    1.0658067e+00   1.022277e-02   0.000000e+00    216s
%   110872    1.0658068e+00   1.409213e-02   0.000000e+00    221s
%   111532    1.0658069e+00   2.557612e-03   0.000000e+00    225s
%   112172    1.0658071e+00   1.772879e-02   0.000000e+00    231s
%   112652    1.0658078e+00   1.466066e-02   0.000000e+00    236s
%   112972    1.0658080e+00   1.575144e-02   0.000000e+00    240s
%   113452    1.0658083e+00   8.648052e-03   0.000000e+00    246s
%   113932    1.0658085e+00   2.557612e-03   0.000000e+00    251s
%   114252    1.0658090e+00   2.557612e-03   0.000000e+00    255s
%   114722    1.0658095e+00   2.557612e-03   0.000000e+00    260s
%   115202    1.0658095e+00   2.633509e-03   0.000000e+00    266s
%   115682    1.0658095e+00   1.324134e-02   0.000000e+00    272s
%   116112    1.0658119e+00   2.040509e-01   0.000000e+00    276s
%   116532    1.0658177e+00   2.724891e-02   0.000000e+00    281s
%   116952    1.0658250e+00   1.023053e-01   0.000000e+00    286s
%   117382    1.0658327e+00   1.114278e-02   0.000000e+00    291s
%   119195    1.0658291e+00   0.000000e+00   0.000000e+00    295s
%   119195    1.0658291e+00   0.000000e+00   0.000000e+00    295s

% Root relaxation: objective 1.065829e+00, 119195 iterations, 285.87 seconds (98.03 work units)
% Total elapsed time = 295.29s (DegenMoves)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   52 12788.5240    1.06583   100%     -  295s
% H    0     0                      67.0157755    1.06583  98.4%     -  296s
% H    0     0                      66.9857755    1.06583  98.4%     -  298s
%      0     0    1.06583    0   53   66.98578    1.06583  98.4%     -  301s
% H    0     0                      31.0157856    1.06584  96.6%     -  310s
%      0     0    1.06584    0   50   31.01579    1.06584  96.6%     -  313s
% H    0     0                      30.9997856    1.06584  96.6%     -  316s
%      0     0    1.06584    0   52   30.99979    1.06584  96.6%     -  321s
%      0     0    1.06584    0   52   30.99979    1.06584  96.6%     -  330s
%      0     0    1.06584    0   52   30.99979    1.06584  96.6%     -  331s
%      0     0    1.06584    0   53   30.99979    1.06584  96.6%     -  335s
%      0     0    1.06584    0   49   30.99979    1.06584  96.6%     -  338s
%      0     0    1.06584    0   49   30.99979    1.06584  96.6%     -  346s
% H    0     0                      30.9997846    1.06584  96.6%     -  348s
%      0     0    1.06584    0   55   30.99978    1.06584  96.6%     -  349s
%      0     0    1.06584    0   55   30.99978    1.06584  96.6%     -  351s
%      0     0    1.06584    0   53   30.99978    1.06584  96.6%     -  358s
%      0     0    1.06584    0   51   30.99978    1.06584  96.6%     -  361s
%      0     0    1.06584    0   51   30.99978    1.06584  96.6%     -  366s
%      0     2    1.06584    0   51   30.99978    1.06584  96.6%     -  389s

% Cutting planes:
%   MIR: 6
%   GUB cover: 5

% Explored 1 nodes (121041 simplex iterations) in 600.02 seconds (244.11 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 30.9998 30.9998 31.0158 ... 12798.6

% Time limit reached
% Best objective 3.099978457777e+01, best bound 1.065841462127e+00, gap 96.5618%
% Solution is suboptimal

% Synthesized model in 703.2s:
% Variables
% 	setup?1?146	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?3?125	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?124	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	slot?118	in[1, 26];
% 	slot?151	in[1, 26];
% 	slot?174	in[1, 26];
% 	slot?19	in[1, 26];
% 	slot?20	in[1, 26];
% 	slot?54	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?90	in[1, 26];
% Constraints
% 	0.119982*slot?19 + -0.10943*slot?20 + 0.010744*slot?54 + -0.0620967*slot?56 + -0.051937*slot?62 + 0.0668718*slot?90 + -0.0900517*slot?118 + -0.0964545*slot?151 + -0.0118534*slot?174 + setup?1?19 + setup?1?24 + -2.01946*setup?1?146 + setup?2?81 + setup?3?52 + 0.66592*setup?3?60 + setup?3?67 + setup?3?82 + setup?3?125 + setup?4?8 + setup?4?124 + setup?4?143 + setup?4?150 + setup?5?48 + setup?5?57 + setup?5?68 + setup?5?168 <= -1;
% 	setup?5?45 <= 0;
% 	-setup?3?127 + setup?5?27 <= 0;
% end

% Normalized model:
% Variables
% 	setup?1?146	in[0, 1];
% 	setup?1?19	in[0, 1];
% 	setup?1?24	in[0, 1];
% 	setup?2?81	in[0, 1];
% 	setup?3?125	in[0, 1];
% 	setup?3?127	in[0, 1];
% 	setup?3?52	in[0, 1];
% 	setup?3?60	in[0, 1];
% 	setup?3?67	in[0, 1];
% 	setup?3?82	in[0, 1];
% 	setup?4?124	in[0, 1];
% 	setup?4?143	in[0, 1];
% 	setup?4?150	in[0, 1];
% 	setup?4?8	in[0, 1];
% 	setup?5?168	in[0, 1];
% 	setup?5?27	in[0, 1];
% 	setup?5?45	in[0, 1];
% 	setup?5?48	in[0, 1];
% 	setup?5?57	in[0, 1];
% 	setup?5?68	in[0, 1];
% 	slot?118	in[1, 26];
% 	slot?151	in[1, 26];
% 	slot?174	in[1, 26];
% 	slot?19	in[1, 26];
% 	slot?20	in[1, 26];
% 	slot?54	in[1, 26];
% 	slot?56	in[1, 26];
% 	slot?62	in[1, 26];
% 	slot?90	in[1, 26];
% Constraints
% 	-2.01946*setup?1?146 + setup?1?19 + setup?1?24 + setup?2?81 + setup?3?125 + setup?3?52 + 0.66592*setup?3?60 + setup?3?67 + setup?3?82 + setup?4?124 + setup?4?143 + setup?4?150 + setup?4?8 + setup?5?168 + setup?5?48 + setup?5?57 + setup?5?68 + -0.0900517*slot?118 + -0.0964545*slot?151 + -0.0118534*slot?174 + 0.119982*slot?19 + -0.10943*slot?20 + 0.010744*slot?54 + -0.0620967*slot?56 + -0.051937*slot?62 + 0.0668718*slot?90 <= -1;
% 	setup?5?45 <= 0;
% 	-setup?3?127 + setup?5?27 <= 0;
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

constraint 0.119982*slot[19] + -0.10943*slot[20] + 0.010744*slot[54] + -0.0620967*slot[56] + -0.051937*slot[62] + 0.0668718*slot[90] + -0.0900517*slot[118] + -0.0964545*slot[151] + -0.0118534*slot[174] + setup[1, 19] + setup[1, 24] + -2.01946*setup[1, 146] + setup[2, 81] + setup[3, 52] + 0.66592*setup[3, 60] + setup[3, 67] + setup[3, 82] + setup[3, 125] + setup[4, 8] + setup[4, 124] + setup[4, 143] + setup[4, 150] + setup[5, 48] + setup[5, 57] + setup[5, 68] + setup[5, 168] <= -1;
constraint setup[5, 45] <= 0;
constraint -setup[3, 127] + setup[5, 27] <= 0;
% MiniZincWarning: model inconsistency detected
