% Solving problem input_P013M001I016_10_5_795521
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

% Optimize a model with 6544 rows, 4620 columns and 28220 nonzeros
% Model fingerprint: 0x738e9855
% Variable types: 2730 continuous, 1890 integer (1890 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 826.5433194
% Presolve added 0 rows and 12 columns
% Presolve removed 1808 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 4736 rows, 4632 columns, 24900 nonzeros
% Extracted 896 lazy constraints
% Variable types: 2730 continuous, 1902 integer (1890 binary)
% Root relaxation presolved: 3840 rows, 4632 columns, 23108 nonzeros


% Root relaxation: objective 1.050099e+00, 6467 iterations, 0.30 seconds (0.37 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.05010    0   11  826.54332    1.05010   100%     -    0s
% H    0     0                       3.9999083    1.05010  73.7%     -    0s
%      0     0    1.05012    0   17    3.99991    1.05012  73.7%     -    0s
%      0     0    1.05014    0   17    3.99991    1.05014  73.7%     -    0s
%      0     0    1.05014    0   18    3.99991    1.05014  73.7%     -    0s
%      0     0    1.05016    0   20    3.99991    1.05016  73.7%     -    0s
%      0     0    1.05017    0   20    3.99991    1.05017  73.7%     -    0s
%      0     0    1.05018    0  105    3.99991    1.05018  73.7%     -    0s
%      0     0    1.05020    0   31    3.99991    1.05020  73.7%     -    0s
%      0     0    1.05020    0   31    3.99991    1.05020  73.7%     -    0s
%      0     0    1.05020    0   18    3.99991    1.05020  73.7%     -    0s
%      0     0    1.05020    0   22    3.99991    1.05020  73.7%     -    0s
%      0     0    1.05020    0   22    3.99991    1.05020  73.7%     -    0s
%      0     0    1.05023    0   20    3.99991    1.05023  73.7%     -    1s
%      0     0    1.05025    0   20    3.99991    1.05025  73.7%     -    1s
%      0     0    1.05027    0   21    3.99991    1.05027  73.7%     -    1s
%      0     0    1.05029    0   22    3.99991    1.05029  73.7%     -    1s
%      0     0    1.05030    0   22    3.99991    1.05030  73.7%     -    1s
%      0     2    1.05030    0   22    3.99991    1.05030  73.7%     -    1s
%    125   105    1.99994   22   10    3.99991    1.10045  72.5%   137    5s
% H  576   461                       3.0999095    1.10051  64.5%  51.3    7s
% H  578   439                       3.0989095    1.10051  64.5%  51.2    8s
% H  586   422                       2.9999177    1.10051  63.3%  60.6    8s
%    596   423    1.10051   23  135    2.99992    1.10051  63.3%  68.2   10s
% H  656   406                       2.0999109    1.10051  47.6%  91.2   13s
%    702   409    1.10107   78   11    2.09991    1.10051  47.6%   103   15s
%    882   436    1.10109   83    7    2.09991    1.10051  47.6%   134   20s
% H  979   392                       2.0999100    1.10051  47.6%   128   21s
%   1351   347    2.09901   65    7    2.09991    1.10054  47.6%   125   25s
%   1975   661    1.10113   70   10    2.09991    1.10062  47.6%   102   30s
%   2505   938    2.09891   32    7    2.09991    1.10077  47.6%  92.3   35s
%   2629   995    2.09891  109    7    2.09991    1.10077  47.6%  98.9   40s
%   3147  1162    1.10091   34  138    2.09991    1.10091  47.6%  96.3   45s
%   3941  1406    2.09941   91    7    2.09991    1.10110  47.6%  87.4   50s
%   4553  1351    2.09906   76    7    2.09991    1.10184  47.5%  85.0   55s
%   5452  1249    2.09948   66    7    2.09991    1.10304  47.5%  79.0   60s
%   6103  1126    2.09891   61   11    2.09991    1.10403  47.4%  78.5   65s
%   6852  1008    2.09901   77    7    2.09991    1.11380  47.0%  76.9   70s
%   7840   897    2.09923   86    6    2.09991    1.11916  46.7%  73.4   75s
%   8575   756    2.09924   82    8    2.09991    1.12660  46.4%  73.6   80s
%   9420   606    2.09900   56    9    2.09991    1.15280  45.1%  72.8   85s
%  10022   525    1.19981   81   14    2.09991    1.19981  42.9%  71.3   90s
%  10706   461    1.69931   96   13    2.09991    1.69931  19.1%  72.1   95s
%  11869   631    1.99897   63   16    2.09991    1.99891  4.81%  69.4  100s
%  13337   428    2.09967   67   91    2.09991    2.09891  0.05%  65.2  105s
%  15038   237    2.09903   59    9    2.09991    2.09903  0.04%  59.1  110s

% Cutting planes:
%   Zero half: 8

% Explored 15945 nodes (899467 simplex iterations) in 111.60 seconds (111.78 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 7: 2.09991 2.09991 2.99992 ... 826.543

% Optimal solution found (tolerance 1.00e-04)
% Best objective 2.099909961538e+00, best bound 2.099705956079e+00, gap 0.0097%

% Synthesized model in 112.0s:
% Variables
% 	solution?19	in[1, 32];
% 	solution?64	in[1, 32];
% Constraints
% 	-0.961538*solution?19 + solution?64 <= 0;
% end

% Normalized model:
% Variables
% 	solution?19	in[1, 32];
% 	solution?64	in[1, 32];
% Constraints
% 	-0.961538*solution?19 + solution?64 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: k;
array[1..64] of var 1..32: solution;

constraint -0.961538*solution[19] + solution[64] <= 0;
% MiniZincWarning: model inconsistency detected
