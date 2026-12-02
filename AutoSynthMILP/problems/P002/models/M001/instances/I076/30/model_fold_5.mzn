% Solving problem input_P002M001I076_30_5_2742737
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

% Optimize a model with 118064 rows, 84210 columns and 558902 nonzeros
% Model fingerprint: 0x6388fbde
% Variable types: 50400 continuous, 33810 integer (33810 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 12266.677971
% Presolve removed 33712 rows and 112 columns (presolve time = 5s) ...
% Presolve removed 33700 rows and 100 columns
% Presolve time: 5.31s
% Presolved: 84364 rows, 84110 columns, 496562 nonzeros
% Extracted 16786 lazy constraints
% Variable types: 50288 continuous, 33822 integer (33810 binary)
% Found heuristic solution: objective 12251.632950
% Root relaxation presolved: 67578 rows, 84110 columns, 462990 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -1.6571692e+01   2.641529e+07   0.000000e+00      7s
%    75310    8.3618892e+02   9.581378e+02   0.000000e+00     10s
%    78260    8.3627492e+02   8.163595e+02   0.000000e+00     15s
%    80020    8.3636588e+02   1.477952e+03   0.000000e+00     20s
%    81790    8.3642189e+02   6.191677e+02   0.000000e+00     25s
%    83300    8.3646196e+02   2.972438e+03   0.000000e+00     30s
%    85210    8.3651691e+02   1.200275e+03   0.000000e+00     36s
%    86940    8.3658150e+02   3.027298e-01   0.000000e+00     40s
%    88100    8.3658152e+02   8.308398e-02   0.000000e+00     45s
%    89080    8.3658152e+02   3.723469e-02   0.000000e+00     50s
%    90070    8.3658153e+02   9.164251e-03   0.000000e+00     55s
%    91050    8.3658154e+02   6.274014e-03   0.000000e+00     60s
%    92020    8.3658154e+02   4.442994e-02   0.000000e+00     65s
%    92950    8.3658155e+02   3.558428e-02   0.000000e+00     70s
%    97523    1.0657918e+00   0.000000e+00   8.893124e-02     75s
%   100102    1.0658002e+00   3.681420e-03   0.000000e+00     81s
%   101392    1.0658025e+00   1.308951e-02   0.000000e+00     85s
%   102512    1.0658038e+00   2.232063e-03   0.000000e+00     90s
%   103312    1.0658048e+00   4.198590e-03   0.000000e+00     95s
%   104252    1.0658058e+00   5.203605e-03   0.000000e+00    100s
%   105142    1.0658078e+00   2.119329e-02   0.000000e+00    105s
%   106132    1.0658151e+00   3.748014e-02   0.000000e+00    110s
%   107299    1.0658277e+00   0.000000e+00   0.000000e+00    114s
%   107299    1.0658277e+00   0.000000e+00   0.000000e+00    114s

% Root relaxation: objective 1.065828e+00, 107299 iterations, 108.03 seconds (81.40 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06583    0   47 12251.6329    1.06583   100%     -  114s
% H    0     0                      27.0157833    1.06583  96.1%     -  121s
% H    0     0                      27.0147833    1.06583  96.1%     -  122s
%      0     0    1.06584    0   42   27.01478    1.06584  96.1%     -  123s
%      0     0    1.06676    0   48   27.01478    1.06676  96.1%     -  128s
% H    0     0                      26.9997833    1.06676  96.0%     -  129s
%      0     0    1.06676    0   49   26.99978    1.06676  96.0%     -  132s
%      0     0    1.06676    0   45   26.99978    1.06676  96.0%     -  137s
%      0     0    1.06676    0   50   26.99978    1.06676  96.0%     -  139s
%      0     0    1.06676    0   43   26.99978    1.06676  96.0%     -  141s
%      0     0    1.06676    0   43   26.99978    1.06676  96.0%     -  143s
%      0     2    1.06676    0   43   26.99978    1.06676  96.0%     -  156s
%      1     3    1.06923    1  257   26.99978    1.06923  96.0% 33971  266s
%      3     5    1.07266    3  267   26.99978    1.07266  96.0% 11375  271s
%      6     8    1.08028    6  240   26.99978    1.08028  96.0%  5693  277s
%      8    10    1.08603    8  196   26.99978    1.08028  96.0%  4270  280s
%     11    13    1.09519   11  101   26.99978    1.08028  96.0%  3109  285s
%     14    16    1.10466   14  170   26.99978    1.08028  96.0%  2452  291s
%     17    19    1.11144   17  173   26.99978    1.08028  96.0%  2033  295s
%     20    22    1.11628   20  106   26.99978    1.08028  96.0%  2371  310s
%     25    27    1.11580   23   28   26.99978    1.08028  96.0%  1904  315s
%     30    32    1.11663   28  199   26.99978    1.08028  96.0%  2500  362s
%     32    34    1.11635   29  127   26.99978    1.08028  96.0%  5491  414s
%     33    35    1.11580   29   28   26.99978    1.08028  96.0%  5325  415s
%     34    35    1.11656   30  170   26.99978    1.08028  96.0%  6988  469s
%     36    36    1.11649   31  145   26.99978    1.08028  96.0%  6979  495s
%     37    37    1.11580   31   29   26.99978    1.08028  96.0%  6890  514s
%     38    38    1.11580   32   29   26.99978    1.08028  96.0%  6888  527s
%     39    39    1.11580   33   38   26.99978    1.08028  96.0%  6945  543s
%     45    45    1.11580   39   38   26.99978    1.08028  96.0%  6021  545s
%     59    59    1.11580   53   30   26.99978    1.08028  96.0%  4608  550s
%     75    75    1.11580   69   33   26.99978    1.08028  96.0%  3643  555s
%     86    86    2.11480   79   29   26.99978    1.08028  96.0%  3322  563s
%     91    91    2.11480   83   29   26.99978    1.08028  96.0%  3237  567s
%     95    95    2.11480   86   29   26.99978    1.08028  96.0%  3157  570s
%    100   100    2.11480   89   29   26.99978    1.08028  96.0%  3147  577s
%    106   106    1.11642   95  114   26.99978    1.08028  96.0%  3071  585s
%    108   107    1.11643   97  111   26.99978    1.08028  96.0%  3015  590s
%    110   109    2.01493   99 1015   26.99978    1.08028  96.0%  3034  595s
%    122   121    2.01493  111 1015   26.99978    1.08028  96.0%  2737  600s

% Cutting planes:
%   MIR: 2
%   GUB cover: 6
%   Network: 3

% Explored 123 nodes (442256 simplex iterations) in 600.05 seconds (591.59 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 5: 26.9998 27.0148 27.0158 ... 12266.7

% Time limit reached
% Best objective 2.699978326143e+01, best bound 1.080277390042e+00, gap 95.9989%
% Solution is suboptimal

% Synthesized model in 652.2s:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	slot?126	in[1, 28];
% 	slot?150	in[1, 28];
% 	slot?165	in[1, 28];
% 	slot?175	in[1, 28];
% 	slot?176	in[1, 28];
% 	slot?189	in[1, 28];
% 	slot?199	in[1, 28];
% 	slot?9	in[1, 28];
% Constraints
% 	-0.135507*slot?9 + -0.0865071*slot?126 + 0.0202019*slot?150 + -0.0985237*slot?165 + -0.0626082*slot?175 + -0.0811857*slot?176 + 0.143249*slot?189 + 0.0279273*slot?199 + setup?1?1 + setup?1?7 + setup?1?61 + setup?1?96 + setup?1?124 + 0.0173337*setup?1?186 + setup?2?16 + setup?2?26 + setup?2?36 + setup?2?37 + setup?3?28 + -0.00581417*setup?4?76 + setup?4?111 + setup?5?47 + setup?5?64 + setup?5?76 + setup?5?134 + setup?5?171 <= -1;
% end

% Normalized model:
% Variables
% 	setup?1?1	in[0, 1];
% 	setup?1?124	in[0, 1];
% 	setup?1?186	in[0, 1];
% 	setup?1?61	in[0, 1];
% 	setup?1?7	in[0, 1];
% 	setup?1?96	in[0, 1];
% 	setup?2?16	in[0, 1];
% 	setup?2?26	in[0, 1];
% 	setup?2?36	in[0, 1];
% 	setup?2?37	in[0, 1];
% 	setup?3?28	in[0, 1];
% 	setup?4?111	in[0, 1];
% 	setup?4?76	in[0, 1];
% 	setup?5?134	in[0, 1];
% 	setup?5?171	in[0, 1];
% 	setup?5?47	in[0, 1];
% 	setup?5?64	in[0, 1];
% 	setup?5?76	in[0, 1];
% 	slot?126	in[1, 28];
% 	slot?150	in[1, 28];
% 	slot?165	in[1, 28];
% 	slot?175	in[1, 28];
% 	slot?176	in[1, 28];
% 	slot?189	in[1, 28];
% 	slot?199	in[1, 28];
% 	slot?9	in[1, 28];
% Constraints
% 	setup?1?1 + setup?1?124 + 0.0173337*setup?1?186 + setup?1?61 + setup?1?7 + setup?1?96 + setup?2?16 + setup?2?26 + setup?2?36 + setup?2?37 + setup?3?28 + setup?4?111 + -0.00581417*setup?4?76 + setup?5?134 + setup?5?171 + setup?5?47 + setup?5?64 + setup?5?76 + -0.0865071*slot?126 + 0.0202019*slot?150 + -0.0985237*slot?165 + -0.0626082*slot?175 + -0.0811857*slot?176 + 0.143249*slot?189 + 0.0279273*slot?199 + -0.135507*slot?9 <= -1;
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
array[1..28] of int: carQuantities;
array[1..28, 1..5] of int: optionsRequired;
array[1..200] of var 1..28: slot;
array[1..5, 1..200] of var 0..1: setup;

constraint -0.135507*slot[9] + -0.0865071*slot[126] + 0.0202019*slot[150] + -0.0985237*slot[165] + -0.0626082*slot[175] + -0.0811857*slot[176] + 0.143249*slot[189] + 0.0279273*slot[199] + setup[1, 1] + setup[1, 7] + setup[1, 61] + setup[1, 96] + setup[1, 124] + 0.0173337*setup[1, 186] + setup[2, 16] + setup[2, 26] + setup[2, 36] + setup[2, 37] + setup[3, 28] + -0.00581417*setup[4, 76] + setup[4, 111] + setup[5, 47] + setup[5, 64] + setup[5, 76] + setup[5, 134] + setup[5, 171] <= -1;
% MiniZincWarning: model inconsistency detected
