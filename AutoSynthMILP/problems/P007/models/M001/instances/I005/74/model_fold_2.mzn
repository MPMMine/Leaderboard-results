% Solving problem input_P007M001I005_74_2_3753147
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

% Optimize a model with 2376 rows, 1428 columns and 17516 nonzeros
% Model fingerprint: 0x99ac824d
% Variable types: 546 continuous, 882 integer (882 binary)
% Coefficient statistics:
%   Matrix range     [5e-04, 1e+06]
%   Objective range  [1e-06, 1e+00]
%   Bounds range     [1e+00, 1e+03]
%   RHS range        [1e+00, 1e+06]
% Presolve removed 364 rows and 0 columns
% Presolve time: 0.09s
% Presolved: 2012 rows, 1428 columns, 17138 nonzeros
% Extracted 168 lazy constraints
% Variable types: 546 continuous, 882 integer (882 binary)
% Found heuristic solution: objective 180.6990816
% Found heuristic solution: objective 179.7990860
% Root relaxation presolved: 1844 rows, 1428 columns, 16802 nonzeros


% Root relaxation: objective 1.099288e+00, 988 iterations, 0.06 seconds (0.06 work units)

%     Nodes    |    Current Node    |     Objective Bounds      |     Work
%  Expl Unexpl |  Obj  Depth IntInf | Incumbent    BestBd   Gap | It/Node Time

%      0     0    1.09929    0   86  179.79909    1.09929  99.4%     -    0s
%      0     0    1.09929    0   79  179.79909    1.09929  99.4%     -    0s
%      0     0    1.09936    0   87  179.79909    1.09936  99.4%     -    0s
%      0     0    1.09963    0   87  179.79909    1.09963  99.4%     -    0s
%      0     0    1.09963    0   87  179.79909    1.09963  99.4%     -    0s
%      0     0    1.09963    0   87  179.79909    1.09963  99.4%     -    0s
% H    0     0                      81.6991772    1.09963  98.7%     -    0s
%      0     2    1.09963    0   87   81.69918    1.09963  98.7%     -    0s
% H   26    25                       7.0992600    1.09969  84.5%  98.3    1s
% H  189   169                       6.0992246    1.09969  82.0%  24.8    2s
% H  351   281                       5.0992276    1.09970  78.4%  24.0    3s
% H  468   367                       5.0992269    1.09970  78.4%  20.9    4s
% H  494   391                       4.9991976    1.09970  78.0%  20.1    4s
% H  513   410                       4.9991885    1.09970  78.0%  19.5    4s
% H  520   406                       3.9992002    1.09970  72.5%  19.3    4s
%    570   456    1.18892   22   87    3.99920    1.09970  72.5%  17.7    5s
%   1042   564    2.06176   29  147    3.99920    1.10009  72.5%  37.8   10s
%   1635   587    3.09718  147   77    3.99920    1.13231  71.7%  55.0   15s
%   4032  1791    2.00187   69   76    3.99920    1.99918  50.0%  35.1   20s
%   5443  2511    2.00635   97  121    3.99920    2.00035  50.0%  33.8   25s
%   8122  3590    3.99819  131   36    3.99920    2.00494  49.9%  29.1   30s
%  10540  3750     cutoff   80         3.99920    2.01736  49.6%  28.1   35s
%  13073  4353    3.92478   76  101    3.99920    2.08850  47.8%  27.2   40s
%  16587  5740    2.15668  138  119    3.99920    2.09819  47.5%  24.6   45s
%  19454  6649     cutoff   91         3.99920    2.09918  47.5%  24.3   50s
%  21157  7241     cutoff  115         3.99920    2.09919  47.5%  25.3   55s
%  22718  7732    3.10220   58  100    3.99920    2.09946  47.5%  26.2   60s
%  25097  8533    2.12694  115  101    3.99920    2.09946  47.5%  26.5   65s
%  27680  9704     cutoff   83         3.99920    2.10018  47.5%  26.3   70s
%  31259 11637    3.10109   78   76    3.99920    2.10022  47.5%  25.2   75s
%  33807 12673     cutoff  138         3.99920    2.10044  47.5%  25.0   80s
%  36703 13798    3.12001  145  101    3.99920    2.10085  47.5%  24.7   85s
%  39663 14558    2.11978   82   56    3.99920    2.10150  47.5%  24.6   90s
%  42589 15391    3.10485   82   71    3.99920    2.10196  47.4%  24.7   95s
%  45066 15912     cutoff   66         3.99920    2.10225  47.4%  25.1  100s
%  46846 16276    3.12594  126   97    3.99920    2.10257  47.4%  25.4  105s
%  49316 16585     cutoff   48         3.99920    2.10297  47.4%  25.4  110s
%  51568 16830    2.10364  107  168    3.99920    2.10360  47.4%  25.6  115s
%  53538 17133     cutoff  103         3.99920    2.10402  47.4%  25.7  120s
%  55550 17387    3.36001   86   88    3.99920    2.10448  47.4%  25.8  125s
%  57784 17631    2.15723   74   99    3.99920    2.10504  47.4%  25.9  130s

% Cutting planes:
%   Cover: 1
%   MIR: 1

% Explored 57934 nodes (1500008 simplex iterations) in 130.24 seconds (105.75 work units)
% Thread count was 1 (of 256 available processors)

% Solution count 10: 3.9992 4.99919 4.9992 ... 180.699

% Iteration limit reached
% Best objective 3.999200150898e+00, best bound 2.105063790003e+00, gap 47.3629%
% Solution is suboptimal

% Synthesized model in 130.4s:
% Variables
% 	x?1	in[0, 1];
% 	x?10	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	15.2149*x?1 + x?9 + 5.17568*x?10 <= 2.76036;
% end

% Normalized model:
% Variables
% 	x?1	in[0, 1];
% 	x?10	in[0, 1];
% 	x?9	in[0, 1];
% Constraints
% 	15.2149*x?1 + 5.17568*x?10 + x?9 <= 2.76036;
% end

% Model verified successfully
% Normalized model verified successfully
% Statistics calculated successfully
% Statistics saved

int: n;
int: capacity;
array[1..12] of int: profit;
array[1..12] of int: size;
array[1..12] of var 0.0..1.0: x;

constraint 15.2149*x[1] + x[9] + 5.17568*x[10] <= 2.76036;
% MiniZincWarning: model inconsistency detected
