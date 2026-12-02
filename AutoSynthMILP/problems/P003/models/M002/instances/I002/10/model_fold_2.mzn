% Solving problem input_P003M002I002_10_2_3233855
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

% Optimize a model with 2624 rows, 1820 columns and 9610 nonzeros
% Model fingerprint: 0xb41444d0
% Variable types: 1050 continuous, 770 integer (770 binary)
% Coefficient statistics:
%   Matrix range     [9e-01, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Found heuristic solution: objective 209.2999653
% Presolve removed 714 rows and 14 columns
% Presolve time: 0.04s
% Presolved: 1910 rows, 1806 columns, 8896 nonzeros
% Extracted 336 lazy constraints
% Variable types: 1036 continuous, 770 integer (770 binary)
% Found heuristic solution: objective 207.9939623
% Root relaxation presolved: 1574 rows, 1806 columns, 8224 nonzeros


% Root relaxation: objective 1.099354e+00, 1624 iterations, 0.04 seconds (0.03 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09935    0   58  207.99396    1.09935  99.5%     -    0s
% H    0     0                     206.7939623    1.09935  99.5%     -    0s
%      0     0    1.09937    0   17  206.79396    1.09937  99.5%     -    0s
% H    0     0                     204.8939623    1.09938  99.5%     -    0s
% H    0     0                      43.9993434    1.09938  97.5%     -    0s
%      0     0    1.09938    0   15   43.99934    1.09938  97.5%     -    0s
%      0     0    1.09938    0   16   43.99934    1.09938  97.5%     -    0s
%      0     0    1.09938    0   18   43.99934    1.09938  97.5%     -    0s
%      0     0    1.09938    0   15   43.99934    1.09938  97.5%     -    0s
%      0     0    1.09938    0   15   43.99934    1.09938  97.5%     -    0s
%      0     0    1.09938    0   15   43.99934    1.09938  97.5%     -    0s
%      0     0    1.09938    0   16   43.99934    1.09938  97.5%     -    0s
%      0     0    1.09938    0   18   43.99934    1.09938  97.5%     -    0s
%      0     0    1.09938    0   15   43.99934    1.09938  97.5%     -    0s
%      0     0    1.09938    0   15   43.99934    1.09938  97.5%     -    0s
%      0     2    1.09938    0   15   43.99934    1.09938  97.5%     -    0s
% H  104   101                      43.9983434    1.09938  97.5%  14.0    1s
% H  106    74                       7.0973460    1.09938  84.5%  14.4    1s
% H  157   112                       7.0963460    1.09938  84.5%  19.7    1s
% H  443   318                       6.0983494    1.09938  82.0%  16.7    2s
% H  549   371                       5.0993504    1.09938  78.4%  16.3    3s
% H  572   380                       3.9993515    1.09938  72.5%  17.2    3s
%    695   366     cutoff   87         3.99935    1.09940  72.5%  33.3    5s
%   1395   303    1.10132  267   43    3.99935    1.09985  72.5%  65.8   10s
% H 1975   357                       3.9983500    1.09985  72.5%  56.3   13s
%   2448   536    1.10035  120   19    3.99835    1.10033  72.5%  54.8   15s
% H 2683   645                       3.9983495    1.10035  72.5%  52.2   15s
%   3879  1165    2.09835  238   12    3.99835    1.10035  72.5%  41.0   20s
%   5582  1771    3.09735  217   24    3.99835    1.10109  72.5%  34.4   25s
%   8018  2643     cutoff  124         3.99835    1.15234  71.2%  29.2   30s
%  10621  3885    3.09735   94   21    3.99835    1.54935  61.3%  26.7   35s
%  13928  5488    2.99835   47   18    3.99835    1.99935  50.0%  25.4   40s
%  16723  6950     cutoff   48         3.99835    1.99935  50.0%  25.0   45s
%  20426  8522    3.99735  152   15    3.99835    1.99935  50.0%  24.1   50s
%  23071  9531     cutoff  132         3.99835    1.99935  50.0%  25.2   55s
%  26370 10855     cutoff  151         3.99835    1.99936  50.0%  25.1   60s
%  28560 11595     cutoff  149         3.99835    1.99985  50.0%  25.7   65s
%  31665 12322     cutoff  134         3.99835    2.00016  50.0%  26.7   70s
%  34019 12605    2.99923   55   39    3.99835    2.00035  50.0%  27.8   75s
%  35947 12648    2.99952   64   49    3.99835    2.00066  50.0%  29.0   80s
%  37871 12692    3.00060   32   70    3.99835    2.00161  49.9%  30.2   85s
%  39958 13046    2.01241   24   72    3.99835    2.00623  49.8%  30.3   90s
%  41876 13255    2.09227   25   59    3.99835    2.02100  49.5%  30.9   95s
%  44037 13929    3.00046   46   44    3.99835    2.04871  48.8%  30.8  100s
%  45473 14468     cutoff   55         3.99835    2.04949  48.7%  31.2  105s
%  46802 14746    2.06051   58   86    3.99835    2.05187  48.7%  31.7  110s

% Cutting planes:
%   Cover: 39
%   MIR: 1

% Explored 47190 nodes (1500194 simplex iterations) in 111.10 seconds (76.51 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.99835 3.99835 3.99935 ... 204.894

% Iteration limit reached
% Best objective 3.998349500000e+00, best bound 2.056582333794e+00, gap 48.5642%
% Solution is suboptimal

% Synthesized model in 111.4s:
% Variables
% 	p?4?1	in[0, 9];
% 	p?4?2	in[0, 9];
% 	p?7?3	in[0, 9];
% Constraints
% 	p?4?1 + -p?4?2 <= 0;
% 	-0.5*p?7?3 <= -1;
% end

% Normalized model:
% Variables
% 	p?4?1	in[0, 9];
% 	p?4?2	in[0, 9];
% 	p?7?3	in[0, 9];
% Constraints
% 	p?4?1 + -p?4?2 <= 0;
% 	-0.5*p?7?3 <= -1;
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

constraint p[4, 1] + -p[4, 2] <= 0;
constraint -0.5*p[7, 3] <= -1;
% MiniZincWarning: model inconsistency detected
