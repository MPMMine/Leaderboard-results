% Solving problem input_P013M001I018_4_4_1070139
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

% Optimize a model with 7241 rows, 5138 columns and 25460 nonzeros
% Model fingerprint: 0x00d35719
% Variable types: 3066 continuous, 2072 integer (2072 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 921.0691186
% Presolve added 0 rows and 12 columns
% Presolve removed 2032 rows and 0 columns
% Presolve time: 0.08s
% Presolved: 5209 rows, 5150 columns, 21724 nonzeros
% Extracted 1008 lazy constraints
% Variable types: 3066 continuous, 2084 integer (2072 binary)
% Root relaxation presolved: 4201 rows, 5150 columns, 19708 nonzeros


% Root relaxation: objective 1.050112e+00, 3794 iterations, 0.15 seconds (0.22 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05011    0    7  921.06912    1.05011   100%     -    0s
% H    0     0                       5.0000197    1.05011  79.0%     -    0s
%      0     0    1.05015    0    9    5.00002    1.05015  79.0%     -    0s
% H    0     0                       3.0000203    1.05016  65.0%     -    0s
%      0     0    1.05017    0   10    3.00002    1.05017  65.0%     -    0s
%      0     0    1.05018    0   10    3.00002    1.05018  65.0%     -    0s
%      0     0    1.05023    0   11    3.00002    1.05023  65.0%     -    0s
%      0     0    1.05023    0   11    3.00002    1.05023  65.0%     -    0s
%      0     0    1.05025    0   11    3.00002    1.05025  65.0%     -    0s
%      0     0    1.05025    0   11    3.00002    1.05025  65.0%     -    0s
%      0     0    1.05027    0   11    3.00002    1.05027  65.0%     -    0s
%      0     0    1.05028    0   11    3.00002    1.05028  65.0%     -    0s
% H    0     0                       2.9990203    1.05029  65.0%     -    0s
%      0     2    1.05029    0   11    2.99902    1.05029  65.0%     -    0s
% H   54    34                       2.1000222    1.08292  48.4%  25.6    3s
% *  152    90              27       2.0000280    1.10030  45.0%  70.9    4s
%    155    87     cutoff   28         2.00003    1.10030  45.0%  82.6    5s
%    318   194     cutoff  181         2.00003    1.10045  45.0%   109   10s
%    720   407    1.10054   36    2    2.00003    1.10054  45.0%  84.5   15s
%    888   350     cutoff   47         2.00003    1.10054  45.0%   115   20s
%    981   321    1.10054   25   32    2.00003    1.10054  45.0%   149   25s
%   1058   295 infeasible   63         2.00003    1.10054  45.0%   180   30s
%   1138   268 infeasible  108         2.00003    1.10054  45.0%   202   35s
%   1291   236     cutoff   39         2.00003    1.10056  45.0%   222   40s
%   1408   200    1.10106   41    6    2.00003    1.10066  45.0%   241   45s
%   1747   210    1.10102   77   39    2.00003    1.10077  45.0%   222   50s
%   2028   291    1.10112   81    6    2.00003    1.10077  45.0%   210   55s
%   2405   437     cutoff   94         2.00003    1.10079  45.0%   198   60s
%   2924   665     cutoff   79         2.00003    1.10102  44.9%   180   65s
%   3268   833     cutoff   79         2.00003    1.10102  44.9%   179   70s
%   3776  1134     cutoff   80         2.00003    1.10114  44.9%   171   75s
%   3962  1160     cutoff   43         2.00003    1.10127  44.9%   183   80s
%   4352  1283     cutoff   58         2.00003    1.10156  44.9%   180   85s
%   4432  1203     cutoff   37         2.00003    1.10179  44.9%   195   90s
%   4511  1124     cutoff   38         2.00003    1.10196  44.9%   209   95s
%   4592  1043     cutoff   85         2.00003    1.10215  44.9%   223  100s
%   4676   959     cutoff   76         2.00003    1.10266  44.9%   236  105s
%   4763   872     cutoff   39         2.00003    1.10392  44.8%   249  110s
%   4855   780     cutoff   73         2.00003    1.10559  44.7%   261  115s
%   4959   676     cutoff   62         2.00003    1.11166  44.4%   272  120s
%   5056   579     cutoff   71         2.00003    1.11941  44.0%   283  125s

% Cutting planes:
%   Zero half: 9

% Explored 5135 nodes (1500519 simplex iterations) in 129.24 seconds (180.84 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 6: 2.00003 2.10002 2.99902 ... 921.069

% Iteration limit reached
% Best objective 2.000028000000e+00, best bound 1.128756841096e+00, gap 43.5629%
% Solution is suboptimal

% Synthesized model in 129.6s:
% Variables
% 	solution?41	in[1, 36];
% Constraints
% 	solution?41 <= 7;
% end

% Normalized model:
% Variables
% 	solution?41	in[1, 36];
% Constraints
% 	solution?41 <= 7;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..72] of var 1..36: solution;

constraint solution[41] <= 7;
% MiniZincWarning: model inconsistency detected
