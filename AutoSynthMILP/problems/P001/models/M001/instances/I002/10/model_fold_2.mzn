% Solving problem input_P001M001I002_10_2_1154446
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

% Optimize a model with 2820 rows, 1960 columns and 11608 nonzeros
% Model fingerprint: 0x2e6ea073
% Variable types: 1134 continuous, 826 integer (826 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 247.3002947
% Presolve removed 756 rows and 0 columns
% Presolve time: 0.05s
% Presolved: 2064 rows, 1960 columns, 10838 nonzeros
% Extracted 364 lazy constraints
% Variable types: 1134 continuous, 826 integer (826 binary)
% Found heuristic solution: objective 246.2002947
% Root relaxation presolved: 1700 rows, 1960 columns, 10110 nonzeros


% Root relaxation: objective 1.099557e+00, 1521 iterations, 0.04 seconds (0.04 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09956    0   15  246.20029    1.09956   100%     -    0s
%      0     0    1.09956    0   64  246.20029    1.09956   100%     -    0s
% H    0     0                     246.1002947    1.09956   100%     -    0s
%      0     0    1.09959    0   46  246.10029    1.09959   100%     -    0s
%      0     0    1.09960    0   27  246.10029    1.09960   100%     -    0s
% H    0     0                     244.1002947    1.09960   100%     -    0s
%      0     0    1.09960    0   19  244.10029    1.09960   100%     -    0s
%      0     0    1.09960    0   26  244.10029    1.09960   100%     -    0s
%      0     0    1.09960    0   26  244.10029    1.09960   100%     -    0s
%      0     0    1.09960    0   15  244.10029    1.09960   100%     -    0s
%      0     0    1.09965    0   26  244.10029    1.09965   100%     -    0s
%      0     0    1.09969    0   26  244.10029    1.09969   100%     -    0s
%      0     0    1.09971    0   28  244.10029    1.09971   100%     -    0s
%      0     0    1.09978    0   28  244.10029    1.09978   100%     -    0s
%      0     0    1.09978    0   31  244.10029    1.09978   100%     -    0s
%      0     0    1.09978    0   31  244.10029    1.09978   100%     -    0s
%      0     0    1.09978    0   23  244.10029    1.09978   100%     -    0s
%      0     0    1.09978    0   25  244.10029    1.09978   100%     -    0s
%      0     0    1.09983    0   21  244.10029    1.09983   100%     -    0s
%      0     0    1.09983    0   19  244.10029    1.09983   100%     -    0s
%      0     0    1.09983    0   24  244.10029    1.09983   100%     -    0s
%      0     0    1.09983    0   28  244.10029    1.09983   100%     -    0s
%      0     0    1.09983    0   28  244.10029    1.09983   100%     -    0s
%      0     0    1.09983    0   16  244.10029    1.09983   100%     -    0s
% H    0     0                       7.0993783    1.09983  84.5%     -    0s
% H    0     0                       5.0993782    1.09983  78.4%     -    0s
%      0     2    1.09983    0   16    5.09938    1.09983  78.4%     -    0s
% H  300   168                       4.9993787    1.10011  78.0%  14.0    3s
% H  525   241                       4.0983782    1.10028  73.2%  12.2    3s
%    685   358    2.09975  109   32    4.09838    1.10031  73.2%  11.6    5s
%   1442   506    2.09938  149    9    4.09838    1.10031  73.2%  43.6   10s
% H 1520   510                       4.0973810    1.10031  73.1%  45.1   10s
%   2461   761    3.09938   72    8    4.09738    1.10031  73.1%  48.3   15s
%   3768  1693    3.10038  145   19    4.09738    1.10031  73.1%  40.1   20s
%   5171  2612    2.09838  158   12    4.09738    1.10035  73.1%  33.2   25s
%   8634  4626    4.09640  132   18    4.09738    1.10038  73.1%  25.2   30s
%  13197  7520    3.09846  154   52    4.09738    1.10038  73.1%  19.6   35s
%  15677  8953    2.09838  137   12    4.09738    1.10038  73.1%  18.7   40s
%  18355 10349    3.99938  192   10    4.09738    1.10043  73.1%  18.4   45s
%  21059 11925    2.09838  149   12    4.09738    1.10055  73.1%  17.8   50s
%  23875 13431    4.09640  146   18    4.09738    1.10063  73.1%  17.7   55s
%  27055 15119    3.29966  124   74    4.09738    1.10078  73.1%  17.3   60s
%  29853 16558    3.09963   94   14    4.09738    1.10095  73.1%  17.3   65s
%  32772 18071    3.09858  136   19    4.09738    1.10111  73.1%  17.1   70s
%  35592 19532    2.08369   54   37    4.09738    1.10191  73.1%  17.1   75s
%  38091 20567    2.09943   87   26    4.09738    1.10438  73.0%  17.2   80s
%  41174 21854    1.10671   55   59    4.09738    1.10671  73.0%  16.9   85s
%  44055 23338     cutoff   44         4.09738    1.19354  70.9%  17.1   90s
%  47882 25359    1.99966   50   12    4.09738    1.99838  51.2%  17.1   95s
%  53555 28692    2.00917   45   45    4.09738    1.99838  51.2%  16.0  100s

% Cutting planes:
%   Cover: 9
%   StrongCG: 1
%   Flow cover: 1

% Explored 60000 nodes (896964 simplex iterations) in 104.97 seconds (74.01 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 9: 4.09738 4.09838 4.99938 ... 247.3

% Node limit reached
% Best objective 4.097381000000e+00, best bound 1.998978465335e+00, gap 51.2133%
% Solution is suboptimal

% Synthesized model in 105.3s:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?2	in[0, 1];
% 	visit?1?3	in[1, 5];
% 	visit?2?4	in[1, 5];
% Constraints
% 	hosts?1 + -6*hosts?2 + visit?1?3 + visit?2?4 <= 0;
% end

% Normalized model:
% Variables
% 	hosts?1	in[0, 1];
% 	hosts?2	in[0, 1];
% 	visit?1?3	in[1, 5];
% 	visit?2?4	in[1, 5];
% Constraints
% 	hosts?1 + -6*hosts?2 + visit?1?3 + visit?2?4 <= 0;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n_boats;
int: n_periods;
array[1..5] of int: capacity;
array[1..5] of int: crew;
var set of 1..5: hosts;
array[1..5, 1..4] of var 1..5: visit;
var 4..5: optVar;

constraint bool2int((1) in hosts) + -6*bool2int((2) in hosts) + visit[1, 3] + visit[2, 4] <= 0;
% MiniZincWarning: model inconsistency detected
