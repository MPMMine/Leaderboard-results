% Solving problem input_P002M001I025_4_1_1730942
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

% Optimize a model with 84661 rows, 60438 columns and 278008 nonzeros
% Model fingerprint: 0x2df6fa63
% Variable types: 36246 continuous, 24192 integer (24192 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 8105.3639133
% Presolve removed 29052 rows and 4888 columns
% Presolve time: 3.67s
% Presolved: 55609 rows, 55550 columns, 233192 nonzeros
% Extracted 12068 lazy constraints
% Variable types: 31346 continuous, 24204 integer (24192 binary)
% Found heuristic solution: objective 7742.0195483
% Root relaxation presolved: 43541 rows, 55550 columns, 209056 nonzeros


% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     7199 DPushes remaining with DInf 0.0000000e+00                 5s
%        0 DPushes remaining with DInf 0.0000000e+00                 5s

%      464 PPushes remaining with PInf 0.0000000e+00                 5s
%        0 PPushes remaining with PInf 0.0000000e+00                 5s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 5.8395959e-03      5s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    14196    1.0611048e+00   0.000000e+00   0.000000e+00      5s
%    14196    1.0611048e+00   0.000000e+00   0.000000e+00      5s

% Root relaxation: objective 1.061105e+00, 14196 iterations, 1.39 seconds (0.50 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06110    0    9 7742.01955    1.06110   100%     -    5s
% H    0     0                       5.0110796    1.06110  78.8%     -    5s
% H    0     0                       4.0100795    1.06110  73.5%     -    6s
%      0     0    1.06466    0  104    4.01008    1.06466  73.5%     -    7s
%      0     0    1.06912    0   41    4.01008    1.06912  73.3%     -    9s
%      0     0    1.11108    0    2    4.01008    1.11108  72.3%     -   10s
%      0     0    1.11108    0    2    4.01008    1.11108  72.3%     -   11s
% H    0     0                       2.1110800    1.11108  47.4%     -   11s
%      0     2    1.11108    0    2    2.11108    1.11108  47.4%     -   13s
%      6     7    1.11111    5   92    2.11108    1.11108  47.4%   7.3   15s
%     14    11    1.11111    9   91    2.11108    1.11108  47.4%   9.1   22s
%     21    15    1.11108   12    2    2.11108    1.11108  47.4%   9.5   25s
%     27    16    1.20099   16  151    2.11108    1.11108  47.4%  82.9   30s
%     34    21    1.21099   22  137    2.11108    1.11108  47.4%  82.3   35s
%     40    27    1.21099   28  139    2.11108    1.11108  47.4%  78.2   40s
%     48    35    1.21099   36  134    2.11108    1.11108  47.4%  82.9   45s
%     55    42    1.21099   43  134    2.11108    1.11108  47.4%  76.7   50s
%     63    50    1.21099   51  134    2.11108    1.11108  47.4%  68.0   55s
%     70    57    1.21098   58  135    2.11108    1.11108  47.4%  67.6   60s
%     77    64    1.21098   65  135    2.11108    1.11108  47.4%  65.4   65s
% H   79    52                       2.1100800    1.11108  47.3%  66.6   66s
%     82    52    1.21099   70  131    2.11008    1.11108  47.3%  97.1   71s
%     85    52    1.21098   73  132    2.11008    1.11108  47.3%   137   75s
%     90    52    1.21098   78  128    2.11008    1.11108  47.3%   197   80s
%     94    52    1.21098   82  131    2.11008    1.11108  47.3%   242   85s
%     98    52    1.21098   86  132    2.11008    1.11108  47.3%   272   90s
%    103    53    1.21098   91  134    2.11008    1.11108  47.3%   302   95s
% H  106    52                       2.1100800    1.11108  47.3%   306   98s
%    107    53    1.21099   95  133    2.11008    1.11108  47.3%   323  100s
%    112    53    1.21099  100  134    2.11008    1.11108  47.3%   334  106s
%    117    53    1.21099  105  136    2.11008    1.11108  47.3%   337  110s
%    124    53    1.21099  112  132    2.11008    1.11108  47.3%   350  115s
%    126    53    1.21098  114  139    2.11008    1.11108  47.3%   385  121s
%    130    53    1.21098  118  131    2.11008    1.11108  47.3%   410  125s
%    137    53    1.21098  125  131    2.11008    1.11108  47.3%   416  130s
%    142    53    1.21098  130  132    2.11008    1.11108  47.3%   450  135s
%    147    53    1.21098  135  134    2.11008    1.11108  47.3%   451  141s
%    153    53    1.21098  141  131    2.11008    1.11108  47.3%   457  145s
%    159    54    1.21098  147  136    2.11008    1.11108  47.3%   463  150s
%    162    54    1.21098  150  136    2.11008    1.11108  47.3%   472  156s
%    165    54    1.21098  153  133    2.11008    1.11108  47.3%   482  161s
%    167    54    1.21098  155  135    2.11008    1.11108  47.3%   490  165s
%    170    54    1.21098  158  135    2.11008    1.11108  47.3%   509  171s
%    175    54    1.21098  163  133    2.11008    1.11108  47.3%   523  175s
%    181    54    1.21098  169  136    2.11008    1.11108  47.3%   546  181s
%    186    54    1.21098  174  136    2.11008    1.11108  47.3%   557  185s
%    189    54    1.21099  177  135    2.11008    1.11108  47.3%   574  190s
%    196    55    1.20098    7  139    2.11008    1.11108  47.3%   578  195s
%    204    60    1.21099   14  114    2.11008    1.11108  47.3%   565  200s
%    210    60    1.21098   20  126    2.11008    1.11108  47.3%   589  205s
%    224    60    1.21098   34  125    2.11008    1.11108  47.3%   586  210s
%    241    60    1.21098   51  125    2.11008    1.11108  47.3%   566  215s
%    254    60    1.21098   64  126    2.11008    1.11108  47.3%   567  220s
%    268    60    1.21098   78  124    2.11008    1.11108  47.3%   567  225s
%    286    60    1.21098   96  120    2.11008    1.11108  47.3%   551  230s
%    299    58    1.11110    2   97    2.11008    1.11110  47.3%   537  235s
%    339    97    1.11129   41    2    2.11008    1.11110  47.3%   475  240s
%    400   158    1.11138  102    2    2.11008    1.11110  47.3%   403  245s
%    470   193    1.11329  172    5    2.11008    1.11110  47.3%   343  250s
%    536   210    1.11556  238    4    2.11008    1.11110  47.3%   301  255s
%    601   223    1.11556  303    2    2.11008    1.11110  47.3%   268  260s
%    677   242    1.11609  379    2    2.11008    1.11110  47.3%   238  265s
%    772   282    1.11115   12    2    2.11008    1.11111  47.3%   209  270s
%    830   337    1.64405  375    2    2.11008    1.11111  47.3%   195  285s
%    832   338    1.64405  400    9    2.11008    1.11111  47.3%   194  307s
%    834   340    1.11214   38   71    2.11008    1.11111  47.3%   194  313s
% *  834   322              13       1.1110810    1.11108  0.00%   194  313s

% Cutting planes:
%   Learned: 4
%   MIR: 1
%   Mod-K: 1

% Explored 834 nodes (211342 simplex iterations) in 313.80 seconds (272.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 8: 1.11108 2.11008 2.11008 ... 8105.36

% Optimal solution found (tolerance 1.00e-04)
% Best objective 1.111081000000e+00, best bound 1.111081000000e+00, gap 0.0000%

% Synthesized model in 337.8s:
% Variables
% 	setup?4?45	in[0, 1];
% Constraints
% 	setup?4?45 <= 0;
% end

% Normalized model:
% Variables
% 	setup?4?45	in[0, 1];
% Constraints
% 	setup?4?45 <= 0;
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
array[1..23] of int: carQuantities;
array[1..23, 1..5] of int: optionsRequired;
array[1..200] of var 1..23: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint setup[4, 45] <= 0;
% MiniZincWarning: model inconsistency detected
