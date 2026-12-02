% Solving problem input_P002M001I024_30_3_1510343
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

% Optimize a model with 118162 rows, 84280 columns and 548736 nonzeros
% Model fingerprint: 0x9ca61e31
% Variable types: 50442 continuous, 33838 integer (33838 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12216.007256
% Presolve removed 33768 rows and 140 columns (presolve time = 5s) ...
% Presolve removed 33756 rows and 128 columns
% Presolve time: 8.66s
% Presolved: 84406 rows, 84152 columns, 486344 nonzeros
% Extracted 16800 lazy constraints
% Variable types: 50302 continuous, 33850 integer (33838 binary)
% Found heuristic solution: objective 12202.927215
% Root relaxation presolved: 67606 rows, 84152 columns, 452744 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6557650e+01   2.004793e+07   0.000000e+00     11s
%    45195    6.1417127e+02   7.026310e+07   0.000000e+00     15s
%    75232    9.5540458e+02   6.179261e+03   0.000000e+00     20s
%    78122    9.5546793e+02   3.582342e+03   0.000000e+00     26s
%    78882    9.5548232e+02   8.584062e+04   0.000000e+00     30s
%    79682    9.5549763e+02   7.194864e+04   0.000000e+00     36s
%    80282    9.5553757e+02   1.351045e+03   0.000000e+00     40s
%    80852    9.5556111e+02   5.852785e+02   0.000000e+00     45s
%    81532    9.5558841e+02   6.695783e+02   0.000000e+00     50s
%    82632    9.5562218e+02   7.832013e+02   0.000000e+00     56s
%    83482    9.5565310e+02   4.931344e+03   0.000000e+00     60s
%    84282    9.5567924e+02   5.887667e+03   0.000000e+00     65s
%    85342    9.5570004e+02   5.239422e+02   0.000000e+00     70s
%    86642    9.5572539e+02   5.043903e+02   0.000000e+00     76s
%    87332    9.5573377e+02   3.103516e+02   0.000000e+00     81s
%    87802    9.5574177e+02   3.561406e+03   0.000000e+00     85s
%    88442    9.5574610e+02   6.504863e+01   0.000000e+00     91s
%    88912    9.5574869e+02   8.661849e+01   0.000000e+00     96s
%    90052    9.5575036e+02   6.564048e+00   0.000000e+00    101s
%    90512    9.5575049e+02   5.563223e-01   0.000000e+00    106s
%    90932    9.5575050e+02   1.879805e-01   0.000000e+00    111s
%    91352    9.5575051e+02   1.906555e-01   0.000000e+00    116s
%    91772    9.5575051e+02   1.437380e-01   0.000000e+00    121s
%    92192    9.5575051e+02   7.408102e-01   0.000000e+00    126s
%    92752    9.5575052e+02   5.479202e-02   0.000000e+00    132s
%    93172    9.5575052e+02   6.070543e-02   0.000000e+00    136s
%    93722    9.5575052e+02   2.743581e-02   0.000000e+00    141s
%    94212    9.5575052e+02   4.925611e-02   0.000000e+00    146s
%    94782    9.5575053e+02   2.873324e-02   0.000000e+00    151s
%    95202    9.5575053e+02   1.845628e-01   0.000000e+00    156s
%    95632    9.5575054e+02   2.888643e-02   0.000000e+00    160s
%    96192    9.5575054e+02   1.815685e-02   0.000000e+00    166s
%    96612    9.5575054e+02   4.869286e-02   0.000000e+00    170s
%    97172    9.5575055e+02   4.833395e-02   0.000000e+00    176s
%    97712    9.5575055e+02   2.238452e-02   0.000000e+00    181s
%    98102    9.5575056e+02   1.512325e-02   0.000000e+00    185s
%    98652    9.5575056e+02   3.282496e-02   0.000000e+00    191s
%   101747    1.0658071e+00   0.000000e+00   1.562283e+01    195s
%   102937    1.0658066e+00   0.000000e+00   2.243243e+00    200s
%   104087    1.0658066e+00   0.000000e+00   1.112960e-01    206s
%   105225    1.0658131e+00   7.031900e-02   0.000000e+00    211s
%   105725    1.0658140e+00   4.598904e-02   0.000000e+00    216s
%   106205    1.0658154e+00   2.479843e-02   0.000000e+00    220s
%   106685    1.0658171e+00   9.043194e-03   0.000000e+00    225s
%   107325    1.0658189e+00   2.285684e-02   0.000000e+00    231s
%   107655    1.0658201e+00   1.493877e-02   0.000000e+00    236s
%   107975    1.0658210e+00   5.158660e-03   0.000000e+00    241s
%   108455    1.0658221e+00   6.306029e-02   0.000000e+00    246s
%   108915    1.0658229e+00   4.285211e-03   0.000000e+00    251s
%   109515    1.0658238e+00   4.742400e-03   0.000000e+00    256s
%   110075    1.0658256e+00   4.546161e-02   0.000000e+00    261s
%   110635    1.0658309e+00   1.723722e-02   0.000000e+00    266s
%   111195    1.0658407e+00   7.703292e-03   0.000000e+00    271s
%   111775    1.0658962e+00   2.861662e-02   0.000000e+00    276s
%   112676    1.0658455e+00   0.000000e+00   0.000000e+00    278s
%   112676    1.0658455e+00   0.000000e+00   0.000000e+00    279s

% Root relaxation: objective 1.065845e+00, 112676 iterations, 268.87 seconds (85.42 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06585    0   49 12202.9272    1.06585   100%     -  279s
% H    0     0                      33.0157953    1.06585  96.8%     -  290s
%      0     0    1.06585    0   54   33.01580    1.06585  96.8%     -  293s
%      0     0    1.06586    0   54   33.01580    1.06586  96.8%     -  299s
%      0     0    1.06586    0   54   33.01580    1.06586  96.8%     -  303s
%      0     0    1.06586    0   50   33.01580    1.06586  96.8%     -  305s
%      0     0    1.06586    0   50   33.01580    1.06586  96.8%     -  312s
%      0     0    1.06586    0   47   33.01580    1.06586  96.8%     -  314s
%      0     0    1.06586    0   54   33.01580    1.06586  96.8%     -  319s
%      0     0    1.06586    0   52   33.01580    1.06586  96.8%     -  324s
% H    0     0                      33.0107953    1.06586  96.8%     -  326s
%      0     0    1.06586    0   48   33.01080    1.06586  96.8%     -  329s
%      0     0    1.06586    0   43   33.01080    1.06586  96.8%     -  334s
% H    0     0                      33.0097953    1.06586  96.8%     -  337s
%      0     0    1.06586    0   43   33.00980    1.06586  96.8%     -  339s
%      0     0    1.06586    0   43   33.00980    1.06586  96.8%     -  342s
%      0     2    1.06586    0   43   33.00980    1.06586  96.8%     -  377s

% Cutting planes:
%   MIR: 8
%   GUB cover: 3

% Explored 1 nodes (115019 simplex iterations) in 600.05 seconds (256.91 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 33.0098 33.0108 33.0158 ... 12216

% Time limit reached
% Best objective 3.300979532220e+01, best bound 1.065864261397e+00, gap 96.7711%
% Solution is suboptimal

% Synthesized model in 756.7s:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	slot?107	in[1, 21];
% 	slot?116	in[1, 21];
% 	slot?135	in[1, 21];
% 	slot?160	in[1, 21];
% 	slot?167	in[1, 21];
% 	slot?169	in[1, 21];
% 	slot?174	in[1, 21];
% 	slot?19	in[1, 21];
% 	slot?21	in[1, 21];
% 	slot?35	in[1, 21];
% 	slot?45	in[1, 21];
% 	slot?52	in[1, 21];
% 	slot?73	in[1, 21];
% 	slot?80	in[1, 21];
% Constraints
% 	0.0910566*slot?19 + -0.133431*slot?21 + -0.127435*slot?35 + -0.128864*slot?45 + -0.11522*slot?52 + -0.0387455*slot?73 + -0.0948684*slot?80 + 0.0168997*slot?107 + 0.0593731*slot?116 + 0.162909*slot?135 + -0.0839672*slot?160 + 0.18431*slot?167 + -0.0364651*slot?169 + -0.0777541*slot?174 + setup?1?2 + setup?1?11 + setup?1?40 + setup?1?59 + setup?1?72 + setup?1?122 + setup?2?104 + setup?3?41 + setup?4?42 + setup?4?51 + setup?4?89 + setup?4?144 + setup?4?184 + setup?5?25 + setup?5?108 + setup?5?121 + setup?5?151 + setup?5?163 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?11	in[0, 1];
% 	setup?1?122	in[0, 1];
% 	setup?1?2	in[0, 1];
% 	setup?1?40	in[0, 1];
% 	setup?1?59	in[0, 1];
% 	setup?1?72	in[0, 1];
% 	setup?2?104	in[0, 1];
% 	setup?3?41	in[0, 1];
% 	setup?4?144	in[0, 1];
% 	setup?4?184	in[0, 1];
% 	setup?4?42	in[0, 1];
% 	setup?4?51	in[0, 1];
% 	setup?4?89	in[0, 1];
% 	setup?5?108	in[0, 1];
% 	setup?5?121	in[0, 1];
% 	setup?5?151	in[0, 1];
% 	setup?5?163	in[0, 1];
% 	setup?5?25	in[0, 1];
% 	slot?107	in[1, 21];
% 	slot?116	in[1, 21];
% 	slot?135	in[1, 21];
% 	slot?160	in[1, 21];
% 	slot?167	in[1, 21];
% 	slot?169	in[1, 21];
% 	slot?174	in[1, 21];
% 	slot?19	in[1, 21];
% 	slot?21	in[1, 21];
% 	slot?35	in[1, 21];
% 	slot?45	in[1, 21];
% 	slot?52	in[1, 21];
% 	slot?73	in[1, 21];
% 	slot?80	in[1, 21];
% Constraints
% 	setup?1?11 + setup?1?122 + setup?1?2 + setup?1?40 + setup?1?59 + setup?1?72 + setup?2?104 + setup?3?41 + setup?4?144 + setup?4?184 + setup?4?42 + setup?4?51 + setup?4?89 + setup?5?108 + setup?5?121 + setup?5?151 + setup?5?163 + setup?5?25 + 0.0168997*slot?107 + 0.0593731*slot?116 + 0.162909*slot?135 + -0.0839672*slot?160 + 0.18431*slot?167 + -0.0364651*slot?169 + -0.0777541*slot?174 + 0.0910566*slot?19 + -0.133431*slot?21 + -0.127435*slot?35 + -0.128864*slot?45 + -0.11522*slot?52 + -0.0387455*slot?73 + -0.0948684*slot?80 <= -1;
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

constraint 0.0910566*slot[19] + -0.133431*slot[21] + -0.127435*slot[35] + -0.128864*slot[45] + -0.11522*slot[52] + -0.0387455*slot[73] + -0.0948684*slot[80] + 0.0168997*slot[107] + 0.0593731*slot[116] + 0.162909*slot[135] + -0.0839672*slot[160] + 0.18431*slot[167] + -0.0364651*slot[169] + -0.0777541*slot[174] + setup[1, 2] + setup[1, 11] + setup[1, 40] + setup[1, 59] + setup[1, 72] + setup[1, 122] + setup[2, 104] + setup[3, 41] + setup[4, 42] + setup[4, 51] + setup[4, 89] + setup[4, 144] + setup[4, 184] + setup[5, 25] + setup[5, 108] + setup[5, 121] + setup[5, 151] + setup[5, 163] <= -1;
% MiniZincWarning: model inconsistency detected
