% Solving problem input_P012M001I002_74_3_657221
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

% Optimize a model with 129580 rows, 92288 columns and 425456 nonzeros
% Model fingerprint: 0x90f5c85e
% Variable types: 55062 continuous, 37226 integer (37226 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 10029.420643
% Presolve removed 47028 rows and 10320 columns
% Presolve time: 4.00s
% Presolved: 82552 rows, 81968 columns, 357344 nonzeros
% Extracted 18340 lazy constraints
% Variable types: 44730 continuous, 37238 integer (37226 binary)
% Found heuristic solution: objective 9437.4655301
% Root relaxation presolved: 64212 rows, 81968 columns, 320664 nonzeros


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%        0   -7.9173706e+00   1.557195e+06   0.000000e+00      5s
%    28949    2.1679812e+02   1.511339e-03   0.000000e+00     10s
%    30937    1.0673662e+00   0.000000e+00   0.000000e+00     12s
%    30937    1.0673662e+00   0.000000e+00   0.000000e+00     12s

% Use crossover to convert LP symmetric solution to basic solution...

% Root crossover log...

%     6216 DPushes remaining with DInf 0.0000000e+00                12s
%        0 DPushes remaining with DInf 0.0000000e+00                12s

%      429 PPushes remaining with PInf 0.0000000e+00                12s
%        0 PPushes remaining with PInf 0.0000000e+00                13s

%   Push phase complete: Pinf 0.0000000e+00, Dinf 1.3972522e-13     13s


% Root simplex log...

% Iteration    Objective       Primal Inf.    Dual Inf.      Time
%    37585    1.0673662e+00   0.000000e+00   0.000000e+00     13s
%    37585    1.0673662e+00   0.000000e+00   0.000000e+00     13s

% Root relaxation: objective 1.067366e+00, 37585 iterations, 8.08 seconds (8.39 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.06737    0   79 9437.46553    1.06737   100%     -   13s
% H    0     0                      75.0173151    1.06737  98.6%     -   13s
% H    0     0                      74.9452805    1.06737  98.6%     -   14s
%      0     0    1.06737    0   79   74.94528    1.06737  98.6%     -   15s
%      0     2    1.06737    0   79   74.94528    1.06737  98.6%     -   18s
%      2     4    1.07078    1  153   74.94528    1.07078  98.6%  1914   25s
% H   26    26                      72.9492826    1.07078  98.5%   149   27s
%     51    53    2.01635   50 1075   72.94928    1.07078  98.5%  77.0   30s
% H   52    52                      66.9602897    1.07078  98.4%  75.5   30s
%     95    97    2.01635   94 1075   66.96029    1.07078  98.4%  42.6   35s
%    156   158    2.01635  155 1075   66.96029    1.07078  98.4%  26.7   40s
%    206   208    2.01635  205 1075   66.96029    1.07078  98.4%  20.7   45s
%    250   252    2.01635  249 1075   66.96029    1.07078  98.4%  17.4   50s
%    304   306    2.01635  303 1075   66.96029    1.07078  98.4%  14.8   55s
% H  338   338                      65.9602906    1.07078  98.4%  27.0   58s
% H  364   363                      64.9622936    1.07078  98.4%  25.6   60s
% H  390   388                      58.9692986    1.07078  98.2%  24.1   62s
% H  416   413                      53.9733036    1.07078  98.0%  22.9   64s
%    435   432    7.02363  432  104   53.97330    1.07078  98.0%  22.0   65s
% H  442   437                      50.9753066    1.07078  97.9%  21.7   66s
% H  468   462                      50.9733065    1.07078  97.9%  20.6   67s
% H  520   511                      46.9783105    1.07078  97.7%  18.9   74s
%    535   526   13.01607  530  104   46.97831    1.07078  97.7%  18.4   75s
%    732   711   24.99843  718   98   46.97831    1.07078  97.7%  13.8   80s
%    890   848   33.01838  859   58   46.97831    1.07078  97.7%  11.8   85s
% H  979   919                      38.9913185    1.07078  97.3%  11.7   90s
% H 1041   682                      22.1033320    1.07078  95.2%  11.9   94s
%   1042   683   13.01607  524   79   22.10333    1.07078  95.2%  11.9  106s
% H 1043   649                      22.0963320    1.07078  95.2%  11.9  136s
%   1045   650    3.53136  359   95   22.09633    1.07078  95.2%  11.9  141s
%   1046   651   21.00642  675   95   22.09633    1.07078  95.2%  11.9  160s
%   1047   653    1.07078   14  169   22.09633    1.07078  95.2%  58.0  183s
%   1048   654    2.01635   14 1075   22.09633    1.07078  95.2%  76.4  432s
%   1049   655    1.07078   15  169   22.09633    1.07078  95.2%  76.3  436s

% Explored 1050 nodes (117977 simplex iterations) in 600.02 seconds (276.70 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 22.0963 22.1033 38.9913 ... 65.9603

% Time limit reached
% Best objective 2.209633200000e+01, best bound 1.070779172533e+00, gap 95.1540%
% Solution is suboptimal

% Synthesized model in 656.1s:
% Variables
% 	x?10131	in[0, 1];
% 	x?11349	in[0, 1];
% 	x?11356	in[0, 1];
% 	x?11439	in[0, 1];
% 	x?12784	in[0, 1];
% 	x?13164	in[0, 1];
% 	x?13530	in[0, 1];
% 	x?13682	in[0, 1];
% 	x?14115	in[0, 1];
% 	x?1422	in[0, 1];
% 	x?14588	in[0, 1];
% 	x?14706	in[0, 1];
% 	x?196	in[0, 1];
% 	x?202	in[0, 1];
% 	x?2401	in[0, 1];
% 	x?314	in[0, 1];
% 	x?428	in[0, 1];
% 	x?4798	in[0, 1];
% 	x?625	in[0, 1];
% 	x?826	in[0, 1];
% 	x?8542	in[0, 1];
% 	x?941	in[0, 1];
% Constraints
% 	x?196 + x?202 + x?428 + x?625 + x?941 + x?10131 + x?11439 + x?13530 + x?13682 + x?14115 <= 0;
% 	x?314 + x?826 + x?2401 + x?4798 + x?11356 + x?12784 + x?13164 + x?14588 <= 0;
% 	x?1422 <= 0;
% 	x?14706 <= 0;
% 	x?8542 <= 0;
% 	x?11349 <= 0;
% end

% Normalized model:
% Variables
% 	x?10131	in[0, 1];
% 	x?11349	in[0, 1];
% 	x?11356	in[0, 1];
% 	x?11439	in[0, 1];
% 	x?12784	in[0, 1];
% 	x?13164	in[0, 1];
% 	x?13530	in[0, 1];
% 	x?13682	in[0, 1];
% 	x?14115	in[0, 1];
% 	x?1422	in[0, 1];
% 	x?14588	in[0, 1];
% 	x?14706	in[0, 1];
% 	x?196	in[0, 1];
% 	x?202	in[0, 1];
% 	x?2401	in[0, 1];
% 	x?314	in[0, 1];
% 	x?428	in[0, 1];
% 	x?4798	in[0, 1];
% 	x?625	in[0, 1];
% 	x?826	in[0, 1];
% 	x?8542	in[0, 1];
% 	x?941	in[0, 1];
% Constraints
% 	x?10131 + x?11439 + x?13530 + x?13682 + x?14115 + x?196 + x?202 + x?428 + x?625 + x?941 <= 0;
% 	x?11356 + x?12784 + x?13164 + x?14588 + x?2401 + x?314 + x?4798 + x?826 <= 0;
% 	x?1422 <= 0;
% 	x?14706 <= 0;
% 	x?8542 <= 0;
% 	x?11349 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: num_work;
int: num_shifts;
int: min_num_shifts;
array[1..14771] of set of 0..204: shifts;
array[1..14771] of var 0..1: x;
var 36..39: tot_shifts;

constraint x[196] + x[202] + x[428] + x[625] + x[941] + x[10131] + x[11439] + x[13530] + x[13682] + x[14115] <= 0;
constraint x[314] + x[826] + x[2401] + x[4798] + x[11356] + x[12784] + x[13164] + x[14588] <= 0;
constraint x[1422] <= 0;
constraint x[14706] <= 0;
constraint x[8542] <= 0;
constraint x[11349] <= 0;
% MiniZincWarning: model inconsistency detected
