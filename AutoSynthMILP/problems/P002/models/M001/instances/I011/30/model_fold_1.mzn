% Solving problem input_P002M001I011_30_1_1273716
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

% Optimize a model with 116888 rows, 83370 columns and 543526 nonzeros
% Model fingerprint: 0x42535efb
% Variable types: 49896 continuous, 33474 integer (33474 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 11791.602007
% Presolve removed 33684 rows and 420 columns (presolve time = 5s) ...
% Presolve removed 33672 rows and 408 columns
% Presolve time: 5.27s
% Presolved: 83216 rows, 82962 columns, 481810 nonzeros
% Extracted 16618 lazy constraints
% Variable types: 49476 continuous, 33486 integer (33474 binary)
% Found heuristic solution: objective 11766.363898
% Root relaxation presolved: 66598 rows, 82962 columns, 448574 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6096657e+01   1.374259e+07   0.000000e+00      7s
%    41970    4.8265660e+02   3.948562e+07   0.000000e+00     10s
%    76030    9.4632128e+02   3.431722e+03   0.000000e+00     15s
%    78600    9.4636602e+02   1.413802e+03   0.000000e+00     20s
%    79480    9.4638345e+02   1.272332e+03   0.000000e+00     26s
%    80240    9.4640037e+02   3.085368e+03   0.000000e+00     31s
%    81010    9.4641994e+02   1.091155e+03   0.000000e+00     36s
%    81720    9.4643187e+02   9.637717e+02   0.000000e+00     40s
%    82620    9.4644867e+02   2.419642e+03   0.000000e+00     46s
%    83390    9.4646313e+02   3.316286e+02   0.000000e+00     50s
%    84270    9.4647854e+02   6.404781e+03   0.000000e+00     56s
%    85010    9.4649202e+02   1.467424e+03   0.000000e+00     60s
%    86140    9.4650482e+02   4.309345e+02   0.000000e+00     65s
%    86900    9.4651957e+02   4.058393e+03   0.000000e+00     70s
%    87830    9.4653779e+02   8.014815e+03   0.000000e+00     76s
%    88570    9.4655254e+02   1.479144e+03   0.000000e+00     80s
%    89550    9.4657038e+02   1.457222e+03   0.000000e+00     85s
%    90340    9.4658010e+02   1.258617e+03   0.000000e+00     90s
%    91440    9.4659507e+02   1.224025e+03   0.000000e+00     96s
%    92410    9.4661140e+02   3.691598e+03   0.000000e+00    100s
%    93690    9.4662808e+02   1.202959e+03   0.000000e+00    105s
%    95740    9.4663758e+02   2.227235e-01   0.000000e+00    110s
%    96870    9.4663759e+02   6.601068e-02   0.000000e+00    116s
%    97520    9.4663759e+02   3.624735e-02   0.000000e+00    121s
%    98330    9.4663761e+02   2.095344e-02   0.000000e+00    126s
%    99040    9.4663762e+02   4.869371e-02   0.000000e+00    130s
%   101793    1.1058158e+00   0.000000e+00   1.024049e+03    135s
%   104953    1.0898714e+00   0.000000e+00   5.760795e+02    140s
%   105733    1.0898105e+00   0.000000e+00   3.510843e+03    145s
%   106943    1.0761139e+00   0.000000e+00   4.150383e+02    150s
%   108033    1.0656273e+00   0.000000e+00   6.302882e+01    155s
%   111587    1.0656319e+00   1.016799e-01   0.000000e+00    160s
%   112607    1.0656329e+00   2.680327e-01   0.000000e+00    165s
%   114017    1.0656340e+00   1.265391e-01   0.000000e+00    170s
%   114977    1.0656370e+00   7.655990e-02   0.000000e+00    175s
%   115807    1.0656410e+00   8.835795e-02   0.000000e+00    181s
%   116477    1.0656441e+00   5.353337e-02   0.000000e+00    185s
%   117327    1.0656483e+00   5.105969e-02   0.000000e+00    190s
%   118077    1.0656507e+00   3.268549e-02   0.000000e+00    195s
%   118877    1.0656544e+00   2.068401e-02   0.000000e+00    201s
%   119607    1.0656628e+00   2.572814e-01   0.000000e+00    206s
%   120257    1.0656867e+00   6.904890e-02   0.000000e+00    210s
%   120735    1.0656810e+00   0.000000e+00   0.000000e+00    213s
%   120735    1.0656810e+00   0.000000e+00   0.000000e+00    213s

% Root relaxation: objective 1.065681e+00, 120735 iterations, 206.90 seconds (82.49 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06568    0   63 11766.3639    1.06568   100%     -  213s
% H    0     0                    11760.361899    1.06568   100%     -  214s
% H    0     0                    11757.282833    1.06568   100%     -  214s
%      0     0    1.06568    0   49 11757.2828    1.06568   100%     -  216s
% H    0     0                    11751.282833    1.06570   100%     -  218s
%      0     0    1.06570    0   53 11751.2828    1.06570   100%     -  220s
%      0     0    1.06570    0   49 11751.2828    1.06570   100%     -  222s
% H    0     0                      33.0156162    1.06579  96.8%     -  226s
% H    0     0                      32.9986162    1.06579  96.8%     -  226s
%      0     0    1.06579    0   49   32.99862    1.06579  96.8%     -  228s
%      0     0    1.06579    0   47   32.99862    1.06579  96.8%     -  229s
% H    0     0                      26.0156210    1.06579  95.9%     -  233s
%      0     0    1.06579    0   47   26.01562    1.06579  95.9%     -  234s
%      0     0    1.06579    0   50   26.01562    1.06579  95.9%     -  235s
% H    0     0                      26.0046210    1.06579  95.9%     -  236s
%      0     0    1.06579    0   50   26.00462    1.06579  95.9%     -  256s
%      0     0    1.06579    0   50   26.00462    1.06579  95.9%     -  258s
%      0     2    1.06579    0   50   26.00462    1.06579  95.9%     -  263s
%      1     3    1.06908    1  284   26.00462    1.06908  95.9% 16705  368s
%      2     4    1.06908    2  290   26.00462    1.06908  95.9%  8381  371s
%      3     5    1.06908    3  292   26.00462    1.06908  95.9%  5623  376s
%      4     6    1.06908    4  293   26.00462    1.06908  95.9%  4244  382s
%      5     7    1.07251    5  257   26.00462    1.07210  95.9%  3600  394s
%      6     8    1.07596    6  237   26.00462    1.07210  95.9%  3058  399s
%      7     9    1.07943    7  222   26.00462    1.07210  95.9%  2622  402s
%      9    11    1.08325    9  169   26.00462    1.07210  95.9%  2040  406s
%     11    13    1.09001   11  136   26.00462    1.07210  95.9%  1669  410s
%     13    15    1.10010   13  104   26.00462    1.07210  95.9%  1412  416s
%     14    15    1.10449   14  115   26.00462    1.07210  95.9%  1312  420s
%     17    18    1.11563   17   50   26.00462    1.07210  95.9%  1080  425s
%     20    21    1.11570   20   42   26.00462    1.07210  95.9%   925  430s
%     22    23    1.11576   21  127   26.00462    1.07210  95.9%   944  447s
%     24    25    1.11572   22   45   26.00462    1.07210  95.9%   872  450s
%     27    28    1.11563   23   24   26.00462    1.07210  95.9%   782  473s
%     28    29    1.11573   24   48   26.00462    1.07210  95.9%   763  477s
%     30    31    1.11567   25   70   26.00462    1.07210  95.9%   725  480s
%     38    39    1.11566   29   49   26.00462    1.07210  95.9%   590  485s
%     44    45    1.11566   32   86   26.00462    1.07210  95.9%   519  490s
%     50    51    1.11566   35   82   26.00462    1.07210  95.9%   474  496s
%     52    53    1.11566   36   82   26.00462    1.07210  95.9%   463  500s
%     58    59    1.11566   39   80   26.00462    1.07210  95.9%   425  506s
%     62    63    1.11566   41  105   26.00462    1.07210  95.9%   406  510s
%     67    68    1.11563   43   24   26.00462    1.07210  95.9%   385  515s
%     72    73    1.11566   46   82   26.00462    1.07210  95.9%   370  520s
%     77    78    1.11563   48   24   26.00462    1.07210  95.9%   351  525s
%     80    81    1.11566   50   82   26.00462    1.07210  95.9%   344  530s
%     82    83    1.11567   51  186   26.00462    1.07210  95.9%   347  536s
%     84    85    1.11567   53  223   26.00462    1.07210  95.9%   340  540s
%     87    88    1.11567   56  270   26.00462    1.07210  95.9%   330  546s
%     90    91    1.11568   59  308   26.00462    1.07210  95.9%   323  552s
%     91    92    1.11568   60  325   26.00462    1.07210  95.9%   321  557s
%     93    94    1.11569   62  329   26.00462    1.07210  95.9%   314  561s

% Cutting planes:
%   MIR: 2
%   GUB cover: 2
%   Zero half: 2
%   Network: 1

% Explored 95 nodes (150732 simplex iterations) in 600.02 seconds (353.16 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 26.0046 26.0156 32.9986 ... 11791.6

% Time limit reached
% Best objective 2.600462095347e+01, best bound 1.072097821892e+00, gap 95.8773%
% Solution is suboptimal

% Synthesized model in 667.8s:
% Variables
% 	setup?1?142	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	slot?124	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?155	in[1, 24];
% 	slot?165	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?54	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?98	in[1, 24];
% Constraints
% 	-0.26905*slot?15 + -0.000210678*slot?19 + -0.134166*slot?35 + -0.0276109*slot?54 + -0.04834*slot?73 + 0.114669*slot?98 + -0.0443561*slot?124 + -0.0307225*slot?155 + -0.0293012*slot?165 + 0.0767766*slot?188 + setup?1?32 + setup?1?91 + setup?1?142 + setup?2?156 + -1.26853*setup?2?159 + 1.45021*setup?3?5 + 0.581019*setup?3?172 + -0.423439*setup?4?152 + setup?4?183 + setup?5?32 + setup?5?43 + setup?5?47 + setup?5?69 + setup?5?84 + setup?5?144 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?142	in[0, 1];
% 	setup?1?32	in[0, 1];
% 	setup?1?91	in[0, 1];
% 	setup?2?156	in[0, 1];
% 	setup?2?159	in[0, 1];
% 	setup?3?172	in[0, 1];
% 	setup?3?5	in[0, 1];
% 	setup?4?152	in[0, 1];
% 	setup?4?183	in[0, 1];
% 	setup?5?144	in[0, 1];
% 	setup?5?32	in[0, 1];
% 	setup?5?43	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?69	in[0, 1];
% 	setup?5?84	in[0, 1];
% 	slot?124	in[1, 24];
% 	slot?15	in[1, 24];
% 	slot?155	in[1, 24];
% 	slot?165	in[1, 24];
% 	slot?188	in[1, 24];
% 	slot?19	in[1, 24];
% 	slot?35	in[1, 24];
% 	slot?54	in[1, 24];
% 	slot?73	in[1, 24];
% 	slot?98	in[1, 24];
% Constraints
% 	setup?1?142 + setup?1?32 + setup?1?91 + setup?2?156 + -1.26853*setup?2?159 + 0.581019*setup?3?172 + 1.45021*setup?3?5 + -0.423439*setup?4?152 + setup?4?183 + setup?5?144 + setup?5?32 + setup?5?43 + setup?5?47 + setup?5?69 + setup?5?84 + -0.0443561*slot?124 + -0.26905*slot?15 + -0.0307225*slot?155 + -0.0293012*slot?165 + 0.0767766*slot?188 + -0.000210678*slot?19 + -0.134166*slot?35 + -0.0276109*slot?54 + -0.04834*slot?73 + 0.114669*slot?98 <= -1;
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

constraint -0.26905*slot[15] + -0.000210678*slot[19] + -0.134166*slot[35] + -0.0276109*slot[54] + -0.04834*slot[73] + 0.114669*slot[98] + -0.0443561*slot[124] + -0.0307225*slot[155] + -0.0293012*slot[165] + 0.0767766*slot[188] + setup[1, 32] + setup[1, 91] + setup[1, 142] + setup[2, 156] + -1.26853*setup[2, 159] + 1.45021*setup[3, 5] + 0.581019*setup[3, 172] + -0.423439*setup[4, 152] + setup[4, 183] + setup[5, 32] + setup[5, 43] + setup[5, 47] + setup[5, 69] + setup[5, 84] + setup[5, 144] <= -1;
% MiniZincWarning: model inconsistency detected
