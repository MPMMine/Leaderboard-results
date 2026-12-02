% Solving problem input_P013M002I010_10_4_1076033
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

% Optimize a model with 8112 rows, 5740 columns and 35132 nonzeros
% Model fingerprint: 0x26f0b13e
% Variable types: 3402 continuous, 2338 integer (2338 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve added 0 rows and 12 columns
% Presolve removed 2256 rows and 0 columns
% Presolve time: 0.10s
% Presolved: 5856 rows, 5752 columns, 30980 nonzeros
% Extracted 1120 lazy constraints
% Variable types: 3402 continuous, 2350 integer (2338 binary)
% Found heuristic solution: objective 1132.7105043
% Found heuristic solution: objective 1132.6995310
% Root relaxation presolved: 4736 rows, 5752 columns, 28740 nonzeros


% Root relaxation: objective 1.050220e+00, 5691 iterations, 0.25 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05022    0   13 1132.69953    1.05022   100%     -    0s
%      0     0    1.05022    0   15 1132.69953    1.05022   100%     -    0s
%      0     0    1.05023    0   17 1132.69953    1.05023   100%     -    0s
%      0     0    1.05023    0   19 1132.69953    1.05023   100%     -    0s
%      0     0    1.06636    0   41 1132.69953    1.06636   100%     -    0s
%      0     0    1.06692    0   43 1132.69953    1.06692   100%     -    0s
%      0     0    1.08169    0   45 1132.69953    1.08169   100%     -    0s
%      0     0    1.10027    0   45 1132.69953    1.10027   100%     -    0s
%      0     0    1.10027    0   45 1132.69953    1.10027   100%     -    0s
%      0     0    1.10027    0   44 1132.69953    1.10027   100%     -    0s
%      0     0    1.10027    0   44 1132.69953    1.10027   100%     -    1s
%      0     2    1.10029    0   44 1132.69953    1.10029   100%     -    1s
% H  130   121                    1132.4875310    1.10031   100%   109    4s
% H  187   178                    1131.6235310    1.10031   100%  78.9    4s
%    202   193    6.29585  185   50 1131.62353    1.10031   100%  73.8    5s
% H  216   205                      28.9961464    1.10031  96.2%  69.7    5s
% H  373   355                      28.9931464    1.10034  96.2%   107    8s
% H  468   435                      28.9921503    1.10034  96.2%   125    9s
%    481   450    3.59863  150   35   28.99215    1.10034  96.2%   122   10s
% H  502   469                      12.5991667    1.10034  91.3%   117   10s
% H  530   205                       3.0001323    1.10034  63.3%   111   10s
% H  532   190                       2.9991323    1.10034  63.3%   110   11s
%    571   218    1.10085   31   11    2.99913    1.10034  63.3%   145   15s
%    658   276    2.09914   74   11    2.99913    1.10034  63.3%   212   20s
% H  688   189                       2.1001333    1.10034  47.6%   228   21s
%    756   188    1.10065   40    4    2.10013    1.10035  47.6%   251   25s
%    954   188 infeasible   24         2.10013    1.10038  47.6%   262   30s
%   1310   236    2.09926   38    8    2.10013    1.10049  47.6%   241   35s
%   1594   405    1.10181   85    8    2.10013    1.10054  47.6%   234   40s
%   1974   647    2.09979   86    9    2.10013    1.10065  47.6%   217   45s
%   2350   775    1.99927   53    8    2.10013    1.10072  47.6%   193   50s
%   2698   931    1.10129   66    9    2.10013    1.10098  47.6%   184   55s
%   3061   993    2.09914   84    6    2.10013    1.10298  47.5%   176   60s
%   3449   922    2.09943   84    8    2.10013    1.13484  46.0%   177   65s
%   3839   860    2.09936   77    8    2.10013    1.19465  43.1%   177   70s
%   4170   788     cutoff   90         2.10013    1.25381  40.3%   181   75s
%   4743   906    2.09926   40    8    2.10013    1.60018  23.8%   174   80s
%   5548   965    2.10002   61    7    2.10013    1.60023  23.8%   161   85s
%   6592   967    2.09983   76    8    2.10013    1.60029  23.8%   145   90s
%   7532   943    2.09942   82    7    2.10013    1.60032  23.8%   135   95s
%   8357   952    2.09927   59    6    2.10013    1.60036  23.8%   130  100s
%   9099   888    2.09936   73    9    2.10013    1.60041  23.8%   127  105s
%   9687   829    2.09943   79    9    2.10013    1.60045  23.8%   127  110s
%  10221   748    2.09944   83    8    2.10013    1.60055  23.8%   127  115s
%  10943   767    1.99926   32   10    2.10013    1.96631  6.37%   125  120s
%  12513   871    2.00143   76    6    2.10013    2.00124  4.71%   112  125s
%  13771   607    2.09994   63    5    2.10013    2.09913  0.05%   103  130s
%  15579   631    2.10009   56    7    2.10013    2.09914  0.05%  93.3  135s
%  17383   213    2.09946   76    9    2.10013    2.09939  0.04%  85.5  140s

% Cutting planes:
%   Gomory: 1
%   Cover: 118
%   MIR: 1
%   Flow cover: 13
%   Zero half: 2
%   Network: 1

% Explored 17804 nodes (1495185 simplex iterations) in 141.21 seconds (177.07 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.10013 2.99913 3.00013 ... 1132.7

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.100133289474e+00, best bound 2.099925322478e+00, gap 0.0099%

% Synthesized model in 141.7s:
% Variables
% 	position?34	in[1, 40];
% 	solution?5	in[1, 20];
% Constraints
% 	-0.289474*position?34 + solution?5 <= 0;
% end

% Normalized model:
% Variables
% 	position?34	in[1, 40];
% 	solution?5	in[1, 20];
% Constraints
% 	-0.289474*position?34 + solution?5 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..40] of var 1..40: position;
array[1..40] of var 1..20: solution;

constraint -0.289474*position[34] + solution[5] <= 0;
% MiniZincWarning: model inconsistency detected
