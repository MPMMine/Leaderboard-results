% Solving problem input_P003M002I002_10_5_3233855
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

% Optimize a model with 2624 rows, 1820 columns and 9624 nonzeros
% Model fingerprint: 0x084f051f
% Variable types: 1050 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 207.3036337
% Presolve removed 700 rows and 0 columns
% Presolve time: 0.03s
% Presolved: 1924 rows, 1820 columns, 8910 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1050 continuous, 770 integer (770 binary)
% Found heuristic solution: objective 206.0036337
% Root relaxation presolved: 1588 rows, 1820 columns, 8238 nonzeros


% Root relaxation: objective 1.099355e+00, 1934 iterations, 0.04 seconds (0.05 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09935    0   45  206.00363    1.09935  99.5%     -    0s
% H    0     0                     204.8036337    1.09935  99.5%     -    0s
%      0     0    1.09936    0   32  204.80363    1.09936  99.5%     -    0s
% H    0     0                     202.9036337    1.09936  99.5%     -    0s
% H    0     0                       7.0997757    1.09936  84.5%     -    0s
%      0     0    1.09936    0   34    7.09978    1.09936  84.5%     -    0s
%      0     0    1.09936    0   19    7.09978    1.09936  84.5%     -    0s
% H    0     0                       7.0987757    1.09936  84.5%     -    0s
%      0     0    1.09936    0   19    7.09878    1.09936  84.5%     -    0s
%      0     0    1.09936    0   19    7.09878    1.09936  84.5%     -    0s
%      0     0    1.09936    0   20    7.09878    1.09936  84.5%     -    0s
%      0     0    1.09936    0   20    7.09878    1.09936  84.5%     -    0s
%      0     0    1.09936    0   21    7.09878    1.09936  84.5%     -    0s
%      0     0    1.09936    0   21    7.09878    1.09936  84.5%     -    0s
% H    0     0                       6.1001590    1.09936  82.0%     -    0s
%      0     2    1.09936    0   21    6.10016    1.09936  82.0%     -    0s
% H   27    27                       6.0995487    1.09936  82.0%   8.4    0s
% H  187   136                       6.0985487    1.09936  82.0%  11.3    1s
% H  203   134                       4.0993505    1.09936  73.2%  13.8    2s
% H  216   143                       4.0993494    1.09936  73.2%  15.6    2s
% H  297   164                       3.0993490    1.09936  64.5%  16.5    2s
% H  466   260                       3.0983490    1.09936  64.5%  17.9    2s
%    811   433     cutoff   24         3.09835    1.09937  64.5%  42.1    5s
%   1834   351    2.09835   50   12    3.09835    1.09942  64.5%  55.6   10s
% H 2289   447                       2.9993620    1.09942  63.3%  63.1   12s
%   2808   780    1.10035  157   31    2.99936    1.09942  63.3%  55.9   15s
% H 2958   879                       2.9983550    1.09944  63.3%  53.5   15s
%   3941  1515    1.10035  154   26    2.99836    1.09951  63.3%  43.8   20s
%   6927  3167    2.09935   97   14    2.99836    1.10035  63.3%  31.8   25s
%  10550  5057    2.10235  149   13    2.99836    1.10035  63.3%  24.4   30s
%  13705  6593    2.10102  104   28    2.99836    1.10036  63.3%  23.1   35s
%  16023  7412    2.09835  186   12    2.99836    1.10060  63.3%  22.7   40s
%  18573  8384     cutoff  310         2.99836    1.10108  63.3%  22.7   45s
%  20313  8614    2.10092   62   22    2.99836    1.10473  63.2%  25.3   50s
%  23772  9859    2.00013   54   33    2.99836    1.99838  33.4%  25.5   55s
%  27755 11611     cutoff   40         2.99836    1.99935  33.3%  25.1   60s
%  31005 12365    2.41601   38   39    2.99836    1.99946  33.3%  26.8   65s
%  33388 11860     cutoff   66         2.99836    2.00016  33.3%  29.2   70s
%  35294 10544     cutoff  100         2.99836    2.00735  33.1%  32.6   75s
%  37915 10759    2.09979  117   33    2.99836    2.09835  30.0%  33.2   80s
%  43582 12265    2.09935  123   32    2.99836    2.09835  30.0%  30.8   85s
%  49096 14241    2.11719  108   56    2.99836    2.09835  30.0%  28.6   90s
%  54508 15988    2.10185   86    9    2.99836    2.09835  30.0%  27.0   95s

% Cutting planes:
%   Gomory: 1
%   Cover: 6
%   MIR: 1
%   GUB cover: 1

% Explored 57186 nodes (1500107 simplex iterations) in 97.11 seconds (84.72 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 2.99836 2.99936 3.09835 ... 7.09878

% Iteration limit reached
% Best objective 2.998355000000e+00, best bound 2.098355864845e+00, gap 30.0164%
% Solution is suboptimal

% Synthesized model in 97.3s:
% Variables
% 	p?6?2	in[0, 9];
% 	p?7?2	in[0, 9];
% Constraints
% 	p?7?2 <= 7;
% 	p?6?2 <= 0;
% end

% Normalized model:
% Variables
% 	p?6?2	in[0, 9];
% 	p?7?2	in[0, 9];
% Constraints
% 	p?7?2 <= 7;
% 	p?6?2 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: S;
int: t;
int: n;
array[1..7] of int: d;
array[1..7, 1..3] of var 0..9: p;
array[1..3] of var 1..814: R;

constraint p[7, 2] <= 7;
constraint p[6, 2] <= 0;
% MiniZincWarning: model inconsistency detected
